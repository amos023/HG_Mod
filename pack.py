#!/usr/bin/env python3
"""按原 zip 顺序重打包，替换指定条目，保证 STORED 条目 4 字节对齐。

用法: python3 pack.py <src.apk> <dst.apk> [替换文件=zip内路径] ...
例:  python3 pack.py in.apk out.apk /tmp/classes.dex=classes.dex
旧签名文件（META-INF/*.SF/*.RSA/*.MF）默认剔除，留给 apksigner 重新生成。
"""
import sys
import zlib
import struct

SKIP_SUFFIX = ('.SF', '.RSA', '.DSA', '.EC')
SKIP_EXACT = ('META-INF/MANIFEST.MF',)


def is_sig(name):
    if name in SKIP_EXACT:
        return True
    up = name.upper()
    return up.startswith('META-INF/') and up.endswith(SKIP_SUFFIX) and up.count('/') == 1


def read_zip(path):
    """轻量读 zip：返回 [(name, method, data)]，顺序与中央目录一致。"""
    raw = open(path, 'rb').read()
    # 找 EOCD
    i = raw.rfind(b'PK\x05\x06')
    if i < 0:
        raise SystemExit('EOCD not found')
    cd_size, cd_off = struct.unpack('<II', raw[i + 12:i + 20])
    n = struct.unpack('<H', raw[i + 10:i + 12])[0]
    p = cd_off
    out = []
    for _ in range(n):
        if raw[p:p + 4] != b'PK\x01\x02':
            raise SystemExit('bad CD sig at %d' % p)
        method = struct.unpack('<H', raw[p + 10:p + 12])[0]
        csize = struct.unpack('<I', raw[p + 20:p + 24])[0]
        name_len = struct.unpack('<H', raw[p + 28:p + 30])[0]
        extra_len = struct.unpack('<H', raw[p + 30:p + 32])[0]
        cmt_len = struct.unpack('<H', raw[p + 32:p + 34])[0]
        lho = struct.unpack('<I', raw[p + 42:p + 46])[0]
        name = raw[p + 46:p + 46 + name_len].decode('utf-8')
        # 本地头取数据
        if raw[lho:lho + 4] != b'PK\x03\x04':
            raise SystemExit('bad LH sig for ' + name)
        l_name = struct.unpack('<H', raw[lho + 26:lho + 28])[0]
        l_extra = struct.unpack('<H', raw[lho + 28:lho + 30])[0]
        dstart = lho + 30 + l_name + l_extra
        data = raw[dstart:dstart + csize]
        if method == 8:
            data = zlib.decompress(data, -15)
        out.append((name, method, data))
        p += 46 + name_len + extra_len + cmt_len
    return out


def build(entries, dst):
    out = bytearray()
    cd = bytearray()
    count = 0
    for name, method, data in entries:
        nb = name.encode('utf-8')
        if method == 8:
            co = zlib.compressobj(9, zlib.DEFLATED, -15)
            comp = co.compress(data) + co.flush()
        else:
            comp = data
        crc = zlib.crc32(data) & 0xFFFFFFFF
        extra = b''
        if method == 0:
            base = len(out) + 30 + len(nb)
            r = base % 4
            if r:
                k = (4 - r) % 4
                extra = b'\xff\xff' + struct.pack('<H', k) + b'\x00' * k
        off = len(out)
        out += b'PK\x03\x04'
        out += struct.pack('<HHHHHIIIHH', 20, 0, method, 0, 0, crc,
                           len(comp), len(data), len(nb), len(extra))
        out += nb + extra + comp
        cd += b'PK\x01\x02'
        cd += struct.pack('<HHHHHHIIIHHHHHII', 20, 20, 0, method, 0, 0, crc,
                          len(comp), len(data), len(nb), 0, 0, 0, 0, 0, off)
        cd += nb
        count += 1
    cd_off = len(out)
    out += cd
    out += b'PK\x05\x06' + struct.pack('<HHHHIIH', 0, 0, count, count,
                                       len(cd), cd_off, 0)
    open(dst, 'wb').write(bytes(out))
    return dst


def main():
    if len(sys.argv) < 3:
        raise SystemExit(__doc__)
    src, dst = sys.argv[1], sys.argv[2]
    repl = {}
    for arg in sys.argv[3:]:
        path, _, name = arg.partition('=')
        repl[name or path.rsplit('/', 1)[-1]] = open(path, 'rb').read()
    entries = [(n, m, d) for n, m, d in read_zip(src) if not is_sig(n)]
    seen = set()
    final = []
    for name, method, data in entries:
        if name in repl:
            final.append((name, 8, repl[name]))
            seen.add(name)
        else:
            final.append((name, method, data))
    for name, data in repl.items():
        if name not in seen:
            final.append((name, 8, data))
    build(final, dst)
    print('wrote', dst, len(final), 'entries')


if __name__ == '__main__':
    main()

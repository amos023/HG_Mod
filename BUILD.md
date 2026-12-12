# 源码说明

本目录的 `apktool/` 是从官方发布包 **`com.hgdj.mod-v8.1.apk`**（versionCode 801）反编译得到的产物，
不是原始 Java 工程。上游作者仓库：`github.com/sufa3317/HG_Mod`（作者 `@Yang_Ning`）。

## 目录

```
apktool/
  AndroidManifest.xml      # 包名 com.hgdj.mod，唯一入口 SettingsActivity + LauncherAlias
  apktool.yml              # versionCode 801 / versionName 8.1 / minSdk 26 / targetSdk 34
  smali/com/hgdj/mod/      # 369 个类，单 dex，纯 Java
  res/                     # 图标与字符串
  original/ unknown/       # apktool 备份（含原始 META-INF 签名文件）
pack.py                    # 重打包脚本：按原顺序写 zip，STORED 条目 4 字节对齐
```

主要类：

- 入口 / UI：`Main`、`SettingsActivity`、`InjectSettings`、`QuickEntry`、`Coui`、`Ui`
- 反射框架：`HookKit`（`Before/After/Chain/Ctx/TraitFilter`）、`ClassScanner`、`DiagProbe`、`PerfTrace`
- 功能：`AdGate`、`RemoveFeedVideoAds`、`OneStopAd`、`UnlockVip`、`PlaySpeed`、`ForceMaxQuality`、
  `HidePendant`、`HideCustom`、`CleanScreen`、`HideStatusBar`、`DensityScale`、`HotUpdate`、
  `NoAutoPlay`、`DlNoLimit`、`IdleExit`
- 配置：`Config`（59 个键）、`ConfigIO`

## 构建

本机 `apktool` 只能解码不能回编译（APK 分析档案里没有 ARM64 AAPT2），所以改动用 smali 往返：

```bash
# 1. smali -> dex（4.6M smali 约 1 分钟）
JAVA_OPTS="-Xmx1400m" smali assemble apktool/smali -o /tmp/classes.dex

# 2. 替换 dex 并重写 zip（剔除旧签名文件，resources.arsc 保持 STORED + 4 字节对齐）
python3 pack.py com.hgdj.mod-v8.1.apk /tmp/unsigned.apk /tmp/classes.dex=classes.dex

# 3. 重签 v1+v2+v3
java -jar apksigner.jar sign --ks hgmod.jks --ks-pass pass:****** \
  --v1-signing-enabled true --v2-signing-enabled true --v3-signing-enabled true \
  --out out.apk /tmp/unsigned.apk
```

密钥 `hgmod.jks` 不入库。签名证书与原包不同，**不能覆盖安装**，需先卸载原模块；
LSPosed 里的启用状态与作用域勾选会随之丢失，模块配置在
`/sdcard/Android/media/com.phoenix.read/hgdj_mod.conf`，不受影响。

## 往返一致性

v8.1 的 `classes.dex` 经 `smali assemble` → `baksmali` 往返后，369 个类在忽略注释、
`.locals/.registers` 写法与标签编号的前提下与原包逐字节文本一致，指令序列无差异。

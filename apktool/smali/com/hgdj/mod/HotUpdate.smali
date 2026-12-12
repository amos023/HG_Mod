.class public final Lcom/hgdj/mod/HotUpdate;
.super Ljava/lang/Object;
.source "HotUpdate.java"


# static fields
.field private static final APP_CFG:Ljava/lang/String; = "com.dragon.read.base.hotfix.ReparoHotFixInitServiceImpl$c"

.field private static final APP_SVC:Ljava/lang/String; = "com.dragon.read.base.hotfix.ReparoHotFixInitServiceImpl"

.field private static final LIB_CFG:Ljava/lang/String; = "com.bytedance.reparo.IReparoConfig"

.field private static final LIB_FACADE:Ljava/lang/String; = "com.bytedance.reparo.g"

.field public static final NAME:Ljava/lang/String; = "HotUpdate"

.field private static final SUM:Ljava/lang/StringBuilder;

.field private static volatile sFlag:I

.field private static volatile sHits:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 72
    const/4 v0, -0x1

    sput v0, Lcom/hgdj/mod/HotUpdate;->sFlag:I

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lcom/hgdj/mod/HotUpdate;->SUM:Ljava/lang/StringBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static app(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 246
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, " + "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 248
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 249
    return-void
.end method

.method private static dyn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 100
    :try_start_0
    invoke-static {p0, p1}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    return-object p1
.end method

.method static enabled()Z
    .locals 4

    .line 105
    sget v0, Lcom/hgdj/mod/HotUpdate;->sFlag:I

    .line 106
    const/4 v1, 0x0

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1

    .line 109
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    const-string v2, "disable_hotfix"

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 114
    :cond_2
    invoke-static {v2}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    nop

    .line 118
    sput v0, Lcom/hgdj/mod/HotUpdate;->sFlag:I

    .line 119
    return v0

    .line 112
    :cond_3
    :goto_0
    :try_start_2
    invoke-static {v2}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return v0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    return v1
.end method

.method private static hit(Ljava/lang/String;)V
    .locals 2

    .line 141
    sget v0, Lcom/hgdj/mod/HotUpdate;->sHits:I

    const/16 v1, 0x28

    if-ge v0, v1, :cond_0

    sget v0, Lcom/hgdj/mod/HotUpdate;->sHits:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/hgdj/mod/HotUpdate;->sHits:I

    invoke-static {p0}, Lcom/hgdj/mod/HotUpdate;->log(Ljava/lang/String;)V

    .line 142
    :cond_0
    return-void
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 10

    .line 146
    const-string v0, "\u6ca1\u627e\u5230 "

    const-string v1, "loadRemotePatch"

    invoke-static {}, Lcom/hgdj/mod/HotUpdate;->enabled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 147
    const-string p0, "\u7981\u7528\u70ed\u66f4\u65b0\uff1a\u5f00\u5173\u662f\u5173\u7684\uff0c\u653e\u884c\u7ea2\u679c\u70ed\u66f4\u65b0\uff08\u672c\u6b21\u4e0d\u6302\u4efb\u4f55\u62e6\u622a\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/HotUpdate;->log(Ljava/lang/String;)V

    .line 148
    return-void

    .line 150
    :cond_0
    nop

    .line 153
    const-string v2, "hotfix.svc"

    const-string v3, "com.dragon.read.base.hotfix.ReparoHotFixInitServiceImpl"

    invoke-static {v2, v3}, Lcom/hgdj/mod/HotUpdate;->dyn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 154
    const-string v3, "hotfix.cfg"

    const-string v4, "com.dragon.read.base.hotfix.ReparoHotFixInitServiceImpl$c"

    invoke-static {v3, v4}, Lcom/hgdj/mod/HotUpdate;->dyn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 155
    const-string v4, "hotfix.base"

    const-string v5, "com.bytedance.reparo.IReparoConfig"

    invoke-static {v4, v5}, Lcom/hgdj/mod/HotUpdate;->dyn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 156
    const-string v5, "hotfix.facade"

    const-string v6, "com.bytedance.reparo.g"

    invoke-static {v5, v6}, Lcom/hgdj/mod/HotUpdate;->dyn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 157
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u7c7b\u540d\u5b9a\u4f4d\uff1asvc="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " / cfg="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 158
    const-string v7, " / base="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " / facade="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 157
    const-string v7, "HotUpdate"

    invoke-static {v7, v6}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreQuiet(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    const/4 v6, 0x0

    :try_start_0
    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 163
    if-nez v8, :cond_1

    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "\u6ca1\u627e\u5230\u70ed\u4fee\u5165\u53e3\uff08\u52a8\u6001\u5b9a\u4f4d\u4e5f\u6ca1\u547d\u4e2d\uff09\uff1a"

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/HotUpdate;->qlog(Ljava/lang/String;)V

    .line 165
    goto :goto_0

    .line 166
    :cond_1
    new-instance v9, Lcom/hgdj/mod/HotUpdate$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Lcom/hgdj/mod/HotUpdate$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v8, v1, v9}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V

    .line 171
    nop

    .line 172
    const/4 v6, 0x1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u5df2\u6302\uff1a\u7ea2\u679c\u70ed\u4fee\u00b7\u8fdc\u7a0b\u8865\u4e01\u62c9\u53d6 "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "#loadRemotePatch"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hgdj/mod/HotUpdate;->qlog(Ljava/lang/String;)V

    .line 173
    sget-object v2, Lcom/hgdj/mod/HotUpdate;->SUM:Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, Lcom/hgdj/mod/HotUpdate;->app(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    goto :goto_0

    :catchall_0
    move-exception v1

    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "loadRemotePatch \u6302\u8f7d\u5931\u8d25\uff1a"

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/HotUpdate;->qlog(Ljava/lang/String;)V

    .line 181
    :goto_0
    :try_start_1
    invoke-static {p0, v3}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 182
    if-nez v1, :cond_2

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6ca1\u627e\u5230\u70ed\u4fee\u914d\u7f6e\uff08\u52a8\u6001\u5b9a\u4f4d\u4e5f\u6ca1\u547d\u4e2d\uff09\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/HotUpdate;->qlog(Ljava/lang/String;)V

    .line 184
    goto :goto_1

    .line 185
    :cond_2
    const-string v2, "enable"

    new-instance v8, Lcom/hgdj/mod/HotUpdate$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Lcom/hgdj/mod/HotUpdate$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1, v2, v8}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V

    .line 190
    add-int/lit8 v6, v6, 0x1

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5df2\u6302\uff1aReparo \u542f\u7528\u5224\u5b9a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "#enable \u2192 false"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/HotUpdate;->qlog(Ljava/lang/String;)V

    .line 192
    sget-object v1, Lcom/hgdj/mod/HotUpdate;->SUM:Ljava/lang/StringBuilder;

    const-string v2, "enable\u2192false"

    invoke-static {v1, v2}, Lcom/hgdj/mod/HotUpdate;->app(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    goto :goto_1

    :catchall_1
    move-exception v1

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u70ed\u4fee\u914d\u7f6e enable \u6302\u8f7d\u5931\u8d25\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/HotUpdate;->qlog(Ljava/lang/String;)V

    .line 200
    :goto_1
    :try_start_2
    invoke-static {p0, v4}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 201
    if-nez v1, :cond_3

    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff08Reparo \u914d\u7f6e\u57fa\u7c7b\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/HotUpdate;->qlog(Ljava/lang/String;)V

    .line 203
    goto :goto_2

    .line 204
    :cond_3
    const-string v2, "autoFetchPatch"

    new-instance v3, Lcom/hgdj/mod/HotUpdate$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lcom/hgdj/mod/HotUpdate$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V

    .line 209
    add-int/lit8 v6, v6, 0x1

    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5df2\u6302\uff1aReparo \u81ea\u52a8\u62c9\u8865\u4e01 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "#autoFetchPatch \u2192 false"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/HotUpdate;->qlog(Ljava/lang/String;)V

    .line 211
    sget-object v1, Lcom/hgdj/mod/HotUpdate;->SUM:Ljava/lang/StringBuilder;

    const-string v2, "autoFetchPatch\u2192false"

    invoke-static {v1, v2}, Lcom/hgdj/mod/HotUpdate;->app(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 213
    goto :goto_2

    :catchall_2
    move-exception v1

    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "autoFetchPatch \u6302\u8f7d\u5931\u8d25\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/HotUpdate;->qlog(Ljava/lang/String;)V

    .line 219
    :goto_2
    :try_start_3
    invoke-static {p0, v5}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 220
    if-nez p0, :cond_4

    .line 221
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff08Reparo \u95e8\u9762\uff1a\u52a8\u6001\u7279\u5f81\u5339\u914d\u4e5f\u6ca1\u547d\u4e2d"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 222
    const-string v0, " \u2192 \u4e0a\u9762 \u2460\u2461\u2462 \u4ecd\u7136\u6709\u6548\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 221
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HotUpdate;->qlog(Ljava/lang/String;)V

    .line 223
    goto :goto_3

    .line 224
    :cond_4
    const-string v0, "e"

    new-instance v1, Lcom/hgdj/mod/HotUpdate$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/hgdj/mod/HotUpdate$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V

    .line 229
    add-int/lit8 v6, v6, 0x1

    .line 230
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u5df2\u6302\uff1aReparo \u68c0\u67e5/\u4e0b\u8f7d\u8865\u4e01 "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "#e"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HotUpdate;->qlog(Ljava/lang/String;)V

    .line 231
    sget-object p0, Lcom/hgdj/mod/HotUpdate;->SUM:Ljava/lang/StringBuilder;

    const-string v0, "g.e"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HotUpdate;->app(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 233
    goto :goto_3

    :catchall_3
    move-exception p0

    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reparo \u95e8\u9762\u6302\u8f7d\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HotUpdate;->qlog(Ljava/lang/String;)V

    .line 238
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u6210\u529f "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/4\uff08"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/hgdj/mod/HotUpdate;->SUM:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 239
    const-string v0, "\uff0c\u5f00\u5173\u6539\u52a8\u91cd\u542f\u7ea2\u679c\u540e\u751f\u6548\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 238
    invoke-static {v7, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insDone(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u6302\u8f7d\u5b8c\u6210\uff1a\u6210\u529f "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/4\uff08\u5f00\u5173\u6539\u52a8\u91cd\u542f\u7ea2\u679c\u540e\u751f\u6548\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreQuiet(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    return-void
.end method

.method static label()Ljava/lang/String;
    .locals 1

    .line 127
    invoke-static {}, Lcom/hgdj/mod/HotUpdate;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u5df2\u7981\u7528\u70ed\u66f4\u65b0"

    goto :goto_0

    :cond_0
    const-string v0, "\u672a\u7981\u7528\uff08\u653e\u884c\uff09"

    :goto_0
    return-object v0
.end method

.method static synthetic lambda$0(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 167
    invoke-static {}, Lcom/hgdj/mod/HotUpdate;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 168
    :cond_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 169
    const-string p0, "\u5df2\u62e6\uff1a\u7ea2\u679c\u70ed\u4fee\u00b7\u8fdc\u7a0b\u8865\u4e01\u62c9\u53d6\uff08loadRemotePatch\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/HotUpdate;->hit(Ljava/lang/String;)V

    .line 170
    return-void
.end method

.method static synthetic lambda$1(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 186
    invoke-static {}, Lcom/hgdj/mod/HotUpdate;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 187
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->skipWith(Ljava/lang/Object;)V

    .line 188
    const-string p0, "\u5df2\u62e6\uff1aReparo \u542f\u7528\u5224\u5b9a\uff08enable \u2192 false\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/HotUpdate;->hit(Ljava/lang/String;)V

    .line 189
    return-void
.end method

.method static synthetic lambda$2(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 205
    invoke-static {}, Lcom/hgdj/mod/HotUpdate;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 206
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->skipWith(Ljava/lang/Object;)V

    .line 207
    const-string p0, "\u5df2\u62e6\uff1aReparo \u81ea\u52a8\u62c9\u8865\u4e01\uff08autoFetchPatch \u2192 false\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/HotUpdate;->hit(Ljava/lang/String;)V

    .line 208
    return-void
.end method

.method static synthetic lambda$3(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 225
    invoke-static {}, Lcom/hgdj/mod/HotUpdate;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 226
    :cond_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 227
    const-string p0, "\u5df2\u62e6\uff1aReparo \u68c0\u67e5/\u4e0b\u8f7d\u8865\u4e01\uff08g.e\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/HotUpdate;->hit(Ljava/lang/String;)V

    .line 228
    return-void
.end method

.method private static log(Ljava/lang/String;)V
    .locals 2

    .line 80
    const-string v0, "HotUpdate"

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    return-void
.end method

.method private static qlog(Ljava/lang/String;)V
    .locals 1

    .line 89
    const-string v0, "HotUpdate"

    invoke-static {v0, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insQuiet(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    return-void
.end method

.method static resetCache()V
    .locals 1

    .line 123
    const/4 v0, -0x1

    sput v0, Lcom/hgdj/mod/HotUpdate;->sFlag:I

    .line 124
    return-void
.end method

.method static setEnabled(Z)V
    .locals 2

    .line 132
    :try_start_0
    const-string v0, "disable_hotfix"

    invoke-static {v0, p0}, Lcom/hgdj/mod/ConfigIO;->put(Ljava/lang/String;Z)Z

    .line 133
    const/4 p0, -0x1

    sput p0, Lcom/hgdj/mod/HotUpdate;->sFlag:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5199\u70ed\u66f4\u65b0\u5f00\u5173\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HotUpdate;->log(Ljava/lang/String;)V

    .line 137
    :goto_0
    return-void
.end method

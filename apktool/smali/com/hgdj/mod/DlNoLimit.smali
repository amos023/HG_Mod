.class public final Lcom/hgdj/mod/DlNoLimit;
.super Ljava/lang/Object;
.source "DlNoLimit.java"


# static fields
.field private static final AB_CACHE_FIELDS:[Ljava/lang/String;

.field private static final AB_CACHE_TYPE:Ljava/lang/String; = "tm5.a"

.field private static final AB_FACADE:Ljava/lang/String; = "hu5.i"

.field private static final AB_KEYS:[Ljava/lang/String;

.field private static final BIG_LIMIT:I = 0x186a0

.field private static final CHECK_METHOD:Ljava/lang/String; = "checkBeforeDownload"

.field private static final DLG_A:Ljava/lang/String; = "com.dragon.read.component.shortvideo.impl.moredialog.download.a"

.field private static final DLG_C:Ljava/lang/String; = "com.dragon.read.component.shortvideo.impl.moredialog.download.c"

.field private static final ERR_OUTSIDE_TABLE:I = 0x30d40

.field private static final ERR_TODAY_EPISODE:I = 0x30d41

.field private static final ERR_TOTAL_SERIES:I = 0x30d42

.field private static final LIMIT_OBJ:Ljava/lang/String; = "nt5.h"

.field public static final NAME:Ljava/lang/String; = "DlNoLimit"

.field private static final SVC_IMPL:Ljava/lang/String; = "com.dragon.read.component.download.impl.video.VideoDownloadServiceImpl"

.field private static volatile sCacheApplied:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 113
    const-string v0, "b"

    const-string v1, "c"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hgdj/mod/DlNoLimit;->AB_CACHE_FIELDS:[Ljava/lang/String;

    .line 125
    nop

    .line 126
    nop

    .line 127
    nop

    .line 128
    const-string v0, "today_download_limit"

    const-string v1, "video_download_limit_expansion_v711"

    const-string v2, "all_download_limit"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 125
    sput-object v0, Lcom/hgdj/mod/DlNoLimit;->AB_KEYS:[Ljava/lang/String;

    .line 256
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static abCacheName()Ljava/lang/String;
    .locals 3

    .line 120
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "dl.abcache"

    const-string v2, "tm5.a"

    invoke-static {v1, v2}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 121
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    return-object v0

    .line 122
    :catchall_0
    move-exception v1

    return-object v0
.end method

.method private static abFacadeName()Ljava/lang/String;
    .locals 3

    .line 108
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "dl.abfacade"

    const-string v2, "hu5.i"

    invoke-static {v1, v2}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 109
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    return-object v0

    .line 110
    :catchall_0
    move-exception v1

    return-object v0
.end method

.method private static applyCachedLimit(Ljava/lang/ClassLoader;)Z
    .locals 15

    .line 264
    sget-boolean v0, Lcom/hgdj/mod/DlNoLimit;->sCacheApplied:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 265
    :cond_0
    nop

    .line 267
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/DlNoLimit;->abFacadeName()Ljava/lang/String;

    move-result-object v2

    .line 270
    if-nez v2, :cond_1

    return v0

    .line 271
    :cond_1
    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 272
    if-nez p0, :cond_2

    return v0

    .line 273
    :cond_2
    sget-object v2, Lcom/hgdj/mod/DlNoLimit;->AB_CACHE_FIELDS:[Ljava/lang/String;

    array-length v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move v4, v0

    move v5, v4

    :goto_0
    if-lt v4, v3, :cond_3

    .line 290
    goto/16 :goto_5

    .line 273
    :cond_3
    :try_start_1
    aget-object v6, v2, v4

    .line 274
    invoke-static {p0, v6}, Lcom/hgdj/mod/DlNoLimit;->staticField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 275
    if-nez v7, :cond_4

    goto :goto_2

    .line 276
    :cond_4
    sget-object v8, Lcom/hgdj/mod/DlNoLimit;->AB_KEYS:[Ljava/lang/String;

    array-length v9, v8

    move v10, v0

    :goto_1
    if-lt v10, v9, :cond_5

    .line 273
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 276
    :cond_5
    aget-object v11, v8, v10

    .line 277
    invoke-static {v7, v11}, Lcom/hgdj/mod/DlNoLimit;->mapGet(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 278
    if-nez v12, :cond_6

    goto :goto_3

    .line 279
    :cond_6
    invoke-static {v12}, Lcom/hgdj/mod/DlNoLimit;->unwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 280
    if-nez v12, :cond_7

    goto :goto_3

    .line 281
    :cond_7
    invoke-static {v12}, Lcom/hgdj/mod/DlNoLimit;->raiseAllInts(Ljava/lang/Object;)I

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 282
    if-lez v13, :cond_8

    .line 283
    nop

    .line 284
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v14, "\u4e0a\u9650\u5df2\u653e\u5927\uff08\u7f13\u5b58\u8def\u5f84 "

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v14, "/"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, "\uff09\uff1a"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 285
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, " \u547d\u4e2d int \u5b57\u6bb5 "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 286
    const-string v11, " \u4e2a \u2192 "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v11, 0x186a0

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 284
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v5, v1

    goto :goto_3

    .line 290
    :catchall_0
    move-exception p0

    move v0, v1

    goto :goto_4

    .line 276
    :cond_8
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 290
    :catchall_1
    move-exception p0

    move v0, v5

    goto :goto_4

    :catchall_2
    move-exception p0

    .line 291
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u7f13\u5b58\u8def\u5f84\u6539\u5199\u5f02\u5e38 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V

    move v5, v0

    .line 293
    :goto_5
    if-eqz v5, :cond_9

    sput-boolean v1, Lcom/hgdj/mod/DlNoLimit;->sCacheApplied:Z

    .line 294
    :cond_9
    return v5
.end method

.method private static callNoArg(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 426
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 428
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v1, p1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 429
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 430
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 431
    :catchall_0
    move-exception p0

    .line 432
    return-object v0
.end method

.method private static coreLog(Ljava/lang/String;)V
    .locals 1

    .line 164
    :try_start_0
    const-string v0, "DlNoLimit"

    invoke-static {v0, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 165
    :goto_0
    return-void
.end method

.method static enabled()Z
    .locals 3

    .line 155
    const-string v0, "dl_no_limit"

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v1

    .line 156
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    const/4 v0, 0x0

    return v0
.end method

.method private static hookAbCacheGet(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 332
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/DlNoLimit;->abCacheName()Ljava/lang/String;

    move-result-object v0

    .line 334
    if-nez v0, :cond_0

    .line 335
    const-string p0, "\u672a\u5b9a\u4f4d\u5230 AB \u7f13\u5b58\u7c7b\uff08\u672c\u7248\u672c\u4e0d\u652f\u6301\u8be5\u8def\u5f84\uff0c\u8df3\u8fc7\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V

    .line 336
    return-void

    .line 338
    :cond_0
    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 339
    if-nez p0, :cond_1

    .line 340
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\u672a\u627e\u5230 AB \u7f13\u5b58\u7c7b "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff08\u4e0d\u81f4\u547d\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V

    .line 341
    return-void

    .line 343
    :cond_1
    const-string v1, "get"

    new-instance v2, Lcom/hgdj/mod/DlNoLimit$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/hgdj/mod/DlNoLimit$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAllAfterByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)I

    move-result p0

    .line 362
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AB \u7f13\u5b58\u53d6\u503c\u6302\u94a9 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "#get(after) x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 363
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AB \u7f13\u5b58\u53d6\u503c\u6302\u94a9\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V

    .line 366
    :goto_0
    return-void
.end method

.method private static hookCheckEntry(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 310
    :try_start_0
    const-string v0, "com.dragon.read.component.download.impl.video.VideoDownloadServiceImpl"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 311
    if-nez v0, :cond_0

    .line 312
    const-string p0, "\u672a\u627e\u5230\u5224\u5b9a\u5b9e\u73b0 com.dragon.read.component.download.impl.video.VideoDownloadServiceImpl\uff08\u4e0d\u81f4\u547d\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V

    .line 313
    return-void

    .line 315
    :cond_0
    nop

    .line 316
    const-string v1, "checkBeforeDownload"

    new-instance v2, Lcom/hgdj/mod/DlNoLimit$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/hgdj/mod/DlNoLimit$$ExternalSyntheticLambda0;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result p0

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5224\u5b9a\u5165\u53e3\u8865\u6302 com.dragon.read.component.download.impl.video.VideoDownloadServiceImpl#checkBeforeDownload x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5224\u5b9a\u5165\u53e3\u8865\u6302\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V

    .line 325
    :goto_0
    return-void
.end method

.method private static hookDialogs(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 372
    const-string v0, "com.dragon.read.component.shortvideo.impl.moredialog.download.a"

    const-string v1, "Y"

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/DlNoLimit;->hookOneDialog(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    const-string v0, "com.dragon.read.component.shortvideo.impl.moredialog.download.c"

    const-string v1, "d"

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/DlNoLimit;->hookOneDialog(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    return-void
.end method

.method private static hookLimitCtors(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 185
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/DlNoLimit;->limitObjName()Ljava/lang/String;

    move-result-object v0

    .line 186
    if-nez v0, :cond_0

    .line 187
    const-string p0, "\u6ca1\u6709\u53ef\u4fe1\u7684\u4e0a\u9650\u914d\u7f6e\u7c7b\u540d\uff08\u81ea\u9002\u5e94\u672a\u547d\u4e2d\uff09\u2192 \u4ec5\u9760\u5f39\u7a97\u515c\u5e95"

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V

    .line 188
    return-void

    .line 190
    :cond_0
    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 191
    if-nez p0, :cond_1

    .line 192
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\u672a\u627e\u5230\u4e0a\u9650\u914d\u7f6e\u7c7b "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff08\u7248\u672c\u4e0d\u7b26\uff09\uff0c\u4ec5\u9760\u5f39\u7a97\u515c\u5e95"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V

    .line 193
    return-void

    .line 195
    :cond_1
    new-instance v0, Lcom/hgdj/mod/DlNoLimit$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/hgdj/mod/DlNoLimit$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Class;)V

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->hookAllConstructors(Ljava/lang/Class;Lcom/hgdj/mod/HookKit$After;)I

    move-result v0

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e0a\u9650\u914d\u7f6e\u6784\u9020\u5668\u6302\u94a9 x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff08"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e0a\u9650\u914d\u7f6e\u6302\u94a9\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V

    .line 208
    :goto_0
    return-void
.end method

.method private static hookOneDialog(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 378
    :try_start_0
    invoke-static {p0, p1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 379
    if-nez p0, :cond_0

    .line 380
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "\u672a\u627e\u5230\u5f39\u7a97\u7c7b "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V

    .line 381
    return-void

    .line 383
    :cond_0
    new-instance v0, Lcom/hgdj/mod/DlNoLimit$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lcom/hgdj/mod/DlNoLimit$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2, v0}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result p0

    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f39\u7a97\u515c\u5e95\u6302\u94a9 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " x"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 398
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u5f39\u7a97\u515c\u5e95\u6302\u94a9\u5931\u8d25 "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V

    .line 400
    :goto_0
    return-void
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 168
    invoke-static {}, Lcom/hgdj/mod/DlNoLimit;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 169
    const-string p0, "\u5f00\u5173\u672a\u5f00\uff08dl_no_limit \u4e0d\u662f true\uff09\uff0c\u8df3\u8fc7\u5b89\u88c5"

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V

    .line 170
    return-void

    .line 172
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->hookLimitCtors(Ljava/lang/ClassLoader;)V

    .line 173
    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->applyCachedLimit(Ljava/lang/ClassLoader;)Z

    move-result v0

    .line 174
    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->hookCheckEntry(Ljava/lang/ClassLoader;)V

    .line 175
    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->hookAbCacheGet(Ljava/lang/ClassLoader;)V

    .line 176
    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->hookDialogs(Ljava/lang/ClassLoader;)V

    .line 177
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\u5b89\u88c5\u5b8c\u6210\uff1a\u6784\u9020\u5668\u6302\u94a9 + \u7f13\u5b58\u6539\u5199="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " + \u5224\u5b9a\u5165\u53e3\u8865\u6302 + \u5f39\u7a97\u515c\u5e95"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V

    .line 178
    return-void
.end method

.method static synthetic lambda$0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 196
    if-nez p1, :cond_0

    return-void

    .line 197
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/DlNoLimit;->enabled()Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    .line 198
    :cond_1
    invoke-static {p1}, Lcom/hgdj/mod/DlNoLimit;->raiseAllInts(Ljava/lang/Object;)I

    move-result p1

    .line 199
    if-lez p1, :cond_2

    .line 200
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u4e0a\u9650\u5df2\u653e\u5927\uff08\u6784\u9020\u5668\u8def\u5f84\uff09"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 201
    const-string p2, " \u547d\u4e2d int \u5b57\u6bb5 "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u4e2a \u2192 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const p1, 0x186a0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V

    .line 203
    :cond_2
    return-void
.end method

.method static synthetic lambda$1(Ljava/lang/ClassLoader;Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 0

    .line 317
    sget-boolean p1, Lcom/hgdj/mod/DlNoLimit;->sCacheApplied:Z

    if-eqz p1, :cond_0

    return-void

    .line 318
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/DlNoLimit;->enabled()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 319
    :cond_1
    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->applyCachedLimit(Ljava/lang/ClassLoader;)Z

    .line 320
    return-void
.end method

.method static synthetic lambda$2(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 5

    .line 344
    if-eqz p1, :cond_a

    invoke-static {}, Lcom/hgdj/mod/DlNoLimit;->enabled()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    .line 345
    :cond_0
    sget-boolean p0, Lcom/hgdj/mod/DlNoLimit;->sCacheApplied:Z

    if-eqz p0, :cond_1

    return-void

    .line 346
    :cond_1
    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_2

    .line 347
    :cond_2
    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 348
    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_3

    return-void

    .line 349
    :cond_3
    check-cast p2, Ljava/lang/String;

    .line 350
    nop

    .line 351
    sget-object v0, Lcom/hgdj/mod/DlNoLimit;->AB_KEYS:[Ljava/lang/String;

    array-length v1, v0

    move v2, p0

    :goto_0
    const/4 v3, 0x1

    if-lt v2, v1, :cond_4

    goto :goto_1

    :cond_4
    aget-object v4, v0, v2

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move p0, v3

    .line 352
    :goto_1
    if-nez p0, :cond_5

    return-void

    .line 353
    :cond_5
    invoke-static {p1}, Lcom/hgdj/mod/DlNoLimit;->unwrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 354
    if-nez p0, :cond_6

    return-void

    .line 355
    :cond_6
    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->raiseAllInts(Ljava/lang/Object;)I

    move-result p1

    .line 356
    if-lez p1, :cond_7

    .line 357
    sput-boolean v3, Lcom/hgdj/mod/DlNoLimit;->sCacheApplied:Z

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e0a\u9650\u5df2\u653e\u5927\uff08\u53d6\u51fa\u8def\u5f84 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\uff09\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 359
    const-string p2, " \u547d\u4e2d int \u5b57\u6bb5 "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u4e2a \u2192 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const p1, 0x186a0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 358
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V

    .line 361
    :cond_7
    return-void

    .line 351
    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 346
    :cond_9
    :goto_2
    return-void

    .line 344
    :cond_a
    :goto_3
    return-void
.end method

.method static synthetic lambda$3(Ljava/lang/String;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 4

    .line 384
    invoke-static {}, Lcom/hgdj/mod/DlNoLimit;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 385
    :cond_0
    invoke-interface {p2}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    .line 386
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Number;

    if-nez v2, :cond_1

    goto :goto_0

    .line 387
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 388
    const v2, 0x30d41

    if-eq v0, v2, :cond_2

    const v2, 0x30d42

    if-eq v0, v2, :cond_2

    return-void

    .line 391
    :cond_2
    const v2, 0x30d40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v1, v3}, Lcom/hgdj/mod/HookKit$Chain;->setArg(ILjava/lang/Object;)V

    .line 392
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u62e6\u4e0b\u4e0a\u9650\u63d0\u793a errCode=0x"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 393
    const-string v0, " \u2192 \u6539\u5199\u4e3a 0x"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 394
    const-string v0, " @"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "#"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 392
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V

    .line 395
    return-void

    .line 386
    :cond_3
    :goto_0
    return-void
.end method

.method private static limitObjName()Ljava/lang/String;
    .locals 3

    .line 95
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "dl.limitobj"

    const-string v2, "nt5.h"

    invoke-static {v1, v2}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 99
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    return-object v0

    .line 100
    :catchall_0
    move-exception v1

    return-object v0
.end method

.method private static mapGet(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 417
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "get"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 418
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 419
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 420
    :catchall_0
    move-exception p0

    .line 421
    const/4 p0, 0x0

    return-object p0
.end method

.method private static raiseAllInts(Ljava/lang/Object;)I
    .locals 7

    .line 212
    nop

    .line 214
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move v3, v0

    :goto_0
    if-lt v0, v2, :cond_0

    .line 224
    goto :goto_4

    .line 214
    :cond_0
    :try_start_1
    aget-object v4, v1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v5, v6, :cond_1

    goto :goto_2

    .line 217
    :cond_1
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    .line 218
    :cond_2
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 219
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v5

    .line 220
    const v6, 0x186a0

    if-lt v5, v6, :cond_3

    goto :goto_2

    .line 221
    :cond_3
    invoke-static {p0, v4, v6}, Lcom/hgdj/mod/DlNoLimit;->writeInt(Ljava/lang/Object;Ljava/lang/reflect/Field;I)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    .line 222
    :goto_1
    goto :goto_2

    :catchall_0
    move-exception v4

    goto :goto_1

    .line 214
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 224
    :catchall_1
    move-exception p0

    move v0, v3

    goto :goto_3

    :catchall_2
    move-exception p0

    :goto_3
    move v3, v0

    .line 225
    :goto_4
    return v3
.end method

.method private static staticField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 407
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 408
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 409
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 410
    :catchall_0
    move-exception p0

    .line 411
    return-object v0
.end method

.method private static unwrap(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 299
    const-string v0, "getSecond"

    invoke-static {p0, v0}, Lcom/hgdj/mod/DlNoLimit;->callNoArg(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 300
    if-eqz v0, :cond_0

    return-object v0

    .line 301
    :cond_0
    const-string v0, "getFirst"

    invoke-static {p0, v0}, Lcom/hgdj/mod/DlNoLimit;->callNoArg(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 302
    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    return-object p0
.end method

.method private static writeInt(Ljava/lang/Object;Ljava/lang/reflect/Field;I)Z
    .locals 3

    .line 231
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    return v0

    .line 233
    :catchall_0
    move-exception v1

    .line 235
    :try_start_1
    const-class v1, Ljava/lang/reflect/Field;

    const-string v2, "accessFlags"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 236
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 237
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v2, v2, -0x11

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 238
    :catchall_1
    move-exception v1

    :goto_0
    nop

    .line 240
    :try_start_2
    const-class v1, Ljava/lang/reflect/Field;

    const-string v2, "modifiers"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 242
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v2

    and-int/lit8 v2, v2, -0x11

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    .line 243
    :catchall_2
    move-exception v1

    :goto_1
    nop

    .line 245
    :try_start_3
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 246
    return v0

    .line 247
    :catchall_3
    move-exception p0

    .line 248
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u5199\u5b57\u6bb5 "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u5931\u8d25 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/DlNoLimit;->coreLog(Ljava/lang/String;)V

    .line 249
    const/4 p0, 0x0

    return p0
.end method

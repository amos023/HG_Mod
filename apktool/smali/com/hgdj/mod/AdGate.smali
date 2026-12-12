.class public final Lcom/hgdj/mod/AdGate;
.super Ljava/lang/Object;
.source "AdGate.java"


# static fields
.field private static final AUDIO_AD:Ljava/lang/String; = "com.dragon.read.ad.banner.impl.HongguoAudioAdServiceImpl"

.field private static final AUDIO_DYN:Ljava/lang/String; = "com.dragon.read.ad.audioad.DynamicAdServiceImpl"

.field private static final AVAIL_FIELDS:[Ljava/lang/String;

.field private static final AVAIL_IFACE_IMPL:Ljava/lang/String; = "com.dragon.read.base.ssconfig.settings.interfaces.IAdAvailableConfig$$Impl"

.field private static final BANNER_NATURAL:Ljava/lang/String; = "com.dragon.read.ad.banner.manager.ReaderNaturalFlowBannerRequestManager"

.field private static final BANNER_UTIL:Ljava/lang/String; = "com.dragon.read.ad.banner.manager.BannerAdConfigUtil"

.field public static final NAME:Ljava/lang/String; = "AdGate"

.field private static final NS_AD:Ljava/lang/String; = "com.dragon.read.component.biz.impl.NsAdImpl"

.field private static final NS_UTILS_DEPEND:Ljava/lang/String; = "com.dragon.read.component.NsUtilsDependImpl"

.field private static final OPENING_SCREEN_ACT:Ljava/lang/String; = "com.dragon.read.ad.openingscreenad.OpeningScreenADActivity"

.field private static final POS_SEEN:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TC3:Ljava/lang/String; = "tc3.a"

.field private static final TOMATO_VIEW:Ljava/lang/String; = "p13.a"

.field private static volatile sApiHits:I

.field private static volatile sCfgFailed:I

.field private static volatile sCfgKilled:I

.field private static volatile sGateHits:I

.field private static volatile sReaderAdHits:I

.field private static volatile sShowHits:I

.field private static volatile sSplashHits:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 144
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    .line 143
    sput-object v0, Lcom/hgdj/mod/AdGate;->POS_SEEN:Ljava/util/Set;

    .line 260
    nop

    .line 261
    nop

    .line 262
    const-string v0, "shortSeriesAdAvailable"

    const-string v1, "otherAdExcludeCoinAvailable"

    const-string v2, "readerAdAvailable"

    const-string v3, "splashAdAvailable"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 260
    sput-object v0, Lcom/hgdj/mod/AdGate;->AVAIL_FIELDS:[Ljava/lang/String;

    .line 483
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static fieldOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 488
    nop

    :goto_0
    if-nez p0, :cond_0

    .line 492
    :goto_1
    goto :goto_2

    .line 489
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 490
    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 492
    :catchall_1
    move-exception p0

    goto :goto_1

    .line 493
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static hookApiFacade(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 244
    const-string v0, "com.dragon.read.component.biz.impl.NsAdImpl"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 245
    if-nez p0, :cond_0

    .line 246
    const-string p0, "API \u95e8\u9762\u6ca1\u627e\u5230 com.dragon.read.component.biz.impl.NsAdImpl"

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 247
    return-void

    .line 249
    :cond_0
    nop

    .line 250
    const-class v0, Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda0;-><init>()V

    .line 249
    const-string v2, "checkAdAvailable"

    invoke-static {p0, v2, v0, v1}, Lcom/hgdj/mod/HookKit;->hookBeforeExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Lcom/hgdj/mod/HookKit$Before;)Z

    move-result v0

    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "API \u95e8\u9762 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "#checkAdAvailable(String,String)->false="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 255
    return-void
.end method

.method private static hookAudioAd(Ljava/lang/ClassLoader;)V
    .locals 6

    .line 374
    const-string v0, "com.dragon.read.ad.banner.impl.HongguoAudioAdServiceImpl"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 375
    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 376
    const-string v0, "\u542c\u4e66\u5e7f\u544a\u670d\u52a1\u6ca1\u627e\u5230 com.dragon.read.ad.banner.impl.HongguoAudioAdServiceImpl"

    invoke-static {v0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 377
    goto :goto_0

    .line 378
    :cond_0
    nop

    .line 379
    new-instance v2, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda13;

    invoke-direct {v2}, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda13;-><init>()V

    .line 378
    const-string v3, "enableRequestAudioPatchAd"

    invoke-static {v0, v3, v2, v1}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result v2

    .line 380
    nop

    .line 381
    new-instance v3, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda14;

    invoke-direct {v3}, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda14;-><init>()V

    .line 380
    const-string v4, "enableRequestAudioInfoFlowAd"

    invoke-static {v0, v4, v3, v1}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result v3

    .line 382
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u542c\u4e66\u5e7f\u544a\u670d\u52a1 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "\uff1a\u8d34\u7247 x"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " / \u4fe1\u606f\u6d41 x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u2192 false"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 387
    :goto_0
    const-string v0, "com.dragon.read.ad.audioad.DynamicAdServiceImpl"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 388
    if-nez p0, :cond_1

    .line 389
    const-string p0, "\u542c\u4e66\u52a8\u6001\u5e7f\u544a\u6ca1\u627e\u5230 com.dragon.read.ad.audioad.DynamicAdServiceImpl\uff08\u6362\u540d\u4e86\uff0c\u6b63\u5e38\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 390
    goto :goto_1

    .line 391
    :cond_1
    new-instance v0, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda15;-><init>()V

    const-string v2, "preloadLynxViewReal"

    invoke-static {p0, v2, v0, v1}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result v0

    .line 392
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u542c\u4e66\u52a8\u6001\u5e7f\u544a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "#preloadLynxViewReal x"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u2192 \u4e0d\u9884\u52a0\u8f7d"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 394
    :goto_1
    return-void
.end method

.method private static hookAvailConfig(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 266
    const-string v0, "com.dragon.read.base.ssconfig.settings.interfaces.IAdAvailableConfig$$Impl"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 267
    if-nez p0, :cond_0

    .line 268
    const-string p0, "\u914d\u7f6e\u53d6\u503c\u53e3\u6ca1\u627e\u5230 com.dragon.read.base.ssconfig.settings.interfaces.IAdAvailableConfig$$Impl"

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 269
    return-void

    .line 273
    :cond_0
    nop

    .line 274
    new-instance v0, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda5;-><init>()V

    .line 273
    const-string v1, "getConfig"

    invoke-static {p0, v1, v0}, Lcom/hgdj/mod/HookKit;->hookAllAfterByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)I

    move-result v0

    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u914d\u7f6e\u53d6\u503c\u53e3 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "#getConfig \u5df2\u6302 x"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff08\u62ff\u5230\u5373\u6539\u5199\u4e3a\u5168 false\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 276
    return-void
.end method

.method private static hookAvailView(Ljava/lang/ClassLoader;)V
    .locals 7

    .line 315
    const-string v0, "p13.a"

    .line 317
    :try_start_0
    const-string v1, "adg.tomato"

    invoke-static {v1, v0}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 318
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 319
    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 320
    :cond_0
    :goto_0
    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 321
    if-nez p0, :cond_1

    .line 322
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\u756a\u8304\u4fa7\u914d\u7f6e\u89c6\u56fe\u6ca1\u627e\u5230 "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff08\u6362\u540d\u4e86\uff0c\u6b63\u5e38\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 323
    return-void

    .line 325
    :cond_1
    nop

    .line 326
    const-string v0, "d"

    const-string v1, "isReaderAdAvailable"

    const-string v2, "a"

    const-string v3, "c"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x4

    if-lt v2, v5, :cond_3

    .line 330
    nop

    .line 331
    const-string v0, "b"

    const-string v2, "e"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v5

    move v0, v1

    :goto_2
    const/4 v2, 0x2

    if-lt v1, v2, :cond_2

    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u756a\u8304\u4fa7\u914d\u7f6e\u89c6\u56fe "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\uff1a\u65e0\u53c2\u5224\u6743 x"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\u3001\u4f4d\u7f6e\u5224\u6743 x"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u2192 false"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 335
    return-void

    .line 331
    :cond_2
    aget-object v2, v5, v1

    .line 332
    new-instance v6, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p0, v2, v6, v4}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result v2

    add-int/2addr v0, v2

    .line 331
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 326
    :cond_3
    aget-object v5, v0, v2

    .line 327
    new-instance v6, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0, v5, v6, v4}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result v4

    add-int/2addr v3, v4

    .line 326
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method private static hookBanner(Ljava/lang/ClassLoader;)V
    .locals 7

    .line 341
    const-string v0, "com.dragon.read.ad.banner.manager.BannerAdConfigUtil"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 342
    if-nez v0, :cond_0

    .line 343
    const-string v0, "\u6a2a\u5e45\u914d\u7f6e\u5de5\u5177\u6ca1\u627e\u5230 com.dragon.read.ad.banner.manager.BannerAdConfigUtil"

    invoke-static {v0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 344
    goto :goto_0

    .line 345
    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    .line 346
    new-instance v3, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda8;

    invoke-direct {v3}, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda8;-><init>()V

    .line 345
    const-string v4, "enableBanner"

    invoke-static {v0, v4, v2, v3}, Lcom/hgdj/mod/HookKit;->hookBeforeExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Lcom/hgdj/mod/HookKit$Before;)Z

    move-result v2

    .line 347
    new-array v3, v1, [Ljava/lang/Class;

    .line 348
    new-instance v4, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda9;

    invoke-direct {v4}, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda9;-><init>()V

    .line 347
    const-string v5, "canRequestBanner"

    invoke-static {v0, v5, v3, v4}, Lcom/hgdj/mod/HookKit;->hookBeforeExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Lcom/hgdj/mod/HookKit$Before;)Z

    move-result v3

    .line 349
    new-array v4, v1, [Ljava/lang/Class;

    .line 350
    new-instance v5, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda10;

    invoke-direct {v5}, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda10;-><init>()V

    .line 349
    const-string v6, "a"

    invoke-static {v0, v6, v4, v5}, Lcom/hgdj/mod/HookKit;->hookBeforeExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Lcom/hgdj/mod/HookKit$Before;)Z

    move-result v4

    .line 351
    new-array v1, v1, [Ljava/lang/Class;

    .line 352
    new-instance v5, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda11;

    invoke-direct {v5}, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda11;-><init>()V

    .line 351
    const-string v6, "reachMaxCloseCnt"

    invoke-static {v0, v6, v1, v5}, Lcom/hgdj/mod/HookKit;->hookBeforeExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Lcom/hgdj/mod/HookKit$Before;)Z

    move-result v1

    .line 353
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u9605\u8bfb\u9875\u6a2a\u5e45 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "\uff1aenableBanner->false="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 354
    const-string v2, " canRequestBanner->false="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " a()->false="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 355
    const-string v2, " reachMaxCloseCnt->true="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 359
    :goto_0
    const-string v0, "com.dragon.read.ad.banner.manager.ReaderNaturalFlowBannerRequestManager"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 360
    if-nez p0, :cond_1

    .line 361
    const-string p0, "\u81ea\u7136\u6d41\u91cf\u6a2a\u5e45\u8bf7\u6c42\u5668\u6ca1\u627e\u5230 com.dragon.read.ad.banner.manager.ReaderNaturalFlowBannerRequestManager"

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 362
    goto :goto_1

    .line 363
    :cond_1
    nop

    .line 364
    new-instance v0, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda12;-><init>()V

    .line 363
    const-string v1, "requestReaderNaturalFlowBannerIfNeed"

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result v0

    .line 365
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u81ea\u7136\u6d41\u91cf\u6a2a\u5e45\u8bf7\u6c42\u5668 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 366
    const-string v1, "#requestReaderNaturalFlowBannerIfNeed x"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u2192 \u4e0d\u53d1\u8d77\u8bf7\u6c42"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 365
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 368
    :goto_1
    return-void
.end method

.method private static hookCanRetain(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 470
    if-nez p0, :cond_0

    .line 471
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u9605\u8bfb\u5668\u5e7f\u544a\u5224\u5b9a\u6ca1\u627e\u5230\uff08"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 472
    return-void

    .line 474
    :cond_0
    new-instance v0, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda7;-><init>()V

    .line 479
    nop

    .line 474
    const-string v1, "canRetain"

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result v0

    .line 480
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u9605\u8bfb\u5668\u5e7f\u544a\u5224\u5b9a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\uff08"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff09#canRetain x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u2192 false"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 481
    return-void
.end method

.method private static hookPositionGate(Ljava/lang/ClassLoader;)V
    .locals 8

    .line 200
    const-string v0, "ads.gate"

    .line 201
    const-string v1, ""

    .line 203
    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0, v2}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 204
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-lez v4, :cond_2

    .line 205
    nop

    .line 206
    :try_start_1
    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->howOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 207
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const-string v0, "\u626b\u63cf\u547d\u4e2d"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    move-object v1, v0

    .line 209
    move-object v2, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v3

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 210
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 211
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u4f4d\u7f6e\u95f8\uff1a\u672c\u5bbf\u4e3b\u7248\u672c\u672a\u5b9a\u4f4d\u5230 AdConfigManager \u7c7b\uff08"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 212
    const-string v0, "\uff09\u2192 \u8df3\u8fc7\u8be5\u9879\uff0c\u53ea\u4fdd\u7559 API \u5c42\u4e0e\u914d\u7f6e\u5bf9\u8c61\u515c\u5e95"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 213
    return-void

    .line 215
    :cond_3
    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 216
    const-string v0, "\uff08"

    if-nez p0, :cond_4

    .line 217
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "\u4f4d\u7f6e\u95f8\u6ca1\u627e\u5230 "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff09\u2192 \u4f9d\u8d56 API \u5c42\u515c\u5e95"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 218
    return-void

    .line 226
    :cond_4
    const/4 v3, 0x0

    const-string v4, "Ljava/lang/String;"

    const-string v5, "Z"

    const/4 v6, 0x0

    new-instance v7, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda6;

    invoke-direct {v7}, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda6;-><init>()V

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/hgdj/mod/HookKit;->hookBySig(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/hgdj/mod/HookKit$Before;)I

    move-result v2

    .line 236
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u4f4d\u7f6e\u95f8 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff09\uff1a(String)->Z \u5168\u90e8 ->false\uff0c\u6302\u4e0a "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 237
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u4e2a"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 236
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 238
    return-void
.end method

.method private static hookReaderAd(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 463
    const-string v0, "com.dragon.read.component.NsUtilsDependImpl"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "\u7ec4\u4ef6\u5b9e\u73b0"

    invoke-static {v0, v1}, Lcom/hgdj/mod/AdGate;->hookCanRetain(Ljava/lang/Class;Ljava/lang/String;)V

    .line 465
    const-string v0, "com.dragon.read.component.biz.impl.NsAdImpl"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "\u5e7f\u544aAPI\u5b9e\u73b0"

    invoke-static {p0, v0}, Lcom/hgdj/mod/AdGate;->hookCanRetain(Ljava/lang/Class;Ljava/lang/String;)V

    .line 466
    return-void
.end method

.method private static hookSplashAd(Ljava/lang/ClassLoader;)V
    .locals 6

    .line 413
    const-string v0, "com.dragon.read.component.biz.impl.NsAdImpl"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 414
    if-nez v0, :cond_0

    .line 415
    const-string v0, "\u5f00\u5c4f\u00b7\u5165\u53e3\u6ca1\u627e\u5230 com.dragon.read.component.biz.impl.NsAdImpl"

    invoke-static {v0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 416
    goto :goto_0

    .line 417
    :cond_0
    nop

    .line 418
    const-class v1, Landroid/content/Context;

    const-class v2, Ljava/lang/Object;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda3;-><init>()V

    .line 417
    const-string v3, "openOpeningScreenAdActivity"

    invoke-static {v0, v3, v1, v2}, Lcom/hgdj/mod/HookKit;->hookBeforeExact(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Lcom/hgdj/mod/HookKit$Before;)Z

    move-result v1

    .line 424
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5f00\u5c4f\u00b7\u5165\u53e3 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "#openOpeningScreenAdActivity x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 428
    :goto_0
    const-string v0, "com.dragon.read.ad.openingscreenad.OpeningScreenADActivity"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 429
    if-nez p0, :cond_1

    .line 430
    const-string p0, "\u5f00\u5c4f\u00b7Activity \u6ca1\u627e\u5230 com.dragon.read.ad.openingscreenad.OpeningScreenADActivity"

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 431
    return-void

    .line 433
    :cond_1
    nop

    .line 434
    const-string v0, "showBrandAdView"

    const-string v1, "showImcSplashView"

    const-string v2, "showNaturalAdView"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    const/4 v3, 0x3

    if-lt v1, v3, :cond_2

    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u5c4f\u00b7\u5c55\u793a\u5c42 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "#showXxx x"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff08\u81ea\u7136/\u54c1\u724c/IMC\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->log(Ljava/lang/String;)V

    .line 441
    return-void

    .line 434
    :cond_2
    aget-object v3, v0, v1

    .line 435
    new-instance v4, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda4;

    invoke-direct {v4, v3}, Lcom/hgdj/mod/AdGate$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    .line 438
    nop

    .line 435
    const/4 v5, 0x1

    invoke-static {p0, v3, v4, v5}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result v3

    add-int/2addr v2, v3

    .line 434
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 168
    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->hookPositionGate(Ljava/lang/ClassLoader;)V

    .line 169
    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->hookApiFacade(Ljava/lang/ClassLoader;)V

    .line 170
    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->hookAvailConfig(Ljava/lang/ClassLoader;)V

    .line 171
    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->hookAvailView(Ljava/lang/ClassLoader;)V

    .line 172
    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->hookBanner(Ljava/lang/ClassLoader;)V

    .line 173
    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->hookAudioAd(Ljava/lang/ClassLoader;)V

    .line 174
    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->hookReaderAd(Ljava/lang/ClassLoader;)V

    .line 175
    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->hookSplashAd(Ljava/lang/ClassLoader;)V

    .line 176
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u5e7f\u544a\u603b\u95f8\u88c5\u8f7d\u5b8c\u6210\uff08\u4f4d\u7f6e\u95f8\u547d\u4e2d "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    sget v0, Lcom/hgdj/mod/AdGate;->sGateHits:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " / API \u547d\u4e2d "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Lcom/hgdj/mod/AdGate;->sApiHits:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 178
    const-string v0, " / \u914d\u7f6e\u6539\u5199 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Lcom/hgdj/mod/AdGate;->sCfgKilled:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Lcom/hgdj/mod/AdGate;->sCfgFailed:I

    const-string v1, "\uff09"

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\uff08\u5931\u8d25 "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/hgdj/mod/AdGate;->sCfgFailed:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 179
    const-string v0, " / \u9605\u8bfb\u5668\u5e7f\u544a\u5224\u5b9a \u5df2\u6302"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 180
    const-string v0, " / \u5f00\u5c4f\u5e7f\u544a \u5df2\u6302"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 181
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 176
    const-string v0, "AdGate"

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 182
    return-void
.end method

.method private static killAvailConfig(Ljava/lang/Object;)V
    .locals 10

    .line 284
    if-nez p0, :cond_0

    return-void

    .line 286
    :cond_0
    nop

    .line 287
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 288
    sget-object v1, Lcom/hgdj/mod/AdGate;->AVAIL_FIELDS:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-lt v4, v2, :cond_1

    .line 300
    if-eqz v5, :cond_4

    sget p0, Lcom/hgdj/mod/AdGate;->sCfgKilled:I

    add-int/lit8 v0, p0, 0x1

    sput v0, Lcom/hgdj/mod/AdGate;->sCfgKilled:I

    if-nez p0, :cond_4

    .line 301
    const-string p0, "\u5e7f\u544a\u53ef\u7528\u6027\u914d\u7f6e\u5df2\u56fa\u5b9a\u4e3a\u300c\u5168 false\u300d\uff08reader/splash/shortSeries/otherAdExcludeCoin\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->logKeep(Ljava/lang/String;)V

    .line 304
    goto :goto_2

    .line 288
    :cond_1
    aget-object v6, v1, v4

    .line 289
    invoke-static {v0, v6}, Lcom/hgdj/mod/AdGate;->fieldOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 290
    if-nez v7, :cond_2

    goto :goto_1

    .line 292
    :cond_2
    const/4 v8, 0x1

    :try_start_1
    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 293
    invoke-virtual {v7, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v7, p0, v3}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 294
    move v5, v8

    goto :goto_1

    :catchall_0
    move-exception v7

    .line 295
    :try_start_2
    sget v8, Lcom/hgdj/mod/AdGate;->sCfgFailed:I

    add-int/lit8 v9, v8, 0x1

    sput v9, Lcom/hgdj/mod/AdGate;->sCfgFailed:I

    if-nez v8, :cond_3

    .line 296
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u914d\u7f6e\u5b57\u6bb5 "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " \u6539\u5199\u5931\u8d25\uff08final/\u9690\u85cf\u7c7b\uff0c\u5df2\u5ffd\u7565\uff09\uff1a"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/hgdj/mod/AdGate;->logKeep(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 288
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 304
    :catchall_1
    move-exception p0

    .line 305
    sget v0, Lcom/hgdj/mod/AdGate;->sCfgFailed:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hgdj/mod/AdGate;->sCfgFailed:I

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u914d\u7f6e\u6539\u5199\u6574\u4f53\u5931\u8d25\uff08\u5df2\u5ffd\u7565\uff09\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->logKeep(Ljava/lang/String;)V

    .line 307
    :cond_4
    :goto_2
    return-void
.end method

.method static synthetic lambda$0(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 4

    .line 228
    :try_start_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 229
    :goto_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/hgdj/mod/AdGate;->POS_SEEN:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    const/16 v3, 0x14

    if-ge v2, v3, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4f4d\u7f6e\u95f8\uff1aposition="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u2192 \u4e0d\u51fa\u5e7f\u544a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/AdGate;->logKeep(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 232
    :catchall_0
    move-exception v0

    :goto_1
    nop

    .line 233
    :cond_1
    sget v0, Lcom/hgdj/mod/AdGate;->sGateHits:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/hgdj/mod/AdGate;->sGateHits:I

    .line 234
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    .line 235
    return-void
.end method

.method static synthetic lambda$1(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 2

    .line 251
    sget v0, Lcom/hgdj/mod/AdGate;->sApiHits:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hgdj/mod/AdGate;->sApiHits:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    const-string v0, "API \u95e8\u9762 checkAdAvailable(position,source) \u2192 false"

    invoke-static {v0}, Lcom/hgdj/mod/AdGate;->logKeep(Ljava/lang/String;)V

    .line 252
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    .line 253
    return-void
.end method

.method static synthetic lambda$10(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 379
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$11(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 381
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$12(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 0

    .line 391
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    return-void
.end method

.method static synthetic lambda$13(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 2

    .line 419
    sget v0, Lcom/hgdj/mod/AdGate;->sSplashHits:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hgdj/mod/AdGate;->sSplashHits:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    .line 420
    const-string v0, "\u5f00\u5c4f\u5e7f\u544a\uff1aopenOpeningScreenAdActivity \u2192 \u8df3\u8fc7\uff08\u4e0d\u542f\u52a8\u5f00\u5c4f\u9875\uff09"

    invoke-static {v0}, Lcom/hgdj/mod/AdGate;->logKeep(Ljava/lang/String;)V

    .line 422
    :cond_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 423
    return-void
.end method

.method static synthetic lambda$14(Ljava/lang/String;Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 2

    .line 436
    sget v0, Lcom/hgdj/mod/AdGate;->sShowHits:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hgdj/mod/AdGate;->sShowHits:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u5c4f\u5e7f\u544a\uff1a\u5c55\u793a\u5c42 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u2192 \u8df3\u8fc7"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/AdGate;->logKeep(Ljava/lang/String;)V

    .line 437
    :cond_0
    invoke-interface {p1}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 438
    return-void
.end method

.method static synthetic lambda$15(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 2

    .line 475
    sget v0, Lcom/hgdj/mod/AdGate;->sReaderAdHits:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hgdj/mod/AdGate;->sReaderAdHits:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    .line 476
    const-string v0, "\u9605\u8bfb\u5668\u5e7f\u544a\uff1acanRetain \u2192 false\uff08\u4e0d\u4fdd\u7559\u5e7f\u544a\u884c\uff09"

    invoke-static {v0}, Lcom/hgdj/mod/AdGate;->logKeep(Ljava/lang/String;)V

    .line 478
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    .line 479
    return-void
.end method

.method static synthetic lambda$2(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 274
    invoke-static {p1}, Lcom/hgdj/mod/AdGate;->killAvailConfig(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$3(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 327
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$4(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 332
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$5(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 346
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$6(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 348
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$7(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 350
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$8(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 352
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$9(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 0

    .line 364
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    return-void
.end method

.method private static log(Ljava/lang/String;)V
    .locals 1

    .line 158
    const-string v0, "AdGate"

    invoke-static {v0, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreQuiet(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    return-void
.end method

.method private static logKeep(Ljava/lang/String;)V
    .locals 2

    .line 163
    const-string v0, "AdGate"

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 164
    return-void
.end method

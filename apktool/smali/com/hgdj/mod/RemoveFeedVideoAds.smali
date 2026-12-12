.class public Lcom/hgdj/mod/RemoveFeedVideoAds;
.super Ljava/lang/Object;
.source "RemoveFeedVideoAds.java"


# static fields
.field private static final AD_LOG_FILE:Ljava/lang/String; = "/sdcard/Android/media/com.phoenix.read/hgdj_ad.log"

.field private static final AD_LOG_MAX:J = 0x40000L

.field private static final CORE_LOG_FILE:Ljava/lang/String; = "/sdcard/Android/media/com.phoenix.read/hgdj_core.log"

.field private static final CORE_LOG_MAX:J = 0x4000L

.field private static final DEDUP:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEDUP_MAX:I = 0x100

.field private static final EC_BIZ:Ljava/lang/String; = "com.dragon.read.component.shortvideo.impl.sameproduct.aiseed.EcomAiProductSeedingBiz"

.field private static final EC_CARD:Ljava/lang/String; = "y35.e"

.field private static final EC_CFG:Ljava/lang/String; = "com.dragon.read.component.shortvideo.impl.sameproduct.config.IShoppingFeed$$Impl"

.field private static final LYNX_HOLDER:Ljava/lang/String; = "com.dragon.read.component.biz.impl.holder.LynxCardHolder"

.field public static final NAME:Ljava/lang/String; = "RemoveFeedVideoAds"

.field private static final NS_AD_PROVIDER:Ljava/lang/String; = "com.dragon.read.nonstandard.ad.adapter.KmpSeriesNonStandardAdDataProvider"

.field private static final OLD_MGR:Ljava/lang/String; = "com.dragon.read.ad.feeddraw.FeedDrawAdManager"

.field private static final PATCH_CFG_IFACE:Ljava/lang/String; = "com.dragon.read.base.ssconfig.settings.interfaces.ISeriesPatchAdConfig"

.field private static final PATCH_VIEW:Ljava/lang/String; = "com.dragon.read.component.shortvideo.impl.inject.view.l4"

.field private static final SDF:Ljava/text/SimpleDateFormat;

.field private static final SERIES_ACT:Ljava/lang/String; = "com.dragon.read.component.shortvideo.impl.ShortSeriesActivity"

.field private static final SUMMARY:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile cardLogged:I

.field private static volatile cfgLogged:I

.field private static volatile ecCfgKilled:I

.field private static volatile inSeries:Z

.field private static volatile nsLogged:I

.field private static volatile patchShown:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 66
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 65
    sput-object v0, Lcom/hgdj/mod/RemoveFeedVideoAds;->SUMMARY:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 325
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MM-dd HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 324
    sput-object v0, Lcom/hgdj/mod/RemoveFeedVideoAds;->SDF:Ljava/text/SimpleDateFormat;

    .line 348
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 347
    sput-object v0, Lcom/hgdj/mod/RemoveFeedVideoAds;->DEDUP:Ljava/util/LinkedHashSet;

    .line 567
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static adLog(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 269
    invoke-static {}, Lcom/hgdj/mod/LogMode;->adLog()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 271
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 272
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 273
    if-nez p2, :cond_1

    return-void

    .line 274
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "A|"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->seen(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    .line 275
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hgdj/mod/RemoveFeedVideoAds;->stamp()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, " "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "/sdcard/Android/media/com.phoenix.read/hgdj_ad.log"

    const-wide/32 v0, 0x40000

    invoke-static {p1, v0, v1, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->appendLine(Ljava/lang/String;JLjava/lang/String;)V

    .line 276
    return-void
.end method

.method static adLog(Ljava/lang/String;Z)V
    .locals 1

    .line 226
    const-string v0, "RemoveFeedVideoAds"

    invoke-static {v0, p0, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 227
    return-void
.end method

.method static adLogQuiet(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 244
    invoke-static {}, Lcom/hgdj/mod/LogMode;->adLog()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 245
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 246
    :goto_0
    return-void
.end method

.method static adLogQuiet(Ljava/lang/String;Z)V
    .locals 0

    .line 250
    const-string p1, "RemoveFeedVideoAds"

    invoke-static {p1, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLogQuiet(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    return-void
.end method

.method private static appendLine(Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    .line 366
    nop

    .line 368
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 369
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long p0, v1, p1

    if-lez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 370
    :cond_0
    new-instance p0, Ljava/io/FileOutputStream;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 371
    :try_start_1
    const-string p1, "UTF-8"

    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 372
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 373
    nop

    .line 375
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 373
    :catchall_1
    move-exception p1

    goto :goto_0

    :catchall_2
    move-exception p0

    const/4 p0, 0x0

    .line 375
    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 377
    :cond_1
    :goto_1
    return-void
.end method

.method static coreLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 292
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 293
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "C|"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->seen(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 294
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hgdj/mod/RemoveFeedVideoAds;->stamp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "] "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "/sdcard/Android/media/com.phoenix.read/hgdj_core.log"

    const-wide/16 v0, 0x4000

    invoke-static {p1, v0, v1, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->appendLine(Ljava/lang/String;JLjava/lang/String;)V

    .line 295
    return-void
.end method

.method static coreLogPath()Ljava/lang/String;
    .locals 1

    .line 299
    const-string v0, "/sdcard/Android/media/com.phoenix.read/hgdj_core.log"

    return-object v0
.end method

.method static coreQuiet(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 313
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 314
    :goto_0
    return-void
.end method

.method private static disablePatchAd(Ljava/lang/Object;)V
    .locals 4

    .line 135
    if-nez p0, :cond_0

    return-void

    .line 136
    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 137
    nop

    .line 138
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 140
    :cond_1
    :try_start_1
    const-string v3, "enable"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    goto :goto_0

    :catchall_0
    move-exception v3

    .line 142
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    .line 145
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    return-void

    .line 146
    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 147
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 148
    const/4 v1, 0x0

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    .line 149
    sget p0, Lcom/hgdj/mod/RemoveFeedVideoAds;->cfgLogged:I

    add-int/lit8 v1, p0, 0x1

    sput v1, Lcom/hgdj/mod/RemoveFeedVideoAds;->cfgLogged:I

    if-nez p0, :cond_4

    .line 150
    const-string p0, "\u77ed\u5267\u8d34\u7247\u5e7f\u544a\u5f00\u5173 \u2192 false\uff08\u914d\u7f6e\u5c42\u751f\u6548\uff09"

    invoke-static {p0, v0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    goto :goto_2

    :catchall_1
    move-exception p0

    .line 154
    sget v1, Lcom/hgdj/mod/RemoveFeedVideoAds;->cfgLogged:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/hgdj/mod/RemoveFeedVideoAds;->cfgLogged:I

    if-nez v1, :cond_4

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u914d\u7f6e\u7981\u7528\u5931\u8d25\uff0c\u9760\u5c55\u793a\u5c42\u515c\u5e95\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Z)V

    .line 158
    :cond_4
    :goto_2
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

    .line 472
    nop

    :goto_0
    if-nez p0, :cond_0

    .line 479
    :goto_1
    goto :goto_2

    .line 474
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 475
    :catchall_0
    move-exception v0

    .line 476
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 479
    :catchall_1
    move-exception p0

    goto :goto_1

    .line 480
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method static inSeries()Z
    .locals 1

    .line 509
    sget-boolean v0, Lcom/hgdj/mod/RemoveFeedVideoAds;->inSeries:Z

    return v0
.end method

.method static insDone(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u88c5\u8f7d\u5b8c\u6210\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 265
    return-void
.end method

.method static insLog(Ljava/lang/String;)V
    .locals 1

    .line 80
    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->note(Ljava/lang/String;)V

    .line 81
    const-string v0, "RemoveFeedVideoAds"

    invoke-static {v0, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLogQuiet(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    return-void
.end method

.method static insQuiet(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 259
    invoke-static {p0, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLogQuiet(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    return-void
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 53
    const-string v0, "RemoveFeedVideoAds"

    const-string v1, "==== \u5e7f\u544a\u62e6\u622a\u88c5\u8f7d\u5f00\u59cb\uff08\u6a21\u5757 v8.1 / code 801\uff09===="

    invoke-static {v0, v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLogQuiet(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->installOldFeedAd(Ljava/lang/ClassLoader;)V

    .line 56
    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->installPatchConfig(Ljava/lang/ClassLoader;)V

    .line 57
    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->installPatchView(Ljava/lang/ClassLoader;)V

    .line 58
    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->installEcomAd(Ljava/lang/ClassLoader;)V

    .line 59
    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->installCardPageBlock(Ljava/lang/ClassLoader;)V

    .line 60
    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->installNonStandardAdBlock(Ljava/lang/ClassLoader;)V

    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u5e7f\u544a\u62e6\u622a\u88c5\u8f7d\u5b8c\u6210\uff1a"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/RemoveFeedVideoAds;->installSummary()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Z)V

    .line 62
    return-void
.end method

.method private static installCardPageBlock(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 515
    :try_start_0
    const-string v0, "com.dragon.read.component.shortvideo.impl.ShortSeriesActivity"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 516
    if-nez v0, :cond_0

    .line 517
    const-string v0, "\u6ca1\u627e\u5230\u77ed\u5267\u64ad\u653e\u9875 com.dragon.read.component.shortvideo.impl.ShortSeriesActivity\uff0c\u5361\u7247\u9875\u62e6\u622a\u8df3\u8fc7"

    invoke-static {v0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 518
    goto :goto_0

    .line 519
    :cond_0
    const-string v1, "onResume"

    new-instance v2, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 520
    const-string v1, "onPause"

    new-instance v2, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 521
    const-string v0, "\u64ad\u653e\u9875\u95f8\u95e8\u5df2\u6302\uff08\u53ea\u5728\u64ad\u653e\u9875\u91cc\u62e6\u5361\u7247\u9875\uff09"

    invoke-static {v0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 523
    goto :goto_0

    :catchall_0
    move-exception v0

    .line 524
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u64ad\u653e\u9875\u95f8\u95e8\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 529
    :goto_0
    :try_start_1
    const-string v0, "com.dragon.read.component.biz.impl.holder.LynxCardHolder"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 530
    if-nez p0, :cond_1

    .line 531
    const-string p0, "\u6ca1\u627e\u5230\u5361\u7247\u9875 ViewHolder com.dragon.read.component.biz.impl.holder.LynxCardHolder"

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 532
    return-void

    .line 534
    :cond_1
    const-string v0, "onBind"

    new-instance v1, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda9;-><init>()V

    .line 540
    nop

    .line 534
    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result v0

    .line 541
    const-string v1, "h4"

    new-instance v3, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda10;

    invoke-direct {v3}, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda10;-><init>()V

    .line 544
    nop

    .line 541
    invoke-static {p0, v1, v3, v2}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result p0

    .line 545
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5361\u7247\u9875\u62e6\u622a\u5df2\u6302 onBind x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " / h4 x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 546
    goto :goto_1

    :catchall_1
    move-exception p0

    .line 547
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5361\u7247\u9875\u62e6\u622a\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 549
    :goto_1
    return-void
.end method

.method private static installEcomAd(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 382
    :try_start_0
    const-string v0, "com.dragon.read.component.shortvideo.impl.sameproduct.config.IShoppingFeed$$Impl"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 383
    if-nez v0, :cond_0

    .line 384
    const-string v0, "[\u7535\u5546] \u6ca1\u627e\u5230 com.dragon.read.component.shortvideo.impl.sameproduct.config.IShoppingFeed$$Impl"

    invoke-static {v0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 385
    goto :goto_0

    .line 386
    :cond_0
    const-string v1, "getConfig"

    new-instance v2, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAllAfterByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)I

    move-result v0

    .line 389
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7535\u5546\u00b7\u914d\u7f6e\u53e3 x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 391
    goto :goto_0

    :catchall_0
    move-exception v0

    .line 392
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7535\u5546\u00b7\u914d\u7f6e\u53e3\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 397
    :goto_0
    const/4 v0, 0x1

    :try_start_1
    const-string v1, "com.dragon.read.component.shortvideo.impl.sameproduct.aiseed.EcomAiProductSeedingBiz"

    invoke-static {p0, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 398
    if-nez v1, :cond_1

    .line 399
    const-string v1, "[\u7535\u5546] \u6ca1\u627e\u5230 com.dragon.read.component.shortvideo.impl.sameproduct.aiseed.EcomAiProductSeedingBiz"

    invoke-static {v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 400
    goto :goto_1

    .line 401
    :cond_1
    const-string v2, "D"

    new-instance v3, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda2;-><init>()V

    .line 404
    nop

    .line 401
    invoke-static {v1, v2, v3, v0}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result v1

    .line 405
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u7535\u5546\u00b7\u62e6\u622a\u53e3 x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 407
    goto :goto_1

    :catchall_1
    move-exception v1

    .line 408
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u7535\u5546\u00b7\u62e6\u622a\u53e3\u5931\u8d25 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 416
    :goto_1
    nop

    .line 417
    const/4 v1, 0x0

    :try_start_2
    const-string v2, "ads.eccard"

    const-string v3, "y35.e"

    invoke-static {v2, v3}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v2

    move-object v2, v1

    .line 418
    :goto_2
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    :try_start_3
    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 419
    :goto_3
    if-nez v1, :cond_3

    .line 420
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[\u7535\u5546] \u6ca1\u627e\u5230\u591a\u5546\u54c1\u9762\u677f "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff08\u6362\u540d\u4e86\uff0c\u6b63\u5e38\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 421
    goto :goto_4

    .line 422
    :cond_3
    const-string p0, "onCreate"

    new-instance v2, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda3;-><init>()V

    .line 425
    nop

    .line 422
    invoke-static {v1, p0, v2, v0}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result p0

    .line 426
    const-string v2, "onStart"

    new-instance v3, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda4;-><init>()V

    .line 429
    nop

    .line 426
    invoke-static {v1, v2, v3, v0}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result v0

    .line 430
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7535\u5546\u00b7\u591a\u5546\u54c1\u9762\u677f\u5df2\u62e6 onCreate x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " / onStart x"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 432
    goto :goto_4

    :catchall_3
    move-exception p0

    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7535\u5546\u00b7\u591a\u5546\u54c1\u9762\u677f\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 435
    :goto_4
    return-void
.end method

.method private static installNonStandardAdBlock(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 571
    :try_start_0
    const-string v0, "com.dragon.read.nonstandard.ad.adapter.KmpSeriesNonStandardAdDataProvider"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 572
    if-nez p0, :cond_0

    .line 573
    const-string p0, "\u6ca1\u627e\u5230\u975e\u6807\u5e7f\u544a\u9002\u914d\u5668 com.dragon.read.nonstandard.ad.adapter.KmpSeriesNonStandardAdDataProvider"

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 574
    return-void

    .line 576
    :cond_0
    const-string v0, "p"

    new-instance v1, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda11;-><init>()V

    .line 582
    nop

    .line 576
    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result v0

    .line 583
    const-string v1, "D"

    new-instance v3, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda12;

    invoke-direct {v3}, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda12;-><init>()V

    .line 586
    nop

    .line 583
    invoke-static {p0, v1, v3, v2}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result p0

    .line 587
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u975e\u6807\u5e7f\u544a\u62e6\u622a\u5df2\u6302 p x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " / D x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 588
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 589
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u975e\u6807\u5e7f\u544a\u62e6\u622a\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 591
    :goto_0
    return-void
.end method

.method private static installOldFeedAd(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 100
    :try_start_0
    const-string v0, "com.dragon.read.ad.feeddraw.FeedDrawAdManager"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 101
    if-nez p0, :cond_0

    .line 102
    const-string p0, "\u672a\u627e\u5230\u8001\u5165\u53e3 FeedDrawAdManager\uff08\u6b63\u5e38\uff0c\u672c\u7248\u672c\u6ca1\u6709\u5b83\u4e5f\u4e00\u6837\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 103
    return-void

    .line 106
    :cond_0
    const-string v0, "getAd"

    new-instance v1, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda13;-><init>()V

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result p0

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8001\u5165\u53e3 getAd \u5df2\u62e6 x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8001\u5165\u53e3\u5b89\u88c5\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 111
    :goto_0
    return-void
.end method

.method private static installPatchConfig(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 118
    :try_start_0
    const-string v0, "com.dragon.read.base.ssconfig.settings.interfaces.ISeriesPatchAdConfig$$Impl"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 119
    if-nez v0, :cond_0

    const-string v0, "com.dragon.read.base.ssconfig.settings.interfaces.ISeriesPatchAdConfig"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 120
    :cond_0
    if-nez v0, :cond_1

    .line 121
    const-string p0, "\u672a\u627e\u5230\u77ed\u5267\u8d34\u7247\u5e7f\u544a\u914d\u7f6e\u7c7b\uff0c\u914d\u7f6e\u5c42\u8df3\u8fc7\uff08\u8fd8\u6709\u5c55\u793a\u5c42\u515c\u5e95\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 122
    return-void

    .line 124
    :cond_1
    const-string p0, "getConfig"

    .line 125
    new-instance v1, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda0;-><init>()V

    .line 124
    invoke-static {v0, p0, v1}, Lcom/hgdj/mod/HookKit;->hookAllAfterByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)I

    move-result p0

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u77ed\u5267\u8d34\u7247\u5f00\u5173\u5df2\u63a5\u7ba1 x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff08getConfig \u2192 enable=false\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u914d\u7f6e\u5c42\u5b89\u88c5\u5931\u8d25\uff08\u8fd8\u6709\u5c55\u793a\u5c42\u515c\u5e95\uff09 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 130
    :goto_0
    return-void
.end method

.method private static installPatchView(Ljava/lang/ClassLoader;)V
    .locals 8

    .line 165
    :try_start_0
    const-string v0, "com.dragon.read.component.shortvideo.impl.inject.view.l4"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 166
    if-nez p0, :cond_0

    .line 167
    const-string p0, "\u672a\u627e\u5230\u8d34\u7247\u5e7f\u544a\u5c55\u793a\u53e3 com.dragon.read.component.shortvideo.impl.inject.view.l4\uff08\u53ef\u80fd\u6362\u540d\u4e86\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 168
    return-void

    .line 172
    :cond_0
    const-string v2, "M0"

    const/4 v3, 0x0

    const-string v4, "V"

    const/4 v5, 0x1

    new-instance v6, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda5;

    invoke-direct {v6}, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda5;-><init>()V

    .line 175
    const/4 v7, 0x1

    .line 172
    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/hgdj/mod/HookKit;->hookBySig(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/hgdj/mod/HookKit$Before;Z)I

    move-result v0

    .line 176
    if-nez v0, :cond_1

    .line 178
    const-string v2, "M"

    const/4 v3, 0x0

    const-string v4, "V"

    const/4 v5, 0x1

    new-instance v6, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda6;

    invoke-direct {v6}, Lcom/hgdj/mod/RemoveFeedVideoAds$$ExternalSyntheticLambda6;-><init>()V

    .line 181
    const/4 v7, 0x1

    .line 178
    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/hgdj/mod/HookKit;->hookBySig(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/hgdj/mod/HookKit$Before;Z)I

    move-result v0

    .line 183
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\u8d34\u7247\u5e7f\u544a\u5c55\u793a\u53e3\u5df2\u62e6 x"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5c55\u793a\u5c42\u5b89\u88c5\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insLog(Ljava/lang/String;)V

    .line 187
    :goto_0
    return-void
.end method

.method private static installSummary()Ljava/lang/String;
    .locals 4

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    sget-object v1, Lcom/hgdj/mod/RemoveFeedVideoAds;->SUMMARY:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 87
    nop

    .line 88
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "\uff08\u65e0\uff09"

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    .line 89
    :cond_1
    add-int/lit8 v3, v2, 0x1

    if-lez v2, :cond_2

    const-string v2, " | "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v3

    goto :goto_0
.end method

.method private static killShoppingFeed(Ljava/lang/Object;)V
    .locals 5

    .line 444
    if-nez p0, :cond_0

    return-void

    .line 445
    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 446
    nop

    .line 447
    const-string v2, "enableShoppingFeed"

    invoke-static {v1, v2}, Lcom/hgdj/mod/RemoveFeedVideoAds;->fieldOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 448
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 449
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 450
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    move v3, v0

    .line 452
    :cond_1
    const-string v2, "lynxSchema"

    invoke-static {v1, v2}, Lcom/hgdj/mod/RemoveFeedVideoAds;->fieldOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 453
    if-eqz v1, :cond_2

    .line 454
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 455
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 456
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 457
    const-string v2, ""

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    move v3, v0

    .line 461
    :cond_2
    if-eqz v3, :cond_3

    sget p0, Lcom/hgdj/mod/RemoveFeedVideoAds;->ecCfgKilled:I

    add-int/lit8 v1, p0, 0x1

    sput v1, Lcom/hgdj/mod/RemoveFeedVideoAds;->ecCfgKilled:I

    if-nez p0, :cond_3

    .line 462
    const-string p0, "\u8d2d\u7269 Feed \u914d\u7f6e\u5df2\u56fa\u5b9a\u4e3a\u300c\u5173\u95ed + \u7a7a schema\u300d"

    invoke-static {p0, v0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 465
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8d2d\u7269 Feed \u914d\u7f6e\u6539\u5199\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Z)V

    .line 467
    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic lambda$0(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 106
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->skipWith(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$1(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 125
    invoke-static {p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->disablePatchAd(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$10(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 2

    .line 535
    sget-boolean v0, Lcom/hgdj/mod/RemoveFeedVideoAds;->inSeries:Z

    if-nez v0, :cond_0

    return-void

    .line 536
    :cond_0
    sget v0, Lcom/hgdj/mod/RemoveFeedVideoAds;->cardLogged:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hgdj/mod/RemoveFeedVideoAds;->cardLogged:I

    const/16 v1, 0x28

    if-ge v0, v1, :cond_1

    .line 537
    const-string v0, "[\u5361\u7247\u9875\u62e6\u622a] \u64ad\u653e\u9875\u91cc\u7684 Lynx \u5361\u7247\u9875\uff1a\u4e0d\u7ed1\u5b9a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Z)V

    .line 539
    :cond_1
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 540
    return-void
.end method

.method static synthetic lambda$11(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 542
    sget-boolean v0, Lcom/hgdj/mod/RemoveFeedVideoAds;->inSeries:Z

    if-nez v0, :cond_0

    return-void

    .line 543
    :cond_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 544
    return-void
.end method

.method static synthetic lambda$12(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 2

    .line 577
    sget-boolean v0, Lcom/hgdj/mod/RemoveFeedVideoAds;->inSeries:Z

    if-nez v0, :cond_0

    return-void

    .line 578
    :cond_0
    sget v0, Lcom/hgdj/mod/RemoveFeedVideoAds;->nsLogged:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hgdj/mod/RemoveFeedVideoAds;->nsLogged:I

    const/16 v1, 0x28

    if-ge v0, v1, :cond_1

    .line 579
    const-string v0, "[\u975e\u6807\u5e7f\u544a\u62e6\u622a] \u64ad\u653e\u9875\u91cc\u4e0d\u6e32\u67d3\u5e7f\u544a\u9875\uff08p(SaasVideoData,ViewGroup)\uff09"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Z)V

    .line 581
    :cond_1
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 582
    return-void
.end method

.method static synthetic lambda$13(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 584
    sget-boolean v0, Lcom/hgdj/mod/RemoveFeedVideoAds;->inSeries:Z

    if-nez v0, :cond_0

    return-void

    .line 585
    :cond_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 586
    return-void
.end method

.method static synthetic lambda$2(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 2

    .line 173
    sget v0, Lcom/hgdj/mod/RemoveFeedVideoAds;->patchShown:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hgdj/mod/RemoveFeedVideoAds;->patchShown:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    const-string v0, "\u62e6\u4e0b\u4e00\u6b21\u8d34\u7247\u5e7f\u544a\u5c55\u793a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Z)V

    .line 174
    :cond_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 175
    return-void
.end method

.method static synthetic lambda$3(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 2

    .line 179
    sget v0, Lcom/hgdj/mod/RemoveFeedVideoAds;->patchShown:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hgdj/mod/RemoveFeedVideoAds;->patchShown:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    const-string v0, "\u62e6\u4e0b\u4e00\u6b21\u8d34\u7247\u5e7f\u544a\u5c55\u793a\uff08\u515c\u5e95\uff09"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Z)V

    .line 180
    :cond_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 181
    return-void
.end method

.method static synthetic lambda$4(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 387
    invoke-static {p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->killShoppingFeed(Ljava/lang/Object;)V

    .line 388
    return-void
.end method

.method static synthetic lambda$5(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 2

    .line 402
    const-string v0, "[\u7535\u5546\u62e6\u622a] \u62e6\u4e0b\u5546\u54c1\u5361\u6e32\u67d3 Biz.D"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Z)V

    .line 403
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 404
    return-void
.end method

.method static synthetic lambda$6(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 2

    .line 423
    const-string v0, "[\u7535\u5546\u62e6\u622a] \u62e6\u4e0b EComMultiProductPanel.onCreate\uff08\u9762\u677f\u4e0d\u521d\u59cb\u5316\uff09"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Z)V

    .line 424
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 425
    return-void
.end method

.method static synthetic lambda$7(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 2

    .line 427
    const-string v0, "[\u7535\u5546\u62e6\u622a] \u62e6\u4e0b EComMultiProductPanel.onStart"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Z)V

    .line 428
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 429
    return-void
.end method

.method static synthetic lambda$8(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 519
    const/4 p0, 0x1

    sput-boolean p0, Lcom/hgdj/mod/RemoveFeedVideoAds;->inSeries:Z

    return-void
.end method

.method static synthetic lambda$9(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 520
    const/4 p0, 0x0

    sput-boolean p0, Lcom/hgdj/mod/RemoveFeedVideoAds;->inSeries:Z

    return-void
.end method

.method static logPath()Ljava/lang/String;
    .locals 1

    .line 231
    const-string v0, "/sdcard/Android/media/com.phoenix.read/hgdj_ad.log"

    return-object v0
.end method

.method static note(Ljava/lang/String;)V
    .locals 3

    .line 71
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/RemoveFeedVideoAds;->SUMMARY:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    const/16 v2, 0x28

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 73
    :cond_0
    return-void
.end method

.method private static seen(Ljava/lang/String;)Z
    .locals 3

    .line 354
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/hgdj/mod/RemoveFeedVideoAds;->DEDUP:Ljava/util/LinkedHashSet;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 355
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    monitor-exit v1

    const/4 p0, 0x1

    return p0

    .line 356
    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    move-result p0

    const/16 v2, 0x100

    if-le p0, v2, :cond_1

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->clear()V

    .line 357
    :cond_1
    monitor-exit v1

    return v0

    .line 354
    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 359
    :catchall_1
    move-exception p0

    .line 360
    return v0
.end method

.method private static stamp()Ljava/lang/String;
    .locals 2

    .line 329
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/RemoveFeedVideoAds;->SDF:Ljava/text/SimpleDateFormat;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    const-string v0, "??"

    return-object v0
.end method

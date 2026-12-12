.class public final Lcom/hgdj/mod/ForceMaxQuality;
.super Ljava/lang/Object;
.source "ForceMaxQuality.java"


# static fields
.field private static final CORRECT_INTERVAL_IDLE_MS:J = 0x1770L

.field private static final CORRECT_INTERVAL_MS:J = 0xbb8L

.field private static final CORRECT_MAX_FAIL:I = 0x2

.field private static final DESC_CHAIN:[Ljava/lang/String;

.field private static final ENGINE_MAX:I = 0x8

.field private static final ENGINE_PKG:Ljava/lang/String; = "com.ss.ttvideoengine."

.field private static final ENGINE_TYPE:Ljava/lang/String; = "com.ss.ttvideoengine.TTVideoEngine"

.field private static final ENUM_DELAY_MS:J = 0xdacL

.field private static final FALLBACK_CLASSES:[Ljava/lang/String;

.field private static final HOST_ENTRY_CLS:Ljava/lang/String; = "e65.w"

.field private static final IDLE_AFTER:I = 0x4

.field public static final NAME:Ljava/lang/String; = "ForceMaxQuality"

.field private static final PREFER:[Ljava/lang/String;

.field static final QUALITY_OPTS:[[Ljava/lang/String;

.field private static final RES_CLS:Ljava/lang/String; = "com.ss.ttvideoengine.Resolution"

.field private static final RETRY_BACKOFF_MS:J = 0xea60L

.field private static final sBackoffLogged:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sBestName:Ljava/lang/String;

.field private static volatile sBestVal:Ljava/lang/Object;

.field private static volatile sCorrectCount:I

.field private static final sEngines:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final sFail:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sGetBefore:Ljava/lang/reflect/Method;

.field private static volatile sGetCur:Ljava/lang/reflect/Method;

.field private static volatile sLastEngine:Ljava/lang/Object;

.field private static volatile sLoopRunning:Z

.field private static volatile sQuietRounds:I

.field private static volatile sResCls:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final sRetryAt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sSetRes:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 40
    const-string v0, "ExtremelyHigh"

    const-string v1, "SuperHigh"

    const-string v2, "High"

    const-string v3, "Auto"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/hgdj/mod/ForceMaxQuality;->PREFER:[Ljava/lang/String;

    .line 44
    const-string v4, "H_High"

    const-string v5, "Standard"

    filled-new-array {v0, v1, v4, v2, v5}, [Ljava/lang/String;

    move-result-object v6

    .line 43
    sput-object v6, Lcom/hgdj/mod/ForceMaxQuality;->DESC_CHAIN:[Ljava/lang/String;

    .line 49
    nop

    .line 50
    nop

    .line 51
    const-string v6, "com.ss.ttvideoengine.TTVideoEngine"

    const-string v7, "com.ss.ttvideoengine.TTVideoEngineImpl"

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v6

    .line 49
    sput-object v6, Lcom/hgdj/mod/ForceMaxQuality;->FALLBACK_CLASSES:[Ljava/lang/String;

    .line 88
    new-instance v6, Ljava/util/WeakHashMap;

    invoke-direct {v6}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v6}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    .line 87
    sput-object v6, Lcom/hgdj/mod/ForceMaxQuality;->sEngines:Ljava/util/Map;

    .line 99
    new-instance v6, Ljava/util/WeakHashMap;

    invoke-direct {v6}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v6}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    .line 98
    sput-object v6, Lcom/hgdj/mod/ForceMaxQuality;->sRetryAt:Ljava/util/Map;

    .line 106
    new-instance v6, Ljava/util/WeakHashMap;

    invoke-direct {v6}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v6}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    .line 105
    sput-object v6, Lcom/hgdj/mod/ForceMaxQuality;->sFail:Ljava/util/Map;

    .line 113
    new-instance v6, Ljava/util/WeakHashMap;

    invoke-direct {v6}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v6

    .line 112
    sput-object v6, Lcom/hgdj/mod/ForceMaxQuality;->sBackoffLogged:Ljava/util/Set;

    .line 481
    nop

    .line 482
    const-string v6, "1080P\uff08\u6700\u9ad8\uff09"

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v7

    .line 483
    const-string v0, "720P"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v8

    .line 484
    const-string v0, "540P"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v9

    .line 485
    const-string v0, "480P"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v10

    .line 486
    const-string v0, "360P"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v11

    .line 487
    const-string v0, "\u81ea\u52a8"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [[Ljava/lang/String;

    move-result-object v0

    .line 481
    sput-object v0, Lcom/hgdj/mod/ForceMaxQuality;->QUALITY_OPTS:[[Ljava/lang/String;

    .line 488
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static HookLogOff()V
    .locals 1

    .line 493
    const-string v0, "ForceMaxQuality: \u753b\u8d28\u6863\u4f4d = \u5173\u95ed\uff0c\u4e0d\u5e72\u9884\u6e05\u6670\u5ea6"

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 494
    return-void
.end method

.method static synthetic access$0(Ljava/lang/ClassLoader;I)V
    .locals 0

    .line 122
    invoke-static {p0, p1}, Lcom/hgdj/mod/ForceMaxQuality;->installWithRetry(Ljava/lang/ClassLoader;I)V

    return-void
.end method

.method static synthetic access$1(Ljava/lang/ClassLoader;Z)I
    .locals 0

    .line 184
    invoke-static {p0, p1}, Lcom/hgdj/mod/ForceMaxQuality;->hookInstanceCollect(Ljava/lang/ClassLoader;Z)I

    move-result p0

    return p0
.end method

.method static synthetic access$10(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 390
    invoke-static {p0}, Lcom/hgdj/mod/ForceMaxQuality;->nameOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$11(Ljava/lang/Object;)I
    .locals 0

    .line 445
    invoke-static {p0}, Lcom/hgdj/mod/ForceMaxQuality;->bumpFail(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method static synthetic access$12(Ljava/lang/Object;)Z
    .locals 0

    .line 434
    invoke-static {p0}, Lcom/hgdj/mod/ForceMaxQuality;->engineDowngraded(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$13()Ljava/util/Map;
    .locals 1

    .line 98
    sget-object v0, Lcom/hgdj/mod/ForceMaxQuality;->sRetryAt:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic access$14()Ljava/util/Set;
    .locals 1

    .line 112
    sget-object v0, Lcom/hgdj/mod/ForceMaxQuality;->sBackoffLogged:Ljava/util/Set;

    return-object v0
.end method

.method static synthetic access$15(I)V
    .locals 0

    .line 72
    sput p0, Lcom/hgdj/mod/ForceMaxQuality;->sQuietRounds:I

    return-void
.end method

.method static synthetic access$16()I
    .locals 1

    .line 72
    sget v0, Lcom/hgdj/mod/ForceMaxQuality;->sQuietRounds:I

    return v0
.end method

.method static synthetic access$2()Ljava/util/Map;
    .locals 1

    .line 87
    sget-object v0, Lcom/hgdj/mod/ForceMaxQuality;->sEngines:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic access$3(Ljava/lang/Object;)Z
    .locals 0

    .line 416
    invoke-static {p0}, Lcom/hgdj/mod/ForceMaxQuality;->isGaveUp(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$4()Ljava/lang/reflect/Method;
    .locals 1

    .line 107
    sget-object v0, Lcom/hgdj/mod/ForceMaxQuality;->sGetCur:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method static synthetic access$5(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 407
    invoke-static {p0, p1}, Lcom/hgdj/mod/ForceMaxQuality;->sameRes(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$6(Ljava/lang/Object;)V
    .locals 0

    .line 454
    invoke-static {p0}, Lcom/hgdj/mod/ForceMaxQuality;->clearFail(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$7()Ljava/lang/reflect/Method;
    .locals 1

    .line 108
    sget-object v0, Lcom/hgdj/mod/ForceMaxQuality;->sSetRes:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method static synthetic access$8()I
    .locals 1

    .line 110
    sget v0, Lcom/hgdj/mod/ForceMaxQuality;->sCorrectCount:I

    return v0
.end method

.method static synthetic access$9(I)V
    .locals 0

    .line 110
    sput p0, Lcom/hgdj/mod/ForceMaxQuality;->sCorrectCount:I

    return-void
.end method

.method private static bumpFail(Ljava/lang/Object;)I
    .locals 3

    .line 447
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/ForceMaxQuality;->sFail:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 448
    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 449
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 450
    return v1

    .line 451
    :catchall_0
    move-exception p0

    const/4 p0, 0x2

    return p0
.end method

.method private static clearFail(Ljava/lang/Object;)V
    .locals 1

    .line 455
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/ForceMaxQuality;->sFail:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 456
    :goto_0
    return-void
.end method

.method private static collectEngineFromWrapper(Ljava/lang/Object;)V
    .locals 9

    .line 247
    if-nez p0, :cond_0

    return-void

    .line 249
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 250
    nop

    .line 251
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-eqz v0, :cond_5

    add-int/lit8 v3, v2, 0x1

    const/4 v4, 0x6

    if-lt v2, v4, :cond_1

    .line 261
    goto :goto_3

    .line 252
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v4, v2

    move v5, v1

    :goto_1
    if-lt v5, v4, :cond_2

    .line 259
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    move v2, v3

    goto :goto_0

    .line 252
    :cond_2
    aget-object v6, v2, v5

    .line 253
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    .line 254
    const-string v8, "com.ss.ttvideoengine.TTVideoEngine"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "TTVideoEngineImpl"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    .line 255
    :cond_3
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 256
    invoke-virtual {v6, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 257
    if-eqz v6, :cond_4

    invoke-static {v6}, Lcom/hgdj/mod/ForceMaxQuality;->rememberEngine(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 261
    :catchall_0
    move-exception p0

    .line 262
    :cond_5
    :goto_3
    return-void
.end method

.method private static doInstall(Ljava/lang/ClassLoader;)Z
    .locals 11

    .line 141
    const-string v0, " \u7ea0\u504f\u5faa\u73af="

    const-string v1, " \u5165\u53e3\u6536\u96c6="

    const-string v2, " \u5f15\u64cehook="

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "com.ss.ttvideoengine.Resolution"

    invoke-static {p0, v4}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 142
    if-nez v4, :cond_0

    .line 143
    const-string p0, "ForceMaxQuality: \u672a\u627e\u5230 com.ss.ttvideoengine.Resolution\uff0c\u8df3\u8fc7"

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 144
    return v3

    .line 146
    :cond_0
    sput-object v4, Lcom/hgdj/mod/ForceMaxQuality;->sResCls:Ljava/lang/Class;

    .line 147
    invoke-static {v4}, Lcom/hgdj/mod/ForceMaxQuality;->pickBest(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    .line 148
    if-nez v5, :cond_1

    return v3

    .line 149
    :cond_1
    sput-object v5, Lcom/hgdj/mod/ForceMaxQuality;->sBestVal:Ljava/lang/Object;

    .line 154
    invoke-static {p0, v3}, Lcom/hgdj/mod/ForceMaxQuality;->hookInstanceCollect(Ljava/lang/ClassLoader;Z)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 155
    nop

    .line 156
    if-nez v6, :cond_2

    .line 158
    :try_start_1
    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v8, Lcom/hgdj/mod/ForceMaxQuality$2;

    invoke-direct {v8, p0}, Lcom/hgdj/mod/ForceMaxQuality$2;-><init>(Ljava/lang/ClassLoader;)V

    .line 165
    nop

    .line 158
    const-wide/16 v9, 0xdac

    invoke-virtual {v7, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 166
    :catchall_0
    move-exception v7

    :goto_0
    nop

    .line 168
    :cond_2
    :try_start_2
    invoke-static {p0}, Lcom/hgdj/mod/ForceMaxQuality;->hookEntryCollect(Ljava/lang/ClassLoader;)I

    move-result v7

    .line 170
    invoke-static {p0, v4, v5}, Lcom/hgdj/mod/ForceMaxQuality;->startCorrectLoop(Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result p0

    .line 171
    const-string v4, "ForceMaxQuality"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "\u76ee\u6807\u6863\u4f4d="

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v8, Lcom/hgdj/mod/ForceMaxQuality;->sBestName:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 172
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v8, "\u5df2\u542f\u52a8"

    const-string v9, "\u672a\u542f\u52a8"

    if-eqz p0, :cond_3

    move-object v10, v8

    goto :goto_1

    :cond_3
    move-object v10, v9

    :goto_1
    :try_start_3
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 171
    invoke-static {v4, v5}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreQuiet(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ForceMaxQuality: \u76ee\u6807\u6863\u4f4d="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/hgdj/mod/ForceMaxQuality;->sBestName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 174
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v9

    :goto_2
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    return p0

    .line 176
    :catchall_1
    move-exception p0

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ForceMaxQuality: \u5b89\u88c5\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 178
    return v3
.end method

.method private static engineDowngraded(Ljava/lang/Object;)Z
    .locals 4

    .line 436
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/hgdj/mod/ForceMaxQuality;->sGetBefore:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    return v0

    .line 437
    :cond_0
    sget-object v1, Lcom/hgdj/mod/ForceMaxQuality;->sGetBefore:Ljava/lang/reflect/Method;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 438
    if-nez v1, :cond_1

    return v0

    .line 439
    :cond_1
    sget-object v2, Lcom/hgdj/mod/ForceMaxQuality;->sGetCur:Ljava/lang/reflect/Method;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hgdj/mod/ForceMaxQuality;->sameRes(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p0, p0, 0x1

    return p0

    .line 440
    :catchall_0
    move-exception p0

    .line 441
    return v0
.end method

.method private static hookEntryCollect(Ljava/lang/ClassLoader;)I
    .locals 9

    .line 228
    nop

    .line 230
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "maxq.entry"

    const-string v2, "e65.w"

    invoke-static {v1, v2}, Lcom/hgdj/mod/ForceMaxQuality;->pickResolved(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 231
    if-nez p0, :cond_0

    return v0

    .line 232
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/ForceMaxQuality;->safeMethods(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v2, v0

    :goto_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    .line 241
    goto :goto_4

    .line 232
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Method;

    .line 233
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    .line 234
    nop

    .line 235
    array-length v5, v4

    move v6, v0

    :goto_1
    if-lt v6, v5, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    aget-object v7, v4, v6

    sget-object v8, Lcom/hgdj/mod/ForceMaxQuality;->sResCls:Ljava/lang/Class;

    if-ne v7, v8, :cond_4

    const/4 v4, 0x1

    .line 236
    :goto_2
    if-nez v4, :cond_3

    goto :goto_0

    .line 237
    :cond_3
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/hgdj/mod/ForceMaxQuality$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Lcom/hgdj/mod/ForceMaxQuality$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p0, v3, v4}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v2, v3

    goto :goto_0

    .line 235
    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 241
    :catchall_0
    move-exception p0

    move v0, v2

    goto :goto_3

    :catchall_1
    move-exception p0

    :goto_3
    move v2, v0

    .line 242
    :goto_4
    return v2
.end method

.method private static hookInstanceCollect(Ljava/lang/ClassLoader;Z)I
    .locals 12

    .line 185
    nop

    .line 186
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 187
    sget-object v1, Lcom/hgdj/mod/ForceMaxQuality;->FALLBACK_CLASSES:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-lt v4, v2, :cond_a

    .line 191
    if-eqz p1, :cond_4

    .line 193
    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->classNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    .line 199
    goto :goto_2

    .line 193
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 194
    if-eqz v1, :cond_0

    const/16 v2, 0x24

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_2

    goto :goto_1

    .line 195
    :cond_2
    const-string v2, "com.ss.ttvideoengine."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 196
    :cond_3
    invoke-static {p0, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 197
    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 199
    :catchall_0
    move-exception p0

    .line 201
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move p0, v3

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_5

    .line 212
    return p0

    .line 201
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/Class;

    .line 202
    invoke-static {v6}, Lcom/hgdj/mod/ForceMaxQuality;->safeMethods(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, p0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_6

    move p0, v8

    goto :goto_3

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/lang/reflect/Method;

    .line 203
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v10

    .line 204
    nop

    .line 205
    array-length v11, v10

    move p0, v3

    :goto_5
    if-lt p0, v11, :cond_7

    move p0, v3

    goto :goto_6

    :cond_7
    aget-object p1, v10, p0

    sget-object v0, Lcom/hgdj/mod/ForceMaxQuality;->sResCls:Ljava/lang/Class;

    if-ne p1, v0, :cond_9

    const/4 p0, 0x1

    .line 206
    :goto_6
    if-nez p0, :cond_8

    goto :goto_4

    .line 207
    :cond_8
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/hgdj/mod/ForceMaxQuality$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lcom/hgdj/mod/ForceMaxQuality$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v6, p0, p1}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result p0

    add-int/2addr v8, p0

    goto :goto_4

    .line 205
    :cond_9
    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    .line 187
    :cond_a
    aget-object v5, v1, v4

    .line 188
    invoke-static {p0, v5}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 189
    if-eqz v5, :cond_b

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 187
    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 1

    .line 118
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/hgdj/mod/ForceMaxQuality;->installWithRetry(Ljava/lang/ClassLoader;I)V

    .line 119
    return-void
.end method

.method private static installWithRetry(Ljava/lang/ClassLoader;I)V
    .locals 3

    .line 123
    nop

    .line 125
    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/ForceMaxQuality;->doInstall(Ljava/lang/ClassLoader;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    goto :goto_0

    :catchall_0
    move-exception v0

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ForceMaxQuality: \u5b89\u88c5\u5f02\u5e38 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 129
    :goto_0
    if-nez v0, :cond_0

    const/4 v0, 0x6

    if-gt p1, v0, :cond_0

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ForceMaxQuality: \u7b2c "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u6b21\u6ca1\u51c6\u5907\u597d\uff0c1.5 \u79d2\u540e\u91cd\u8bd5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 132
    :try_start_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/hgdj/mod/ForceMaxQuality$1;

    invoke-direct {v1, p0, p1}, Lcom/hgdj/mod/ForceMaxQuality$1;-><init>(Ljava/lang/ClassLoader;I)V

    .line 134
    nop

    .line 132
    const-wide/16 p0, 0x5dc

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 135
    :catchall_1
    move-exception p0

    :goto_1
    nop

    .line 137
    :cond_0
    return-void
.end method

.method private static isGaveUp(Ljava/lang/Object;)Z
    .locals 7

    .line 418
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/hgdj/mod/ForceMaxQuality;->sRetryAt:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 419
    if-nez v2, :cond_0

    return v0

    .line 420
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-ltz v2, :cond_1

    .line 421
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    invoke-static {p0}, Lcom/hgdj/mod/ForceMaxQuality;->clearFail(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 423
    return v0

    .line 425
    :cond_1
    const/4 p0, 0x1

    return p0

    .line 426
    :catchall_0
    move-exception p0

    return v0
.end method

.method static synthetic lambda$0(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 0

    .line 208
    :try_start_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->thisObject()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/ForceMaxQuality;->rememberEngine(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 209
    :goto_0
    return-void
.end method

.method static synthetic lambda$1(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 0

    .line 238
    :try_start_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->thisObject()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/ForceMaxQuality;->collectEngineFromWrapper(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 239
    :goto_0
    return-void
.end method

.method static synthetic lambda$2(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 4

    .line 297
    sget-object v0, Lcom/hgdj/mod/ForceMaxQuality;->sBestVal:Ljava/lang/Object;

    .line 298
    if-nez v0, :cond_0

    return-void

    .line 299
    :cond_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v1

    .line 300
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 301
    :cond_1
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/hgdj/mod/ForceMaxQuality;->sameRes(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    .line 302
    :cond_2
    invoke-interface {p0, v2, v0}, Lcom/hgdj/mod/HookKit$Chain;->setArg(ILjava/lang/Object;)V

    .line 303
    sget p0, Lcom/hgdj/mod/ForceMaxQuality;->sCorrectCount:I

    add-int/lit8 v3, p0, 0x1

    sput v3, Lcom/hgdj/mod/ForceMaxQuality;->sCorrectCount:I

    const/4 v3, 0x5

    if-ge p0, v3, :cond_3

    .line 304
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "ForceMaxQuality: \u62e6\u622a\u6539\u753b\u8d28 "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/ForceMaxQuality;->nameOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " \u2192 "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v0}, Lcom/hgdj/mod/ForceMaxQuality;->nameOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 306
    :cond_3
    return-void

    .line 300
    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic lambda$3(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;[Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 599
    invoke-static {p0}, Lcom/hgdj/mod/ForceMaxQuality;->setQuality(Ljava/lang/String;)V

    .line 600
    nop

    .line 601
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "\u753b\u8d28\u5df2\u8bbe\u4e3a "

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " \u00b7 \u5f3a\u884c\u505c\u6b62\u7ea2\u679c\u540e\u91cd\u65b0\u6253\u5f00\u751f\u6548"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 602
    nop

    .line 600
    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 602
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 603
    const/4 p0, 0x0

    aget-object p0, p3, p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 604
    :cond_0
    return-void
.end method

.method static synthetic lambda$4([Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 623
    const/4 p1, 0x0

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 624
    :cond_0
    return-void
.end method

.method private static masterSwitchRow(Landroid/app/Activity;)Landroid/widget/LinearLayout;
    .locals 8

    .line 526
    const-string v0, "force_max_quality"

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 527
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 528
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 529
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 530
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 531
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 532
    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 531
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 533
    const/high16 v5, 0x41780000    # 15.5f

    const v6, -0xe5e5e6

    const-string v7, "\u5f3a\u5236\u6307\u5b9a\u753b\u8d28"

    invoke-static {p0, v7, v5, v6}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 534
    nop

    .line 535
    nop

    .line 536
    nop

    .line 534
    const-string v5, "\u5173\u6389 = \u4e0d\u5e72\u9884\u6e05\u6670\u5ea6\uff08\u9009\u300c\u81ea\u52a8\u300d= \u8ba9\u5f15\u64ce\u81ea\u5df1\u9009\uff09\u3002\u6539\u5b8c\u91cd\u542f\u7ea2\u679c\u751f\u6548\u3002"

    const/high16 v6, 0x41480000    # 12.5f

    const/high16 v7, 0x66000000

    invoke-static {p0, v5, v6, v7}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v5

    .line 537
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {p0, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v5, v2, v6, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 538
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 539
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 541
    invoke-static {p0}, Lcom/hgdj/mod/Ui;->iosSwitch(Landroid/content/Context;)Lcom/hgdj/mod/Ui$IosSwitch;

    move-result-object v2

    .line 542
    nop

    .line 544
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v3

    .line 545
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v3, v0, v5}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 546
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 547
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 548
    nop

    .line 549
    new-instance v0, Lcom/hgdj/mod/ForceMaxQuality$4;

    invoke-direct {v0, p0}, Lcom/hgdj/mod/ForceMaxQuality$4;-><init>(Landroid/app/Activity;)V

    .line 548
    invoke-virtual {v2, v0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 559
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 560
    return-object v1
.end method

.method private static nameOf(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 391
    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 392
    :cond_0
    sget-object v0, Lcom/hgdj/mod/ForceMaxQuality;->DESC_CHAIN:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v1, :cond_1

    .line 401
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 392
    :cond_1
    aget-object v3, v0, v2

    .line 394
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    .line 395
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 396
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 397
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 398
    if-ne v4, p0, :cond_2

    return-object v3

    .line 399
    :catchall_0
    move-exception v3

    .line 392
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private static pickBest(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 640
    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->qualityName()Ljava/lang/String;

    move-result-object v0

    .line 641
    const-string v1, "OFF"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 642
    sput-object v1, Lcom/hgdj/mod/ForceMaxQuality;->sBestName:Ljava/lang/String;

    .line 643
    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->HookLogOff()V

    .line 644
    return-object v3

    .line 647
    :cond_0
    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 648
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 649
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 650
    if-eqz v2, :cond_1

    .line 651
    sput-object v0, Lcom/hgdj/mod/ForceMaxQuality;->sBestName:Ljava/lang/String;

    .line 652
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ForceMaxQuality: \u4f7f\u7528\u6307\u5b9a\u6863\u4f4d "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 653
    return-object v2

    .line 655
    :catchall_0
    move-exception v2

    .line 656
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "ForceMaxQuality: \u6307\u5b9a\u6863\u4f4d "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u4e0d\u5b58\u5728\uff0c\u56de\u9000\u9ed8\u8ba4"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 658
    :cond_1
    sget-object v0, Lcom/hgdj/mod/ForceMaxQuality;->PREFER:[Ljava/lang/String;

    array-length v2, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-lt v5, v2, :cond_6

    .line 666
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 668
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v5, v2

    :goto_1
    if-lt v4, v5, :cond_2

    .line 682
    goto :goto_3

    .line 668
    :cond_2
    aget-object v6, v2, v4

    .line 669
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    if-eq v7, p0, :cond_3

    goto :goto_2

    .line 670
    :cond_3
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 671
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    .line 672
    const-string v8, "extremelyhigh"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "1080"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "superhigh"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 673
    :cond_4
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 674
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 675
    if-eqz v7, :cond_5

    .line 676
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hgdj/mod/ForceMaxQuality;->sBestName:Ljava/lang/String;

    .line 677
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "ForceMaxQuality: \u6863\u4f4d\u6539\u7528\u6a21\u7cca\u5339\u914d "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/hgdj/mod/ForceMaxQuality;->sBestName:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 678
    return-object v7

    .line 668
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 682
    :catchall_1
    move-exception p0

    .line 683
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "ForceMaxQuality: Resolution \u53ef\u7528\u6863\u4f4d = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff0c\u90fd\u4e0d\u5339\u914d "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/hgdj/mod/ForceMaxQuality;->PREFER:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 684
    return-object v3

    .line 658
    :cond_6
    aget-object v6, v0, v5

    .line 660
    :try_start_2
    invoke-virtual {p0, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 661
    invoke-virtual {v7, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 662
    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 663
    if-eqz v7, :cond_7

    sput-object v6, Lcom/hgdj/mod/ForceMaxQuality;->sBestName:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v7

    .line 664
    :catchall_2
    move-exception v6

    .line 658
    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0
.end method

.method private static pickEngineImpl(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 461
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 462
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 463
    :cond_0
    const-string p1, "getCurrentResolution"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p0, p1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 464
    const-string v2, "configResolution"

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0, v2, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 465
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 466
    sput-object p1, Lcom/hgdj/mod/ForceMaxQuality;->sGetCur:Ljava/lang/reflect/Method;

    .line 467
    sput-object p2, Lcom/hgdj/mod/ForceMaxQuality;->sSetRes:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 468
    :try_start_1
    const-string p1, "getResolutionBeforeDowngrade"

    new-array p2, v1, [Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    sput-object p1, Lcom/hgdj/mod/ForceMaxQuality;->sGetBefore:Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 469
    :catchall_0
    move-exception p1

    :try_start_2
    sput-object v0, Lcom/hgdj/mod/ForceMaxQuality;->sGetBefore:Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 470
    :goto_0
    return-object p0

    .line 462
    :cond_1
    :goto_1
    return-object v0

    .line 472
    :catchall_1
    move-exception p0

    .line 473
    :cond_2
    return-object v0
.end method

.method private static pickResolved(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 699
    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 700
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    return-object p0

    .line 701
    :catchall_0
    move-exception p0

    .line 702
    :cond_0
    return-object p1
.end method

.method static qualityLabel()Ljava/lang/String;
    .locals 6

    .line 506
    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->qualityName()Ljava/lang/String;

    move-result-object v0

    .line 507
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    sget-object v3, Lcom/hgdj/mod/ForceMaxQuality;->QUALITY_OPTS:[[Ljava/lang/String;

    array-length v4, v3

    if-lt v2, v4, :cond_0

    .line 510
    return-object v0

    .line 508
    :cond_0
    aget-object v4, v3, v2

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    aget-object v0, v3, v2

    aget-object v0, v0, v1

    return-object v0

    .line 507
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method static qualityName()Ljava/lang/String;
    .locals 2

    .line 498
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    .line 499
    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "quality_level"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 500
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 501
    :catchall_0
    move-exception v0

    .line 502
    :cond_1
    const-string v0, "ExtremelyHigh"

    return-object v0
.end method

.method private static rememberEngine(Ljava/lang/Object;)V
    .locals 3

    .line 217
    if-nez p0, :cond_0

    return-void

    .line 218
    :cond_0
    sget-object v0, Lcom/hgdj/mod/ForceMaxQuality;->sLastEngine:Ljava/lang/Object;

    if-ne p0, v0, :cond_1

    return-void

    .line 219
    :cond_1
    sget-object v0, Lcom/hgdj/mod/ForceMaxQuality;->sEngines:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_2

    sput-object p0, Lcom/hgdj/mod/ForceMaxQuality;->sLastEngine:Ljava/lang/Object;

    return-void

    .line 221
    :cond_2
    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    sput-object p0, Lcom/hgdj/mod/ForceMaxQuality;->sLastEngine:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 223
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 224
    return-void
.end method

.method private static safeMethods(Ljava/lang/Class;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation

    .line 689
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 690
    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->declaredMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v1, :cond_0

    .line 691
    return-object v0

    .line 690
    :cond_0
    aget-object v3, p0, v2

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 692
    :catchall_0
    move-exception p0

    .line 693
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private static sameRes(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 408
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 409
    :cond_0
    if-ne p0, p1, :cond_1

    return v1

    .line 410
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    return v1

    :catchall_0
    move-exception v1

    .line 411
    :cond_2
    :try_start_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return p0

    :catchall_1
    move-exception p0

    .line 412
    return v0

    .line 408
    :cond_3
    :goto_0
    if-ne p0, p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method static setQuality(Ljava/lang/String;)V
    .locals 2

    .line 515
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    .line 516
    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 517
    :cond_0
    const-string v1, "quality_level"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    invoke-static {v0}, Lcom/hgdj/mod/ConfigIO;->writeAll(Ljava/util/Map;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 520
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ForceMaxQuality: \u5199\u753b\u8d28\u6863\u4f4d\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 522
    :goto_0
    return-void
.end method

.method static showPicker(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 1

    .line 566
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/hgdj/mod/ForceMaxQuality;->showPicker(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 567
    return-void
.end method

.method static showPicker(Landroid/app/Activity;Ljava/lang/Runnable;Z)V
    .locals 16

    .line 572
    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/app/AlertDialog;

    .line 574
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->qualityName()Ljava/lang/String;

    move-result-object v3

    .line 575
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 576
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 577
    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v0, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v4, v6, v7, v8, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 578
    const-string v6, "\u5f3a\u5236\u6307\u5b9a\u753b\u8d28"

    const/4 v7, 0x0

    move/from16 v8, p2

    invoke-static {v0, v6, v7, v8}, Lcom/hgdj/mod/Ui;->header(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 580
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macCard(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 582
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ForceMaxQuality;->masterSwitchRow(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 583
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 585
    move v8, v7

    :goto_0
    sget-object v9, Lcom/hgdj/mod/ForceMaxQuality;->QUALITY_OPTS:[[Ljava/lang/String;

    array-length v10, v9

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, -0x2

    const/high16 v13, 0x41480000    # 12.5f

    if-lt v8, v10, :cond_0

    .line 608
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 610
    nop

    .line 611
    const-string v1, "\u300c\u5f3a\u5236\u6307\u5b9a\u753b\u8d28\u300d\u5f00\u5173\u6253\u5f00\u65f6\u751f\u6548\uff1b\u6539\u5b8c\u8981\u300c\u5f3a\u884c\u505c\u6b62\u7ea2\u679c\u300d\u518d\u6253\u5f00\u3002"

    .line 612
    nop

    .line 610
    const/high16 v3, 0x66000000

    invoke-static {v0, v1, v13, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 613
    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v7, v3, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 614
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 616
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 617
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 618
    invoke-static {v0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v7, v3, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 619
    const-string v3, "\u53d6\u6d88"

    invoke-static {v0, v3, v7}, Lcom/hgdj/mod/Ui;->macBtn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    .line 620
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 621
    invoke-direct {v5, v7, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 620
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 622
    new-instance v5, Lcom/hgdj/mod/ForceMaxQuality$$ExternalSyntheticLambda2;

    invoke-direct {v5, v2}, Lcom/hgdj/mod/ForceMaxQuality$$ExternalSyntheticLambda2;-><init>([Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 625
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 626
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 628
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 629
    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 628
    nop

    .line 630
    aput-object v1, v2, v7

    .line 631
    invoke-static {v1, v0}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 632
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 633
    goto/16 :goto_2

    .line 586
    :cond_0
    aget-object v10, v9, v8

    aget-object v14, v10, v7

    .line 587
    aget-object v10, v10, v1

    .line 588
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 589
    invoke-virtual {v15, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 590
    const/16 v5, 0x10

    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 591
    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v13, 0x41300000    # 11.0f

    invoke-static {v0, v13}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v13}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v15, v1, v7, v5, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 592
    nop

    .line 593
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v5, -0xff9901

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    const v1, -0xe5e5e6

    .line 592
    :goto_1
    const/high16 v7, 0x41780000    # 15.5f

    invoke-static {v0, v14, v7, v1}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 594
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 595
    const/4 v13, 0x0

    invoke-direct {v7, v13, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 594
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 596
    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 597
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "\u2713 \u5f53\u524d"

    const/high16 v7, 0x41480000    # 12.5f

    invoke-static {v0, v1, v7, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 598
    :cond_2
    new-instance v1, Lcom/hgdj/mod/ForceMaxQuality$$ExternalSyntheticLambda1;

    invoke-direct {v1, v10, v0, v14, v2}, Lcom/hgdj/mod/ForceMaxQuality$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;[Landroid/app/AlertDialog;)V

    invoke-static {v15, v1}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 605
    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 606
    array-length v1, v9

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    if-eq v8, v1, :cond_3

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 585
    :cond_3
    add-int/lit8 v8, v8, 0x1

    move v1, v5

    move v7, v13

    const/high16 v5, 0x41400000    # 12.0f

    goto/16 :goto_0

    .line 633
    :catchall_0
    move-exception v0

    .line 634
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ForceMaxQuality: \u753b\u8d28\u6863\u4f4d\u7a97\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 636
    :goto_2
    return-void
.end method

.method private static startCorrectLoop(Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 266
    const-string v0, "ForceMaxQuality"

    sget-boolean v1, Lcom/hgdj/mod/ForceMaxQuality;->sLoopRunning:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 267
    :cond_0
    nop

    .line 269
    sget-object v1, Lcom/hgdj/mod/ForceMaxQuality;->FALLBACK_CLASSES:[Ljava/lang/String;

    array-length v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    :goto_0
    if-lt v6, v3, :cond_1

    goto :goto_1

    :cond_1
    aget-object v5, v1, v6

    .line 270
    invoke-static {p0, v5, p1}, Lcom/hgdj/mod/ForceMaxQuality;->pickEngineImpl(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    .line 271
    if-eqz v5, :cond_7

    .line 273
    :goto_1
    if-nez v5, :cond_5

    .line 275
    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->classNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    .line 280
    goto :goto_3

    .line 275
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 276
    if-eqz v3, :cond_2

    const-string v6, "com.ss.ttvideoengine."

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    .line 277
    :cond_4
    invoke-static {p0, v3, p1}, Lcom/hgdj/mod/ForceMaxQuality;->pickEngineImpl(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    if-eqz v5, :cond_2

    goto :goto_3

    .line 280
    :catchall_0
    move-exception p0

    .line 282
    :cond_5
    :goto_3
    if-nez v5, :cond_6

    .line 283
    const-string p0, "ForceMaxQuality: \u6ca1\u627e\u5230\u540c\u65f6\u6709 getCurrentResolution/configResolution \u7684\u5f15\u64ce\u7c7b\uff0c\u7ea0\u504f\u4e0d\u53ef\u7528"

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 284
    return v4

    .line 287
    :cond_6
    :try_start_1
    sget-object p0, Lcom/hgdj/mod/ForceMaxQuality;->sGetCur:Ljava/lang/reflect/Method;

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 288
    sget-object p0, Lcom/hgdj/mod/ForceMaxQuality;->sSetRes:Ljava/lang/reflect/Method;

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    .line 289
    :catchall_1
    move-exception p0

    :goto_4
    nop

    .line 295
    nop

    .line 296
    :try_start_2
    const-string p0, "configResolution"

    new-instance p1, Lcom/hgdj/mod/ForceMaxQuality$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hgdj/mod/ForceMaxQuality$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v5, p0, p1}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result p0

    .line 307
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u5df2\u6302\uff1a\u76d1\u542c "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 308
    const-string v1, "#configResolution x"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff08\u6539\u753b\u8d28\u5f53\u573a\u66ff\u6362\u6210\u76ee\u6807\u6863\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 307
    invoke-static {v0, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreQuiet(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 309
    goto :goto_5

    :catchall_2
    move-exception p0

    .line 310
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u76d1\u542c configResolution \u6302\u8f7d\u5931\u8d25\uff1a"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    :goto_5
    sput-boolean v2, Lcom/hgdj/mod/ForceMaxQuality;->sLoopRunning:Z

    .line 313
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ForceMaxQuality: \u7ea0\u504f\u5faa\u73af\u542f\u52a8\uff08"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff0c\u70ed "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 314
    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "ms / \u7a7a\u95f2 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-wide/16 v3, 0x1770

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "ms \u81ea\u9002\u5e94\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 313
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 315
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 316
    new-instance p1, Lcom/hgdj/mod/ForceMaxQuality$3;

    invoke-direct {p1, p2, p0}, Lcom/hgdj/mod/ForceMaxQuality$3;-><init>(Ljava/lang/Object;Landroid/os/Handler;)V

    .line 377
    nop

    .line 316
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 378
    return v2

    .line 269
    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0
.end method

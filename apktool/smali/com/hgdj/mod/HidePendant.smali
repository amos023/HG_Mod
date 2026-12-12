.class public Lcom/hgdj/mod/HidePendant;
.super Ljava/lang/Object;
.source "HidePendant.java"


# static fields
.field private static final BOUND:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final HIDDEN_MAX:I = 0x40

.field private static final HIDDEN_REFS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final HIDE_TAG_KEY:I = 0x7df00abc

.field public static final NAME:Ljava/lang/String; = "HidePendant"

.field private static final RETRY_DELAYS:[J

.field private static final RETRY_H:Landroid/os/Handler;

.field private static final SWEEP_CACHE:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Field;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final WATCH_H:Landroid/os/Handler;

.field private static final WATCH_MS:J = 0x28L

.field private static classLoader:Ljava/lang/ClassLoader;

.field private static volatile sCl:Ljava/lang/ClassLoader;

.field private static volatile sHideLog:I

.field private static final sLoggedClass:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile wantGift:Z

.field private static volatile wantGold:Z

.field private static volatile wantShop:Z

.field private static volatile watching:Z


# direct methods
.method public static synthetic $r8$lambda$KN2hGkSDvD-Ktslcd8u8A1IKS3w()V
    .locals 0

    invoke-static {}, Lcom/hgdj/mod/HidePendant;->retryBindings()V

    return-void
.end method

.method public static synthetic $r8$lambda$pRZj8wmV1ii3p_eFIVhz7BU77a0()V
    .locals 0

    invoke-static {}, Lcom/hgdj/mod/HidePendant;->watchStep()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 30
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hgdj/mod/HidePendant;->WATCH_H:Landroid/os/Handler;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hgdj/mod/HidePendant;->HIDDEN_REFS:Ljava/util/List;

    .line 36
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/hgdj/mod/HidePendant;->BOUND:Ljava/util/Set;

    .line 37
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hgdj/mod/HidePendant;->SWEEP_CACHE:Ljava/util/WeakHashMap;

    .line 40
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hgdj/mod/HidePendant;->RETRY_H:Landroid/os/Handler;

    .line 41
    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hgdj/mod/HidePendant;->RETRY_DELAYS:[J

    .line 48
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/HidePendant;->wantGift:Z

    .line 49
    sput-boolean v0, Lcom/hgdj/mod/HidePendant;->wantShop:Z

    .line 50
    sput-boolean v0, Lcom/hgdj/mod/HidePendant;->wantGold:Z

    .line 100
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/hgdj/mod/HidePendant;->sLoggedClass:Ljava/util/Set;

    return-void

    :array_0
    .array-data 8
        0x7d0
        0x1388
        0x2710
        0x4e20
        0x9c40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static declared-synchronized bindAll()V
    .locals 2

    const-class v0, Lcom/hgdj/mod/HidePendant;

    monitor-enter v0

    .line 73
    :try_start_0
    sget-boolean v1, Lcom/hgdj/mod/HidePendant;->wantGift:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v1, :cond_0

    .line 74
    :try_start_1
    invoke-static {}, Lcom/hgdj/mod/HidePendant;->bindGB6()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 75
    :goto_0
    :try_start_2
    invoke-static {}, Lcom/hgdj/mod/HidePendant;->bindF1()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 76
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/hgdj/mod/HidePendant;->bindPPS()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    .line 78
    :cond_0
    :goto_2
    :try_start_4
    sget-boolean v1, Lcom/hgdj/mod/HidePendant;->wantShop:Z

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/hgdj/mod/HidePendant;->wantGold:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v1, :cond_2

    .line 79
    :cond_1
    :try_start_5
    invoke-static {}, Lcom/hgdj/mod/HidePendant;->bindM()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v1

    .line 81
    :cond_2
    :goto_3
    :try_start_6
    invoke-static {}, Lcom/hgdj/mod/HidePendant;->reportPending()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 82
    monitor-exit v0

    return-void

    .line 72
    :catchall_4
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static bindF1()V
    .locals 5

    .line 304
    sget-object v0, Lcom/hgdj/mod/HidePendant;->BOUND:Ljava/util/Set;

    const-string v1, "f1"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 306
    :cond_0
    :try_start_0
    const-string v2, "com.dragon.read.goldcoinbox.pendant.video.f1"

    invoke-static {v2}, Lcom/hgdj/mod/HidePendant;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 307
    if-nez v2, :cond_1

    .line 308
    const-string v0, "HidePendant: \u627e\u4e0d\u5230\u798f\u888b\u5c55\u793a\u5165\u53e3 f1\uff08\u7c7b\u540d\u53d8\u4e86\uff09\u2192 \u7a0d\u540e\u91cd\u8bd5"

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 309
    return-void

    .line 311
    :cond_1
    const-string v3, "d"

    new-instance v4, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v2, v3, v4}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v2

    .line 315
    if-gtz v2, :cond_2

    .line 316
    const-string v0, "HidePendant: f1 \u91cc\u6ca1\u6709 d() \u65b9\u6cd5\uff08\u540d\u5b57\u6f02\u79fb\uff09\u2192 \u7a0d\u540e\u91cd\u8bd5"

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 317
    return-void

    .line 319
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HidePendant: f1.d x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 321
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 322
    return-void
.end method

.method private static bindGB6()V
    .locals 2

    .line 224
    const-string v0, "gb6.m"

    const-string v1, "gb6"

    invoke-static {v0, v1, v0}, Lcom/hgdj/mod/HidePendant;->bindPendantDispatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    nop

    .line 229
    :try_start_0
    const-string v0, "pendant.dispatch"

    const-string v1, "yf6.m"

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v0, 0x0

    .line 231
    :goto_0
    if-nez v0, :cond_0

    invoke-static {}, Lcom/hgdj/mod/HidePendant;->clRef()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HidePendant;->findDispatchRuntime(Ljava/lang/ClassLoader;)Ljava/lang/String;

    move-result-object v0

    .line 232
    :cond_0
    if-nez v0, :cond_1

    .line 233
    const-string v0, "HidePendant: \u6ca1\u6709\u53ef\u4fe1\u7684\u798f\u888b\u5206\u53d1\u5668\u7c7b\u540d\uff08\u81ea\u9002\u5e94\u672a\u547d\u4e2d\uff09\u2192 \u672c\u6b21\u8df3\u8fc7"

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 234
    return-void

    .line 236
    :cond_1
    const-string v1, "yf6"

    invoke-static {v0, v1, v0}, Lcom/hgdj/mod/HidePendant;->bindPendantDispatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    return-void
.end method

.method private static bindM()V
    .locals 5

    .line 376
    sget-object v0, Lcom/hgdj/mod/HidePendant;->BOUND:Ljava/util/Set;

    const-string v1, "m"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 380
    :cond_0
    :try_start_0
    const-string v0, "com.dragon.read.pages.main.m"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 382
    :try_start_1
    const-string v2, "pendant.main"

    invoke-static {v2, v0}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 383
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_1

    .line 384
    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 385
    :cond_1
    :goto_0
    :try_start_2
    invoke-static {v0}, Lcom/hgdj/mod/HidePendant;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 386
    if-nez v2, :cond_2

    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HidePendant: \u627e\u4e0d\u5230\u8d5a\u94b1 Tab \u7ed1\u5b9a\u7c7b "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff08\u7c7b\u540d\u53d8\u4e86\uff09\u2192 \u7a0d\u540e\u91cd\u8bd5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 388
    return-void

    .line 390
    :cond_2
    const-string v0, "b"

    new-instance v3, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v2, v0, v3}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v0

    .line 400
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "HidePendant: m.b x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 402
    const-string v0, "a"

    new-instance v3, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v2, v0, v3}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v0

    .line 413
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "HidePendant: m.a x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 415
    const-string v0, "c"

    new-instance v3, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v2, v0, v3}, Lcom/hgdj/mod/HookKit;->hookAllAfterByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)I

    move-result v0

    .line 426
    sget-object v2, Lcom/hgdj/mod/HidePendant;->BOUND:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 427
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HidePendant: m.c(view-sweep) x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    .line 428
    :catchall_1
    move-exception v0

    :goto_1
    nop

    .line 429
    return-void
.end method

.method private static bindPPS()V
    .locals 5

    .line 327
    sget-object v0, Lcom/hgdj/mod/HidePendant;->BOUND:Ljava/util/Set;

    const-string v1, "pps"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 329
    :cond_0
    :try_start_0
    const-string v2, "com.bytedance.ug.sdk.novel.pendant.PlanPendantServiceImpl"

    invoke-static {v2}, Lcom/hgdj/mod/HidePendant;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 330
    if-nez v2, :cond_1

    return-void

    .line 331
    :cond_1
    const-string v3, "triggerEvent"

    new-instance v4, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v2, v3, v4}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v2

    .line 342
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 343
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HidePendant: pps.triggerEvent x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 344
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 345
    return-void
.end method

.method private static bindPendantDispatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 196
    sget-object v0, Lcom/hgdj/mod/HidePendant;->BOUND:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 198
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/HidePendant;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 199
    if-nez v2, :cond_1

    .line 201
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "HidePendant: \u627e\u4e0d\u5230 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 202
    const-string p1, "\uff08\u6df7\u6dc6\u540d\u53ef\u80fd\u5df2\u6f02\u79fb\uff09\u2192 \u672c\u6b21\u8df3\u8fc7\uff0c\u7a0d\u540e\u91cd\u8bd5"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 203
    return-void

    .line 210
    :cond_1
    const/4 v3, 0x0

    const-string v4, "Ljava/lang/String;Landroid/view/ViewGroup;Ljava/util/Map;"

    const-string v5, "V"

    const/4 v6, 0x0

    new-instance v7, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda7;

    invoke-direct {v7}, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda7;-><init>()V

    invoke-static/range {v2 .. v7}, Lcom/hgdj/mod/HookKit;->hookBySig(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/hgdj/mod/HookKit$Before;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    const-string v2, "HidePendant: "

    if-gtz v1, :cond_2

    .line 215
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u91cc\u6ca1\u6709 (String,ViewGroup,Map)V \u65b9\u6cd5\uff08\u7ed3\u6784\u53d8\u4e86\uff09\u2192 \u7a0d\u540e\u91cd\u8bd5"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 216
    return-void

    .line 218
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 219
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ".(String,ViewGroup,Map)V x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 220
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 221
    return-void
.end method

.method private static callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 447
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-lt v3, v1, :cond_0

    .line 452
    goto :goto_1

    .line 447
    :cond_0
    aget-object v4, v0, v3

    .line 448
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 449
    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 447
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 452
    :catchall_0
    move-exception p0

    .line 453
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static clRef()Ljava/lang/ClassLoader;
    .locals 1

    .line 240
    sget-object v0, Lcom/hgdj/mod/HidePendant;->sCl:Ljava/lang/ClassLoader;

    return-object v0
.end method

.method private static findDispatchRuntime(Ljava/lang/ClassLoader;)Ljava/lang/String;
    .locals 16

    .line 252
    move-object/from16 v1, p0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 254
    :cond_0
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ClassScanner;->classNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v0

    .line 255
    if-nez v0, :cond_1

    return-object v2

    .line 256
    :cond_1
    nop

    .line 257
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v0, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    .line 287
    goto/16 :goto_5

    .line 257
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 258
    if-eqz v5, :cond_f

    const/16 v6, 0x24

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_3

    goto/16 :goto_4

    .line 259
    :cond_3
    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    .line 260
    if-gtz v6, :cond_4

    goto/16 :goto_4

    .line 261
    :cond_4
    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x3

    if-le v7, v8, :cond_5

    goto/16 :goto_4

    .line 262
    :cond_5
    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x8

    if-le v6, v7, :cond_6

    goto/16 :goto_4

    .line 263
    :cond_6
    const-string v6, "android."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f

    const-string v6, "androidx."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f

    .line 264
    const-string v6, "java."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f

    const-string v6, "kotlin."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_4

    .line 265
    :cond_7
    add-int/lit8 v6, v0, 0x1

    const/16 v7, 0xfa0

    if-le v0, v7, :cond_8

    goto/16 :goto_5

    .line 266
    :cond_8
    invoke-static {v1, v5}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 267
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_3

    .line 268
    :cond_9
    invoke-static {v0}, Lcom/hgdj/mod/HidePendant;->hasSelfStatic(Ljava/lang/Class;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v7, :cond_a

    goto/16 :goto_3

    .line 269
    :cond_a
    nop

    .line 271
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v7, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v9, v4

    move v10, v9

    move v11, v10

    :goto_1
    if-lt v9, v7, :cond_b

    .line 280
    nop

    .line 281
    if-eqz v10, :cond_e

    if-eqz v11, :cond_e

    .line 282
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HidePendant: \u5206\u53d1\u5668\u8fd0\u884c\u65f6\u7ed3\u6784\u547d\u4e2d -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 283
    :try_start_3
    const-string v0, "pendant.dispatch"

    invoke-static {v0, v5}, Lcom/hgdj/mod/ClassScanner;->rememberTarget(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 284
    :goto_2
    return-object v5

    .line 271
    :cond_b
    :try_start_4
    aget-object v12, v0, v9

    .line 272
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v13

    .line 273
    const-string v14, "a"

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_c

    array-length v14, v13

    if-ne v14, v15, :cond_c

    aget-object v14, v13, v4

    const-class v2, Ljava/lang/String;

    if-ne v14, v2, :cond_c

    .line 274
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v2, v14, :cond_c

    move v10, v15

    .line 275
    :cond_c
    array-length v2, v13

    if-ne v2, v8, :cond_d

    aget-object v2, v13, v4

    const-class v14, Ljava/lang/String;

    if-ne v2, v14, :cond_d

    .line 276
    const-class v2, Landroid/view/ViewGroup;

    aget-object v14, v13, v15

    invoke-virtual {v2, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 277
    const-class v2, Ljava/util/Map;

    const/4 v14, 0x2

    aget-object v13, v13, v14

    invoke-virtual {v2, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 278
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    sget-object v12, Ljava/lang/Void;->TYPE:Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v2, v12, :cond_d

    move v11, v15

    .line 271
    :cond_d
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    goto :goto_1

    .line 280
    :catchall_1
    move-exception v0

    .line 257
    :cond_e
    :goto_3
    move v0, v6

    :cond_f
    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_0

    .line 287
    :catchall_2
    move-exception v0

    .line 288
    :goto_5
    const/4 v1, 0x0

    return-object v1
.end method

.method private static hasSelfStatic(Ljava/lang/Class;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 294
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_0
    if-lt v3, v2, :cond_0

    .line 297
    goto :goto_1

    .line 294
    :cond_0
    aget-object v4, v1, v3

    .line 295
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v4, p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 294
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 297
    :catchall_0
    move-exception p0

    .line 298
    :goto_1
    return v0
.end method

.method private static hideView(Landroid/view/View;)V
    .locals 5

    .line 109
    if-nez p0, :cond_0

    return-void

    .line 111
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->masterOn()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 113
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    :cond_2
    const v0, 0x7df00abc

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 120
    sget-object v2, Lcom/hgdj/mod/HidePendant;->sLoggedClass:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Lcom/hgdj/mod/HidePendant;->sHideLog:I

    const/16 v3, 0x14

    if-ge v2, v3, :cond_3

    .line 121
    sget v2, Lcom/hgdj/mod/HidePendant;->sHideLog:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lcom/hgdj/mod/HidePendant;->sHideLog:I

    .line 122
    const-string v2, "HidePendant"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u85cf\u8d77\u6765 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 123
    const-string v3, "\uff08\u603b\u5f00\u5173="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->masterOn()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\uff09"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 122
    invoke-static {v2, v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    .line 127
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 128
    sget-object v0, Lcom/hgdj/mod/HidePendant;->HIDDEN_REFS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x40

    if-ge v1, v2, :cond_4

    .line 129
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    :cond_4
    invoke-static {}, Lcom/hgdj/mod/HidePendant;->startWatch()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 133
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 134
    return-void
.end method

.method public static declared-synchronized install(Ljava/lang/ClassLoader;)V
    .locals 7

    const-class v0, Lcom/hgdj/mod/HidePendant;

    monitor-enter v0

    .line 53
    :try_start_0
    sput-object p0, Lcom/hgdj/mod/HidePendant;->classLoader:Ljava/lang/ClassLoader;

    .line 54
    sput-object p0, Lcom/hgdj/mod/HidePendant;->sCl:Ljava/lang/ClassLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object p0

    .line 57
    const-string v1, "hide_gift"

    const-string v2, "hide_gift"

    invoke-static {v2}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v2

    invoke-static {p0, v1, v2}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/hgdj/mod/HidePendant;->wantGift:Z

    .line 58
    const-string v1, "hide_shop"

    const-string v2, "hide_shop"

    invoke-static {v2}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v2

    invoke-static {p0, v1, v2}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/hgdj/mod/HidePendant;->wantShop:Z

    .line 59
    const-string v1, "hide_gold"

    const-string v2, "hide_gold"

    invoke-static {v2}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v2

    invoke-static {p0, v1, v2}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/hgdj/mod/HidePendant;->wantGold:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 61
    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "HidePendant: \u798f\u888b="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/hgdj/mod/HidePendant;->wantGift:Z

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " \u5546\u57ce="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-boolean v1, Lcom/hgdj/mod/HidePendant;->wantShop:Z

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " \u8d5a\u94b1="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-boolean v1, Lcom/hgdj/mod/HidePendant;->wantGold:Z

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 62
    const-string p0, "HidePendant"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5df2\u88c5\uff1a\u798f\u888b="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lcom/hgdj/mod/HidePendant;->wantGift:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u5546\u57ce="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v2, Lcom/hgdj/mod/HidePendant;->wantShop:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 63
    const-string v2, " \u8d5a\u94b1="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v2, Lcom/hgdj/mod/HidePendant;->wantGold:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u603b\u5f00\u5173="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->masterOn()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 62
    invoke-static {p0, v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreQuiet(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-static {}, Lcom/hgdj/mod/HidePendant;->bindAll()V

    .line 65
    sget-object p0, Lcom/hgdj/mod/HidePendant;->RETRY_DELAYS:[J

    array-length v1, p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x0

    :goto_1
    if-lt v2, v1, :cond_0

    .line 68
    monitor-exit v0

    return-void

    .line 65
    :cond_0
    :try_start_3
    aget-wide v3, p0, v2

    .line 66
    sget-object v5, Lcom/hgdj/mod/HidePendant;->RETRY_H:Landroid/os/Handler;

    new-instance v6, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda6;

    invoke-direct {v6}, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v5, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 52
    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static synthetic lambda$3(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 211
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->masterOn()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 212
    :cond_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 213
    return-void
.end method

.method static synthetic lambda$4(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 312
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->masterOn()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 313
    :cond_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 314
    return-void
.end method

.method static synthetic lambda$5(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 2

    .line 332
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->masterOn()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 334
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 335
    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pendant"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 336
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    goto :goto_1

    :catchall_0
    move-exception v0

    .line 339
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 341
    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic lambda$6(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 392
    :try_start_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 393
    :goto_0
    if-nez p0, :cond_1

    return-void

    .line 394
    :cond_1
    const-string v0, "a"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HidePendant;->callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 395
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HidePendant;->matchWanted(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 396
    invoke-static {p0}, Lcom/hgdj/mod/HidePendant;->sweepViews(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 398
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 399
    :cond_2
    return-void
.end method

.method static synthetic lambda$7(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 3

    .line 404
    :try_start_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 405
    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 406
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HidePendant;->matchWanted(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 407
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object p0

    .line 408
    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 409
    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/hgdj/mod/HidePendant;->sweepViews(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 411
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 412
    :cond_3
    return-void
.end method

.method static synthetic lambda$8(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    .line 417
    if-eqz p2, :cond_4

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_2

    .line 418
    :cond_0
    const/4 p0, 0x1

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, ""

    .line 419
    :goto_0
    invoke-static {p0}, Lcom/hgdj/mod/HidePendant;->matchWanted(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 420
    const-string p0, "getView"

    invoke-static {p1, p0}, Lcom/hgdj/mod/HidePendant;->callMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 421
    instance-of p2, p0, Landroid/view/View;

    if-eqz p2, :cond_2

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/hgdj/mod/HidePendant;->hideView(Landroid/view/View;)V

    .line 422
    :cond_2
    invoke-static {p1}, Lcom/hgdj/mod/HidePendant;->sweepViews(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 424
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 425
    :cond_3
    return-void

    .line 417
    :cond_4
    :goto_2
    return-void
.end method

.method private static loadClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 442
    sget-object v0, Lcom/hgdj/mod/HidePendant;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v0, p0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method private static matchWanted(Ljava/lang/String;)Z
    .locals 3

    .line 433
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 434
    :cond_0
    sget-boolean v1, Lcom/hgdj/mod/HidePendant;->wantShop:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v1, "ShopMall"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 435
    :cond_1
    sget-boolean v1, Lcom/hgdj/mod/HidePendant;->wantGold:Z

    if-eqz v1, :cond_2

    const-string v1, "LuckyBenefit"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    .line 436
    :cond_2
    return v0
.end method

.method private static reportPending()V
    .locals 3

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    sget-boolean v1, Lcom/hgdj/mod/HidePendant;->wantGift:Z

    if-eqz v1, :cond_2

    .line 87
    sget-object v1, Lcom/hgdj/mod/HidePendant;->BOUND:Ljava/util/Set;

    const-string v2, "yf6"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "yf6,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    :cond_0
    const-string v2, "f1"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "f1,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    :cond_1
    const-string v2, "pps"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "pps,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    :cond_2
    sget-boolean v1, Lcom/hgdj/mod/HidePendant;->wantShop:Z

    if-nez v1, :cond_3

    sget-boolean v1, Lcom/hgdj/mod/HidePendant;->wantGold:Z

    if-eqz v1, :cond_4

    :cond_3
    sget-object v1, Lcom/hgdj/mod/HidePendant;->BOUND:Ljava/util/Set;

    const-string v2, "m"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "m,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_5

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HidePendant: still unbound -> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    const-string v0, "HidePendant: all bindings OK"

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 97
    :goto_0
    return-void
.end method

.method static restoreAll()V
    .locals 5

    .line 143
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    sget-object v2, Lcom/hgdj/mod/HidePendant;->HIDDEN_REFS:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_0

    .line 152
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 153
    sput-boolean v0, Lcom/hgdj/mod/HidePendant;->watching:Z

    goto :goto_4

    .line 144
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 145
    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 146
    :goto_1
    if-nez v2, :cond_2

    goto :goto_3

    .line 148
    :cond_2
    const v4, 0x7df00abc

    :try_start_1
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 149
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 150
    :catchall_0
    move-exception v2

    :goto_2
    nop

    .line 143
    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 154
    :catchall_1
    move-exception v0

    :goto_4
    nop

    .line 155
    return-void
.end method

.method private static retryBindings()V
    .locals 0

    .line 103
    invoke-static {}, Lcom/hgdj/mod/HidePendant;->bindAll()V

    .line 104
    return-void
.end method

.method private static startWatch()V
    .locals 4

    .line 187
    sget-boolean v0, Lcom/hgdj/mod/HidePendant;->watching:Z

    if-eqz v0, :cond_0

    return-void

    .line 188
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/HidePendant;->watching:Z

    .line 189
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HidePendant;->WATCH_H:Landroid/os/Handler;

    new-instance v1, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v2, 0x28

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 190
    :catchall_0
    move-exception v0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hgdj/mod/HidePendant;->watching:Z

    .line 191
    :goto_0
    return-void
.end method

.method private static sweepViews(Ljava/lang/Object;)V
    .locals 8

    .line 351
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 352
    sget-object v1, Lcom/hgdj/mod/HidePendant;->SWEEP_CACHE:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 353
    if-nez v1, :cond_2

    .line 354
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 355
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-lt v4, v3, :cond_0

    .line 363
    nop

    .line 364
    sget-object v2, Lcom/hgdj/mod/HidePendant;->SWEEP_CACHE:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 355
    :cond_0
    aget-object v5, v2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 357
    :try_start_1
    const-class v6, Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 358
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 359
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 361
    :catchall_0
    move-exception v5

    :goto_1
    nop

    .line 355
    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 366
    :cond_2
    :goto_2
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4

    .line 372
    goto :goto_5

    .line 366
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 368
    :try_start_3
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 369
    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/hgdj/mod/HidePendant;->hideView(Landroid/view/View;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    .line 370
    :catchall_1
    move-exception v1

    :goto_4
    goto :goto_3

    .line 372
    :catchall_2
    move-exception p0

    .line 373
    :goto_5
    return-void
.end method

.method private static watchStep()V
    .locals 7

    .line 158
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->masterOn()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sput-boolean v1, Lcom/hgdj/mod/HidePendant;->watching:Z

    return-void

    .line 159
    :cond_0
    nop

    .line 161
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HidePendant;->HIDDEN_REFS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 162
    nop

    .line 163
    move v2, v1

    move v3, v2

    :goto_0
    if-lt v2, v0, :cond_1

    .line 177
    goto :goto_3

    .line 164
    :cond_1
    :try_start_1
    sget-object v4, Lcom/hgdj/mod/HidePendant;->HIDDEN_REFS:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 165
    if-nez v5, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 166
    :goto_1
    if-nez v5, :cond_3

    .line 167
    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    add-int/lit8 v0, v0, -0x1

    .line 169
    goto :goto_0

    .line 171
    :cond_3
    :try_start_2
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v6, 0x8

    if-eq v4, v6, :cond_4

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 172
    :catchall_0
    move-exception v4

    :goto_2
    nop

    .line 173
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 174
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 177
    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move v3, v1

    .line 178
    :goto_3
    if-lez v3, :cond_5

    .line 179
    :try_start_3
    sget-object v0, Lcom/hgdj/mod/HidePendant;->WATCH_H:Landroid/os/Handler;

    new-instance v2, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/hgdj/mod/HidePendant$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v3, 0x28

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    .line 180
    :catchall_3
    move-exception v0

    sput-boolean v1, Lcom/hgdj/mod/HidePendant;->watching:Z

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    sput-boolean v1, Lcom/hgdj/mod/HidePendant;->watching:Z

    .line 184
    :goto_4
    return-void
.end method

.class public Lcom/hgdj/mod/CleanScreen;
.super Ljava/lang/Object;
.source "CleanScreen.java"


# static fields
.field private static final BLOCK_LOG_MAX:I = 0x8

.field private static final CENTER_CLS:Ljava/lang/String; = "wp4.e"

.field private static CENTER_CLS_OBJ:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final CLEAN_TAG:I = 0x7df00abe

.field static final COMMENT_AREA_OPTS:[[Ljava/lang/String;

.field private static final COMMENT_VIEW_FALLBACK:[Ljava/lang/String;

.field private static CTLV_CLS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final DANMAKU_CLS:Ljava/lang/String; = "com.ixigua.common.meteor.view.DanmakuView"

.field private static DANMAKU_CLS_OBJ:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final DOUBLE_TAP_WINDOW_MS:J = 0x258L

.field private static final GL_LISTENER:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private static final H:Landroid/os/Handler;

.field private static final MAX_NODES:I = 0x5dc

.field public static final NAME:Ljava/lang/String; = "CleanScreen"

.field private static RV_CLS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final SLICE:I = 0xc8

.field private static final SPEED_TIP_TEXTS:[Ljava/lang/String;

.field private static final TIP_LOG_MAX:I = 0x4

.field public static final VERSION:Ljava/lang/String; = "8.1"

.field private static VGDL_CLS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static VP2_CLS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static VP_CLS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static V_CLS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static volatile act:Landroid/app/Activity;

.field private static blockedLogged:I

.field private static volatile cbusy:Z

.field private static ci:I

.field private static volatile cleaning:Z

.field private static cp:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static cq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static cvisited:I

.field private static volatile dblAt:J

.field private static decor:Landroid/view/View;

.field private static volatile gateInstalled:Z

.field private static hidden:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile keepDanmakuNow:Z

.field private static volatile keepKeysNow:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile keepPlayBtnNow:Z

.field private static volatile keepSpeedTipNow:Z

.field private static lastSweep:J

.field private static orig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static recheckPending:Z

.field private static volatile sCandLogAt:J

.field private static sCaptureLog:I

.field private static volatile sCommentBtn:Landroid/view/View;

.field private static volatile sCommentBtnClass:Ljava/lang/String;

.field private static sDanmakuName:Ljava/lang/String;

.field private static volatile sDblLogCount:I

.field private static volatile sLastDblH:I

.field private static volatile sLastDblRatio:F

.field private static volatile sLastDblY:F

.field private static volatile sScreenCache:[I

.field private static volatile sScreenCacheAt:J

.field private static tipLogged:I

.field private static vids:I


# direct methods
.method public static synthetic $r8$lambda$3zjWOsK85Y_58QCXW1yNjudxDyc()V
    .locals 0

    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->doRestore()V

    return-void
.end method

.method public static synthetic $r8$lambda$EA4VT6RZRursj7NAGa4XY49AP5s()V
    .locals 0

    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->onLayoutChanged()V

    return-void
.end method

.method public static synthetic $r8$lambda$PV9P4lIzwEemytzS5b1DB3Wgw2o()V
    .locals 0

    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->cleanSlice()V

    return-void
.end method

.method public static synthetic $r8$lambda$dEKmzJjZRrX5xEi9r53caX_Z1nc(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 0

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->onVisibilityRequest(Lcom/hgdj/mod/HookKit$Chain;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dcDIv1EnXOUVwsU8s6wpv5B0ofw()V
    .locals 0

    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->openComment()V

    return-void
.end method

.method public static synthetic $r8$lambda$mfJ9IaO6Rk6RL-AO7Nowm2YkBP8()V
    .locals 0

    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->recheck()V

    return-void
.end method

.method public static synthetic $r8$lambda$sB13GC51gl2-XjC02_13UsIct-s()V
    .locals 0

    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->toggle()V

    return-void
.end method

.method public static synthetic $r8$lambda$wtM-OJp8Axy7OwqQ-AytdybFp9w()V
    .locals 0

    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->warmupReadyUp()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 71
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hgdj/mod/CleanScreen;->H:Landroid/os/Handler;

    .line 73
    new-instance v0, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda2;-><init>()V

    .line 72
    sput-object v0, Lcom/hgdj/mod/CleanScreen;->GL_LISTENER:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 89
    const/high16 v0, -0x40800000    # -1.0f

    sput v0, Lcom/hgdj/mod/CleanScreen;->sLastDblY:F

    .line 90
    const/4 v1, -0x1

    sput v1, Lcom/hgdj/mod/CleanScreen;->sLastDblH:I

    .line 92
    sput v0, Lcom/hgdj/mod/CleanScreen;->sLastDblRatio:F

    .line 122
    nop

    .line 123
    const-string v0, "q95.n"

    const-string v1, "q95.i"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 122
    sput-object v0, Lcom/hgdj/mod/CleanScreen;->COMMENT_VIEW_FALLBACK:[Ljava/lang/String;

    .line 149
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/CleanScreen;->keepDanmakuNow:Z

    .line 151
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/hgdj/mod/CleanScreen;->keepKeysNow:Ljava/util/Set;

    .line 153
    sput-boolean v0, Lcom/hgdj/mod/CleanScreen;->keepPlayBtnNow:Z

    .line 155
    sput-boolean v0, Lcom/hgdj/mod/CleanScreen;->keepSpeedTipNow:Z

    .line 609
    nop

    .line 610
    const-string v0, "\u9501\u5b9a\u500d\u901f"

    const-string v1, "\u9000\u51fa\u500d\u901f"

    const-string v2, "\u5feb\u8fdb\u4e2d"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 609
    sput-object v0, Lcom/hgdj/mod/CleanScreen;->SPEED_TIP_TEXTS:[Ljava/lang/String;

    .line 1318
    nop

    .line 1319
    const-string v0, "0.5"

    const-string v1, "\u4e8c\u5206\u4e4b\u4e00"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    .line 1320
    const-string v0, "0.3333"

    const-string v1, "\u4e09\u5206\u4e4b\u4e00"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v3

    .line 1321
    const-string v0, "0.25"

    const-string v1, "\u56db\u5206\u4e4b\u4e00"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    .line 1322
    const-string v0, "0.2"

    const-string v1, "\u4e94\u5206\u4e4b\u4e00"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v5

    .line 1323
    const-string v0, "0.1667"

    const-string v1, "\u516d\u5206\u4e4b\u4e00"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v6

    .line 1324
    const-string v0, "0.1429"

    const-string v1, "\u4e03\u5206\u4e4b\u4e00"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [[Ljava/lang/String;

    move-result-object v0

    .line 1318
    sput-object v0, Lcom/hgdj/mod/CleanScreen;->COMMENT_AREA_OPTS:[[Ljava/lang/String;

    .line 1535
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addChain(Ljava/util/Set;Landroid/view/View;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 378
    nop

    .line 379
    nop

    .line 380
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_3

    const/16 v1, 0x40

    if-lt v0, v1, :cond_0

    .line 388
    :goto_1
    goto :goto_2

    .line 381
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 382
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 383
    if-ne p1, p2, :cond_1

    goto :goto_2

    .line 384
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 385
    instance-of v1, p1, Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_2

    .line 386
    :cond_2
    check-cast p1, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 388
    :catchall_0
    move-exception p0

    goto :goto_1

    .line 389
    :cond_3
    :goto_2
    return-void
.end method

.method private static attachWatcher(Landroid/view/View;)V
    .locals 2

    .line 944
    if-nez p0, :cond_0

    return-void

    .line 945
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 946
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 947
    sget-object v1, Lcom/hgdj/mod/CleanScreen;->GL_LISTENER:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 948
    sput-object p0, Lcom/hgdj/mod/CleanScreen;->decor:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 950
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 951
    :cond_1
    return-void
.end method

.method private static bindDoubleTap(Ljava/lang/ClassLoader;)I
    .locals 4

    .line 1837
    nop

    .line 1842
    nop

    .line 1843
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "clean.center"

    const-string v2, "wp4.e"

    invoke-static {v1, v2}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v1, v0

    .line 1844
    :goto_0
    :try_start_1
    const-string v2, "clean.dbltap"

    const-string v3, "e55.h"

    invoke-static {v2, v3}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    .line 1845
    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, Lcom/hgdj/mod/CleanScreen;->bindDoubleTapCls(Ljava/lang/ClassLoader;Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    .line 1846
    :cond_0
    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/hgdj/mod/CleanScreen;->bindDoubleTapCls(Ljava/lang/ClassLoader;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    .line 1850
    :cond_1
    const/4 v0, 0x3

    :try_start_2
    const-string v1, "android.view.GestureDetector$OnDoubleTapListener"

    invoke-static {p0, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 1851
    if-eqz v1, :cond_3

    .line 1852
    invoke-static {p0, v1}, Lcom/hgdj/mod/CleanScreen;->findImplementations(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    .line 1853
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    .line 1856
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CleanScreen: \u626b\u63cf\u5230 OnDoubleTapListener \u5b9e\u73b0\u7c7b "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " \u4e2a"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 1857
    goto :goto_3

    .line 1853
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    .line 1854
    invoke-static {v3}, Lcom/hgdj/mod/CleanScreen;->bindOnClass(Ljava/lang/Class;)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_2

    .line 1858
    :cond_3
    const-string p0, "CleanScreen: \u672a\u627e\u5230 GestureDetector$OnDoubleTapListener"

    invoke-static {v0, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1860
    goto :goto_3

    :catchall_2
    move-exception p0

    .line 1861
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CleanScreen: \u626b\u63cf OnDoubleTapListener \u5b9e\u73b0\u7c7b\u5931\u8d25 "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 1864
    :goto_3
    return v2
.end method

.method private static bindDoubleTapCls(Ljava/lang/ClassLoader;Ljava/lang/String;)I
    .locals 4

    .line 2081
    const/4 v0, 0x0

    const/4 v1, 0x3

    :try_start_0
    invoke-static {p0, p1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 2082
    if-nez p0, :cond_0

    return v0

    .line 2083
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->bindOnClass(Ljava/lang/Class;)I

    move-result p0

    .line 2084
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CleanScreen: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".onDoubleTap x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2085
    return p0

    .line 2086
    :catchall_0
    move-exception p0

    .line 2087
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CleanScreen: bindDoubleTap("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ") err "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 2088
    return v0
.end method

.method private static bindOnClass(Ljava/lang/Class;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 2021
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2022
    :cond_0
    nop

    .line 2024
    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->declaredMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v3, v0

    move v4, v3

    :goto_0
    if-lt v3, v2, :cond_1

    .line 2030
    goto :goto_3

    .line 2024
    :cond_1
    :try_start_1
    aget-object v5, v1, v3

    .line 2025
    const-string v6, "onDoubleTap"

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    .line 2026
    :cond_2
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3

    goto :goto_1

    .line 2027
    :cond_3
    const-class v6, Landroid/view/MotionEvent;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    aget-object v7, v7, v0

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    .line 2028
    :cond_4
    invoke-static {p0, v5}, Lcom/hgdj/mod/CleanScreen;->hookOneDoubleTap(Ljava/lang/Class;Ljava/lang/reflect/Method;)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v4, v5

    .line 2024
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2030
    :catchall_0
    move-exception p0

    move v0, v4

    goto :goto_2

    :catchall_1
    move-exception p0

    :goto_2
    move v4, v0

    .line 2031
    :goto_3
    return v4
.end method

.method private static buildProtect(Landroid/view/View;)Ljava/util/Set;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 691
    move-object/from16 v0, p0

    const-string v1, "buildProtect"

    invoke-static {v1}, Lcom/hgdj/mod/PerfTrace;->begin(Ljava/lang/String;)J

    move-result-wide v2

    .line 693
    sget-object v4, Lcom/hgdj/mod/CleanScreen;->keepKeysNow:Ljava/util/Set;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    sget-object v4, Lcom/hgdj/mod/CleanScreen;->keepKeysNow:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    .line 694
    :goto_0
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 695
    nop

    .line 697
    if-nez v0, :cond_1

    :try_start_0
    sput v6, Lcom/hgdj/mod/CleanScreen;->vids:I

    return-object v7

    .line 698
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 699
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 700
    nop

    .line 701
    move v9, v6

    move v10, v9

    move v11, v10

    :goto_1
    :try_start_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-lt v9, v12, :cond_2

    .line 740
    goto/16 :goto_6

    .line 702
    :cond_2
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    add-int/lit8 v9, v9, 0x1

    .line 703
    add-int/2addr v10, v5

    .line 704
    const/16 v13, 0x5dc

    if-le v10, v13, :cond_3

    goto/16 :goto_6

    .line 707
    :cond_3
    invoke-static {v12}, Lcom/hgdj/mod/CleanScreen;->isDanmaku(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 708
    invoke-static {v7, v12, v0}, Lcom/hgdj/mod/CleanScreen;->addChain(Ljava/util/Set;Landroid/view/View;Landroid/view/View;)V

    .line 709
    goto :goto_3

    .line 713
    :cond_4
    invoke-static {v12}, Lcom/hgdj/mod/CleanScreen;->isSpeedTip(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 714
    invoke-static {v7, v12, v0}, Lcom/hgdj/mod/CleanScreen;->addChain(Ljava/util/Set;Landroid/view/View;Landroid/view/View;)V

    .line 715
    goto :goto_3

    .line 718
    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v12}, Lcom/hgdj/mod/CleanScreen;->isKeepListed(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_6

    .line 719
    invoke-static {v7, v12, v0}, Lcom/hgdj/mod/CleanScreen;->addChain(Ljava/util/Set;Landroid/view/View;Landroid/view/View;)V

    .line 720
    goto :goto_3

    .line 722
    :cond_6
    instance-of v13, v12, Landroid/view/SurfaceView;

    if-nez v13, :cond_d

    instance-of v13, v12, Landroid/view/TextureView;

    if-eqz v13, :cond_7

    goto :goto_4

    .line 728
    :cond_7
    invoke-static {v12}, Lcom/hgdj/mod/CleanScreen;->isKeepCore(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {v7, v12, v0}, Lcom/hgdj/mod/CleanScreen;->addChain(Ljava/util/Set;Landroid/view/View;Landroid/view/View;)V

    .line 729
    :cond_8
    instance-of v13, v12, Landroid/view/ViewGroup;

    if-eqz v13, :cond_c

    .line 730
    check-cast v12, Landroid/view/ViewGroup;

    .line 731
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    .line 732
    move v14, v6

    :goto_2
    if-lt v14, v13, :cond_9

    goto :goto_3

    .line 733
    :cond_9
    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    .line 734
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v16

    if-eqz v16, :cond_a

    const v5, 0x7df00abe

    invoke-virtual {v15, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 735
    :cond_a
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 732
    :cond_b
    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x1

    goto :goto_2

    .line 701
    :cond_c
    :goto_3
    const/4 v5, 0x1

    goto :goto_1

    .line 723
    :cond_d
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 724
    invoke-static {v7, v12, v0}, Lcom/hgdj/mod/CleanScreen;->addChain(Ljava/util/Set;Landroid/view/View;Landroid/view/View;)V

    .line 725
    sget-boolean v5, Lcom/hgdj/mod/CleanScreen;->keepPlayBtnNow:Z

    if-eqz v5, :cond_c

    invoke-static {v7, v12, v0}, Lcom/hgdj/mod/CleanScreen;->protectCenterAround(Ljava/util/Set;Landroid/view/View;Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 726
    goto :goto_3

    .line 740
    :catchall_0
    move-exception v0

    move v6, v11

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    move v11, v6

    .line 741
    :goto_6
    sput v11, Lcom/hgdj/mod/CleanScreen;->vids:I

    .line 742
    invoke-static {v1, v2, v3}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 743
    return-object v7
.end method

.method private static callNoArg(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1978
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v2, p1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 1979
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1980
    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 1981
    :catchall_0
    move-exception v2

    .line 1983
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v2, p1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 1984
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1985
    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    .line 1986
    :catchall_1
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static candidateApkPaths()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1954
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1956
    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 1957
    const-string v2, "currentActivityThread"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 1958
    new-array v2, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 1959
    if-nez v1, :cond_0

    return-object v0

    .line 1960
    :cond_0
    const-string v2, "getApplication"

    invoke-static {v1, v2}, Lcom/hgdj/mod/CleanScreen;->callNoArg(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 1961
    if-nez v1, :cond_1

    return-object v0

    .line 1962
    :cond_1
    const-string v2, "getApplicationInfo"

    invoke-static {v1, v2}, Lcom/hgdj/mod/CleanScreen;->callNoArg(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 1963
    if-nez v1, :cond_2

    return-object v0

    .line 1964
    :cond_2
    const-string v2, "sourceDir"

    invoke-static {v1, v2}, Lcom/hgdj/mod/CleanScreen;->getFieldDeep(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1965
    if-eqz v2, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1966
    :cond_3
    const-string v2, "splitSourceDirs"

    invoke-static {v1, v2}, Lcom/hgdj/mod/CleanScreen;->getFieldDeep(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 1967
    if-eqz v1, :cond_6

    .line 1968
    array-length v2, v1

    :goto_0
    if-lt v3, v2, :cond_4

    .line 1970
    goto :goto_1

    .line 1968
    :cond_4
    aget-object v4, v1, v3

    if-eqz v4, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1970
    :catchall_0
    move-exception v1

    .line 1971
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CleanScreen: \u53d6 apk \u8def\u5f84\u5931\u8d25 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 1973
    :cond_6
    :goto_1
    return-object v0
.end method

.method private static cdOf(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 1700
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    .line 1701
    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 1702
    :catchall_0
    move-exception p0

    .line 1703
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static cleanSlice()V
    .locals 17

    .line 755
    const-string v1, "cleanSlice"

    invoke-static {v1}, Lcom/hgdj/mod/PerfTrace;->begin(Ljava/lang/String;)J

    move-result-wide v2

    .line 757
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->cq:Ljava/util/List;

    .line 758
    sget-object v5, Lcom/hgdj/mod/CleanScreen;->cp:Ljava/util/Set;

    .line 759
    if-eqz v0, :cond_1c

    if-eqz v5, :cond_1c

    sget-object v6, Lcom/hgdj/mod/CleanScreen;->hidden:Ljava/util/List;

    if-eqz v6, :cond_1c

    sget-object v6, Lcom/hgdj/mod/CleanScreen;->orig:Ljava/util/List;

    if-nez v6, :cond_0

    goto/16 :goto_8

    .line 762
    :cond_0
    sget v6, Lcom/hgdj/mod/CleanScreen;->ci:I

    sget v7, Lcom/hgdj/mod/CleanScreen;->cvisited:I

    .line 766
    sget-object v8, Lcom/hgdj/mod/CleanScreen;->keepKeysNow:Ljava/util/Set;

    if-eqz v8, :cond_1

    sget-object v8, Lcom/hgdj/mod/CleanScreen;->keepKeysNow:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    .line 767
    :goto_0
    const/4 v9, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/16 v11, 0x5dc

    if-ge v6, v10, :cond_1a

    const/16 v10, 0xc8

    if-ge v9, v10, :cond_1a

    if-lt v7, v11, :cond_2

    goto/16 :goto_7

    .line 768
    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v7, v7, 0x1

    .line 769
    instance-of v11, v10, Landroid/view/ViewGroup;

    if-nez v11, :cond_3

    goto :goto_1

    .line 770
    :cond_3
    check-cast v10, Landroid/view/ViewGroup;

    .line 771
    invoke-static {v10}, Lcom/hgdj/mod/CleanScreen;->isScrollParent(Landroid/view/View;)Z

    move-result v11

    .line 772
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    .line 773
    const/4 v13, 0x0

    :goto_2
    if-lt v13, v12, :cond_4

    goto :goto_1

    .line 774
    :cond_4
    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    .line 775
    if-nez v14, :cond_5

    move-object/from16 v16, v5

    goto/16 :goto_6

    .line 776
    :cond_5
    invoke-static {v14}, Lcom/hgdj/mod/CleanScreen;->isDanmaku(Landroid/view/View;)Z

    move-result v15

    const v4, 0x7df00abe

    if-eqz v15, :cond_8

    .line 779
    invoke-virtual {v14, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_7

    .line 780
    const/4 v15, 0x0

    invoke-virtual {v14, v4, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 781
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v15, 0x4

    if-ne v4, v15, :cond_6

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 783
    move-object/from16 v16, v5

    goto/16 :goto_6

    .line 781
    :cond_6
    move-object/from16 v16, v5

    goto/16 :goto_6

    .line 779
    :cond_7
    move-object/from16 v16, v5

    goto/16 :goto_6

    .line 783
    :cond_8
    if-eqz v8, :cond_b

    invoke-static {v14}, Lcom/hgdj/mod/CleanScreen;->isKeepListed(Landroid/view/View;)Z

    move-result v15

    if-eqz v15, :cond_b

    .line 785
    invoke-virtual {v14, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_a

    .line 786
    const/4 v15, 0x0

    invoke-virtual {v14, v4, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 787
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 789
    move-object/from16 v16, v5

    goto/16 :goto_6

    .line 787
    :cond_9
    move-object/from16 v16, v5

    goto/16 :goto_6

    .line 785
    :cond_a
    move-object/from16 v16, v5

    goto/16 :goto_6

    .line 789
    :cond_b
    sget-boolean v15, Lcom/hgdj/mod/CleanScreen;->keepPlayBtnNow:Z

    if-eqz v15, :cond_d

    sget-object v15, Lcom/hgdj/mod/CleanScreen;->CENTER_CLS_OBJ:Ljava/lang/Class;

    if-eqz v15, :cond_d

    .line 790
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    sget-object v4, Lcom/hgdj/mod/CleanScreen;->CENTER_CLS_OBJ:Ljava/lang/Class;

    if-eq v15, v4, :cond_c

    goto :goto_3

    :cond_c
    move-object/from16 v16, v5

    goto/16 :goto_6

    .line 792
    :cond_d
    :goto_3
    invoke-static {v5, v14}, Lcom/hgdj/mod/CleanScreen;->inProtect(Ljava/util/Set;Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 793
    const v4, 0x7df00abe

    invoke-virtual {v14, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_e

    .line 794
    const/4 v15, 0x0

    invoke-virtual {v14, v4, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 795
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v15, 0x4

    if-ne v4, v15, :cond_e

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 797
    :cond_e
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_f

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 798
    move-object/from16 v16, v5

    goto/16 :goto_6

    .line 797
    :cond_f
    move-object/from16 v16, v5

    goto/16 :goto_6

    .line 798
    :cond_10
    if-nez v11, :cond_19

    .line 800
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_12

    .line 801
    const v4, 0x7df00abe

    invoke-virtual {v14, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_11

    goto :goto_4

    :cond_11
    move-object/from16 v16, v5

    goto/16 :goto_6

    .line 805
    :cond_12
    :goto_4
    invoke-static {v14}, Lcom/hgdj/mod/CleanScreen;->keepView(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_18

    .line 807
    invoke-static {v14}, Lcom/hgdj/mod/CleanScreen;->isSpeedTip(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 810
    const v4, 0x7df00abe

    invoke-virtual {v14, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_14

    .line 811
    const/4 v15, 0x0

    invoke-virtual {v14, v4, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 812
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_13

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 814
    move-object/from16 v16, v5

    goto :goto_6

    .line 812
    :cond_13
    move-object/from16 v16, v5

    goto :goto_6

    .line 810
    :cond_14
    move-object/from16 v16, v5

    goto :goto_6

    .line 814
    :cond_15
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_17

    .line 815
    const v4, 0x7df00abe

    invoke-virtual {v14, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_16

    .line 816
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v14, v4, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 817
    sget-object v4, Lcom/hgdj/mod/CleanScreen;->hidden:Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 818
    sget-object v4, Lcom/hgdj/mod/CleanScreen;->orig:Ljava/util/List;

    move-object/from16 v16, v5

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 815
    :cond_16
    move-object/from16 v16, v5

    .line 820
    :goto_5
    const/4 v4, 0x4

    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 814
    :cond_17
    move-object/from16 v16, v5

    goto :goto_6

    .line 805
    :cond_18
    move-object/from16 v16, v5

    goto :goto_6

    .line 798
    :cond_19
    move-object/from16 v16, v5

    .line 773
    :goto_6
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v16

    goto/16 :goto_2

    .line 824
    :cond_1a
    :goto_7
    sput v6, Lcom/hgdj/mod/CleanScreen;->ci:I

    sput v7, Lcom/hgdj/mod/CleanScreen;->cvisited:I

    .line 825
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1b

    if-ge v7, v11, :cond_1b

    .line 826
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->H:Landroid/os/Handler;

    new-instance v4, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda7;

    invoke-direct {v4}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 827
    goto :goto_9

    .line 828
    :cond_1b
    const/4 v4, 0x0

    sput-boolean v4, Lcom/hgdj/mod/CleanScreen;->cbusy:Z

    .line 829
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->logCleanDone()V

    .line 831
    goto :goto_9

    .line 760
    :cond_1c
    :goto_8
    const/4 v4, 0x0

    sput-boolean v4, Lcom/hgdj/mod/CleanScreen;->cbusy:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 835
    invoke-static {v1, v2, v3}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 760
    return-void

    .line 831
    :catchall_0
    move-exception v0

    .line 832
    const/4 v4, 0x0

    :try_start_1
    sput-boolean v4, Lcom/hgdj/mod/CleanScreen;->cbusy:Z

    .line 833
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CleanScreen: slice err "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v4, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 835
    :goto_9
    invoke-static {v1, v2, v3}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 837
    return-void

    .line 834
    :catchall_1
    move-exception v0

    .line 835
    invoke-static {v1, v2, v3}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 836
    throw v0
.end method

.method private static clickView(Landroid/view/View;)Z
    .locals 15

    .line 1138
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1139
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "clickView\uff1a\u63a7\u4ef6 disabled"

    invoke-static {v1}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 1140
    :catchall_0
    move-exception v1

    .line 1145
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    .line 1146
    const-string v1, "clickView\uff1a\u76ee\u6807\u662f INVISIBLE\uff08\u6e05\u5c4f\u6001\uff09\uff0c\u4f18\u5148\u8d70 callOnClick"

    invoke-static {v1}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 1148
    :catchall_1
    move-exception v1

    :goto_0
    nop

    .line 1150
    :cond_2
    const/4 v1, 0x1

    :try_start_2
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return v1

    .line 1151
    :catchall_2
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clickView\uff1acallOnClick \u5931\u8d25 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1153
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v2, :cond_4

    return v1

    .line 1154
    :catchall_3
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clickView\uff1aperformClick \u5931\u8d25 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1156
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float v3, v4, v3

    .line 1157
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    .line 1159
    const/4 v8, 0x0

    const/4 v11, 0x0

    .line 1158
    move-wide v4, v12

    move-wide v6, v12

    move v9, v2

    move v10, v3

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v14

    .line 1161
    const-wide/16 v4, 0x28

    add-long v6, v12, v4

    const/4 v8, 0x1

    const/4 v11, 0x0

    .line 1160
    move-wide v4, v12

    move v9, v2

    move v10, v3

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    .line 1162
    invoke-virtual {p0, v14}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1163
    invoke-virtual {p0, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1164
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 1165
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 1166
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clickView\uff1a\u7528\u6a21\u62df\u89e6\u6478\u70b9\u4e86 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->describe(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1167
    return v1

    .line 1168
    :catchall_4
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clickView\uff1a\u6a21\u62df\u89e6\u6478\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1169
    return v0
.end method

.method private static collectByClass(Landroid/view/View;[Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1199
    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_4

    .line 1200
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_1

    return-void

    .line 1202
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1203
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-lt v2, v3, :cond_2

    goto :goto_1

    .line 1204
    :cond_2
    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1206
    :goto_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    .line 1207
    check-cast p0, Landroid/view/ViewGroup;

    .line 1208
    nop

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v1, v0, :cond_3

    .line 1210
    goto :goto_3

    .line 1208
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/hgdj/mod/CleanScreen;->collectByClass(Landroid/view/View;[Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 1203
    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1210
    :catchall_0
    move-exception p0

    .line 1211
    :cond_5
    :goto_3
    return-void

    .line 1199
    :cond_6
    :goto_4
    return-void
.end method

.method private static collectClickable(Landroid/view/View;Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    .line 1656
    if-eqz p0, :cond_4

    const/16 v0, 0x28

    if-gt p2, v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x190

    if-le v0, v1, :cond_0

    goto :goto_2

    .line 1663
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    .line 1664
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1665
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 1666
    check-cast p0, Landroid/view/ViewGroup;

    .line 1667
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_2

    .line 1671
    goto :goto_1

    .line 1668
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    invoke-static {v1, p1, v2}, Lcom/hgdj/mod/CleanScreen;->collectClickable(Landroid/view/View;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1667
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1671
    :catchall_0
    move-exception p0

    .line 1672
    :cond_3
    :goto_1
    return-void

    .line 1656
    :cond_4
    :goto_2
    return-void
.end method

.method private static collectIfImpl(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    .line 2009
    const-string v0, "java."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "javax."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2010
    const-string v0, "sun."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "dalvik."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 2011
    :cond_0
    nop

    .line 2012
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2013
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 2015
    :cond_1
    :try_start_1
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 2016
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 2017
    :cond_2
    return-void

    .line 2013
    :cond_3
    :goto_1
    return-void

    .line 2012
    :catchall_1
    move-exception p0

    return-void

    .line 2010
    :cond_4
    :goto_2
    return-void
.end method

.method static commentAreaLabel()Ljava/lang/String;
    .locals 7

    .line 1353
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->commentAreaRatio()F

    move-result v0

    .line 1354
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    sget-object v3, Lcom/hgdj/mod/CleanScreen;->COMMENT_AREA_OPTS:[[Ljava/lang/String;

    array-length v4, v3

    const/high16 v5, 0x42c80000    # 100.0f

    if-lt v2, v4, :cond_0

    .line 1361
    new-instance v1, Ljava/lang/StringBuilder;

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1356
    :cond_0
    :try_start_0
    aget-object v4, v3, v2

    aget-object v4, v4, v1

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v6, 0x3ba3d70a    # 0.005f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_1

    .line 1357
    new-instance v4, Ljava/lang/StringBuilder;

    aget-object v3, v3, v2

    const/4 v6, 0x1

    aget-object v3, v3, v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "\uff08"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "%\uff09"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 1359
    :catchall_0
    move-exception v3

    .line 1354
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method static commentAreaRatio()F
    .locals 2

    .line 1329
    nop

    .line 1331
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    .line 1332
    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "dbl_comment_ratio"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1333
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1334
    goto :goto_1

    :catchall_0
    move-exception v0

    .line 1335
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    :goto_1
    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_2

    const v1, 0x3f733333    # 0.95f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    :cond_2
    const v0, 0x3eaaa64c    # 0.3333f

    .line 1336
    :cond_3
    return v0
.end method

.method private static commentViewClasses()[Ljava/lang/String;
    .locals 5

    .line 128
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 129
    sget-object v1, Lcom/hgdj/mod/CleanScreen;->sCommentBtnClass:Ljava/lang/String;

    .line 130
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 132
    :cond_0
    :try_start_0
    const-string v1, "comment.view"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 133
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 134
    :catchall_0
    move-exception v1

    :goto_0
    nop

    .line 135
    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    sget-object v3, Lcom/hgdj/mod/CleanScreen;->COMMENT_VIEW_FALLBACK:[Ljava/lang/String;

    array-length v4, v3

    if-lt v2, v4, :cond_2

    .line 136
    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    .line 135
    :cond_2
    aget-object v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method private static containsClickableIcon(Landroid/view/ViewGroup;I)Z
    .locals 6

    .line 361
    const/4 v0, 0x6

    const/4 v1, 0x0

    if-le p1, v0, :cond_0

    return v1

    .line 363
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 364
    move v2, v1

    :goto_0
    if-lt v2, v0, :cond_1

    .line 372
    goto :goto_2

    .line 365
    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 366
    if-nez v3, :cond_2

    goto :goto_1

    .line 367
    :cond_2
    invoke-static {v3}, Lcom/hgdj/mod/CleanScreen;->isClickableIcon(Landroid/view/View;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    return v5

    .line 368
    :cond_3
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    check-cast v3, Landroid/view/ViewGroup;

    add-int/lit8 v4, p1, 0x1

    invoke-static {v3, v4}, Lcom/hgdj/mod/CleanScreen;->containsClickableIcon(Landroid/view/ViewGroup;I)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_4

    .line 369
    return v5

    .line 364
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 372
    :catchall_0
    move-exception p0

    .line 373
    :goto_2
    return v1
.end method

.method private static containsSpeedTip(Landroid/view/View;I)Z
    .locals 6

    .line 639
    const/4 v0, 0x5

    const/4 v1, 0x0

    if-le p1, v0, :cond_0

    return v1

    .line 641
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->isSpeedTip(Landroid/view/View;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 642
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    .line 643
    check-cast p0, Landroid/view/ViewGroup;

    .line 644
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 645
    move v3, v1

    :goto_0
    if-lt v3, v0, :cond_2

    .line 649
    goto :goto_1

    .line 646
    :cond_2
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    add-int/lit8 v5, p1, 0x1

    invoke-static {v4, v5}, Lcom/hgdj/mod/CleanScreen;->containsSpeedTip(Landroid/view/View;I)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    return v2

    .line 645
    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 649
    :catchall_0
    move-exception p0

    .line 650
    :cond_4
    :goto_1
    return v1
.end method

.method private static containsVideoSurface(Landroid/view/View;I)Z
    .locals 6

    .line 546
    const/4 v0, 0x4

    const/4 v1, 0x0

    if-le p1, v0, :cond_0

    return v1

    .line 548
    :cond_0
    :try_start_0
    instance-of v0, p0, Landroid/view/SurfaceView;

    const/4 v2, 0x1

    if-nez v0, :cond_4

    instance-of v0, p0, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    goto :goto_1

    .line 549
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    .line 550
    check-cast p0, Landroid/view/ViewGroup;

    .line 551
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 552
    move v3, v1

    :goto_0
    if-lt v3, v0, :cond_2

    .line 556
    goto :goto_2

    .line 553
    :cond_2
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    add-int/lit8 v5, p1, 0x1

    invoke-static {v4, v5}, Lcom/hgdj/mod/CleanScreen;->containsVideoSurface(Landroid/view/View;I)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    return v2

    .line 552
    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 548
    :cond_4
    :goto_1
    return v2

    .line 556
    :catchall_0
    move-exception p0

    .line 557
    :cond_5
    :goto_2
    return v1
.end method

.method private static danmakuClassName()Ljava/lang/String;
    .locals 2

    .line 237
    :try_start_0
    const-string v0, "clean.danmaku"

    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 238
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    return-object v0

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    :cond_0
    const-string v0, "com.ixigua.common.meteor.view.DanmakuView"

    return-object v0
.end method

.method private static dblCommentEnabled()Z
    .locals 2

    .line 1259
    const-string v0, "dbl_comment"

    .line 1260
    :try_start_0
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v1

    .line 1259
    invoke-static {v0, v1}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 1261
    :catchall_0
    move-exception v0

    .line 1262
    const/4 v0, 0x0

    return v0
.end method

.method private static dblCommentToastEnabled()Z
    .locals 2

    .line 1786
    const-string v0, "toast_dbl_comment"

    .line 1787
    :try_start_0
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v1

    .line 1786
    invoke-static {v0, v1}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 1788
    :catchall_0
    move-exception v0

    .line 1789
    const/4 v0, 0x1

    return v0
.end method

.method private static dblLog(Ljava/lang/String;)V
    .locals 3

    .line 1078
    :try_start_0
    sget v0, Lcom/hgdj/mod/CleanScreen;->sDblLogCount:I

    const/16 v1, 0x78

    if-lt v0, v1, :cond_0

    return-void

    .line 1079
    :cond_0
    sget v0, Lcom/hgdj/mod/CleanScreen;->sDblLogCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/hgdj/mod/CleanScreen;->sDblLogCount:I

    .line 1080
    const-string v0, "CleanScreen"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u53cc\u51fb] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1081
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1082
    return-void
.end method

.method private static describe(Landroid/view/View;)Ljava/lang/String;
    .locals 8

    .line 1730
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1731
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1732
    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    .line 1733
    const/4 v3, 0x1

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1735
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eqz v1, :cond_1

    .line 1736
    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 1738
    :catchall_0
    move-exception v1

    :goto_1
    nop

    .line 1739
    :cond_1
    :try_start_2
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->cdOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 1740
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->textOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 1741
    :goto_2
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/16 v4, 0x22

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x10

    if-le v6, v7, :cond_3

    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1742
    :cond_4
    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 1743
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1744
    const/16 v4, 0x40

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    aget v2, v1, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v4, 0x2c

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v1, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1745
    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x78

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1746
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    .line 1747
    :catchall_1
    move-exception p0

    .line 1748
    const-string p0, "?"

    return-object p0
.end method

.method private static detachWatcher()V
    .locals 2

    .line 955
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->decor:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 956
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 957
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/hgdj/mod/CleanScreen;->GL_LISTENER:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 958
    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcom/hgdj/mod/CleanScreen;->decor:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 959
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 960
    return-void
.end method

.method private static doRestore()V
    .locals 2

    .line 907
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hgdj/mod/CleanScreen;->cbusy:Z

    .line 908
    const/4 v1, 0x0

    sput-object v1, Lcom/hgdj/mod/CleanScreen;->cq:Ljava/util/List;

    .line 909
    sput-boolean v0, Lcom/hgdj/mod/CleanScreen;->cleaning:Z

    .line 910
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->restoreAll()V

    .line 911
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->detachWatcher()V

    .line 912
    return-void
.end method

.method private static findByCommentClass(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1177
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->commentViewClasses()[Ljava/lang/String;

    move-result-object v0

    .line 1179
    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/CleanScreen;->findFirstByClass(Landroid/view/View;[Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    .line 1180
    if-eqz v2, :cond_0

    .line 1181
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u6253\u5f00\u8bc4\u8bba\uff1a\u6309\u7c7b\u540d\u5feb\u8def\u5f84\u547d\u4e2d "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/hgdj/mod/CleanScreen;->describe(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1182
    return-object v2

    .line 1185
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1186
    invoke-static {p0, v0, v2}, Lcom/hgdj/mod/CleanScreen;->collectByClass(Landroid/view/View;[Ljava/lang/String;Ljava/util/List;)V

    .line 1187
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    .line 1188
    :cond_1
    const-string p0, "\u6309\u7c7b\u540d"

    invoke-static {v2, p0}, Lcom/hgdj/mod/CleanScreen;->keepOnScreen(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1189
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    .line 1190
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private static findCenterRuntime(Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 2048
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->classNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v1

    .line 2049
    if-nez v1, :cond_0

    return-object v0

    .line 2050
    :cond_0
    const-string v2, "android.widget.FrameLayout"

    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 2051
    nop

    .line 2052
    nop

    .line 2053
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move-object v4, v0

    move v5, v3

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_2

    .line 2073
    return-object v4

    .line 2053
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 2054
    if-eqz v6, :cond_1

    const/16 v7, 0x24

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-ltz v7, :cond_3

    goto :goto_0

    .line 2055
    :cond_3
    const/16 v7, 0x2e

    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    .line 2056
    if-gtz v7, :cond_4

    goto :goto_0

    .line 2057
    :cond_4
    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x3

    if-le v8, v9, :cond_5

    goto :goto_0

    .line 2058
    :cond_5
    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x8

    if-le v7, v8, :cond_6

    goto :goto_0

    .line 2059
    :cond_6
    const-string v7, "android."

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "androidx."

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 2060
    const-string v7, "java."

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "kotlin."

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_0

    .line 2061
    :cond_7
    add-int/lit8 v7, v5, 0x1

    const/16 v8, 0xfa0

    if-le v5, v8, :cond_8

    goto :goto_1

    .line 2062
    :cond_8
    invoke-static {p0, v6}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 2063
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Class;->isInterface()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_1

    .line 2064
    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v8, :cond_a

    goto :goto_1

    .line 2066
    :cond_a
    :try_start_1
    const-string v8, "onDoubleTap"

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Class;

    const-class v10, Landroid/view/MotionEvent;

    aput-object v10, v9, v3

    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 2067
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2066
    if-eq v8, v9, :cond_b

    .line 2067
    goto :goto_1

    .line 2068
    :cond_b
    const-string v8, "isAnimating"

    new-array v9, v3, [Ljava/lang/Class;

    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v8, v9, :cond_c

    goto :goto_1

    .line 2069
    :cond_c
    const-string v8, "getPlayBtnAlpha"

    new-array v9, v3, [Ljava/lang/Class;

    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v8, v9, :cond_d

    goto :goto_1

    .line 2071
    :cond_d
    if-eqz v4, :cond_e

    :try_start_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ge v6, v8, :cond_f

    :cond_e
    move-object v4, v5

    move v5, v7

    goto/16 :goto_0

    .line 2070
    :catchall_0
    move-exception v5

    .line 2053
    :cond_f
    :goto_1
    move v5, v7

    goto/16 :goto_0

    .line 2074
    :catchall_1
    move-exception p0

    .line 2075
    return-object v0
.end method

.method private static findFirstByClass(Landroid/view/View;[Ljava/lang/String;I)Landroid/view/View;
    .locals 5

    .line 1221
    const/4 v0, 0x0

    if-eqz p0, :cond_8

    if-eqz p1, :cond_8

    array-length v1, p1

    if-eqz v1, :cond_8

    const/16 v1, 0x28

    if-le p2, v1, :cond_0

    goto :goto_4

    .line 1223
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1224
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p1

    if-lt v3, v4, :cond_1

    goto :goto_1

    .line 1225
    :cond_1
    aget-object v4, p1, v3

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 1224
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1226
    :cond_2
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->isOnScreen(Landroid/view/View;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_3

    goto :goto_1

    .line 1227
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_4

    return-object p0

    :catchall_0
    move-exception v1

    .line 1229
    nop

    .line 1231
    :cond_4
    :goto_1
    :try_start_2
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    .line 1232
    check-cast p0, Landroid/view/ViewGroup;

    .line 1233
    nop

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v2, v1, :cond_5

    .line 1238
    goto :goto_3

    .line 1234
    :cond_5
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    add-int/lit8 v3, p2, 0x1

    invoke-static {v1, p1, v3}, Lcom/hgdj/mod/CleanScreen;->findFirstByClass(Landroid/view/View;[Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1235
    if-eqz v1, :cond_6

    return-object v1

    .line 1233
    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 1238
    :catchall_1
    move-exception p0

    .line 1239
    :cond_7
    :goto_3
    return-object v0

    .line 1221
    :cond_8
    :goto_4
    return-object v0
.end method

.method private static findImplementations(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1886
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1887
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1890
    const-string v0, "dexPathList"

    const-string v5, "mDexPathList"

    const-string v6, "pathList"

    filled-new-array {v6, v0, v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x1

    const/4 v9, 0x3

    if-lt v7, v9, :cond_3

    .line 1909
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    .line 1912
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->candidateApkPaths()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1924
    return-object v3

    .line 1912
    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1915
    :try_start_0
    const-string v5, "dalvik.system.DexFile"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 1916
    const-string v7, "openDexFile"

    new-array v9, v8, [Ljava/lang/Class;

    const-class v11, Ljava/lang/String;

    aput-object v11, v9, v6

    invoke-virtual {v5, v7, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 1914
    nop

    .line 1917
    invoke-virtual {v5, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1918
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1919
    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/hgdj/mod/CleanScreen;->scanDexFileEntries(Ljava/lang/Object;Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/util/List;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 1920
    :catchall_0
    move-exception v0

    :goto_2
    goto :goto_1

    .line 1890
    :cond_3
    aget-object v10, v5, v7

    .line 1892
    :try_start_1
    invoke-static {v1, v10}, Lcom/hgdj/mod/CleanScreen;->getFieldDeep(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1893
    if-nez v0, :cond_4

    goto :goto_7

    .line 1894
    :cond_4
    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/String;

    const-string v13, "dexElements"

    aput-object v13, v12, v6

    const-string v13, "mDexElements"

    aput-object v13, v12, v8

    move v8, v6

    :goto_3
    if-lt v8, v11, :cond_5

    .line 1905
    goto :goto_7

    .line 1894
    :cond_5
    aget-object v13, v12, v8

    .line 1895
    invoke-static {v0, v13}, Lcom/hgdj/mod/CleanScreen;->getFieldDeep(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    .line 1896
    instance-of v14, v13, [Ljava/lang/Object;

    if-nez v14, :cond_6

    goto :goto_5

    .line 1897
    :cond_6
    check-cast v13, [Ljava/lang/Object;

    array-length v14, v13

    move v15, v6

    :goto_4
    if-lt v15, v14, :cond_7

    .line 1894
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 1897
    :cond_7
    aget-object v6, v13, v15

    .line 1898
    if-nez v6, :cond_8

    goto :goto_6

    .line 1899
    :cond_8
    const-string v11, "dexFile"

    invoke-static {v6, v11}, Lcom/hgdj/mod/CleanScreen;->getFieldDeep(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 1900
    if-nez v11, :cond_9

    const-string v11, "mDexFile"

    invoke-static {v6, v11}, Lcom/hgdj/mod/CleanScreen;->getFieldDeep(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 1901
    :cond_9
    if-nez v11, :cond_a

    goto :goto_6

    .line 1902
    :cond_a
    invoke-static {v11, v1, v2, v3, v4}, Lcom/hgdj/mod/CleanScreen;->scanDexFileEntries(Ljava/lang/Object;Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/util/List;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1897
    :goto_6
    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x0

    const/4 v11, 0x2

    goto :goto_4

    .line 1905
    :catchall_1
    move-exception v0

    .line 1906
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "CleanScreen: \u679a\u4e3e\u8def\u5f84 "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " \u5931\u8d25 "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 1890
    :goto_7
    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method private static forceInvisible(Landroid/view/View;)V
    .locals 2

    .line 574
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 575
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 576
    :cond_0
    return-void
.end method

.method private static getFieldDeep(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1992
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1993
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 1994
    nop

    .line 1995
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_2

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x8

    if-lt v2, v4, :cond_1

    goto :goto_1

    .line 1997
    :cond_1
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 1998
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1999
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 2000
    :catchall_0
    move-exception v2

    .line 2001
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    move v2, v3

    goto :goto_0

    .line 2004
    :cond_2
    :goto_1
    return-object v0
.end method

.method private static hookActivity(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1807
    :try_start_0
    const-string v0, "android.app.Activity"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1808
    if-eqz v0, :cond_0

    .line 1809
    const-string v1, "onResume"

    new-instance v2, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 1811
    const-string v1, "onPause"

    new-instance v2, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1813
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 1815
    :cond_0
    :try_start_1
    const-string v0, "android.app.Instrumentation"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 1816
    if-eqz p0, :cond_1

    .line 1817
    const-string v0, "callActivityOnResume"

    new-instance v1, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 1823
    :catchall_1
    move-exception p0

    :goto_1
    nop

    .line 1824
    :cond_1
    return-void
.end method

.method private static hookCommentView(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1101
    :try_start_0
    const-string v0, "comment.host"

    .line 1102
    const-string v1, "com.dragon.read.component.shortvideo.ssbiz.SSBizShortVideoImpl"

    .line 1101
    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1103
    if-nez v0, :cond_0

    const-string p0, "\u8bc4\u8bba\u6309\u94ae\uff1a\u6ca1\u6709\u53ef\u7528\u7684\u521b\u5efa\u8005\u7c7b\u540d\uff0c\u8df3\u8fc7"

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    return-void

    .line 1104
    :cond_0
    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 1105
    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bc4\u8bba\u6309\u94ae\uff1a\u7c7b\u52a0\u8f7d\u5931\u8d25 "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    return-void

    .line 1106
    :cond_1
    const-string v1, "createCommentView"

    new-instance v2, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda14;

    invoke-direct {v2}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {p0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 1125
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bc4\u8bba\u6309\u94ae\uff1a\u5df2\u6302 "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "#createCommentView"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1126
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1127
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bc4\u8bba\u6309\u94ae\uff1a\u6302\u8f7d\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1129
    :goto_0
    return-void
.end method

.method private static hookOneDoubleTap(Ljava/lang/Class;Ljava/lang/reflect/Method;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            ")I"
        }
    .end annotation

    .line 2104
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2105
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda6;-><init>()V

    .line 2128
    nop

    .line 2105
    invoke-static {p0, p1, v1, v0}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2129
    return v0

    .line 2130
    :catchall_0
    move-exception p0

    .line 2131
    const/4 p0, 0x0

    return p0
.end method

.method private static inCleanedWindow(Landroid/view/View;)Z
    .locals 2

    .line 482
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/hgdj/mod/CleanScreen;->decor:Landroid/view/View;

    .line 483
    if-nez v1, :cond_2

    .line 484
    sget-object v1, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->topActivity()Landroid/app/Activity;

    move-result-object v1

    .line 485
    :goto_0
    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 487
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    return v0

    .line 488
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, v1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v0

    .line 489
    :catchall_0
    move-exception p0

    .line 490
    return v0
.end method

.method private static inProtect(Ljava/util/Set;Landroid/view/View;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")Z"
        }
    .end annotation

    .line 392
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 393
    const/4 p0, 0x0

    return p0
.end method

.method private static initClassCache(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 192
    const-string v0, "clean.center"

    const-string v1, "android.view.View"

    invoke-static {p0, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/hgdj/mod/CleanScreen;->V_CLS:Ljava/lang/Class;

    .line 193
    nop

    .line 194
    nop

    .line 193
    const-string v1, "com.dragon.read.component.shortvideo.impl.shortserieslayer.speed.VideoGestureDetectLayout"

    invoke-static {p0, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/hgdj/mod/CleanScreen;->VGDL_CLS:Ljava/lang/Class;

    .line 195
    nop

    .line 196
    nop

    .line 195
    const-string v1, "com.dragon.read.component.shortvideo.impl.view.ContainerTouchListenView"

    invoke-static {p0, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/hgdj/mod/CleanScreen;->CTLV_CLS:Ljava/lang/Class;

    .line 203
    nop

    .line 205
    const/4 v1, 0x0

    :try_start_0
    const-string v2, "wp4.e"

    invoke-static {v0, v2}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    goto :goto_0

    :catchall_0
    move-exception v2

    move-object v2, v1

    .line 207
    :goto_0
    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v2}, Lcom/hgdj/mod/CleanScreen;->loadViewClassOnly(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    :goto_1
    sput-object v1, Lcom/hgdj/mod/CleanScreen;->CENTER_CLS_OBJ:Ljava/lang/Class;

    .line 208
    const/4 v2, 0x3

    if-nez v1, :cond_2

    .line 209
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->findCenterRuntime(Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/hgdj/mod/CleanScreen;->CENTER_CLS_OBJ:Ljava/lang/Class;

    .line 210
    if-eqz v1, :cond_1

    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CleanScreen: \u4e2d\u592e\u5c42\u8fd0\u884c\u65f6\u7ed3\u6784\u547d\u4e2d -> "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    sget-object v3, Lcom/hgdj/mod/CleanScreen;->CENTER_CLS_OBJ:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 211
    invoke-static {v2, v1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 213
    :try_start_1
    sget-object v1, Lcom/hgdj/mod/CleanScreen;->CENTER_CLS_OBJ:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->rememberTarget(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    goto :goto_2

    .line 216
    :cond_1
    const-string v0, "CleanScreen: \u4e2d\u592e\u5c42\u6ca1\u627e\u5230\uff08\u6e05\u5c4f\u4ecd\u53ef\u7528\uff0c\u53ea\u662f\u300c\u4fdd\u7559\u64ad\u653e\u6309\u94ae\u300d\u8fd9\u4e00\u5c42\u5931\u6548\uff09"

    invoke-static {v2, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 221
    :cond_2
    :goto_2
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->danmakuClassName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hgdj/mod/CleanScreen;->sDanmakuName:Ljava/lang/String;

    .line 222
    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/hgdj/mod/CleanScreen;->DANMAKU_CLS_OBJ:Ljava/lang/Class;

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CleanScreen: \u5f39\u5e55\u7c7b "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/hgdj/mod/CleanScreen;->sDanmakuName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 224
    sget-object v1, Lcom/hgdj/mod/CleanScreen;->DANMAKU_CLS_OBJ:Ljava/lang/Class;

    if-nez v1, :cond_3

    const-string v1, "\uff08\u7c7b\u52a0\u8f7d\u5931\u8d25\uff0c\u6539\u7528\u7c7b\u540d\u6bd4\u8f83\u5224\u65ad\uff09"

    goto :goto_3

    .line 225
    :cond_3
    const-string v1, "\uff08\u53ef\u7528\u300c\u6e05\u5c4f\u4fdd\u7559\u5f39\u5e55\u300d\u5355\u72ec\u653e\u884c\uff09"

    .line 224
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 223
    invoke-static {v2, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 226
    const-string v0, "androidx.recyclerview.widget.RecyclerView"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/hgdj/mod/CleanScreen;->RV_CLS:Ljava/lang/Class;

    .line 227
    const-string v0, "androidx.viewpager2.widget.ViewPager2"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/hgdj/mod/CleanScreen;->VP2_CLS:Ljava/lang/Class;

    .line 228
    const-string v0, "androidx.viewpager.widget.ViewPager"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    sput-object p0, Lcom/hgdj/mod/CleanScreen;->VP_CLS:Ljava/lang/Class;

    .line 229
    return-void
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 179
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->initClassCache(Ljava/lang/ClassLoader;)V

    .line 180
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->hookActivity(Ljava/lang/ClassLoader;)V

    .line 181
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->installVisibilityGate(Ljava/lang/ClassLoader;)V

    .line 182
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->bindDoubleTap(Ljava/lang/ClassLoader;)I

    move-result v0

    .line 184
    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->hookCommentView(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bc4\u8bba\u6309\u94ae\uff1a\u6302\u8f7d\u5f02\u5e38 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 186
    :goto_0
    sget-object p0, Lcom/hgdj/mod/CleanScreen;->H:Landroid/os/Handler;

    new-instance v1, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda10;-><init>()V

    const-wide/16 v2, 0xfa0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 187
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "CleanScreen: loaded v8.1, doubleTap hooks="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    invoke-static {v1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 188
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\u88c5\u8f7d v8.1\uff1a\u53cc\u51fbhook="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u53cc\u51fb\u5f00\u8bc4\u8bba\u5f00\u5173="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->dblCommentEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 189
    return-void
.end method

.method private static installVisibilityGate(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 426
    sget-boolean v0, Lcom/hgdj/mod/CleanScreen;->gateInstalled:Z

    if-eqz v0, :cond_0

    return-void

    .line 428
    :cond_0
    const/4 v0, 0x3

    :try_start_0
    const-string v1, "android.view.View"

    invoke-static {p0, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 429
    if-nez p0, :cond_1

    return-void

    .line 430
    :cond_1
    const-string v1, "setVisibility"

    new-instance v2, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda12;

    invoke-direct {v2}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {p0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V

    .line 431
    const/4 p0, 0x1

    sput-boolean p0, Lcom/hgdj/mod/CleanScreen;->gateInstalled:Z

    .line 432
    const-string p0, "CleanScreen: \u53ef\u89c1\u6027\u95f8\u95e8\u5df2\u88c5\uff08\u6e05\u5c4f\u671f\u95f4\u5bbf\u4e3b\u70b9\u4eae\u7684\u63a7\u4ef6\u5f53\u5e27\u6309\u4f4f\uff09"

    invoke-static {v0, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 433
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 434
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CleanScreen: \u53ef\u89c1\u6027\u95f8\u95e8\u5b89\u88c5\u5931\u8d25\uff08\u529f\u80fd\u7167\u5e38\uff0c\u4ec5\u53ef\u80fd\u95ea\u4e00\u4e0b\uff09"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 436
    :goto_0
    return-void
.end method

.method private static isBottomThird(Lcom/hgdj/mod/HookKit$Chain;)Z
    .locals 4

    .line 1276
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object p0

    .line 1277
    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 1278
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 1279
    instance-of v1, p0, Landroid/view/MotionEvent;

    if-nez v1, :cond_2

    .line 1280
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5165\u53c2\u4e0d\u662f MotionEvent\uff08"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_1

    const-string p0, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\uff09\u2192 \u5224\u5426"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1281
    return v0

    .line 1283
    :cond_2
    check-cast p0, Landroid/view/MotionEvent;

    .line 1284
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    .line 1285
    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 1286
    :cond_3
    nop

    .line 1287
    sget-object p0, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    if-eqz p0, :cond_4

    sget-object p0, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->topActivity()Landroid/app/Activity;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1288
    :goto_1
    if-eqz p0, :cond_5

    .line 1289
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    move v2, v0

    .line 1290
    :goto_2
    if-gtz v2, :cond_6

    .line 1292
    :try_start_2
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 1293
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 1294
    iget v2, v3, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1295
    :goto_3
    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    .line 1288
    :cond_5
    move v2, v0

    .line 1298
    :cond_6
    :goto_4
    if-gtz v2, :cond_7

    :try_start_3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v2, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1299
    :cond_7
    sput v1, Lcom/hgdj/mod/CleanScreen;->sLastDblY:F

    .line 1300
    sput v2, Lcom/hgdj/mod/CleanScreen;->sLastDblH:I

    .line 1301
    if-gtz v2, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "y="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " \u5c4f\u9ad8\u53d6\u4e0d\u5230 \u2192 \u5224\u5426"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    return v0

    .line 1303
    :cond_8
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->commentAreaRatio()F

    move-result p0

    .line 1304
    sput p0, Lcom/hgdj/mod/CleanScreen;->sLastDblRatio:F

    .line 1306
    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p0

    mul-float/2addr v2, v3

    cmpl-float p0, v1, v2

    if-ltz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    return v0

    .line 1277
    :cond_a
    :goto_5
    const-string p0, "\u62ff\u4e0d\u5230\u5165\u53c2 \u2192 \u5224\u5426"

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return v0

    .line 1307
    :catchall_2
    move-exception p0

    .line 1308
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u533a\u57df\u5224\u5b9a\u5f02\u5e38 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1309
    return v0
.end method

.method static isCleaningNow()Z
    .locals 1

    .line 159
    sget-boolean v0, Lcom/hgdj/mod/CleanScreen;->cleaning:Z

    return v0
.end method

.method private static isClickableIcon(Landroid/view/View;)Z
    .locals 2

    .line 319
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 320
    :cond_0
    instance-of v1, p0, Landroid/widget/ImageView;

    if-nez v1, :cond_1

    .line 321
    instance-of v1, p0, Landroid/widget/ImageButton;

    if-nez v1, :cond_1

    .line 322
    instance-of p0, p0, Landroid/widget/Button;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    .line 323
    :cond_1
    const/4 p0, 0x1

    return p0

    .line 325
    :catchall_0
    move-exception p0

    .line 326
    :cond_2
    return v0

    .line 319
    :cond_3
    :goto_0
    return v0
.end method

.method private static isDanmaku(Landroid/view/View;)Z
    .locals 6

    .line 297
    sget-boolean v0, Lcom/hgdj/mod/CleanScreen;->keepDanmakuNow:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-nez p0, :cond_0

    goto :goto_2

    .line 300
    :cond_0
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->DANMAKU_CLS_OBJ:Ljava/lang/Class;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 302
    :cond_1
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->sDanmakuName:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 303
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 304
    nop

    .line 305
    move v3, v1

    :goto_0
    if-eqz v0, :cond_4

    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0xc

    if-lt v3, v5, :cond_2

    goto :goto_1

    .line 306
    :cond_2
    sget-object v3, Lcom/hgdj/mod/CleanScreen;->sDanmakuName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    .line 307
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    move v3, v4

    goto :goto_0

    .line 311
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DanmakuView"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 312
    :catchall_0
    move-exception p0

    .line 313
    return v1

    .line 297
    :cond_5
    :goto_2
    return v1
.end method

.method private static isKeepCore(Landroid/view/View;)Z
    .locals 2

    .line 284
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->VGDL_CLS:Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 285
    :cond_0
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->CTLV_CLS:Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 286
    :cond_1
    sget-boolean v0, Lcom/hgdj/mod/CleanScreen;->keepPlayBtnNow:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/hgdj/mod/CleanScreen;->CENTER_CLS_OBJ:Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v0, Lcom/hgdj/mod/CleanScreen;->CENTER_CLS_OBJ:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, v0, :cond_2

    return v1

    .line 287
    :catchall_0
    move-exception p0

    .line 288
    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static isKeepListed(Landroid/view/View;)Z
    .locals 8

    .line 496
    const-string v0, "zone:"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/hgdj/mod/CleanScreen;->keepKeysNow:Ljava/util/Set;

    .line 500
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 501
    :cond_0
    const-string v3, "keyOf.ipc"

    invoke-static {v3}, Lcom/hgdj/mod/PerfTrace;->hit(Ljava/lang/String;)V

    .line 502
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->keyOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    .line 503
    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v4

    .line 504
    :cond_1
    sget-object v3, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    if-eqz v3, :cond_2

    sget-object v3, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->topActivity()Landroid/app/Activity;

    move-result-object v3

    .line 505
    :goto_0
    if-eqz v3, :cond_6

    .line 506
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    .line 511
    goto :goto_2

    .line 506
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 507
    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 508
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, p0}, Lcom/hgdj/mod/HideCustom;->zoneOf(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_3

    return v4

    .line 500
    :cond_5
    :goto_1
    return v1

    .line 511
    :catchall_0
    move-exception p0

    .line 512
    :cond_6
    :goto_2
    return v1
.end method

.method private static isOnScreen(Landroid/view/View;)Z
    .locals 9

    .line 1591
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1592
    :cond_0
    const-string v1, "isOnScreen"

    invoke-static {v1}, Lcom/hgdj/mod/PerfTrace;->hit(Ljava/lang/String;)V

    .line 1594
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    return v0

    :catchall_0
    move-exception v1

    .line 1601
    :cond_1
    move-object v1, p0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_7

    .line 1610
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 1611
    if-lez v1, :cond_6

    if-gtz v3, :cond_2

    goto :goto_3

    .line 1612
    :cond_2
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->screenSize(Landroid/view/View;)[I

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1613
    const/4 v5, 0x1

    if-nez v4, :cond_3

    return v5

    .line 1619
    :cond_3
    nop

    .line 1620
    :try_start_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v6

    .line 1621
    :goto_1
    :try_start_3
    instance-of v6, v2, Landroid/view/View;

    const/4 v7, 0x2

    if-eqz v6, :cond_4

    .line 1622
    check-cast v2, Landroid/view/View;

    .line 1623
    new-array v6, v7, [I

    .line 1624
    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1625
    aget v2, v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v8

    add-int/2addr v2, v8

    .line 1626
    aget v6, v6, v5

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    add-int/2addr v6, p0

    .line 1627
    goto :goto_2

    .line 1628
    :cond_4
    new-array v2, v7, [I

    .line 1629
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1630
    aget p0, v2, v0

    .line 1631
    aget v6, v2, v5

    move v2, p0

    .line 1633
    :goto_2
    div-int/2addr v1, v7

    add-int/2addr v2, v1

    div-int/2addr v3, v7

    add-int/2addr v6, v3

    .line 1634
    if-ltz v2, :cond_5

    if-ltz v6, :cond_5

    aget p0, v4, v0

    if-gt v2, p0, :cond_5

    aget p0, v4, v5

    if-gt v6, p0, :cond_5

    return v5

    :cond_5
    return v0

    .line 1611
    :cond_6
    :goto_3
    return v0

    .line 1602
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_8

    return v0

    .line 1604
    :cond_8
    :try_start_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 1605
    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_9

    check-cast v1, Landroid/view/View;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :cond_9
    move-object v1, v2

    .line 1606
    :goto_4
    goto :goto_0

    :catchall_2
    move-exception v1

    .line 1607
    move-object v1, v2

    goto :goto_0

    .line 1635
    :catchall_3
    move-exception p0

    .line 1636
    return v0
.end method

.method private static isScrollParent(Landroid/view/View;)Z
    .locals 2

    .line 265
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->RV_CLS:Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 266
    :cond_0
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->VP2_CLS:Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 267
    :cond_1
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->VP_CLS:Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    return v1

    .line 268
    :catchall_0
    move-exception p0

    .line 269
    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static isSpeedTip(Landroid/view/View;)Z
    .locals 1

    .line 618
    sget-boolean v0, Lcom/hgdj/mod/CleanScreen;->keepSpeedTipNow:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 619
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->looksLikeSpeedTip(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static keepOnScreen(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1642
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1643
    if-nez p0, :cond_0

    return-object v0

    .line 1644
    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_2

    .line 1647
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_1

    .line 1648
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6253\u5f00\u8bc4\u8bba\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " \u5019\u9009 "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u4e2a \u2192 \u5c4f\u5e55\u5185 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1649
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u4e2a\uff08\u5176\u4f59\u662f\u590d\u7528\u9875/\u5c4f\u5e55\u5916\uff0c\u5df2\u6392\u9664\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1648
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1651
    :cond_1
    return-object v0

    .line 1645
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/hgdj/mod/CleanScreen;->isOnScreen(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1644
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private static keepView(Landroid/view/View;)Z
    .locals 3

    .line 274
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->V_CLS:Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v2, Lcom/hgdj/mod/CleanScreen;->V_CLS:Ljava/lang/Class;

    if-ne v0, v2, :cond_0

    return v1

    .line 275
    :cond_0
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->VGDL_CLS:Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 276
    :cond_1
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->CTLV_CLS:Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 277
    :cond_2
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->CENTER_CLS_OBJ:Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v0, Lcom/hgdj/mod/CleanScreen;->CENTER_CLS_OBJ:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, v0, :cond_3

    return v1

    .line 278
    :catchall_0
    move-exception p0

    .line 279
    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static keepWhileCleaning(Landroid/view/View;)Z
    .locals 6

    .line 518
    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 519
    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->isKeepListed(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    .line 520
    :cond_1
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->isDanmaku(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    .line 521
    :cond_2
    sget-boolean v2, Lcom/hgdj/mod/CleanScreen;->keepPlayBtnNow:Z

    if-eqz v2, :cond_3

    sget-object v2, Lcom/hgdj/mod/CleanScreen;->CENTER_CLS_OBJ:Ljava/lang/Class;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Lcom/hgdj/mod/CleanScreen;->CENTER_CLS_OBJ:Ljava/lang/Class;

    if-ne v2, v3, :cond_3

    return v0

    .line 522
    :cond_3
    sget-object v2, Lcom/hgdj/mod/CleanScreen;->cp:Ljava/util/Set;

    invoke-static {v2, p0}, Lcom/hgdj/mod/CleanScreen;->inProtect(Ljava/util/Set;Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_4

    return v0

    .line 523
    :cond_4
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->keepView(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5

    return v0

    .line 524
    :cond_5
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->isScrollParent(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_6

    return v0

    .line 525
    :cond_6
    instance-of v2, p0, Landroid/view/SurfaceView;

    if-nez v2, :cond_d

    instance-of v2, p0, Landroid/view/TextureView;

    if-eqz v2, :cond_7

    goto :goto_1

    .line 527
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 528
    nop

    .line 531
    sget-object v2, Lcom/hgdj/mod/CleanScreen;->CENTER_CLS_OBJ:Ljava/lang/Class;

    .line 532
    move v3, v1

    :goto_0
    instance-of v4, p0, Landroid/view/View;

    if-eqz v4, :cond_e

    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x40

    if-lt v3, v5, :cond_8

    .line 540
    goto :goto_2

    .line 533
    :cond_8
    check-cast p0, Landroid/view/View;

    .line 534
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->isDanmaku(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_9

    return v0

    .line 535
    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v3, v2, :cond_a

    return v0

    .line 536
    :cond_a
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->isScrollParent(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_b

    return v0

    .line 537
    :cond_b
    sget-object v3, Lcom/hgdj/mod/CleanScreen;->decor:Landroid/view/View;

    if-ne p0, v3, :cond_c

    goto :goto_2

    .line 538
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v4

    goto :goto_0

    .line 525
    :cond_d
    :goto_1
    return v0

    .line 540
    :catchall_0
    move-exception p0

    .line 541
    :cond_e
    :goto_2
    return v1
.end method

.method static synthetic lambda$11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 1810
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->onResumed(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$12(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 1811
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->onPaused()V

    return-void
.end method

.method static synthetic lambda$13(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 1818
    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 1819
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->onResumed(Landroid/app/Activity;)V

    .line 1821
    :cond_0
    return-void
.end method

.method static synthetic lambda$14(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 6

    .line 2107
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2108
    sget-wide v2, Lcom/hgdj/mod/CleanScreen;->dblAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x258

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    .line 2109
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 2110
    return-void

    .line 2112
    :cond_0
    sput-wide v0, Lcom/hgdj/mod/CleanScreen;->dblAt:J

    .line 2115
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->dblCommentEnabled()Z

    move-result v0

    .line 2116
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->isBottomThird(Lcom/hgdj/mod/HookKit$Chain;)Z

    move-result v1

    .line 2117
    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 2118
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5224\u5b9a\uff1a\u5f00\u5173="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const-string v0, "\u5f00"

    goto :goto_1

    :cond_2
    const-string v0, "\u5173"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " y="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v3, Lcom/hgdj/mod/CleanScreen;->sLastDblY:F

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v3, Lcom/hgdj/mod/CleanScreen;->sLastDblH:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2119
    const-string v3, " \u533a\u57df\u9ad8\u5ea6="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v3, Lcom/hgdj/mod/CleanScreen;->sLastDblRatio:F

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "%"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2120
    const-string v3, " \u533a\u57df="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v1, :cond_3

    const-string v1, "\u8bc4\u8bba\u533a"

    goto :goto_2

    :cond_3
    const-string v1, "\u6e05\u5c4f\u533a"

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2121
    const-string v1, " \u2192 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v2, :cond_4

    const-string v1, "\u6253\u5f00\u8bc4\u8bba"

    goto :goto_3

    :cond_4
    const-string v1, "\u6e05\u5c4f/\u6062\u590d"

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2122
    sget-boolean v1, Lcom/hgdj/mod/CleanScreen;->cleaning:Z

    if-eqz v1, :cond_5

    const-string v1, "\uff08\u6e05\u5c4f\u4e2d\uff09"

    goto :goto_4

    :cond_5
    const-string v1, ""

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 2123
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 2124
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->H:Landroid/os/Handler;

    if-eqz v2, :cond_6

    new-instance v1, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda0;-><init>()V

    goto :goto_5

    :cond_6
    new-instance v1, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda1;-><init>()V

    :goto_5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2125
    goto :goto_6

    :catchall_0
    move-exception v0

    .line 2126
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 2128
    :goto_6
    return-void
.end method

.method static synthetic lambda$6(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 1108
    :try_start_0
    instance-of p0, p1, Landroid/view/View;

    const/4 p2, 0x3

    if-eqz p0, :cond_0

    .line 1109
    check-cast p1, Landroid/view/View;

    .line 1110
    sput-object p1, Lcom/hgdj/mod/CleanScreen;->sCommentBtn:Landroid/view/View;

    .line 1112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hgdj/mod/CleanScreen;->sCommentBtnClass:Ljava/lang/String;

    .line 1114
    sget p0, Lcom/hgdj/mod/CleanScreen;->sCaptureLog:I

    if-ge p0, p2, :cond_3

    .line 1115
    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/hgdj/mod/CleanScreen;->sCaptureLog:I

    .line 1116
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "\u8bc4\u8bba\u6309\u94ae\u5df2\u6355\u83b7\uff1a"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/hgdj/mod/CleanScreen;->describe(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u7c7b="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p1, Lcom/hgdj/mod/CleanScreen;->sCommentBtnClass:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    goto :goto_1

    .line 1118
    :cond_0
    sget p0, Lcom/hgdj/mod/CleanScreen;->sCaptureLog:I

    if-ge p0, p2, :cond_2

    .line 1119
    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/hgdj/mod/CleanScreen;->sCaptureLog:I

    .line 1120
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "\u8bc4\u8bba\u6309\u94ae\uff1acreateCommentView \u8fd4\u56de\u7684\u4e0d\u662f View\uff08"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1121
    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 1118
    :cond_2
    :goto_1
    goto :goto_3

    .line 1123
    :catchall_0
    move-exception p0

    :goto_2
    nop

    .line 1124
    :cond_3
    :goto_3
    return-void
.end method

.method static synthetic lambda$7(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;[Landroid/app/AlertDialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    .line 1394
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->setCommentAreaRatio(Ljava/lang/String;)V

    .line 1397
    nop

    .line 1398
    const/4 p0, 0x0

    :try_start_0
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "\u533a\u57df\u9ad8\u5ea6\u5df2\u8bbe\u4e3a"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p5, "\uff08\u7acb\u5373\u751f\u6548\uff09"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1399
    nop

    .line 1397
    invoke-static {p1, p2, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 1399
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1400
    :catchall_0
    move-exception p1

    :goto_0
    nop

    .line 1401
    aget-object p0, p3, p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 1402
    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 1403
    :cond_1
    return-void
.end method

.method static synthetic lambda$8([Landroid/app/AlertDialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1423
    const/4 p2, 0x0

    aget-object p0, p0, p2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 1424
    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1425
    :cond_1
    return-void
.end method

.method static synthetic lambda$9(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1777
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1778
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1779
    return-void
.end method

.method private static loadViewClassOnly(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 253
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 254
    if-nez v1, :cond_0

    return-object v0

    .line 255
    :cond_0
    const-string v2, "android.view.View"

    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 256
    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    .line 257
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "CleanScreen: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u4e0d\u662f View \u5b50\u7c7b\uff08\u8de8\u7248\u672c\u6df7\u6dc6\u540d\u6f02\u79fb\uff09\uff0c\u5ffd\u7565"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 258
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 259
    return-object v0
.end method

.method private static logBlocked(Landroid/view/View;)V
    .locals 3

    .line 580
    sget v0, Lcom/hgdj/mod/CleanScreen;->blockedLogged:I

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    return-void

    .line 581
    :cond_0
    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/hgdj/mod/CleanScreen;->blockedLogged:I

    .line 582
    nop

    .line 584
    :try_start_0
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 585
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " text=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 587
    goto :goto_0

    :catchall_0
    move-exception v0

    .line 588
    :cond_1
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CleanScreen: \u6e05\u5c4f\u6309\u4f4f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {v0, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 589
    return-void
.end method

.method private static logCleanDone()V
    .locals 2

    .line 750
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6e05\u5c4f\u5b8c\u6210\uff1a\u5df2\u9690\u85cf "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/hgdj/mod/CleanScreen;->hidden:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4e2a\u63a7\u4ef6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 751
    :catchall_0
    move-exception v0

    :goto_1
    nop

    .line 752
    return-void
.end method

.method private static logRescue(Landroid/view/View;)V
    .locals 3

    .line 678
    sget v0, Lcom/hgdj/mod/CleanScreen;->tipLogged:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    return-void

    .line 679
    :cond_0
    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/hgdj/mod/CleanScreen;->tipLogged:I

    .line 680
    nop

    .line 682
    :try_start_0
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 683
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " text=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 685
    goto :goto_0

    :catchall_0
    move-exception v0

    .line 686
    :cond_1
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CleanScreen: \u957f\u6309\u500d\u901f\u63d0\u793a\u653e\u884c\uff08\u767d\u540d\u5355\uff09"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " @ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {v0, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 687
    return-void
.end method

.method private static looksLikeSpeedTip(Landroid/view/View;)Z
    .locals 5

    .line 625
    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Landroid/widget/TextView;

    if-nez v1, :cond_0

    return v0

    .line 626
    :cond_0
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    .line 627
    if-nez p0, :cond_1

    return v0

    .line 628
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    .line 629
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 630
    :cond_2
    sget-object v1, Lcom/hgdj/mod/CleanScreen;->SPEED_TIP_TEXTS:[Ljava/lang/String;

    array-length v2, v1

    move v3, v0

    :goto_0
    if-lt v3, v2, :cond_3

    .line 633
    goto :goto_1

    .line 630
    :cond_3
    aget-object v4, v1, v3

    .line 631
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v4, :cond_4

    const/4 p0, 0x1

    return p0

    .line 630
    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 633
    :catchall_0
    move-exception p0

    .line 634
    :goto_1
    return v0
.end method

.method private static onLayoutChanged()V
    .locals 6

    .line 917
    :try_start_0
    sget-boolean v0, Lcom/hgdj/mod/CleanScreen;->cleaning:Z

    if-nez v0, :cond_0

    return-void

    .line 918
    :cond_0
    sget-boolean v0, Lcom/hgdj/mod/CleanScreen;->cbusy:Z

    if-eqz v0, :cond_1

    return-void

    .line 919
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 920
    sget-wide v2, Lcom/hgdj/mod/CleanScreen;->lastSweep:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    return-void

    .line 921
    :cond_2
    sput-wide v0, Lcom/hgdj/mod/CleanScreen;->lastSweep:J

    .line 922
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->topActivity()Landroid/app/Activity;

    move-result-object v0

    .line 923
    :goto_0
    if-nez v0, :cond_4

    return-void

    .line 924
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hgdj/mod/CleanScreen;->startCleanPass(Landroid/view/View;Z)Z

    .line 925
    sget-boolean v0, Lcom/hgdj/mod/CleanScreen;->recheckPending:Z

    if-nez v0, :cond_5

    .line 926
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/CleanScreen;->recheckPending:Z

    .line 927
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->H:Landroid/os/Handler;

    new-instance v1, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda11;-><init>()V

    const-wide/16 v2, 0x384

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 929
    :catchall_0
    move-exception v0

    :goto_1
    nop

    .line 930
    :cond_5
    return-void
.end method

.method private static onPaused()V
    .locals 2

    .line 1802
    sget-boolean v0, Lcom/hgdj/mod/CleanScreen;->cleaning:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hgdj/mod/CleanScreen;->H:Landroid/os/Handler;

    new-instance v1, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda13;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1803
    :cond_0
    return-void
.end method

.method private static onResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1800
    if-eqz p0, :cond_0

    sput-object p0, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method private static onVisibilityRequest(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 3

    .line 443
    const-string v0, "setVisibility"

    invoke-static {v0}, Lcom/hgdj/mod/PerfTrace;->hit(Ljava/lang/String;)V

    .line 445
    :try_start_0
    sget-boolean v0, Lcom/hgdj/mod/CleanScreen;->cleaning:Z

    if-nez v0, :cond_0

    return-void

    .line 446
    :cond_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    .line 447
    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 448
    :cond_1
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 449
    instance-of v2, v0, Ljava/lang/Integer;

    if-nez v2, :cond_2

    return-void

    .line 450
    :cond_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 451
    :cond_3
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->thisObject()Ljava/lang/Object;

    move-result-object v0

    .line 452
    instance-of v2, v0, Landroid/view/View;

    if-nez v2, :cond_4

    return-void

    .line 453
    :cond_4
    check-cast v0, Landroid/view/View;

    .line 454
    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->inCleanedWindow(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_5

    return-void

    .line 455
    :cond_5
    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->keepWhileCleaning(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-void

    .line 461
    :cond_6
    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->isSpeedTip(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 462
    :cond_7
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    invoke-static {v0, v1}, Lcom/hgdj/mod/CleanScreen;->containsSpeedTip(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 463
    :cond_8
    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->rescueSpeedTip(Landroid/view/View;)V

    .line 464
    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->logRescue(Landroid/view/View;)V

    .line 465
    return-void

    .line 467
    :cond_9
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_b

    .line 469
    const v2, 0x7df00abe

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    return-void

    .line 470
    :cond_a
    invoke-static {v0, v1}, Lcom/hgdj/mod/CleanScreen;->containsVideoSurface(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    .line 472
    :cond_b
    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->recordHidden(Landroid/view/View;)V

    .line 473
    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->forceInvisible(Landroid/view/View;)V

    .line 474
    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->logBlocked(Landroid/view/View;)V

    .line 475
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 447
    :cond_c
    :goto_0
    return-void

    .line 476
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 477
    return-void
.end method

.method private static openComment()V
    .locals 13

    .line 1448
    const-string v0, "openComment"

    invoke-static {v0}, Lcom/hgdj/mod/PerfTrace;->begin(Ljava/lang/String;)J

    move-result-wide v1

    .line 1451
    :try_start_0
    sget-object v3, Lcom/hgdj/mod/CleanScreen;->sCommentBtn:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1452
    const-string v4, "\u6253\u5f00\u8bc4\u8bba"

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    .line 1453
    nop

    .line 1454
    :try_start_1
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v6

    move v6, v5

    .line 1455
    :goto_0
    if-nez v6, :cond_0

    .line 1456
    :try_start_2
    const-string v3, "\u6253\u5f00\u8bc4\u8bba\uff1a\u6355\u83b7\u5230\u7684\u6309\u94ae\u5df2\u8131\u79bb\u7a97\u53e3\uff0c\u6539\u626b\u9875\u9762"

    invoke-static {v3}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1457
    goto :goto_1

    :cond_0
    invoke-static {v3}, Lcom/hgdj/mod/CleanScreen;->isOnScreen(Landroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 1460
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u6253\u5f00\u8bc4\u8bba\uff1a\u6355\u83b7\u5230\u7684\u6309\u94ae\u5728\u5c4f\u5e55\u5916\uff08\u590d\u7528\u9875\uff09"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/hgdj/mod/CleanScreen;->describe(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " \u2192 \u6539\u626b\u5f53\u524d\u9875"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1461
    goto :goto_1

    .line 1462
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u6253\u5f00\u8bc4\u8bba\uff1a\u7528\u6355\u83b7\u5230\u7684\u6309\u94ae "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/hgdj/mod/CleanScreen;->describe(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1463
    invoke-static {v3}, Lcom/hgdj/mod/CleanScreen;->clickView(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v3}, Lcom/hgdj/mod/CleanScreen;->rememberCommentClass(Landroid/view/View;)V

    invoke-static {v4}, Lcom/hgdj/mod/CleanScreen;->toastComment(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1503
    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1463
    return-void

    .line 1466
    :cond_2
    :goto_1
    :try_start_3
    sget-object v3, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    if-eqz v3, :cond_3

    sget-object v3, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->topActivity()Landroid/app/Activity;

    move-result-object v3

    .line 1467
    :goto_2
    if-nez v3, :cond_4

    const-string v3, "\u6253\u5f00\u8bc4\u8bba\uff1a\u62ff\u4e0d\u5230 Activity\uff0c\u653e\u5f03"

    invoke-static {v3}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1503
    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1467
    return-void

    .line 1468
    :cond_4
    :try_start_4
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    .line 1474
    invoke-static {v3}, Lcom/hgdj/mod/CleanScreen;->findByCommentClass(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    .line 1475
    if-nez v6, :cond_9

    .line 1477
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1478
    invoke-static {v3, v6, v5}, Lcom/hgdj/mod/CleanScreen;->collectClickable(Landroid/view/View;Ljava/util/List;I)V

    .line 1479
    invoke-static {v6}, Lcom/hgdj/mod/CleanScreen;->pickCommentEntry(Ljava/util/List;)Landroid/view/View;

    move-result-object v3

    .line 1480
    if-eqz v3, :cond_5

    .line 1481
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u6253\u5f00\u8bc4\u8bba\uff1a\u5168\u6811\u515c\u5e95\u547d\u4e2d "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/hgdj/mod/CleanScreen;->describe(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1482
    goto :goto_4

    .line 1484
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 1485
    sget-wide v9, Lcom/hgdj/mod/CleanScreen;->sCandLogAt:J

    sub-long v9, v7, v9

    const-wide/16 v11, 0x2710

    cmp-long v9, v9, v11

    if-lez v9, :cond_7

    .line 1486
    sput-wide v7, Lcom/hgdj/mod/CleanScreen;->sCandLogAt:J

    .line 1487
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u6253\u5f00\u8bc4\u8bba\uff1a\u6ca1\u627e\u5230\u5165\u53e3\uff08\u53ef\u70b9\u51fb\u5019\u9009 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 1488
    const-string v8, " \u4e2a\uff0c\u683c\u5f0f \u7c7b\u540d#id\u540d\"\u63cf\u8ff0/\u6587\u672c\"@x,y \u5bbdx\u9ad8\uff09"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 1487
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1489
    nop

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_8

    const/16 v7, 0x1e

    if-lt v5, v7, :cond_6

    .line 1492
    goto :goto_4

    .line 1490
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "  \u5019\u9009"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ": "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, Lcom/hgdj/mod/CleanScreen;->describe(Landroid/view/View;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1489
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 1493
    :cond_7
    const-string v5, "\u6253\u5f00\u8bc4\u8bba\uff1a\u6ca1\u627e\u5230\u5165\u53e3\uff08\u5019\u9009\u65e5\u5fd7\u5df2\u8282\u6d41\uff09"

    invoke-static {v5}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1497
    :cond_8
    :goto_4
    move-object v6, v3

    :cond_9
    if-eqz v6, :cond_a

    .line 1498
    invoke-static {v6}, Lcom/hgdj/mod/CleanScreen;->clickView(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v6}, Lcom/hgdj/mod/CleanScreen;->rememberCommentClass(Landroid/view/View;)V

    invoke-static {v4}, Lcom/hgdj/mod/CleanScreen;->toastComment(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1503
    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1498
    return-void

    .line 1500
    :catchall_1
    move-exception v3

    .line 1501
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u6253\u5f00\u8bc4\u8bba\uff1a\u5f02\u5e38 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1503
    :cond_a
    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1505
    return-void

    .line 1502
    :catchall_2
    move-exception v3

    .line 1503
    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1504
    throw v3
.end method

.method private static pickCommentEntry(Ljava/util/List;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1684
    const-string v0, "\u53ef\u70b9\u51fb"

    invoke-static {p0, v0}, Lcom/hgdj/mod/CleanScreen;->keepOnScreen(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1686
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "\u8bc4\u8bba"

    if-lt v1, v2, :cond_2

    .line 1691
    nop

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 1695
    const/4 p0, 0x0

    return-object p0

    .line 1692
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/hgdj/mod/CleanScreen;->textOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 1693
    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    .line 1691
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1687
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/hgdj/mod/CleanScreen;->cdOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    .line 1688
    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    .line 1686
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private static protectCenterAround(Ljava/util/Set;Landroid/view/View;Landroid/view/View;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 336
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 337
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    .line 338
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 339
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 340
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    .line 341
    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-lt v5, v3, :cond_1

    .line 356
    goto :goto_2

    .line 342
    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 343
    if-eqz v6, :cond_6

    if-ne v6, p1, :cond_2

    goto :goto_1

    .line 344
    :cond_2
    instance-of v7, v6, Landroid/view/ViewGroup;

    if-nez v7, :cond_3

    goto :goto_1

    .line 345
    :cond_3
    move-object v7, v6

    check-cast v7, Landroid/view/ViewGroup;

    .line 346
    invoke-static {v7}, Lcom/hgdj/mod/CleanScreen;->isScrollParent(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    .line 349
    :cond_4
    if-lez v1, :cond_6

    if-lez v2, :cond_6

    .line 350
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getWidth()I

    move-result v8

    int-to-float v8, v8

    int-to-float v9, v1

    const v10, 0x3f19999a    # 0.6f

    mul-float/2addr v9, v10

    cmpg-float v8, v8, v9

    if-ltz v8, :cond_6

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getHeight()I

    move-result v8

    int-to-float v8, v8

    int-to-float v9, v2

    mul-float/2addr v9, v10

    cmpg-float v8, v8, v9

    if-gez v8, :cond_5

    goto :goto_1

    .line 354
    :cond_5
    invoke-static {v7, v4}, Lcom/hgdj/mod/CleanScreen;->containsClickableIcon(Landroid/view/ViewGroup;I)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {p0, v6, p2}, Lcom/hgdj/mod/CleanScreen;->addChain(Ljava/util/Set;Landroid/view/View;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    :cond_6
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 356
    :catchall_0
    move-exception p0

    .line 357
    :goto_2
    return-void
.end method

.method private static readField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1003
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 1004
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1005
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 1006
    :catchall_0
    move-exception p0

    .line 1007
    const/4 p0, 0x0

    return-object p0
.end method

.method private static recheck()V
    .locals 2

    .line 934
    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, Lcom/hgdj/mod/CleanScreen;->recheckPending:Z

    .line 935
    sget-boolean v1, Lcom/hgdj/mod/CleanScreen;->cleaning:Z

    if-eqz v1, :cond_3

    sget-boolean v1, Lcom/hgdj/mod/CleanScreen;->cbusy:Z

    if-eqz v1, :cond_0

    goto :goto_1

    .line 936
    :cond_0
    sget-object v1, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->topActivity()Landroid/app/Activity;

    move-result-object v1

    .line 937
    :goto_0
    if-nez v1, :cond_2

    return-void

    .line 938
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/hgdj/mod/CleanScreen;->startCleanPass(Landroid/view/View;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 935
    :cond_3
    :goto_1
    return-void

    .line 939
    :catchall_0
    move-exception v0

    :goto_2
    nop

    .line 940
    return-void
.end method

.method private static recordHidden(Landroid/view/View;)V
    .locals 2

    .line 563
    const v0, 0x7df00abe

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    .line 564
    :cond_0
    sget-object v1, Lcom/hgdj/mod/CleanScreen;->hidden:Ljava/util/List;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/hgdj/mod/CleanScreen;->orig:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_0

    .line 565
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 566
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->hidden:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 567
    sget-object p0, Lcom/hgdj/mod/CleanScreen;->orig:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 564
    :cond_2
    :goto_0
    return-void

    .line 568
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 569
    return-void
.end method

.method private static rememberCommentClass(Landroid/view/View;)V
    .locals 1

    .line 1249
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 1250
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->sCommentBtnClass:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1251
    :cond_0
    sput-object p0, Lcom/hgdj/mod/CleanScreen;->sCommentBtnClass:Ljava/lang/String;

    .line 1252
    const-string v0, "comment.view"

    invoke-static {v0, p0}, Lcom/hgdj/mod/ClassScanner;->rememberTarget(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1253
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1254
    return-void
.end method

.method private static rescueSpeedTip(Landroid/view/View;)V
    .locals 5

    .line 660
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->cp:Ljava/util/Set;

    sget-object v1, Lcom/hgdj/mod/CleanScreen;->decor:Landroid/view/View;

    invoke-static {v0, p0, v1}, Lcom/hgdj/mod/CleanScreen;->addChain(Ljava/util/Set;Landroid/view/View;Landroid/view/View;)V

    .line 661
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, v1

    .line 662
    :goto_0
    nop

    .line 663
    const/4 v0, 0x0

    move v2, v0

    :goto_1
    if-eqz p0, :cond_6

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x40

    if-lt v2, v4, :cond_1

    .line 673
    goto :goto_3

    .line 664
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    .line 665
    :cond_2
    const v2, 0x7df00abe

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 666
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 667
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 669
    :cond_3
    sget-object v2, Lcom/hgdj/mod/CleanScreen;->decor:Landroid/view/View;

    if-ne p0, v2, :cond_4

    goto :goto_3

    .line 670
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 671
    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_5

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_5
    move-object p0, v1

    :goto_2
    move v2, v3

    goto :goto_1

    .line 673
    :catchall_0
    move-exception p0

    .line 674
    :cond_6
    :goto_3
    return-void
.end method

.method private static restoreAll()V
    .locals 6

    .line 864
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/hgdj/mod/CleanScreen;->hidden:Ljava/util/List;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/hgdj/mod/CleanScreen;->orig:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 865
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 866
    move v2, v0

    :goto_0
    if-lt v2, v1, :cond_0

    .line 874
    sget-object v1, Lcom/hgdj/mod/CleanScreen;->hidden:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 875
    sget-object v1, Lcom/hgdj/mod/CleanScreen;->orig:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_3

    .line 868
    :cond_0
    :try_start_1
    sget-object v3, Lcom/hgdj/mod/CleanScreen;->hidden:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 869
    sget-object v4, Lcom/hgdj/mod/CleanScreen;->orig:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 870
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 871
    const v4, 0x7df00abe

    const/4 v5, 0x0

    :try_start_2
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    goto :goto_1

    .line 872
    :catchall_1
    move-exception v3

    :goto_1
    nop

    .line 866
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 877
    :catchall_2
    move-exception v1

    :goto_3
    nop

    .line 883
    :cond_1
    :try_start_3
    sget-object v1, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    goto :goto_4

    :cond_2
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->topActivity()Landroid/app/Activity;

    move-result-object v1

    .line 884
    :goto_4
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/hgdj/mod/CleanScreen;->sweepRestore(Landroid/view/View;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    .line 885
    :catchall_3
    move-exception v0

    :goto_5
    nop

    .line 886
    :cond_3
    return-void
.end method

.method private static scanDexFileEntries(Ljava/lang/Object;Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/util/List;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1934
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "entries"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1935
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1936
    nop

    .line 1939
    :try_start_1
    instance-of v0, p0, Ljava/util/Enumeration;

    if-nez v0, :cond_0

    return-void

    .line 1940
    :cond_0
    check-cast p0, Ljava/util/Enumeration;

    .line 1941
    nop

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_2

    .line 1947
    goto :goto_1

    .line 1943
    :cond_2
    :try_start_2
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1944
    if-eqz v0, :cond_1

    :try_start_3
    invoke-interface {p4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 1945
    :cond_3
    invoke-static {p1, v0, p2, p3}, Lcom/hgdj/mod/CleanScreen;->collectIfImpl(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    .line 1943
    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1947
    :catchall_1
    move-exception p0

    .line 1948
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "CleanScreen: scanDexFileEntries \u5f02\u5e38 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 1950
    :goto_1
    return-void

    .line 1936
    :catchall_2
    move-exception p0

    .line 1937
    return-void
.end method

.method private static screenSize(Landroid/view/View;)[I
    .locals 7

    .line 1538
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 1539
    sget-object v2, Lcom/hgdj/mod/CleanScreen;->sScreenCache:[I

    .line 1540
    if-eqz v2, :cond_0

    sget-wide v3, Lcom/hgdj/mod/CleanScreen;->sScreenCacheAt:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0xc8

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    return-object v2

    .line 1541
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->screenSize0(Landroid/view/View;)[I

    move-result-object p0

    .line 1542
    if-eqz p0, :cond_1

    .line 1543
    sput-object p0, Lcom/hgdj/mod/CleanScreen;->sScreenCache:[I

    .line 1544
    sput-wide v0, Lcom/hgdj/mod/CleanScreen;->sScreenCacheAt:J

    .line 1546
    :cond_1
    return-object p0
.end method

.method private static screenSize0(Landroid/view/View;)[I
    .locals 3

    .line 1551
    if-eqz p0, :cond_0

    .line 1552
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    .line 1553
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    .line 1554
    if-lez v0, :cond_0

    if-lez p0, :cond_0

    filled-new-array {v0, p0}, [I

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 1556
    :catchall_0
    move-exception p0

    .line 1558
    :cond_0
    :try_start_1
    sget-object p0, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->topActivity()Landroid/app/Activity;

    move-result-object p0

    .line 1559
    :goto_0
    if-eqz p0, :cond_2

    .line 1560
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 1561
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v1, 0x1

    aput p0, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    .line 1563
    :catchall_1
    move-exception p0

    .line 1564
    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method static setCommentAreaRatio(Ljava/lang/String;)V
    .locals 2

    .line 1342
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    .line 1343
    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1344
    :cond_0
    const-string v1, "dbl_comment_ratio"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    invoke-static {v0}, Lcom/hgdj/mod/ConfigIO;->writeAll(Ljava/util/Map;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1346
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1347
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u533a\u57df\u9ad8\u5ea6\u5199\u914d\u7f6e\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1349
    :goto_0
    return-void
.end method

.method static showCommentAreaPicker(Landroid/app/Activity;Ljava/lang/Runnable;Z)V
    .locals 17

    .line 1369
    move-object/from16 v0, p0

    const/4 v7, 0x1

    new-array v8, v7, [Landroid/app/AlertDialog;

    .line 1371
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->commentAreaRatio()F

    move-result v9

    .line 1372
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1373
    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1374
    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v0, v11}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v11}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v11}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v10, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1375
    const-string v1, "\u6253\u5f00\u8bc4\u8bba\u7684\u533a\u57df\u9ad8\u5ea6"

    const/4 v12, 0x0

    move/from16 v2, p2

    invoke-static {v0, v1, v12, v2}, Lcom/hgdj/mod/Ui;->header(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1377
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macCard(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v13

    .line 1378
    move v14, v12

    :goto_0
    sget-object v15, Lcom/hgdj/mod/CleanScreen;->COMMENT_AREA_OPTS:[[Ljava/lang/String;

    array-length v1, v15

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x2

    const/high16 v4, 0x41480000    # 12.5f

    if-lt v14, v1, :cond_0

    .line 1407
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1409
    nop

    .line 1410
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u4ece\u5c4f\u5e55\u5e95\u90e8\u5f80\u4e0a\u91cf\u300c"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->commentAreaLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "\u300d\u8fd9\u4e48\u9ad8\uff1a\u8fd9\u5757\u533a\u57df\u5185\u53cc\u51fb = \u6253\u5f00\u8bc4\u8bba\u533a\uff0c"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1411
    const-string v5, "**\u4e0d\u4f1a\u89e6\u53d1\u6e05\u5c4f**\uff1b\u518d\u5f80\u4e0a\u7684\u533a\u57df\u4ecd\u662f\u53cc\u51fb\u6e05\u5c4f/\u6062\u590d\u3002"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1412
    nop

    .line 1409
    const/high16 v5, 0x66000000

    invoke-static {v0, v1, v4, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 1413
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v12, v4, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1414
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1416
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1417
    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1418
    invoke-static {v0, v11}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v12, v4, v12, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1419
    const-string v4, "\u53d6\u6d88"

    invoke-static {v0, v4, v12}, Lcom/hgdj/mod/Ui;->macBtn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v4

    .line 1420
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1421
    invoke-direct {v5, v12, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1420
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1422
    new-instance v2, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda9;

    move-object/from16 v6, p1

    invoke-direct {v2, v8, v6}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda9;-><init>([Landroid/app/AlertDialog;Ljava/lang/Runnable;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1426
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1427
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1429
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v10}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 1430
    aput-object v1, v8, v12

    .line 1431
    invoke-static {v1, v0}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 1432
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 1433
    goto/16 :goto_2

    .line 1379
    :cond_0
    move-object/from16 v6, p1

    aget-object v1, v15, v14

    aget-object v5, v1, v7

    .line 1380
    aget-object v16, v1, v12

    .line 1381
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    .line 1382
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1383
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1384
    const/16 v7, 0x10

    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1385
    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v0, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v11, v4, v3, v7, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1386
    nop

    .line 1387
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "\uff08"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%\uff09"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1388
    sub-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3ba3d70a    # 0.005f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    const v3, -0xff9901

    goto :goto_1

    :cond_1
    const v3, -0xe5e5e6

    .line 1386
    :goto_1
    const/high16 v7, 0x41780000    # 15.5f

    invoke-static {v0, v2, v7, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 1389
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1390
    const/4 v4, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v12, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1389
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1391
    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1392
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3ba3d70a    # 0.005f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    const-string v1, "\u2713 \u5f53\u524d"

    const v2, -0xff9901

    const/high16 v3, 0x41480000    # 12.5f

    invoke-static {v0, v1, v3, v2}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1393
    :cond_2
    new-instance v7, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda8;

    move-object v1, v7

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move-object v4, v5

    move-object v5, v8

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;[Landroid/app/AlertDialog;Ljava/lang/Runnable;)V

    invoke-static {v11, v7}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1404
    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1405
    array-length v1, v15

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-eq v14, v1, :cond_3

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1378
    :cond_3
    add-int/lit8 v14, v14, 0x1

    move v7, v2

    const/high16 v11, 0x41400000    # 12.0f

    goto/16 :goto_0

    .line 1433
    :catchall_0
    move-exception v0

    .line 1434
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u533a\u57df\u9ad8\u5ea6\u7a97\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1436
    :goto_2
    return-void
.end method

.method private static startCleanPass(Landroid/view/View;Z)Z
    .locals 2

    .line 841
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 842
    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sput-object p1, Lcom/hgdj/mod/CleanScreen;->hidden:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sput-object p1, Lcom/hgdj/mod/CleanScreen;->orig:Ljava/util/List;

    .line 843
    :cond_1
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->buildProtect(Landroid/view/View;)Ljava/util/Set;

    move-result-object p1

    .line 844
    sget v1, Lcom/hgdj/mod/CleanScreen;->vids:I

    if-nez v1, :cond_2

    return v0

    .line 845
    :cond_2
    sput-object p1, Lcom/hgdj/mod/CleanScreen;->cp:Ljava/util/Set;

    .line 846
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sput-object p1, Lcom/hgdj/mod/CleanScreen;->cq:Ljava/util/List;

    .line 847
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 848
    sput v0, Lcom/hgdj/mod/CleanScreen;->ci:I

    sput v0, Lcom/hgdj/mod/CleanScreen;->cvisited:I

    .line 849
    sget-boolean p0, Lcom/hgdj/mod/CleanScreen;->cbusy:Z

    const/4 p1, 0x1

    if-nez p0, :cond_3

    .line 850
    sput-boolean p1, Lcom/hgdj/mod/CleanScreen;->cbusy:Z

    .line 851
    sget-object p0, Lcom/hgdj/mod/CleanScreen;->H:Landroid/os/Handler;

    new-instance v1, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 853
    :cond_3
    return p1

    .line 854
    :catchall_0
    move-exception p0

    .line 855
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "CleanScreen: startCleanPass err "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 856
    return v0
.end method

.method private static sweepRestore(Landroid/view/View;I)V
    .locals 4

    .line 890
    if-eqz p0, :cond_4

    const/16 v0, 0x28

    if-le p1, v0, :cond_0

    goto :goto_3

    .line 892
    :cond_0
    const/4 v0, 0x0

    const v1, 0x7df00abe

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 893
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 894
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 896
    :catchall_0
    move-exception v1

    :goto_0
    nop

    .line 898
    :cond_1
    :try_start_1
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 899
    check-cast p0, Landroid/view/ViewGroup;

    .line 900
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 901
    nop

    :goto_1
    if-lt v0, v1, :cond_2

    .line 903
    goto :goto_2

    .line 901
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3}, Lcom/hgdj/mod/CleanScreen;->sweepRestore(Landroid/view/View;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 903
    :catchall_1
    move-exception p0

    .line 904
    :cond_3
    :goto_2
    return-void

    .line 890
    :cond_4
    :goto_3
    return-void
.end method

.method private static textOf(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    .line 1709
    :try_start_0
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 1710
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 1711
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1713
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 1714
    check-cast p0, Landroid/view/ViewGroup;

    .line 1715
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    const/4 v1, 0x6

    if-lt v0, v1, :cond_1

    .line 1723
    goto :goto_1

    .line 1716
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1717
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    .line 1718
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 1719
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 1715
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1723
    :catchall_0
    move-exception p0

    .line 1724
    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static toast(Ljava/lang/String;)V
    .locals 1

    .line 1763
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->toastEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1764
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->toastRaw(Ljava/lang/String;)V

    .line 1765
    return-void
.end method

.method private static toastComment(Ljava/lang/String;)V
    .locals 1

    .line 1795
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->dblCommentToastEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1796
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/CleanScreen;->toastRaw(Ljava/lang/String;)V

    .line 1797
    return-void
.end method

.method private static toastEnabled()Z
    .locals 2

    .line 1755
    const-string v0, "toast_on_load"

    .line 1756
    :try_start_0
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v1

    .line 1755
    invoke-static {v0, v1}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 1757
    :catchall_0
    move-exception v0

    .line 1758
    const/4 v0, 0x1

    return v0
.end method

.method private static toastRaw(Ljava/lang/String;)V
    .locals 2

    .line 1773
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->topActivity()Landroid/app/Activity;

    move-result-object v0

    .line 1774
    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 1775
    :cond_1
    new-instance v1, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda15;

    invoke-direct {v1, v0, p0}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda15;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1780
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 1781
    return-void
.end method

.method private static toggle()V
    .locals 7

    .line 1014
    const-string v0, "keep_speedtip"

    const-string v1, "keep_playbtn"

    const-string v2, "keep_danmaku"

    const/4 v3, 0x3

    :try_start_0
    sget-boolean v4, Lcom/hgdj/mod/CleanScreen;->cleaning:Z

    if-eqz v4, :cond_0

    .line 1015
    const-string v0, "\u5df2\u6062\u590d"

    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->toast(Ljava/lang/String;)V

    .line 1016
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->doRestore()V

    .line 1017
    return-void

    .line 1019
    :cond_0
    sget-object v4, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    if-eqz v4, :cond_1

    sget-object v4, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->topActivity()Landroid/app/Activity;

    move-result-object v4

    .line 1020
    :goto_0
    if-nez v4, :cond_2

    return-void

    .line 1021
    :cond_2
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1024
    const/4 v5, 0x1

    .line 1025
    :try_start_1
    invoke-static {v2}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v6

    .line 1024
    invoke-static {v2, v6}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/hgdj/mod/CleanScreen;->keepDanmakuNow:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 1026
    :catchall_0
    move-exception v2

    :try_start_2
    sput-boolean v5, Lcom/hgdj/mod/CleanScreen;->keepDanmakuNow:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    nop

    .line 1029
    :try_start_3
    const-string v2, "clean_keep"

    invoke-static {v2}, Lcom/hgdj/mod/HideCustom;->loadKeys(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/hgdj/mod/CleanScreen;->keepKeysNow:Ljava/util/Set;

    .line 1030
    nop

    .line 1031
    invoke-static {v1}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v2

    .line 1030
    invoke-static {v1, v2}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/hgdj/mod/CleanScreen;->keepPlayBtnNow:Z

    .line 1032
    nop

    .line 1033
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v1

    .line 1032
    invoke-static {v0, v1}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hgdj/mod/CleanScreen;->keepSpeedTipNow:Z

    .line 1034
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CleanScreen: \u4fdd\u7559\u767d\u540d\u5355 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/hgdj/mod/CleanScreen;->keepKeysNow:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u9879\uff0c\u64ad\u653e\u6309\u94ae="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1035
    sget-boolean v1, Lcom/hgdj/mod/CleanScreen;->keepPlayBtnNow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff0c\u957f\u6309\u500d\u901f\u63d0\u793a="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/hgdj/mod/CleanScreen;->keepSpeedTipNow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1034
    invoke-static {v3, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1036
    goto :goto_2

    :catchall_1
    move-exception v0

    .line 1037
    :try_start_4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/hgdj/mod/CleanScreen;->keepKeysNow:Ljava/util/Set;

    .line 1038
    sput-boolean v5, Lcom/hgdj/mod/CleanScreen;->keepPlayBtnNow:Z

    .line 1039
    sput-boolean v5, Lcom/hgdj/mod/CleanScreen;->keepSpeedTipNow:Z

    .line 1041
    :goto_2
    invoke-static {v4}, Lcom/hgdj/mod/CleanScreen;->buildProtect(Landroid/view/View;)Ljava/util/Set;

    .line 1045
    sget v0, Lcom/hgdj/mod/CleanScreen;->vids:I

    if-nez v0, :cond_3

    .line 1046
    const-string v0, "\u6e05\u5c4f\u4e2d\u6b62\uff1avids=0\uff08\u8fd9\u68f5\u6811\u91cc\u6ca1\u627e\u5230 SurfaceView/TextureView\uff09"

    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1047
    const-string v0, "\u8fd9\u4e2a\u9875\u9762\u6ca1\u6709\u89c6\u9891"

    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->toast(Ljava/lang/String;)V

    .line 1048
    return-void

    .line 1050
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6e05\u5c4f\u5f00\u59cb\uff1avids="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/hgdj/mod/CleanScreen;->vids:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4fdd\u62a4\u8282\u70b9="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/hgdj/mod/CleanScreen;->cp:Ljava/util/Set;

    if-nez v1, :cond_4

    const/4 v1, -0x1

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1051
    const-string v1, " \u4e2d\u592e\u5c42="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/hgdj/mod/CleanScreen;->CENTER_CLS_OBJ:Ljava/lang/Class;

    if-nez v1, :cond_5

    const-string v1, "\u672a\u8bc6\u522b"

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1052
    const-string v1, " \u4fdd\u7559\u767d\u540d\u5355="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/hgdj/mod/CleanScreen;->keepKeysNow:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->dblLog(Ljava/lang/String;)V

    .line 1053
    sput-boolean v5, Lcom/hgdj/mod/CleanScreen;->cleaning:Z

    .line 1054
    const/4 v0, 0x0

    sput v0, Lcom/hgdj/mod/CleanScreen;->blockedLogged:I

    .line 1055
    sput v0, Lcom/hgdj/mod/CleanScreen;->tipLogged:I

    .line 1056
    invoke-static {v4, v5}, Lcom/hgdj/mod/CleanScreen;->startCleanPass(Landroid/view/View;Z)Z

    .line 1057
    invoke-static {v4}, Lcom/hgdj/mod/CleanScreen;->attachWatcher(Landroid/view/View;)V

    .line 1058
    const-string v0, "\u5df2\u6e05\u5c4f"

    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->toast(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1059
    goto :goto_5

    :catchall_2
    move-exception v0

    .line 1060
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CleanScreen: toggle err "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 1062
    :goto_5
    return-void
.end method

.method private static topActivity()Landroid/app/Activity;
    .locals 9

    .line 965
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 966
    const-string v2, "currentActivityThread"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 967
    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 968
    if-nez v1, :cond_0

    return-object v0

    .line 969
    :cond_0
    nop

    .line 970
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "mActivities"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 971
    :catch_0
    move-exception v2

    .line 972
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v4, v2

    move v5, v3

    :goto_0
    if-lt v5, v4, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    aget-object v6, v2, v5

    .line 973
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ArrayMap"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v2, v6

    .line 976
    :goto_1
    if-nez v2, :cond_2

    return-object v0

    .line 977
    :cond_2
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 978
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 979
    if-nez v1, :cond_3

    return-object v0

    .line 980
    :cond_3
    instance-of v2, v1, Landroid/util/ArrayMap;

    if-nez v2, :cond_4

    return-object v0

    .line 981
    :cond_4
    check-cast v1, Landroid/util/ArrayMap;

    .line 982
    nop

    .line 983
    move-object v4, v0

    move v2, v3

    :goto_2
    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    move-result v5

    if-lt v2, v5, :cond_5

    .line 995
    return-object v4

    .line 984
    :cond_5
    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    .line 985
    if-nez v5, :cond_6

    goto :goto_3

    .line 986
    :cond_6
    const-string v6, "activity"

    invoke-static {v5, v6}, Lcom/hgdj/mod/CleanScreen;->readField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 987
    instance-of v6, v5, Landroid/app/Activity;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v6, :cond_8

    .line 989
    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "isFinishing"

    new-array v8, v3, [Ljava/lang/Class;

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 990
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v6, :cond_7

    goto :goto_3

    .line 991
    :catchall_0
    move-exception v4

    .line 992
    :cond_7
    :try_start_4
    move-object v4, v5

    check-cast v4, Landroid/app/Activity;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 983
    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 972
    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 996
    :catchall_1
    move-exception v1

    .line 997
    return-object v0
.end method

.method private static warmupReadyUp()V
    .locals 4

    .line 2138
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hgdj/mod/CleanScreen;->act:Landroid/app/Activity;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->topActivity()Landroid/app/Activity;

    move-result-object v0

    .line 2139
    :goto_0
    const-wide/16 v1, 0xbb8

    if-nez v0, :cond_1

    sget-object v0, Lcom/hgdj/mod/CleanScreen;->H:Landroid/os/Handler;

    new-instance v3, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda10;

    invoke-direct {v3}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 2140
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 2141
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sput-object v3, Lcom/hgdj/mod/CleanScreen;->hidden:Ljava/util/List;

    .line 2142
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sput-object v3, Lcom/hgdj/mod/CleanScreen;->orig:Ljava/util/List;

    .line 2143
    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->buildProtect(Landroid/view/View;)Ljava/util/Set;

    .line 2144
    sget v0, Lcom/hgdj/mod/CleanScreen;->vids:I

    if-nez v0, :cond_2

    sget-object v0, Lcom/hgdj/mod/CleanScreen;->H:Landroid/os/Handler;

    new-instance v3, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda10;

    invoke-direct {v3}, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 2145
    :cond_2
    const-string v0, "\u6e05\u5c4f\u5df2\u5c31\u7eea\uff1a\u53cc\u51fb\u753b\u9762\u6e05\u5c4f/\u6062\u590d"

    invoke-static {v0}, Lcom/hgdj/mod/CleanScreen;->toast(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 2146
    :catchall_0
    move-exception v0

    :goto_1
    nop

    .line 2147
    return-void
.end method

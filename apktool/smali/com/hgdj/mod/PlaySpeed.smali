.class public final Lcom/hgdj/mod/PlaySpeed;
.super Ljava/lang/Object;
.source "PlaySpeed.java"


# static fields
.field private static final ACTION_C0:Ljava/lang/String; = "com.dragon.read.component.shortvideo.impl.moredialog.action.c0"

.field private static final ACT_SERIES:Ljava/lang/String; = "com.dragon.read.component.shortvideo.impl.ShortSeriesActivity"

.field private static final CMP:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final CMP_DESC:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final CTRL_COMPANION:Ljava/lang/String; = "ba5.c$a"

.field private static final CTRL_IFACE:Ljava/lang/String; = "ba5.c"

.field private static final ENGINE_CLS:Ljava/lang/String; = "m5.b"

.field private static final EXTRA_SPEED:F = 1.75f

.field private static final FIX_COOLDOWN_MS:J = 0x1f40L

.field private static final FIX_IDLE_AFTER:I = 0x3

.field private static final FIX_INTERVAL_IDLE_MS:J = 0xbb8L

.field private static final FIX_INTERVAL_MS:J = 0x3e8L

.field static final FIX_OPTS:[F

.field private static final H:Landroid/os/Handler;

.field private static final ITEM_CLS:Ljava/lang/String; = "com.dragon.read.component.shortvideo.impl.moredialog.x2"

.field private static final ITEM_CMP:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_SPEED_MEM_VAL:Ljava/lang/String; = "speed_mem_val"

.field private static final MEM_TOAST_DEDUP_MS:J = 0x5dcL

.field private static final MEM_TOAST_LOCK:Ljava/lang/Object;

.field public static final NAME:Ljava/lang/String; = "PlaySpeed"

.field private static final OPT_COMPANION:Ljava/lang/String; = "com.dragon.read.component.shortvideo.impl.config.PlayerControlPanelOpt$a"

.field private static final PANEL_FE:Ljava/lang/String; = "com.dragon.read.component.shortvideo.impl.moredialog.f$e"

.field private static final PANEL_H:Ljava/lang/String; = "com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$h"

.field private static final SMART_PANELS:Ljava/lang/String; = "com.dragon.read.kmp.smartspeed.SmartSpeedPanelsKt"

.field private static final SMART_PATTERN:[F

.field private static final SMART_WITH_175:[F

.field private static final SOURCE_CLS:Ljava/lang/String; = "com.dragon.read.component.shortvideo.ssbiz.playback.PlaybackControlSource"

.field private static final SPEED_LAYOUT:Ljava/lang/String; = "com.dragon.read.component.seriessdk.ui.titlebar.VideoSpeedLayout"

.field private static final SPEED_UTIL:Ljava/lang/String; = "ba5.n"

.field private static final TOAST_DEDUP_MS:J = 0xbb8L

.field private static final TOAST_LOCK:Ljava/lang/Object;

.field private static volatile log175:I

.field private static volatile logFix:I

.field static volatile sAppCtx:Landroid/content/Context;

.field private static volatile sCtrl:Ljava/lang/Object;

.field private static volatile sCtrlCompanionTrait:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static volatile sCtrlTraitFailAt:J

.field private static volatile sCur:F

.field static volatile sCurAct:Landroid/app/Activity;

.field private static volatile sFixQuiet:I

.field private static volatile sFixed:F

.field private static volatile sFlag:I

.field private static volatile sLastFix:J

.field private static sLastMemToastAt:J

.field private static volatile sLastRestoreToastSpeed:F

.field private static sLastToastAt:J

.field private static sLastToastMsg:Ljava/lang/String;

.field private static volatile sLastToastSpeed:F

.field private static volatile sLoopStarted:Z

.field private static volatile sM1Hooked:Z

.field private static volatile sMemAtPlay:J

.field private static volatile sMemLogCount:I

.field private static volatile sMemRestoreLeft:I

.field private static volatile sMemSpeedCache:F

.field private static volatile sMemSpeedCacheAt:J

.field private static volatile sMemToastLogCount:I

.field private static volatile sMemToastShown:Z

.field private static volatile sMemToastSuppressed:I

.field private static volatile sReadSpeedM:Ljava/lang/reflect/Method;

.field private static volatile sSelfSetSpeed:Z

.field private static volatile sSetSpeedM:Ljava/lang/reflect/Method;

.field private static volatile sSetSpeedSrc:Ljava/lang/Object;

.field private static volatile sSetSpeedSrcCls:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static volatile sSmartCls:Ljava/lang/String;

.field private static volatile sSmartHook:Ljava/lang/Object;

.field private static volatile sSmartLog:I

.field private static volatile sSmartOk:Z

.field private static volatile sUnsafe:Ljava/lang/Object;

.field private static volatile sWriteHow:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 160
    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hgdj/mod/PlaySpeed;->FIX_OPTS:[F

    .line 163
    new-instance v0, Lcom/hgdj/mod/PlaySpeed$1;

    invoke-direct {v0}, Lcom/hgdj/mod/PlaySpeed$1;-><init>()V

    sput-object v0, Lcom/hgdj/mod/PlaySpeed;->CMP_DESC:Ljava/util/Comparator;

    .line 175
    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/hgdj/mod/PlaySpeed;->SMART_PATTERN:[F

    .line 178
    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lcom/hgdj/mod/PlaySpeed;->SMART_WITH_175:[F

    .line 208
    const-string v0, ""

    sput-object v0, Lcom/hgdj/mod/PlaySpeed;->sWriteHow:Ljava/lang/String;

    .line 543
    new-instance v0, Lcom/hgdj/mod/PlaySpeed$2;

    invoke-direct {v0}, Lcom/hgdj/mod/PlaySpeed$2;-><init>()V

    sput-object v0, Lcom/hgdj/mod/PlaySpeed;->ITEM_CMP:Ljava/util/Comparator;

    .line 552
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 551
    sput-object v0, Lcom/hgdj/mod/PlaySpeed;->H:Landroid/os/Handler;

    .line 554
    new-instance v0, Lcom/hgdj/mod/PlaySpeed$3;

    invoke-direct {v0}, Lcom/hgdj/mod/PlaySpeed$3;-><init>()V

    sput-object v0, Lcom/hgdj/mod/PlaySpeed;->CMP:Ljava/util/Comparator;

    .line 562
    const/high16 v0, -0x40800000    # -1.0f

    sput v0, Lcom/hgdj/mod/PlaySpeed;->sFixed:F

    .line 566
    sput v0, Lcom/hgdj/mod/PlaySpeed;->sCur:F

    .line 571
    const/4 v1, -0x1

    sput v1, Lcom/hgdj/mod/PlaySpeed;->sFlag:I

    .line 1341
    const/high16 v1, -0x40000000    # -2.0f

    sput v1, Lcom/hgdj/mod/PlaySpeed;->sMemSpeedCache:F

    .line 1797
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/hgdj/mod/PlaySpeed;->TOAST_LOCK:Ljava/lang/Object;

    .line 1818
    sput v0, Lcom/hgdj/mod/PlaySpeed;->sLastToastSpeed:F

    .line 1819
    sput v0, Lcom/hgdj/mod/PlaySpeed;->sLastRestoreToastSpeed:F

    .line 1837
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hgdj/mod/PlaySpeed;->MEM_TOAST_LOCK:Ljava/lang/Object;

    .line 1839
    return-void

    nop

    :array_0
    .array-data 4
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x3fe00000    # 1.75f
        0x40000000    # 2.0f
        0x40200000    # 2.5f
        0x40400000    # 3.0f
    .end array-data

    :array_1
    .array-data 4
        0x40400000    # 3.0f
        0x40000000    # 2.0f
        0x3fc00000    # 1.5f
        0x3fa00000    # 1.25f
        0x3f800000    # 1.0f
        0x3f400000    # 0.75f
    .end array-data

    :array_2
    .array-data 4
        0x40400000    # 3.0f
        0x40000000    # 2.0f
        0x3fe00000    # 1.75f
        0x3fc00000    # 1.5f
        0x3fa00000    # 1.25f
        0x3f800000    # 1.0f
        0x3f400000    # 0.75f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 665
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 0

    .line 926
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->itemValue(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1()I
    .locals 1

    .line 645
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->flags()I

    move-result v0

    return v0
.end method

.method static synthetic access$10()J
    .locals 2

    .line 1251
    sget-wide v0, Lcom/hgdj/mod/PlaySpeed;->sLastFix:J

    return-wide v0
.end method

.method static synthetic access$11(J)V
    .locals 0

    .line 1251
    sput-wide p0, Lcom/hgdj/mod/PlaySpeed;->sLastFix:J

    return-void
.end method

.method static synthetic access$12()I
    .locals 1

    .line 579
    sget v0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    return v0
.end method

.method static synthetic access$13(Ljava/lang/String;)V
    .locals 0

    .line 689
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$14(I)V
    .locals 0

    .line 579
    sput p0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    return-void
.end method

.method static synthetic access$15(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1318
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->applyFixedNow(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$16(I)V
    .locals 0

    .line 1241
    sput p0, Lcom/hgdj/mod/PlaySpeed;->sFixQuiet:I

    return-void
.end method

.method static synthetic access$17()I
    .locals 1

    .line 1241
    sget v0, Lcom/hgdj/mod/PlaySpeed;->sFixQuiet:I

    return v0
.end method

.method static synthetic access$18(Landroid/app/Activity;Z)V
    .locals 0

    .line 2201
    invoke-static {p0, p1}, Lcom/hgdj/mod/PlaySpeed;->showFixSpeedChooser(Landroid/app/Activity;Z)V

    return-void
.end method

.method static synthetic access$2(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1355
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->applyMemRestore(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$3()Z
    .locals 1

    .line 1130
    sget-boolean v0, Lcom/hgdj/mod/PlaySpeed;->sM1Hooked:Z

    return v0
.end method

.method static synthetic access$4(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1182
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->hookControllerM1(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method static synthetic access$5()Ljava/lang/Object;
    .locals 1

    .line 564
    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->sCtrl:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$6(Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 1529
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->findController(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$7(Ljava/lang/Object;)V
    .locals 0

    .line 564
    sput-object p0, Lcom/hgdj/mod/PlaySpeed;->sCtrl:Ljava/lang/Object;

    return-void
.end method

.method static synthetic access$8()F
    .locals 1

    .line 566
    sget v0, Lcom/hgdj/mod/PlaySpeed;->sCur:F

    return v0
.end method

.method static synthetic access$9(Ljava/lang/ClassLoader;Ljava/lang/Object;)F
    .locals 0

    .line 1484
    invoke-static {p0, p1}, Lcom/hgdj/mod/PlaySpeed;->readCurSpeed(Ljava/lang/ClassLoader;Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method private static allInterfacesOf(Ljava/lang/Class;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1658
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1659
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1660
    nop

    :goto_0
    if-eqz p0, :cond_1

    const-class v2, Ljava/lang/Object;

    if-ne p0, v2, :cond_0

    goto :goto_1

    .line 1661
    :cond_0
    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/PlaySpeed;->collectIfaces(Ljava/lang/Class;Ljava/util/List;Ljava/util/Set;)V

    .line 1660
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    .line 1663
    :cond_1
    :goto_1
    return-object v0
.end method

.method private static applyFixedNow(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 1320
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->fixedSpeed()F

    move-result v0

    .line 1321
    invoke-static {p0, v0}, Lcom/hgdj/mod/PlaySpeed;->applyFixedValue(Ljava/lang/ClassLoader;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1322
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1323
    sget v0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e3b\u52a8\u8bbe\u7f6e\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1325
    :cond_0
    :goto_0
    return-void
.end method

.method private static applyFixedValue(Ljava/lang/ClassLoader;F)V
    .locals 16

    .line 1407
    const-string v1, "applyFixedValue"

    invoke-static {v1}, Lcom/hgdj/mod/PerfTrace;->begin(Ljava/lang/String;)J

    move-result-wide v2

    .line 1409
    const/16 v4, 0x12c

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->flags()I

    move-result v0

    const/4 v5, 0x2

    and-int/2addr v0, v5

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->flags()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    .line 1476
    invoke-static {v1, v2, v3}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1409
    return-void

    .line 1410
    :cond_0
    :try_start_1
    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->sCtrl:Ljava/lang/Object;

    .line 1411
    if-nez v0, :cond_1

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/PlaySpeed;->findController(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    move-object v6, v0

    .line 1412
    if-nez v6, :cond_3

    .line 1413
    sget v0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    if-ge v0, v4, :cond_2

    const-string v0, "\u4e3b\u52a8\u8bbe\u7f6e\uff1a\u8fd8\u62ff\u4e0d\u5230\u500d\u901f\u63a7\u5236\u5668"

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 1476
    :cond_2
    invoke-static {v1, v2, v3}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1414
    return-void

    .line 1419
    :cond_3
    :try_start_2
    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->sSetSpeedM:Ljava/lang/reflect/Method;

    .line 1420
    sget-object v7, Lcom/hgdj/mod/PlaySpeed;->sSetSpeedSrc:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 1421
    const-string v8, "\uff08\u6e90="

    const-string v9, "\u4e3b\u52a8\u8bbe\u7f6e\u500d\u901f "

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    .line 1423
    :try_start_3
    sput-boolean v12, Lcom/hgdj/mod/PlaySpeed;->sSelfSetSpeed:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1424
    :try_start_4
    new-array v13, v5, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v11

    aput-object v7, v13, v12

    invoke-virtual {v0, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1425
    :try_start_5
    sput-boolean v11, Lcom/hgdj/mod/PlaySpeed;->sSelfSetSpeed:Z

    .line 1426
    sget v0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    if-ge v0, v4, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "\uff0c\u7f13\u5b58\uff09"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1427
    :cond_4
    sget v0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    add-int/2addr v0, v12

    sput v0, Lcom/hgdj/mod/PlaySpeed;->logFix:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1476
    invoke-static {v1, v2, v3}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1428
    return-void

    .line 1425
    :catchall_0
    move-exception v0

    :try_start_6
    sput-boolean v11, Lcom/hgdj/mod/PlaySpeed;->sSelfSetSpeed:Z

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1429
    :catchall_1
    move-exception v0

    .line 1430
    :try_start_7
    sput-object v10, Lcom/hgdj/mod/PlaySpeed;->sSetSpeedM:Ljava/lang/reflect/Method;

    .line 1431
    sput-object v10, Lcom/hgdj/mod/PlaySpeed;->sSetSpeedSrc:Ljava/lang/Object;

    .line 1434
    :cond_5
    const-string v0, "com.dragon.read.component.shortvideo.ssbiz.playback.PlaybackControlSource"

    move-object/from16 v7, p0

    invoke-static {v7, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1435
    const-string v7, "PLAYER_INTERNAL"

    invoke-static {v0, v7}, Lcom/hgdj/mod/PlaySpeed;->enumOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 1436
    if-nez v7, :cond_6

    const-string v7, "PREFERENCE_SYNC"

    invoke-static {v0, v7}, Lcom/hgdj/mod/PlaySpeed;->enumOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 1437
    :cond_6
    sput-object v0, Lcom/hgdj/mod/PlaySpeed;->sSetSpeedSrcCls:Ljava/lang/Class;

    .line 1438
    sput-object v7, Lcom/hgdj/mod/PlaySpeed;->sSetSpeedSrc:Ljava/lang/Object;

    .line 1439
    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->desc(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    .line 1444
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v13, v0

    move v14, v11

    :goto_1
    if-lt v14, v13, :cond_b

    .line 1458
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v10, v0

    move v13, v11

    :goto_2
    if-lt v13, v10, :cond_8

    .line 1472
    sget v0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    if-ge v0, v4, :cond_11

    const-string v0, "\u4e3b\u52a8\u8bbe\u7f6e\uff1a\u6ca1\u627e\u5230\u53ef\u8c03\u7528\u7684 m1"

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1473
    goto/16 :goto_4

    .line 1458
    :cond_8
    aget-object v14, v0, v13

    .line 1459
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v15

    .line 1460
    array-length v4, v15

    if-ne v4, v5, :cond_a

    aget-object v4, v15, v11

    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v4, v15, :cond_a

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    sget-object v15, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v4, v15, :cond_a

    .line 1461
    invoke-virtual {v14, v12}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1462
    sput-object v14, Lcom/hgdj/mod/PlaySpeed;->sSetSpeedM:Ljava/lang/reflect/Method;

    .line 1463
    sput-boolean v12, Lcom/hgdj/mod/PlaySpeed;->sSelfSetSpeed:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1464
    :try_start_8
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v0, v11

    aput-object v7, v0, v12

    invoke-virtual {v14, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1465
    :try_start_9
    sput-boolean v11, Lcom/hgdj/mod/PlaySpeed;->sSelfSetSpeed:Z

    .line 1466
    sget v0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    const/16 v4, 0x12c

    if-ge v0, v4, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1467
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "\uff0c\u7b7e\u540d\u653e\u5bbd\u547d\u4e2d\uff09"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1466
    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1468
    :cond_9
    sget v0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    add-int/2addr v0, v12

    sput v0, Lcom/hgdj/mod/PlaySpeed;->logFix:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1476
    invoke-static {v1, v2, v3}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1469
    return-void

    .line 1465
    :catchall_2
    move-exception v0

    :try_start_a
    sput-boolean v11, Lcom/hgdj/mod/PlaySpeed;->sSelfSetSpeed:Z

    throw v0

    .line 1458
    :cond_a
    add-int/lit8 v13, v13, 0x1

    const/16 v4, 0x12c

    goto :goto_2

    .line 1444
    :cond_b
    aget-object v4, v0, v14

    .line 1445
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v15

    .line 1446
    array-length v12, v15

    if-ne v12, v5, :cond_10

    aget-object v12, v15, v11

    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v12, v11, :cond_c

    const/4 v4, 0x1

    const/4 v11, 0x0

    goto :goto_3

    .line 1447
    :cond_c
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v11

    sget-object v12, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v11, v12, :cond_d

    const/4 v4, 0x1

    const/4 v11, 0x0

    goto :goto_3

    .line 1448
    :cond_d
    if-eqz v10, :cond_e

    const/4 v11, 0x1

    aget-object v12, v15, v11

    invoke-static {v12}, Lcom/hgdj/mod/HookKit;->desc(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    const/4 v4, 0x1

    const/4 v11, 0x0

    goto :goto_3

    .line 1449
    :cond_e
    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1450
    sput-object v4, Lcom/hgdj/mod/PlaySpeed;->sSetSpeedM:Ljava/lang/reflect/Method;

    .line 1451
    sput-boolean v10, Lcom/hgdj/mod/PlaySpeed;->sSelfSetSpeed:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1452
    :try_start_b
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v10, 0x0

    aput-object v5, v0, v10

    const/4 v5, 0x1

    aput-object v7, v0, v5

    invoke-virtual {v4, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1453
    :try_start_c
    sput-boolean v10, Lcom/hgdj/mod/PlaySpeed;->sSelfSetSpeed:Z

    .line 1454
    sget v0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    const/16 v4, 0x12c

    if-ge v0, v4, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "\uff09"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1455
    :cond_f
    sget v0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    const/4 v4, 0x1

    add-int/2addr v0, v4

    sput v0, Lcom/hgdj/mod/PlaySpeed;->logFix:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1476
    invoke-static {v1, v2, v3}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1456
    return-void

    .line 1453
    :catchall_3
    move-exception v0

    const/4 v11, 0x0

    :try_start_d
    sput-boolean v11, Lcom/hgdj/mod/PlaySpeed;->sSelfSetSpeed:Z

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1446
    :cond_10
    const/4 v4, 0x1

    .line 1444
    :goto_3
    add-int/lit8 v14, v14, 0x1

    move v12, v4

    const/16 v4, 0x12c

    goto/16 :goto_1

    .line 1473
    :catchall_4
    move-exception v0

    .line 1474
    :try_start_e
    sget v4, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    const/16 v5, 0x12c

    if-ge v4, v5, :cond_11

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u4e3b\u52a8\u8bbe\u7f6e\u5931\u8d25\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1476
    :cond_11
    :goto_4
    invoke-static {v1, v2, v3}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1478
    return-void

    .line 1475
    :catchall_5
    move-exception v0

    .line 1476
    invoke-static {v1, v2, v3}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1477
    throw v0
.end method

.method private static applyMemRestore(Ljava/lang/ClassLoader;)V
    .locals 10

    .line 1356
    const-string v0, "applyMemRestore"

    invoke-static {v0}, Lcom/hgdj/mod/PerfTrace;->begin(Ljava/lang/String;)J

    move-result-wide v1

    .line 1358
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->flags()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v3, v3, 0x4

    if-nez v3, :cond_0

    .line 1396
    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1358
    return-void

    .line 1359
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->memSpeedCached()F

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1360
    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-gtz v5, :cond_1

    .line 1396
    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1360
    return-void

    .line 1362
    :cond_1
    :try_start_2
    sget v5, Lcom/hgdj/mod/PlaySpeed;->sMemRestoreLeft:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-gtz v5, :cond_2

    .line 1396
    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1362
    return-void

    .line 1363
    :cond_2
    :try_start_3
    sget-object v5, Lcom/hgdj/mod/PlaySpeed;->sCtrl:Ljava/lang/Object;

    if-eqz v5, :cond_3

    sget-object v5, Lcom/hgdj/mod/PlaySpeed;->sCtrl:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->findController(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1364
    :goto_0
    if-nez v5, :cond_4

    .line 1396
    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1364
    return-void

    .line 1365
    :cond_4
    :try_start_4
    sput-object v5, Lcom/hgdj/mod/PlaySpeed;->sCtrl:Ljava/lang/Object;

    .line 1366
    invoke-static {p0, v5}, Lcom/hgdj/mod/PlaySpeed;->readCurSpeed(Ljava/lang/ClassLoader;Ljava/lang/Object;)F

    move-result v5

    .line 1368
    cmpl-float v4, v5, v4

    if-lez v4, :cond_5

    sub-float v6, v5, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x3a83126f    # 0.001f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_5

    .line 1369
    const/4 p0, 0x0

    sput p0, Lcom/hgdj/mod/PlaySpeed;->sMemRestoreLeft:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1396
    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1370
    return-void

    .line 1373
    :cond_5
    :try_start_5
    sget v6, Lcom/hgdj/mod/PlaySpeed;->sMemRestoreLeft:I

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    sput v6, Lcom/hgdj/mod/PlaySpeed;->sMemRestoreLeft:I

    .line 1377
    sget-boolean v6, Lcom/hgdj/mod/PlaySpeed;->sMemToastShown:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v8, "\uff08\u8bfb\u4e0d\u5230\uff09"

    if-nez v6, :cond_7

    .line 1378
    :try_start_6
    sput-boolean v7, Lcom/hgdj/mod/PlaySpeed;->sMemToastShown:Z

    .line 1382
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "\u6062\u590d\u8bb0\u5fc6\u500d\u901f\uff1a"

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/hgdj/mod/PlaySpeed;->toastOnRestore(FLjava/lang/String;)V

    .line 1383
    sget v6, Lcom/hgdj/mod/PlaySpeed;->sMemLogCount:I

    const/4 v9, 0x2

    if-ge v6, v9, :cond_9

    .line 1384
    sget v6, Lcom/hgdj/mod/PlaySpeed;->sMemLogCount:I

    add-int/2addr v6, v7

    sput v6, Lcom/hgdj/mod/PlaySpeed;->sMemLogCount:I

    .line 1385
    const-string v6, "PlaySpeed"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "\u8bb0\u5fc6\u8865\u901f\uff1a"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1386
    if-lez v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "\u5f53\u524d "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u2192 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1387
    const-string v5, "\uff08\u5269 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v5, Lcom/hgdj/mod/PlaySpeed;->sMemRestoreLeft:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u6b21\uff09"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1385
    invoke-static {v6, v4}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1389
    goto :goto_1

    .line 1390
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u672c\u8f6e\u5df2\u5f39\u8fc7 \u2192 \u9759\u9ed8\uff08\u76ee\u6807 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\uff0c\u5f53\u524d "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1391
    if-lez v4, :cond_8

    invoke-static {v5}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v8

    :cond_8
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\uff09"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1390
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hgdj/mod/PlaySpeed;->memToastLog(Ljava/lang/String;)V

    .line 1393
    :cond_9
    :goto_1
    invoke-static {p0, v3}, Lcom/hgdj/mod/PlaySpeed;->applyFixedValue(Ljava/lang/ClassLoader;F)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1394
    goto :goto_2

    :catchall_0
    move-exception p0

    .line 1396
    :goto_2
    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/PerfTrace;->end(Ljava/lang/String;J)V

    .line 1398
    return-void
.end method

.method private static armMemRestore(Z)V
    .locals 5

    .line 632
    const/4 v0, 0x6

    sput v0, Lcom/hgdj/mod/PlaySpeed;->sMemRestoreLeft:I

    .line 638
    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "arm \u65b0\u5468\u671f\uff08\u4e0d\u91cd\u7f6e\u63d0\u793a\u5f00\u5173\uff09left="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/hgdj/mod/PlaySpeed;->sMemRestoreLeft:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 639
    const-string v0, " shown="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-boolean v0, Lcom/hgdj/mod/PlaySpeed;->sMemToastShown:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " sinceLastMemToast="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 640
    sget-wide v0, Lcom/hgdj/mod/PlaySpeed;->sLastMemToastAt:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-string v0, "\u4ece\u672a"

    goto :goto_0

    .line 641
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/hgdj/mod/PlaySpeed;->sLastMemToastAt:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 640
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 638
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->memToastLog(Ljava/lang/String;)V

    .line 642
    :cond_1
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->boostFixLoop()V

    .line 643
    return-void
.end method

.method private static boostFixLoop()V
    .locals 1

    .line 1243
    const/4 v0, 0x0

    sput v0, Lcom/hgdj/mod/PlaySpeed;->sFixQuiet:I

    return-void
.end method

.method private static collectIfaces(Ljava/lang/Class;Ljava/util/List;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    .line 1669
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-lt v1, v0, :cond_0

    .line 1673
    goto :goto_1

    .line 1669
    :cond_0
    aget-object v2, p0, v1

    .line 1670
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1671
    :cond_1
    invoke-static {v2, p1, p2}, Lcom/hgdj/mod/PlaySpeed;->collectIfaces(Ljava/lang/Class;Ljava/util/List;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1669
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1673
    :catchall_0
    move-exception p0

    .line 1674
    :goto_1
    return-void
.end method

.method private static dyn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 202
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

.method private static ensure175On(Ljava/lang/Object;)V
    .locals 6

    .line 976
    if-nez p0, :cond_1

    .line 977
    sget p0, Lcom/hgdj/mod/PlaySpeed;->log175:I

    add-int/lit8 v0, p0, 0x1

    sput v0, Lcom/hgdj/mod/PlaySpeed;->log175:I

    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    const-string p0, "\u8865\u6863\u8df3\u8fc7\uff1a\u914d\u7f6e\u5bf9\u8c61\u4e3a null"

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 978
    :cond_0
    return-void

    .line 981
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "playrateList"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 982
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 983
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 984
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 985
    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_2

    check-cast v1, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 986
    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/high16 v4, 0x3fe00000    # 1.75f

    if-lt v1, v3, :cond_4

    .line 994
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 995
    sget-object v1, Lcom/hgdj/mod/PlaySpeed;->CMP:Ljava/util/Comparator;

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 996
    invoke-static {p0, v0, v2}, Lcom/hgdj/mod/PlaySpeed;->setField(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return-void

    .line 997
    :cond_3
    sget p0, Lcom/hgdj/mod/PlaySpeed;->log175:I

    add-int/lit8 v0, p0, 0x1

    sput v0, Lcom/hgdj/mod/PlaySpeed;->log175:I

    const/4 v0, 0x4

    if-ge p0, v0, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u500d\u901f\u5217\u8868\u5df2\u8865 1.75x \u2192 "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u6863\uff1a"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 998
    goto :goto_1

    .line 987
    :cond_4
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 988
    instance-of v5, v3, Ljava/lang/Number;

    if-eqz v5, :cond_6

    .line 989
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3a83126f    # 0.001f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_6

    .line 990
    sget p0, Lcom/hgdj/mod/PlaySpeed;->log175:I

    add-int/lit8 v0, p0, 0x1

    sput v0, Lcom/hgdj/mod/PlaySpeed;->log175:I

    const/4 v0, 0x2

    if-ge p0, v0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u500d\u901f\u5217\u8868\u5df2\u542b 1.75x\uff08"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u6863\uff09\uff0c\u4e0d\u7528\u8865"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 991
    :cond_5
    return-void

    .line 986
    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 998
    :catchall_0
    move-exception p0

    .line 999
    sget v0, Lcom/hgdj/mod/PlaySpeed;->log175:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hgdj/mod/PlaySpeed;->log175:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8865 1.75x \u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1001
    :cond_7
    :goto_1
    return-void
.end method

.method private static ensure175OnPanelH(Ljava/lang/Object;Ljava/lang/ClassLoader;)V
    .locals 8

    .line 880
    if-nez p0, :cond_0

    return-void

    .line 882
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "s"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 883
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 884
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 885
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 886
    instance-of v4, v2, Ljava/util/List;

    if-eqz v4, :cond_1

    check-cast v2, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 887
    :cond_1
    const/4 v2, 0x0

    move v4, v2

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x4

    const/high16 v7, 0x3fe00000    # 1.75f

    if-lt v4, v5, :cond_9

    .line 895
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Number;

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v2

    .line 896
    :goto_1
    if-eqz v4, :cond_3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {p1, v7}, Lcom/hgdj/mod/PlaySpeed;->newItem(Ljava/lang/ClassLoader;F)Ljava/lang/Object;

    move-result-object p1

    .line 897
    :goto_2
    if-nez p1, :cond_4

    return-void

    .line 898
    :cond_4
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 899
    sget-object p1, Lcom/hgdj/mod/PlaySpeed;->ITEM_CMP:Ljava/util/Comparator;

    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 900
    invoke-static {p0, v0, v3}, Lcom/hgdj/mod/PlaySpeed;->setField(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 901
    :cond_5
    sget p1, Lcom/hgdj/mod/PlaySpeed;->log175:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lcom/hgdj/mod/PlaySpeed;->log175:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v0, " \u6863"

    if-ge p1, v6, :cond_6

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "\u9762\u677f $h \u5df2\u8865 1.75x \u2192 "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 902
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "\u9762\u677f\u6863\u4f4d\u884c\u5df2\u8865 1.75x \u2192 "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hgdj/mod/PlaySpeed;->qlog(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 905
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "r"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 906
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "t"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 907
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 908
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 909
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 910
    if-eqz p1, :cond_c

    if-eqz p0, :cond_c

    .line 911
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v3, v0

    :goto_3
    if-lt v2, v3, :cond_7

    .line 919
    goto/16 :goto_4

    .line 911
    :cond_7
    aget-object v4, v0, v2

    .line 912
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "setAdapter"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v5, v5

    if-ne v5, v1, :cond_8

    .line 913
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 914
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 915
    goto :goto_4

    .line 911
    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 919
    :catchall_0
    move-exception p0

    .line 920
    goto :goto_4

    .line 888
    :cond_9
    :try_start_3
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/hgdj/mod/PlaySpeed;->itemValue(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v5

    .line 889
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v7, 0x3a83126f    # 0.001f

    cmpg-float v5, v5, v7

    if-gez v5, :cond_b

    .line 890
    sget p0, Lcom/hgdj/mod/PlaySpeed;->log175:I

    add-int/lit8 p1, p0, 0x1

    sput p1, Lcom/hgdj/mod/PlaySpeed;->log175:I

    if-ge p0, v6, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u9762\u677f $h \u5df2\u542b 1.75x\uff08"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u6863\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 891
    :cond_a
    return-void

    .line 887
    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 920
    :catchall_1
    move-exception p0

    .line 921
    sget p1, Lcom/hgdj/mod/PlaySpeed;->log175:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lcom/hgdj/mod/PlaySpeed;->log175:I

    const/4 v0, 0x6

    if-ge p1, v0, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u9762\u677f $h \u8865 1.75x \u5931\u8d25\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 923
    :cond_c
    :goto_4
    return-void
.end method

.method private static enumOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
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

    .line 1680
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1682
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 1683
    :catchall_0
    move-exception p1

    .line 1685
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p0

    .line 1686
    if-eqz p0, :cond_1

    array-length p1, p0

    if-lez p1, :cond_1

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget-object p0, p0, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    .line 1687
    :catchall_1
    move-exception p0

    .line 1688
    :cond_1
    return-object v0

    .line 1680
    :cond_2
    :goto_0
    return-object v0
.end method

.method static extra175Enabled()Z
    .locals 2

    .line 1984
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->flags()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static findController(Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 6

    .line 1532
    const/4 v0, 0x0

    const/16 v1, 0x12c

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->speedCtrlCompanion()Ljava/lang/String;

    move-result-object v2

    .line 1533
    if-eqz v2, :cond_1

    .line 1534
    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 1535
    if-eqz v2, :cond_1

    .line 1536
    const-string v3, "a"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 1537
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1538
    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 1539
    if-eqz v2, :cond_1

    .line 1540
    sget v3, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    if-ge v3, v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u62ff\u5230\u500d\u901f\u63a7\u5236\u5668 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1541
    :cond_0
    return-object v2

    .line 1545
    :catchall_0
    move-exception v2

    .line 1546
    sget v3, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    if-ge v3, v1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Companion \u53d6\u63a7\u5236\u5668\u5931\u8d25\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1550
    :cond_1
    :try_start_1
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->findControllerByTrait(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p0

    .line 1551
    if-eqz p0, :cond_3

    .line 1552
    sget v2, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    if-ge v2, v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6309\u7ed3\u6784\u7279\u5f81\u62ff\u5230\u500d\u901f\u63a7\u5236\u5668 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1553
    :cond_2
    return-object p0

    .line 1555
    :catchall_1
    move-exception p0

    .line 1556
    :cond_3
    sget p0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    if-ge p0, v1, :cond_4

    const-string p0, "\u6ca1\u62ff\u5230\u500d\u901f\u63a7\u5236\u5668\uff08Companion \u4e0e\u7ed3\u6784\u515c\u5e95\u90fd\u6ca1\u547d\u4e2d\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1557
    :cond_4
    return-object v0
.end method

.method private static findControllerByTrait(Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 15

    .line 1575
    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->sCtrlCompanionTrait:Ljava/lang/Class;

    .line 1576
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 1577
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 1578
    sget-wide v6, Lcom/hgdj/mod/PlaySpeed;->sCtrlTraitFailAt:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    sget-wide v6, Lcom/hgdj/mod/PlaySpeed;->sCtrlTraitFailAt:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x7530

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    return-object v3

    .line 1580
    :cond_0
    const-string v0, "com.dragon.read.component.shortvideo.ssbiz.playback.PlaybackControlSource"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1581
    if-nez v0, :cond_1

    return-object v3

    .line 1582
    :cond_1
    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->desc(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    .line 1584
    sget-object v4, Lcom/hgdj/mod/PlaySpeed;->sCtrlCompanionTrait:Ljava/lang/Class;

    .line 1585
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_16

    .line 1586
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->classNames(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v7

    .line 1587
    if-nez v7, :cond_2

    return-object v3

    .line 1588
    :cond_2
    nop

    .line 1589
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 1590
    if-eqz v9, :cond_3

    const/16 v10, 0x24

    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-ltz v10, :cond_5

    goto :goto_0

    .line 1591
    :cond_5
    const/16 v10, 0x2e

    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v10

    .line 1592
    if-gtz v10, :cond_6

    goto :goto_0

    .line 1593
    :cond_6
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x3

    if-le v11, v12, :cond_7

    goto :goto_0

    .line 1594
    :cond_7
    invoke-virtual {v9, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x8

    if-le v10, v11, :cond_8

    goto :goto_0

    .line 1595
    :cond_8
    const-string v10, "android."

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "androidx."

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 1596
    const-string v10, "java."

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "kotlin."

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_0

    .line 1597
    :cond_9
    add-int/lit8 v10, v8, 0x1

    const/16 v11, 0xfa0

    if-le v8, v11, :cond_a

    goto :goto_4

    .line 1598
    :cond_a
    invoke-static {p0, v9}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 1599
    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Class;->isInterface()Z

    move-result v9

    if-eqz v9, :cond_b

    goto/16 :goto_5

    .line 1602
    :cond_b
    :try_start_0
    invoke-static {v8}, Lcom/hgdj/mod/HookKit;->declaredMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v9

    array-length v11, v9

    move v12, v5

    :goto_1
    if-lt v12, v11, :cond_c

    .line 1611
    goto :goto_3

    .line 1602
    :cond_c
    aget-object v13, v9, v12

    .line 1603
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v14

    if-nez v14, :cond_d

    goto :goto_2

    .line 1604
    :cond_d
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v14

    array-length v14, v14

    if-eqz v14, :cond_e

    goto :goto_2

    .line 1605
    :cond_e
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v13

    .line 1606
    invoke-virtual {v13}, Ljava/lang/Class;->isInterface()Z

    move-result v14

    if-nez v14, :cond_11

    const-class v14, Ljava/lang/Object;

    if-ne v13, v14, :cond_f

    goto :goto_2

    .line 1607
    :cond_f
    invoke-static {v13, v0}, Lcom/hgdj/mod/PlaySpeed;->implementsSpeedIface(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v13, :cond_10

    goto :goto_2

    .line 1608
    :cond_10
    nop

    .line 1609
    move-object v4, v8

    goto :goto_3

    .line 1602
    :cond_11
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 1611
    :catchall_0
    move-exception v8

    .line 1612
    :goto_3
    if-eqz v4, :cond_14

    .line 1614
    :goto_4
    if-nez v4, :cond_13

    .line 1615
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/hgdj/mod/PlaySpeed;->sCtrlTraitFailAt:J

    .line 1616
    sget p0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_12

    .line 1617
    const-string p0, "\u63a7\u5236\u5668\u7ed3\u6784\u515c\u5e95\u672a\u547d\u4e2d \u2192 30 \u79d2\u5185\u4e0d\u518d\u91cd\u626b\uff08\u907f\u514d\u4e3b\u7ebf\u7a0b\u53cd\u590d\u5168\u8868\u904d\u5386\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1618
    sget p0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    add-int/2addr p0, v6

    sput p0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    .line 1620
    :cond_12
    return-object v3

    .line 1622
    :cond_13
    sput-wide v1, Lcom/hgdj/mod/PlaySpeed;->sCtrlTraitFailAt:J

    .line 1623
    sput-object v4, Lcom/hgdj/mod/PlaySpeed;->sCtrlCompanionTrait:Ljava/lang/Class;

    goto :goto_6

    .line 1612
    :cond_14
    move v8, v10

    goto/16 :goto_0

    .line 1589
    :cond_15
    :goto_5
    move v8, v10

    goto/16 :goto_0

    .line 1626
    :cond_16
    :goto_6
    :try_start_1
    invoke-static {v4}, Lcom/hgdj/mod/HookKit;->declaredMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v1, p0

    move v2, v5

    :goto_7
    if-lt v2, v1, :cond_17

    .line 1636
    goto :goto_9

    .line 1626
    :cond_17
    aget-object v4, p0, v2

    .line 1627
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    if-nez v7, :cond_18

    goto :goto_8

    .line 1628
    :cond_18
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    array-length v7, v7

    if-eqz v7, :cond_19

    goto :goto_8

    .line 1629
    :cond_19
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v7

    .line 1630
    invoke-virtual {v7}, Ljava/lang/Class;->isInterface()Z

    move-result v8

    if-nez v8, :cond_1c

    const-class v8, Ljava/lang/Object;

    if-ne v7, v8, :cond_1a

    goto :goto_8

    .line 1631
    :cond_1a
    invoke-static {v7, v0}, Lcom/hgdj/mod/PlaySpeed;->implementsSpeedIface(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_8

    .line 1632
    :cond_1b
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1633
    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1634
    if-eqz v4, :cond_1c

    return-object v4

    .line 1626
    :cond_1c
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 1636
    :catchall_1
    move-exception p0

    .line 1637
    :goto_9
    return-object v3
.end method

.method static fixEnabled()Z
    .locals 1

    .line 1930
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->flags()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static fixLabel()Ljava/lang/String;
    .locals 2

    .line 1954
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->fixedSpeed()F

    move-result v1

    invoke-static {v1}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->fixEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    const-string v1, "\uff08\u672a\u5f00\u542f\uff09"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static fixSmartSpeedPanels(Ljava/lang/ClassLoader;)V
    .locals 7

    .line 260
    sget-boolean v0, Lcom/hgdj/mod/PlaySpeed;->sSmartOk:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->unhookSmartList()V

    return-void

    .line 261
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->extra175Enabled()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 263
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->smartCls()Ljava/lang/String;

    move-result-object v0

    .line 264
    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 265
    if-nez p0, :cond_2

    .line 266
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\u667a\u80fd\u9762\u677f\uff1a\u6ca1\u627e\u5230 "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->smartLog(Ljava/lang/String;)V

    .line 267
    return-void

    .line 269
    :cond_2
    const-string v0, "a"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 270
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 271
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 272
    if-nez v2, :cond_3

    .line 273
    const-string p0, "\u667a\u80fd\u9762\u677f\uff1a\u6863\u4f4d\u8868 a \u662f null"

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->smartLog(Ljava/lang/String;)V

    .line 274
    return-void

    .line 276
    :cond_3
    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->listHas175(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 277
    sput-boolean v0, Lcom/hgdj/mod/PlaySpeed;->sSmartOk:Z

    .line 278
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u667a\u80fd\u9762\u677f\uff1a\u6863\u4f4d\u8868\u5df2\u542b 1.75x\uff08"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->listSize(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u6863\uff09\u2192 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->smartLog(Ljava/lang/String;)V

    .line 279
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->unhookSmartList()V

    .line 280
    return-void

    .line 282
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u667a\u80fd\u9762\u677f\uff1a\u6863\u4f4d\u8868 = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 283
    const-string v4, "\uff08\u5b57\u6bb5\u4fee\u9970\u7b26 0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\uff09"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 282
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hgdj/mod/PlaySpeed;->smartLog(Ljava/lang/String;)V

    .line 286
    instance-of v3, v2, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/high16 v4, 0x3fe00000    # 1.75f

    if-eqz v3, :cond_5

    .line 289
    :try_start_1
    move-object v3, v2

    check-cast v3, Ljava/util/List;

    .line 290
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    sget-object v5, Lcom/hgdj/mod/PlaySpeed;->CMP_DESC:Ljava/util/Comparator;

    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 292
    sput-boolean v0, Lcom/hgdj/mod/PlaySpeed;->sSmartOk:Z

    .line 293
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u667a\u80fd\u9762\u677f\uff1a\u5df2\u8865 1.75x\uff08\u6539\u539f\u5217\u8868\uff09\u2192 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hgdj/mod/PlaySpeed;->smartLog(Ljava/lang/String;)V

    .line 294
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->unhookSmartList()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    return-void

    .line 296
    :catchall_0
    move-exception v3

    .line 297
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u667a\u80fd\u9762\u677f\uff1a\u539f\u5217\u8868\u4e0d\u53ef\u53d8\uff08"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\uff09\uff0c\u6539\u7528\u6362\u5f15\u7528"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hgdj/mod/PlaySpeed;->smartLog(Ljava/lang/String;)V

    .line 302
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 303
    instance-of v5, v2, Ljava/util/List;

    if-eqz v5, :cond_6

    check-cast v2, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 304
    :cond_6
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    sget-object v2, Lcom/hgdj/mod/PlaySpeed;->CMP_DESC:Ljava/util/Comparator;

    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 306
    invoke-static {p0, v3}, Lcom/hgdj/mod/PlaySpeed;->writeStaticField(Ljava/lang/reflect/Field;Ljava/lang/Object;)Z

    move-result v2

    .line 307
    if-eqz v2, :cond_7

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->readStatic(Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v1

    .line 308
    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v1}, Lcom/hgdj/mod/PlaySpeed;->listHas175(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 309
    sput-boolean v0, Lcom/hgdj/mod/PlaySpeed;->sSmartOk:Z

    .line 310
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u667a\u80fd\u9762\u677f\uff1a\u5df2\u8865 1.75x\uff08\u6362\u5f15\u7528 \u00b7 "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->sWriteHow:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff09\u2192 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->smartLog(Ljava/lang/String;)V

    .line 311
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->unhookSmartList()V

    .line 312
    return-void

    .line 314
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u667a\u80fd\u9762\u677f\uff1a\u8865 1.75x \u5931\u8d25 \u2014\u2014 \u9759\u6001 final \u5b57\u6bb5\u5199\u4e0d\u8fdb\u53bb\uff08\u6700\u540e\u8bd5\u5230\u300c"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->sWriteHow:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\u300d\uff09\uff0c\u53ea\u80fd\u7b49 listOf \u515c\u5e95\u901a\u9053\u4e0b\u4e00\u6b21\u5efa\u8868"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 314
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->smartLog(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 316
    goto :goto_0

    :catchall_1
    move-exception p0

    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u667a\u80fd\u9762\u677f\uff1a\u8865 1.75x \u5f02\u5e38 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->smartLog(Ljava/lang/String;)V

    .line 319
    :goto_0
    return-void
.end method

.method static fixedSpeed()F
    .locals 3

    .line 1693
    sget v0, Lcom/hgdj/mod/PlaySpeed;->sFixed:F

    .line 1694
    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    return v0

    .line 1695
    :cond_0
    nop

    .line 1697
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    .line 1698
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "speed_fix_value"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1699
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1700
    goto :goto_1

    :catchall_0
    move-exception v0

    .line 1701
    :cond_2
    const/high16 v0, 0x3fc00000    # 1.5f

    :goto_1
    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_3

    move v0, v1

    .line 1702
    :cond_3
    const/high16 v1, 0x40400000    # 3.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_4

    move v0, v1

    .line 1703
    :cond_4
    sput v0, Lcom/hgdj/mod/PlaySpeed;->sFixed:F

    .line 1704
    return v0
.end method

.method private static flags()I
    .locals 5

    .line 646
    const-string v0, "speed_mem"

    const-string v1, "speed_fix"

    const-string v2, "speed_175"

    sget v3, Lcom/hgdj/mod/PlaySpeed;->sFlag:I

    .line 647
    if-ltz v3, :cond_0

    return v3

    .line 648
    :cond_0
    nop

    .line 650
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v3

    .line 651
    if-eqz v3, :cond_2

    .line 652
    invoke-static {v2}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v4

    .line 651
    invoke-static {v3, v2, v4}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v2

    .line 652
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 653
    :goto_1
    if-eqz v3, :cond_3

    .line 654
    invoke-static {v1}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v4

    .line 653
    invoke-static {v3, v1, v4}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1

    .line 654
    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x2

    .line 656
    :cond_3
    if-eqz v3, :cond_4

    .line 657
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v1

    .line 656
    invoke-static {v3, v0, v1}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 657
    if-eqz v0, :cond_5

    :cond_4
    or-int/lit8 v2, v2, 0x4

    .line 658
    nop

    .line 661
    :cond_5
    sput v2, Lcom/hgdj/mod/PlaySpeed;->sFlag:I

    .line 662
    return v2

    .line 658
    :catchall_0
    move-exception v0

    .line 659
    const/4 v0, 0x7

    return v0
.end method

.method static fmt(F)Ljava/lang/String;
    .locals 2

    .line 1949
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    const-string v1, "x"

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1950
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static hookControllerM1(Ljava/lang/ClassLoader;)V
    .locals 7

    .line 1183
    sget-boolean v0, Lcom/hgdj/mod/PlaySpeed;->sM1Hooked:Z

    if-eqz v0, :cond_0

    return-void

    .line 1185
    :cond_0
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->sCtrl:Ljava/lang/Object;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->sCtrl:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->findController(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    .line 1186
    :goto_0
    if-nez v0, :cond_2

    return-void

    .line 1187
    :cond_2
    sput-object v0, Lcom/hgdj/mod/PlaySpeed;->sCtrl:Ljava/lang/Object;

    .line 1188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 1196
    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "F,"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1197
    const-string v3, "com.dragon.read.component.shortvideo.ssbiz.playback.PlaybackControlSource"

    invoke-static {p0, v3}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 1196
    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->desc(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1197
    const-string v4, "V"

    const/4 v5, 0x0

    new-instance v6, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda12;

    invoke-direct {v6}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda12;-><init>()V

    .line 1196
    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/hgdj/mod/HookKit;->hookBySig(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/hgdj/mod/HookKit$Before;)I

    move-result p0

    .line 1217
    if-lez p0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    sput-boolean v1, Lcom/hgdj/mod/PlaySpeed;->sM1Hooked:Z

    .line 1218
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5df2\u6302\uff1a\u500d\u901f\u63a7\u5236\u5668 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "#(F,Source)V x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff08\u56fa\u5b9a\u500d\u6570\u6309\u76d1\u542c\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1219
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5df2\u6302\uff1a\u500d\u901f\u63a7\u5236\u5668 (F,Source)V x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff08\u56fa\u5b9a\u500d\u6570=\u76d1\u542c\u5f0f\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->qlog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1220
    goto :goto_2

    :catchall_0
    move-exception p0

    .line 1221
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u62e6\u622a\u63a7\u5236\u5668 m1 \u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1223
    :goto_2
    return-void
.end method

.method private static implementsSpeedIface(Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1643
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->allInterfacesOf(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1653
    goto :goto_3

    .line 1643
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    .line 1644
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_1
    if-lt v3, v2, :cond_1

    goto :goto_0

    :cond_1
    aget-object v4, v1, v3

    .line 1645
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    .line 1646
    array-length v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    goto :goto_2

    .line 1647
    :cond_2
    aget-object v6, v5, v0

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v6, v7, :cond_3

    goto :goto_2

    .line 1648
    :cond_3
    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-static {v5}, Lcom/hgdj/mod/HookKit;->desc(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    .line 1649
    :cond_4
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v4, v5, :cond_5

    .line 1644
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1650
    :cond_5
    return v6

    .line 1653
    :catchall_0
    move-exception p0

    .line 1654
    :goto_3
    return v0
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 684
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->installPanel175(Ljava/lang/ClassLoader;)V

    .line 685
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->installSpeedFix(Ljava/lang/ClassLoader;)V

    .line 686
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->startFixLoop(Ljava/lang/ClassLoader;)V

    .line 687
    return-void
.end method

.method private static install175Filter(Ljava/lang/ClassLoader;)V
    .locals 7

    .line 446
    :try_start_0
    const-string v0, "speed.filter"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 447
    if-nez v0, :cond_0

    .line 448
    const-string p0, "\u500d\u901f\u5217\u8868\u8fc7\u6ee4\u5668\uff1a\u672c\u7248\u672c\u65e0\u8fd9\u4e00\u5c42\uff08\u4e0d\u9700\u8981\u5904\u7406\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->qlog(Ljava/lang/String;)V

    .line 449
    return-void

    .line 451
    :cond_0
    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 452
    if-nez v1, :cond_1

    .line 453
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\u500d\u901f\u5217\u8868\u8fc7\u6ee4\u5668\u7c7b\u52a0\u8f7d\u5931\u8d25\uff1a"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 454
    return-void

    .line 456
    :cond_1
    const/4 v2, 0x0

    const-string v3, "Ljava/util/List;"

    const-string v4, "Ljava/util/List;"

    .line 457
    const/4 v5, 0x1

    new-instance v6, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda6;

    invoke-direct {v6}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda6;-><init>()V

    .line 456
    invoke-static/range {v1 .. v6}, Lcom/hgdj/mod/HookKit;->hookBySig(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/hgdj/mod/HookKit$Before;)I

    move-result p0

    .line 467
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5df2\u6302\u500d\u901f\u5217\u8868\u8fc7\u6ee4\u5668 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "#(List)List \u2192 hook x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 468
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 469
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u500d\u901f\u5217\u8868\u8fc7\u6ee4\u5668\u6302\u8f7d\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 471
    :goto_0
    return-void
.end method

.method private static installPanel175(Ljava/lang/ClassLoader;)V
    .locals 7

    .line 708
    const-string v0, "\u5df2\u6302\uff1a\u66f4\u591a\u9762\u677f\u500d\u901f\u5217\u8868 h() \u66ff\u6362 x"

    const-string v1, "\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->install175Filter(Ljava/lang/ClassLoader;)V

    .line 709
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->installSmartListArgFix(Ljava/lang/ClassLoader;)V

    .line 710
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->fixSmartSpeedPanels(Ljava/lang/ClassLoader;)V

    .line 714
    :try_start_0
    const-string v2, "speed.opt"

    const-string v3, "com.dragon.read.component.shortvideo.impl.config.PlayerControlPanelOpt$a"

    invoke-static {v2, v3}, Lcom/hgdj/mod/PlaySpeed;->dyn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 715
    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 716
    if-nez v3, :cond_0

    .line 717
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6ca1\u627e\u5230\u500d\u901f\u914d\u7f6e\u5165\u53e3\uff08\u52a8\u6001\u5b9a\u4f4d\u4e5f\u6ca1\u547d\u4e2d\uff09\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 718
    goto :goto_0

    .line 719
    :cond_0
    const-string v2, "a"

    new-instance v4, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v3, v2, v4}, Lcom/hgdj/mod/HookKit;->hookAllAfterByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)I

    move-result v2

    .line 723
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5df2\u6302\uff1a\u500d\u901f\u914d\u7f6e a() \u8fd4\u56de\u65f6\u8865 1.75x\uff08hook x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 725
    goto :goto_0

    :catchall_0
    move-exception v2

    .line 726
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "a() hook \u5931\u8d25\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 731
    :goto_0
    :try_start_1
    const-string v2, "com.dragon.read.component.shortvideo.impl.ShortSeriesActivity"

    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 732
    if-nez v2, :cond_1

    .line 733
    const-string v2, "\u6ca1\u627e\u5230\u77ed\u5267\u64ad\u653e\u9875 com.dragon.read.component.shortvideo.impl.ShortSeriesActivity\uff0c\u4e3b\u52a8\u8865\u6863\u4e0d\u53ef\u7528"

    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 734
    return-void

    .line 736
    :cond_1
    const-string v3, "onResume"

    new-instance v4, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda1;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {v2, v3, v4}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 747
    const-string v2, "\u5df2\u6302\uff1a\u8fdb\u64ad\u653e\u9875\u65f6\u4e3b\u52a8\u8865\u4e00\u6b21 1.75x\uff08\u515c\u5e95\uff09"

    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 748
    goto :goto_1

    :catchall_1
    move-exception v2

    .line 749
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onResume \u515c\u5e95\u6302\u8f7d\u5931\u8d25\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 753
    :goto_1
    :try_start_2
    const-string v2, "speed.panelitem"

    const-string v3, "com.dragon.read.component.shortvideo.impl.moredialog.ShortSeriesMorePanelDialogV2$h"

    invoke-static {v2, v3}, Lcom/hgdj/mod/PlaySpeed;->dyn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 754
    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 755
    if-nez v3, :cond_2

    .line 756
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6ca1\u627e\u5230\u500d\u901f\u9762\u677f\uff08\u52a8\u6001\u5b9a\u4f4d\u4e5f\u6ca1\u547d\u4e2d\uff09\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 757
    goto :goto_2

    .line 758
    :cond_2
    new-instance v2, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda2;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {v3, v2}, Lcom/hgdj/mod/HookKit;->hookAllConstructors(Ljava/lang/Class;Lcom/hgdj/mod/HookKit$After;)I

    .line 762
    const-string v2, "\u5df2\u6302\uff1a\u500d\u901f\u9762\u677f $h \u6784\u9020\u540e\u8865 1.75x"

    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 764
    goto :goto_2

    :catchall_2
    move-exception v2

    .line 765
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "$h \u9762\u677f\u8865\u6863\u6302\u8f7d\u5931\u8d25\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 769
    :goto_2
    :try_start_3
    const-string v2, "speed.panelitem2"

    const-string v3, "com.dragon.read.component.shortvideo.impl.moredialog.f$e"

    invoke-static {v2, v3}, Lcom/hgdj/mod/PlaySpeed;->dyn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 770
    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 771
    if-nez v3, :cond_3

    .line 772
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6ca1\u627e\u5230\u500d\u901f\u9009\u62e9\u9762\u677f\uff08\u52a8\u6001\u5b9a\u4f4d\u4e5f\u6ca1\u547d\u4e2d\uff09\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 773
    goto :goto_3

    .line 774
    :cond_3
    new-instance v2, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda3;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {v3, v2}, Lcom/hgdj/mod/HookKit;->hookAllConstructors(Ljava/lang/Class;Lcom/hgdj/mod/HookKit$After;)I

    move-result v2

    .line 777
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5df2\u6302\uff1a\u500d\u901f\u9762\u677f f$e \u6784\u9020\u540e\u8865 1.75x\uff08x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 779
    goto :goto_3

    :catchall_3
    move-exception v2

    .line 780
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "f$e \u8865\u6863\u6302\u8f7d\u5931\u8d25\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 786
    :goto_3
    :try_start_4
    const-string v2, "speed.actionc0"

    const-string v3, "com.dragon.read.component.shortvideo.impl.moredialog.action.c0"

    invoke-static {v2, v3}, Lcom/hgdj/mod/PlaySpeed;->dyn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 787
    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 788
    if-nez v3, :cond_4

    .line 789
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6ca1\u627e\u5230\u66f4\u591a\u9762\u677f\u500d\u901f\u9879\uff08\u52a8\u6001\u5b9a\u4f4d\u4e5f\u6ca1\u547d\u4e2d\uff09\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 790
    goto :goto_4

    .line 791
    :cond_4
    const-string v4, "h"

    new-instance v5, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda4;-><init>(Ljava/lang/ClassLoader;)V

    .line 795
    nop

    .line 791
    const/4 v6, 0x1

    invoke-static {v3, v4, v5, v6}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;Z)I

    move-result v3

    .line 796
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 797
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\uff08"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->qlog(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 799
    goto :goto_4

    :catchall_4
    move-exception v0

    .line 800
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u66f4\u591a\u9762\u677f\u500d\u901f\u5217\u8868\u66ff\u6362\u6302\u8f7d\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 806
    :goto_4
    :try_start_5
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->smartCls()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 807
    if-nez v0, :cond_5

    .line 808
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u6ca1\u627e\u5230\u667a\u80fd\u500d\u901f\u9762\u677f "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->smartCls()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 809
    goto :goto_5

    .line 810
    :cond_5
    const-string v1, "p"

    new-instance v2, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda5;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result p0

    .line 814
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5df2\u6302\uff1a\u667a\u80fd\u500d\u901f\u9762\u677f p() \u663e\u793a\u524d\u8865\u6863 x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 816
    goto :goto_5

    :catchall_5
    move-exception p0

    .line 817
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u667a\u80fd\u500d\u901f\u9762\u677f p() \u6302\u8f7d\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 819
    :goto_5
    return-void
.end method

.method private static installSmartListArgFix(Ljava/lang/ClassLoader;)V
    .locals 6

    .line 496
    :try_start_0
    const-string v0, "kotlin.collections.CollectionsKt"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 497
    if-nez v0, :cond_0

    .line 498
    const-string p0, "\u6ca1\u627e\u5230 kotlin.collections.CollectionsKt\uff0c\u667a\u80fd\u9762\u677f\u8865\u6863\u515c\u5e95\u901a\u9053\u4e0d\u53ef\u7528"

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 499
    return-void

    .line 501
    :cond_0
    const-string v1, "listOf"

    .line 502
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda8;

    invoke-direct {v4}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda8;-><init>()V

    .line 501
    invoke-static {v0, v1, v3, v4}, Lcom/hgdj/mod/HookKit;->hookBeforeExactHandle(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Lcom/hgdj/mod/HookKit$Before;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/hgdj/mod/PlaySpeed;->sSmartHook:Ljava/lang/Object;

    .line 525
    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->sSmartHook:Ljava/lang/Object;

    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u5df2\u6302\uff1a\u667a\u80fd\u9762\u677f\u515c\u5e95\u901a\u9053 CollectionsKt.listOf(Object[]) \u2192 "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    move v5, v2

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 527
    if-nez v0, :cond_2

    return-void

    .line 530
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->smartCls()Ljava/lang/String;

    move-result-object v0

    .line 531
    nop

    .line 532
    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 531
    :goto_0
    invoke-static {v0, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 533
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\u5df2\u5f3a\u5236\u521d\u59cb\u5316 "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff08\u8ba9\u6863\u4f4d\u8868\u5e26\u4e0a 1.75x\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 534
    goto :goto_1

    :catchall_0
    move-exception p0

    .line 535
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f3a\u5236\u521d\u59cb\u5316\u667a\u80fd\u9762\u677f\u6863\u4f4d\u8868\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 537
    goto :goto_1

    :catchall_1
    move-exception p0

    .line 538
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u667a\u80fd\u9762\u677f\u515c\u5e95\u901a\u9053\u6302\u8f7d\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 540
    :goto_1
    return-void
.end method

.method private static installSpeedFix(Ljava/lang/ClassLoader;)V
    .locals 8

    .line 1027
    const-string v0, "\uff08"

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->hookControllerM1(Ljava/lang/ClassLoader;)V

    .line 1033
    :try_start_0
    const-string v1, "speed.layout"

    const-string v2, "com.dragon.read.component.seriessdk.ui.titlebar.VideoSpeedLayout"

    invoke-static {v1, v2}, Lcom/hgdj/mod/PlaySpeed;->dyn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1034
    invoke-static {p0, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 1035
    if-nez v2, :cond_0

    .line 1036
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6ca1\u627e\u5230\u500d\u901f\u663e\u793a\u63a7\u4ef6\uff08\u52a8\u6001\u5b9a\u4f4d\u4e5f\u6ca1\u547d\u4e2d\uff09\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1037
    goto :goto_0

    .line 1040
    :cond_0
    const/4 v3, 0x0

    const-string v4, "F"

    const-string v5, "V"

    const/4 v6, 0x0

    new-instance v7, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda9;

    invoke-direct {v7, p0}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda9;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static/range {v2 .. v7}, Lcom/hgdj/mod/HookKit;->hookBySig(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/hgdj/mod/HookKit$Before;)I

    move-result v2

    .line 1061
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5df2\u6302\uff1a\u500d\u901f\u663e\u793a\u63a7\u4ef6 (F)V x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff09\uff0c\u56fa\u5b9a\u503c "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->fixedSpeed()F

    move-result v2

    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1063
    goto :goto_0

    :catchall_0
    move-exception v1

    .line 1064
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u500d\u901f\u663e\u793a\u63a7\u4ef6\u6302\u8f7d\u5931\u8d25\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1072
    :goto_0
    :try_start_1
    const-string v1, "speed.engine"

    invoke-static {v1}, Lcom/hgdj/mod/ClassScanner;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1073
    const-string v2, "\u626b\u63cf\u5668"

    .line 1074
    if-nez v1, :cond_2

    .line 1075
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVersionName()Ljava/lang/String;

    move-result-object v3

    .line 1076
    const-string v4, "7.3.9.32"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "7.4.1.32"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1077
    :cond_1
    const-string v1, "m5.b"

    .line 1078
    const-string v2, "\u5df2\u9a8c\u8bc1\u7248\u672c\u5199\u6b7b\u540d"

    .line 1081
    :cond_2
    if-nez v1, :cond_3

    .line 1082
    const-string v0, "\u5f15\u64ce\u515c\u5e95\uff1a\u5f53\u524d\u5bbf\u4e3b\u7248\u672c\u65e0\u53ef\u4fe1\u5f15\u64ce\u7c7b \u2192 \u8df3\u8fc7\uff08\u4e0d\u731c\u77ed\u540d\uff09"

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1083
    goto :goto_1

    .line 1084
    :cond_3
    invoke-static {p0, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 1085
    if-eqz v3, :cond_4

    .line 1086
    const-string v4, "setSpeed"

    new-instance v5, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda10;

    invoke-direct {v5}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v3, v4, v5}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v3

    .line 1090
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5df2\u6302\uff1a\u5f15\u64ce\u515c\u5e95 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff09 setSpeed x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1093
    goto :goto_1

    :catchall_1
    move-exception v0

    .line 1094
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f15\u64ce\u515c\u5e95\u6302\u8f7d\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1098
    :cond_4
    :goto_1
    :try_start_2
    const-string v0, "com.dragon.read.component.shortvideo.impl.ShortSeriesActivity"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1099
    if-eqz v0, :cond_5

    .line 1100
    const-string v1, "onResume"

    new-instance v2, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda11;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 1122
    const-string p0, "\u5df2\u6302\uff1a\u8fdb\u64ad\u653e\u9875\u65f6\u4e3b\u52a8\u6062\u590d\u8bb0\u5fc6/\u9501\u5b9a\u500d\u6570"

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1124
    goto :goto_2

    :catchall_2
    move-exception p0

    .line 1125
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e3b\u52a8\u8bbe\u7f6e\u6302\u8f7d\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1127
    :cond_5
    :goto_2
    return-void
.end method

.method private static isHostAutoSource(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1138
    const/4 v0, 0x0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_5

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_4

    .line 1148
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 1150
    instance-of v3, p0, Ljava/lang/Enum;

    if-eqz v3, :cond_1

    .line 1151
    move-object v3, p0

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    .line 1152
    goto :goto_0

    .line 1153
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    .line 1155
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 1162
    const/4 v4, 0x5

    new-array v5, v4, [Ljava/lang/String;

    .line 1163
    const-string v6, "PLAYER_INTERNAL"

    aput-object v6, v5, v0

    const-string v6, "PLAYER_RESTORE"

    aput-object v6, v5, v1

    const-string v6, "PREFERENCE_SYNC"

    aput-object v6, v5, v2

    .line 1164
    const-string v2, "LEGACY"

    const/4 v6, 0x3

    aput-object v2, v5, v6

    const-string v2, "CLEAR_SCREEN_BAR"

    const/4 v6, 0x4

    aput-object v2, v5, v6

    move v2, v0

    .line 1162
    :goto_1
    if-lt v2, v4, :cond_2

    .line 1167
    goto :goto_3

    .line 1164
    :cond_2
    aget-object v6, v5, v2

    .line 1165
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_3

    goto :goto_2

    .line 1162
    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1165
    :cond_4
    :goto_2
    return v1

    .line 1167
    :catchall_0
    move-exception p0

    .line 1168
    :goto_3
    return v0

    .line 1138
    :cond_5
    :goto_4
    return v0
.end method

.method private static itemValue(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 3

    .line 927
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 928
    :cond_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    .line 930
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "b"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 931
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 932
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 933
    instance-of v1, p0, Ljava/lang/Number;

    if-eqz v1, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    .line 934
    :catchall_0
    move-exception p0

    .line 935
    return-object v0
.end method

.method static synthetic lambda$0(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 3

    .line 458
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->extra175Enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 459
    :cond_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    .line 460
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 461
    :cond_1
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 462
    instance-of v1, v0, Ljava/util/List;

    if-nez v1, :cond_2

    return-void

    .line 463
    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->looksLikeSmartList(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 464
    :cond_3
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->sevenSpeeds()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->setResult(Ljava/lang/Object;)V

    .line 465
    const-string p0, "\u500d\u901f\u5217\u8868\u8fc7\u6ee4\u5668\u547d\u4e2d\uff1a\u5df2\u5f3a\u5236\u5e76\u5165 1.75x"

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->smartLog(Ljava/lang/String;)V

    .line 466
    return-void

    .line 460
    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic lambda$1(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 5

    .line 503
    sget-boolean v0, Lcom/hgdj/mod/PlaySpeed;->sSmartOk:Z

    if-eqz v0, :cond_0

    return-void

    .line 504
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->extra175Enabled()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 505
    :cond_1
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    .line 506
    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    goto :goto_2

    .line 507
    :cond_2
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 508
    instance-of v2, v0, [Ljava/lang/Object;

    if-nez v2, :cond_3

    return-void

    .line 509
    :cond_3
    check-cast v0, [Ljava/lang/Object;

    .line 510
    array-length v2, v0

    sget-object v3, Lcom/hgdj/mod/PlaySpeed;->SMART_PATTERN:[F

    array-length v3, v3

    if-eq v2, v3, :cond_4

    return-void

    .line 511
    :cond_4
    move v2, v1

    :goto_0
    array-length v3, v0

    if-lt v2, v3, :cond_6

    .line 518
    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->SMART_WITH_175:[F

    array-length v3, v0

    new-array v4, v3, [Ljava/lang/Object;

    .line 519
    move v0, v1

    :goto_1
    if-lt v0, v3, :cond_5

    .line 522
    invoke-interface {p0, v1, v4}, Lcom/hgdj/mod/HookKit$Chain;->setArg(ILjava/lang/Object;)V

    .line 523
    const-string p0, "\u667a\u80fd\u9762\u677f\uff1a\u515c\u5e95\u901a\u9053\u547d\u4e2d\uff08listOf \u5165\u53c2 \u2192 7 \u6863\u542b 1.75x\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 524
    return-void

    .line 520
    :cond_5
    sget-object v2, Lcom/hgdj/mod/PlaySpeed;->SMART_WITH_175:[F

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v0

    .line 519
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 512
    :cond_6
    aget-object v3, v0, v2

    instance-of v4, v3, Ljava/lang/Number;

    if-nez v4, :cond_7

    return-void

    .line 513
    :cond_7
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v4, Lcom/hgdj/mod/PlaySpeed;->SMART_PATTERN:[F

    aget v4, v4, v2

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 514
    const v4, 0x3a83126f    # 0.001f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_8

    .line 515
    return-void

    .line 511
    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 506
    :cond_9
    :goto_2
    return-void
.end method

.method static synthetic lambda$10(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 2

    .line 1087
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->flags()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    .line 1088
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->fixedSpeed()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lcom/hgdj/mod/HookKit$Chain;->setArg(ILjava/lang/Object;)V

    .line 1089
    return-void
.end method

.method static synthetic lambda$11(Ljava/lang/ClassLoader;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 6

    .line 1104
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->flags()I

    move-result p1

    const/4 p2, 0x4

    and-int/2addr p1, p2

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    .line 1105
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 1106
    sget-wide v2, Lcom/hgdj/mod/PlaySpeed;->sMemAtPlay:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p3

    .line 1107
    :goto_0
    sput-wide v0, Lcom/hgdj/mod/PlaySpeed;->sMemAtPlay:J

    .line 1108
    invoke-static {p1}, Lcom/hgdj/mod/PlaySpeed;->armMemRestore(Z)V

    .line 1111
    :cond_1
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->boostFixLoop()V

    .line 1113
    new-array p1, p2, [J

    fill-array-data p1, :array_0

    :goto_1
    if-lt p3, p2, :cond_2

    .line 1121
    return-void

    .line 1113
    :cond_2
    aget-wide v0, p1, p3

    .line 1115
    :try_start_0
    sget-object v2, Lcom/hgdj/mod/PlaySpeed;->H:Landroid/os/Handler;

    new-instance v3, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda14;-><init>(Ljava/lang/ClassLoader;)V

    .line 1118
    nop

    .line 1115
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 1119
    :catchall_0
    move-exception v0

    :goto_2
    nop

    .line 1113
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    nop

    :array_0
    .array-data 8
        0x258
        0x4b0
        0x960
        0x12c0
    .end array-data
.end method

.method static synthetic lambda$12(Ljava/lang/ClassLoader;)V
    .locals 1

    .line 1116
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->flags()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->applyMemRestore(Ljava/lang/ClassLoader;)V

    .line 1117
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->flags()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->applyFixedNow(Ljava/lang/ClassLoader;)V

    .line 1118
    :cond_1
    return-void
.end method

.method static synthetic lambda$13(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 5

    .line 1198
    sget-boolean v0, Lcom/hgdj/mod/PlaySpeed;->sSelfSetSpeed:Z

    if-eqz v0, :cond_0

    return-void

    .line 1199
    :cond_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    .line 1200
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Number;

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 1201
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 1204
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->flags()I

    move-result v3

    and-int/lit8 v3, v3, 0x4

    const v4, 0x3a83126f    # 0.001f

    if-eqz v3, :cond_2

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->isHostAutoSource(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1205
    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2

    .line 1206
    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->memRemember(F)V

    .line 1208
    :cond_2
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->flags()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    return-void

    .line 1209
    :cond_3
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->fixedSpeed()F

    move-result v0

    .line 1210
    sub-float v3, v2, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-gez v3, :cond_4

    return-void

    .line 1211
    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p0, v1, v3}, Lcom/hgdj/mod/HookKit$Chain;->setArg(ILjava/lang/Object;)V

    .line 1212
    sget p0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    const/16 v1, 0x12c

    if-ge p0, v1, :cond_5

    .line 1213
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\u62e6\u622a\u6539\u500d\u901f "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " \u2192 \u56fa\u5b9a\u503c "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff08\u76d1\u542c\u5f0f\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1214
    sget p0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    .line 1216
    :cond_5
    return-void

    .line 1200
    :cond_6
    :goto_0
    return-void
.end method

.method static synthetic lambda$14(Landroid/app/Activity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 2050
    invoke-static {p2}, Lcom/hgdj/mod/PlaySpeed;->setExtra175(Z)V

    .line 2051
    if-eqz p2, :cond_0

    const-string p1, "\u5df2\u5f00\u542f 1.75x"

    goto :goto_0

    :cond_0
    const-string p1, "\u5df2\u53d6\u6d88 1.75x"

    .line 2052
    :goto_0
    nop

    .line 2051
    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 2052
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 2053
    return-void
.end method

.method static synthetic lambda$15(Landroid/widget/Switch;Landroid/app/Activity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 2080
    invoke-static {p3}, Lcom/hgdj/mod/PlaySpeed;->setFixEnabled(Z)V

    .line 2081
    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-static {p2}, Lcom/hgdj/mod/PlaySpeed;->setMemEnabled(Z)V

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->refreshMutualSwitch(Landroid/widget/Switch;)V

    .line 2082
    :cond_0
    if-eqz p3, :cond_1

    const-string p0, "\u9501\u5b9a\u500d\u6570\u5df2\u5f00\u542f\uff08\u8bb0\u5fc6\u5df2\u5173\uff09"

    goto :goto_0

    :cond_1
    const-string p0, "\u9501\u5b9a\u500d\u6570\u5df2\u5173\u95ed"

    .line 2083
    :goto_0
    nop

    .line 2082
    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 2083
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 2084
    return-void
.end method

.method static synthetic lambda$16(Landroid/widget/Switch;Landroid/app/Activity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 2131
    invoke-static {p3}, Lcom/hgdj/mod/PlaySpeed;->setMemEnabled(Z)V

    .line 2132
    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-static {p2}, Lcom/hgdj/mod/PlaySpeed;->setFixEnabled(Z)V

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->refreshMutualSwitch(Landroid/widget/Switch;)V

    .line 2133
    :cond_0
    if-eqz p3, :cond_1

    const-string p0, "\u8bb0\u5fc6\u500d\u6570\u5df2\u5f00\u542f\uff08\u9501\u5b9a\u5df2\u5173\uff09"

    goto :goto_0

    :cond_1
    const-string p0, "\u8bb0\u5fc6\u500d\u6570\u5df2\u5173\u95ed"

    .line 2134
    :goto_0
    nop

    .line 2133
    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 2134
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 2135
    return-void
.end method

.method static synthetic lambda$17(Landroid/app/Activity;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 2160
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object p1

    .line 2161
    if-nez p1, :cond_0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2162
    :cond_0
    const-string v0, "speed_toast"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2163
    invoke-static {p1}, Lcom/hgdj/mod/ConfigIO;->writeAll(Ljava/util/Map;)Z

    .line 2164
    if-eqz p2, :cond_1

    const-string p1, "\u500d\u901f\u64cd\u4f5c\u63d0\u793a\u5df2\u5f00\u542f"

    goto :goto_0

    :cond_1
    const-string p1, "\u500d\u901f\u64cd\u4f5c\u63d0\u793a\u5df2\u5173\u95ed"

    .line 2165
    :goto_0
    nop

    .line 2164
    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 2165
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2166
    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u5199\u63d0\u793a\u5f00\u5173\u5931\u8d25 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 2167
    :goto_1
    return-void
.end method

.method static synthetic lambda$18([Landroid/app/AlertDialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 2185
    const/4 p2, 0x0

    aget-object p0, p0, p2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 2186
    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2187
    :cond_1
    return-void
.end method

.method static synthetic lambda$19(FLandroid/app/Activity;[Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 1

    .line 2224
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->setFixValue(F)V

    .line 2225
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u500d\u6570\u5df2\u8bbe\u4e3a "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x0

    invoke-static {p1, p0, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 2226
    aget-object p0, p2, p3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 2227
    :cond_0
    return-void
.end method

.method static synthetic lambda$2(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 720
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->extra175Enabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 721
    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/hgdj/mod/PlaySpeed;->ensure175On(Ljava/lang/Object;)V

    .line 722
    :cond_1
    return-void
.end method

.method static synthetic lambda$3(Ljava/lang/ClassLoader;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 4

    .line 737
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->extra175Enabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 738
    :cond_0
    const/4 p1, 0x3

    new-array p2, p1, [J

    const-wide/16 v0, 0x4b0

    const/4 p3, 0x1

    aput-wide v0, p2, p3

    const/4 p3, 0x2

    const-wide/16 v0, 0xbb8

    aput-wide v0, p2, p3

    const/4 p3, 0x0

    :goto_0
    if-lt p3, p1, :cond_1

    .line 746
    return-void

    .line 738
    :cond_1
    aget-wide v0, p2, p3

    .line 740
    :try_start_0
    sget-object v2, Lcom/hgdj/mod/PlaySpeed;->H:Landroid/os/Handler;

    new-instance v3, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda7;-><init>(Ljava/lang/ClassLoader;)V

    .line 743
    nop

    .line 740
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 744
    :catchall_0
    move-exception v0

    :goto_1
    nop

    .line 738
    add-int/lit8 p3, p3, 0x1

    goto :goto_0
.end method

.method static synthetic lambda$4(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 741
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->pullAndFix(Ljava/lang/ClassLoader;)V

    .line 742
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->fixSmartSpeedPanels(Ljava/lang/ClassLoader;)V

    .line 743
    return-void
.end method

.method static synthetic lambda$5(Ljava/lang/ClassLoader;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 759
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->extra175Enabled()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 760
    :cond_0
    invoke-static {p1, p0}, Lcom/hgdj/mod/PlaySpeed;->ensure175OnPanelH(Ljava/lang/Object;Ljava/lang/ClassLoader;)V

    .line 761
    return-void
.end method

.method static synthetic lambda$6(Ljava/lang/ClassLoader;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 775
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->extra175Enabled()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1, p0}, Lcom/hgdj/mod/PlaySpeed;->ensure175OnPanelH(Ljava/lang/Object;Ljava/lang/ClassLoader;)V

    .line 776
    :cond_0
    return-void
.end method

.method static synthetic lambda$7(Ljava/lang/ClassLoader;Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 792
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->extra175Enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 793
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->speedListWith175(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object p0

    .line 794
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1, p0}, Lcom/hgdj/mod/HookKit$Chain;->skipWith(Ljava/lang/Object;)V

    .line 795
    :cond_1
    return-void
.end method

.method static synthetic lambda$8(Ljava/lang/ClassLoader;Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 0

    .line 811
    sget-boolean p1, Lcom/hgdj/mod/PlaySpeed;->sSmartOk:Z

    if-eqz p1, :cond_0

    return-void

    .line 812
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->fixSmartSpeedPanels(Ljava/lang/ClassLoader;)V

    .line 813
    return-void
.end method

.method static synthetic lambda$9(Ljava/lang/ClassLoader;Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 8

    .line 1041
    invoke-interface {p1}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object p1

    .line 1042
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Number;

    if-nez v2, :cond_0

    goto :goto_0

    .line 1043
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 1044
    sput p1, Lcom/hgdj/mod/PlaySpeed;->sCur:F

    .line 1048
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->flags()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    .line 1049
    :cond_1
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->fixedSpeed()F

    move-result v0

    .line 1050
    sub-float v2, p1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    return-void

    .line 1052
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 1053
    sget-wide v4, Lcom/hgdj/mod/PlaySpeed;->sLastFix:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x1f40

    cmp-long v4, v4, v6

    if-gez v4, :cond_3

    return-void

    .line 1054
    :cond_3
    sput-wide v2, Lcom/hgdj/mod/PlaySpeed;->sLastFix:J

    .line 1055
    sget v2, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    const/16 v3, 0x12c

    if-ge v2, v3, :cond_4

    .line 1056
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u500d\u901f\u53d8\u6210 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " \u2192 \u62c9\u56de\u56fa\u5b9a\u503c "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1057
    sget p1, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    add-int/2addr p1, v1

    sput p1, Lcom/hgdj/mod/PlaySpeed;->logFix:I

    .line 1059
    :cond_4
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->applyFixedNow(Ljava/lang/ClassLoader;)V

    .line 1060
    return-void

    .line 1042
    :cond_5
    :goto_0
    return-void
.end method

.method private static listHas175(Ljava/lang/Object;)Z
    .locals 3

    .line 322
    instance-of v0, p0, Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 323
    :cond_0
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    .line 327
    return v1

    .line 323
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 324
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_1

    .line 325
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x3fe00000    # 1.75f

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    const/4 p0, 0x1

    return p0
.end method

.method private static listSize(Ljava/lang/Object;)I
    .locals 1

    .line 331
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method private static log(Ljava/lang/String;)V
    .locals 2

    .line 690
    const-string v0, "PlaySpeed"

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->adLog(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 691
    return-void
.end method

.method private static looksLikeSmartList(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 475
    const/4 v0, 0x0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x8

    if-le v1, v2, :cond_0

    goto :goto_2

    .line 476
    :cond_0
    nop

    .line 477
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    .line 484
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    return v4

    :cond_2
    return v0

    .line 477
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 478
    instance-of v5, v3, Ljava/lang/Number;

    if-nez v5, :cond_4

    return v0

    .line 479
    :cond_4
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 480
    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v5, v3, v5

    if-ltz v5, :cond_7

    const/high16 v5, 0x40600000    # 3.5f

    cmpl-float v5, v3, v5

    if-lez v5, :cond_5

    goto :goto_1

    .line 481
    :cond_5
    const/high16 v5, 0x40400000    # 3.0f

    sub-float v5, v3, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x3a83126f    # 0.001f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_6

    move v1, v4

    .line 482
    :cond_6
    const/high16 v5, 0x3f400000    # 0.75f

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x3c23d70a    # 0.01f

    cmpg-float v3, v3, v5

    if-gez v3, :cond_1

    move v2, v4

    goto :goto_0

    .line 480
    :cond_7
    :goto_1
    return v0

    .line 475
    :cond_8
    :goto_2
    return v0
.end method

.method private static mainAppContext()Landroid/content/Context;
    .locals 5

    .line 675
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 676
    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 677
    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 678
    :catchall_0
    move-exception v1

    .line 679
    return-object v0
.end method

.method static memEnabled()Z
    .locals 1

    .line 1714
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->flags()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static memRemember(F)V
    .locals 3

    .line 1734
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_3

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    goto :goto_1

    .line 1736
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    .line 1737
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1738
    :cond_1
    const-string v1, "speed_mem_val"

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1739
    invoke-static {v0}, Lcom/hgdj/mod/ConfigIO;->writeAll(Ljava/util/Map;)Z

    .line 1740
    const/high16 v0, -0x40000000    # -2.0f

    sput v0, Lcom/hgdj/mod/PlaySpeed;->sMemSpeedCache:F

    .line 1741
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/hgdj/mod/PlaySpeed;->sMemSpeedCacheAt:J

    .line 1743
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5df2\u8bb0\u5fc6\u5f53\u524d\u500d\u901f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hgdj/mod/PlaySpeed;->toastOnSpeedChange(FLjava/lang/String;)V

    .line 1755
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/hgdj/mod/PlaySpeed;->sMemAtPlay:J

    .line 1756
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hgdj/mod/PlaySpeed;->sMemToastShown:Z

    .line 1757
    sget v0, Lcom/hgdj/mod/PlaySpeed;->sMemLogCount:I

    const/4 v1, 0x4

    if-ge v0, v1, :cond_2

    .line 1758
    sget v0, Lcom/hgdj/mod/PlaySpeed;->sMemLogCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/hgdj/mod/PlaySpeed;->sMemLogCount:I

    .line 1759
    const-string v0, "PlaySpeed"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bb0\u5fc6\u5df2\u5199="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1761
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1762
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5199\u8bb0\u5fc6\u500d\u901f\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1764
    :cond_2
    :goto_0
    return-void

    .line 1734
    :cond_3
    :goto_1
    return-void
.end method

.method static memSpeed()F
    .locals 3

    .line 1723
    nop

    .line 1725
    const/high16 v0, -0x40800000    # -1.0f

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v1

    .line 1726
    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "speed_mem_val"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1727
    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1728
    goto :goto_1

    :catchall_0
    move-exception v1

    .line 1729
    :cond_1
    move v1, v0

    :goto_1
    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v2, v1, v2

    if-ltz v2, :cond_3

    const/high16 v2, 0x40400000    # 3.0f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    .line 1730
    :cond_3
    :goto_2
    return v0
.end method

.method private static memSpeedCached()F
    .locals 7

    .line 1346
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 1347
    sget v2, Lcom/hgdj/mod/PlaySpeed;->sMemSpeedCache:F

    .line 1348
    const/high16 v3, -0x40000000    # -2.0f

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_0

    sget-wide v3, Lcom/hgdj/mod/PlaySpeed;->sMemSpeedCacheAt:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x1f4

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    return v2

    .line 1349
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->memSpeed()F

    move-result v2

    .line 1350
    sput v2, Lcom/hgdj/mod/PlaySpeed;->sMemSpeedCache:F

    .line 1351
    sput-wide v0, Lcom/hgdj/mod/PlaySpeed;->sMemSpeedCacheAt:J

    .line 1352
    return v2
.end method

.method private static memToastGate(Ljava/lang/String;)Z
    .locals 9

    .line 1846
    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->MEM_TOAST_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 1847
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 1848
    sget-wide v3, Lcom/hgdj/mod/PlaySpeed;->sLastMemToastAt:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    sub-long v3, v1, v3

    const-wide/16 v7, 0x5dc

    cmp-long v3, v3, v7

    if-gez v3, :cond_1

    .line 1849
    sget v3, Lcom/hgdj/mod/PlaySpeed;->sMemToastSuppressed:I

    const/16 v4, 0x28

    if-ge v3, v4, :cond_0

    .line 1850
    sget v3, Lcom/hgdj/mod/PlaySpeed;->sMemToastSuppressed:I

    add-int/2addr v3, v6

    sput v3, Lcom/hgdj/mod/PlaySpeed;->sMemToastSuppressed:I

    .line 1851
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8282\u6d41\u4e22\u5f03\uff08"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, "\uff0c\u8ddd\u4e0a\u6761 "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1852
    sget-wide v3, Lcom/hgdj/mod/PlaySpeed;->sLastMemToastAt:J

    sub-long/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "ms < "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "ms\uff09"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1851
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->memToastLog(Ljava/lang/String;)V

    .line 1854
    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    .line 1856
    :cond_1
    sput-wide v1, Lcom/hgdj/mod/PlaySpeed;->sLastMemToastAt:J

    .line 1857
    monitor-exit v0

    return v6

    .line 1846
    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static memToastLog(Ljava/lang/String;)V
    .locals 3

    .line 601
    :try_start_0
    sget v0, Lcom/hgdj/mod/PlaySpeed;->sMemToastLogCount:I

    const/16 v1, 0x50

    if-lt v0, v1, :cond_0

    return-void

    .line 602
    :cond_0
    sget v0, Lcom/hgdj/mod/PlaySpeed;->sMemToastLogCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/hgdj/mod/PlaySpeed;->sMemToastLogCount:I

    .line 603
    const-string v0, "PlaySpeed"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u8bb0\u5fc6\u5410\u53f8] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 604
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 605
    return-void
.end method

.method private static newItem(Ljava/lang/ClassLoader;F)Ljava/lang/Object;
    .locals 7

    .line 942
    const/4 v0, 0x0

    const/4 v1, 0x6

    :try_start_0
    const-string v2, "com.dragon.read.component.shortvideo.impl.moredialog.x2"

    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 943
    if-nez p0, :cond_1

    .line 944
    sget p0, Lcom/hgdj/mod/PlaySpeed;->log175:I

    add-int/lit8 p1, p0, 0x1

    sput p1, Lcom/hgdj/mod/PlaySpeed;->log175:I

    if-ge p0, v1, :cond_0

    const-string p0, "\u6ca1\u627e\u5230\u500d\u901f\u5217\u8868\u9879\u7c7b com.dragon.read.component.shortvideo.impl.moredialog.x2"

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 945
    :cond_0
    return-object v0

    .line 947
    :cond_1
    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-virtual {p0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    .line 948
    invoke-virtual {p0, v6}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 949
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v6

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 950
    :catchall_0
    move-exception p0

    .line 951
    sget p1, Lcom/hgdj/mod/PlaySpeed;->log175:I

    add-int/lit8 v2, p1, 0x1

    sput v2, Lcom/hgdj/mod/PlaySpeed;->log175:I

    if-ge p1, v1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u9020\u500d\u901f\u9879\u5931\u8d25\uff1a"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 952
    :cond_2
    return-object v0
.end method

.method private static pullAndFix(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 959
    :try_start_0
    const-string v0, "speed.opt"

    const-string v1, "com.dragon.read.component.shortvideo.impl.config.PlayerControlPanelOpt$a"

    invoke-static {v0, v1}, Lcom/hgdj/mod/PlaySpeed;->dyn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 960
    if-nez p0, :cond_0

    return-void

    .line 961
    :cond_0
    const-string v0, "a"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 962
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 963
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 964
    if-nez p0, :cond_2

    .line 965
    sget p0, Lcom/hgdj/mod/PlaySpeed;->log175:I

    add-int/lit8 v0, p0, 0x1

    sput v0, Lcom/hgdj/mod/PlaySpeed;->log175:I

    const/4 v0, 0x3

    if-ge p0, v0, :cond_1

    const-string p0, "\u4e3b\u52a8\u8865\u6863\uff1aa() \u8fd4\u56de null\uff08\u914d\u7f6e\u8fd8\u6ca1\u5c31\u7eea\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 966
    :cond_1
    return-void

    .line 968
    :cond_2
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->ensure175On(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 969
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 970
    sget v0, Lcom/hgdj/mod/PlaySpeed;->log175:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hgdj/mod/PlaySpeed;->log175:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e3b\u52a8\u8865\u6863\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 972
    :cond_3
    :goto_0
    return-void
.end method

.method private static qlog(Ljava/lang/String;)V
    .locals 1

    .line 699
    const-string v0, "PlaySpeed"

    invoke-static {v0, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->insQuiet(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    return-void
.end method

.method private static readCurSpeed(Ljava/lang/ClassLoader;Ljava/lang/Object;)F
    .locals 11

    .line 1485
    const/high16 v0, -0x40800000    # -1.0f

    if-nez p1, :cond_0

    return v0

    .line 1488
    :cond_0
    :try_start_0
    sget-object v1, Lcom/hgdj/mod/PlaySpeed;->sReadSpeedM:Ljava/lang/reflect/Method;

    .line 1489
    if-nez v1, :cond_8

    .line 1490
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->speedUtil()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 1491
    if-nez p0, :cond_1

    return v0

    .line 1499
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 1500
    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->declaredMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v3, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-lt v5, v3, :cond_2

    goto :goto_2

    :cond_2
    aget-object v6, p0, v5

    .line 1501
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    .line 1502
    array-length v8, v7

    const/4 v9, 0x1

    if-ne v8, v9, :cond_7

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v8, v10, :cond_3

    goto :goto_3

    .line 1503
    :cond_3
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_3

    .line 1504
    :cond_4
    aget-object v7, v7, v4

    .line 1505
    invoke-virtual {v7, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v2, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-nez v7, :cond_5

    move v7, v4

    goto :goto_1

    :cond_5
    move v7, v9

    .line 1506
    :goto_1
    if-nez v7, :cond_6

    goto :goto_3

    .line 1507
    :cond_6
    invoke-virtual {v6, v9}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1508
    nop

    .line 1509
    sput-object v6, Lcom/hgdj/mod/PlaySpeed;->sReadSpeedM:Ljava/lang/reflect/Method;

    .line 1510
    move-object v1, v6

    .line 1512
    :goto_2
    if-nez v1, :cond_8

    return v0

    .line 1500
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1514
    :cond_8
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1515
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_9

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 1516
    :catchall_0
    move-exception p0

    .line 1517
    :cond_9
    return v0
.end method

.method private static readStatic(Ljava/lang/reflect/Field;)Ljava/lang/Object;
    .locals 1

    .line 335
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    return-object v0
.end method

.method private static refreshMutualSwitch(Landroid/widget/Switch;)V
    .locals 1

    .line 2002
    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/widget/Switch;->setChecked(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2003
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 2004
    :cond_0
    :goto_1
    return-void
.end method

.method static resetCache()V
    .locals 1

    .line 1708
    const/high16 v0, -0x40800000    # -1.0f

    sput v0, Lcom/hgdj/mod/PlaySpeed;->sFixed:F

    .line 1709
    const/4 v0, -0x1

    sput v0, Lcom/hgdj/mod/PlaySpeed;->sFlag:I

    .line 1710
    return-void
.end method

.method public static setAppContext(Landroid/content/Context;)V
    .locals 0

    .line 669
    if-eqz p0, :cond_0

    sput-object p0, Lcom/hgdj/mod/PlaySpeed;->sAppCtx:Landroid/content/Context;

    .line 670
    :cond_0
    return-void
.end method

.method static setExtra175(Z)V
    .locals 2

    .line 1989
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    .line 1990
    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1991
    :cond_0
    const-string v1, "speed_175"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1992
    invoke-static {v0}, Lcom/hgdj/mod/ConfigIO;->writeAll(Ljava/util/Map;)Z

    .line 1993
    const/4 p0, -0x1

    sput p0, Lcom/hgdj/mod/PlaySpeed;->sFlag:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1994
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1995
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5199 1.75x \u5f00\u5173\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1997
    :goto_0
    return-void
.end method

.method private static setField(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Object;)Z
    .locals 3

    .line 1006
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1007
    return v0

    .line 1008
    :catchall_0
    move-exception v1

    .line 1010
    :try_start_1
    const-class v1, Ljava/lang/reflect/Field;

    const-string v2, "modifiers"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 1011
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1012
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v2

    and-int/lit8 v2, v2, -0x11

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 1013
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1014
    return v0

    .line 1015
    :catchall_1
    move-exception p0

    .line 1016
    sget p2, Lcom/hgdj/mod/PlaySpeed;->log175:I

    add-int/lit8 v0, p2, 0x1

    sput v0, Lcom/hgdj/mod/PlaySpeed;->log175:I

    const/4 v0, 0x5

    if-ge p2, v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u5199\u5b57\u6bb5 "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u5931\u8d25\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1017
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static setFixEnabled(Z)V
    .locals 3

    .line 1959
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    .line 1960
    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1961
    :cond_0
    const-string v1, "speed_fix"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1962
    invoke-static {v0}, Lcom/hgdj/mod/ConfigIO;->writeAll(Ljava/util/Map;)Z

    .line 1963
    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->setMemEnabled(Z)V

    .line 1964
    :cond_1
    const/4 p0, -0x1

    sput p0, Lcom/hgdj/mod/PlaySpeed;->sFlag:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1965
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1966
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5199\u56fa\u5b9a\u500d\u6570\u5f00\u5173\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1968
    :goto_0
    return-void
.end method

.method static setFixValue(F)V
    .locals 2

    .line 1972
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    .line 1973
    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1974
    :cond_0
    const-string v1, "speed_fix_value"

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1975
    invoke-static {v0}, Lcom/hgdj/mod/ConfigIO;->writeAll(Ljava/util/Map;)Z

    .line 1976
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->resetCache()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1977
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1978
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5199\u56fa\u5b9a\u500d\u6570\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1980
    :goto_0
    return-void
.end method

.method static setMemEnabled(Z)V
    .locals 3

    .line 1936
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    .line 1937
    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1938
    :cond_0
    const-string v1, "speed_mem"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1939
    invoke-static {v0}, Lcom/hgdj/mod/ConfigIO;->writeAll(Ljava/util/Map;)Z

    .line 1940
    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->setFixEnabled(Z)V

    .line 1941
    :cond_1
    const/4 p0, -0x1

    sput p0, Lcom/hgdj/mod/PlaySpeed;->sFlag:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1942
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1943
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5199\u8bb0\u5fc6\u500d\u901f\u5f00\u5173\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1945
    :goto_0
    return-void
.end method

.method private static sevenSpeeds()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 489
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/hgdj/mod/PlaySpeed;->SMART_WITH_175:[F

    array-length v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 490
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-lt v3, v2, :cond_0

    .line 491
    return-object v0

    .line 490
    :cond_0
    aget v4, v1, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method static showFixPicker(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 1

    .line 2011
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/hgdj/mod/PlaySpeed;->showFixPicker(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 2012
    return-void
.end method

.method static showFixPicker(Landroid/app/Activity;Ljava/lang/Runnable;Z)V
    .locals 16

    .line 2020
    move-object/from16 v0, p0

    move/from16 v1, p2

    if-eqz v0, :cond_0

    sput-object v0, Lcom/hgdj/mod/PlaySpeed;->sCurAct:Landroid/app/Activity;

    .line 2021
    :cond_0
    const/4 v2, 0x1

    new-array v3, v2, [Landroid/app/AlertDialog;

    .line 2023
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->fixedSpeed()F

    .line 2025
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2026
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2027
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

    .line 2028
    const-string v6, "\u64ad\u653e\u500d\u901f"

    const/4 v7, 0x0

    invoke-static {v0, v6, v7, v1}, Lcom/hgdj/mod/Ui;->header(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2030
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macCard(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 2033
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2034
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2035
    const/16 v9, 0x10

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2036
    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v0, v10}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    const/high16 v12, 0x41100000    # 9.0f

    invoke-static {v0, v12}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v10}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v12}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v8, v11, v13, v14, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2037
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2038
    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2039
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 2040
    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v13, v7, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2039
    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2041
    const-string v13, "\u500d\u901f\u9762\u677f\u8865 1.75x"

    const v5, -0xe5e5e6

    const/high16 v14, 0x41780000    # 15.5f

    invoke-static {v0, v13, v14, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2042
    const-string v13, "\u7ea2\u679c\u500d\u901f\u9762\u677f\u91cc\u52a0\u4e0a 1.75x \u6863\u4f4d\uff08\u670d\u52a1\u7aef\u4e0b\u53d1\u7684\u5217\u8868\u91cc\u6ca1\u6709\u5b83\uff09"

    .line 2043
    nop

    .line 2042
    const/high16 v5, 0x66000000

    const/high16 v14, 0x41480000    # 12.5f

    invoke-static {v0, v13, v14, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v13

    .line 2044
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v13, v7, v14, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2045
    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2046
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2047
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->iosSwitch(Landroid/content/Context;)Lcom/hgdj/mod/Ui$IosSwitch;

    move-result-object v11

    .line 2048
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->extra175Enabled()Z

    move-result v13

    invoke-virtual {v11, v13}, Landroid/widget/Switch;->setChecked(Z)V

    .line 2049
    new-instance v13, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda15;

    invoke-direct {v13, v0}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda15;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v11, v13}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2054
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2055
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2056
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2059
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->iosSwitch(Landroid/content/Context;)Lcom/hgdj/mod/Ui$IosSwitch;

    move-result-object v8

    .line 2060
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->iosSwitch(Landroid/content/Context;)Lcom/hgdj/mod/Ui$IosSwitch;

    move-result-object v11

    .line 2063
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2064
    invoke-virtual {v13, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2065
    invoke-virtual {v13, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2066
    invoke-static {v0, v10}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v12}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v10}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v12}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v13, v14, v9, v5, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2067
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2068
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2069
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 2070
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v9, v7, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2069
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2071
    const-string v9, "\u9501\u5b9a\u64ad\u653e\u500d\u6570"

    const v10, -0xe5e5e6

    const/high16 v14, 0x41780000    # 15.5f

    invoke-static {v0, v9, v14, v10}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2072
    const-string v9, "\u9501\u5b9a\u4e0e\u8bb0\u5fc6\u4e8c\u9009\u4e00\uff1b\u9501\u6b7b\u4e3a\u4e0b\u9762\u7684\u503c\uff0c\u624b\u52a8\u5207\u6362\u4e5f\u4f1a\u88ab\u62c9\u56de"

    .line 2073
    nop

    .line 2072
    const/high16 v10, 0x66000000

    const/high16 v14, 0x41480000    # 12.5f

    invoke-static {v0, v9, v14, v10}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v9

    .line 2074
    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v0, v10}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v9, v7, v14, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2075
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2076
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2077
    nop

    .line 2078
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->fixEnabled()Z

    move-result v5

    invoke-virtual {v8, v5}, Landroid/widget/Switch;->setChecked(Z)V

    .line 2079
    new-instance v5, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda16;

    invoke-direct {v5, v11, v0}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda16;-><init>(Landroid/widget/Switch;Landroid/app/Activity;)V

    invoke-virtual {v8, v5}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2085
    invoke-virtual {v13, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2086
    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2089
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2090
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2091
    const/16 v9, 0x10

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2092
    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v0, v9}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v0, v13}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v9}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v13}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v5, v10, v14, v12, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2093
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2094
    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2095
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 2096
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v10, v7, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2095
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2097
    const-string v10, "\u8bbe\u7f6e\u500d\u6570"

    const v12, -0xe5e5e6

    const/high16 v14, 0x41780000    # 15.5f

    invoke-static {v0, v10, v14, v12}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2098
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "\u5f53\u524d "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->fixedSpeed()F

    move-result v12

    invoke-static {v12}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, "\u3000\u70b9\u6b64\u9009\u62e9"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 2099
    nop

    .line 2098
    const v12, -0xff9901

    const/high16 v14, 0x41480000    # 12.5f

    invoke-static {v0, v10, v14, v12}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v10

    .line 2100
    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v0, v12}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v10, v7, v14, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2101
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2102
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2103
    const-string v9, "\u203a"

    const/high16 v10, 0x41980000    # 19.0f

    const/high16 v12, 0x66000000

    invoke-static {v0, v9, v10, v12}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2104
    new-instance v9, Lcom/hgdj/mod/PlaySpeed$6;

    invoke-direct {v9, v0, v1}, Lcom/hgdj/mod/PlaySpeed$6;-><init>(Landroid/app/Activity;Z)V

    invoke-static {v5, v9}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 2109
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2110
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2113
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2114
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2115
    const/16 v5, 0x10

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2116
    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    const/high16 v10, 0x41100000    # 9.0f

    invoke-static {v0, v10}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v10}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v9, v12, v14, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2117
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2118
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2119
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 2120
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v9, v7, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2119
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2121
    const-string v9, "\u8bb0\u5fc6\u64ad\u653e\u500d\u6570"

    const v10, -0xe5e5e6

    const/high16 v12, 0x41780000    # 15.5f

    invoke-static {v0, v9, v12, v10}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2122
    nop

    .line 2123
    const-string v9, "\u628a\u5b9e\u9645\u7528\u7684\u500d\u901f\u8bb0\u4e0b\u6765\uff0c\u91cd\u542f\u4e0d\u4e22\uff08\u8d77\u64ad/\u5207\u96c6\u88ab\u62c9\u56de \u9ed8\u8ba4 \u4f1a\u81ea\u52a8\u6062\u590d\uff09"

    .line 2124
    nop

    .line 2122
    const/high16 v10, 0x66000000

    const/high16 v12, 0x41480000    # 12.5f

    invoke-static {v0, v9, v12, v10}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v9

    .line 2125
    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v0, v10}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v9, v7, v12, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2126
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2127
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2128
    nop

    .line 2129
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->memEnabled()Z

    move-result v5

    invoke-virtual {v11, v5}, Landroid/widget/Switch;->setChecked(Z)V

    .line 2130
    new-instance v5, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda17;

    invoke-direct {v5, v8, v0}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda17;-><init>(Landroid/widget/Switch;Landroid/app/Activity;)V

    invoke-virtual {v11, v5}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2136
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2137
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2138
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2141
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2142
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2143
    const/16 v5, 0x10

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2144
    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x41100000    # 9.0f

    invoke-static {v0, v9}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v9}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v1, v8, v10, v5, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2145
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2146
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2147
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 2148
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v7, v15, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2147
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2149
    const-string v8, "\u500d\u901f\u64cd\u4f5c\u63d0\u793a"

    const v9, -0xe5e5e6

    const/high16 v10, 0x41780000    # 15.5f

    invoke-static {v0, v8, v10, v9}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2150
    nop

    .line 2151
    const-string v8, "\u5207\u6362\u500d\u901f\u65f6\u9876\u90e8\u63d0\u793a\u300c\u5df2\u8bb0\u5fc6 / \u6062\u590d\u8bb0\u5fc6\u300d\uff0c\u53ef\u5173\u95ed"

    .line 2152
    nop

    .line 2150
    const/high16 v9, 0x66000000

    const/high16 v10, 0x41480000    # 12.5f

    invoke-static {v0, v8, v10, v9}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v8

    .line 2153
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v0, v9}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v8, v7, v9, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2154
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2155
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2156
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->iosSwitch(Landroid/content/Context;)Lcom/hgdj/mod/Ui$IosSwitch;

    move-result-object v5

    .line 2157
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->toastEnabled()Z

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/Switch;->setChecked(Z)V

    .line 2158
    new-instance v8, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda18;

    invoke-direct {v8, v0}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda18;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v5, v8}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2168
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2169
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2170
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2172
    nop

    .line 2173
    const-string v1, "\u53ea\u5728\u77ed\u5267\u64ad\u653e\u9875\u751f\u6548\uff1b\u6539\u5b8c\u7acb\u5373\u751f\u6548\uff0c\u4e0d\u7528\u91cd\u542f\u7ea2\u679c\u3002"

    .line 2174
    nop

    .line 2172
    const/high16 v5, 0x66000000

    const/high16 v6, 0x41480000    # 12.5f

    invoke-static {v0, v1, v6, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 2175
    invoke-static {v0, v13}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v7, v5, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2176
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2178
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2179
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2180
    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v7, v5, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2181
    const-string v5, "\u5b8c\u6210"

    invoke-static {v0, v5, v2}, Lcom/hgdj/mod/Ui;->macBtn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 2182
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 2183
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v15, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2182
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2184
    new-instance v5, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda19;

    move-object/from16 v6, p1

    invoke-direct {v5, v3, v6}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda19;-><init>([Landroid/app/AlertDialog;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2188
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2189
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2191
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 2192
    aput-object v1, v3, v7

    .line 2193
    invoke-static {v1, v0}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 2194
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2195
    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2196
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u64ad\u653e\u500d\u901f\u7a97\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 2198
    :goto_0
    return-void
.end method

.method private static showFixSpeedChooser(Landroid/app/Activity;Z)V
    .locals 16

    .line 2203
    move-object/from16 v0, p0

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->fixedSpeed()F

    move-result v1

    .line 2204
    const/4 v2, 0x1

    new-array v3, v2, [Landroid/app/AlertDialog;

    .line 2205
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2206
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2207
    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v0, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v6, v7, v8, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2208
    const-string v5, "\u9009\u62e9\u500d\u6570"

    const/4 v6, 0x0

    move/from16 v7, p1

    invoke-static {v0, v5, v6, v7}, Lcom/hgdj/mod/Ui;->header(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2209
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macCard(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 2210
    move v7, v6

    :goto_0
    sget-object v8, Lcom/hgdj/mod/PlaySpeed;->FIX_OPTS:[F

    array-length v9, v8

    if-lt v7, v9, :cond_0

    .line 2231
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2232
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 2233
    aput-object v1, v3, v6

    .line 2234
    invoke-static {v1, v0}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 2235
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 2236
    goto/16 :goto_2

    .line 2211
    :cond_0
    aget v9, v8, v7

    .line 2212
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2213
    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2214
    const/16 v11, 0x10

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2215
    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v0, v11}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v13, 0x41300000    # 11.0f

    invoke-static {v0, v13}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v11}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v13}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v10, v12, v14, v11, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2216
    invoke-static {v9}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v11

    .line 2217
    sub-float v12, v9, v1

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v14, 0x3a83126f    # 0.001f

    cmpg-float v13, v13, v14

    if-gez v13, :cond_1

    const v13, -0xff9901

    goto :goto_1

    :cond_1
    const v13, -0xe5e5e6

    .line 2216
    :goto_1
    const/high16 v2, 0x41780000    # 15.5f

    invoke-static {v0, v11, v2, v13}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 2218
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 2219
    const/4 v13, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v11, v6, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2218
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2220
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2221
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v14

    if-gez v2, :cond_2

    .line 2222
    const-string v2, "\u2713 \u5f53\u524d"

    const/high16 v11, 0x41480000    # 12.5f

    const v12, -0xff9901

    invoke-static {v0, v2, v11, v12}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2223
    :cond_2
    new-instance v2, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda13;

    invoke-direct {v2, v9, v0, v3}, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda13;-><init>(FLandroid/app/Activity;[Landroid/app/AlertDialog;)V

    invoke-static {v10, v2}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 2228
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2229
    array-length v2, v8

    const/4 v8, 0x1

    sub-int/2addr v2, v8

    if-eq v7, v2, :cond_3

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2210
    :cond_3
    add-int/lit8 v7, v7, 0x1

    move v2, v8

    goto/16 :goto_0

    .line 2236
    :catchall_0
    move-exception v0

    .line 2237
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u9009\u62e9\u500d\u6570\u4e8c\u7ea7\u7a97\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 2239
    :goto_2
    return-void
.end method

.method private static smartCls()Ljava/lang/String;
    .locals 2

    .line 188
    const-string v0, "com.dragon.read.kmp.smartspeed.SmartSpeedPanelsKt"

    sget-object v1, Lcom/hgdj/mod/PlaySpeed;->sSmartCls:Ljava/lang/String;

    .line 189
    if-eqz v1, :cond_0

    return-object v1

    .line 190
    :cond_0
    nop

    .line 191
    :try_start_0
    const-string v1, "speed.smart"

    invoke-static {v1, v0}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v1, v0

    .line 192
    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 193
    :goto_1
    sput-object v0, Lcom/hgdj/mod/PlaySpeed;->sSmartCls:Ljava/lang/String;

    .line 194
    return-object v0
.end method

.method private static smartLog(Ljava/lang/String;)V
    .locals 2

    .line 237
    sget v0, Lcom/hgdj/mod/PlaySpeed;->sSmartLog:I

    const/16 v1, 0x3c

    if-ge v0, v1, :cond_0

    .line 238
    sget v0, Lcom/hgdj/mod/PlaySpeed;->sSmartLog:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/hgdj/mod/PlaySpeed;->sSmartLog:I

    .line 239
    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->qlog(Ljava/lang/String;)V

    .line 241
    :cond_0
    return-void
.end method

.method private static speedCtrlCompanion()Ljava/lang/String;
    .locals 4

    .line 141
    const-string v0, "$a"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->speedCtrlIface()Ljava/lang/String;

    move-result-object v2

    .line 142
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    .line 143
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    return-object v2

    .line 142
    :cond_2
    :goto_2
    return-object v1

    .line 144
    :catchall_0
    move-exception v0

    return-object v1
.end method

.method private static speedCtrlIface()Ljava/lang/String;
    .locals 3

    .line 96
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "speed.ctrl2"

    const-string v2, "ba5.c"

    invoke-static {v1, v2}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 97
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

    .line 98
    :catchall_0
    move-exception v1

    return-object v0
.end method

.method private static speedListWith175(Ljava/lang/ClassLoader;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 832
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 834
    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "speed.opt"

    const-string v4, "com.dragon.read.component.shortvideo.impl.config.PlayerControlPanelOpt$a"

    invoke-static {v3, v4}, Lcom/hgdj/mod/PlaySpeed;->dyn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 835
    if-eqz v3, :cond_0

    .line 836
    const-string v4, "a"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 837
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 838
    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 839
    if-eqz v3, :cond_0

    .line 840
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "playrateList"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 841
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 842
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 843
    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_0

    check-cast v3, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 846
    :catchall_0
    move-exception v3

    :goto_0
    nop

    .line 847
    :cond_0
    nop

    .line 848
    move v3, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/high16 v5, 0x3fe00000    # 1.75f

    if-lt v3, v4, :cond_1

    move v1, v2

    goto :goto_2

    .line 849
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 850
    instance-of v6, v4, Ljava/lang/Number;

    if-eqz v6, :cond_8

    .line 851
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v6, 0x3a83126f    # 0.001f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_8

    .line 852
    nop

    .line 853
    nop

    .line 856
    :goto_2
    if-nez v1, :cond_2

    .line 857
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 858
    sget-object v1, Lcom/hgdj/mod/PlaySpeed;->CMP:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 860
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_4

    .line 861
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 862
    move v1, v2

    :goto_3
    sget-object v3, Lcom/hgdj/mod/PlaySpeed;->SMART_WITH_175:[F

    array-length v4, v3

    if-lt v1, v4, :cond_3

    goto :goto_4

    .line 863
    :cond_3
    aget v3, v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 862
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 867
    :cond_4
    :goto_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 868
    nop

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_5

    .line 875
    return-object v4

    .line 869
    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 870
    instance-of v3, v1, Ljava/lang/Number;

    if-nez v3, :cond_6

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 871
    :cond_6
    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 872
    invoke-static {p0, v3}, Lcom/hgdj/mod/PlaySpeed;->newItem(Ljava/lang/ClassLoader;F)Ljava/lang/Object;

    move-result-object v3

    .line 873
    if-eqz v3, :cond_7

    move-object v1, v3

    :cond_7
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 868
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 848
    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1
.end method

.method private static speedUtil()Ljava/lang/String;
    .locals 3

    .line 134
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "speed.util"

    const-string v2, "ba5.n"

    invoke-static {v1, v2}, Lcom/hgdj/mod/ClassScanner;->pick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 135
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

    .line 136
    :catchall_0
    move-exception v1

    return-object v0
.end method

.method private static startFixLoop(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 1261
    sget-boolean v0, Lcom/hgdj/mod/PlaySpeed;->sLoopStarted:Z

    if-eqz v0, :cond_0

    return-void

    .line 1262
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/PlaySpeed;->sLoopStarted:Z

    .line 1263
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1266
    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->armMemRestore(Z)V

    .line 1267
    new-instance v0, Lcom/hgdj/mod/PlaySpeed$4;

    invoke-direct {v0, p0, v1}, Lcom/hgdj/mod/PlaySpeed$4;-><init>(Ljava/lang/ClassLoader;Landroid/os/Handler;)V

    .line 1312
    nop

    .line 1267
    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1313
    const-string p0, "\u5df2\u542f\u52a8\uff1a\u500d\u901f\u7ea0\u504f\u5faa\u73af\uff08\u70ed 1000ms / \u7a7a\u95f2 3000ms \u81ea\u9002\u5e94\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 1315
    return-void
.end method

.method private static toast(Ljava/lang/String;)V
    .locals 7

    .line 1893
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->toastEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1897
    :cond_0
    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->TOAST_LOCK:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1898
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 1899
    sget-wide v3, Lcom/hgdj/mod/PlaySpeed;->sLastToastAt:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    sub-long v3, v1, v3

    const-wide/16 v5, 0xbb8

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    .line 1900
    monitor-exit v0

    return-void

    .line 1902
    :cond_1
    sput-object p0, Lcom/hgdj/mod/PlaySpeed;->sLastToastMsg:Ljava/lang/String;

    .line 1903
    sput-wide v1, Lcom/hgdj/mod/PlaySpeed;->sLastToastAt:J

    .line 1897
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1907
    :try_start_2
    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->sCurAct:Landroid/app/Activity;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->sCurAct:Landroid/app/Activity;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->sAppCtx:Landroid/content/Context;

    .line 1908
    :goto_0
    if-nez v0, :cond_3

    .line 1909
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->mainAppContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/hgdj/mod/PlaySpeed;->sAppCtx:Landroid/content/Context;

    .line 1910
    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->sAppCtx:Landroid/content/Context;

    .line 1912
    :cond_3
    if-nez v0, :cond_4

    return-void

    .line 1913
    :cond_4
    nop

    .line 1914
    nop

    .line 1915
    sget-object v1, Lcom/hgdj/mod/PlaySpeed;->H:Landroid/os/Handler;

    new-instance v2, Lcom/hgdj/mod/PlaySpeed$5;

    invoke-direct {v2, v0, p0}, Lcom/hgdj/mod/PlaySpeed$5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    .line 1897
    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1925
    :catchall_1
    move-exception p0

    :goto_1
    nop

    .line 1926
    return-void
.end method

.method private static toastEnabled()Z
    .locals 3

    .line 1775
    const-string v0, "speed_toast"

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v1

    .line 1776
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 1777
    :catchall_0
    move-exception v0

    const/4 v0, 0x1

    return v0
.end method

.method private static toastOnRestore(FLjava/lang/String;)V
    .locals 3

    .line 1874
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_3

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 1876
    :cond_0
    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->TOAST_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 1877
    :try_start_0
    sget v1, Lcom/hgdj/mod/PlaySpeed;->sLastRestoreToastSpeed:F

    .line 1878
    sput p0, Lcom/hgdj/mod/PlaySpeed;->sLastRestoreToastSpeed:F

    .line 1876
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1881
    const-string v0, "\u6062\u590d"

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->memToastGate(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1882
    :cond_1
    sub-float v0, p0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    .line 1883
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u6062\u590d\u63d0\u793a\uff1a\u540c\u503c\uff08"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " = \u4e0a\u6b21 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v1}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff09\u2192 \u9759\u9ed8"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->memToastLog(Ljava/lang/String;)V

    .line 1884
    return-void

    .line 1886
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u6062\u590d\u63d0\u793a\uff1a\u503c\u53d8\u4e86\uff08"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u2192 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->fmt(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff09\u2192 \u5f39\u4e00\u6761"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->memToastLog(Ljava/lang/String;)V

    .line 1887
    invoke-static {p1}, Lcom/hgdj/mod/PlaySpeed;->toast(Ljava/lang/String;)V

    .line 1888
    return-void

    .line 1876
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 1874
    :cond_3
    :goto_0
    return-void
.end method

.method private static toastOnSpeedChange(FLjava/lang/String;)V
    .locals 3

    .line 1863
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_3

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 1864
    :cond_0
    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->TOAST_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 1865
    :try_start_0
    sget v1, Lcom/hgdj/mod/PlaySpeed;->sLastToastSpeed:F

    sub-float v1, p0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    monitor-exit v0

    return-void

    .line 1866
    :cond_1
    sput p0, Lcom/hgdj/mod/PlaySpeed;->sLastToastSpeed:F

    .line 1864
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1868
    const-string p0, "\u8bb0\u5fc6"

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->memToastGate(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    .line 1869
    :cond_2
    invoke-static {p1}, Lcom/hgdj/mod/PlaySpeed;->toast(Ljava/lang/String;)V

    .line 1870
    return-void

    .line 1864
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 1863
    :cond_3
    :goto_0
    return-void
.end method

.method private static unhookSmartList()V
    .locals 2

    .line 224
    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->sSmartHook:Ljava/lang/Object;

    .line 225
    if-nez v0, :cond_0

    return-void

    .line 226
    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/hgdj/mod/PlaySpeed;->sSmartHook:Ljava/lang/Object;

    .line 227
    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->unhook(Ljava/lang/Object;)V

    .line 228
    const-string v0, "\u667a\u80fd\u9762\u677f\uff1a\u6863\u4f4d\u8868\u5df2\u786e\u8ba4\uff0c\u6458\u6389 listOf \u515c\u5e95 hook\uff08\u6d88\u6389\u5168\u5c40\u70ed\u70b9\uff09"

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->log(Ljava/lang/String;)V

    .line 229
    return-void
.end method

.method private static unsafe()Ljava/lang/Object;
    .locals 10

    .line 402
    sget-object v0, Lcom/hgdj/mod/PlaySpeed;->sUnsafe:Ljava/lang/Object;

    .line 403
    if-eqz v0, :cond_0

    return-object v0

    .line 404
    :cond_0
    const-string v0, "sun.misc.Unsafe"

    const-string v1, "jdk.internal.misc.Unsafe"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 405
    const-string v1, "theUnsafe"

    const-string v2, "THE_ONE"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 406
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x2

    if-lt v3, v5, :cond_1

    .line 417
    return-object v4

    .line 406
    :cond_1
    aget-object v6, v0, v3

    .line 407
    move v7, v2

    :goto_1
    if-lt v7, v5, :cond_2

    .line 406
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 407
    :cond_2
    aget-object v8, v1, v7

    .line 409
    :try_start_0
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-static {v6, v2, v9}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v9

    .line 410
    invoke-virtual {v9, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 411
    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 412
    invoke-virtual {v8, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 413
    if-eqz v8, :cond_3

    sput-object v8, Lcom/hgdj/mod/PlaySpeed;->sUnsafe:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v8

    .line 414
    :catchall_0
    move-exception v8

    .line 407
    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1
.end method

.method private static writeStaticField(Ljava/lang/reflect/Field;Ljava/lang/Object;)Z
    .locals 13

    .line 347
    const-string v0, "accessFlags"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    const-string v3, "\u666e\u901a set"

    sput-object v3, Lcom/hgdj/mod/PlaySpeed;->sWriteHow:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    return v2

    .line 350
    :catchall_0
    move-exception v3

    .line 351
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5199\u9759\u6001\u5b57\u6bb5\u00b7\u2460\u666e\u901a set \u5931\u8d25\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hgdj/mod/PlaySpeed;->smartLog(Ljava/lang/String;)V

    .line 354
    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->unsafe()Ljava/lang/Object;

    move-result-object v3

    .line 355
    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 357
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "staticFieldBase"

    new-array v7, v2, [Ljava/lang/Class;

    const-class v8, Ljava/lang/reflect/Field;

    aput-object v8, v7, v4

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 358
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "staticFieldOffset"

    new-array v8, v2, [Ljava/lang/Class;

    const-class v9, Ljava/lang/reflect/Field;

    aput-object v9, v8, v4

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "putObject"

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/Class;

    .line 360
    const-class v11, Ljava/lang/Object;

    aput-object v11, v10, v4

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v2

    const-class v11, Ljava/lang/Object;

    const/4 v12, 0x2

    aput-object v11, v10, v12

    .line 359
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 361
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 362
    invoke-virtual {v6, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 363
    invoke-virtual {v7, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 364
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 365
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 366
    new-array v6, v9, [Ljava/lang/Object;

    aput-object v5, v6, v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v6, v2

    aput-object p1, v6, v12

    invoke-virtual {v7, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    const-string v3, "Unsafe.putObject"

    sput-object v3, Lcom/hgdj/mod/PlaySpeed;->sWriteHow:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 368
    return v2

    .line 369
    :catchall_1
    move-exception v3

    .line 370
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u5199\u9759\u6001\u5b57\u6bb5\u00b7\u2461Unsafe \u5931\u8d25\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hgdj/mod/PlaySpeed;->smartLog(Ljava/lang/String;)V

    .line 372
    goto :goto_0

    .line 373
    :cond_0
    const-string v3, "\u5199\u9759\u6001\u5b57\u6bb5\u00b7\u2461\u62ff\u4e0d\u5230 Unsafe \u5355\u4f8b\uff08theUnsafe / THE_ONE \u90fd\u6ca1\u53d6\u5230\uff09"

    invoke-static {v3}, Lcom/hgdj/mod/PlaySpeed;->smartLog(Ljava/lang/String;)V

    .line 377
    :goto_0
    :try_start_2
    const-class v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 378
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 379
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    and-int/lit8 v5, v5, -0x11

    invoke-virtual {v3, p0, v5}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 380
    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    sput-object v0, Lcom/hgdj/mod/PlaySpeed;->sWriteHow:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 382
    return v2

    .line 383
    :catchall_2
    move-exception v0

    .line 384
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\u5199\u9759\u6001\u5b57\u6bb5\u00b7\u2462accessFlags \u5931\u8d25\uff1a"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/PlaySpeed;->smartLog(Ljava/lang/String;)V

    .line 388
    :try_start_3
    const-class v0, Ljava/lang/reflect/Field;

    const-string v3, "modifiers"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 389
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 390
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v3

    and-int/lit8 v3, v3, -0x11

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 391
    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    const-string p0, "modifiers(\u8001\u673a\u578b)"

    sput-object p0, Lcom/hgdj/mod/PlaySpeed;->sWriteHow:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 393
    return v2

    .line 394
    :catchall_3
    move-exception p0

    .line 395
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u5199\u9759\u6001\u5b57\u6bb5\u00b7\u2463modifiers \u5931\u8d25\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/PlaySpeed;->smartLog(Ljava/lang/String;)V

    .line 397
    return v4
.end method

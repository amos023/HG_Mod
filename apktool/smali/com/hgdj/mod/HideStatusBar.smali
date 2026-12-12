.class public Lcom/hgdj/mod/HideStatusBar;
.super Ljava/lang/Object;
.source "HideStatusBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgdj/mod/HideStatusBar$Insets30;
    }
.end annotation


# static fields
.field private static final CHECK_IDLE_AFTER:I = 0x5

.field private static final CHECK_IDLE_MS:J = 0xfa0L

.field private static final CHECK_MS:J = 0x3e8L

.field private static final ENTRY_ACT:I = 0x0

.field private static final ENTRY_N:I = 0x3

.field private static final ENTRY_RV:I = 0x1

.field private static final ENTRY_VP:I = 0x2

.field private static final H:Landroid/os/Handler;

.field private static final LEGACY_HIDE_FLAGS:I = 0x1504

.field public static final NAME:Ljava/lang/String; = "HideStatusBar"

.field private static final NAV_CHECK_MS:J = 0x7d0L

.field private static final SHOWN_TICKS_TO_HIDE:I = 0x3

.field private static volatile act:Landroid/app/Activity;

.field private static volatile inPlay:Z

.field private static volatile reHidden:I

.field private static volatile sBlockBandDp:I

.field private static volatile sBlockBandPx:I

.field private static volatile sChangedFits:Z

.field private static volatile sCheckQuiet:I

.field private static volatile sColorGuardClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static volatile sDecor:Landroid/view/View;

.field private static final sDownY:[F

.field private static volatile sImmersive:Z

.field private static volatile sLooping:Z

.field private static volatile sNavLooping:Z

.field private static sOrigPadB:I

.field private static sOrigPadL:I

.field private static sOrigPadR:I

.field private static sOrigPadT:I

.field private static sPadTarget:Landroid/view/View;

.field private static volatile sPaused:Z

.field private static volatile sRecoverLog:I

.field private static volatile sSavedAppearance:I

.field private static volatile sShownTicks:I

.field private static final sSwiping:[Z

.field private static volatile selfSet:Z

.field private static volatile topActivity:Landroid/app/Activity;


# direct methods
.method public static synthetic $r8$lambda$Lzu7izgKfdVzZmYetSe2ozM2wos()V
    .locals 0

    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->raiseOurPreview()V

    return-void
.end method

.method public static synthetic $r8$lambda$fjjM6RfEyekf8WphJ16yNhJG0PM()V
    .locals 0

    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->hideBarNow()V

    return-void
.end method

.method public static synthetic $r8$lambda$giwnxpJq_CQJgXf52K7S5JI5T6c()V
    .locals 0

    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->navCheckOnce()V

    return-void
.end method

.method public static synthetic $r8$lambda$loLr8E-TkD4Hsbkt5yh5VXqyzgk()V
    .locals 0

    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->checkOnce()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 73
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hgdj/mod/HideStatusBar;->H:Landroid/os/Handler;

    .line 120
    const/4 v0, -0x1

    sput v0, Lcom/hgdj/mod/HideStatusBar;->sSavedAppearance:I

    .line 636
    sput v0, Lcom/hgdj/mod/HideStatusBar;->sOrigPadL:I

    .line 772
    sput v0, Lcom/hgdj/mod/HideStatusBar;->sBlockBandDp:I

    .line 802
    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/hgdj/mod/HideStatusBar;->sDownY:[F

    .line 804
    new-array v0, v0, [Z

    sput-object v0, Lcom/hgdj/mod/HideStatusBar;->sSwiping:[Z

    .line 1258
    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Z)V
    .locals 0

    .line 129
    sput-boolean p0, Lcom/hgdj/mod/HideStatusBar;->sChangedFits:Z

    return-void
.end method

.method static synthetic access$1()I
    .locals 1

    .line 120
    sget v0, Lcom/hgdj/mod/HideStatusBar;->sSavedAppearance:I

    return v0
.end method

.method static synthetic access$2(I)V
    .locals 0

    .line 120
    sput p0, Lcom/hgdj/mod/HideStatusBar;->sSavedAppearance:I

    return-void
.end method

.method static synthetic access$3()Z
    .locals 1

    .line 129
    sget-boolean v0, Lcom/hgdj/mod/HideStatusBar;->sChangedFits:Z

    return v0
.end method

.method private static applyBottomInset(Landroid/view/View;)V
    .locals 5

    .line 681
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->sbOn()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->extendMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 685
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->contentOf(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    .line 686
    if-nez v0, :cond_1

    return-void

    .line 687
    :cond_1
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->barInsets(Landroid/view/View;)[I

    move-result-object p0

    .line 688
    if-nez p0, :cond_2

    return-void

    .line 689
    :cond_2
    const/4 v1, 0x0

    aget v2, p0, v1

    const/4 v3, 0x2

    aget v3, p0, v3

    const/4 v4, 0x3

    aget p0, p0, v4

    .line 692
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->nbOn()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move v1, p0

    .line 693
    :goto_0
    if-nez v2, :cond_4

    if-nez v3, :cond_4

    if-nez v1, :cond_4

    return-void

    .line 695
    :cond_4
    sget-object p0, Lcom/hgdj/mod/HideStatusBar;->sPadTarget:Landroid/view/View;

    if-ne p0, v0, :cond_5

    sget p0, Lcom/hgdj/mod/HideStatusBar;->sOrigPadL:I

    if-gez p0, :cond_6

    .line 697
    :cond_5
    sput-object v0, Lcom/hgdj/mod/HideStatusBar;->sPadTarget:Landroid/view/View;

    .line 698
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    sput p0, Lcom/hgdj/mod/HideStatusBar;->sOrigPadL:I

    .line 699
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    sput p0, Lcom/hgdj/mod/HideStatusBar;->sOrigPadT:I

    .line 700
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sput p0, Lcom/hgdj/mod/HideStatusBar;->sOrigPadR:I

    .line 701
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sput p0, Lcom/hgdj/mod/HideStatusBar;->sOrigPadB:I

    .line 703
    :cond_6
    sget p0, Lcom/hgdj/mod/HideStatusBar;->sOrigPadL:I

    add-int/2addr p0, v2

    sget v2, Lcom/hgdj/mod/HideStatusBar;->sOrigPadR:I

    add-int/2addr v2, v3

    sget v3, Lcom/hgdj/mod/HideStatusBar;->sOrigPadB:I

    add-int/2addr v3, v1

    .line 704
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-ne v1, p0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-ne v1, v2, :cond_7

    .line 705
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-ne v1, v3, :cond_7

    .line 706
    return-void

    .line 709
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    .line 682
    :cond_8
    :goto_1
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->restoreBottomInset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 683
    return-void

    .line 710
    :catchall_0
    move-exception p0

    :goto_2
    nop

    .line 711
    return-void
.end method

.method private static applyLegacyFlags(Landroid/view/View;)V
    .locals 3

    .line 1051
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x1504

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    .line 1056
    sput-boolean v0, Lcom/hgdj/mod/HideStatusBar;->selfSet:Z

    .line 1051
    return-void

    .line 1052
    :cond_0
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Lcom/hgdj/mod/HideStatusBar;->selfSet:Z

    .line 1053
    invoke-virtual {p0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1054
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1056
    :goto_0
    sput-boolean v0, Lcom/hgdj/mod/HideStatusBar;->selfSet:Z

    .line 1058
    return-void
.end method

.method private static barInsets(Landroid/view/View;)[I
    .locals 3

    .line 731
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 733
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar$Insets30;->barInsets(Landroid/view/View;)[I

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 734
    :catchall_0
    move-exception p0

    .line 735
    :cond_1
    return-object v0
.end method

.method static blockTopHeightDp()I
    .locals 2

    .line 202
    :try_start_0
    const-string v0, "block_top_height"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hgdj/mod/ConfigIO;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 201
    invoke-static {v0}, Lcom/hgdj/mod/Config;->blockTopHeight(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    const/16 v0, 0xa0

    return v0
.end method

.method static blockTopOn()Z
    .locals 1

    .line 195
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->sbOn()Z

    move-result v0

    return v0
.end method

.method private static boostCheck()V
    .locals 1

    .line 131
    const/4 v0, 0x0

    sput v0, Lcom/hgdj/mod/HideStatusBar;->sCheckQuiet:I

    return-void
.end method

.method private static cancelPressOn(Ljava/lang/Object;)V
    .locals 9

    .line 988
    :try_start_0
    instance-of v0, p0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 989
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 990
    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    .line 992
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 994
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 995
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    .line 996
    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 993
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 998
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 999
    nop

    .line 1000
    :try_start_2
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    .line 999
    :catchall_0
    move-exception p0

    .line 1000
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 1001
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1003
    :catchall_1
    move-exception p0

    :goto_0
    nop

    .line 1004
    :cond_1
    return-void
.end method

.method private static checkOnce()V
    .locals 6

    .line 1298
    const/4 v0, 0x5

    const/4 v1, 0x0

    :try_start_0
    sget-boolean v2, Lcom/hgdj/mod/HideStatusBar;->inPlay:Z

    if-eqz v2, :cond_4

    .line 1299
    sget-object v2, Lcom/hgdj/mod/HideStatusBar;->act:Landroid/app/Activity;

    .line 1300
    sget-object v3, Lcom/hgdj/mod/HideStatusBar;->sDecor:Landroid/view/View;

    .line 1301
    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 1302
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    .line 1303
    sput-object v3, Lcom/hgdj/mod/HideStatusBar;->sDecor:Landroid/view/View;

    .line 1305
    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/hgdj/mod/HideStatusBar;->insetsKnown(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1307
    :cond_1
    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/hgdj/mod/HideStatusBar;->statusBarShown(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1308
    sget v3, Lcom/hgdj/mod/HideStatusBar;->sShownTicks:I

    add-int/2addr v3, v4

    sput v3, Lcom/hgdj/mod/HideStatusBar;->sShownTicks:I

    const/4 v5, 0x3

    if-lt v3, v5, :cond_3

    .line 1309
    sput v1, Lcom/hgdj/mod/HideStatusBar;->sShownTicks:I

    .line 1310
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->boostCheck()V

    .line 1311
    invoke-static {v2, v4}, Lcom/hgdj/mod/HideStatusBar;->hideBar(Landroid/app/Activity;Z)V

    .line 1313
    goto :goto_0

    .line 1314
    :cond_2
    sput v1, Lcom/hgdj/mod/HideStatusBar;->sShownTicks:I

    .line 1315
    sget v3, Lcom/hgdj/mod/HideStatusBar;->sCheckQuiet:I

    if-gt v3, v0, :cond_3

    sget v3, Lcom/hgdj/mod/HideStatusBar;->sCheckQuiet:I

    add-int/2addr v3, v4

    sput v3, Lcom/hgdj/mod/HideStatusBar;->sCheckQuiet:I

    .line 1318
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 1319
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    .line 1320
    invoke-static {v2}, Lcom/hgdj/mod/HideStatusBar;->applyBottomInset(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1323
    :catchall_0
    move-exception v2

    :goto_1
    nop

    .line 1324
    :cond_4
    sget-boolean v2, Lcom/hgdj/mod/HideStatusBar;->inPlay:Z

    if-eqz v2, :cond_6

    .line 1325
    sget v1, Lcom/hgdj/mod/HideStatusBar;->sCheckQuiet:I

    if-le v1, v0, :cond_5

    const-wide/16 v0, 0xfa0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x3e8

    .line 1326
    :goto_2
    sget-object v2, Lcom/hgdj/mod/HideStatusBar;->H:Landroid/os/Handler;

    new-instance v3, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1327
    goto :goto_3

    .line 1328
    :cond_6
    sput-boolean v1, Lcom/hgdj/mod/HideStatusBar;->sLooping:Z

    .line 1330
    :goto_3
    return-void
.end method

.method private static contentOf(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 744
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 745
    :cond_0
    const v0, 0x1020002

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 746
    if-eqz v0, :cond_1

    return-object v0

    .line 747
    :catchall_0
    move-exception v0

    .line 749
    :cond_1
    :try_start_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 750
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    .line 751
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    .line 753
    :catchall_1
    move-exception v0

    .line 754
    :cond_2
    return-object p0
.end method

.method private static declaresMethod(Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 573
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v1, p0

    move v2, v0

    :goto_0
    if-lt v2, v1, :cond_0

    .line 576
    goto :goto_1

    .line 573
    :cond_0
    aget-object v3, p0, v2

    .line 574
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    .line 573
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 576
    :catchall_0
    move-exception p0

    .line 577
    :goto_1
    return v0
.end method

.method private static decorOfPlay(Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    .line 286
    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Landroid/view/View;

    if-nez v1, :cond_0

    return-object v0

    .line 287
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 288
    sget-object v1, Lcom/hgdj/mod/HideStatusBar;->act:Landroid/app/Activity;

    .line 289
    if-nez v1, :cond_1

    return-object v0

    .line 290
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 291
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, v1, :cond_2

    move-object v0, v1

    :cond_2
    return-object v0

    .line 292
    :catchall_0
    move-exception p0

    .line 293
    return-object v0
.end method

.method private static doPlayCreate(Landroid/app/Activity;)V
    .locals 3

    .line 425
    if-nez p0, :cond_0

    return-void

    .line 426
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->doPlayEnter(Landroid/app/Activity;)V

    .line 429
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 430
    new-instance v0, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda1;-><init>()V

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 431
    new-instance v0, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda1;-><init>()V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 432
    new-instance v0, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda1;-><init>()V

    const-wide/16 v1, 0x9c4

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 433
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 434
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->scheduleCheck()V

    .line 435
    return-void
.end method

.method private static doPlayEnter(Landroid/app/Activity;)V
    .locals 2

    .line 406
    if-nez p0, :cond_0

    return-void

    .line 408
    :cond_0
    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, Lcom/hgdj/mod/HideStatusBar;->inPlay:Z

    .line 409
    sput-object p0, Lcom/hgdj/mod/HideStatusBar;->act:Landroid/app/Activity;

    .line 410
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 411
    if-eqz v0, :cond_1

    .line 412
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    sput-object v1, Lcom/hgdj/mod/HideStatusBar;->sDecor:Landroid/view/View;

    .line 413
    invoke-static {v0}, Lcom/hgdj/mod/HideStatusBar;->ensureColorGuard(Landroid/view/Window;)V

    .line 415
    :cond_1
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->boostCheck()V

    .line 417
    sget-boolean v1, Lcom/hgdj/mod/HideStatusBar;->sPaused:Z

    invoke-static {p0, v1}, Lcom/hgdj/mod/HideStatusBar;->hideBar(Landroid/app/Activity;Z)V

    .line 418
    const/4 p0, 0x0

    sput-boolean p0, Lcom/hgdj/mod/HideStatusBar;->sPaused:Z

    .line 419
    if-nez v0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->applyBottomInset(Landroid/view/View;)V

    .line 420
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->scheduleCheck()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 421
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 422
    return-void
.end method

.method private static doPlayLeave()V
    .locals 1

    .line 484
    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, Lcom/hgdj/mod/HideStatusBar;->inPlay:Z

    .line 485
    sput v0, Lcom/hgdj/mod/HideStatusBar;->sShownTicks:I

    .line 486
    sput-boolean v0, Lcom/hgdj/mod/HideStatusBar;->sImmersive:Z

    .line 487
    sput-boolean v0, Lcom/hgdj/mod/HideStatusBar;->sPaused:Z

    .line 488
    sget-object v0, Lcom/hgdj/mod/HideStatusBar;->act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/hgdj/mod/HideStatusBar;->showBar(Landroid/app/Activity;)V

    .line 489
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->restoreBottomInset()V

    .line 490
    const/4 v0, 0x0

    sput-object v0, Lcom/hgdj/mod/HideStatusBar;->sDecor:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 491
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 492
    return-void
.end method

.method private static doPlayPause()V
    .locals 3

    .line 466
    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, Lcom/hgdj/mod/HideStatusBar;->inPlay:Z

    .line 467
    sput v0, Lcom/hgdj/mod/HideStatusBar;->sShownTicks:I

    .line 468
    sget-object v0, Lcom/hgdj/mod/HideStatusBar;->act:Landroid/app/Activity;

    .line 469
    if-nez v0, :cond_0

    return-void

    .line 470
    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/hgdj/mod/HideStatusBar;->sPaused:Z

    .line 471
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HideStatusBar$Insets30;->showBarsOnly(Landroid/view/Window;)V

    goto :goto_1

    .line 472
    :cond_1
    invoke-static {v0}, Lcom/hgdj/mod/HideStatusBar;->showLegacy(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 473
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 474
    :goto_1
    return-void
.end method

.method private static ensureColorGuard(Landroid/view/Window;)V
    .locals 3

    .line 542
    if-nez p0, :cond_0

    return-void

    .line 547
    :cond_0
    nop

    .line 548
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v0, "setStatusBarColor"

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    .line 549
    :cond_1
    :try_start_1
    invoke-static {p0, v0}, Lcom/hgdj/mod/HideStatusBar;->declaresMethod(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 551
    :goto_1
    if-nez p0, :cond_2

    return-void

    .line 552
    :cond_2
    sget-object v1, Lcom/hgdj/mod/HideStatusBar;->sColorGuardClass:Ljava/lang/Class;

    if-ne p0, v1, :cond_3

    return-void

    .line 553
    :cond_3
    new-instance v1, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda15;

    invoke-direct {v1}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result v0

    .line 562
    if-lez v0, :cond_5

    .line 563
    sput-object p0, Lcom/hgdj/mod/HideStatusBar;->sColorGuardClass:Ljava/lang/Class;

    .line 564
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HideStatusBar: setStatusBarColor \u62a4\u680f\u5df2\u88c5\uff08"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " x"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 565
    const-string v0, "\uff0c\u64ad\u653e\u9875\u72b6\u6001\u680f\u6052\u900f\u660e\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 564
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    goto :goto_2

    .line 548
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 567
    :catchall_0
    move-exception p0

    :goto_2
    nop

    .line 568
    :cond_5
    return-void
.end method

.method static extendMode()Z
    .locals 2

    .line 185
    const-string v0, "extend"

    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->sbMode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static hideBar(Landroid/app/Activity;Z)V
    .locals 6

    .line 1341
    if-nez p0, :cond_0

    return-void

    .line 1343
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 1344
    if-nez p0, :cond_1

    return-void

    .line 1345
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 1346
    sput-object v0, Lcom/hgdj/mod/HideStatusBar;->sDecor:Landroid/view/View;

    .line 1351
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->sbOn()Z

    move-result v1

    const/16 v2, 0x1e

    if-nez v1, :cond_3

    .line 1352
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->nbOn()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_2

    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar$Insets30;->hideBarsOnly(Landroid/view/Window;)V

    .line 1353
    :cond_2
    return-void

    .line 1361
    :cond_3
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->extendMode()Z

    move-result v1

    const-wide/16 v3, 0x78

    if-nez v1, :cond_4

    .line 1362
    invoke-static {v0}, Lcom/hgdj/mod/HideStatusBar;->applyLegacyFlags(Landroid/view/View;)V

    .line 1363
    new-instance p0, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda7;

    invoke-direct {p0}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v0, p0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1364
    return-void

    .line 1373
    :cond_4
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->ensureColorGuard(Landroid/view/Window;)V

    .line 1374
    invoke-static {v0}, Lcom/hgdj/mod/HideStatusBar;->insetsKnown(Landroid/view/View;)Z

    move-result v1

    .line 1375
    sget-boolean v5, Lcom/hgdj/mod/HideStatusBar;->sImmersive:Z

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/hgdj/mod/HideStatusBar;->statusBarShown(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 1377
    new-instance p0, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda7;

    invoke-direct {p0}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v0, p0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1378
    return-void

    .line 1380
    :cond_5
    if-nez p1, :cond_6

    sget-boolean p1, Lcom/hgdj/mod/HideStatusBar;->sImmersive:Z

    if-eqz p1, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcom/hgdj/mod/HideStatusBar;->statusBarShown(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1385
    return-void

    .line 1388
    :cond_6
    const/high16 p1, -0x80000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 1389
    const/high16 p1, 0x4000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 1390
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 1392
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_7

    .line 1393
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar$Insets30;->enterImmersive(Landroid/view/Window;)V

    .line 1394
    goto :goto_0

    .line 1395
    :cond_7
    invoke-static {v0}, Lcom/hgdj/mod/HideStatusBar;->applyLegacyFlags(Landroid/view/View;)V

    .line 1397
    :goto_0
    const/4 p0, 0x1

    sput-boolean p0, Lcom/hgdj/mod/HideStatusBar;->sImmersive:Z

    .line 1399
    invoke-static {v0}, Lcom/hgdj/mod/HideStatusBar;->applyBottomInset(Landroid/view/View;)V

    .line 1402
    new-instance p0, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda7;

    invoke-direct {p0}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v0, p0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1403
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 1404
    return-void
.end method

.method private static hideBarNow()V
    .locals 2

    .line 446
    :try_start_0
    sget-boolean v0, Lcom/hgdj/mod/HideStatusBar;->inPlay:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hgdj/mod/HideStatusBar;->act:Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 447
    sget-object v0, Lcom/hgdj/mod/HideStatusBar;->act:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hgdj/mod/HideStatusBar;->hideBar(Landroid/app/Activity;Z)V

    .line 450
    sget-object v0, Lcom/hgdj/mod/HideStatusBar;->act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 451
    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 452
    :goto_0
    invoke-static {v0}, Lcom/hgdj/mod/HideStatusBar;->applyBottomInset(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 454
    :catchall_0
    move-exception v0

    :goto_1
    nop

    .line 455
    :cond_1
    return-void
.end method

.method private static hideNavFor(Ljava/lang/Object;)V
    .locals 2

    .line 349
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->nbOn()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 350
    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_1

    return-void

    .line 351
    :cond_1
    check-cast p0, Landroid/app/Activity;

    .line 352
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 353
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_3

    return-void

    .line 354
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 355
    if-nez p0, :cond_4

    return-void

    .line 356
    :cond_4
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar$Insets30;->hideNav(Landroid/view/Window;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 357
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 358
    return-void
.end method

.method private static inferStartRawY(Landroid/view/MotionEvent;Landroid/app/Activity;)F
    .locals 4

    .line 961
    const/high16 v0, -0x40800000    # -1.0f

    :try_start_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    .line 962
    nop

    .line 963
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    .line 964
    if-lez v3, :cond_2

    .line 965
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result p0

    .line 966
    nop

    .line 973
    sub-float/2addr v2, v1

    add-float/2addr p0, v2

    .line 975
    sget v1, Lcom/hgdj/mod/HideStatusBar;->sBlockBandPx:I

    .line 976
    if-gtz v1, :cond_0

    .line 977
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->blockTopHeightDp()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    float-to-int v1, v1

    .line 979
    :cond_0
    int-to-float p1, v1

    cmpg-float p1, p0, p1

    if-gez p1, :cond_1

    move v0, p0

    :cond_1
    return v0

    .line 970
    :cond_2
    invoke-static {p0, p1}, Lcom/hgdj/mod/HideStatusBar;->isTopTouch(Landroid/view/MotionEvent;Landroid/app/Activity;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    return v2

    .line 971
    :cond_3
    return v0

    .line 980
    :catchall_0
    move-exception p0

    .line 981
    return v0
.end method

.method private static insetsKnown(Landroid/view/View;)Z
    .locals 1

    .line 1041
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1042
    :catchall_0
    move-exception p0

    .line 1043
    return v0

    .line 1041
    :cond_0
    return v0
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 1

    .line 219
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->installPlayerLifecycle(Ljava/lang/ClassLoader;)V

    .line 221
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->installHeightZero(Ljava/lang/ClassLoader;)V

    .line 225
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->sbOn()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 226
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->extendMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 229
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->installHostGuards(Ljava/lang/ClassLoader;)V

    .line 230
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->installLegacySetterGuard(Ljava/lang/ClassLoader;)V

    .line 231
    goto :goto_0

    .line 234
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->installStatusBarHolder(Ljava/lang/ClassLoader;)V

    .line 240
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->blockTopOn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->installTopSwipeBlock(Ljava/lang/ClassLoader;)V

    .line 243
    :cond_2
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->nbOn()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->installGlobalNavBar(Ljava/lang/ClassLoader;)V

    .line 244
    :cond_3
    return-void
.end method

.method private static installGlobalNavBar(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 317
    :try_start_0
    const-string v0, "android.app.Activity"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 318
    if-nez p0, :cond_0

    .line 319
    const-string p0, "HideStatusBar: \u672a\u627e\u5230 android.app.Activity\uff0c\u5c0f\u767d\u6761\u5168\u5c40\u9690\u85cf\u88c5\u4e0d\u4e0a"

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 320
    return-void

    .line 323
    :cond_0
    const-string v0, "onResume"

    new-instance v1, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 328
    const-string v0, "onWindowFocusChanged"

    new-instance v1, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 336
    const-string v0, "onDestroy"

    new-instance v1, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 339
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->startNavLoop()V

    .line 340
    const-string p0, "HideStatusBar: \u5c0f\u767d\u6761\u5168\u5c40\u9690\u85cf\u5df2\u88c5\uff08\u6240\u6709\u9875\u9762 onResume / \u83b7\u5f97\u7126\u70b9\u65f6\u6536\u8d77 + 2s \u5de1\u68c0\u515c\u5e95\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HideStatusBar: \u5c0f\u767d\u6761\u5168\u5c40\u9690\u85cf\u5b89\u88c5\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 344
    :goto_0
    return-void
.end method

.method private static installHeightZero(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 646
    nop

    .line 647
    :try_start_0
    const-string v0, "com.dragon.read.base.ui.util.StatusBarUtil"

    .line 646
    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 648
    if-nez p0, :cond_0

    .line 649
    const-string p0, "HideStatusBar: \u672a\u627e\u5230 StatusBarUtil\uff0c\u753b\u9762\u65e0\u6cd5\u5ef6\u4f38\u4e0a\u53bb"

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 650
    return-void

    .line 652
    :cond_0
    const-string v0, "getStatusHeight"

    new-instance v1, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result p0

    .line 660
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HideStatusBar: \u72b6\u6001\u680f\u9ad8\u5ea6\u5f52\u96f6\u5df2\u88c5 x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff08\u64ad\u653e\u9875\u5185\u753b\u9762\u5ef6\u4f38\u4e0a\u53bb\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 661
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 662
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HideStatusBar: \u72b6\u6001\u680f\u9ad8\u5ea6\u5f52\u96f6\u5b89\u88c5\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 664
    :goto_0
    return-void
.end method

.method private static installHostGuards(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 504
    nop

    .line 505
    :try_start_0
    const-string v0, "com.dragon.read.base.ui.util.StatusBarUtil"

    .line 504
    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 506
    if-nez p0, :cond_0

    .line 507
    const-string p0, "HideStatusBar: \u672a\u627e\u5230 StatusBarUtil\uff0c\u5bbf\u4e3b\u62a4\u680f\u672a\u88c5"

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 508
    return-void

    .line 512
    :cond_0
    const-string v0, "clearFullScreenFlag"

    new-instance v1, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result p0

    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HideStatusBar: \u5bbf\u4e3b\u62a4\u680f\u5df2\u88c5\uff08clearFullScreenFlag x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 516
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 517
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HideStatusBar: \u5bbf\u4e3b\u62a4\u680f\u5b89\u88c5\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 519
    :goto_0
    return-void
.end method

.method private static installLegacySetterGuard(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 598
    :try_start_0
    const-string v0, "android.view.View"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 599
    if-nez p0, :cond_0

    return-void

    .line 600
    :cond_0
    const-string v0, "setSystemUiVisibility"

    new-instance v1, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda17;

    invoke-direct {v1}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V

    .line 606
    const-string p0, "HideStatusBar: legacy setSystemUiVisibility \u62a4\u680f\u5df2\u88c5\uff08\u64ad\u653e\u9875\u5185\u4e0d\u8ba9\u5bbf\u4e3b\u6539\uff0c\u907f\u514d\u53cd\u590d\u91cd\u6392\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 607
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 608
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HideStatusBar: legacy setSystemUiVisibility \u62a4\u680f\u5b89\u88c5\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 610
    :goto_0
    return-void
.end method

.method private static installPlayerLifecycle(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 365
    nop

    .line 366
    nop

    .line 365
    const-string v0, "com.dragon.read.component.shortvideo.impl.ShortSeriesActivity"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 367
    if-nez p0, :cond_0

    .line 368
    const-string p0, "HideStatusBar: ShortSeriesActivity not found"

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 369
    return-void

    .line 373
    :cond_0
    new-instance v0, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda9;-><init>()V

    const-string v1, "onCreate"

    invoke-static {p0, v1, v0}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V

    .line 393
    new-instance v0, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 394
    new-instance v0, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda11;-><init>()V

    const-string v1, "onResume"

    invoke-static {p0, v1, v0}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 395
    new-instance v0, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda12;-><init>()V

    const-string v1, "onWindowFocusChanged"

    invoke-static {p0, v1, v0}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 399
    new-instance v0, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda13;-><init>()V

    const-string v1, "onPause"

    invoke-static {p0, v1, v0}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 400
    new-instance v0, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda14;-><init>()V

    const-string v1, "onDestroy"

    invoke-static {p0, v1, v0}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HideStatusBar: loaded\uff08\u72b6\u6001\u680f="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->sbOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u5c0f\u767d\u6761="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->nbOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 402
    const-string v1, "\uff0c\u8fb9\u5230\u8fb9 + WindowInsetsController\uff09| \u6a21\u5757 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "8.1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 401
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 403
    return-void
.end method

.method private static installStatusBarHolder(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 260
    :try_start_0
    const-string v0, "android.view.View"

    invoke-static {p0, v0}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 261
    if-nez p0, :cond_0

    return-void

    .line 262
    :cond_0
    const-string v0, "onSystemUiVisibilityChange"

    .line 263
    new-instance v1, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda16;

    invoke-direct {v1}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda16;-><init>()V

    .line 262
    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 264
    const-string p0, "HideStatusBar: \u72b6\u6001\u680f\u515c\u5e95\u5df2\u88c5\uff08\u70b9\u4eae\u540e\u81ea\u52a8\u6536\u56de\uff0c\u4e0d\u8ddf\u5bbf\u4e3b\u62a2\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HideStatusBar: \u72b6\u6001\u680f\u515c\u5e95\u5b89\u88c5\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 268
    :goto_0
    return-void
.end method

.method private static installTopSwipeBlock(Ljava/lang/ClassLoader;)V
    .locals 5

    .line 837
    const-string v0, "onTouchEvent"

    const-string v1, "onInterceptTouchEvent"

    .line 838
    :try_start_0
    const-string v2, "com.dragon.read.component.shortvideo.impl.ShortSeriesActivity"

    .line 837
    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 839
    if-eqz v2, :cond_0

    .line 840
    const-string v3, "dispatchTouchEvent"

    new-instance v4, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda18;

    invoke-direct {v4}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda18;-><init>()V

    invoke-static {v2, v3, v4}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 844
    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "HideStatusBar: \u9876\u90e8\u62e6\u622a\u00b7Activity \u5931\u8d25 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 846
    :cond_0
    :goto_0
    :try_start_1
    const-string v2, "androidx.recyclerview.widget.RecyclerView"

    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 847
    if-eqz v2, :cond_1

    .line 848
    new-instance v3, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda19;

    invoke-direct {v3}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {v2, v1, v3}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V

    .line 855
    new-instance v3, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda20;

    invoke-direct {v3}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda20;-><init>()V

    invoke-static {v2, v0, v3}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 859
    :catchall_1
    move-exception v2

    :goto_1
    nop

    .line 861
    :cond_1
    :try_start_2
    const-string v2, "androidx.viewpager2.widget.ViewPager2"

    invoke-static {p0, v2}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 862
    if-eqz p0, :cond_2

    .line 863
    new-instance v2, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda21;

    invoke-direct {v2}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda21;-><init>()V

    invoke-static {p0, v0, v2}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V

    .line 868
    new-instance v0, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda22;

    invoke-direct {v0}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda22;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    .line 872
    :catchall_2
    move-exception p0

    :goto_2
    nop

    .line 873
    :cond_2
    const-string p0, "HideStatusBar: \u9876\u90e8\u4e0b\u6ed1\u624b\u52bf\u62e6\u622a\u5df2\u88c5\uff08Activity + RecyclerView(2) + ViewPager2(2)\uff0c\u5404\u5165\u53e3\u72ec\u7acb\u72b6\u6001 + \u65e0 DOWN \u65f6\u7528\u5386\u53f2\u70b9\u8865\u8d77\u70b9\uff09"

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 875
    return-void
.end method

.method private static isTopTouch(Landroid/view/MotionEvent;Landroid/app/Activity;)Z
    .locals 6

    .line 816
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->blockTopHeightDp()I

    move-result v1

    .line 817
    sget v2, Lcom/hgdj/mod/HideStatusBar;->sBlockBandPx:I

    .line 818
    if-lez v2, :cond_0

    sget v3, Lcom/hgdj/mod/HideStatusBar;->sBlockBandDp:I

    if-eq v3, v1, :cond_1

    .line 819
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 820
    int-to-float v2, v1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    .line 821
    sput v2, Lcom/hgdj/mod/HideStatusBar;->sBlockBandPx:I

    .line 822
    sput v1, Lcom/hgdj/mod/HideStatusBar;->sBlockBandDp:I

    .line 827
    const-string v3, "HideStatusBar"

    .line 828
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5c4f\u853d\u5e26\u751f\u6548 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "dp \u2192 "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "px\uff08density="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\uff09"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 827
    invoke-static {v3, p1}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float p1, v2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0

    .line 831
    :catchall_0
    move-exception p0

    return v0
.end method

.method static synthetic lambda$0(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 263
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->onSysUiChanged(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$1(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 324
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    sput-object p1, Lcom/hgdj/mod/HideStatusBar;->topActivity:Landroid/app/Activity;

    .line 325
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->hideNavFor(Ljava/lang/Object;)V

    .line 326
    return-void
.end method

.method static synthetic lambda$13(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 513
    sget-boolean v0, Lcom/hgdj/mod/HideStatusBar;->inPlay:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 514
    :cond_0
    return-void
.end method

.method static synthetic lambda$14(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 2

    .line 554
    sget-boolean v0, Lcom/hgdj/mod/HideStatusBar;->inPlay:Z

    if-nez v0, :cond_0

    return-void

    .line 555
    :cond_0
    sget-object v0, Lcom/hgdj/mod/HideStatusBar;->act:Landroid/app/Activity;

    .line 556
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 557
    :cond_1
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->thisObject()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eq v1, v0, :cond_2

    return-void

    .line 558
    :cond_2
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    .line 559
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lcom/hgdj/mod/HookKit$Chain;->setArg(ILjava/lang/Object;)V

    .line 561
    :cond_3
    return-void

    .line 556
    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic lambda$15(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 2

    .line 601
    sget-boolean v0, Lcom/hgdj/mod/HideStatusBar;->inPlay:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/hgdj/mod/HideStatusBar;->selfSet:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/hgdj/mod/HideStatusBar;->sImmersive:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 602
    :cond_0
    sget-object v0, Lcom/hgdj/mod/HideStatusBar;->sDecor:Landroid/view/View;

    .line 603
    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->thisObject()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1

    goto :goto_0

    .line 604
    :cond_1
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    .line 605
    return-void

    .line 603
    :cond_2
    :goto_0
    return-void

    .line 601
    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic lambda$16(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 657
    sget-boolean v0, Lcom/hgdj/mod/HideStatusBar;->inPlay:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->sbOn()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 658
    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->skipWith(Ljava/lang/Object;)V

    .line 659
    return-void

    .line 657
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$17(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 841
    sget-boolean v0, Lcom/hgdj/mod/HideStatusBar;->inPlay:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/hgdj/mod/HideStatusBar;->skipIfTopTouch(Lcom/hgdj/mod/HookKit$Chain;I)V

    .line 842
    :cond_0
    return-void
.end method

.method static synthetic lambda$18(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 849
    sget-boolean v0, Lcom/hgdj/mod/HideStatusBar;->inPlay:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/hgdj/mod/HideStatusBar;->skipIfTopTouch(Lcom/hgdj/mod/HookKit$Chain;I)V

    .line 850
    :cond_0
    return-void
.end method

.method static synthetic lambda$19(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 856
    sget-boolean v0, Lcom/hgdj/mod/HideStatusBar;->inPlay:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/hgdj/mod/HideStatusBar;->skipIfTopTouch(Lcom/hgdj/mod/HookKit$Chain;I)V

    .line 857
    :cond_0
    return-void
.end method

.method static synthetic lambda$2(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    .line 329
    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 330
    :cond_0
    if-eqz p1, :cond_2

    .line 331
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    sput-object p1, Lcom/hgdj/mod/HideStatusBar;->topActivity:Landroid/app/Activity;

    .line 332
    :cond_1
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->hideNavFor(Ljava/lang/Object;)V

    .line 334
    :cond_2
    return-void
.end method

.method static synthetic lambda$20(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 864
    sget-boolean v0, Lcom/hgdj/mod/HideStatusBar;->inPlay:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/hgdj/mod/HideStatusBar;->skipIfTopTouch(Lcom/hgdj/mod/HookKit$Chain;I)V

    .line 865
    :cond_0
    return-void
.end method

.method static synthetic lambda$21(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 869
    sget-boolean v0, Lcom/hgdj/mod/HideStatusBar;->inPlay:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/hgdj/mod/HideStatusBar;->skipIfTopTouch(Lcom/hgdj/mod/HookKit$Chain;I)V

    .line 870
    :cond_0
    return-void
.end method

.method static synthetic lambda$3(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 337
    sget-object p1, Lcom/hgdj/mod/HideStatusBar;->topActivity:Landroid/app/Activity;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lcom/hgdj/mod/HideStatusBar;->topActivity:Landroid/app/Activity;

    .line 338
    :cond_0
    return-void
.end method

.method static synthetic lambda$4(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 374
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/HideStatusBar;->inPlay:Z

    .line 375
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->thisObject()Ljava/lang/Object;

    move-result-object p0

    .line 376
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 377
    check-cast p0, Landroid/app/Activity;

    .line 378
    sput-object p0, Lcom/hgdj/mod/HideStatusBar;->act:Landroid/app/Activity;

    .line 383
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 384
    if-eqz p0, :cond_0

    .line 385
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sput-object v0, Lcom/hgdj/mod/HideStatusBar;->sDecor:Landroid/view/View;

    .line 388
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->ensureColorGuard(Landroid/view/Window;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 390
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 392
    :cond_0
    return-void
.end method

.method static synthetic lambda$5(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 393
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->doPlayCreate(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$6(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 394
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->doPlayEnter(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$7(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    .line 396
    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 397
    :cond_0
    if-eqz p1, :cond_1

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->doPlayEnter(Landroid/app/Activity;)V

    .line 398
    :cond_1
    return-void
.end method

.method static synthetic lambda$8(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 399
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->doPlayPause()V

    return-void
.end method

.method static synthetic lambda$9(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 400
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->doPlayLeave()V

    return-void
.end method

.method private static navCheckOnce()V
    .locals 4

    .line 1268
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->nbOn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 1269
    sget-object v0, Lcom/hgdj/mod/HideStatusBar;->topActivity:Landroid/app/Activity;

    .line 1270
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1271
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 1272
    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/hgdj/mod/HideStatusBar$Insets30;->hideNav(Landroid/view/Window;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1275
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 1276
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->nbOn()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1277
    sget-object v0, Lcom/hgdj/mod/HideStatusBar;->H:Landroid/os/Handler;

    new-instance v1, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1278
    goto :goto_1

    .line 1279
    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hgdj/mod/HideStatusBar;->sNavLooping:Z

    .line 1281
    :goto_1
    return-void
.end method

.method static nbOn()Z
    .locals 2

    .line 211
    const-string v0, "hide_navbar"

    .line 212
    :try_start_0
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v1

    .line 211
    invoke-static {v0, v1}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    const/4 v0, 0x0

    return v0
.end method

.method private static onSysUiChanged(Ljava/lang/Object;)V
    .locals 2

    .line 274
    :try_start_0
    sget-boolean v0, Lcom/hgdj/mod/HideStatusBar;->inPlay:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/hgdj/mod/HideStatusBar;->selfSet:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->sbOn()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 275
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->decorOfPlay(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    .line 276
    if-nez p0, :cond_1

    return-void

    .line 277
    :cond_1
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->statusBarShown(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 278
    :cond_2
    sget v0, Lcom/hgdj/mod/HideStatusBar;->reHidden:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/hgdj/mod/HideStatusBar;->reHidden:I

    if-nez v0, :cond_3

    const-string v0, "HideStatusBar: \u68c0\u6d4b\u5230\u72b6\u6001\u680f\u53c8\u9732\u51fa\u6765 \u2192 \u6536\u56de\uff08\u8fdb\u9875\u9762\u540e\u6b63\u5e38\uff09"

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 279
    :cond_3
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->applyLegacyFlags(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 274
    :cond_4
    :goto_0
    return-void

    .line 280
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 281
    return-void
.end method

.method private static raiseOurPreview()V
    .locals 1

    .line 1408
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->raisePreview()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1409
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 1410
    :goto_1
    return-void
.end method

.method private static restoreBottomInset()V
    .locals 5

    .line 716
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HideStatusBar;->sPadTarget:Landroid/view/View;

    .line 717
    const/4 v1, 0x0

    sput-object v1, Lcom/hgdj/mod/HideStatusBar;->sPadTarget:Landroid/view/View;

    .line 718
    if-eqz v0, :cond_1

    sget v1, Lcom/hgdj/mod/HideStatusBar;->sOrigPadL:I

    if-gez v1, :cond_0

    goto :goto_0

    .line 719
    :cond_0
    sget v2, Lcom/hgdj/mod/HideStatusBar;->sOrigPadT:I

    sget v3, Lcom/hgdj/mod/HideStatusBar;->sOrigPadR:I

    sget v4, Lcom/hgdj/mod/HideStatusBar;->sOrigPadB:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 720
    const/4 v0, -0x1

    sput v0, Lcom/hgdj/mod/HideStatusBar;->sOrigPadL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 718
    :cond_1
    :goto_0
    return-void

    .line 721
    :catchall_0
    move-exception v0

    :goto_1
    nop

    .line 722
    return-void
.end method

.method static sbMode()Ljava/lang/String;
    .locals 2

    .line 177
    :try_start_0
    const-string v0, "statusbar_mode"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hgdj/mod/ConfigIO;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 176
    invoke-static {v0}, Lcom/hgdj/mod/Config;->statusbarMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    const-string v0, "extend"

    return-object v0
.end method

.method static sbOn()Z
    .locals 2

    .line 161
    const-string v0, "hide_statusbar"

    .line 162
    :try_start_0
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v1

    .line 161
    invoke-static {v0, v1}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    const/4 v0, 0x0

    return v0
.end method

.method private static scheduleCheck()V
    .locals 4

    .line 1291
    sget-boolean v0, Lcom/hgdj/mod/HideStatusBar;->sLooping:Z

    if-eqz v0, :cond_0

    return-void

    .line 1292
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/HideStatusBar;->sLooping:Z

    .line 1293
    sget-object v0, Lcom/hgdj/mod/HideStatusBar;->H:Landroid/os/Handler;

    new-instance v1, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda5;-><init>()V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1294
    return-void
.end method

.method private static showBar(Landroid/app/Activity;)V
    .locals 3

    .line 1413
    if-nez p0, :cond_0

    return-void

    .line 1415
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 1416
    if-nez v0, :cond_1

    return-void

    .line 1417
    :cond_1
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->extendMode()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1419
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->showLegacy(Landroid/app/Activity;)V

    .line 1420
    return-void

    .line 1422
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_3

    invoke-static {v0}, Lcom/hgdj/mod/HideStatusBar$Insets30;->exitImmersive(Landroid/view/Window;)V

    goto :goto_1

    .line 1423
    :cond_3
    invoke-static {p0}, Lcom/hgdj/mod/HideStatusBar;->showLegacy(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1424
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1425
    :goto_1
    return-void
.end method

.method private static showLegacy(Landroid/app/Activity;)V
    .locals 2

    .line 1430
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1431
    if-nez p0, :cond_0

    .line 1436
    sput-boolean v0, Lcom/hgdj/mod/HideStatusBar;->selfSet:Z

    .line 1431
    return-void

    .line 1432
    :cond_0
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Lcom/hgdj/mod/HideStatusBar;->selfSet:Z

    .line 1433
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1434
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1436
    :goto_0
    sput-boolean v0, Lcom/hgdj/mod/HideStatusBar;->selfSet:Z

    .line 1438
    return-void
.end method

.method private static skipIfTopTouch(Lcom/hgdj/mod/HookKit$Chain;I)V
    .locals 9

    .line 885
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->blockTopOn()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 886
    :cond_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 887
    :goto_1
    instance-of v2, v0, Landroid/view/MotionEvent;

    if-nez v2, :cond_3

    return-void

    .line 888
    :cond_3
    check-cast v0, Landroid/view/MotionEvent;

    .line 889
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->thisObject()Ljava/lang/Object;

    move-result-object v2

    .line 890
    sget-object v3, Lcom/hgdj/mod/HideStatusBar;->act:Landroid/app/Activity;

    .line 891
    if-nez v3, :cond_4

    return-void

    .line 892
    :cond_4
    if-ltz p1, :cond_5

    const/4 v4, 0x3

    if-lt p1, v4, :cond_6

    :cond_5
    move p1, v1

    .line 894
    :cond_6
    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 895
    const/high16 v5, 0x41f00000    # 30.0f

    mul-float/2addr v4, v5

    .line 896
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    .line 898
    const/high16 v6, -0x40800000    # -1.0f

    packed-switch v5, :pswitch_data_0

    .line 941
    goto/16 :goto_2

    .line 906
    :pswitch_0
    sget-object v1, Lcom/hgdj/mod/HideStatusBar;->sDownY:[F

    aget v5, v1, p1

    .line 911
    const/4 v6, 0x0

    cmpg-float v7, v5, v6

    const/4 v8, 0x1

    if-gez v7, :cond_7

    .line 912
    invoke-static {v0, v3}, Lcom/hgdj/mod/HideStatusBar;->inferStartRawY(Landroid/view/MotionEvent;Landroid/app/Activity;)F

    move-result v5

    .line 913
    cmpl-float v3, v5, v6

    if-ltz v3, :cond_7

    .line 914
    aput v5, v1, p1

    .line 915
    sget v1, Lcom/hgdj/mod/HideStatusBar;->sRecoverLog:I

    const/4 v3, 0x6

    if-ge v1, v3, :cond_7

    .line 916
    sget v1, Lcom/hgdj/mod/HideStatusBar;->sRecoverLog:I

    add-int/2addr v1, v8

    sput v1, Lcom/hgdj/mod/HideStatusBar;->sRecoverLog:I

    .line 917
    const-string v1, "HideStatusBar"

    .line 918
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "\u9876\u90e8\u5c4f\u853d\uff1a\u672c\u6b21\u624b\u52bf\u6ca1\u6536\u5230 DOWN\uff0c\u5df2\u7528\u5386\u53f2\u91c7\u6837\u70b9\u8865\u51fa\u8d77\u70b9 rawY="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 919
    float-to-int v7, v5

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "\uff08\u5165\u53e3 "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "\uff09"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 918
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 917
    invoke-static {v1, v3}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    :cond_7
    cmpl-float v1, v5, v6

    if-ltz v1, :cond_a

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v0, v5

    cmpl-float v0, v0, v4

    if-lez v0, :cond_a

    .line 924
    sget-object v0, Lcom/hgdj/mod/HideStatusBar;->sSwiping:[Z

    aput-boolean v8, v0, p1

    .line 925
    invoke-static {v2}, Lcom/hgdj/mod/HideStatusBar;->cancelPressOn(Ljava/lang/Object;)V

    .line 926
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/hgdj/mod/HookKit$Chain;->skipWith(Ljava/lang/Object;)V

    .line 928
    goto :goto_2

    .line 933
    :pswitch_1
    sget-object v0, Lcom/hgdj/mod/HideStatusBar;->sSwiping:[Z

    aget-boolean v2, v0, p1

    if-eqz v2, :cond_8

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v2}, Lcom/hgdj/mod/HookKit$Chain;->skipWith(Ljava/lang/Object;)V

    .line 934
    :cond_8
    sget-object p0, Lcom/hgdj/mod/HideStatusBar;->sDownY:[F

    aput v6, p0, p1

    .line 935
    aput-boolean v1, v0, p1

    .line 936
    goto :goto_2

    .line 901
    :pswitch_2
    sget-object p0, Lcom/hgdj/mod/HideStatusBar;->sSwiping:[Z

    aput-boolean v1, p0, p1

    .line 902
    sget-object p0, Lcom/hgdj/mod/HideStatusBar;->sDownY:[F

    invoke-static {v0, v3}, Lcom/hgdj/mod/HideStatusBar;->isTopTouch(Landroid/view/MotionEvent;Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    :cond_9
    aput v6, p0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 903
    goto :goto_2

    .line 941
    :catchall_0
    move-exception p0

    .line 942
    :cond_a
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static startNavLoop()V
    .locals 4

    .line 1261
    sget-boolean v0, Lcom/hgdj/mod/HideStatusBar;->sNavLooping:Z

    if-eqz v0, :cond_0

    return-void

    .line 1262
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/HideStatusBar;->sNavLooping:Z

    .line 1263
    sget-object v0, Lcom/hgdj/mod/HideStatusBar;->H:Landroid/os/Handler;

    new-instance v1, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hgdj/mod/HideStatusBar$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1264
    return-void
.end method

.method private static statusBarShown(Landroid/view/View;)Z
    .locals 5

    .line 1018
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1019
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->sbOn()Z

    move-result v1

    invoke-static {}, Lcom/hgdj/mod/HideStatusBar;->nbOn()Z

    move-result v2

    .line 1020
    if-nez v1, :cond_1

    if-nez v2, :cond_1

    return v0

    .line 1022
    :cond_1
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_2

    invoke-static {p0, v1, v2}, Lcom/hgdj/mod/HideStatusBar$Insets30;->anyShown(Landroid/view/View;ZZ)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 1023
    :catchall_0
    move-exception v2

    .line 1024
    :cond_2
    if-nez v1, :cond_3

    return v0

    .line 1026
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v0

    .line 1027
    :catchall_1
    move-exception p0

    .line 1028
    return v0
.end method

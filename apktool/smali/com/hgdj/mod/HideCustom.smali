.class public final Lcom/hgdj/mod/HideCustom;
.super Ljava/lang/Object;
.source "HideCustom.java"


# static fields
.field private static final ACCENT:I = -0xf57b01

.field private static final ACCENT_DIM:I = 0x330a84ff

.field private static final CUSTOM_TAG:I = 0x7df00abf

.field private static final DOT_GREEN:I = -0xd737c0

.field private static final DOT_RED:I = -0xa0a9

.field private static final DOT_YELLOW:I = -0x143d2

.field private static final GL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private static final H:Landroid/os/Handler;

.field private static final HIDDEN:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_CACHE:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAC_BG:I = -0x40e3e3e2

.field private static final MAC_CARD:I = -0x40d3d3d2

.field private static final MAC_GREEN:I = -0xcf2ea8

.field private static final MAC_RED:I = -0xbac6

.field private static final MAC_SEP:I = 0x26ffffff

.field private static final MAC_SUB:I = -0x616159

.field private static final MAC_TEXT:I = -0x1

.field private static final MAX_NODES:I = 0x5dc

.field private static final MAX_ROWS:I = 0x78

.field private static final MIN_SIZE_DP:I = 0xc

.field public static final NAME:Ljava/lang/String; = "HideCustom"

.field private static final NAMED:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NAME_PREFIX:Ljava/lang/String; = "hn:"

.field private static final OVERLAY_TAG:I = 0x7df00ac0

.field private static final REHIDE_MIN_MS:J = 0x258L

.field private static final SWEEP_MIN_MS:J = 0x7d0L

.field private static final SWEEP_NODES:I = 0x5dc

.field private static decor:Landroid/view/View;

.field private static volatile hasSlotFlag:Z

.field private static volatile hasTreeFlag:Z

.field private static volatile hasZoneFlag:Z

.field private static volatile hiddenCount:I

.field private static volatile keys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static lastRehide:J

.field private static lastSweep:J

.field private static pickDownOutside:Z

.field private static volatile picking:Z

.field private static previewAct:Landroid/app/Activity;

.field private static previewBox:Landroid/view/View;

.field private static previewIdx:I

.field private static volatile previewKeep:Z

.field private static previewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile previewOn:Z

.field private static previewPanel:Landroid/view/View;

.field private static previewRoot:Landroid/view/View;

.field private static previewTarget:Landroid/view/View;

.field private static pvDragX:F

.field private static pvDragY:F

.field private static pvInfo:Landroid/widget/TextView;

.field private static pvListHost:Landroid/widget/LinearLayout;

.field private static pvPick:Landroid/widget/TextView;

.field private static pvScroll:Landroid/widget/ScrollView;

.field private static pvState:Landroid/widget/TextView;

.field private static pvTitle:Landroid/widget/TextView;

.field private static pvToggle:Landroid/widget/TextView;

.field private static volatile restoring:Z

.field private static volatile sHideLog:I

.field private static final sLoggedHide:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sMasterAt:J

.field private static volatile sMasterOn:Z

.field private static volatile top:Landroid/app/Activity;


# direct methods
.method public static synthetic $r8$lambda$-q8xW4FaurKHvgAxo4IV69M5aDA()V
    .locals 0

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->closePreviewIfOrphan()V

    return-void
.end method

.method public static synthetic $r8$lambda$ANZbTGKD7SFmHawvoWdubWTP3Ck()V
    .locals 0

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->onLayoutChanged()V

    return-void
.end method

.method public static synthetic $r8$lambda$FBHORxuvCCCOz6KJRD5jngGlQts()V
    .locals 0

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->sweepNow()V

    return-void
.end method

.method public static synthetic $r8$lambda$s794DTpytY12HX5qtRvG5g6PfI8(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 0

    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->onTouchPreview(Lcom/hgdj/mod/HookKit$Chain;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 61
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hgdj/mod/HideCustom;->H:Landroid/os/Handler;

    .line 62
    new-instance v0, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/hgdj/mod/HideCustom;->GL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 68
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    .line 75
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/HideCustom;->sMasterOn:Z

    .line 100
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hgdj/mod/HideCustom;->KEY_CACHE:Ljava/util/WeakHashMap;

    .line 106
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hgdj/mod/HideCustom;->HIDDEN:Ljava/util/WeakHashMap;

    .line 388
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/hgdj/mod/HideCustom;->sLoggedHide:Ljava/util/Set;

    .line 1040
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/hgdj/mod/HideCustom;->NAMED:Ljava/util/HashSet;

    .line 1427
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hgdj/mod/HideCustom;->previewList:Ljava/util/List;

    .line 1428
    const/4 v0, -0x1

    sput v0, Lcom/hgdj/mod/HideCustom;->previewIdx:I

    .line 1761
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0()Ljava/util/Set;
    .locals 1

    .line 68
    sget-object v0, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    return-object v0
.end method

.method static synthetic access$1(Ljava/util/Set;)V
    .locals 0

    .line 68
    sput-object p0, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    return-void
.end method

.method static synthetic access$10()V
    .locals 0

    .line 1522
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->rehookPreview()V

    return-void
.end method

.method static synthetic access$2(Ljava/util/Set;)V
    .locals 0

    .line 968
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->saveKeys(Ljava/util/Set;)V

    return-void
.end method

.method static synthetic access$3()V
    .locals 0

    .line 242
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->sweepNow()V

    return-void
.end method

.method static synthetic access$4(Z)V
    .locals 0

    .line 75
    sput-boolean p0, Lcom/hgdj/mod/HideCustom;->sMasterOn:Z

    return-void
.end method

.method static synthetic access$5(J)V
    .locals 0

    .line 76
    sput-wide p0, Lcom/hgdj/mod/HideCustom;->sMasterAt:J

    return-void
.end method

.method static synthetic access$6()V
    .locals 0

    .line 962
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->reloadKeys()V

    return-void
.end method

.method static synthetic access$7(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/app/AlertDialog;Landroid/widget/ScrollView;ZLjava/lang/Runnable;Z)V
    .locals 0

    .line 1179
    invoke-static/range {p0 .. p6}, Lcom/hgdj/mod/HideCustom;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/app/AlertDialog;Landroid/widget/ScrollView;ZLjava/lang/Runnable;Z)V

    return-void
.end method

.method static synthetic access$8()Z
    .locals 1

    .line 1419
    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->previewOn:Z

    return v0
.end method

.method static synthetic access$9()Landroid/os/Handler;
    .locals 1

    .line 61
    sget-object v0, Lcom/hgdj/mod/HideCustom;->H:Landroid/os/Handler;

    return-object v0
.end method

.method private static act2()Landroid/app/Activity;
    .locals 1

    .line 1897
    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewAct:Landroid/app/Activity;

    return-object v0
.end method

.method private static adoptPreview(Landroid/app/Activity;)V
    .locals 5

    .line 1504
    :try_start_0
    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->previewOn:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    if-eqz v0, :cond_8

    if-nez p0, :cond_0

    goto :goto_3

    .line 1505
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 1506
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 1507
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    return-void

    .line 1508
    :cond_3
    sget-object v1, Lcom/hgdj/mod/HideCustom;->previewAct:Landroid/app/Activity;

    if-eq v1, p0, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    .line 1509
    :goto_1
    if-nez v1, :cond_5

    sget-object v2, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-void

    .line 1510
    :cond_5
    sget-object v2, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    .line 1511
    sget-object v2, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v3, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1513
    :cond_6
    check-cast v0, Landroid/view/ViewGroup;

    sget-object v2, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1514
    nop

    .line 1515
    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1513
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1516
    sput-object p0, Lcom/hgdj/mod/HideCustom;->previewAct:Landroid/app/Activity;

    .line 1517
    if-eqz v1, :cond_9

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->refreshPreview()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 1505
    :cond_7
    :goto_2
    return-void

    .line 1504
    :cond_8
    :goto_3
    return-void

    .line 1518
    :catchall_0
    move-exception p0

    :goto_4
    nop

    .line 1519
    :cond_9
    return-void
.end method

.method private static attach(Landroid/app/Activity;)V
    .locals 1

    .line 183
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 184
    sget-object v0, Lcom/hgdj/mod/HideCustom;->decor:Landroid/view/View;

    if-ne p0, v0, :cond_0

    return-void

    .line 185
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->detach()V

    .line 187
    sput-object p0, Lcom/hgdj/mod/HideCustom;->decor:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 188
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 189
    return-void
.end method

.method private static bestCandidate(Landroid/app/Activity;Ljava/util/List;)Landroid/view/View;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 2056
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2057
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 2058
    int-to-long v2, v2

    int-to-long v4, p0

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 2059
    nop

    .line 2060
    nop

    .line 2061
    const/high16 p0, -0x80000000

    move-object v5, v0

    move v4, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-lt v4, v6, :cond_0

    .line 2067
    return-object v5

    .line 2062
    :cond_0
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 2063
    if-nez v6, :cond_1

    goto :goto_1

    .line 2064
    :cond_1
    invoke-static {v6, v2, v3}, Lcom/hgdj/mod/HideCustom;->scoreOf(Landroid/view/View;J)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2065
    if-le v7, p0, :cond_2

    move-object v5, v6

    move p0, v7

    .line 2061
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 2068
    :catchall_0
    move-exception p0

    .line 2069
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    :goto_2
    return-object v0
.end method

.method private static buildCommentAreaRow(Landroid/app/Activity;)Landroid/view/View;
    .locals 7

    .line 2378
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2379
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2380
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2381
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2383
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2384
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2385
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 2386
    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2385
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2387
    const v3, -0xe5e5e6

    const-string v4, "\u6253\u5f00\u8bc4\u8bba\u7684\u533a\u57df\u9ad8\u5ea6"

    const/high16 v5, 0x41780000    # 15.5f

    invoke-static {p0, v4, v5, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2388
    nop

    .line 2389
    nop

    .line 2390
    nop

    .line 2388
    const-string v3, "\u4ece\u5c4f\u5e55\u5e95\u90e8\u5f80\u4e0a\u91cf\u591a\u5c11\u7b97\u300c\u8bc4\u8bba\u533a\u300d\u3002\u8fd9\u5757\u533a\u57df\u5185\u53cc\u51fb\u4e0d\u4f1a\u89e6\u53d1\u6e05\u5c4f\u3002"

    const/high16 v4, 0x41480000    # 12.5f

    const/high16 v6, 0x66000000

    invoke-static {p0, v3, v4, v6}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 2391
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v1, v4, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2392
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2393
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2395
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->commentAreaLabel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " \u203a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, -0xff9901

    invoke-static {p0, v1, v5, v2}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2397
    new-instance v1, Lcom/hgdj/mod/HideCustom$5;

    invoke-direct {v1, p0}, Lcom/hgdj/mod/HideCustom$5;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 2406
    return-object v0
.end method

.method private static buildCustomRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;
    .locals 7

    .line 810
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 811
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 812
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 813
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 814
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 815
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 816
    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 815
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 821
    if-eqz p1, :cond_0

    const-string v4, "id:"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v1

    .line 822
    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p3

    .line 823
    :goto_1
    if-eqz v4, :cond_2

    move-object p3, p1

    goto :goto_2

    :cond_2
    move-object p3, p2

    .line 824
    :goto_2
    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, " \u00b7 "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p1}, Lcom/hgdj/mod/HideCustom;->keyKindShort(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    .line 825
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/hgdj/mod/HideCustom;->shortKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "\u3000"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p1}, Lcom/hgdj/mod/HideCustom;->keyKindShort(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 824
    :goto_3
    nop

    .line 826
    const/high16 v4, 0x41780000    # 15.5f

    const v5, -0xe5e5e6

    invoke-static {p0, p3, v4, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 827
    const/high16 p3, 0x41480000    # 12.5f

    const/high16 v4, 0x66000000

    invoke-static {p0, p2, p3, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p2

    .line 828
    const/high16 p3, 0x40400000    # 3.0f

    invoke-static {p0, p3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p2, v1, p3, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 829
    invoke-virtual {v2, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 830
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 831
    invoke-static {p0}, Lcom/hgdj/mod/Ui;->iosSwitch(Landroid/content/Context;)Lcom/hgdj/mod/Ui$IosSwitch;

    move-result-object p2

    .line 832
    invoke-virtual {p2, v3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 833
    new-instance p3, Lcom/hgdj/mod/HideCustom$1;

    invoke-direct {p3, p4, p1, p0}, Lcom/hgdj/mod/HideCustom$1;-><init>(ZLjava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {p2, p3}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 852
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 853
    return-object v0
.end method

.method private static buildMasterRow(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;ZLjava/lang/Runnable;Z)Landroid/view/View;
    .locals 11

    .line 871
    move-object v1, p0

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 872
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 873
    const/16 v2, 0x10

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 874
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 875
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 876
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 877
    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 876
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 878
    const/high16 v3, 0x41780000    # 15.5f

    const v4, -0xe5e5e6

    const-string v5, "\u9690\u85cf\u63a7\u4ef6\uff08\u603b\u5f00\u5173\uff09"

    invoke-static {p0, v5, v3, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 879
    nop

    .line 880
    nop

    .line 879
    const-string v3, "\u5173\u6389 = \u4e0b\u9762\u7684\u52fe\u9009\u548c\u798f\u888b / \u5546\u57ce\u5168\u90e8\u4e0d\u751f\u6548\uff0c\u5df2\u9690\u85cf\u7684\u7acb\u523b\u6062\u590d\u3002"

    const/high16 v4, 0x41480000    # 12.5f

    const/high16 v5, 0x66000000

    invoke-static {p0, v3, v4, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 881
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v0, v4, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 882
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 883
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 885
    invoke-static {p0}, Lcom/hgdj/mod/Ui;->iosSwitch(Landroid/content/Context;)Lcom/hgdj/mod/Ui$IosSwitch;

    move-result-object v9

    .line 886
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->masterOn()Z

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 887
    new-instance v10, Lcom/hgdj/mod/HideCustom$2;

    move-object v0, v10

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/hgdj/mod/HideCustom$2;-><init>(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/app/AlertDialog;Landroid/widget/ScrollView;ZLjava/lang/Runnable;Z)V

    invoke-virtual {v9, v10}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 907
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 908
    return-object v8
.end method

.method private static buildPanel(Landroid/app/Activity;)Landroid/view/View;
    .locals 13

    .line 1585
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1586
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1587
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1588
    const v3, -0x40e3e3e2

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1589
    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1590
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const v5, 0x33ffffff

    invoke-virtual {v2, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1591
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1592
    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v5, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1593
    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 1594
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 1597
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1598
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1599
    const/16 v7, 0x10

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1600
    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v6, v8, v9, v10, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1602
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1603
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1604
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1605
    const v7, -0xa0a9

    invoke-static {p0, v7}, Lcom/hgdj/mod/HideCustom;->macDot(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v7

    .line 1606
    invoke-virtual {v7, v1}, Landroid/view/View;->setClickable(Z)V

    .line 1607
    new-instance v9, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda4;

    invoke-direct {v9}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1608
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1609
    const v7, -0x143d2

    invoke-static {p0, v7}, Lcom/hgdj/mod/HideCustom;->macDot(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1610
    const v7, -0xd737c0

    invoke-static {p0, v7}, Lcom/hgdj/mod/HideCustom;->macDot(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1611
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1613
    const-string v7, "\u63a7\u4ef6\u9884\u89c8"

    const/high16 v8, 0x41680000    # 14.5f

    const v9, -0x616159

    invoke-static {p0, v7, v8, v9}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v7

    sput-object v7, Lcom/hgdj/mod/HideCustom;->pvTitle:Landroid/widget/TextView;

    .line 1614
    const/16 v8, 0x11

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1615
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 1616
    nop

    .line 1615
    const/4 v8, -0x2

    invoke-direct {v7, v5, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1617
    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {p0, v8}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1618
    sget-object v8, Lcom/hgdj/mod/HideCustom;->pvTitle:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1619
    sget-object v7, Lcom/hgdj/mod/HideCustom;->pvTitle:Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1622
    const v7, -0xf57b01

    const-string v8, "\u5173\u95ed"

    const/high16 v10, 0x41780000    # 15.5f

    invoke-static {p0, v8, v10, v7}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v7

    .line 1623
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1624
    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {p0, v8}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {p0, v11}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {p0, v11}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v7, v8, v12, v5, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1625
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 1626
    new-instance v8, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda5;

    invoke-direct {v8}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1627
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1628
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1629
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->macHair(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1632
    new-instance v7, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda6;

    invoke-direct {v7, v0}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda6;-><init>(Landroid/widget/LinearLayout;)V

    .line 1653
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1656
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1657
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1658
    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v6, v7, v2, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1659
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1661
    const-string v2, ""

    const v4, -0xcf2ea8

    invoke-static {p0, v2, v10, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    sput-object v2, Lcom/hgdj/mod/HideCustom;->pvState:Landroid/widget/TextView;

    .line 1662
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1663
    sget-object v2, Lcom/hgdj/mod/HideCustom;->pvState:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1664
    sget-object v2, Lcom/hgdj/mod/HideCustom;->pvState:Landroid/widget/TextView;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1665
    sget-object v2, Lcom/hgdj/mod/HideCustom;->pvState:Landroid/widget/TextView;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v2, v5, v5, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1666
    sget-object v2, Lcom/hgdj/mod/HideCustom;->pvState:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1668
    const-string v2, "\u626b\u63cf\u4e2d\u2026"

    const/high16 v7, 0x41480000    # 12.5f

    invoke-static {p0, v2, v7, v9}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    sput-object v2, Lcom/hgdj/mod/HideCustom;->pvInfo:Landroid/widget/TextView;

    .line 1669
    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {p0, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2, v8, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1670
    sget-object v2, Lcom/hgdj/mod/HideCustom;->pvInfo:Landroid/widget/TextView;

    const/4 v8, 0x4

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1671
    sget-object v2, Lcom/hgdj/mod/HideCustom;->pvInfo:Landroid/widget/TextView;

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1672
    sget-object v2, Lcom/hgdj/mod/HideCustom;->pvInfo:Landroid/widget/TextView;

    const/high16 v8, 0x42980000    # 76.0f

    invoke-static {p0, v8}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setHeight(I)V

    .line 1673
    sget-object v2, Lcom/hgdj/mod/HideCustom;->pvInfo:Landroid/widget/TextView;

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {p0, v8}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v2, v5, v4, v5, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1674
    sget-object v2, Lcom/hgdj/mod/HideCustom;->pvInfo:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1677
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1678
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1679
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1680
    const v5, -0x40d3d3d2

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1681
    invoke-static {p0, v8}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1682
    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const v5, 0x1affffff

    invoke-virtual {v4, v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1683
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1684
    invoke-static {p0, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v2, v3, v4, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1686
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sput-object v3, Lcom/hgdj/mod/HideCustom;->pvListHost:Landroid/widget/LinearLayout;

    .line 1687
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1688
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1689
    sget-object v4, Lcom/hgdj/mod/HideCustom;->pvListHost:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1690
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1691
    const/high16 v5, 0x42f80000    # 124.0f

    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 1690
    const/4 v7, -0x1

    invoke-direct {v4, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1692
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1693
    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 1694
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1695
    sput-object v3, Lcom/hgdj/mod/HideCustom;->pvScroll:Landroid/widget/ScrollView;

    .line 1696
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1699
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->row(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 1700
    const-string v8, "\u4e0a\u4e00\u4e2a"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x22

    new-instance v12, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda7;

    invoke-direct {v12}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda7;-><init>()V

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/hgdj/mod/HideCustom;->macBtn(Landroid/app/Activity;Ljava/lang/String;IZILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1701
    const-string v8, "\u4e0b\u4e00\u4e2a"

    new-instance v12, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda8;

    invoke-direct {v12}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda8;-><init>()V

    invoke-static/range {v7 .. v12}, Lcom/hgdj/mod/HideCustom;->macBtn(Landroid/app/Activity;Ljava/lang/String;IZILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1702
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1704
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->row(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 1705
    sget-boolean v2, Lcom/hgdj/mod/HideCustom;->previewKeep:Z

    if-eqz v2, :cond_0

    const-string v2, "\u6e05\u5c4f\u65f6\u4fdd\u7559\u5b83"

    goto :goto_0

    :cond_0
    const-string v2, "\u9690\u85cf\u8fd9\u4e2a\u63a7\u4ef6"

    :goto_0
    move-object v8, v2

    .line 1706
    const v9, -0xf57b01

    const/4 v10, 0x1

    const/16 v11, 0x24

    new-instance v12, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda9;

    invoke-direct {v12}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda9;-><init>()V

    .line 1705
    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/hgdj/mod/HideCustom;->macBtn(Landroid/app/Activity;Ljava/lang/String;IZILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    sput-object v2, Lcom/hgdj/mod/HideCustom;->pvToggle:Landroid/widget/TextView;

    .line 1707
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1708
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1710
    sget-boolean v1, Lcom/hgdj/mod/HideCustom;->previewKeep:Z

    if-nez v1, :cond_1

    .line 1711
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->row(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 1712
    const-string v8, "\u9690\u85cf\u540c\u7c7b\u63a7\u4ef6"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x22

    new-instance v12, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda10;

    invoke-direct {v12}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda10;-><init>()V

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/hgdj/mod/HideCustom;->macBtn(Landroid/app/Activity;Ljava/lang/String;IZILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1713
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1716
    :cond_1
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->row(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 1717
    const-string v8, "\u70b9\u9009\uff1a\u5173"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x22

    const/4 v12, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/hgdj/mod/HideCustom;->macBtn(Landroid/app/Activity;Ljava/lang/String;IZILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    sput-object v2, Lcom/hgdj/mod/HideCustom;->pvPick:Landroid/widget/TextView;

    .line 1718
    new-instance v3, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1725
    sget-object v2, Lcom/hgdj/mod/HideCustom;->pvPick:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1726
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1728
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->row(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 1729
    const-string v8, "\u5237\u65b0\u63a7\u4ef6"

    new-instance v12, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda12;

    invoke-direct {v12}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda12;-><init>()V

    invoke-static/range {v7 .. v12}, Lcom/hgdj/mod/HideCustom;->macBtn(Landroid/app/Activity;Ljava/lang/String;IZILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1730
    const-string v8, "\u4fdd\u5b58"

    new-instance v12, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda13;

    invoke-direct {v12, p0}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda13;-><init>(Landroid/app/Activity;)V

    invoke-static/range {v7 .. v12}, Lcom/hgdj/mod/HideCustom;->macBtn(Landroid/app/Activity;Ljava/lang/String;IZILandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1735
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1736
    return-object v0
.end method

.method private static buildPresetRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;
    .locals 6

    .line 913
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 914
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 915
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 917
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 918
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 919
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 920
    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 919
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 921
    const/high16 v3, 0x41780000    # 15.5f

    const v4, -0xe5e5e6

    invoke-static {p0, p1, v3, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 922
    const/high16 v3, 0x41480000    # 12.5f

    const/high16 v4, 0x66000000

    invoke-static {p0, p3, v3, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p3

    .line 923
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p3, v1, v3, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 924
    invoke-virtual {v2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 925
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 927
    invoke-static {p0}, Lcom/hgdj/mod/Ui;->iosSwitch(Landroid/content/Context;)Lcom/hgdj/mod/Ui$IosSwitch;

    move-result-object p3

    .line 931
    invoke-static {p2}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v1

    .line 932
    :try_start_0
    invoke-static {p2}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v2

    invoke-static {p2, v2}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 933
    :catchall_0
    move-exception v2

    .line 934
    :goto_0
    invoke-virtual {p3, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 935
    new-instance v1, Lcom/hgdj/mod/HideCustom$3;

    invoke-direct {v1, p2, p4, p0, p1}, Lcom/hgdj/mod/HideCustom$3;-><init>(Ljava/lang/String;ZLandroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 954
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 955
    return-object v0
.end method

.method private static cachedKey(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    .line 601
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    .line 602
    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    .line 603
    :cond_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->KEY_CACHE:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 604
    if-eqz v1, :cond_1

    return-object v1

    .line 605
    :cond_1
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->keyOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 606
    if-eqz v1, :cond_2

    const-string v2, "id:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    :cond_2
    return-object v1

    .line 602
    :cond_3
    :goto_0
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->keyOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 608
    :catchall_0
    move-exception p0

    .line 609
    const/4 p0, 0x0

    return-object p0
.end method

.method private static centerSelectedRow()V
    .locals 3

    .line 1876
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->pvScroll:Landroid/widget/ScrollView;

    .line 1877
    if-eqz v0, :cond_1

    sget v1, Lcom/hgdj/mod/HideCustom;->previewIdx:I

    if-ltz v1, :cond_1

    sget-object v2, Lcom/hgdj/mod/HideCustom;->pvListHost:Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    goto :goto_0

    .line 1878
    :cond_0
    nop

    .line 1879
    new-instance v2, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda0;-><init>(Landroid/widget/ScrollView;I)V

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1877
    :cond_1
    :goto_0
    return-void

    .line 1893
    :catchall_0
    move-exception v0

    :goto_1
    nop

    .line 1894
    return-void
.end method

.method static closePreview()V
    .locals 4

    .line 1570
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hgdj/mod/HideCustom;->previewOn:Z

    .line 1572
    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    if-nez v2, :cond_0

    move-object v2, v1

    goto :goto_0

    .line 1573
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 1572
    :goto_0
    nop

    .line 1574
    if-eqz v2, :cond_1

    sget-object v3, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1575
    :catchall_0
    move-exception v2

    :goto_1
    nop

    .line 1576
    :cond_1
    sput-object v1, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    .line 1577
    sput-object v1, Lcom/hgdj/mod/HideCustom;->previewPanel:Landroid/view/View;

    .line 1578
    sput-object v1, Lcom/hgdj/mod/HideCustom;->previewBox:Landroid/view/View;

    .line 1579
    sput-object v1, Lcom/hgdj/mod/HideCustom;->previewTarget:Landroid/view/View;

    .line 1580
    const/4 v1, -0x1

    sput v1, Lcom/hgdj/mod/HideCustom;->previewIdx:I

    .line 1581
    sput-boolean v0, Lcom/hgdj/mod/HideCustom;->previewOn:Z

    .line 1582
    return-void
.end method

.method private static closePreviewIfOrphan()V
    .locals 2

    .line 1558
    :try_start_0
    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->previewOn:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1559
    :cond_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewAct:Landroid/app/Activity;

    .line 1560
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1561
    :cond_1
    sget-object v0, Lcom/hgdj/mod/HideCustom;->top:Landroid/app/Activity;

    .line 1562
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 1563
    :cond_2
    const-string v0, "HideCustom: \u6ca1\u6709\u9875\u9762\u80fd\u63a5\u4f4f\u6d6e\u7a97\u4e86\uff08\u9000\u51fa\u7ea2\u679c\uff09\u2192 \u5173\u95ed\u9884\u89c8"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 1564
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->closePreview()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1558
    :cond_3
    :goto_0
    return-void

    .line 1565
    :catchall_0
    move-exception v0

    :goto_1
    nop

    .line 1566
    return-void
.end method

.method private static collect(Landroid/app/Activity;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 2434
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2435
    nop

    .line 2437
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->top:Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hgdj/mod/HideCustom;->top:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hgdj/mod/HideCustom;->top:Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object v0, p0

    .line 2438
    :goto_0
    if-nez v0, :cond_1

    move-object v8, p0

    goto :goto_1

    :cond_1
    move-object v8, v0

    .line 2439
    :goto_1
    if-eqz v8, :cond_2

    move-object v0, v8

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewAct:Landroid/app/Activity;

    :goto_2
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/4 v9, 0x1

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 2442
    invoke-static {v8}, Lcom/hgdj/mod/HideCustom;->decorOf(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v11

    .line 2443
    const/4 v12, 0x0

    if-eqz v11, :cond_3

    .line 2444
    new-array v13, v9, [I

    .line 2445
    const/4 v2, 0x0

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v6

    move-object v0, v11

    move-object v1, v7

    move-object v3, v13

    move v4, v10

    invoke-static/range {v0 .. v6}, Lcom/hgdj/mod/HideCustom;->walkCollect(Landroid/view/View;Ljava/util/List;I[IIII)V

    .line 2446
    nop

    .line 2447
    aget v0, v13, v12

    add-int/2addr v0, v12

    move v13, v0

    move v14, v9

    goto :goto_3

    .line 2443
    :cond_3
    move v13, v12

    move v14, v13

    .line 2450
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    if-eq p0, v8, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2451
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->decorOf(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    .line 2452
    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_4

    .line 2453
    new-array p0, v9, [I

    .line 2454
    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    move-object v1, v7

    move-object v3, p0

    move v4, v10

    invoke-static/range {v0 .. v6}, Lcom/hgdj/mod/HideCustom;->walkCollect(Landroid/view/View;Ljava/util/List;I[IIII)V

    .line 2455
    add-int/lit8 v14, v14, 0x1

    .line 2456
    aget p0, p0, v12

    add-int/2addr v13, p0

    .line 2460
    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 2461
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->windowRoots()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 2462
    if-eqz v0, :cond_5

    sget-object v1, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    if-eq v0, v1, :cond_5

    if-ne v0, v11, :cond_7

    goto :goto_4

    .line 2463
    :cond_7
    new-array v8, v9, [I

    .line 2464
    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    move-object v1, v7

    move-object v3, v8

    move v4, v10

    invoke-static/range {v0 .. v6}, Lcom/hgdj/mod/HideCustom;->walkCollect(Landroid/view/View;Ljava/util/List;I[IIII)V

    .line 2465
    add-int/lit8 v14, v14, 0x1

    .line 2466
    aget v0, v8, v12

    add-int/2addr v13, v0

    .line 2467
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 2470
    :cond_8
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 2471
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "HideCustom: \u9884\u89c8\u6ca1\u626b\u5230\u63a7\u4ef6\uff08\u626b\u4e86 "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u4e2a\u7a97\u53e3 / "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 2472
    const-string v0, " \u4e2a\u8282\u70b9\uff09\u2014\u2014 \u9875\u9762\u53ef\u80fd\u8fd8\u5728\u52a0\u8f7d\u6216\u88ab\u522b\u7684\u9875\u9762\u76d6\u4f4f\uff0c\u70b9\u300c\u5237\u65b0\u63a7\u4ef6\u300d\u518d\u8bd5"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2471
    const/4 v0, 0x4

    invoke-static {v0, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    .line 2474
    :catchall_0
    move-exception p0

    :goto_6
    nop

    .line 2475
    :cond_9
    invoke-static {v7}, Lcom/hgdj/mod/HideCustom;->sortByScreenPos(Ljava/util/List;)V

    .line 2476
    return-object v7
.end method

.method private static collectLeafCandidates(Landroid/view/View;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    .line 2172
    if-eqz p0, :cond_b

    if-eqz p1, :cond_b

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p2, :cond_0

    goto/16 :goto_4

    .line 2173
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 2174
    :cond_1
    const v0, 0x7df00ac0

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    .line 2175
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_2

    .line 2176
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_6

    .line 2177
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_6

    .line 2178
    :cond_4
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 2179
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2180
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_6

    .line 2181
    :cond_5
    instance-of v0, p0, Landroid/widget/ImageView;

    if-nez v0, :cond_6

    .line 2176
    move v0, v1

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    .line 2182
    :goto_0
    if-eqz v0, :cond_7

    .line 2183
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2184
    return-void

    .line 2186
    :cond_7
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    .line 2187
    check-cast p0, Landroid/view/ViewGroup;

    .line 2188
    nop

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p2, :cond_8

    .line 2192
    goto :goto_3

    .line 2189
    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/hgdj/mod/HideCustom;->collectLeafCandidates(Landroid/view/View;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2188
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2175
    :cond_9
    :goto_2
    return-void

    .line 2192
    :catchall_0
    move-exception p0

    .line 2193
    :cond_a
    :goto_3
    return-void

    .line 2172
    :cond_b
    :goto_4
    return-void
.end method

.method private static collectTexts(Landroid/view/View;Ljava/util/Set;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 736
    if-eqz p0, :cond_4

    const/4 v0, 0x4

    if-gt p2, v0, :cond_4

    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, p3, :cond_0

    goto :goto_2

    .line 737
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->textOf(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 738
    if-eqz v0, :cond_1

    .line 739
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    .line 740
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc

    if-gt v1, v2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 742
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 743
    check-cast p0, Landroid/view/ViewGroup;

    .line 744
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 745
    const/4 v1, 0x0

    :goto_0
    if-lt v1, v0, :cond_2

    .line 747
    goto :goto_1

    .line 745
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v3, p2, 0x1

    invoke-static {v2, p1, v3, p3}, Lcom/hgdj/mod/HideCustom;->collectTexts(Landroid/view/View;Ljava/util/Set;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 747
    :catchall_0
    move-exception p0

    .line 748
    :cond_3
    :goto_1
    return-void

    .line 736
    :cond_4
    :goto_2
    return-void
.end method

.method static count()I
    .locals 1

    .line 991
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method private static countIn(Landroid/view/View;Ljava/lang/String;ZI[I)I
    .locals 5

    .line 478
    nop

    .line 480
    const/4 v0, 0x0

    if-eqz p0, :cond_5

    const/16 v1, 0x28

    if-gt p3, v1, :cond_5

    :try_start_0
    aget v1, p4, v0

    const/16 v2, 0x320

    if-lt v1, v2, :cond_0

    goto :goto_5

    .line 481
    :cond_0
    const/4 v2, 0x1

    add-int/2addr v1, v2

    aput v1, p4, v0

    .line 482
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    .line 483
    if-eqz p2, :cond_1

    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->structKey(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->cachedKey(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 484
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    .line 486
    :cond_2
    move v1, v0

    :goto_1
    :try_start_1
    instance-of v3, p0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    .line 487
    check-cast p0, Landroid/view/ViewGroup;

    .line 488
    nop

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lt v0, v3, :cond_3

    .line 492
    goto :goto_4

    .line 489
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    add-int/lit8 v4, p3, 0x1

    invoke-static {v3, p1, p2, v4, p4}, Lcom/hgdj/mod/HideCustom;->countIn(Landroid/view/View;Ljava/lang/String;ZI[I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v1, v3

    .line 488
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 492
    :catchall_0
    move-exception p0

    move v0, v1

    goto :goto_3

    :catchall_1
    move-exception p0

    :goto_3
    move v1, v0

    .line 493
    :cond_4
    :goto_4
    return v1

    .line 480
    :cond_5
    :goto_5
    return v0
.end method

.method private static countMatched()I
    .locals 5

    .line 1401
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/hgdj/mod/HideCustom;->previewAct:Landroid/app/Activity;

    .line 1402
    if-nez v1, :cond_0

    return v0

    .line 1403
    :cond_0
    invoke-static {v1}, Lcom/hgdj/mod/HideCustom;->collect(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v1

    .line 1404
    nop

    .line 1405
    move v2, v0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lt v2, v4, :cond_1

    .line 1408
    return v3

    .line 1406
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/hgdj/mod/HideCustom;->matches(Landroid/view/View;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 1405
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1409
    :catchall_0
    move-exception v1

    .line 1410
    return v0
.end method

.method static countMatches(Landroid/app/Activity;Ljava/lang/String;)I
    .locals 4

    .line 467
    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 468
    :cond_0
    :try_start_0
    const-string v1, "tree:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    .line 469
    new-array v2, v0, [I

    .line 470
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {p0, p1, v1, v3, v2}, Lcom/hgdj/mod/HideCustom;->countIn(Landroid/view/View;Ljava/lang/String;ZI[I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 471
    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    return v0

    .line 472
    :catchall_0
    move-exception p0

    .line 473
    return v0

    .line 467
    :cond_2
    :goto_1
    return v0
.end method

.method static currentKey(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 499
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewAct:Landroid/app/Activity;

    invoke-static {v0, p0}, Lcom/hgdj/mod/HideCustom;->ruleKey(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 500
    :catchall_0
    move-exception p0

    .line 501
    const/4 p0, 0x0

    return-object p0
.end method

.method private static decorOf(Landroid/app/Activity;)Landroid/view/View;
    .locals 2

    .line 2482
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 2483
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    return-object v0

    .line 2484
    :catchall_0
    move-exception p0

    .line 2485
    return-object v0

    .line 2482
    :cond_2
    :goto_2
    return-object v0
.end method

.method private static describe(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/String;
    .locals 7

    .line 781
    const-string v0, " \u00b7 "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 783
    const/4 v2, 0x2

    :try_start_0
    new-array v3, v2, [I

    .line 784
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 785
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 786
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 787
    const/4 v5, 0x0

    aget v5, v3, v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/2addr v6, v2

    add-int/2addr v5, v6

    .line 788
    const/4 v6, 0x1

    aget v3, v3, v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v2

    add-int/2addr v3, v6

    .line 789
    div-int/lit8 v6, p0, 0x3

    if-ge v3, v6, :cond_0

    const-string p0, "\u9876\u90e8"

    goto :goto_0

    :cond_0
    mul-int/2addr p0, v2

    div-int/lit8 p0, p0, 0x3

    if-le v3, p0, :cond_1

    const-string p0, "\u5e95\u90e8"

    goto :goto_0

    :cond_1
    const-string p0, "\u4e2d\u90e8"

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    const/16 p0, 0xb7

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    div-int/lit8 v3, v4, 0x3

    if-ge v5, v3, :cond_2

    const-string v2, "\u9760\u5de6"

    goto :goto_1

    :cond_2
    mul-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x3

    if-le v5, v4, :cond_3

    const-string v2, "\u9760\u53f3"

    goto :goto_1

    :cond_3
    const-string v2, "\u5c45\u4e2d"

    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Lcom/hgdj/mod/HideCustom;->kindCn(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x78

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 793
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, " \u00b7 \u53ef\u70b9"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 794
    :catchall_0
    move-exception p0

    :goto_2
    nop

    .line 795
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static detach()V
    .locals 2

    .line 193
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->decor:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 195
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/hgdj/mod/HideCustom;->GL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 197
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 198
    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/hgdj/mod/HideCustom;->decor:Landroid/view/View;

    .line 199
    return-void
.end method

.method private static enter(Landroid/app/Activity;)V
    .locals 3

    .line 168
    sput-object p0, Lcom/hgdj/mod/HideCustom;->top:Landroid/app/Activity;

    .line 169
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->adoptPreview(Landroid/app/Activity;)V

    .line 170
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->attach(Landroid/app/Activity;)V

    .line 171
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->masterOn()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object p0, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    .line 172
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->restoreStale()V

    .line 173
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->sweepNow()V

    .line 176
    :try_start_0
    sget-object p0, Lcom/hgdj/mod/HideCustom;->H:Landroid/os/Handler;

    new-instance v0, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda21;

    invoke-direct {v0}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda21;-><init>()V

    const-wide/16 v1, 0x320

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 177
    new-instance v0, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda21;

    invoke-direct {v0}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda21;-><init>()V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 178
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 179
    return-void
.end method

.method private static fill(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/app/AlertDialog;Landroid/widget/ScrollView;ZLjava/lang/Runnable;Z)V
    .locals 17

    .line 1183
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v14, p6

    .line 1184
    const/4 v15, 0x0

    :try_start_0
    invoke-virtual/range {p3 .. p3}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v7, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move v7, v15

    .line 1185
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1188
    if-eqz v12, :cond_0

    :try_start_1
    const-string v0, "\u6e05\u5c4f\u8bbe\u7f6e"

    goto :goto_1

    :cond_0
    const-string v0, "\u63a7\u4ef6\u8bbe\u7f6e"

    :goto_1
    invoke-static {v8, v0, v15, v14}, Lcom/hgdj/mod/Ui;->header(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1189
    if-eqz v12, :cond_1

    .line 1190
    const-string v0, "\u52fe\u9009 = \u53cc\u51fb\u6e05\u5c4f\u65f6\u4fdd\u7559\u5b83\uff08\u5f39\u5e55\u3001\u64ad\u653e/\u6682\u505c\u6309\u94ae\u5728\u4e0b\u9762\u300c\u529f\u80fd\u9879\u300d\u91cc\uff09\u3002\u4e0b\u6b21\u6e05\u5c4f\u751f\u6548\u3002"

    goto :goto_2

    .line 1191
    :cond_1
    const-string v0, "\u6253\u5f00\u7a97\u53e3\u65f6\u4f1a\u81ea\u52a8\u83b7\u53d6\u5f53\u524d\u9875\u9762\u7684\u63a7\u4ef6\uff1b\u9875\u9762\u6709\u53d8\u5316\u4e5f\u4f1a\u81ea\u52a8\u5237\u65b0\u3002\u52fe\u9009=\u9690\u85cf\uff0c\u53d6\u6d88=\u6062\u590d\uff0c\u7acb\u523b\u751f\u6548\u3001\u91cd\u542f\u4e5f\u4fdd\u7559\u3002"

    .line 1193
    :goto_2
    nop

    .line 1189
    const/high16 v6, 0x41480000    # 12.5f

    const/high16 v5, 0x66000000

    invoke-static {v8, v0, v6, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 1194
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v8, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v15, v15, v15, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1195
    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1198
    if-nez v12, :cond_2

    .line 1199
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macCard(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1200
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move v15, v5

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v16, v7

    move/from16 v7, p6

    :try_start_2
    invoke-static/range {v1 .. v7}, Lcom/hgdj/mod/HideCustom;->buildMasterRow(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;ZLjava/lang/Runnable;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1201
    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_3

    .line 1198
    :cond_2
    move v15, v5

    move/from16 v16, v7

    .line 1205
    :goto_3
    const/4 v0, 0x1

    if-eqz v12, :cond_3

    .line 1206
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macCard(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 1207
    const-string v2, "\u53cc\u51fb\u6e05\u5c4f"

    const-string v3, "clean_screen"

    .line 1208
    const-string v4, "\u753b\u9762\u53cc\u51fb\u53ea\u7559\u89c6\u9891\uff0c\u518d\u53cc\u51fb\u6062\u590d\uff1b\u5355\u51fb\u4ecd\u662f\u6682\u505c\u3002"

    .line 1207
    invoke-static {v8, v2, v3, v4, v0}, Lcom/hgdj/mod/HideCustom;->buildPresetRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1209
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/HideCustom;->thinDivider(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1211
    const-string v2, "\u53cc\u51fb\u6253\u5f00\u8bc4\u8bba"

    const-string v3, "dbl_comment"

    .line 1212
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5f00\u542f\u540e\uff1a\u5c4f\u5e55\u5e95\u90e8\u300c"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->commentAreaLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u300d\u90a3\u5757\u53cc\u51fb = \u6253\u5f00\u8bc4\u8bba\u533a\uff0c"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1213
    const-string v5, "\u8fd9\u5757\u4e0d\u4f1a\u89e6\u53d1\u6e05\u5c4f\uff1b\u518d\u5f80\u4e0a\u7684\u533a\u57df\u4ecd\u662f\u53cc\u51fb\u6e05\u5c4f/\u6062\u590d\u3002"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1214
    const-string v5, "\u5173\u95ed\u5219\u6574\u5c4f\u90fd\u662f\u6e05\u5c4f\u3002"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1214
    nop

    .line 1211
    invoke-static {v8, v2, v3, v4, v0}, Lcom/hgdj/mod/HideCustom;->buildPresetRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1215
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/HideCustom;->thinDivider(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1217
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/HideCustom;->buildCommentAreaRow(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1218
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/HideCustom;->thinDivider(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1220
    const-string v2, "\u6253\u5f00\u8bc4\u8bba\u7684\u63d0\u793a"

    const-string v3, "toast_dbl_comment"

    .line 1221
    const-string v4, "\u53cc\u51fb\u5e95\u90e8\u90a3\u5757\u6253\u5f00\u8bc4\u8bba\u6210\u529f\u65f6\uff0c\u9876\u90e8\u63d0\u793a\u300c\u6253\u5f00\u8bc4\u8bba\u300d\u3002\u548c\u4e0b\u9762\u7684\u300c\u6e05\u5c4f\u63d0\u793a\u300d\u4e92\u4e0d\u5f71\u54cd\uff0c\u53ef\u5355\u72ec\u5173\u3002"

    .line 1222
    nop

    .line 1220
    invoke-static {v8, v2, v3, v4, v0}, Lcom/hgdj/mod/HideCustom;->buildPresetRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1223
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/HideCustom;->thinDivider(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1224
    const-string v2, "\u6e05\u5c4f\u63d0\u793a"

    const-string v3, "toast_on_load"

    .line 1225
    const-string v4, "\u6e05\u5c4f / \u6062\u590d\u65f6\u7684\u63d0\u793a\u6587\u5b57\u3002"

    .line 1224
    invoke-static {v8, v2, v3, v4, v0}, Lcom/hgdj/mod/HideCustom;->buildPresetRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1226
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_4

    .line 1316
    :catchall_1
    move-exception v0

    goto/16 :goto_a

    .line 1230
    :cond_3
    :goto_4
    if-eqz v12, :cond_4

    const-string v1, "\u529f\u80fd\u63a7\u4ef6\u4fdd\u7559\u8bbe\u7f6e"

    goto :goto_5

    :cond_4
    const-string v1, "\u529f\u80fd\u63a7\u4ef6\u9690\u85cf\u8bbe\u7f6e"

    .line 1231
    :goto_5
    nop

    .line 1230
    const/high16 v2, 0x41680000    # 14.5f

    invoke-static {v8, v1, v2, v15}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 1232
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v8, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v8, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1233
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1234
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macCard(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 1235
    if-eqz v12, :cond_5

    .line 1236
    const-string v3, "\u5f39\u5e55"

    .line 1237
    const-string v4, "keep_danmaku"

    const-string v5, "\u6e05\u5c4f\u65f6\u53ea\u7559\u753b\u9762 + \u5f39\u5e55\u3002\u4e0b\u6b21\u6e05\u5c4f\u751f\u6548"

    .line 1236
    invoke-static {v8, v3, v4, v5, v0}, Lcom/hgdj/mod/HideCustom;->buildPresetRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1238
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/HideCustom;->thinDivider(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1239
    const-string v3, "\u64ad\u653e / \u6682\u505c\u6309\u94ae"

    .line 1240
    const-string v4, "keep_playbtn"

    const-string v5, "\u6e05\u5c4f\u65f6\u4fdd\u7559\u753b\u9762\u4e2d\u592e\u7684\u64ad\u653e/\u6682\u505c\u6309\u94ae\u3002\u4e0b\u6b21\u6e05\u5c4f\u751f\u6548"

    .line 1239
    invoke-static {v8, v3, v4, v5, v0}, Lcom/hgdj/mod/HideCustom;->buildPresetRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1241
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/HideCustom;->thinDivider(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1242
    const-string v3, "\u957f\u6309\u500d\u901f\u63d0\u793a"

    .line 1243
    const-string v4, "keep_speedtip"

    .line 1244
    const-string v5, "\u6e05\u5c4f\u65f6\u4fdd\u7559\u957f\u6309\u52a0\u901f\u7684\u90a3\u884c\u5b57\uff08\u300c2\u500d\u901f\u5feb\u8fdb\u4e2d / \u9501\u5b9a\u500d\u901f / \u9000\u51fa\u500d\u901f\u300d\uff09\u3002\u4e0b\u6b21\u6e05\u5c4f\u751f\u6548"

    .line 1242
    invoke-static {v8, v3, v4, v5, v0}, Lcom/hgdj/mod/HideCustom;->buildPresetRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1245
    goto :goto_6

    .line 1246
    :cond_5
    const-string v3, "\u798f\u888b\u6302\u4ef6\uff08\u770b\u5267\u8d5a\u94b1\u7684\u7ea2\u5305\uff09"

    .line 1247
    const-string v4, "hide_gift"

    const-string v5, "\u62e6\u6302\u4ef6\u4e8b\u4ef6\u5206\u53d1 + \u5c55\u793a\u5165\u53e3\u3002\u91cd\u542f\u7ea2\u679c\u751f\u6548"

    .line 1246
    const/4 v6, 0x0

    invoke-static {v8, v3, v4, v5, v6}, Lcom/hgdj/mod/HideCustom;->buildPresetRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1248
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/HideCustom;->thinDivider(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1249
    const-string v3, "\u5546\u57ce\uff08ShopMall\uff09"

    .line 1250
    const-string v4, "hide_shop"

    const-string v5, "\u8d5a\u94b1 Tab \u91cc\u7684\u5546\u57ce\u5165\u53e3\u3002\u91cd\u542f\u7ea2\u679c\u751f\u6548"

    .line 1249
    const/4 v6, 0x0

    invoke-static {v8, v3, v4, v5, v6}, Lcom/hgdj/mod/HideCustom;->buildPresetRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1251
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/HideCustom;->thinDivider(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1252
    const-string v3, "\u8d5a\u94b1 Tab\uff08LuckyBenefit\uff09"

    .line 1253
    const-string v4, "hide_gold"

    const-string v5, "\u8d5a\u94b1 Tab \u91cc\u7684\u798f\u5229/\u7ea2\u5305\u4f4d\u3002\u91cd\u542f\u7ea2\u679c\u751f\u6548"

    .line 1252
    const/4 v6, 0x0

    invoke-static {v8, v3, v4, v5, v6}, Lcom/hgdj/mod/HideCustom;->buildPresetRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1255
    :goto_6
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1263
    if-eqz v12, :cond_6

    const-string v1, "\u5b9e\u65f6\u60ac\u6d6e\u4fdd\u7559\u89c4\u5219\u4fee\u6539"

    goto :goto_7

    :cond_6
    const-string v1, "\u5b9e\u65f6\u60ac\u6d6e\u9690\u85cf\u89c4\u5219\u4fee\u6539"

    :goto_7
    invoke-static {v8, v1, v0}, Lcom/hgdj/mod/Ui;->macBtn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 1264
    const/high16 v3, 0x41780000    # 15.5f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1265
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1266
    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v8, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 1265
    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1267
    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v8, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1268
    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v8, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1269
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1270
    new-instance v4, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda23;

    invoke-direct {v4, v10, v13, v8, v12}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda23;-><init>(Landroid/app/AlertDialog;Ljava/lang/Runnable;Landroid/app/Activity;Z)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1277
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1280
    if-eqz v12, :cond_7

    const-string v1, "\u81ea\u5b9a\u4e49\u4fdd\u7559\u89c4\u5219\u7ba1\u7406"

    goto :goto_8

    :cond_7
    const-string v1, "\u81ea\u5b9a\u4e49\u9690\u85cf\u89c4\u5219\u7ba1\u7406"

    :goto_8
    const/4 v4, 0x0

    invoke-static {v8, v1, v4}, Lcom/hgdj/mod/Ui;->macBtn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 1281
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1282
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1283
    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v8, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    .line 1282
    invoke-direct {v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1284
    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v8, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1285
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1286
    new-instance v3, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda24;

    invoke-direct {v3, v8, v12, v13, v14}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda24;-><init>(Landroid/app/Activity;ZLjava/lang/Runnable;Z)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1291
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1293
    nop

    .line 1294
    const-string v1, "\u8981\u6311\u5355\u4e2a\u63a7\u4ef6\uff08\u67d0\u4e2a\u56fe\u6807 / \u6587\u5b57\uff09\uff1a\u70b9\u4e0a\u9762\u7684\u300c\u5b9e\u65f6\u60ac\u6d6e\u89c4\u5219\u4fee\u6539\u300d\uff0c\u70b9\u54ea\u9009\u54ea\u3001\u5b58\u6210\u7cbe\u786e\u89c4\u5219\u3002"

    .line 1295
    nop

    .line 1293
    const/high16 v3, 0x41480000    # 12.5f

    invoke-static {v8, v1, v3, v15}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 1296
    invoke-static {v8, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v8, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1297
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1299
    nop

    .line 1300
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u914d\u7f6e\u9879\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v12, :cond_8

    const-string v2, "clean_keep"

    goto :goto_9

    :cond_8
    const-string v2, "hide_custom"

    :goto_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff08"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->path()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1301
    nop

    .line 1299
    const/high16 v2, 0x41280000    # 10.5f

    invoke-static {v8, v1, v2, v15}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 1302
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v8, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1303
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1306
    const-string v1, "\u5b8c\u6210"

    invoke-static {v8, v1, v0}, Lcom/hgdj/mod/Ui;->macBtn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v0

    .line 1307
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1308
    invoke-static {v8, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 1307
    invoke-direct {v1, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1309
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v8, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1310
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1311
    new-instance v1, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda25;

    invoke-direct {v1, v10}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda25;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1315
    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1316
    goto :goto_b

    :catchall_2
    move-exception v0

    move/from16 v16, v7

    .line 1317
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HideCustom: \u5217\u8868\u6784\u5efa\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 1319
    :goto_b
    :try_start_3
    new-instance v0, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda26;

    move/from16 v15, v16

    invoke-direct {v0, v11, v15}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda26;-><init>(Landroid/widget/ScrollView;I)V

    invoke-virtual {v11, v0}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_c

    .line 1320
    :catchall_3
    move-exception v0

    .line 1321
    :goto_c
    return-void
.end method

.method static fillMissingNames(Landroid/app/Activity;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1061
    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 1062
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1063
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_3

    .line 1068
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 1069
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 1070
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/4 v2, 0x1

    new-array v2, v2, [I

    invoke-static {p0, v0, p1, v1, v2}, Lcom/hgdj/mod/HideCustom;->scanNames(Landroid/view/View;Ljava/util/Set;Ljava/util/Map;I[I)V

    .line 1071
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_2

    .line 1072
    goto :goto_2

    .line 1071
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/hgdj/mod/HideCustom;->rememberName(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1064
    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1066
    if-eqz v3, :cond_4

    const-string v4, "id:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v3}, Lcom/hgdj/mod/HideCustom;->nameOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1063
    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1072
    :catchall_0
    move-exception p0

    .line 1073
    :goto_2
    return-void

    .line 1061
    :cond_5
    :goto_3
    return-void
.end method

.method private static fillPreviewList()V
    .locals 9

    .line 1831
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->pvListHost:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    .line 1832
    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1833
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lcom/hgdj/mod/HideCustom;->previewList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    .line 1866
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->centerSelectedRow()V

    goto/16 :goto_4

    .line 1834
    :cond_1
    sget-object v2, Lcom/hgdj/mod/HideCustom;->previewList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 1835
    sget v3, Lcom/hgdj/mod/HideCustom;->previewIdx:I

    const/4 v4, 0x1

    if-ne v1, v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v0

    .line 1836
    :goto_1
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->act2()Landroid/app/Activity;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, ".  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v2}, Lcom/hgdj/mod/HideCustom;->labelOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1837
    if-eqz v3, :cond_3

    const/4 v7, -0x1

    goto :goto_2

    :cond_3
    const v7, -0x383834

    .line 1836
    :goto_2
    const/high16 v8, 0x41780000    # 15.5f

    invoke-static {v5, v6, v8, v7}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v5

    .line 1838
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1839
    if-eqz v3, :cond_4

    move v7, v4

    goto :goto_3

    :cond_4
    move v7, v0

    .line 1838
    :goto_3
    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1840
    if-eqz v3, :cond_5

    .line 1842
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1841
    nop

    .line 1843
    const v6, 0x330a84ff

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1844
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->act2()Landroid/app/Activity;

    move-result-object v6

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v6, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1845
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1847
    :cond_5
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1848
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1849
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->act2()Landroid/app/Activity;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->act2()Landroid/app/Activity;

    move-result-object v6

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v6, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->act2()Landroid/app/Activity;

    move-result-object v8

    invoke-static {v8, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->act2()Landroid/app/Activity;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v5, v3, v6, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1850
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->act2()Landroid/app/Activity;

    move-result-object v3

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v3, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 1851
    new-instance v3, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda22;

    invoke-direct {v3, v2}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda22;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1864
    sget-object v2, Lcom/hgdj/mod/HideCustom;->pvListHost:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1833
    goto/16 :goto_0

    .line 1867
    :catchall_0
    move-exception v0

    :goto_4
    nop

    .line 1868
    return-void
.end method

.method private static finerHint(Landroid/app/Activity;)Ljava/lang/String;
    .locals 8

    .line 2145
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/hgdj/mod/HideCustom;->previewTarget:Landroid/view/View;

    .line 2146
    if-eqz v1, :cond_5

    if-nez p0, :cond_0

    goto :goto_1

    .line 2147
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2148
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 2149
    int-to-long v2, v2

    int-to-long v4, p0

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 2150
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-long v4, p0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-long v6, p0

    mul-long/2addr v4, v6

    .line 2151
    const-wide/16 v6, 0x64

    mul-long/2addr v4, v6

    div-long/2addr v4, v2

    const-wide/16 v2, 0x14

    cmp-long p0, v4, v2

    if-gez p0, :cond_1

    return-object v0

    .line 2154
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2155
    const/4 v2, 0x3

    invoke-static {v1, p0, v2}, Lcom/hgdj/mod/HideCustom;->collectLeafCandidates(Landroid/view/View;Ljava/util/List;I)V

    .line 2156
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    const-string p0, "\uff08\u6574\u5757\u5bb9\u5668\uff0c\u91cc\u9762\u6ca1\u6709\u66f4\u7ec6\u7684\u63a7\u4ef6\uff09"

    return-object p0

    .line 2157
    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u21b3 \u91cc\u9762\u6709\u66f4\u7ec6\u7684\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2158
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_3

    .line 2162
    const-string p0, "\uff08\u70b9\u300c\u4e0b\u4e00\u4e2a\u300d\u5207\u6362\uff09"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2159
    :cond_3
    if-lez v2, :cond_4

    const-string v3, " / "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2160
    :cond_4
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/hgdj/mod/HideCustom;->labelOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2158
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2146
    :cond_5
    :goto_1
    return-object v0

    .line 2164
    :catchall_0
    move-exception p0

    .line 2165
    return-object v0
.end method

.method static forgetName(Ljava/lang/String;)V
    .locals 3

    .line 1032
    if-nez p0, :cond_0

    return-void

    .line 1033
    :cond_0
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->NAMED:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1034
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    .line 1035
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hn:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcom/hgdj/mod/ConfigIO;->writeAll(Ljava/util/Map;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1036
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1037
    :cond_1
    return-void
.end method

.method private static hasSlotRule()Z
    .locals 1

    .line 595
    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->hasSlotFlag:Z

    return v0
.end method

.method private static hasTreeRule()Z
    .locals 1

    .line 342
    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->hasTreeFlag:Z

    return v0
.end method

.method private static hasZoneRule()Z
    .locals 1

    .line 637
    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->hasZoneFlag:Z

    return v0
.end method

.method private static hideNow(Landroid/view/View;)V
    .locals 3

    .line 391
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->markHidden(Landroid/view/View;)V

    .line 392
    const/16 v0, 0x8

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 397
    :goto_0
    sget v0, Lcom/hgdj/mod/HideCustom;->sHideLog:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    .line 398
    nop

    .line 399
    const/4 v0, 0x1

    :try_start_1
    invoke-static {p0, v0}, Lcom/hgdj/mod/HideCustom;->matchedKey(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    const/4 v1, 0x0

    .line 400
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, " \u2190 "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 401
    sget-object v1, Lcom/hgdj/mod/HideCustom;->sLoggedHide:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 402
    sget v1, Lcom/hgdj/mod/HideCustom;->sHideLog:I

    add-int/2addr v1, v0

    sput v1, Lcom/hgdj/mod/HideCustom;->sHideLog:I

    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u85cf\u8d77\u6765 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff08\u603b\u5f00\u5173="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->masterOn()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HideCustom"

    invoke-static {v0, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    :cond_0
    return-void
.end method

.method private static highlight(Landroid/view/View;)V
    .locals 5

    .line 2274
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewBox:Landroid/view/View;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 2275
    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 2276
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2277
    new-array v0, v0, [I

    .line 2278
    sget-object v2, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2279
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    .line 2280
    sget-object v3, Lcom/hgdj/mod/HideCustom;->previewBox:Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2281
    sget-object p0, Lcom/hgdj/mod/HideCustom;->previewBox:Landroid/view/View;

    const/4 v2, 0x0

    aget v3, v1, v2

    aget v4, v0, v2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p0, v3}, Landroid/view/View;->setX(F)V

    .line 2282
    sget-object p0, Lcom/hgdj/mod/HideCustom;->previewBox:Landroid/view/View;

    const/4 v3, 0x1

    aget v1, v1, v3

    aget v0, v0, v3

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 2283
    sget-object p0, Lcom/hgdj/mod/HideCustom;->previewBox:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 2274
    :cond_1
    :goto_0
    return-void

    .line 2284
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 2285
    return-void
.end method

.method private static hitTestAll(Landroid/view/View;FFLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FF",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1985
    if-eqz p0, :cond_c

    if-nez p3, :cond_0

    goto/16 :goto_5

    .line 1986
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1987
    :cond_1
    const v0, 0x7df00ac0

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    .line 1988
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    return-void

    .line 1989
    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1990
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1991
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_4

    goto/16 :goto_3

    .line 1992
    :cond_4
    const/4 v1, 0x0

    aget v2, v0, v1

    int-to-float v3, v2

    cmpg-float v3, p1, v3

    if-ltz v3, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-gtz v2, :cond_9

    .line 1993
    const/4 v2, 0x1

    aget v0, v0, v2

    int-to-float v3, v0

    cmpg-float v3, p2, v3

    if-ltz v3, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v0, v3

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_5

    goto :goto_2

    .line 1996
    :cond_5
    nop

    .line 1997
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    .line 1998
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    .line 1999
    invoke-static {v0}, Lcom/hgdj/mod/HideCustom;->shouldDrillDown(Landroid/view/ViewGroup;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 2000
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_0
    if-gez v3, :cond_6

    goto :goto_1

    .line 2001
    :cond_6
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    .line 2002
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, p1, p2, p3}, Lcom/hgdj/mod/HideCustom;->hitTestAll(Landroid/view/View;FFLjava/util/List;)V

    .line 2003
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v4, :cond_7

    move v1, v2

    .line 2000
    :cond_7
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    .line 2008
    :cond_8
    :goto_1
    if-nez v1, :cond_b

    .line 2010
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 2011
    invoke-virtual {p0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    if-lez p2, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-lez p1, :cond_b

    .line 2012
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 1993
    :cond_9
    :goto_2
    return-void

    .line 1991
    :cond_a
    :goto_3
    return-void

    .line 2015
    :catchall_0
    move-exception p0

    :goto_4
    nop

    .line 2016
    :cond_b
    return-void

    .line 1985
    :cond_c
    :goto_5
    return-void
.end method

.method private static innerTexts(Landroid/view/View;I)Ljava/lang/String;
    .locals 3

    .line 721
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 723
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 724
    const/4 v2, 0x0

    invoke-static {p0, v1, v2, p1}, Lcom/hgdj/mod/HideCustom;->collectTexts(Landroid/view/View;Ljava/util/Set;II)V

    .line 725
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    .line 730
    goto :goto_0

    .line 725
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 726
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_2

    const-string v2, " \u00b7 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 728
    add-int/lit8 p1, p1, -0x1

    if-gtz p1, :cond_0

    goto :goto_0

    .line 730
    :catchall_0
    move-exception p0

    .line 731
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static insideView(Landroid/view/View;FF)Z
    .locals 5

    .line 2326
    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    new-array v0, v0, [I

    .line 2327
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2328
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    .line 2329
    aget v3, v0, v1

    int-to-float v4, v3

    sub-float/2addr v4, v2

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    add-float/2addr v3, v2

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_0

    .line 2330
    const/4 p1, 0x1

    aget v0, v0, p1

    int-to-float v3, v0

    sub-float/2addr v3, v2

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v0, p0

    int-to-float p0, v0

    add-float/2addr p0, v2

    .line 2329
    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    return p1

    :cond_0
    return v1

    .line 2331
    :catchall_0
    move-exception p0

    .line 2332
    return v1
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 7

    .line 112
    const-string v0, " \u9879"

    const/4 v1, 0x4

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->reloadKeys()V

    .line 116
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->masterOn()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "\u5df2\u88c5\uff1a\u603b\u5f00\u5173=false \u2192 \u4e0d\u6302\u4efb\u4f55 View \u94a9\u5b50\uff08\u53ea\u4fdd\u7559\u8fdb\u9875\u9762\u6062\u590d\uff09"

    const-string v4, "onResume"

    const-string v5, "android.app.Activity"

    const-string v6, "HideCustom"

    if-nez v2, :cond_1

    .line 117
    :try_start_1
    invoke-static {p0, v5}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 118
    if-eqz p0, :cond_0

    .line 119
    new-instance v0, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {p0, v4, v0}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 123
    :cond_0
    const-string p0, "HideCustom: \u603b\u5f00\u5173\u5df2\u5173 \u2192 \u53ea\u88c5\u6062\u590d\u903b\u8f91\uff0c\u4e0d\u6302 View \u94a9\u5b50"

    invoke-static {v1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 124
    nop

    .line 125
    nop

    .line 124
    invoke-static {v6, v3}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    return-void

    .line 128
    :cond_1
    invoke-static {p0, v5}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 129
    if-eqz v2, :cond_2

    .line 130
    new-instance v5, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda16;

    invoke-direct {v5}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {v2, v4, v5}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 133
    const-string v4, "onPause"

    new-instance v5, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda17;

    invoke-direct {v5}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {v2, v4, v5}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 145
    const-string v4, "dispatchTouchEvent"

    new-instance v5, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda18;

    invoke-direct {v5}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda18;-><init>()V

    invoke-static {v2, v4, v5}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V

    .line 148
    :cond_2
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->masterOn()Z

    move-result v2

    if-nez v2, :cond_3

    .line 149
    invoke-static {v6, v3}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreQuiet(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    return-void

    .line 154
    :cond_3
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->installGate(Ljava/lang/ClassLoader;)V

    .line 155
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "HideCustom: \u5df2\u88c5\uff0c\u81ea\u5b9a\u4e49\u9690\u85cf "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 156
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "\u5df2\u88c5\uff1a\u603b\u5f00\u5173="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->masterOn()Z

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 157
    const-string v2, " \u751f\u6548\u89c4\u5219 "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v2, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 156
    invoke-static {v6, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreQuiet(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "HideCustom: \u5b89\u88c5\u5931\u8d25 "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 161
    :goto_0
    return-void
.end method

.method private static installGate(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 260
    const/4 v0, 0x4

    :try_start_0
    const-string v1, "android.view.View"

    invoke-static {p0, v1}, Lcom/hgdj/mod/HookKit;->loadClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 261
    if-nez p0, :cond_0

    return-void

    .line 262
    :cond_0
    const-string v1, "setVisibility"

    new-instance v2, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda27;

    invoke-direct {v2}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda27;-><init>()V

    invoke-static {p0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookBefore(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)V

    .line 286
    const-string v1, "onAttachedToWindow"

    new-instance v2, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda28;

    invoke-direct {v2}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda28;-><init>()V

    invoke-static {p0, v1, v2}, Lcom/hgdj/mod/HookKit;->hookAfter(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$After;)V

    .line 299
    const-string p0, "HideCustom: \u8865\u9690\u85cf\u95f8\u95e8\u5df2\u88c5\uff08\u51fa\u73b0\u5373\u9690\u85cf\uff0c\u65e0\u8f6e\u8be2\uff09"

    invoke-static {v0, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HideCustom: \u8865\u9690\u85cf\u95f8\u95e8\u5b89\u88c5\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 303
    :goto_0
    return-void
.end method

.method private static isHiddenByUs(Landroid/view/View;)Z
    .locals 2

    .line 367
    const v0, 0x7df00abf

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 368
    :cond_0
    sget v0, Lcom/hgdj/mod/HideCustom;->hiddenCount:I

    if-nez v0, :cond_1

    return v1

    .line 369
    :cond_1
    sget-object v0, Lcom/hgdj/mod/HideCustom;->HIDDEN:Ljava/util/WeakHashMap;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 370
    :catchall_1
    move-exception p0

    .line 371
    return v1
.end method

.method private static keepKeysSnapshot()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 239
    :try_start_0
    const-string v0, "clean_keep"

    invoke-static {v0}, Lcom/hgdj/mod/HideCustom;->loadKeys(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    sget-object v0, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    return-object v0
.end method

.method private static keyForPick(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 2568
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->keyOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 2569
    if-eqz v1, :cond_0

    return-object v1

    .line 2570
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->structKey(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    .line 2571
    if-eqz p0, :cond_1

    const-string v1, "tree:id:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    move-object v0, p0

    :cond_1
    return-object v0

    .line 2572
    :catchall_0
    move-exception p0

    .line 2573
    return-object v0
.end method

.method static keyKind(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 554
    if-nez p0, :cond_0

    const-string p0, "\u65e0\u6cd5\u8bb0\u4f4f"

    return-object p0

    .line 555
    :cond_0
    const-string v0, "id:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "id \u89c4\u5219 \u00b7 \u6362\u89c6\u9891\u4e5f\u4e0d\u4f1a\u8dd1\u51fa\u6765"

    return-object p0

    .line 556
    :cond_1
    const-string v0, "tree:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "\u4f4d\u7f6e\u89c4\u5219 \u00b7 \u6587\u6848\u53d8\u4e86\u7167\u6837\u9690\u85cf"

    return-object p0

    .line 557
    :cond_2
    const-string v0, "text:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "\u6587\u5b57\u89c4\u5219 \u00b7 \u6362\u4e2a\u89c6\u9891\u6587\u6848\u4e0d\u540c\u5c31\u4f1a\u5931\u6548"

    return-object p0

    .line 558
    :cond_3
    const-string v0, "slot:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "\u540c\u7c7b\u89c4\u5219 \u00b7 \u540c\u533a\u57df\u540c\u7c7b\u578b\u63a7\u4ef6\u5168\u9690\u85cf"

    return-object p0

    .line 559
    :cond_4
    const-string v0, "zone:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "\u6574\u5757\u533a\u57df\u89c4\u5219"

    return-object p0

    .line 560
    :cond_5
    const-string p0, "\u81ea\u5b9a\u4e49\u89c4\u5219"

    return-object p0
.end method

.method static keyKindShort(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 565
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 566
    :cond_0
    const-string v1, "id:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "\u8de8\u89c6\u9891\u6709\u6548"

    return-object p0

    .line 567
    :cond_1
    const-string v1, "tree:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "\u6309\u4f4d\u7f6e\u8bb0 \u00b7 \u8de8\u89c6\u9891\u6709\u6548"

    return-object p0

    .line 568
    :cond_2
    const-string v1, "text:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "\u6309\u6587\u5b57\u8bb0 \u00b7 \u6362\u89c6\u9891\u4f1a\u5931\u6548"

    return-object p0

    .line 569
    :cond_3
    const-string v1, "slot:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, "\u540c\u7c7b\u5168\u9690\u85cf"

    return-object p0

    .line 570
    :cond_4
    const-string v1, "zone:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "\u6574\u5757\u533a\u57df"

    return-object p0

    .line 571
    :cond_5
    return-object v0
.end method

.method static keyOf(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 649
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    .line 650
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    .line 651
    invoke-static {p0, v0}, Lcom/hgdj/mod/HideCustom;->resName(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v0

    .line 652
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "id:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 654
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->textOf(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 655
    if-eqz p0, :cond_1

    .line 656
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 657
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-gt v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 659
    :catchall_0
    move-exception p0

    .line 660
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static kindCn(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 754
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 755
    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 756
    instance-of v0, p0, Landroid/widget/Button;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const-string p0, "\u6309\u94ae"

    return-object p0

    .line 757
    :cond_0
    :try_start_1
    instance-of v0, p0, Landroid/widget/Switch;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    const-string p0, "\u5f00\u5173"

    return-object p0

    .line 758
    :cond_1
    :try_start_2
    instance-of v0, p0, Landroid/widget/CheckBox;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    const-string p0, "\u52fe\u9009\u6846"

    return-object p0

    .line 759
    :cond_2
    :try_start_3
    instance-of p0, p0, Landroid/widget/EditText;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_3

    const-string p0, "\u8f93\u5165\u6846"

    return-object p0

    .line 760
    :cond_3
    const-string p0, "\u6587\u5b57"

    return-object p0

    .line 762
    :cond_4
    :try_start_4
    instance-of v1, p0, Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    .line 763
    instance-of p0, p0, Landroid/widget/ImageButton;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p0, :cond_5

    const-string p0, "\u56fe\u6807\u6309\u94ae"

    return-object p0

    .line 764
    :cond_5
    const-string p0, "\u56fe\u6807"

    return-object p0

    .line 766
    :cond_6
    :try_start_5
    const-string v1, "SurfaceView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "TextureView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    .line 767
    :cond_7
    const-string v1, "RecyclerView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "ViewPager"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 768
    const-string v1, "ListView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    .line 769
    :cond_8
    const-string v1, "ProgressBar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "Loading"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_0

    .line 770
    :cond_9
    const-string v1, "SeekBar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_a

    const-string p0, "\u62d6\u52a8\u6761"

    return-object p0

    .line 771
    :cond_a
    :try_start_6
    const-string v1, "Compose"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v1, :cond_b

    const-string p0, "\u754c\u9762\u5757"

    return-object p0

    .line 772
    :cond_b
    :try_start_7
    const-string v1, "WebView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v1, :cond_c

    const-string p0, "\u7f51\u9875"

    return-object p0

    .line 773
    :cond_c
    :try_start_8
    const-string v1, "ScrollView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v0, :cond_d

    const-string p0, "\u6eda\u52a8\u533a"

    return-object p0

    .line 774
    :cond_d
    :try_start_9
    instance-of p0, p0, Landroid/view/ViewGroup;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz p0, :cond_11

    const-string p0, "\u6574\u5757\u533a\u57df"

    return-object p0

    .line 769
    :cond_e
    :goto_0
    const-string p0, "\u8fdb\u5ea6/\u52a0\u8f7d"

    return-object p0

    .line 768
    :cond_f
    :goto_1
    const-string p0, "\u5217\u8868"

    return-object p0

    .line 766
    :cond_10
    :goto_2
    const-string p0, "\u89c6\u9891\u753b\u9762"

    return-object p0

    .line 775
    :catchall_0
    move-exception p0

    .line 776
    :cond_11
    const-string p0, "\u63a7\u4ef6"

    return-object p0
.end method

.method private static labelOf(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 690
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HideCustom;->labelOf(Landroid/view/View;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static labelOf(Landroid/view/View;Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 699
    const/16 p1, 0x20

    const/16 v0, 0xa

    const/16 v1, 0x10

    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->textOf(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 700
    if-eqz v2, :cond_1

    .line 701
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    .line 702
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\u2026"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 703
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_1

    return-object v2

    .line 705
    :catchall_0
    move-exception v2

    .line 707
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    .line 708
    instance-of v3, v2, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    .line 709
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    .line 710
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-gt v0, v1, :cond_2

    return-object p1

    .line 712
    :catchall_1
    move-exception p1

    .line 713
    :cond_2
    const/4 p1, 0x3

    invoke-static {p0, p1}, Lcom/hgdj/mod/HideCustom;->innerTexts(Landroid/view/View;I)Ljava/lang/String;

    move-result-object p1

    .line 714
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    const-string p0, "\u6574\u5757\uff1a"

    goto :goto_0

    :cond_3
    const-string p0, ""

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 715
    :cond_4
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->kindCn(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    .line 716
    if-lez p2, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_5
    return-object p0
.end method

.method static synthetic lambda$10(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 3

    .line 268
    :try_start_0
    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->restoring:Z

    if-eqz v0, :cond_0

    return-void

    .line 269
    :cond_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/hgdj/mod/HideCustom;->hiddenCount:I

    if-nez v0, :cond_1

    return-void

    .line 270
    :cond_1
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v0

    .line 271
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 272
    :goto_1
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    .line 273
    :cond_4
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->thisObject()Ljava/lang/Object;

    move-result-object v0

    .line 274
    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_5

    return-void

    .line 275
    :cond_5
    check-cast v0, Landroid/view/View;

    .line 276
    invoke-static {v0}, Lcom/hgdj/mod/HideCustom;->isHiddenByUs(Landroid/view/View;)Z

    move-result v1

    .line 277
    sget-object v2, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v1, :cond_6

    return-void

    .line 278
    :cond_6
    invoke-static {v0}, Lcom/hgdj/mod/HideCustom;->matches(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 279
    invoke-static {v0}, Lcom/hgdj/mod/HideCustom;->hideNow(Landroid/view/View;)V

    .line 280
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->skip()V

    goto :goto_2

    .line 281
    :cond_7
    if-eqz v1, :cond_8

    .line 282
    invoke-static {v0}, Lcom/hgdj/mod/HideCustom;->unmarkHidden(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 281
    :cond_8
    :goto_2
    goto :goto_5

    .line 272
    :cond_9
    :goto_3
    return-void

    .line 284
    :catchall_0
    move-exception p0

    :goto_4
    nop

    .line 285
    :goto_5
    return-void
.end method

.method static synthetic lambda$11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 288
    :try_start_0
    instance-of p1, p0, Landroid/view/View;

    if-nez p1, :cond_0

    return-void

    .line 289
    :cond_0
    sget-object p1, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/hgdj/mod/HideCustom;->hiddenCount:I

    if-nez p1, :cond_1

    return-void

    .line 290
    :cond_1
    check-cast p0, Landroid/view/View;

    .line 291
    sget-object p1, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 292
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->isHiddenByUs(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->unmarkHidden(Landroid/view/View;)V

    .line 293
    :cond_2
    return-void

    .line 295
    :cond_3
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->matches(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->hideNow(Landroid/view/View;)V

    goto :goto_1

    .line 296
    :cond_4
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->isHiddenByUs(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->unmarkHidden(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 297
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 298
    :cond_5
    :goto_1
    return-void
.end method

.method static synthetic lambda$12(Landroid/app/AlertDialog;Ljava/lang/Runnable;Landroid/app/Activity;ZLandroid/view/View;)V
    .locals 0

    .line 1272
    :try_start_0
    invoke-virtual {p0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 1273
    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1274
    :cond_1
    invoke-static {p2, p3}, Lcom/hgdj/mod/HideCustom;->showPreview(Landroid/app/Activity;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1275
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1276
    return-void
.end method

.method static synthetic lambda$13(Landroid/app/Activity;ZLjava/lang/Runnable;ZLandroid/view/View;)V
    .locals 0

    .line 1288
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/hgdj/mod/HideCustom;->showRuleManager(Landroid/app/Activity;ZLjava/lang/Runnable;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1289
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 1290
    :goto_1
    return-void
.end method

.method static synthetic lambda$14(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1312
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1313
    :catchall_0
    move-exception p0

    .line 1314
    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic lambda$15(Landroid/widget/ScrollView;I)V
    .locals 1

    .line 1319
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Landroid/widget/ScrollView;->scrollTo(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :goto_0
    return-void
.end method

.method static synthetic lambda$16([Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1380
    const/4 p1, 0x0

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 1381
    :cond_0
    return-void
.end method

.method static synthetic lambda$17(ZLandroid/content/DialogInterface;)V
    .locals 0

    .line 1390
    if-nez p0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->reloadKeys()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1391
    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic lambda$18(Landroid/view/View;)V
    .locals 0

    .line 1607
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->closePreview()V

    return-void
.end method

.method static synthetic lambda$19(Landroid/view/View;)V
    .locals 0

    .line 1626
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->closePreview()V

    return-void
.end method

.method static synthetic lambda$20(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1634
    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    .line 1635
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    sput v0, Lcom/hgdj/mod/HideCustom;->pvDragX:F

    .line 1636
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getY()F

    move-result p0

    sub-float/2addr p2, p0

    sput p2, Lcom/hgdj/mod/HideCustom;->pvDragY:F

    .line 1637
    return p1

    .line 1639
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 1640
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sget v1, Lcom/hgdj/mod/HideCustom;->pvDragX:F

    sub-float/2addr v0, v1

    .line 1641
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    sget v1, Lcom/hgdj/mod/HideCustom;->pvDragY:F

    sub-float/2addr p2, v1

    .line 1642
    sget-object v1, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 1643
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 1644
    sget-object v2, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 1646
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setX(F)V

    .line 1647
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setY(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1648
    return p1

    .line 1650
    :catchall_0
    move-exception p0

    .line 1651
    :cond_2
    return p1
.end method

.method static synthetic lambda$21(Landroid/view/View;)V
    .locals 0

    .line 1700
    const/4 p0, -0x1

    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->stepPreview(I)V

    return-void
.end method

.method static synthetic lambda$22(Landroid/view/View;)V
    .locals 0

    .line 1701
    const/4 p0, 0x1

    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->stepPreview(I)V

    return-void
.end method

.method static synthetic lambda$23(Landroid/view/View;)V
    .locals 0

    .line 1706
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->togglePreviewTarget()V

    return-void
.end method

.method static synthetic lambda$24(Landroid/view/View;)V
    .locals 0

    .line 1712
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->togglePreviewSlot()V

    return-void
.end method

.method static synthetic lambda$25(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 1719
    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->picking:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/HideCustom;->picking:Z

    .line 1720
    check-cast p1, Landroid/widget/TextView;

    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->picking:Z

    if-eqz v0, :cond_0

    const-string v0, "\u70b9\u9009\uff1a\u5f00\uff08\u70b9\u5c4f\u5e55\u9009\uff09"

    goto :goto_0

    :cond_0
    const-string v0, "\u70b9\u9009\uff1a\u5173"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1721
    sget-boolean p1, Lcom/hgdj/mod/HideCustom;->picking:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    sput-boolean v0, Lcom/hgdj/mod/HideCustom;->pickDownOutside:Z

    .line 1722
    :cond_1
    sget-boolean p1, Lcom/hgdj/mod/HideCustom;->picking:Z

    if-eqz p1, :cond_2

    const-string p1, "\u70b9\u9009\u5df2\u5f00\uff1a\u70b9\u5c4f\u5e55\u4e0a\u4efb\u610f\u63a7\u4ef6\u6765\u9009\u4e2d"

    goto :goto_1

    :cond_2
    const-string p1, "\u70b9\u9009\u5df2\u5173\uff1a\u5c4f\u5e55\u53ef\u4ee5\u6b63\u5e38\u64cd\u4f5c"

    .line 1723
    :goto_1
    nop

    .line 1722
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 1723
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1724
    return-void
.end method

.method static synthetic lambda$26(Landroid/view/View;)V
    .locals 0

    .line 1729
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->refreshPreview()V

    return-void
.end method

.method static synthetic lambda$27(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 1732
    :try_start_0
    const-string p1, "\u5df2\u4fdd\u5b58\uff08\u7acb\u523b\u751f\u6548\uff0c\u91cd\u542f\u4e5f\u4fdd\u7559\uff09"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1733
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1734
    return-void
.end method

.method static synthetic lambda$28(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1856
    :try_start_0
    sget-boolean p1, Lcom/hgdj/mod/HideCustom;->previewOn:Z

    if-nez p1, :cond_0

    return-void

    .line 1857
    :cond_0
    sget-object p1, Lcom/hgdj/mod/HideCustom;->previewList:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 1858
    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sput p1, Lcom/hgdj/mod/HideCustom;->previewIdx:I

    .line 1859
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->selectPreview(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1860
    goto :goto_1

    :catchall_0
    move-exception p0

    .line 1861
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HideCustom: \u5217\u8868\u70b9\u51fb\u5931\u8d25 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 1863
    :goto_1
    return-void
.end method

.method static synthetic lambda$29(Landroid/widget/ScrollView;I)V
    .locals 3

    .line 1881
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->pvScroll:Landroid/widget/ScrollView;

    if-eq v0, p0, :cond_0

    if-eqz v0, :cond_0

    return-void

    .line 1882
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->act2()Landroid/app/Activity;

    move-result-object v0

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 1883
    mul-int v1, p1, v0

    .line 1884
    sget-object v2, Lcom/hgdj/mod/HideCustom;->pvListHost:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-le v2, p1, :cond_1

    .line 1885
    sget-object v2, Lcom/hgdj/mod/HideCustom;->pvListHost:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 1886
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    .line 1888
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result p1

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr v1, p1

    .line 1889
    const/4 p1, 0x0

    if-gez v1, :cond_2

    move v1, p1

    .line 1890
    :cond_2
    invoke-virtual {p0, p1, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1891
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1892
    return-void
.end method

.method static synthetic lambda$3(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 120
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->enter(Landroid/app/Activity;)V

    .line 121
    :cond_0
    return-void
.end method

.method static synthetic lambda$4(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 131
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->enter(Landroid/app/Activity;)V

    .line 132
    :cond_0
    return-void
.end method

.method static synthetic lambda$5(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    .line 134
    sget-object p1, Lcom/hgdj/mod/HideCustom;->top:Landroid/app/Activity;

    if-ne p0, p1, :cond_0

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->detach()V

    .line 138
    :cond_0
    sget-object p1, Lcom/hgdj/mod/HideCustom;->previewAct:Landroid/app/Activity;

    if-ne p0, p1, :cond_1

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_1

    .line 139
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 140
    const/4 p0, 0x0

    sput-object p0, Lcom/hgdj/mod/HideCustom;->previewAct:Landroid/app/Activity;

    .line 141
    sget-object p0, Lcom/hgdj/mod/HideCustom;->H:Landroid/os/Handler;

    new-instance p1, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda14;

    invoke-direct {p1}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda14;-><init>()V

    const-wide/16 v0, 0x5dc

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    :cond_1
    return-void
.end method

.method private static learnName(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1048
    if-eqz p0, :cond_3

    :try_start_0
    const-string v0, "zone:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1049
    :cond_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->NAMED:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 1050
    :cond_1
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->nameOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p1}, Lcom/hgdj/mod/HideCustom;->labelOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hgdj/mod/HideCustom;->rememberName(Ljava/lang/String;Ljava/lang/String;)V

    .line 1051
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1052
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1053
    return-void

    .line 1048
    :cond_3
    :goto_1
    return-void
.end method

.method static loadKeys(Ljava/lang/String;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1130
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1132
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 1133
    if-eqz p0, :cond_2

    .line 1134
    const-string v1, ";"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v1, :cond_0

    .line 1139
    goto :goto_1

    .line 1134
    :cond_0
    aget-object v3, p0, v2

    .line 1135
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 1136
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1134
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1139
    :catchall_0
    move-exception p0

    .line 1140
    :cond_2
    :goto_1
    return-object v0
.end method

.method private static macBtn(Landroid/app/Activity;Ljava/lang/String;IZILandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 5

    .line 1769
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1770
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1771
    const/high16 p1, 0x41680000    # 14.5f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1772
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1773
    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 1774
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1775
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    .line 1776
    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1778
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1777
    nop

    .line 1779
    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1780
    const/4 v2, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    .line 1781
    invoke-virtual {v3, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1782
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1783
    goto :goto_0

    .line 1784
    :cond_0
    const p2, 0x1fffffff

    invoke-virtual {v3, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1785
    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    const p3, 0x59ffffff

    invoke-virtual {v3, p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1786
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1788
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1789
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 1790
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 1791
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float p2, p4

    invoke-static {p0, p2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-direct {p1, v1, p0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1792
    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1793
    return-object v0
.end method

.method private static macDot(Landroid/app/Activity;I)Landroid/view/View;
    .locals 3

    .line 1798
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1799
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1800
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1801
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1802
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1803
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {p1, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1804
    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1805
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1806
    return-object v0
.end method

.method private static macHair(Landroid/app/Activity;)Landroid/view/View;
    .locals 3

    .line 1811
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1812
    const v1, 0x26ffffff

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1813
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1814
    const v2, 0x3f19999a    # 0.6f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 v2, 0x1

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v2, -0x1

    invoke-direct {v1, v2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1813
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1815
    return-object v0
.end method

.method private static markHidden(Landroid/view/View;)V
    .locals 2

    .line 376
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x7df00abf

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 377
    :goto_0
    :try_start_1
    sget-object v0, Lcom/hgdj/mod/HideCustom;->HIDDEN:Ljava/util/WeakHashMap;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result p0

    sput p0, Lcom/hgdj/mod/HideCustom;->hiddenCount:I

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p0

    .line 378
    :goto_1
    return-void
.end method

.method static masterOn()Z
    .locals 7

    .line 79
    const-string v0, "hide_pendant"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 80
    sget-wide v3, Lcom/hgdj/mod/HideCustom;->sMasterAt:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x3e8

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->sMasterOn:Z

    return v0

    .line 81
    :cond_0
    nop

    .line 84
    :try_start_0
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v0, v3}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v0, 0x1

    .line 86
    :goto_0
    sget-boolean v3, Lcom/hgdj/mod/HideCustom;->sMasterOn:Z

    .line 87
    sput-boolean v0, Lcom/hgdj/mod/HideCustom;->sMasterOn:Z

    .line 88
    sput-wide v1, Lcom/hgdj/mod/HideCustom;->sMasterAt:J

    .line 92
    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    .line 93
    :try_start_1
    sget-object v1, Lcom/hgdj/mod/HideCustom;->H:Landroid/os/Handler;

    new-instance v2, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda19;

    invoke-direct {v2}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda19;-><init>()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 94
    :goto_1
    :try_start_2
    sget-object v1, Lcom/hgdj/mod/HideCustom;->H:Landroid/os/Handler;

    new-instance v2, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda20;

    invoke-direct {v2}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda20;-><init>()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    .line 95
    :goto_2
    :try_start_3
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->reloadKeys()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v1

    .line 97
    :cond_1
    :goto_3
    return v0
.end method

.method private static matchedKey(Landroid/view/View;Z)Ljava/lang/String;
    .locals 4

    .line 317
    const-string v0, "zone:"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 318
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->cachedKey(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    .line 319
    if-eqz v2, :cond_1

    sget-object v3, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    .line 321
    :cond_1
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->hasTreeRule()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 322
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->structKey(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    .line 323
    if-eqz v2, :cond_2

    sget-object v3, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v2

    .line 325
    :cond_2
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->hasZoneRule()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->hasSlotRule()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 326
    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_6

    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->mostlyOnScreen(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 327
    :cond_4
    sget-object p1, Lcom/hgdj/mod/HideCustom;->top:Landroid/app/Activity;

    .line 328
    if-eqz p1, :cond_6

    .line 329
    invoke-static {p1, p0}, Lcom/hgdj/mod/HideCustom;->zoneOf(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    .line 330
    sget-object v2, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 331
    :cond_5
    invoke-static {p1, p0}, Lcom/hgdj/mod/HideCustom;->slotKey(Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    .line 332
    if-eqz p0, :cond_6

    sget-object p1, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    return-object p0

    .line 336
    :catchall_0
    move-exception p0

    .line 337
    :cond_6
    return-object v1
.end method

.method private static matches(Landroid/view/View;)Z
    .locals 1

    .line 307
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/hgdj/mod/HideCustom;->matchedKey(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static mostlyOnScreen(Landroid/view/View;)Z
    .locals 5

    .line 2344
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 2345
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 2346
    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 2347
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float p0, p0

    mul-float/2addr p0, v4

    cmpl-float p0, v1, p0

    if-ltz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0

    .line 2344
    :cond_3
    :goto_0
    return v0

    .line 2348
    :catchall_0
    move-exception p0

    .line 2349
    return v0
.end method

.method static nameOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1019
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1020
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hn:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 1021
    if-nez p0, :cond_1

    return-object v0

    .line 1022
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 1023
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    return-object v0

    .line 1024
    :catchall_0
    move-exception p0

    .line 1025
    return-object v0
.end method

.method private static onLayoutChanged()V
    .locals 6

    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 204
    sget-wide v2, Lcom/hgdj/mod/HideCustom;->lastRehide:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x258

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    .line 205
    sput-wide v0, Lcom/hgdj/mod/HideCustom;->lastRehide:J

    .line 206
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->rehide()V

    .line 208
    :cond_0
    sget-wide v2, Lcom/hgdj/mod/HideCustom;->lastSweep:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    return-void

    .line 209
    :cond_1
    sput-wide v0, Lcom/hgdj/mod/HideCustom;->lastSweep:J

    .line 210
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->sweepNow()V

    .line 211
    return-void
.end method

.method private static onTouchPreview(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 6

    .line 2290
    :try_start_0
    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->previewOn:Z

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->picking:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2291
    :cond_0
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->thisObject()Ljava/lang/Object;

    move-result-object v0

    .line 2292
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_6

    sget-object v1, Lcom/hgdj/mod/HideCustom;->previewAct:Landroid/app/Activity;

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 2293
    :cond_1
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->args()Ljava/util/List;

    move-result-object v1

    .line 2294
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 2295
    :cond_2
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 2296
    instance-of v3, v1, Landroid/view/MotionEvent;

    if-nez v3, :cond_3

    return-void

    .line 2297
    :cond_3
    check-cast v1, Landroid/view/MotionEvent;

    .line 2298
    sget-object v3, Lcom/hgdj/mod/HideCustom;->previewPanel:Landroid/view/View;

    .line 2299
    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/hgdj/mod/HideCustom;->insideView(Landroid/view/View;FF)Z

    move-result v3

    if-eqz v3, :cond_4

    return-void

    .line 2300
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    .line 2321
    goto :goto_3

    .line 2316
    :pswitch_0
    sput-boolean v2, Lcom/hgdj/mod/HideCustom;->pickDownOutside:Z

    .line 2317
    goto :goto_3

    .line 2306
    :pswitch_1
    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->pickDownOutside:Z

    if-eqz v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->skipWith(Ljava/lang/Object;)V

    .line 2307
    goto :goto_3

    .line 2309
    :pswitch_2
    sget-boolean v3, Lcom/hgdj/mod/HideCustom;->pickDownOutside:Z

    if-eqz v3, :cond_8

    .line 2310
    sput-boolean v2, Lcom/hgdj/mod/HideCustom;->pickDownOutside:Z

    .line 2311
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/hgdj/mod/HideCustom;->selectAt(Landroid/app/Activity;FF)V

    .line 2312
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->skipWith(Ljava/lang/Object;)V

    .line 2314
    goto :goto_3

    .line 2302
    :pswitch_3
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgdj/mod/HideCustom;->pickDownOutside:Z

    .line 2303
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/hgdj/mod/HookKit$Chain;->skipWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2304
    goto :goto_3

    .line 2294
    :cond_5
    :goto_0
    return-void

    .line 2292
    :cond_6
    :goto_1
    return-void

    .line 2290
    :cond_7
    :goto_2
    return-void

    .line 2321
    :catchall_0
    move-exception p0

    .line 2322
    :cond_8
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static panelW(Landroid/app/Activity;)I
    .locals 3

    .line 1742
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1743
    const/high16 v1, 0x43580000    # 216.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 1744
    :catchall_0
    move-exception v0

    .line 1745
    const/high16 v0, 0x43520000    # 210.0f

    invoke-static {p0, v0}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method static raisePreview()V
    .locals 2

    .line 1541
    :try_start_0
    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->previewOn:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1542
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 1543
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    .line 1544
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->rehookPreview()V

    .line 1545
    return-void

    .line 1547
    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    sget-object v1, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 1548
    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1541
    :cond_2
    :goto_0
    return-void

    .line 1549
    :catchall_0
    move-exception v0

    :goto_1
    nop

    .line 1550
    return-void
.end method

.method private static refreshPreview()V
    .locals 5

    .line 1903
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewAct:Landroid/app/Activity;

    .line 1904
    if-nez v0, :cond_0

    return-void

    .line 1905
    :cond_0
    sget-object v1, Lcom/hgdj/mod/HideCustom;->previewTarget:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/hgdj/mod/HideCustom;->keyOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 1906
    :goto_0
    invoke-static {v0}, Lcom/hgdj/mod/HideCustom;->collect(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    .line 1907
    sput-object v0, Lcom/hgdj/mod/HideCustom;->previewList:Ljava/util/List;

    .line 1908
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1909
    const/4 v0, -0x1

    sput v0, Lcom/hgdj/mod/HideCustom;->previewIdx:I

    .line 1910
    sput-object v2, Lcom/hgdj/mod/HideCustom;->previewTarget:Landroid/view/View;

    .line 1911
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->fillPreviewList()V

    .line 1912
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->updatePreviewText()V

    .line 1913
    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewBox:Landroid/view/View;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1914
    :cond_2
    return-void

    .line 1916
    :cond_3
    nop

    .line 1917
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 1918
    move v3, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lt v3, v4, :cond_4

    goto :goto_2

    .line 1919
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/hgdj/mod/HideCustom;->keyOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    .line 1918
    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1922
    :cond_6
    :goto_2
    move v3, v2

    :goto_3
    sput v3, Lcom/hgdj/mod/HideCustom;->previewIdx:I

    .line 1923
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->fillPreviewList()V

    .line 1924
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/hgdj/mod/HideCustom;->selectPreview(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1926
    :try_start_1
    sget-object v1, Lcom/hgdj/mod/HideCustom;->previewAct:Landroid/app/Activity;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5df2\u5237\u65b0 \u00b7 \u5f53\u524d\u9875\u9762 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u4e2a\u63a7\u4ef6 \u00b7 \u547d\u4e2d\u89c4\u5219 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1927
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->countMatched()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1926
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 1927
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1928
    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    .line 1929
    :catchall_1
    move-exception v0

    :goto_4
    nop

    .line 1930
    :goto_5
    return-void
.end method

.method private static refreshRuleFlags()V
    .locals 7

    .line 347
    nop

    .line 349
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v2, v0

    move v3, v2

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    .line 355
    goto :goto_1

    .line 349
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 350
    if-nez v4, :cond_2

    goto :goto_0

    .line 351
    :cond_2
    const-string v5, "zone:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    move v0, v6

    goto :goto_0

    .line 352
    :cond_3
    const-string v5, "slot:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v2, v6

    goto :goto_0

    .line 353
    :cond_4
    const-string v5, "tree:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_0

    move v3, v6

    goto :goto_0

    .line 355
    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    move v2, v0

    move v3, v2

    .line 356
    :goto_1
    sput-boolean v0, Lcom/hgdj/mod/HideCustom;->hasZoneFlag:Z

    .line 357
    sput-boolean v2, Lcom/hgdj/mod/HideCustom;->hasSlotFlag:Z

    .line 358
    sput-boolean v3, Lcom/hgdj/mod/HideCustom;->hasTreeFlag:Z

    .line 359
    return-void
.end method

.method private static rehide()V
    .locals 3

    .line 216
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->keepKeysSnapshot()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 217
    :cond_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->top:Landroid/app/Activity;

    .line 218
    if-nez v0, :cond_1

    return-void

    .line 219
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/hgdj/mod/HideCustom;->rehideIn(Landroid/view/View;I[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 220
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 221
    return-void
.end method

.method private static rehideIn(Landroid/view/View;I[I)V
    .locals 3

    .line 225
    if-eqz p0, :cond_5

    const/16 v0, 0x28

    if-gt p1, v0, :cond_5

    const/4 v0, 0x0

    :try_start_0
    aget v1, p2, v0

    const/16 v2, 0x190

    if-le v1, v2, :cond_0

    goto :goto_3

    .line 226
    :cond_0
    add-int/lit8 v1, v1, 0x1

    aput v1, p2, v0

    .line 227
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->isHiddenByUs(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 228
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->matches(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 229
    :cond_1
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->unhideNow(Landroid/view/View;)V

    .line 231
    :cond_2
    :goto_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    .line 232
    check-cast p0, Landroid/view/ViewGroup;

    .line 233
    nop

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_3

    .line 235
    goto :goto_2

    .line 233
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    add-int/lit8 v2, p1, 0x1

    invoke-static {v1, v2, p2}, Lcom/hgdj/mod/HideCustom;->rehideIn(Landroid/view/View;I[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 235
    :catchall_0
    move-exception p0

    .line 236
    :cond_4
    :goto_2
    return-void

    .line 225
    :cond_5
    :goto_3
    return-void
.end method

.method private static rehookPreview()V
    .locals 3

    .line 1524
    :try_start_0
    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->previewOn:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_2

    .line 1525
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    .line 1526
    :cond_1
    sget-object v0, Lcom/hgdj/mod/HideCustom;->top:Landroid/app/Activity;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/hgdj/mod/HideCustom;->top:Landroid/app/Activity;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewAct:Landroid/app/Activity;

    .line 1527
    :goto_0
    if-nez v0, :cond_3

    return-void

    .line 1528
    :cond_3
    invoke-static {v0}, Lcom/hgdj/mod/HideCustom;->adoptPreview(Landroid/app/Activity;)V

    .line 1529
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HideCustom: \u6d6e\u7a97\u88ab\u5bbf\u4e3b\u6458\u6389 \u2192 \u5df2\u6302\u56de "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1530
    sget-object v2, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "\u5931\u8d25"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1529
    const/4 v1, 0x4

    invoke-static {v1, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 1524
    :cond_5
    :goto_2
    return-void

    .line 1531
    :catchall_0
    move-exception v0

    :goto_3
    nop

    .line 1532
    return-void
.end method

.method private static reloadKeys()V
    .locals 1

    .line 964
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->masterOn()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "hide_custom"

    invoke-static {v0}, Lcom/hgdj/mod/HideCustom;->loadKeys(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    sput-object v0, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    .line 965
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->refreshRuleFlags()V

    .line 966
    return-void
.end method

.method static rememberName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1004
    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 1005
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    const/16 v1, 0x20

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\r"

    const-string v1, " "

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 1006
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x18

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 1007
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 1008
    :cond_2
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->nameOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1009
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 1010
    :cond_3
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    .line 1011
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hn:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    invoke-static {v0}, Lcom/hgdj/mod/ConfigIO;->writeAll(Ljava/util/Map;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1013
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1014
    return-void

    .line 1004
    :cond_4
    :goto_1
    return-void
.end method

.method private static resName(Landroid/view/View;I)Ljava/lang/String;
    .locals 0

    .line 665
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 666
    const/16 p1, 0x2f

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    .line 667
    if-ltz p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object p0

    .line 668
    :catchall_0
    move-exception p0

    .line 669
    const/4 p0, 0x0

    return-object p0
.end method

.method static restoreAll()V
    .locals 3

    .line 442
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 443
    sget-object v1, Lcom/hgdj/mod/HideCustom;->HIDDEN:Ljava/util/WeakHashMap;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 444
    const/4 v1, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HideCustom: \u5df2\u6062\u590d\u5168\u90e8 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4e2a\u63a7\u4ef6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    goto :goto_1

    .line 444
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/hgdj/mod/HideCustom;->unhideNow(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 443
    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 446
    :catchall_1
    move-exception v0

    :goto_1
    nop

    .line 447
    return-void
.end method

.method static restoreStale()V
    .locals 6

    .line 420
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 421
    sget-object v1, Lcom/hgdj/mod/HideCustom;->HIDDEN:Ljava/util/WeakHashMap;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 422
    :try_start_1
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    .line 421
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 432
    nop

    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v4, v1, :cond_1

    .line 433
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 434
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HideCustom: \u53d6\u6d88\u89c4\u5219\u540e\u6062\u590d "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4e2a\u63a7\u4ef6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    goto :goto_4

    .line 432
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/hgdj/mod/HideCustom;->unhideNow(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 422
    :cond_2
    :try_start_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 423
    if-nez v3, :cond_3

    goto :goto_0

    .line 425
    :cond_3
    :try_start_4
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    move v5, v4

    goto :goto_2

    :catchall_0
    move-exception v5

    move v5, v4

    .line 426
    :goto_2
    if-nez v5, :cond_5

    goto :goto_0

    .line 428
    :cond_5
    :try_start_5
    invoke-static {v3}, Lcom/hgdj/mod/HideCustom;->matches(Landroid/view/View;)Z

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    .line 429
    :goto_3
    if-nez v4, :cond_0

    :try_start_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 421
    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 436
    :catchall_3
    move-exception v0

    :goto_4
    nop

    .line 437
    :cond_6
    return-void
.end method

.method private static row(Landroid/app/Activity;)Landroid/widget/LinearLayout;
    .locals 4

    .line 1819
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1820
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1821
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1822
    nop

    .line 1821
    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1823
    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1824
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1825
    return-object v0
.end method

.method static ruleKey(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/String;
    .locals 3

    .line 452
    :try_start_0
    invoke-static {p1}, Lcom/hgdj/mod/HideCustom;->cachedKey(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    .line 453
    invoke-static {p1}, Lcom/hgdj/mod/HideCustom;->structKey(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    .line 454
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "id:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 455
    :goto_0
    if-eqz v2, :cond_1

    invoke-static {p0, v0}, Lcom/hgdj/mod/HideCustom;->countMatches(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v2

    if-gt v2, v1, :cond_1

    return-object v0

    .line 456
    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Lcom/hgdj/mod/HideCustom;->countMatches(Landroid/app/Activity;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt p0, v1, :cond_2

    return-object p1

    .line 457
    :cond_2
    if-eqz v0, :cond_3

    return-object v0

    .line 458
    :cond_3
    return-object p1

    .line 459
    :catchall_0
    move-exception p0

    .line 460
    const/4 p0, 0x0

    return-object p0
.end method

.method static saveKeys(Ljava/lang/String;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 977
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    .line 978
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 979
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 983
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    invoke-static {v0}, Lcom/hgdj/mod/ConfigIO;->writeAll(Ljava/util/Map;)Z

    .line 985
    goto :goto_1

    .line 979
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 980
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/16 v3, 0x3b

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 981
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 985
    :catchall_0
    move-exception p0

    .line 986
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HideCustom: \u4fdd\u5b58\u5931\u8d25 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 988
    :goto_1
    return-void
.end method

.method private static saveKeys(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 969
    const-string v0, "hide_custom"

    invoke-static {v0, p0}, Lcom/hgdj/mod/HideCustom;->saveKeys(Ljava/lang/String;Ljava/util/Set;)V

    .line 970
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    .line 971
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->refreshRuleFlags()V

    .line 972
    return-void
.end method

.method private static scanNames(Landroid/view/View;Ljava/util/Set;Ljava/util/Map;I[I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I[I)V"
        }
    .end annotation

    .line 1079
    if-eqz p0, :cond_4

    const/16 v0, 0x28

    if-gt p3, v0, :cond_4

    const/4 v0, 0x0

    :try_start_0
    aget v1, p4, v0

    const/16 v2, 0x384

    if-lt v1, v2, :cond_0

    goto :goto_2

    .line 1080
    :cond_0
    add-int/lit8 v1, v1, 0x1

    aput v1, p4, v0

    .line 1081
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    if-le v1, v2, :cond_1

    .line 1082
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->cachedKey(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 1083
    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1084
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->labelOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    :cond_1
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 1088
    check-cast p0, Landroid/view/ViewGroup;

    .line 1089
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 1090
    nop

    :goto_0
    if-lt v0, v1, :cond_2

    .line 1092
    goto :goto_1

    .line 1090
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v3, p3, 0x1

    invoke-static {v2, p1, p2, v3, p4}, Lcom/hgdj/mod/HideCustom;->scanNames(Landroid/view/View;Ljava/util/Set;Ljava/util/Map;I[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1092
    :catchall_0
    move-exception p0

    .line 1093
    :cond_3
    :goto_1
    return-void

    .line 1079
    :cond_4
    :goto_2
    return-void
.end method

.method private static scoreOf(Landroid/view/View;J)I
    .locals 5

    .line 2074
    nop

    .line 2076
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v0, 0x64

    .line 2077
    :cond_1
    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 2078
    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 2079
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    add-int/lit8 v0, v0, 0x3c

    .line 2081
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    .line 2082
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    add-int/lit8 v0, v0, 0x28

    .line 2083
    :cond_3
    instance-of v1, p0, Landroid/widget/ImageView;

    if-nez v1, :cond_4

    .line 2084
    instance-of v1, p0, Landroid/widget/TextView;

    if-nez v1, :cond_4

    .line 2085
    instance-of v1, p0, Landroid/widget/Button;

    if-nez v1, :cond_4

    .line 2086
    instance-of v1, p0, Landroid/widget/ImageButton;

    if-eqz v1, :cond_5

    :cond_4
    add-int/lit8 v0, v0, 0x1e

    .line 2087
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    add-int/lit8 v0, v0, 0x14

    .line 2089
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v3, p0

    mul-long/2addr v1, v3

    .line 2090
    long-to-float p0, v1

    long-to-float p1, p1

    div-float/2addr p0, p1

    .line 2091
    const p1, 0x3f19999a    # 0.6f

    cmpl-float p1, p0, p1

    if-lez p1, :cond_7

    add-int/lit8 v0, v0, -0x50

    goto :goto_1

    .line 2092
    :cond_7
    const p1, 0x3e99999a    # 0.3f

    cmpl-float p1, p0, p1

    if-lez p1, :cond_8

    add-int/lit8 v0, v0, -0x28

    goto :goto_1

    .line 2093
    :cond_8
    const p1, 0x3df5c28f    # 0.12f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_9

    add-int/lit8 v0, v0, -0xf

    goto :goto_0

    .line 2094
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 2095
    :cond_9
    :goto_1
    return v0
.end method

.method private static selectAt(Landroid/app/Activity;FF)V
    .locals 2

    .line 1951
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 1952
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1953
    invoke-static {v0, p1, p2, v1}, Lcom/hgdj/mod/HideCustom;->hitTestAll(Landroid/view/View;FFLjava/util/List;)V

    .line 1954
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 1955
    :cond_0
    invoke-static {p0, v1}, Lcom/hgdj/mod/HideCustom;->bestCandidate(Landroid/app/Activity;Ljava/util/List;)Landroid/view/View;

    move-result-object p0

    .line 1956
    if-nez p0, :cond_1

    return-void

    .line 1958
    :cond_1
    nop

    .line 1959
    nop

    :goto_0
    if-eqz p0, :cond_4

    const p1, 0x7df00ac0

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 1960
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 1961
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_3

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    goto :goto_0

    .line 1963
    :cond_4
    :goto_1
    if-nez p0, :cond_5

    return-void

    .line 1964
    :cond_5
    const/4 p1, 0x0

    :goto_2
    sget-object p2, Lcom/hgdj/mod/HideCustom;->previewList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_6

    goto :goto_3

    .line 1965
    :cond_6
    sget-object p2, Lcom/hgdj/mod/HideCustom;->previewList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p0, :cond_7

    sput p1, Lcom/hgdj/mod/HideCustom;->previewIdx:I

    .line 1967
    :goto_3
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->selectPreview(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 1964
    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 1968
    :catchall_0
    move-exception p0

    :goto_4
    nop

    .line 1969
    return-void
.end method

.method private static selectPreview(Landroid/view/View;)V
    .locals 0

    .line 1942
    sput-object p0, Lcom/hgdj/mod/HideCustom;->previewTarget:Landroid/view/View;

    .line 1943
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->updatePreviewText()V

    .line 1944
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->highlight(Landroid/view/View;)V

    .line 1945
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->fillPreviewList()V

    .line 1946
    return-void
.end method

.method private static shortCls(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 800
    const/16 v0, 0x2e

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 801
    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object p0

    .line 802
    :catchall_0
    move-exception v0

    .line 803
    return-object p0
.end method

.method static shortKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 577
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 578
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x2c

    if-gt v1, v2, :cond_1

    :goto_0
    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "\u2026"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    return-object p0

    .line 579
    :catchall_0
    move-exception p0

    .line 580
    return-object v0
.end method

.method private static shouldDrillDown(Landroid/view/ViewGroup;)Z
    .locals 2

    .line 2028
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isClickable()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLongClickable()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2029
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 2028
    :cond_1
    :goto_0
    return v0

    .line 2031
    :catchall_0
    move-exception p0

    .line 2032
    return v0
.end method

.method static showKeepPicker(Landroid/app/Activity;)V
    .locals 2

    .line 1116
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v0}, Lcom/hgdj/mod/HideCustom;->showPickerDialog(Landroid/app/Activity;ZLjava/lang/Runnable;Z)V

    .line 1117
    return-void
.end method

.method static showKeepPicker(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 1

    .line 1120
    const/4 v0, 0x1

    invoke-static {p0, v0, p1, v0}, Lcom/hgdj/mod/HideCustom;->showPickerDialog(Landroid/app/Activity;ZLjava/lang/Runnable;Z)V

    .line 1121
    return-void
.end method

.method static showKeepPicker(Landroid/app/Activity;Ljava/lang/Runnable;Z)V
    .locals 1

    .line 1125
    const/4 v0, 0x1

    invoke-static {p0, v0, p1, p2}, Lcom/hgdj/mod/HideCustom;->showPickerDialog(Landroid/app/Activity;ZLjava/lang/Runnable;Z)V

    .line 1126
    return-void
.end method

.method static showPicker(Landroid/app/Activity;)V
    .locals 3

    .line 1101
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/hgdj/mod/HideCustom;->showPickerDialog(Landroid/app/Activity;ZLjava/lang/Runnable;Z)V

    .line 1102
    return-void
.end method

.method static showPicker(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 2

    .line 1106
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1}, Lcom/hgdj/mod/HideCustom;->showPickerDialog(Landroid/app/Activity;ZLjava/lang/Runnable;Z)V

    .line 1107
    return-void
.end method

.method static showPicker(Landroid/app/Activity;Ljava/lang/Runnable;Z)V
    .locals 1

    .line 1111
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/hgdj/mod/HideCustom;->showPickerDialog(Landroid/app/Activity;ZLjava/lang/Runnable;Z)V

    .line 1112
    return-void
.end method

.method private static showPickerDialog(Landroid/app/Activity;ZLjava/lang/Runnable;Z)V
    .locals 7

    .line 1148
    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1149
    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->reloadKeys()V

    .line 1150
    :cond_1
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1151
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/ScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1152
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1153
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1154
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p0, v0}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v0}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v2, v4, v0, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1155
    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1157
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1158
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1159
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 1160
    int-to-float v2, v2

    const v5, 0x3f1eb852    # 0.62f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    const/4 v5, -0x1

    invoke-direct {v4, v5, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1159
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1162
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1163
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 1164
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 1162
    nop

    .line 1165
    invoke-static {v2, p0}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 1166
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1168
    :try_start_1
    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    .line 1169
    if-eqz v4, :cond_2

    .line 1170
    int-to-float v0, v0

    const v5, 0x3f70a3d7    # 0.94f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    const/4 v5, -0x2

    invoke-virtual {v4, v0, v5}, Landroid/view/Window;->setLayout(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1172
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 1173
    :cond_2
    move-object v0, p0

    move v4, p1

    move-object v5, p2

    move v6, p3

    :try_start_2
    invoke-static/range {v0 .. v6}, Lcom/hgdj/mod/HideCustom;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/app/AlertDialog;Landroid/widget/ScrollView;ZLjava/lang/Runnable;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1174
    goto :goto_1

    :catchall_1
    move-exception p0

    .line 1175
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "HideCustom: \u6253\u5f00\u9009\u62e9\u7a97\u53e3\u5931\u8d25 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 1177
    :goto_1
    return-void

    .line 1148
    :cond_3
    :goto_2
    return-void
.end method

.method static showPreview(Landroid/app/Activity;)V
    .locals 1

    .line 1442
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/hgdj/mod/HideCustom;->showPreview(Landroid/app/Activity;Z)V

    .line 1443
    return-void
.end method

.method static showPreview(Landroid/app/Activity;Z)V
    .locals 3

    .line 1448
    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->previewOn:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1449
    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->reloadKeys()V

    .line 1450
    :cond_1
    sput-boolean p1, Lcom/hgdj/mod/HideCustom;->previewKeep:Z

    .line 1451
    sput-object p0, Lcom/hgdj/mod/HideCustom;->previewAct:Landroid/app/Activity;

    .line 1452
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1453
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x7df00ac0

    invoke-virtual {p1, v1, v0}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 1455
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/hgdj/mod/HideCustom;->previewBox:Landroid/view/View;

    .line 1456
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1457
    const v1, 0x33ff3b30

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1458
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const v2, -0xc4d0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1459
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1460
    sget-object v1, Lcom/hgdj/mod/HideCustom;->previewBox:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1461
    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewBox:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1462
    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewBox:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1464
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->buildPanel(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    sput-object v0, Lcom/hgdj/mod/HideCustom;->previewPanel:Landroid/view/View;

    .line 1465
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1466
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->panelW(Landroid/app/Activity;)I

    move-result v1

    .line 1465
    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1467
    const/high16 v1, 0x42dc0000    # 110.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1468
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1469
    sget-object v1, Lcom/hgdj/mod/HideCustom;->previewPanel:Landroid/view/View;

    invoke-virtual {p1, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1471
    sput-object p1, Lcom/hgdj/mod/HideCustom;->previewRoot:Landroid/view/View;

    .line 1473
    new-instance v0, Lcom/hgdj/mod/HideCustom$4;

    invoke-direct {v0}, Lcom/hgdj/mod/HideCustom$4;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1481
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    .line 1482
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1483
    nop

    .line 1484
    nop

    .line 1482
    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1481
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1485
    const/4 p0, 0x1

    sput-boolean p0, Lcom/hgdj/mod/HideCustom;->previewOn:Z

    .line 1486
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->refreshPreview()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1487
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1488
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HideCustom: \u6253\u5f00\u9884\u89c8\u5931\u8d25 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 1490
    :goto_0
    return-void

    .line 1448
    :cond_2
    :goto_1
    return-void
.end method

.method private static showRuleManager(Landroid/app/Activity;ZLjava/lang/Runnable;Z)V
    .locals 11

    .line 1327
    if-eqz p0, :cond_11

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_8

    .line 1328
    :cond_0
    const/4 p2, 0x1

    new-array v0, p2, [Landroid/app/AlertDialog;

    .line 1329
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1330
    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1331
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {p0, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v1, v3, v5, v2, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1332
    if-eqz p1, :cond_1

    const-string v2, "\u81ea\u5b9a\u4e49\u4fdd\u7559\u89c4\u5219\u7ba1\u7406"

    goto :goto_0

    :cond_1
    const-string v2, "\u81ea\u5b9a\u4e49\u9690\u85cf\u89c4\u5219\u7ba1\u7406"

    :goto_0
    const/4 v3, 0x0

    invoke-static {p0, v2, v3, p3}, Lcom/hgdj/mod/Ui;->header(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1334
    if-eqz p1, :cond_2

    const-string p3, "clean_keep"

    invoke-static {p3}, Lcom/hgdj/mod/HideCustom;->loadKeys(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p3

    goto :goto_1

    :cond_2
    sget-object p3, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    .line 1335
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1336
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_10

    .line 1339
    invoke-static {p0}, Lcom/hgdj/mod/Ui;->macCard(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p3

    .line 1340
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/high16 v6, 0x66000000

    const/high16 v7, 0x41480000    # 12.5f

    if-eqz v5, :cond_4

    .line 1341
    nop

    .line 1342
    const-string v2, "\u8fd8\u6ca1\u6709\u81ea\u5b9a\u4e49\u89c4\u5219\u3002\n\u7528\u300c\u5b9e\u65f6\u60ac\u6d6e\u89c4\u5219\u4fee\u6539\u300d\u70b9\u54ea\u4e2a\u63a7\u4ef6\u5373\u4fdd\u5b58\u3002"

    .line 1343
    nop

    .line 1341
    invoke-static {p0, v2, v7, v6}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 1344
    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v3, v5, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1345
    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1346
    goto :goto_4

    .line 1347
    :cond_4
    invoke-static {p0, v2}, Lcom/hgdj/mod/HideCustom;->fillMissingNames(Landroid/app/Activity;Ljava/util/List;)V

    .line 1348
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "\u5171 "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " \u6761 \u00b7 \u5173\u95ed\u5f00\u5173\u5373\u5220\u9664"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1349
    nop

    .line 1348
    invoke-static {p0, v5, v7, v6}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v5

    .line 1350
    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {p0, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v5, v3, v3, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1351
    invoke-virtual {p3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1352
    move v5, v3

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lt v5, v6, :cond_5

    .line 1372
    :goto_4
    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1374
    const-string p3, "\u5b8c\u6210"

    invoke-static {p0, p3, p2}, Lcom/hgdj/mod/Ui;->macBtn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p2

    .line 1375
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1376
    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 1375
    const/4 v5, -0x1

    invoke-direct {p3, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1377
    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1378
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1379
    new-instance p3, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda1;

    invoke-direct {p3, v0}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda1;-><init>([Landroid/app/AlertDialog;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1382
    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1384
    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    .line 1385
    aput-object p2, v0, v3

    .line 1386
    invoke-static {p2, p0}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 1387
    invoke-virtual {p2}, Landroid/app/AlertDialog;->show()V

    .line 1389
    new-instance p0, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda2;

    invoke-direct {p0, p1}, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda2;-><init>(Z)V

    invoke-virtual {p2, p0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1392
    goto/16 :goto_7

    .line 1353
    :cond_5
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1355
    const-string v7, "text:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x5

    if-eqz v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "\u6587\u5b57\uff1a"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    .line 1356
    :cond_6
    const-string v7, "slot:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "\\|"

    const-string v10, ""

    if-eqz v7, :cond_9

    .line 1357
    :try_start_1
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 1358
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u540c\u7c7b\u63a7\u4ef6\uff1a"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v9, v7

    if-lez v9, :cond_7

    aget-object v9, v7, v3

    goto :goto_5

    :cond_7
    move-object v9, v10

    :goto_5
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " \u00b7 "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 1359
    array-length v9, v7

    if-le v9, p2, :cond_8

    aget-object v7, v7, p2

    invoke-static {v7}, Lcom/hgdj/mod/HideCustom;->shortCls(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_8
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 1358
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1360
    goto :goto_6

    :cond_9
    const-string v7, "tree:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "\u63a7\u4ef6"

    if-eqz v7, :cond_d

    .line 1361
    :try_start_2
    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 1362
    array-length v9, v7

    if-lez v9, :cond_a

    array-length v9, v7

    sub-int/2addr v9, p2

    aget-object v10, v7, v9

    .line 1363
    :cond_a
    const/16 v7, 0x23

    invoke-virtual {v10, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    .line 1364
    if-lez v7, :cond_b

    invoke-virtual {v10, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :cond_b
    invoke-static {v10}, Lcom/hgdj/mod/HideCustom;->shortCls(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1365
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\u4f4d\u7f6e\u89c4\u5219\uff1a"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_c

    move-object v8, v7

    :cond_c
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1366
    goto :goto_6

    :cond_d
    const-string v7, "id:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    move-object v7, v8

    goto :goto_6

    .line 1367
    :cond_e
    move-object v7, v6

    .line 1368
    :goto_6
    invoke-static {v6}, Lcom/hgdj/mod/HideCustom;->nameOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v6, v8, v7, p1}, Lcom/hgdj/mod/HideCustom;->buildCustomRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1369
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, p2

    if-eq v5, v6, :cond_f

    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->thinDivider(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1352
    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    .line 1336
    :cond_10
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 1337
    if-eqz v5, :cond_3

    const-string v6, "zone:"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    .line 1392
    :catchall_0
    move-exception p0

    .line 1393
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "HideCustom: \u89c4\u5219\u7ba1\u7406\u7a97\u5931\u8d25 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p1, p0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 1395
    :goto_7
    return-void

    .line 1327
    :cond_11
    :goto_8
    return-void
.end method

.method private static sibIndex(Landroid/view/ViewGroup;Landroid/view/View;)I
    .locals 5

    .line 540
    nop

    .line 542
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 543
    move v2, v0

    :goto_0
    if-lt v0, v1, :cond_0

    .line 548
    goto :goto_2

    .line 544
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 545
    if-ne v3, p1, :cond_1

    return v2

    .line 546
    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    .line 543
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 548
    :catchall_0
    move-exception p0

    move v0, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    move v2, v0

    .line 549
    :goto_2
    return v2
.end method

.method static slotKey(Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 587
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "slot:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "|"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 588
    :catchall_0
    move-exception p0

    .line 589
    const/4 p0, 0x0

    return-object p0
.end method

.method private static sortByScreenPos(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 2512
    :try_start_0
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 2513
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2518
    new-instance v1, Lcom/hgdj/mod/HideCustom$6;

    invoke-direct {v1, v0}, Lcom/hgdj/mod/HideCustom$6;-><init>(Ljava/util/Map;)V

    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_1

    .line 2513
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 2514
    const/4 v3, 0x2

    new-array v3, v3, [I

    .line 2515
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2516
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 2527
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 2528
    return-void
.end method

.method private static stepPreview(I)V
    .locals 2

    .line 1934
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1935
    :cond_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 1936
    sget v1, Lcom/hgdj/mod/HideCustom;->previewIdx:I

    add-int/2addr v1, p0

    rem-int/2addr v1, v0

    add-int/2addr v1, v0

    rem-int/2addr v1, v0

    sput v1, Lcom/hgdj/mod/HideCustom;->previewIdx:I

    .line 1937
    sget-object p0, Lcom/hgdj/mod/HideCustom;->previewList:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->selectPreview(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1938
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1939
    return-void
.end method

.method static structKey(Landroid/view/View;)Ljava/lang/String;
    .locals 8

    .line 511
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 512
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 513
    nop

    .line 514
    nop

    .line 515
    const/4 v2, 0x0

    move-object v4, p0

    move v3, v2

    :goto_0
    const/4 v5, 0x6

    if-lt v3, v5, :cond_1

    goto :goto_1

    .line 516
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    .line 517
    instance-of v6, v5, Landroid/view/ViewGroup;

    if-nez v6, :cond_2

    .line 524
    :goto_1
    move-object v4, v0

    goto :goto_2

    .line 518
    :cond_2
    check-cast v5, Landroid/view/ViewGroup;

    .line 519
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/hgdj/mod/HideCustom;->shortCls(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, "#"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v5, v4}, Lcom/hgdj/mod/HideCustom;->sibIndex(Landroid/view/ViewGroup;Landroid/view/View;)I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 520
    invoke-static {v5}, Lcom/hgdj/mod/HideCustom;->cachedKey(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    .line 521
    if-eqz v4, :cond_6

    const-string v6, "id:"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 524
    :goto_2
    if-nez v4, :cond_4

    .line 525
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 526
    instance-of v3, p0, Landroid/view/ViewGroup;

    if-nez v3, :cond_3

    return-object v0

    .line 527
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cls:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->shortCls(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 529
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "tree:"

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    nop

    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_5

    .line 532
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 531
    :cond_5
    const/16 v3, 0x7c

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 522
    :cond_6
    nop

    .line 515
    add-int/lit8 v3, v3, 0x1

    move-object v4, v5

    goto/16 :goto_0

    .line 533
    :catchall_0
    move-exception p0

    .line 534
    return-object v0
.end method

.method private static sweep(Landroid/app/Activity;Landroid/view/View;I[I)V
    .locals 4

    .line 616
    if-eqz p1, :cond_6

    const/16 v0, 0x28

    if-gt p2, v0, :cond_6

    const/4 v0, 0x0

    :try_start_0
    aget v1, p3, v0

    const/16 v2, 0x5dc

    if-lt v1, v2, :cond_0

    goto :goto_4

    .line 617
    :cond_0
    add-int/lit8 v1, v1, 0x1

    aput v1, p3, v0

    .line 618
    invoke-static {p1, v0}, Lcom/hgdj/mod/HideCustom;->matchedKey(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object v1

    .line 619
    if-eqz v1, :cond_1

    .line 620
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_3

    .line 621
    invoke-static {p1}, Lcom/hgdj/mod/HideCustom;->hideNow(Landroid/view/View;)V

    .line 622
    invoke-static {v1, p1}, Lcom/hgdj/mod/HideCustom;->learnName(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    .line 624
    :cond_1
    invoke-static {p1}, Lcom/hgdj/mod/HideCustom;->isHiddenByUs(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 625
    invoke-static {p1}, Lcom/hgdj/mod/HideCustom;->unhideNow(Landroid/view/View;)V

    goto :goto_1

    .line 624
    :cond_2
    :goto_0
    nop

    .line 627
    :cond_3
    :goto_1
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    .line 628
    check-cast p1, Landroid/view/ViewGroup;

    .line 629
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 630
    nop

    :goto_2
    if-lt v0, v1, :cond_4

    .line 632
    goto :goto_3

    .line 630
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v3, p2, 0x1

    invoke-static {p0, v2, v3, p3}, Lcom/hgdj/mod/HideCustom;->sweep(Landroid/app/Activity;Landroid/view/View;I[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 632
    :catchall_0
    move-exception p0

    .line 633
    :cond_5
    :goto_3
    return-void

    .line 616
    :cond_6
    :goto_4
    return-void
.end method

.method private static sweepNow()V
    .locals 4

    .line 244
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->top:Landroid/app/Activity;

    .line 245
    if-nez v0, :cond_0

    return-void

    .line 246
    :cond_0
    sget-object v1, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/hgdj/mod/HideCustom;->HIDDEN:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 247
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [I

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/hgdj/mod/HideCustom;->sweep(Landroid/app/Activity;Landroid/view/View;I[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 248
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 249
    return-void
.end method

.method private static textOf(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 2

    .line 675
    :try_start_0
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 676
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 677
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    return-object v0

    .line 679
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    .line 680
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_1

    return-object p0

    .line 681
    :catchall_0
    move-exception p0

    .line 682
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static thinDivider(Landroid/app/Activity;)Landroid/view/View;
    .locals 4

    .line 2410
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2411
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2412
    const v2, 0x3f333333    # 0.7f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 2411
    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2413
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2414
    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2415
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2416
    const/high16 p0, 0x1f000000

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2417
    return-object v0
.end method

.method private static togglePreviewSlot()V
    .locals 8

    .line 2197
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/HideCustom;->previewTarget:Landroid/view/View;

    .line 2198
    sget-object v1, Lcom/hgdj/mod/HideCustom;->previewAct:Landroid/app/Activity;

    .line 2199
    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 2200
    :cond_0
    invoke-static {v1, v0}, Lcom/hgdj/mod/HideCustom;->zoneOf(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    .line 2201
    invoke-static {v2, v0}, Lcom/hgdj/mod/HideCustom;->slotKey(Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    .line 2202
    if-nez v3, :cond_1

    return-void

    .line 2203
    :cond_1
    new-instance v4, Ljava/util/LinkedHashSet;

    sget-object v5, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 2204
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    .line 2205
    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2206
    :goto_0
    sput-object v4, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    .line 2207
    invoke-static {v4}, Lcom/hgdj/mod/HideCustom;->saveKeys(Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2208
    const-string v4, " \u00b7 "

    if-eqz v5, :cond_3

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0}, Lcom/hgdj/mod/HideCustom;->kindCn(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/hgdj/mod/HideCustom;->rememberName(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 2209
    :cond_3
    invoke-static {v3}, Lcom/hgdj/mod/HideCustom;->forgetName(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->restoreStale()V

    .line 2210
    :goto_1
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->sweepNow()V

    .line 2211
    invoke-static {v1}, Lcom/hgdj/mod/HideCustom;->collect(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lcom/hgdj/mod/HideCustom;->previewList:Ljava/util/List;

    .line 2212
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->fillPreviewList()V

    .line 2213
    new-instance v3, Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    const-string v5, "\u5df2\u9690\u85cf\u540c\u7c7b\uff1a"

    goto :goto_2

    :cond_4
    const-string v5, "\u5df2\u53d6\u6d88\u540c\u7c7b\uff1a"

    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/hgdj/mod/HideCustom;->kindCn(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2214
    nop

    .line 2213
    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 2214
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2215
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->updatePreviewText()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    .line 2199
    :cond_5
    :goto_3
    return-void

    .line 2216
    :catchall_0
    move-exception v0

    :goto_4
    nop

    .line 2217
    return-void
.end method

.method private static togglePreviewTarget()V
    .locals 8

    .line 2221
    const-string v0, ""

    const-string v1, "clean_keep"

    :try_start_0
    sget-object v2, Lcom/hgdj/mod/HideCustom;->previewTarget:Landroid/view/View;

    .line 2222
    sget-object v3, Lcom/hgdj/mod/HideCustom;->previewAct:Landroid/app/Activity;

    .line 2223
    if-eqz v2, :cond_d

    if-nez v3, :cond_0

    goto/16 :goto_8

    .line 2225
    :cond_0
    sget-boolean v4, Lcom/hgdj/mod/HideCustom;->previewKeep:Z

    if-eqz v4, :cond_1

    invoke-static {v2}, Lcom/hgdj/mod/HideCustom;->keyOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/hgdj/mod/HideCustom;->currentKey(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    .line 2226
    :goto_0
    const/4 v5, 0x0

    if-nez v4, :cond_2

    .line 2227
    const-string v0, "\u8fd9\u4e2a\u63a7\u4ef6\u6ca1\u6709 id/\u6587\u5b57\uff0c\u65e0\u6cd5\u8bb0\u4f4f"

    invoke-static {v3, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2228
    return-void

    .line 2230
    :cond_2
    sget-boolean v6, Lcom/hgdj/mod/HideCustom;->previewKeep:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    .line 2231
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lcom/hgdj/mod/HideCustom;->loadKeys(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 2232
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    .line 2233
    xor-int/2addr v6, v7

    if-eqz v6, :cond_3

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2234
    :goto_1
    invoke-static {v1, v0}, Lcom/hgdj/mod/HideCustom;->saveKeys(Ljava/lang/String;Ljava/util/Set;)V

    .line 2235
    new-instance v0, Ljava/lang/StringBuilder;

    if-eqz v6, :cond_4

    const-string v1, "\u6e05\u5c4f\u65f6\u4fdd\u7559\uff1a"

    goto :goto_2

    :cond_4
    const-string v1, "\u53d6\u6d88\u4fdd\u7559\uff1a"

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/hgdj/mod/HideCustom;->labelOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2236
    nop

    .line 2235
    invoke-static {v3, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 2236
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2237
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->updatePreviewText()V

    .line 2238
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->fillPreviewList()V

    .line 2239
    return-void

    .line 2241
    :cond_5
    new-instance v1, Ljava/util/LinkedHashSet;

    sget-object v6, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    invoke-direct {v1, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 2242
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    .line 2243
    xor-int/2addr v6, v7

    if-eqz v6, :cond_6

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2244
    :goto_3
    sput-object v1, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    .line 2245
    invoke-static {v1}, Lcom/hgdj/mod/HideCustom;->saveKeys(Ljava/util/Set;)V

    .line 2246
    sput-boolean v7, Lcom/hgdj/mod/HideCustom;->restoring:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2248
    if-eqz v6, :cond_7

    .line 2249
    :try_start_1
    invoke-static {v2}, Lcom/hgdj/mod/HideCustom;->hideNow(Landroid/view/View;)V

    .line 2250
    sget-object v1, Lcom/hgdj/mod/HideCustom;->previewBox:Landroid/view/View;

    if-eqz v1, :cond_8

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2251
    goto :goto_4

    .line 2252
    :cond_7
    invoke-static {v2}, Lcom/hgdj/mod/HideCustom;->unhideNow(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2254
    nop

    .line 2255
    :cond_8
    :goto_4
    :try_start_2
    sput-boolean v5, Lcom/hgdj/mod/HideCustom;->restoring:Z

    .line 2257
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "HideCustom: \u9884\u89c8"

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_9

    const-string v7, "\u52fe\u9009\u9690\u85cf "

    goto :goto_5

    :cond_9
    const-string v7, "\u53d6\u6d88\u52fe\u9009 "

    :goto_5
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x4

    invoke-static {v7, v1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;)V

    .line 2258
    if-eqz v6, :cond_a

    invoke-static {v2}, Lcom/hgdj/mod/HideCustom;->labelOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/hgdj/mod/HideCustom;->rememberName(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 2259
    :cond_a
    invoke-static {v4}, Lcom/hgdj/mod/HideCustom;->forgetName(Ljava/lang/String;)V

    .line 2260
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    if-eqz v6, :cond_b

    const-string v4, "\u5df2\u52fe\u9009\uff1a"

    goto :goto_7

    :cond_b
    const-string v4, "\u5df2\u53d6\u6d88\uff1a"

    :goto_7
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/hgdj/mod/HideCustom;->labelOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 2261
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2260
    invoke-static {v3, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 2261
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2262
    if-nez v6, :cond_c

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->restoreStale()V

    .line 2263
    :cond_c
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->sweepNow()V

    .line 2265
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->updatePreviewText()V

    .line 2266
    invoke-static {v2}, Lcom/hgdj/mod/HideCustom;->highlight(Landroid/view/View;)V

    .line 2267
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->fillPreviewList()V

    goto :goto_9

    .line 2254
    :catchall_0
    move-exception v0

    .line 2255
    sput-boolean v5, Lcom/hgdj/mod/HideCustom;->restoring:Z

    .line 2256
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2223
    :cond_d
    :goto_8
    return-void

    .line 2268
    :catchall_1
    move-exception v0

    :goto_9
    nop

    .line 2269
    return-void
.end method

.method private static unhideNow(Landroid/view/View;)V
    .locals 1

    .line 410
    invoke-static {p0}, Lcom/hgdj/mod/HideCustom;->unmarkHidden(Landroid/view/View;)V

    .line 411
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 412
    :goto_0
    return-void
.end method

.method private static unmarkHidden(Landroid/view/View;)V
    .locals 2

    .line 381
    const v0, 0x7df00abf

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 382
    :goto_0
    :try_start_1
    sget-object v0, Lcom/hgdj/mod/HideCustom;->HIDDEN:Ljava/util/WeakHashMap;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result p0

    sput p0, Lcom/hgdj/mod/HideCustom;->hiddenCount:I

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p0

    .line 383
    :goto_1
    return-void
.end method

.method private static updatePreviewText()V
    .locals 7

    .line 2100
    const-string v0, "\n"

    :try_start_0
    sget-object v1, Lcom/hgdj/mod/HideCustom;->pvInfo:Landroid/widget/TextView;

    if-nez v1, :cond_0

    return-void

    .line 2101
    :cond_0
    sget-object v2, Lcom/hgdj/mod/HideCustom;->previewTarget:Landroid/view/View;

    if-nez v2, :cond_1

    .line 2102
    const-string v0, "\u6ca1\u626b\u5230\u63a7\u4ef6\uff08\u70b9\u300c\u5237\u65b0\u63a7\u4ef6\u300d\u91cd\u626b\uff09"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2103
    sget-object v0, Lcom/hgdj/mod/HideCustom;->pvState:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2104
    return-void

    .line 2106
    :cond_1
    sget-object v1, Lcom/hgdj/mod/HideCustom;->previewAct:Landroid/app/Activity;

    .line 2108
    sget-boolean v2, Lcom/hgdj/mod/HideCustom;->previewKeep:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/hgdj/mod/HideCustom;->previewTarget:Landroid/view/View;

    invoke-static {v2}, Lcom/hgdj/mod/HideCustom;->keyOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/hgdj/mod/HideCustom;->previewTarget:Landroid/view/View;

    invoke-static {v2}, Lcom/hgdj/mod/HideCustom;->currentKey(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    .line 2109
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    sget v4, Lcom/hgdj/mod/HideCustom;->previewIdx:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/hgdj/mod/HideCustom;->previewList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u3000"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 2110
    sget-object v4, Lcom/hgdj/mod/HideCustom;->previewTarget:Landroid/view/View;

    invoke-static {v4}, Lcom/hgdj/mod/HideCustom;->labelOf(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/hgdj/mod/HideCustom;->previewTarget:Landroid/view/View;

    invoke-static {v1, v4}, Lcom/hgdj/mod/HideCustom;->describe(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 2109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2111
    sget-boolean v4, Lcom/hgdj/mod/HideCustom;->previewKeep:Z

    if-nez v4, :cond_4

    .line 2112
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "\n\u89c4\u5219: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez v2, :cond_3

    const-string v4, "\u65e0\u6cd5\u8bb0\u4f4f"

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v2}, Lcom/hgdj/mod/HideCustom;->keyKind(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2116
    :cond_4
    :try_start_1
    invoke-static {v1}, Lcom/hgdj/mod/HideCustom;->finerHint(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    .line 2117
    if-eqz v1, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2118
    :goto_2
    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 2119
    :cond_5
    :goto_3
    :try_start_2
    sget-object v0, Lcom/hgdj/mod/HideCustom;->pvInfo:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2120
    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->previewKeep:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 2121
    if-eqz v2, :cond_6

    const-string v0, "clean_keep"

    invoke-static {v0}, Lcom/hgdj/mod/HideCustom;->loadKeys(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move v5, v1

    goto :goto_4

    .line 2122
    :cond_7
    if-eqz v2, :cond_8

    sget-object v0, Lcom/hgdj/mod/HideCustom;->keys:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 2120
    goto :goto_4

    :cond_8
    move v5, v1

    .line 2123
    :goto_4
    sget-boolean v0, Lcom/hgdj/mod/HideCustom;->previewKeep:Z

    const v1, -0xcf2ea8

    if-eqz v0, :cond_c

    .line 2124
    sget-object v0, Lcom/hgdj/mod/HideCustom;->pvState:Landroid/widget/TextView;

    if-eqz v5, :cond_9

    const-string v2, "\u72b6\u6001\uff1a\u6e05\u5c4f\u65f6\u4fdd\u7559"

    goto :goto_5

    :cond_9
    const-string v2, "\u72b6\u6001\uff1a\u4e0d\u4fdd\u7559\uff08\u6e05\u5c4f\u4f1a\u88ab\u9690\u85cf\uff09"

    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2125
    sget-object v0, Lcom/hgdj/mod/HideCustom;->pvState:Landroid/widget/TextView;

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    const v1, -0x616159

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2126
    sget-object v0, Lcom/hgdj/mod/HideCustom;->pvToggle:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    if-eqz v5, :cond_b

    const-string v1, "\u53d6\u6d88\u4fdd\u7559"

    goto :goto_7

    :cond_b
    const-string v1, "\u4fdd\u7559"

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2127
    goto :goto_b

    .line 2128
    :cond_c
    sget-object v0, Lcom/hgdj/mod/HideCustom;->pvState:Landroid/widget/TextView;

    if-eqz v5, :cond_d

    const-string v2, "\u72b6\u6001\uff1a\u5df2\u9690\u85cf"

    goto :goto_8

    :cond_d
    const-string v2, "\u72b6\u6001\uff1a\u663e\u793a\u4e2d"

    :goto_8
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2129
    sget-object v0, Lcom/hgdj/mod/HideCustom;->pvState:Landroid/widget/TextView;

    if-eqz v5, :cond_e

    const v1, -0xbac6

    :cond_e
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2130
    sget-object v0, Lcom/hgdj/mod/HideCustom;->pvToggle:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    if-eqz v5, :cond_f

    const-string v1, "\u6062\u590d"

    goto :goto_9

    :cond_f
    const-string v1, "\u9690\u85cf"

    :goto_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    .line 2132
    :catchall_1
    move-exception v0

    :goto_a
    nop

    .line 2133
    :cond_10
    :goto_b
    return-void
.end method

.method private static walkCollect(Landroid/view/View;Ljava/util/List;I[IIII)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I[IIII)V"
        }
    .end annotation

    .line 2533
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    if-eqz v0, :cond_d

    const/16 v2, 0x28

    if-gt v1, v2, :cond_d

    const/4 v2, 0x0

    :try_start_0
    aget v3, p3, v2

    const/16 v4, 0x5dc

    if-lt v3, v4, :cond_0

    goto/16 :goto_6

    .line 2534
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x78

    if-lt v3, v4, :cond_1

    return-void

    .line 2535
    :cond_1
    aget v3, p3, v2

    const/4 v12, 0x1

    add-int/2addr v3, v12

    aput v3, p3, v2

    .line 2536
    const v3, 0x7df00ac0

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    return-void

    .line 2537
    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/HideCustom;->isHiddenByUs(Landroid/view/View;)Z

    move-result v3

    .line 2538
    if-nez v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/HideCustom;->mostlyOnScreen(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move-object/from16 v13, p1

    move/from16 v16, v3

    goto :goto_3

    .line 2539
    :cond_4
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    .line 2540
    if-lez v10, :cond_6

    if-lez v11, :cond_6

    .line 2541
    if-gt v4, v10, :cond_5

    .line 2540
    if-le v5, v11, :cond_6

    :cond_5
    move v6, v2

    goto :goto_1

    :cond_6
    move v6, v12

    .line 2542
    :goto_1
    if-lez v10, :cond_7

    if-lez v11, :cond_7

    .line 2543
    int-to-long v7, v4

    int-to-long v13, v5

    mul-long/2addr v7, v13

    int-to-long v13, v10

    move/from16 v16, v3

    int-to-long v2, v11

    mul-long/2addr v13, v2

    const-wide/16 v2, 0x9

    mul-long/2addr v13, v2

    const-wide/16 v2, 0xa

    div-long/2addr v13, v2

    .line 2542
    cmp-long v2, v7, v13

    if-ltz v2, :cond_8

    move v2, v12

    goto :goto_2

    :cond_7
    move/from16 v16, v3

    :cond_8
    const/4 v2, 0x0

    .line 2544
    :goto_2
    if-eqz v6, :cond_9

    if-nez v2, :cond_9

    if-lt v4, v9, :cond_9

    if-lt v5, v9, :cond_9

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/HideCustom;->keyForPick(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 2545
    move-object/from16 v13, p1

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 2544
    :cond_9
    move-object/from16 v13, p1

    .line 2548
    :goto_3
    if-eqz v16, :cond_a

    return-void

    .line 2549
    :cond_a
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_c

    .line 2550
    check-cast v0, Landroid/view/ViewGroup;

    .line 2551
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    .line 2552
    const/4 v15, 0x0

    :goto_4
    if-lt v15, v14, :cond_b

    .line 2556
    goto :goto_5

    .line 2553
    :cond_b
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-static/range {v2 .. v8}, Lcom/hgdj/mod/HideCustom;->walkCollect(Landroid/view/View;Ljava/util/List;I[IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2552
    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    .line 2556
    :catchall_0
    move-exception v0

    .line 2557
    :cond_c
    :goto_5
    return-void

    .line 2533
    :cond_d
    :goto_6
    return-void
.end method

.method private static windowRoots()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 2494
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2496
    :try_start_0
    const-string v1, "android.view.WindowManagerGlobal"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 2497
    const-string v2, "getInstance"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 2498
    const-string v4, "getRootViews"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2499
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_2

    .line 2500
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2504
    goto :goto_1

    .line 2500
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 2501
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 2504
    :catchall_0
    move-exception v1

    .line 2505
    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 2506
    return-object v0
.end method

.method static zoneOf(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/String;
    .locals 6

    .line 2357
    const-string v0, "\u5176\u5b83"

    const/4 v1, 0x2

    :try_start_0
    new-array v2, v1, [I

    .line 2358
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2359
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2360
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 2361
    const/4 v4, 0x1

    aget v4, v2, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v5, v1

    add-int/2addr v4, v5

    .line 2362
    const/4 v5, 0x0

    aget v2, v2, v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    div-int/2addr v5, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v2, v5

    .line 2363
    int-to-float v1, v4

    int-to-float p0, p0

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v4, p0

    cmpg-float v4, v1, v4

    if-gez v4, :cond_0

    const-string p0, "\u9876\u680f"

    return-object p0

    .line 2364
    :cond_0
    const v4, 0x3f47ae14    # 0.78f

    mul-float/2addr p0, v4

    cmpl-float p0, v1, p0

    if-lez p0, :cond_1

    const-string p0, "\u5e95\u680f"

    return-object p0

    .line 2365
    :cond_1
    int-to-float p0, v2

    int-to-float v1, v3

    const v2, 0x3f3851ec    # 0.72f

    mul-float/2addr v1, v2

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    const-string p0, "\u70b9\u8d5e\u680f"

    return-object p0

    .line 2366
    :cond_2
    :try_start_1
    instance-of p0, p1, Landroid/widget/TextView;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_3

    const-string p0, "\u6587\u6848"

    return-object p0

    .line 2367
    :cond_3
    return-object v0

    .line 2368
    :catchall_0
    move-exception p0

    .line 2369
    return-object v0
.end method

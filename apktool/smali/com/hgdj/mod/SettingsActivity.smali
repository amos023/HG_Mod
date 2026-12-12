.class public Lcom/hgdj/mod/SettingsActivity;
.super Landroid/app/Activity;
.source "SettingsActivity.java"


# static fields
.field private static sAutoJumped:Z


# instance fields
.field private conf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pageRoot:Landroid/widget/LinearLayout;

.field private pageScroll:Landroid/widget/ScrollView;

.field private switchBox:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/hgdj/mod/SettingsActivity;)V
    .locals 0

    .line 968
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->openAllFilesSettings()V

    return-void
.end method

.method static synthetic access$1(Lcom/hgdj/mod/SettingsActivity;)V
    .locals 0

    .line 259
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->launchHost()V

    return-void
.end method

.method static synthetic access$2(Lcom/hgdj/mod/SettingsActivity;Ljava/util/Map;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/hgdj/mod/SettingsActivity;->conf:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$3(Lcom/hgdj/mod/SettingsActivity;Ljava/lang/String;)V
    .locals 0

    .line 1188
    invoke-direct {p0, p1}, Lcom/hgdj/mod/SettingsActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$4(Lcom/hgdj/mod/SettingsActivity;)V
    .locals 0

    .line 139
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->rebuildPage()V

    return-void
.end method

.method static synthetic access$5(Lcom/hgdj/mod/SettingsActivity;Z)V
    .locals 0

    .line 598
    invoke-direct {p0, p1}, Lcom/hgdj/mod/SettingsActivity;->setLauncherVisible(Z)V

    return-void
.end method

.method static synthetic access$6(Lcom/hgdj/mod/SettingsActivity;)V
    .locals 0

    .line 798
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->confirmClear()V

    return-void
.end method

.method static synthetic access$7(Lcom/hgdj/mod/SettingsActivity;)V
    .locals 0

    .line 915
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->doClearCache()V

    return-void
.end method

.method static synthetic access$8(Lcom/hgdj/mod/SettingsActivity;)V
    .locals 0

    .line 1060
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->showSponsorDialog()V

    return-void
.end method

.method static synthetic access$9(Lcom/hgdj/mod/SettingsActivity;I)V
    .locals 0

    .line 1109
    invoke-direct {p0, p1}, Lcom/hgdj/mod/SettingsActivity;->showQrFull(I)V

    return-void
.end method

.method private adaptModeLabel()Ljava/lang/String;
    .locals 4

    .line 485
    const-string v0, "\u81ea\u52a8"

    :try_start_0
    iget-object v1, p0, Lcom/hgdj/mod/SettingsActivity;->conf:Ljava/util/Map;

    const-string v2, "adapt_mode"

    invoke-static {v1, v2}, Lcom/hgdj/mod/ConfigIO;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/Config;->adaptMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 486
    const-string v2, "auto_strict"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    const-string v0, "\u4e25\u683c\u81ea\u52a8"

    return-object v0

    .line 487
    :cond_0
    :try_start_1
    invoke-static {v1}, Lcom/hgdj/mod/Config;->isFixedVersion(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6307\u5b9a "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    .line 488
    :cond_1
    return-object v0

    .line 489
    :catchall_0
    move-exception v1

    .line 490
    return-object v0
.end method

.method private addQrColumn(Landroid/widget/LinearLayout;ILjava/lang/String;)I
    .locals 7

    .line 1130
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 1131
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/SponsorAssets;->alipayBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hgdj/mod/SponsorAssets;->wechatBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 1130
    :goto_0
    nop

    .line 1132
    if-nez v2, :cond_1

    return v1

    .line 1134
    :cond_1
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1135
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1136
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1137
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1138
    nop

    .line 1137
    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1139
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    if-lez v6, :cond_2

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {p0, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1140
    :cond_2
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1142
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1143
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1144
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 1145
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1146
    const/4 v6, -0x1

    invoke-direct {v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1145
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1147
    new-instance v2, Lcom/hgdj/mod/SettingsActivity$25;

    invoke-direct {v2, p0, p2}, Lcom/hgdj/mod/SettingsActivity$25;-><init>(Lcom/hgdj/mod/SettingsActivity;I)V

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1150
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1152
    const/high16 p2, 0x41480000    # 12.5f

    const/high16 v2, -0x76000000

    invoke-static {p0, p3, p2, v2}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p2

    .line 1153
    const/16 p3, 0x11

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1154
    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {p0, p3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p2, v1, p3, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1155
    invoke-virtual {v3, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1157
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1158
    return v0

    .line 1159
    :catchall_0
    move-exception p1

    .line 1160
    return v1
.end method

.method private addSpace(Landroid/widget/LinearLayout;I)V
    .locals 3

    .line 206
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 207
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float p2, p2

    invoke-static {p0, p2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 209
    return-void
.end method

.method private applyStatusBar()V
    .locals 4

    .line 67
    :try_start_0
    invoke-virtual {p0}, Lcom/hgdj/mod/SettingsActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 68
    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 69
    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 70
    const v1, -0xf0e0e

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 73
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    .line 74
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v3

    .line 76
    nop

    .line 77
    or-int/lit16 v3, v3, 0x2000

    .line 79
    nop

    .line 80
    or-int/lit8 v3, v3, 0x10

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 83
    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 85
    return-void
.end method

.method private buildActionsCard()Landroid/view/View;
    .locals 3

    .line 784
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 785
    const-string v1, "\u64cd\u4f5c"

    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->section(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 787
    const-string v1, "\u6e05\u9664\u9002\u914d\u7f13\u5b58\u5e76\u91cd\u65b0\u9002\u914d"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/hgdj/mod/Coui;->btn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 788
    const v2, -0x24c7d4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 789
    new-instance v2, Lcom/hgdj/mod/SettingsActivity$17;

    invoke-direct {v2, p0}, Lcom/hgdj/mod/SettingsActivity$17;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 792
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 793
    return-object v0
.end method

.method private buildActivationCard()Landroid/view/View;
    .locals 2

    .line 215
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 216
    const-string v1, "\u98df\u7528\u65b9\u6cd5"

    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->section(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 217
    const-string v1, "\u2460 \u52fe\u597d\u4f5c\u7528\u57df\u3001\u88c5\u597d\u672c\u6a21\u5757"

    invoke-direct {p0, v1}, Lcom/hgdj/mod/SettingsActivity;->darkLine(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 218
    const-string v1, "\u2461 \u70b9\u4e0b\u65b9\u300c\u542f\u52a8\u7ea2\u679c\u300d\u2192 \u540c\u610f\u534f\u8bae \u2192 \u7b49\u9002\u914d\u5b8c\u6210"

    invoke-direct {p0, v1}, Lcom/hgdj/mod/SettingsActivity;->darkLine(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 219
    const-string v1, "\u2462 \u60f3\u5f00\u7684\u529f\u80fd\u5728\u8fd9\u91cc\u6253\u5f00\uff08\u9ed8\u8ba4\u53ea\u5f00\u4e86\u5fc5\u9700\u9879\uff09"

    invoke-direct {p0, v1}, Lcom/hgdj/mod/SettingsActivity;->darkLine(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 220
    const-string v1, "\u2463 \u6539\u5b8c\u5f3a\u505c\u7ea2\u679c\u91cd\u5f00\u5373\u751f\u6548"

    invoke-direct {p0, v1}, Lcom/hgdj/mod/SettingsActivity;->darkLine(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 221
    return-object v0
.end method

.method private buildAdapterCard()Landroid/view/View;
    .locals 7

    .line 277
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 278
    const-string v1, "\u9002\u914d\u8be6\u60c5"

    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->section(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 281
    nop

    .line 283
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/hgdj/mod/SettingsActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 284
    const-string v3, "com.phoenix.read"

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    .line 283
    nop

    .line 285
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 286
    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    goto :goto_0

    :catchall_0
    move-exception v2

    .line 288
    const-wide/16 v4, 0x0

    const-string v3, "\u8bfb\u53d6\u5931\u8d25"

    .line 290
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "\u5bbf\u4e3b\uff1a\u7ea2\u679c "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\uff08"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\uff09"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/hgdj/mod/SettingsActivity;->darkLine(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 291
    const-string v2, "\u6a21\u5757\uff1av8.1\uff08801\uff09"

    invoke-direct {p0, v2}, Lcom/hgdj/mod/SettingsActivity;->darkLine(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 293
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->cacheSummaryShort()Ljava/lang/String;

    move-result-object v2

    .line 294
    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, -0x76000000

    invoke-static {p0, v2, v3, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 295
    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v2, v1, v6, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 296
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 298
    nop

    .line 299
    nop

    .line 298
    const-string v2, "\u8be6\u7ec6\u6e05\u5355\uff1a\u7ea2\u679c\u5185\u300c\u6211\u7684 \u2192 \u8bbe\u7f6e\u300d\u9875\u53f3\u4e0b\u89d2\u7684\u60ac\u6d6e\u7403 \u2192 \u9002\u914d\u8be6\u60c5"

    invoke-static {p0, v2, v3, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 300
    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v1, v3, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 301
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 302
    return-object v0
.end method

.method private buildDebugCard()Landroid/view/View;
    .locals 7

    .line 709
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 710
    const-string v1, "\u8c03\u8bd5\u8bbe\u7f6e"

    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->section(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 712
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 713
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 714
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3, v5, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 715
    nop

    .line 716
    nop

    .line 715
    const-string v3, "\u65e5\u5fd7\u5f00\u5173\uff0c\u91cc\u9762\u8fd8\u6709\u9002\u914d\u8be6\u60c5"

    const/high16 v4, 0x41480000    # 12.5f

    const/high16 v6, -0x76000000

    invoke-static {p0, v3, v4, v6}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 717
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "\u5f53\u524d\uff1a"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/LogMode;->label()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "\u3000\u70b9\u51fb\u4fee\u6539"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v6, -0xff9901

    invoke-static {p0, v3, v4, v6}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 718
    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v3, v5, v2, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 719
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 720
    new-instance v2, Lcom/hgdj/mod/SettingsActivity$14;

    invoke-direct {v2, p0}, Lcom/hgdj/mod/SettingsActivity$14;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    invoke-static {v1, v2}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 723
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 726
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->divider(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 727
    nop

    .line 728
    nop

    .line 729
    iget-object v1, p0, Lcom/hgdj/mod/SettingsActivity;->conf:Ljava/util/Map;

    .line 730
    const-string v2, "hide_launcher"

    invoke-static {v2}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v3

    .line 729
    invoke-static {v1, v2, v3}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1

    .line 731
    new-instance v2, Lcom/hgdj/mod/SettingsActivity$15;

    invoke-direct {v2, p0}, Lcom/hgdj/mod/SettingsActivity$15;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    .line 727
    const-string v3, "\u9690\u85cf\u684c\u9762\u56fe\u6807"

    const-string v4, "\u5173\u6389=\u684c\u9762\u51fa\u73b0\u56fe\u6807\uff1b\u5f00\u7740=\u53ea\u4ece LSPosed \u91cc\u8fdb\uff08\u91cd\u88c5 APK \u53ef\u6062\u590d\uff09"

    invoke-direct {p0, v3, v4, v1, v2}, Lcom/hgdj/mod/SettingsActivity;->buildSwitchRow(Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 744
    return-object v0
.end method

.method private buildDpiCard()Landroid/view/View;
    .locals 7

    .line 748
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 749
    const-string v1, "\u663e\u793a\u7f29\u653e\uff08DPI\uff09\u8bbe\u7f6e"

    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->section(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 751
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 752
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 753
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3, v5, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 754
    const/high16 v3, -0x76000000

    const-string v4, "\u7ea2\u679c\u754c\u9762\u6574\u4f53\u7f29\u653e\uff08\u4e0d\u52a8\u7cfb\u7edf\uff09"

    const/high16 v6, 0x41480000    # 12.5f

    invoke-static {p0, v4, v6, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 755
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5f53\u524d\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->dpiLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u3000\u70b9\u51fb\u4fee\u6539"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v4, -0xff9901

    invoke-static {p0, v3, v6, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 756
    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v3, v5, v2, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 757
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 758
    new-instance v2, Lcom/hgdj/mod/SettingsActivity$16;

    invoke-direct {v2, p0}, Lcom/hgdj/mod/SettingsActivity$16;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    invoke-static {v1, v2}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 761
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 762
    return-object v0
.end method

.method private buildHeader()Landroid/view/View;
    .locals 7

    .line 172
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 173
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 174
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 177
    const-string v1, "\u767d\u679c\u52a9\u624b"

    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->pageTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 181
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 182
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 183
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 184
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v4, v2, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 186
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->hasAllFilesAccess()Z

    move-result v2

    .line 187
    nop

    .line 188
    if-eqz v2, :cond_0

    const-string v3, "\u6743\u9650\u5df2\u6388\u4e88"

    goto :goto_0

    :cond_0
    const-string v3, "\u6743\u9650\u672a\u6388\u4e88"

    .line 189
    :goto_0
    const v5, -0x24c7d4

    if-eqz v2, :cond_1

    const v6, -0xff9901

    goto :goto_1

    :cond_1
    move v6, v5

    .line 187
    :goto_1
    invoke-static {p0, v3, v6}, Lcom/hgdj/mod/Coui;->chip(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 190
    const/16 v3, 0x8

    invoke-direct {p0, v1, v3}, Lcom/hgdj/mod/SettingsActivity;->addSpace(Landroid/widget/LinearLayout;I)V

    .line 192
    const-string v3, "v8.1"

    const/high16 v6, -0x76000000

    invoke-static {p0, v3, v6}, Lcom/hgdj/mod/Coui;->chip(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 193
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 195
    if-nez v2, :cond_2

    .line 196
    nop

    .line 197
    nop

    .line 198
    nop

    .line 196
    const-string v1, "\u672a\u6388\u4e88\u300c\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u6743\u9650\u300d\uff1a\u672c\u9875\u5c06\u81ea\u52a8\u8df3\u8f6c\u8bbe\u7f6e\u9875\uff0c\u8bf7\u624b\u52a8\u5f00\u542f\u3002"

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v1, v2, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 199
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v4, v2, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 200
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 202
    :cond_2
    return-object v0
.end method

.method private buildHelpCard()Landroid/view/View;
    .locals 4

    .line 1173
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1174
    const-string v1, "\u6ce8\u610f\u4e8b\u9879"

    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->section(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1175
    const-string v1, "\u00b7 \u9996\u6b21\u4f7f\u7528\u9700\u6388\u4e88\u300c\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u6743\u9650\u300d\uff08\u672c\u9875\u4f1a\u81ea\u52a8\u8df3\u7cfb\u7edf\u8bbe\u7f6e\u9875\uff09"

    invoke-direct {p0, v1}, Lcom/hgdj/mod/SettingsActivity;->darkLine(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1176
    const-string v1, "\u00b7 \u7ea2\u679c\u5347\u7ea7/\u964d\u7ea7\u540e\u4f1a\u81ea\u52a8\u91cd\u65b0\u9002\u914d\uff0c\u4e4b\u540e\u91cd\u542f\u7ea2\u679c\u751f\u6548"

    invoke-direct {p0, v1}, Lcom/hgdj/mod/SettingsActivity;->darkLine(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1179
    nop

    .line 1180
    nop

    .line 1181
    nop

    .line 1179
    const-string v1, "\u26a0\ufe0f \u6ce8\u610f\u4e0e\u58f0\u660e\n\u672c\u9879\u76ee\u4ec5\u4f9b\u5b66\u4e60\u4ee5\u53ca\u6280\u672f\u4ea4\u6d41\uff0c\u5f00\u53d1\u8005\u4e0d\u5bf9\u6b64\u6a21\u5757\u9020\u6210\u7684\u4efb\u4f55\u540e\u679c\u627f\u62c5\u8d23\u4efb\u3002"

    const/high16 v2, 0x41480000    # 12.5f

    const v3, -0x24c7d4

    invoke-static {p0, v1, v2, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 1182
    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1183
    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1184
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1185
    return-object v0
.end method

.method private buildHotfixCard()Landroid/view/View;
    .locals 5

    .line 692
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 693
    const-string v1, "\u70ed\u66f4\u65b0"

    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->section(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 694
    nop

    .line 695
    nop

    .line 696
    invoke-static {}, Lcom/hgdj/mod/HotUpdate;->enabled()Z

    move-result v1

    .line 697
    new-instance v2, Lcom/hgdj/mod/SettingsActivity$13;

    invoke-direct {v2, p0}, Lcom/hgdj/mod/SettingsActivity$13;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    .line 694
    const-string v3, "\u7981\u7528\u70ed\u66f4\u65b0"

    const-string v4, "\u6321\u4f4f\u7ea2\u679c\u7684\u70ed\u4fee\u8865\u4e01\uff08\u4f1a\u5728\u8fd0\u884c\u65f6\u6539\u5bbf\u4e3b\u7c7b\uff09\u3002\u91cd\u542f\u7ea2\u679c\u751f\u6548\u3002"

    invoke-direct {p0, v3, v4, v1, v2}, Lcom/hgdj/mod/SettingsActivity;->buildSwitchRow(Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 704
    return-object v0
.end method

.method private buildIdleCard()Landroid/view/View;
    .locals 5

    .line 628
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 629
    const-string v1, "\u65e0\u64cd\u4f5c\u81ea\u52a8\u9000\u51fa"

    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->section(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 630
    nop

    .line 631
    nop

    .line 633
    iget-object v1, p0, Lcom/hgdj/mod/SettingsActivity;->conf:Ljava/util/Map;

    const-string v2, "idle_exit"

    invoke-static {v2}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1

    .line 634
    new-instance v2, Lcom/hgdj/mod/SettingsActivity$10;

    invoke-direct {v2, p0}, Lcom/hgdj/mod/SettingsActivity$10;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    .line 630
    const-string v3, "\u8fde\u7eed\u4e00\u6bb5\u65f6\u95f4\u6ca1\u78b0\u5c4f\u5e55\u5c31\u9000\u51fa"

    const-string v4, "\u89e6\u6478 / \u6309\u952e\u90fd\u7b97\u300c\u6709\u64cd\u4f5c\u300d\uff1b\u4ece\u540e\u53f0\u6216\u606f\u5c4f\u56de\u6765\u4f1a\u91cd\u65b0\u8ba1\u65f6\u3002\u5230\u70b9\u540e\u5173\u95ed\u7ea2\u679c\u9875\u9762\u5e76\u7ed3\u675f\u8fdb\u7a0b\uff0c\u907f\u514d\u6574\u591c\u6302\u7740\u8dd1\u4efb\u52a1\u65f6\u957f\u3002"

    invoke-direct {p0, v3, v4, v1, v2}, Lcom/hgdj/mod/SettingsActivity;->buildSwitchRow(Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 646
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->divider(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 647
    nop

    .line 648
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f53\u524d\u300c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/IdleExit;->label()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u300d\u00b7 \u53ef\u9009\u9884\u8bbe\u6863\u4f4d\u6216\u81ea\u5b9a\u4e49\uff081~1440 \u5206\u949f\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 649
    new-instance v2, Lcom/hgdj/mod/SettingsActivity$11;

    invoke-direct {v2, p0}, Lcom/hgdj/mod/SettingsActivity$11;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    .line 647
    const-string v3, "\u9000\u51fa\u65f6\u957f"

    invoke-direct {p0, v3, v1, v2}, Lcom/hgdj/mod/SettingsActivity;->entryRow(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 659
    return-object v0
.end method

.method private buildQuickLaunchCard()Landroid/view/View;
    .locals 5

    .line 235
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 237
    const-string v1, "\u25b6  \u542f\u52a8\u7ea2\u679c\u77ed\u5267"

    const/high16 v2, 0x41840000    # 16.5f

    const/4 v3, -0x1

    invoke-static {p0, v1, v2, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 238
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 239
    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 240
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 241
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 242
    const v4, -0xff9901

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 243
    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 244
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 245
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 246
    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 245
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    new-instance v2, Lcom/hgdj/mod/SettingsActivity$2;

    invoke-direct {v2, p0}, Lcom/hgdj/mod/SettingsActivity$2;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 252
    nop

    .line 253
    nop

    .line 252
    const-string v1, "\u9996\u6b21\u542f\u52a8\u8981\u5728\u7ea2\u679c\u5185\u540c\u610f\u534f\u8bae\u5e76\u7b49\u9002\u914d\u5b8c\u6210\u3002"

    const/high16 v2, 0x41480000    # 12.5f

    const/high16 v3, -0x76000000

    invoke-static {p0, v1, v2, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 254
    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 255
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 256
    return-object v0
.end method

.method private buildRemainderSwitchesCard()Landroid/view/View;
    .locals 12

    .line 392
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 393
    const-string v1, "\u5176\u5b83\u5f00\u5173"

    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->section(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 394
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 395
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 397
    nop

    .line 398
    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->resolvedCount()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    move v3, v2

    .line 399
    :goto_0
    nop

    .line 400
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5f53\u524d\u300c"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->adaptModeLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u300d\u00b7 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u9879\u529f\u80fd\u53ef\u7528"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 401
    new-instance v4, Lcom/hgdj/mod/SettingsActivity$6;

    invoke-direct {v4, p0}, Lcom/hgdj/mod/SettingsActivity$6;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    .line 399
    const-string v5, "\u9002\u914d\u7248\u672c"

    invoke-direct {p0, v5, v3, v4}, Lcom/hgdj/mod/SettingsActivity;->entryRow(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 406
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-lez v3, :cond_0

    invoke-static {p0}, Lcom/hgdj/mod/Coui;->divider(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 407
    :cond_0
    nop

    .line 408
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u540c\u4e00\u4e2a\u5f00\u5173 \u00b7 \u65b9\u6848\u4e00 / \u65b9\u6848\u4e8c\u53ef\u9009 \u00b7 \u5f53\u524d\u300c"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->statusBarStateLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u300d"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 409
    new-instance v4, Lcom/hgdj/mod/SettingsActivity$7;

    invoke-direct {v4, p0}, Lcom/hgdj/mod/SettingsActivity$7;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    .line 407
    const-string v5, "\u9690\u85cf\u72b6\u6001\u680f + \u5c4f\u853d\u9876\u90e8\u533a\u57df"

    invoke-direct {p0, v5, v3, v4}, Lcom/hgdj/mod/SettingsActivity;->entryRow(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 414
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 415
    move v4, v2

    :goto_1
    sget-object v5, Lcom/hgdj/mod/Config;->ITEMS:[Lcom/hgdj/mod/Config$Item;

    array-length v5, v5

    if-lt v4, v5, :cond_4

    .line 458
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    .line 459
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->divider(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 460
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    move v5, v2

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-lt v5, v6, :cond_1

    .line 465
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\u672c\u7248\u672c\u7ea2\u679c\u6ca1\u6709\u8fd9\u4e9b\u80fd\u529b\uff0c\u5df2\u9690\u85cf\uff1a"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 466
    nop

    .line 465
    const/high16 v4, 0x41480000    # 12.5f

    const/high16 v5, 0x66000000

    invoke-static {p0, v3, v4, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 467
    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v2, v4, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 468
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_3

    .line 462
    :cond_1
    if-lez v5, :cond_2

    const-string v6, "\u3001"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    :cond_2
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 470
    :cond_3
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 471
    return-object v0

    .line 416
    :cond_4
    sget-object v5, Lcom/hgdj/mod/Config;->ITEMS:[Lcom/hgdj/mod/Config$Item;

    aget-object v5, v5, v4

    .line 418
    iget-object v6, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-static {v6}, Lcom/hgdj/mod/ClassScanner;->featureOfConfigKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 419
    if-eqz v6, :cond_5

    invoke-static {v6}, Lcom/hgdj/mod/ClassScanner;->supports(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 420
    iget-object v6, v5, Lcom/hgdj/mod/Config$Item;->title:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v5, v5, Lcom/hgdj/mod/Config$Item;->title:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    goto/16 :goto_4

    .line 425
    :cond_5
    const-string v6, "hide_statusbar"

    iget-object v7, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_4

    .line 426
    :cond_6
    const-string v6, "block_top"

    iget-object v7, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_4

    .line 427
    :cond_7
    const-string v6, "hide_navbar"

    iget-object v7, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "unlock_vip"

    if-nez v6, :cond_8

    .line 428
    const-string v6, "remove_feed_ads"

    iget-object v8, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 429
    iget-object v6, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 430
    const-string v6, "dl_no_limit"

    iget-object v8, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 431
    const-string v6, "no_autoplay"

    iget-object v8, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    .line 432
    :cond_8
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    if-lez v6, :cond_9

    invoke-static {p0}, Lcom/hgdj/mod/Coui;->divider(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 434
    :cond_9
    iget-object v6, v5, Lcom/hgdj/mod/Config$Item;->title:Ljava/lang/String;

    iget-object v8, v5, Lcom/hgdj/mod/Config$Item;->desc:Ljava/lang/String;

    .line 435
    iget-object v9, p0, Lcom/hgdj/mod/SettingsActivity;->conf:Ljava/util/Map;

    iget-object v10, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    iget-object v11, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-static {v11}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v11

    invoke-static {v9, v10, v11}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v9

    .line 436
    invoke-direct {p0, v5}, Lcom/hgdj/mod/SettingsActivity;->simplePutListener(Lcom/hgdj/mod/Config$Item;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v10

    .line 434
    invoke-direct {p0, v6, v8, v9, v10}, Lcom/hgdj/mod/SettingsActivity;->buildSwitchRow(Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 437
    iget-object v5, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 439
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->divider(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 440
    nop

    .line 441
    nop

    .line 442
    iget-object v5, p0, Lcom/hgdj/mod/SettingsActivity;->conf:Ljava/util/Map;

    .line 443
    const-string v6, "quick_entry"

    invoke-static {v6}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v7

    .line 442
    invoke-static {v5, v6, v7}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v5

    .line 444
    new-instance v6, Lcom/hgdj/mod/SettingsActivity$8;

    invoke-direct {v6, p0}, Lcom/hgdj/mod/SettingsActivity$8;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    .line 440
    const-string v7, "\u957f\u6309\u5e95\u680f\u300c\u6211\u7684\u300d\u6253\u5f00\u8bbe\u7f6e"

    const-string v8, "\u4e3b\u9875\u957f\u6309\u5e95\u680f\u300c\u6211\u7684\u300d\u76f4\u63a5\u5f00\u8fd9\u4e2a\u7a97\uff1b\u5355\u51fb\u4ecd\u662f\u6b63\u5e38\u5207\u6362\u3002"

    invoke-direct {p0, v7, v8, v5, v6}, Lcom/hgdj/mod/SettingsActivity;->buildSwitchRow(Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 415
    :cond_a
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1
.end method

.method private buildSpeedCard()Landroid/view/View;
    .locals 7

    .line 663
    const-string v0, "\u64ad\u653e\u500d\u901f"

    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->supports(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "\u64ad\u653e\u500d\u901f\u8bbe\u7f6e"

    if-nez v0, :cond_0

    .line 664
    nop

    .line 665
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u8fd9\u4e00\u7248\u7ea2\u679c\u6ca1\u6709\u500d\u901f\u63a7\u5236\u63a5\u53e3\u5bf9\u5e94\u7684\u7c7b\uff08\u7ea2\u679c "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVersionSafe()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 666
    const-string v2, "\uff09\uff0c1.75x / \u9501\u5b9a\u500d\u6570\u90fd\u7528\u4e0d\u4e0a\uff1b\u5347\u7ea7\u5230 7.x \u540e\u81ea\u52a8\u6062\u590d\u3002"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 664
    invoke-static {p0, v1, v0}, Lcom/hgdj/mod/Coui;->disabledCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0

    .line 668
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 669
    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->section(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 671
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 672
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 673
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3, v5, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 674
    nop

    .line 675
    nop

    .line 674
    const-string v3, "1.75x \u6863\u4f4d / \u9501\u5b9a\u500d\u6570 / \u8bb0\u5fc6\u500d\u6570 / \u64cd\u4f5c\u63d0\u793a"

    const/high16 v4, 0x41480000    # 12.5f

    const/high16 v6, -0x76000000

    invoke-static {p0, v3, v4, v6}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 676
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "\u5f53\u524d\uff1a"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->fixLabel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "\u3000\u70b9\u51fb\u4fee\u6539"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 677
    nop

    .line 676
    const v6, -0xff9901

    invoke-static {p0, v3, v4, v6}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 678
    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v3, v5, v2, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 679
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 680
    new-instance v2, Lcom/hgdj/mod/SettingsActivity$12;

    invoke-direct {v2, p0}, Lcom/hgdj/mod/SettingsActivity$12;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    invoke-static {v1, v2}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 683
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 684
    return-object v0
.end method

.method private buildSponsorCard()Landroid/view/View;
    .locals 16

    .line 988
    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 989
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 990
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 991
    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 993
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 994
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 995
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 996
    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v3, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 995
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 997
    const v7, -0x24c7d4

    const-string v10, "\u2764 \u8d5e\u52a9\u652f\u6301"

    const/high16 v11, 0x41780000    # 15.5f

    invoke-static {v0, v10, v11, v7}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v7

    .line 998
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 999
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1000
    const-string v7, "\u5982\u679c\u4f60\u89c9\u5f97\u597d\u7528\uff0c\u8bf7\u4f5c\u8005\u559d\u676f\u5976\u8336\uff0c\u652f\u6301\u4f5c\u8005\u5427\u3002"

    const/high16 v10, 0x41480000    # 12.5f

    const/high16 v12, -0x76000000

    invoke-static {v0, v7, v10, v12}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v7

    .line 1001
    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v0, v13}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v7, v3, v14, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1002
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1003
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1004
    const-string v5, "\u203a"

    const/high16 v7, 0x41980000    # 19.0f

    invoke-static {v0, v5, v7, v12}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v14

    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1006
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1007
    new-instance v2, Lcom/hgdj/mod/SettingsActivity$22;

    invoke-direct {v2, v0}, Lcom/hgdj/mod/SettingsActivity$22;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    .line 1010
    invoke-static {v1, v2}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1013
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Coui;->divider(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1015
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1016
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1017
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1019
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1020
    invoke-virtual {v14, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1021
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 1022
    invoke-direct {v15, v3, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1021
    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1023
    const-string v15, "\u4f5c\u8005\u4e3b\u9875"

    const v8, -0xe5e5e6

    invoke-static {v0, v15, v11, v8}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1024
    const-string v15, "\u70b9\u51fb\u8bbf\u95ee\u4f5c\u8005\u9177\u5b89\u4e3b\u9875"

    invoke-static {v0, v15, v10, v12}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v15

    .line 1025
    invoke-static {v0, v13}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v15, v3, v10, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1026
    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1027
    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1028
    invoke-static {v0, v5, v7, v12}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1030
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1031
    new-instance v10, Lcom/hgdj/mod/SettingsActivity$23;

    invoke-direct {v10, v0}, Lcom/hgdj/mod/SettingsActivity$23;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    invoke-static {v2, v10}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1036
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Coui;->divider(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1037
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1038
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1039
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1040
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1041
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1042
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1043
    const/4 v10, -0x2

    invoke-direct {v6, v3, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1042
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1044
    const-string v6, "\u9879\u76ee\u4e3b\u9875\uff08GitHub\uff09"

    invoke-static {v0, v6, v11, v8}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1045
    nop

    .line 1046
    nop

    .line 1045
    const-string v6, "\u70b9\u51fb\u8df3\u8f6c\u7cfb\u7edf\u6d4f\u89c8\u5668\u6253\u5f00 https://github.com/sufa3317/HG_Mod"

    const/high16 v8, 0x41480000    # 12.5f

    invoke-static {v0, v6, v8, v12}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    .line 1047
    invoke-static {v0, v13}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v6, v3, v8, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1048
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1049
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1050
    invoke-static {v0, v5, v7, v12}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1051
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1052
    new-instance v3, Lcom/hgdj/mod/SettingsActivity$24;

    invoke-direct {v3, v0}, Lcom/hgdj/mod/SettingsActivity$24;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    invoke-static {v2, v3}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1057
    return-object v1
.end method

.method private buildSwitchRow(Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/view/View;
    .locals 6

    .line 563
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 564
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 565
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 566
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 568
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 569
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 570
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 571
    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 570
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 572
    const/high16 v3, 0x41780000    # 15.5f

    const v4, -0xe5e5e6

    invoke-static {p0, p1, v3, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 573
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 574
    const/high16 p1, 0x41480000    # 12.5f

    const/high16 v3, -0x76000000

    invoke-static {p0, p2, p1, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 575
    const/high16 p2, 0x40400000    # 3.0f

    invoke-static {p0, p2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, v1, p2, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 576
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 578
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 580
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->switchWidget(Landroid/content/Context;)Landroid/widget/CompoundButton;

    move-result-object p1

    .line 581
    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 582
    invoke-virtual {p1, p4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 583
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 584
    return-object v0
.end method

.method private buildSwitchesCard()Landroid/view/View;
    .locals 3

    .line 309
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 310
    const-string v1, "\u529f\u80fd\u5f00\u5173"

    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->section(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 312
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hgdj/mod/SettingsActivity;->switchBox:Landroid/widget/LinearLayout;

    .line 313
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 314
    iget-object v1, p0, Lcom/hgdj/mod/SettingsActivity;->switchBox:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 315
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->refreshSwitches()V

    .line 316
    return-object v0
.end method

.method private buildVersionNoticeCard()Landroid/view/View;
    .locals 6

    .line 369
    nop

    .line 370
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->unavailableFeatures()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v0, 0x0

    .line 371
    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 373
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 374
    const-string v2, "\u672c\u7248\u672c\u529f\u80fd\u8fb9\u754c"

    invoke-static {p0, v2}, Lcom/hgdj/mod/Coui;->section(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    .line 380
    nop

    .line 381
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5f53\u524d\u7ea2\u679c "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->hostVersionName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u4e0a\uff0c\u4ee5\u4e0b "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 382
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u9879\u5728\u5bbf\u4e3b\u91cc\u6ca1\u6709\u5bf9\u5e94\u5b9e\u73b0\uff0c\u5df2\u81ea\u52a8\u8df3\u8fc7\uff1a\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 383
    const-string v2, "\n\u8fd9\u4e0d\u662f\u9002\u914d\u5931\u8d25\u2014\u2014\u5347\u7ea7\u5230\u8f83\u65b0\u7248\u672c\uff08\u63a8\u8350 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "7.4.7.32"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 384
    const-string v2, "\uff09\u5373\u53ef\u6062\u590d\u3002"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 385
    nop

    .line 380
    const/high16 v2, 0x41480000    # 12.5f

    const/high16 v3, 0x66000000

    invoke-static {p0, v0, v2, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 386
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 387
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 388
    return-object v1

    .line 376
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_2

    const-string v5, "\u3001"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 371
    :cond_3
    :goto_2
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private confirmBtn(Ljava/lang/String;IZLjava/lang/Runnable;)Landroid/widget/TextView;
    .locals 2

    .line 905
    const/high16 v0, 0x41780000    # 15.5f

    invoke-static {p0, p1, v0, p2}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 906
    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 907
    const/high16 p2, 0x41600000    # 14.0f

    invoke-static {p0, p2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, p2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 908
    if-eqz p3, :cond_0

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 909
    :cond_0
    new-instance p2, Lcom/hgdj/mod/SettingsActivity$21;

    invoke-direct {p2, p0, p4}, Lcom/hgdj/mod/SettingsActivity$21;-><init>(Lcom/hgdj/mod/SettingsActivity;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 912
    return-object p1
.end method

.method private confirmClear()V
    .locals 15

    .line 800
    const-string v0, "\u53d6\u6d88"

    const-string v1, "\u786e\u5b9a\u6e05\u9664"

    const-string v2, "\u6e05\u9664\u9002\u914d\u7f13\u5b58"

    :try_start_0
    new-instance v3, Landroid/app/Dialog;

    invoke-direct {v3, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 801
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 803
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 804
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 806
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 805
    nop

    .line 807
    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 808
    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {p0, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 809
    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {p0, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/high16 v9, 0x1f000000

    invoke-virtual {v6, v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 810
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 812
    const/high16 v6, 0x41840000    # 16.5f

    const v8, -0xe5e5e6

    invoke-static {p0, v2, v6, v8}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    .line 813
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 814
    const/16 v8, 0x11

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 815
    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {p0, v9}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {p0, v11}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {p0, v9}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    const/4 v14, 0x0

    invoke-virtual {v6, v10, v12, v13, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 816
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 818
    nop

    .line 819
    const-string v6, "\u4f1a\u5220\u9664\u9002\u914d\u7ed3\u679c\u3001\u534f\u8bae\u8bb0\u5f55\u548c\u529f\u80fd\u914d\u7f6e\uff0c\u4e0b\u6b21\u6253\u5f00\u7ea2\u679c\u91cd\u65b0\u9002\u914d\u3002"

    .line 820
    nop

    .line 818
    const/high16 v10, 0x41480000    # 12.5f

    const/high16 v12, -0x76000000

    invoke-static {p0, v6, v10, v12}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    .line 821
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 822
    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {p0, v10}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v6, v10, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 823
    invoke-static {p0, v9}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {p0, v13}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {p0, v9}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p0, v11}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v6, v10, v13, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 824
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 826
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->confirmHair()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 828
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 829
    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 830
    new-instance v9, Lcom/hgdj/mod/SettingsActivity$18;

    invoke-direct {v9, p0, v3}, Lcom/hgdj/mod/SettingsActivity$18;-><init>(Lcom/hgdj/mod/SettingsActivity;Landroid/app/Dialog;)V

    const v10, -0xff9901

    invoke-direct {p0, v0, v10, v14, v9}, Lcom/hgdj/mod/SettingsActivity;->confirmBtn(Ljava/lang/String;IZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v9

    .line 833
    new-instance v10, Lcom/hgdj/mod/SettingsActivity$19;

    invoke-direct {v10, p0, v3}, Lcom/hgdj/mod/SettingsActivity$19;-><init>(Lcom/hgdj/mod/SettingsActivity;Landroid/app/Dialog;)V

    const v11, -0x24c7d4

    invoke-direct {p0, v1, v11, v4, v10}, Lcom/hgdj/mod/SettingsActivity;->confirmBtn(Ljava/lang/String;IZLjava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v10

    .line 839
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 840
    const/4 v13, -0x2

    invoke-direct {v11, v14, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 839
    invoke-virtual {v6, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 841
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->confirmHair()Landroid/view/View;

    move-result-object v9

    .line 842
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 843
    invoke-static {p0, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/high16 v7, 0x423c0000    # 47.0f

    invoke-static {p0, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v11, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 842
    invoke-virtual {v6, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 844
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 845
    invoke-direct {v4, v14, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 844
    invoke-virtual {v6, v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 846
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 848
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 849
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 851
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    .line 852
    if-eqz v3, :cond_0

    .line 853
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 854
    invoke-virtual {p0}, Lcom/hgdj/mod/SettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 855
    const/high16 v5, 0x43960000    # 300.0f

    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {p0, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    sub-int/2addr v4, v6

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 856
    nop

    .line 855
    invoke-virtual {v3, v4, v13}, Landroid/view/Window;->setLayout(II)V

    .line 857
    invoke-virtual {v3, v8}, Landroid/view/Window;->setGravity(I)V

    .line 858
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    .line 859
    const v5, 0x3e8f5c29    # 0.28f

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 860
    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Landroid/view/Window;->addFlags(I)V

    .line 861
    invoke-virtual {v3, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 863
    goto :goto_0

    :catchall_0
    move-exception v3

    .line 865
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 866
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 867
    const-string v3, "\u5c06\u5220\u9664\u9002\u914d\u7ed3\u679c\u3001\u514d\u8d23\u58f0\u660e\u8bb0\u5f55\u4e0e\u529f\u80fd\u914d\u7f6e\u3002\n\u4e0b\u6b21\u6253\u5f00\u7ea2\u679c\u9700\u8981\u91cd\u65b0\u9002\u914d\u5e76\u91cd\u542f\u751f\u6548\u3002\n\n\u786e\u5b9a\u8981\u6e05\u9664\u5417\uff1f"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 869
    new-instance v3, Lcom/hgdj/mod/SettingsActivity$20;

    invoke-direct {v3, p0}, Lcom/hgdj/mod/SettingsActivity$20;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 874
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 875
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 877
    :cond_0
    :goto_0
    return-void
.end method

.method private confirmHair()Landroid/view/View;
    .locals 4

    .line 896
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 897
    const/high16 v1, 0x1f000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 898
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 899
    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 898
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 900
    return-object v0
.end method

.method private darkLine(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    .line 226
    const/high16 v0, 0x41480000    # 12.5f

    const/high16 v1, -0x76000000

    invoke-static {p0, p1, v0, v1}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 227
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0, v0}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 228
    return-object p1
.end method

.method private disabledRow(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 881
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 882
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 883
    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 884
    const/high16 v1, 0x41780000    # 15.5f

    const/high16 v2, 0x66000000

    invoke-static {p0, p1, v1, v2}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 885
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 886
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 887
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "\uff08\u5347\u7ea7\u5230 7.x \u540e\u81ea\u52a8\u6062\u590d\uff09"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/high16 p2, 0x41480000    # 12.5f

    invoke-static {p0, p1, p2, v2}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 888
    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p0, p2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, v3, p2, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 889
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 890
    const p1, 0x3f666666    # 0.9f

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 891
    return-object v0
.end method

.method private doClearCache()V
    .locals 10

    .line 916
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917
    nop

    .line 919
    nop

    .line 920
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->cachePaths()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 921
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->cachePaths()[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aget-object v3, v3, v4

    .line 922
    nop

    .line 923
    const-string v5, "/data/data/com.phoenix.read/no_backup/hgdj_mod.conf"

    const-string v6, "/sdcard/Android/media/com.phoenix.read/hgdj_mod.conf"

    filled-new-array {v1, v3, v6, v5}, [Ljava/lang/String;

    move-result-object v1

    .line 919
    nop

    .line 925
    move v3, v2

    move v5, v3

    :goto_0
    const-string v6, "\u5df2\u5220\u9664"

    const/4 v7, 0x4

    if-lt v3, v7, :cond_3

    .line 942
    nop

    .line 943
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    move v0, v2

    :goto_1
    if-lt v2, v8, :cond_1

    .line 946
    if-eqz v5, :cond_0

    .line 947
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5df2\u6e05\u9664 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4e2a\u6587\u4ef6\uff0c\u4e0b\u6b21\u6253\u5f00\u7ea2\u679c\u5c06\u91cd\u65b0\u9002\u914d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 948
    :cond_0
    const-string v0, "\u6e05\u9664\u5931\u8d25\uff1a\u6ca1\u6709\u53ef\u5220\u9664\u7684\u6587\u4ef6\uff08\u6216\u6743\u9650\u4e0d\u8db3\uff09"

    .line 946
    :goto_2
    invoke-direct {p0, v0}, Lcom/hgdj/mod/SettingsActivity;->toast(Ljava/lang/String;)V

    .line 949
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->reload()V

    .line 950
    return-void

    .line 943
    :cond_1
    aget-object v1, v7, v2

    .line 944
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 943
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 925
    :cond_3
    aget-object v7, v1, v3

    .line 926
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 928
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_4

    .line 929
    nop

    .line 930
    const-string v6, "\u4e0d\u5b58\u5728\uff08\u8df3\u8fc7\uff09"

    goto :goto_3

    .line 932
    :cond_4
    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v8

    if-eqz v8, :cond_5

    move v5, v4

    goto :goto_3

    .line 933
    :cond_5
    const-string v6, "\u5220\u9664\u5931\u8d25\uff08\u6743\u9650\u4e0d\u8db3\uff09"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 934
    goto :goto_3

    :catchall_0
    move-exception v6

    .line 935
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u5220\u9664\u5f02\u5e38: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 938
    :goto_3
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v8, 0xa

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "  \u2192 "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 925
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
.end method

.method private dpiLabel()Ljava/lang/String;
    .locals 2

    .line 778
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->dpiPercent()I

    move-result v0

    .line 779
    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    const-string v0, "\u9ed8\u8ba4\uff08100%\uff09"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private dpiPercent()I
    .locals 3

    .line 768
    const/16 v0, 0x64

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v1

    .line 769
    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "dpi_scale"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 770
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 771
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 770
    :cond_2
    :goto_1
    return v0

    .line 772
    :catchall_0
    move-exception v1

    .line 773
    return v0
.end method

.method private entryRow(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 6

    .line 536
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 537
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 538
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 541
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 542
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 543
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 544
    const/high16 v2, 0x41780000    # 15.5f

    const v4, -0xe5e5e6

    invoke-static {p0, p1, v2, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 545
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 546
    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 545
    invoke-virtual {v1, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    const/high16 p1, 0x41c00000    # 24.0f

    const v2, -0xff9901

    const-string v4, "\u203a"

    invoke-static {p0, v4, p1, v2}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 548
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 549
    const/16 v2, 0x11

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 550
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 551
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 553
    const/high16 p1, 0x41480000    # 12.5f

    const/high16 v1, -0x76000000

    invoke-static {p0, p2, p1, v1}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 554
    const/high16 p2, 0x40400000    # 3.0f

    invoke-static {p0, p2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, v3, p2, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 555
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 556
    invoke-static {v0, p3}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 557
    return-object v0
.end method

.method private hasAllFilesAccess()Z
    .locals 3

    .line 957
    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    .line 958
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v0

    return v0

    .line 961
    :cond_0
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v1}, Lcom/hgdj/mod/SettingsActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    .line 963
    :catchall_0
    move-exception v1

    .line 964
    return v0
.end method

.method private hideCount()I
    .locals 6

    .line 524
    const-string v0, "hide_gold"

    const-string v1, "hide_shop"

    const-string v2, "hide_gift"

    .line 526
    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v4

    .line 527
    invoke-static {v2}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v4, v2, v5}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    .line 528
    :cond_0
    invoke-static {v1}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v4, v1, v2}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 529
    :cond_1
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v4, v0, v1}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 530
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 531
    :cond_2
    return v3
.end method

.method private launchHost()V
    .locals 3

    .line 261
    :try_start_0
    invoke-virtual {p0}, Lcom/hgdj/mod/SettingsActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.phoenix.read"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 262
    if-nez v0, :cond_0

    .line 263
    const-string v0, "\u672a\u5b89\u88c5\u7ea2\u679c\u77ed\u5267"

    invoke-direct {p0, v0}, Lcom/hgdj/mod/SettingsActivity;->toast(Ljava/lang/String;)V

    .line 264
    return-void

    .line 266
    :cond_0
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 267
    invoke-virtual {p0, v0}, Lcom/hgdj/mod/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    goto :goto_0

    :catchall_0
    move-exception v0

    .line 269
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u542f\u52a8\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hgdj/mod/SettingsActivity;->toast(Ljava/lang/String;)V

    .line 271
    :goto_0
    return-void
.end method

.method private openAllFilesSettings()V
    .locals 3

    .line 970
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 971
    const-string v1, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    .line 970
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 972
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hgdj/mod/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 973
    invoke-virtual {p0, v0}, Lcom/hgdj/mod/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 974
    goto :goto_0

    :catchall_0
    move-exception v0

    .line 976
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 977
    const-string v1, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 976
    invoke-virtual {p0, v0}, Lcom/hgdj/mod/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 978
    goto :goto_0

    :catchall_1
    move-exception v0

    .line 979
    const-string v0, "\u8bf7\u5230\u7cfb\u7edf\u8bbe\u7f6e \u2192 \u5e94\u7528 \u2192 \u6743\u9650\u6388\u4e88\u300c\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u300d"

    invoke-direct {p0, v0}, Lcom/hgdj/mod/SettingsActivity;->toast(Ljava/lang/String;)V

    .line 982
    :goto_0
    return-void
.end method

.method private rebuildPage()V
    .locals 3

    .line 140
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->pageRoot:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    .line 142
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 143
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->switchBox:Landroid/widget/LinearLayout;

    .line 144
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->pageRoot:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildHeader()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 145
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->pageRoot:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildActivationCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 146
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->pageRoot:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildQuickLaunchCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 147
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->pageRoot:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildAdapterCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 148
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->pageRoot:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildVersionNoticeCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 149
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->pageRoot:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildSwitchesCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 150
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->pageRoot:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildSpeedCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 151
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->pageRoot:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildIdleCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 152
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->pageRoot:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildDpiCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 153
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->pageRoot:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildRemainderSwitchesCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 154
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->pageRoot:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildHotfixCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 155
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->pageRoot:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildDebugCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 156
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->pageRoot:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildActionsCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 157
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->pageRoot:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildSponsorCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 158
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->pageRoot:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildHelpCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    goto :goto_0

    :catchall_0
    move-exception v0

    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SettingsActivity: \u91cd\u5efa\u9875\u9762\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 162
    :goto_0
    return-void
.end method

.method private refreshSwitches()V
    .locals 7

    .line 320
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->switchBox:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    .line 321
    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 322
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/hgdj/mod/Config;->ITEMS:[Lcom/hgdj/mod/Config$Item;

    array-length v1, v1

    if-lt v0, v1, :cond_1

    .line 360
    return-void

    .line 323
    :cond_1
    sget-object v1, Lcom/hgdj/mod/Config;->ITEMS:[Lcom/hgdj/mod/Config$Item;

    aget-object v1, v1, v0

    .line 325
    iget-object v2, v1, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    const-string v3, "clean_screen"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "hide_pendant"

    const-string v5, "force_max_quality"

    if-nez v2, :cond_2

    .line 326
    iget-object v2, v1, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 327
    iget-object v2, v1, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_2

    .line 328
    :cond_2
    iget-object v2, p0, Lcom/hgdj/mod/SettingsActivity;->switchBox:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/hgdj/mod/SettingsActivity;->switchBox:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lcom/hgdj/mod/Coui;->divider(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 329
    :cond_3
    iget-object v2, v1, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "\u53cc\u51fb\u529f\u80fd\u8bbe\u7f6e"

    if-eqz v2, :cond_4

    const-string v2, "\u53cc\u51fb\u6e05\u5c4f"

    invoke-static {v2}, Lcom/hgdj/mod/ClassScanner;->supports(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 330
    iget-object v1, p0, Lcom/hgdj/mod/SettingsActivity;->switchBox:Landroid/widget/LinearLayout;

    const-string v2, "\u8fd9\u4e00\u7248\u7ea2\u679c\u6ca1\u6709\u300c\u53cc\u51fb\u6e05\u5c4f\u300d\u5bf9\u5e94\u7684\u7c7b\uff0c\u88c5\u4e0a\u4e5f\u4e0d\u4f1a\u751f\u6548"

    invoke-direct {p0, v6, v2}, Lcom/hgdj/mod/SettingsActivity;->disabledRow(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 331
    goto/16 :goto_2

    :cond_4
    iget-object v2, v1, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 332
    iget-object v1, p0, Lcom/hgdj/mod/SettingsActivity;->switchBox:Landroid/widget/LinearLayout;

    .line 333
    nop

    .line 334
    new-instance v2, Lcom/hgdj/mod/SettingsActivity$3;

    invoke-direct {v2, p0}, Lcom/hgdj/mod/SettingsActivity$3;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    .line 332
    const-string v3, "\u53cc\u51fb\u6e05\u5c4f / \u53cc\u51fb\u6253\u5f00\u8bc4\u8bba / \u6e05\u5c4f\u63d0\u793a / \u6e05\u5c4f\u4fdd\u7559\u63a7\u4ef6"

    invoke-direct {p0, v6, v3, v2}, Lcom/hgdj/mod/SettingsActivity;->entryRow(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 339
    goto/16 :goto_2

    :cond_5
    iget-object v2, v1, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 340
    iget-object v1, p0, Lcom/hgdj/mod/SettingsActivity;->switchBox:Landroid/widget/LinearLayout;

    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u603b\u5f00\u5173 + \u9010\u9879\u52fe\u9009\uff08\u5df2\u9690\u85cf "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->hideCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u9879\uff09"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 342
    new-instance v3, Lcom/hgdj/mod/SettingsActivity$4;

    invoke-direct {v3, p0}, Lcom/hgdj/mod/SettingsActivity$4;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    .line 340
    const-string v4, "\u63a7\u4ef6\u9690\u85cf\u8bbe\u7f6e"

    invoke-direct {p0, v4, v2, v3}, Lcom/hgdj/mod/SettingsActivity;->entryRow(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 347
    goto :goto_2

    :cond_6
    iget-object v2, v1, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "\u5f3a\u5236\u753b\u8d28\u8bbe\u7f6e"

    if-eqz v2, :cond_7

    .line 348
    const-string v2, "\u5f3a\u5236\u6307\u5b9a\u753b\u8d28"

    invoke-static {v2}, Lcom/hgdj/mod/ClassScanner;->supports(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 349
    iget-object v1, p0, Lcom/hgdj/mod/SettingsActivity;->switchBox:Landroid/widget/LinearLayout;

    const-string v2, "\u8fd9\u4e00\u7248\u7ea2\u679c\u6ca1\u6709\u753b\u8d28\u5165\u53e3\u5bf9\u5e94\u7684\u7c7b\uff0c\u88c5\u4e0a\u4e5f\u4e0d\u4f1a\u751f\u6548"

    invoke-direct {p0, v3, v2}, Lcom/hgdj/mod/SettingsActivity;->disabledRow(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 350
    :cond_7
    iget-object v1, v1, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 351
    iget-object v1, p0, Lcom/hgdj/mod/SettingsActivity;->switchBox:Landroid/widget/LinearLayout;

    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u5173 + \u6863\u4f4d\u4e00\u8d77\u8bbe \u00b7 \u5f53\u524d "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->qualityLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 353
    new-instance v4, Lcom/hgdj/mod/SettingsActivity$5;

    invoke-direct {v4, p0}, Lcom/hgdj/mod/SettingsActivity$5;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    .line 351
    invoke-direct {p0, v3, v2, v4}, Lcom/hgdj/mod/SettingsActivity;->entryRow(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 350
    :cond_8
    :goto_1
    nop

    .line 322
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0
.end method

.method private reload()V
    .locals 1

    .line 165
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->conf:Ljava/util/Map;

    .line 166
    return-void
.end method

.method private roundDark(Landroid/app/AlertDialog;)V
    .locals 0

    .line 1166
    invoke-static {p1, p0}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 1167
    return-void
.end method

.method private setLauncherVisible(Z)V
    .locals 5

    .line 600
    :try_start_0
    invoke-virtual {p0}, Lcom/hgdj/mod/SettingsActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 602
    nop

    .line 603
    const/4 v1, 0x1

    :try_start_1
    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/hgdj/mod/SettingsActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 604
    nop

    .line 605
    nop

    .line 602
    invoke-virtual {v0, v2, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 606
    :catchall_0
    move-exception v2

    :goto_0
    nop

    .line 607
    nop

    .line 608
    :try_start_2
    new-instance v2, Landroid/content/ComponentName;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hgdj/mod/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ".LauncherAlias"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 609
    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_1

    .line 610
    :cond_0
    const/4 p1, 0x2

    .line 611
    :goto_1
    nop

    .line 607
    invoke-virtual {v0, v2, p1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 612
    goto :goto_2

    :catchall_1
    move-exception p1

    .line 613
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u7f6e\u684c\u9762\u56fe\u6807\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hgdj/mod/SettingsActivity;->toast(Ljava/lang/String;)V

    .line 615
    :goto_2
    return-void
.end method

.method private showQrFull(I)V
    .locals 2

    .line 1111
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1112
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/SponsorAssets;->alipayBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hgdj/mod/SponsorAssets;->wechatBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1111
    :goto_0
    nop

    .line 1113
    if-nez p1, :cond_1

    return-void

    .line 1114
    :cond_1
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1115
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1116
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 1117
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1118
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u5173\u95ed"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 1117
    nop

    .line 1119
    invoke-direct {p0, p1}, Lcom/hgdj/mod/SettingsActivity;->roundDark(Landroid/app/AlertDialog;)V

    .line 1120
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1121
    :catchall_0
    move-exception p1

    :goto_1
    nop

    .line 1122
    return-void
.end method

.method private showSponsorDialog()V
    .locals 9

    .line 1061
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1062
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1063
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v0, v3, v4, v2, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1065
    const/high16 v2, 0x41840000    # 16.5f

    const v3, -0x24c7d4

    const-string v4, "\u2764 \u8d5e\u52a9\u652f\u6301"

    invoke-static {p0, v4, v2, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 1066
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1067
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1068
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->divider(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1070
    const-string v2, "\u5982\u679c\u4f60\u89c9\u5f97\u597d\u7528\uff0c\u8bf7\u4f5c\u8005\u559d\u676f\u5976\u8336\uff0c\u652f\u6301\u4f5c\u8005\u5427\u3002"

    const/high16 v3, 0x41480000    # 12.5f

    const/high16 v4, -0x76000000

    invoke-static {p0, v2, v3, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 1071
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v3, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1072
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1075
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1076
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1077
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1078
    nop

    .line 1077
    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1079
    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {p0, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1080
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1082
    nop

    .line 1083
    const-string v3, "\u5fae\u4fe1"

    invoke-direct {p0, v2, v6, v3}, Lcom/hgdj/mod/SettingsActivity;->addQrColumn(Landroid/widget/LinearLayout;ILjava/lang/String;)I

    move-result v3

    add-int/2addr v3, v6

    .line 1084
    const-string v8, "\u652f\u4ed8\u5b9d"

    invoke-direct {p0, v2, v1, v8}, Lcom/hgdj/mod/SettingsActivity;->addQrColumn(Landroid/widget/LinearLayout;ILjava/lang/String;)I

    move-result v1

    add-int/2addr v3, v1

    .line 1086
    if-lez v3, :cond_0

    .line 1087
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1088
    const-string v1, "\u70b9\u51fb\u4e8c\u7ef4\u7801\u53ef\u653e\u5927\u67e5\u770b"

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v1, v2, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 1089
    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v6, v2, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1090
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1091
    goto :goto_0

    .line 1092
    :cond_0
    const-string v1, "\uff08\u8d5e\u8d4f\u7801\u89e3\u7801\u5931\u8d25\uff1a\u5185\u5d4c Base64 \u7d20\u6750\uff0c\u89c1 SponsorAssets\uff09"

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->mono(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    .line 1093
    invoke-static {p0, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v6, v2, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1094
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1097
    :goto_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1098
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u5173\u95ed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 1097
    nop

    .line 1099
    invoke-direct {p0, v0}, Lcom/hgdj/mod/SettingsActivity;->roundDark(Landroid/app/AlertDialog;)V

    .line 1100
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 1101
    return-void
.end method

.method private simplePutListener(Lcom/hgdj/mod/Config$Item;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 1

    .line 509
    new-instance v0, Lcom/hgdj/mod/SettingsActivity$9;

    invoke-direct {v0, p0, p1}, Lcom/hgdj/mod/SettingsActivity$9;-><init>(Lcom/hgdj/mod/SettingsActivity;Lcom/hgdj/mod/Config$Item;)V

    return-object v0
.end method

.method private statusBarStateLabel()Ljava/lang/String;
    .locals 4

    .line 496
    const-string v0, "\u65b9\u6848\u4e8c \u00b7 \u753b\u9762\u4e0a\u79fb\u94fa\u6ee1"

    const-string v1, "hide_statusbar"

    :try_start_0
    iget-object v2, p0, Lcom/hgdj/mod/SettingsActivity;->conf:Ljava/util/Map;

    .line 497
    invoke-static {v1}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v3

    .line 496
    invoke-static {v2, v1, v3}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 498
    if-nez v1, :cond_0

    const-string v0, "\u5df2\u5173\u95ed"

    return-object v0

    .line 499
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/hgdj/mod/SettingsActivity;->conf:Ljava/util/Map;

    const-string v2, "statusbar_mode"

    invoke-static {v1, v2}, Lcom/hgdj/mod/ConfigIO;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/Config;->statusbarMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 500
    const-string v2, "legacy"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 501
    const-string v0, "\u65b9\u6848\u4e00 \u00b7 \u53ea\u9690\u85cf\u56fe\u6807"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    nop

    .line 500
    :goto_0
    return-object v0

    .line 502
    :catchall_0
    move-exception v1

    .line 503
    return-object v0
.end method

.method private toast(Ljava/lang/String;)V
    .locals 1

    .line 1189
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 1190
    :goto_0
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 89
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 90
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->applyStatusBar()V

    .line 92
    new-instance p1, Landroid/widget/ScrollView;

    invoke-direct {p1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 93
    const v0, -0xf0e0e

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 94
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->page(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 96
    iput-object p1, p0, Lcom/hgdj/mod/SettingsActivity;->pageScroll:Landroid/widget/ScrollView;

    .line 97
    iput-object v0, p0, Lcom/hgdj/mod/SettingsActivity;->pageRoot:Landroid/widget/LinearLayout;

    .line 99
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildHeader()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 100
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildActivationCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 101
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildQuickLaunchCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 102
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildAdapterCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 103
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildVersionNoticeCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 104
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildSwitchesCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 105
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildSpeedCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 106
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildIdleCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 107
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildDpiCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 108
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildRemainderSwitchesCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 109
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildHotfixCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 110
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildDebugCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 111
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildActionsCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 112
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildSponsorCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 113
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->buildHelpCard()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 115
    invoke-virtual {p0, p1}, Lcom/hgdj/mod/SettingsActivity;->setContentView(Landroid/view/View;)V

    .line 116
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->reload()V

    .line 119
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->hasAllFilesAccess()Z

    move-result p1

    if-nez p1, :cond_0

    sget-boolean p1, Lcom/hgdj/mod/SettingsActivity;->sAutoJumped:Z

    if-nez p1, :cond_0

    .line 120
    const/4 p1, 0x1

    sput-boolean p1, Lcom/hgdj/mod/SettingsActivity;->sAutoJumped:Z

    .line 121
    new-instance p1, Lcom/hgdj/mod/SettingsActivity$1;

    invoke-direct {p1, p0}, Lcom/hgdj/mod/SettingsActivity$1;-><init>(Lcom/hgdj/mod/SettingsActivity;)V

    .line 125
    nop

    .line 121
    const-wide/16 v1, 0x258

    invoke-virtual {v0, p1, v1, v2}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 127
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 131
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 132
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->reload()V

    .line 135
    invoke-direct {p0}, Lcom/hgdj/mod/SettingsActivity;->rebuildPage()V

    .line 136
    return-void
.end method

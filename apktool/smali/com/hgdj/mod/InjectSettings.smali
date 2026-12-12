.class public final Lcom/hgdj/mod/InjectSettings;
.super Ljava/lang/Object;
.source "InjectSettings.java"


# static fields
.field private static final BLOCK_HEIGHTS:[I

.field private static final BLOCK_HEIGHT_PER_ROW:I = 0x4

.field public static final NAME:Ljava/lang/String; = "InjectSettings"

.field private static final NO_WINDOW_OFFSET_VERSIONS:[Ljava/lang/String;

.field private static final SETTINGS_WINDOW_OFFSET_DP:I = 0xf

.field private static final TAG_FAB:Ljava/lang/String; = "hgdj_mod_fab"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 651
    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    .line 650
    sput-object v0, Lcom/hgdj/mod/InjectSettings;->BLOCK_HEIGHTS:[I

    .line 1325
    nop

    .line 1326
    const-string v0, "7.3.9.32"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 1325
    sput-object v0, Lcom/hgdj/mod/InjectSettings;->NO_WINDOW_OFFSET_VERSIONS:[Ljava/lang/String;

    .line 1327
    return-void

    nop

    :array_0
    .array-data 4
        0x50
        0x64
        0x78
        0x8c
        0xa0
        0xb4
        0xc8
        0xf0
        0x118
        0x140
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static adaptLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 668
    const-string v0, "auto_strict"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "\u4e25\u683c\u81ea\u52a8\uff08\u53ea\u7528\u52a8\u6001\u7279\u5f81\uff09"

    return-object p0

    .line 669
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/Config;->isFixedVersion(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6307\u5b9a\u7ea2\u679c "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 670
    :cond_1
    const-string p0, "\u81ea\u52a8\uff08\u63a8\u8350\uff09"

    return-object p0
.end method

.method private static addSponsorQr(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;)I
    .locals 6

    .line 1286
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1287
    invoke-static {}, Lcom/hgdj/mod/SponsorAssets;->alipayBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hgdj/mod/SponsorAssets;->wechatBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    .line 1286
    :goto_0
    nop

    .line 1288
    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    .line 1290
    :cond_1
    :try_start_0
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1291
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1292
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1293
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1294
    nop

    .line 1293
    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1295
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    if-lez v5, :cond_2

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1296
    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1298
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1299
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1300
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 1301
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1302
    nop

    .line 1301
    const/4 v5, -0x1

    invoke-direct {p2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1303
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1304
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1306
    const/high16 p2, 0x41480000    # 12.5f

    const/high16 v3, -0x76000000

    invoke-static {p0, p3, p2, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p2

    .line 1307
    const/16 p3, 0x11

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1308
    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {p0, p3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p2, v1, p0, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1309
    invoke-virtual {v2, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1311
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1312
    return v0

    .line 1313
    :catchall_0
    move-exception p0

    .line 1314
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "InjectSettings: \u6dfb\u52a0\u8d5e\u8d4f\u7801\u5931\u8d25 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 1315
    return v1
.end method

.method private static attachFab(Landroid/app/Activity;)V
    .locals 4

    .line 85
    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->isSettingsPage(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 86
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda26;-><init>(Landroid/app/Activity;)V

    .line 88
    nop

    .line 86
    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 89
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 90
    return-void
.end method

.method private static buildAdaptCard(Landroid/app/Activity;Ljava/util/Map;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 675
    const-string v0, "adapt_mode"

    invoke-static {p1, v0}, Lcom/hgdj/mod/ConfigIO;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hgdj/mod/Config;->adaptMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 676
    nop

    .line 677
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->resolvedCount()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v0, 0x0

    .line 678
    :goto_0
    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->hostVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 679
    nop

    .line 680
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u7ea2\u679c "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u00b7 \u300c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Lcom/hgdj/mod/InjectSettings;->adaptLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\u300d\u00b7 "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u9879\u529f\u80fd\u53ef\u7528"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 681
    new-instance v0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda18;-><init>(Landroid/app/Activity;)V

    .line 679
    const-string v1, "\u9002\u914d\u7248\u672c"

    invoke-static {p0, v1, p1, v0}, Lcom/hgdj/mod/InjectSettings;->buildEntryCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static buildEntryCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 1

    .line 1052
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1053
    invoke-static {p0, p1, p2}, Lcom/hgdj/mod/InjectSettings;->entryRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p0

    .line 1054
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1055
    if-eqz p3, :cond_0

    invoke-static {v0, p3}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1056
    :cond_0
    return-object v0
.end method

.method private static buildFab(Landroid/app/Activity;I)Landroid/view/View;
    .locals 4

    .line 115
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 117
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 116
    nop

    .line 118
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 119
    int-to-float v2, p1

    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 122
    :goto_0
    const/high16 v1, 0x40c00000    # 6.0f

    :try_start_1
    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setElevation(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 124
    :goto_1
    invoke-static {p0, p1}, Lcom/hgdj/mod/InjectSettings;->buildModuleIcon(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v1

    .line 126
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 125
    nop

    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    new-instance p1, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    invoke-static {v0, p0}, Lcom/hgdj/mod/InjectSettings;->makeDraggable(Landroid/view/View;Landroid/app/Activity;)V

    .line 131
    return-object v0
.end method

.method private static buildFeatureStatus(Landroid/app/Activity;)Landroid/view/View;
    .locals 9

    .line 772
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 773
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 774
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 776
    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->hostVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 777
    nop

    .line 778
    sget-object v5, Lcom/hgdj/mod/Config;->KNOWN_HOST_VERSIONS:[Ljava/lang/String;

    array-length v6, v5

    move v7, v4

    :goto_0
    if-lt v7, v6, :cond_0

    move v1, v4

    goto :goto_1

    :cond_0
    aget-object v8, v5, v7

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 779
    :goto_1
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->unavailableFeatures()Ljava/util/List;

    move-result-object v5

    .line 780
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->resolvedCount()I

    move-result v6

    .line 782
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u672c\u673a\u529f\u80fd\u72b6\u6001 \u00b7 \u7ea2\u679c "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 783
    nop

    .line 782
    const/high16 v7, 0x41680000    # 14.5f

    const/high16 v8, 0x66000000

    invoke-static {p0, v3, v7, v8}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 784
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 785
    nop

    .line 786
    new-instance v3, Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    const-string v1, "\u8be5\u7248\u672c\u5df2\u767b\u8bb0"

    goto :goto_2

    :cond_1
    const-string v1, "\u8be5\u7248\u672c\u672a\u767b\u8bb0\uff08\u8d70\u52a8\u6001\u7279\u5f81\uff09"

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    const-string v1, " \u00b7 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " \u9879\u53ef\u7528"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 788
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v1, " \u00b7 \u65e0\u7248\u672c\u7f3a\u5931\u9879"

    goto :goto_3

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " \u9879\u672c\u7248\u672c\u4e0d\u652f\u6301"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 786
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 789
    nop

    .line 785
    const/high16 v3, 0x41480000    # 12.5f

    invoke-static {p0, v1, v3, v8}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 790
    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v4, v3, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 791
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 792
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 793
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 794
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3

    .line 798
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\u4e0d\u652f\u6301\uff1a"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v2, v8}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 799
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v1, v4, p0, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 800
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_5

    .line 794
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 795
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_4

    const-string v6, "\u3001"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 802
    :cond_5
    :goto_5
    return-object v0

    .line 778
    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0
.end method

.method private static buildHideEntryCard(Landroid/app/Activity;[Landroid/app/AlertDialog;)Landroid/view/View;
    .locals 3

    .line 1201
    const-string v0, "hide_pendant"

    .line 1203
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v1

    .line 1204
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1205
    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v0, 0x1

    .line 1206
    :goto_0
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 1207
    nop

    .line 1208
    new-instance v2, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_1

    :cond_0
    const-string v0, "\u3010\u5df2\u5173\u95ed\u3011"

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "\u603b\u5f00\u5173 + \u9010\u9879\u52fe\u9009 \u00b7 \u5df2\u9690\u85cf "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->hideCount(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u9879"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1207
    const-string v2, "\u63a7\u4ef6\u9690\u85cf\u8bbe\u7f6e"

    invoke-static {p0, v2, v0}, Lcom/hgdj/mod/InjectSettings;->entryRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1209
    new-instance v0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0, p1}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda25;-><init>(Landroid/app/Activity;[Landroid/app/AlertDialog;)V

    invoke-static {v1, v0}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1211
    return-object v1
.end method

.method private static buildHotfixCard(Landroid/app/Activity;)Landroid/view/View;
    .locals 7

    .line 590
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 591
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 592
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 593
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 594
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 595
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 596
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 597
    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 596
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 598
    const/high16 v4, 0x41780000    # 15.5f

    const v5, -0xe5e5e6

    const-string v6, "\u7981\u7528\u70ed\u66f4\u65b0"

    invoke-static {p0, v6, v4, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 599
    nop

    .line 600
    nop

    .line 601
    nop

    .line 599
    const-string v4, "\u6321\u4f4f\u7ea2\u679c\u7684\u70ed\u4fee\u8865\u4e01\uff08\u4f1a\u5728\u8fd0\u884c\u65f6\u6539\u5bbf\u4e3b\u7c7b\uff09\u3002\u91cd\u542f\u7ea2\u679c\u751f\u6548\u3002"

    const/high16 v5, 0x41480000    # 12.5f

    const/high16 v6, 0x66000000

    invoke-static {p0, v4, v5, v6}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v4

    .line 602
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v2, v5, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 603
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 604
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 606
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->switchWidget(Landroid/content/Context;)Landroid/widget/CompoundButton;

    move-result-object v2

    .line 607
    invoke-static {}, Lcom/hgdj/mod/HotUpdate;->enabled()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 608
    new-instance v3, Lcom/hgdj/mod/InjectSettings$2;

    invoke-direct {v3, p0}, Lcom/hgdj/mod/InjectSettings$2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 617
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 618
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 619
    return-object v0
.end method

.method private static buildIdleExitCard(Landroid/app/Activity;Ljava/util/Map;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 545
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 546
    const-string v1, "idle_exit"

    invoke-static {v1}, Lcom/hgdj/mod/InjectSettings;->findItem(Ljava/lang/String;)Lcom/hgdj/mod/Config$Item;

    move-result-object v1

    .line 547
    if-eqz v1, :cond_0

    invoke-static {p0, p1, v1}, Lcom/hgdj/mod/InjectSettings;->switchRow(Landroid/app/Activity;Ljava/util/Map;Lcom/hgdj/mod/Config$Item;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 549
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->divider(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 550
    nop

    .line 551
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u5f53\u524d\u300c"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/IdleExit;->label()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\u300d\u6ca1\u64cd\u4f5c\u5c31\u81ea\u52a8\u9000\u51fa \u00b7 \u70b9\u51fb\u4fee\u6539"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 550
    const-string v1, "\u9000\u51fa\u65f6\u957f"

    invoke-static {p0, v1, p1}, Lcom/hgdj/mod/InjectSettings;->entryRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 553
    invoke-static {p1}, Lcom/hgdj/mod/InjectSettings;->descOf(Landroid/widget/LinearLayout;)Landroid/widget/TextView;

    move-result-object v1

    .line 554
    new-instance v2, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    invoke-static {p1, v2}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 558
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 559
    return-object v0
.end method

.method private static buildModuleIcon(Landroid/app/Activity;)Landroid/view/View;
    .locals 1

    .line 175
    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {p0, v0}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v0}, Lcom/hgdj/mod/InjectSettings;->buildModuleIcon(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static buildModuleIcon(Landroid/app/Activity;I)Landroid/view/View;
    .locals 9

    .line 180
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 181
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 184
    const/high16 v1, 0x41100000    # 9.0f

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 185
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 186
    nop

    .line 187
    const/4 v4, 0x0

    :try_start_1
    invoke-static {}, Lcom/hgdj/mod/HookKit;->moduleAppInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v5

    move-object v5, v4

    .line 188
    :goto_0
    if-eqz v5, :cond_0

    :try_start_2
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v3, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 189
    :cond_0
    nop

    .line 191
    if-eqz v5, :cond_1

    .line 192
    :try_start_3
    invoke-virtual {v2, v5}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v6

    .line 193
    :goto_1
    if-nez v4, :cond_1

    :try_start_4
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v6, :cond_1

    .line 196
    :try_start_5
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    .line 195
    nop

    .line 197
    if-eqz v6, :cond_1

    .line 198
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v8, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object v8, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 199
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object v5, v7, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 200
    iget-object v5, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v2, v5}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 202
    :goto_2
    goto :goto_3

    :catchall_2
    move-exception v5

    goto :goto_2

    .line 206
    :cond_1
    :goto_3
    if-nez v4, :cond_2

    .line 207
    :try_start_6
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v2

    .line 209
    :cond_2
    :goto_4
    if-eqz v4, :cond_3

    .line 210
    :try_start_7
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 212
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 211
    nop

    .line 213
    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 214
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 215
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setClipToOutline(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 216
    return-object v0

    .line 218
    :catchall_4
    move-exception v0

    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "InjectSettings: \u8bfb\u6a21\u5757\u56fe\u6807\u5931\u8d25 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 222
    :cond_3
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 223
    const-string v2, "\u2726"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 225
    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 226
    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 227
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 228
    const v3, -0xff9901

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 229
    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 230
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 231
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    return-object v0
.end method

.method private static buildPlainSwitchCard(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1015
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1016
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1017
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1018
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1019
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1020
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1021
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1022
    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1021
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1023
    const/high16 v4, 0x41780000    # 15.5f

    const v5, -0xe5e5e6

    invoke-static {p0, p2, v4, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1024
    const/high16 v4, 0x41480000    # 12.5f

    const/high16 v5, 0x66000000

    invoke-static {p0, p3, v4, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p3

    .line 1025
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {p3, v2, v4, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1026
    invoke-virtual {v3, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1027
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1029
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->switchWidget(Landroid/content/Context;)Landroid/widget/CompoundButton;

    move-result-object p3

    .line 1030
    invoke-static {p1, p4, p5}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result p1

    .line 1031
    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1032
    new-instance p1, Lcom/hgdj/mod/InjectSettings$4;

    invoke-direct {p1, p4, p0, p2}, Lcom/hgdj/mod/InjectSettings$4;-><init>(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1043
    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1044
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1045
    return-object v0
.end method

.method private static buildStatusBarCard(Landroid/app/Activity;Ljava/util/Map;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 636
    nop

    .line 637
    const-string v0, "hide_statusbar"

    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v1

    .line 636
    invoke-static {p1, v0, v1}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    .line 639
    const-string v1, "statusbar_mode"

    invoke-static {p1, v1}, Lcom/hgdj/mod/ConfigIO;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 638
    invoke-static {p1}, Lcom/hgdj/mod/Config;->statusbarMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 640
    if-eqz v0, :cond_1

    .line 641
    const-string v0, "legacy"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u65b9\u6848\u4e00 \u00b7 \u53ea\u9690\u85cf\u56fe\u6807"

    goto :goto_0

    :cond_0
    const-string p1, "\u65b9\u6848\u4e8c \u00b7 \u753b\u9762\u4e0a\u79fb\u94fa\u6ee1"

    goto :goto_0

    .line 642
    :cond_1
    const-string p1, "\u5df2\u5173\u95ed"

    .line 640
    :goto_0
    nop

    .line 644
    nop

    .line 645
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u540c\u4e00\u4e2a\u5f00\u5173 \u00b7 \u65b9\u6848\u4e00 / \u65b9\u6848\u4e8c\u53ef\u9009 \u00b7 \u5f53\u524d\u300c"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u300d"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 646
    new-instance v0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda17;-><init>(Landroid/app/Activity;)V

    .line 644
    const-string v1, "\u9690\u85cf\u72b6\u6001\u680f + \u5c4f\u853d\u9876\u90e8\u533a\u57df"

    invoke-static {p0, v1, p1, v0}, Lcom/hgdj/mod/InjectSettings;->buildEntryCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static buildSwitchCard(Landroid/app/Activity;Ljava/util/Map;Lcom/hgdj/mod/Config$Item;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hgdj/mod/Config$Item;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1142
    iget-object v0, p2, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->featureOfConfigKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1143
    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->supports(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1144
    iget-object p1, p2, Lcom/hgdj/mod/Config$Item;->title:Ljava/lang/String;

    .line 1145
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u8fd9\u4e00\u7248\u7ea2\u679c\u6ca1\u6709\u300c"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\u300d\u5bf9\u5e94\u7684\u7c7b\uff0c\u5f00\u5173\u88c5\u4e0a\u4e5f\u4e0d\u4f1a\u751f\u6548\uff1b"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 1146
    const-string v0, "\u5347\u7ea7\u5230 7.x \u540e\u81ea\u52a8\u6062\u590d\u53ef\u7528\u3002"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 1145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1144
    invoke-static {p0, p1, p2}, Lcom/hgdj/mod/Coui;->disabledCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0

    .line 1148
    :cond_0
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1149
    invoke-static {p0, p1, p2}, Lcom/hgdj/mod/InjectSettings;->switchRow(Landroid/app/Activity;Ljava/util/Map;Lcom/hgdj/mod/Config$Item;)Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1150
    return-object v0
.end method

.method private static confirmClearCache(Landroid/app/Activity;)V
    .locals 10

    .line 1091
    :try_start_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1092
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1093
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1095
    const-string v2, "\u6e05\u9664\u9002\u914d\u7f13\u5b58"

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->macHeaderMac(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1097
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 1098
    nop

    .line 1099
    const-string v3, "\u6e05\u9664\u540e\u4f1a\u91cd\u65b0\u626b\u63cf\u7ea2\u679c\u7684\u7c7b\u540d\uff08\u4e0b\u6b21\u542f\u52a8\u81ea\u52a8\u5b8c\u6210\uff09\uff0c\u626b\u63cf\u5b8c\u6210\u524d\u90e8\u5206\u529f\u80fd\u53ef\u80fd\u4e0d\u751f\u6548\u3002"

    .line 1101
    nop

    .line 1098
    const/high16 v4, 0x41780000    # 15.5f

    const v5, -0xe5e5e6

    invoke-static {p0, v3, v4, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 1102
    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1103
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1104
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1106
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 1107
    invoke-static {v2, p0}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 1108
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 1110
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1111
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1112
    const-string v6, "\u53d6\u6d88"

    invoke-static {p0, v6, v4}, Lcom/hgdj/mod/Coui;->btn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v6

    .line 1113
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {p0, v8}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-direct {v7, v4, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1114
    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {p0, v9}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1115
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1116
    new-instance v7, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda12;

    invoke-direct {v7, v2}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda12;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1118
    const-string v7, "\u786e\u5b9a\u6e05\u9664"

    invoke-static {p0, v7, v1}, Lcom/hgdj/mod/Coui;->btn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 1119
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v8}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-direct {v7, v4, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1120
    new-instance v4, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda13;

    invoke-direct {v4, v2, p0}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda13;-><init>(Landroid/app/AlertDialog;Landroid/app/Activity;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1130
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1131
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1132
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1133
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1134
    return-void
.end method

.method private static core(Ljava/lang/String;)V
    .locals 1

    .line 46
    :try_start_0
    const-string v0, "[\u8bbe\u7f6e\u5165\u53e3]"

    invoke-static {v0, p0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 47
    :goto_0
    return-void
.end method

.method private static descOf(Landroid/widget/LinearLayout;)Landroid/widget/TextView;
    .locals 1

    .line 565
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 566
    instance-of v0, p0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 567
    check-cast p0, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 568
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 570
    :catchall_0
    move-exception p0

    .line 571
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static dismissQuietly(Landroid/app/AlertDialog;)V
    .locals 1

    .line 1061
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1062
    :cond_0
    :goto_0
    return-void
.end method

.method private static doAttachFab(Landroid/app/Activity;)V
    .locals 4

    .line 94
    const-string v0, "hgdj_mod_fab"

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 95
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    return-void

    .line 96
    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    .line 97
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    return-void

    .line 98
    :cond_1
    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 99
    invoke-static {p0, v2}, Lcom/hgdj/mod/InjectSettings;->buildFab(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v3

    .line 100
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 102
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 101
    nop

    .line 103
    const v2, 0x800055

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 104
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 105
    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 106
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u60ac\u6d6e\u7403\uff1a\u5df2\u6302\u5230 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->core(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u60ac\u6d6e\u7403\uff1a\u6302\u8f7d\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->core(Ljava/lang/String;)V

    .line 111
    :goto_0
    return-void
.end method

.method private static entryRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 6

    .line 1066
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1067
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1068
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1069
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1070
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1071
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1072
    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1071
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1073
    const/high16 v3, 0x41780000    # 15.5f

    const v4, -0xe5e5e6

    invoke-static {p0, p1, v3, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1074
    const/high16 p1, 0x41480000    # 12.5f

    const/high16 v3, 0x66000000

    invoke-static {p0, p2, p1, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 1075
    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p0, p2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, v1, p2, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1076
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1077
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1079
    const/high16 p1, 0x41c00000    # 24.0f

    const p2, -0xff9901

    const-string v1, "\u203a"

    invoke-static {p0, v1, p1, p2}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p0

    .line 1080
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1081
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 1082
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1083
    return-object v0
.end method

.method private static findItem(Ljava/lang/String;)Lcom/hgdj/mod/Config$Item;
    .locals 2

    .line 576
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/hgdj/mod/Config;->ITEMS:[Lcom/hgdj/mod/Config$Item;

    array-length v1, v1

    if-lt v0, v1, :cond_0

    .line 579
    const/4 p0, 0x0

    return-object p0

    .line 577
    :cond_0
    sget-object v1, Lcom/hgdj/mod/Config;->ITEMS:[Lcom/hgdj/mod/Config$Item;

    aget-object v1, v1, v0

    iget-object v1, v1, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/hgdj/mod/Config;->ITEMS:[Lcom/hgdj/mod/Config$Item;

    aget-object p0, p0, v0

    return-object p0

    .line 576
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method static hideCount(Landroid/app/Activity;)I
    .locals 5

    .line 528
    const-string p0, "hide_gold"

    const-string v0, "hide_shop"

    const-string v1, "hide_gift"

    invoke-static {}, Lcom/hgdj/mod/HideCustom;->count()I

    move-result v2

    .line 530
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v3

    .line 531
    invoke-static {v1}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v3, v1, v4}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    .line 532
    :cond_0
    invoke-static {v0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v3, v0, v1}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    .line 533
    :cond_1
    invoke-static {p0}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v3, p0, v0}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 534
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 535
    :cond_2
    return v2
.end method

.method static hostVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1349
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 1350
    const-string v0, "com.phoenix.read"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 1351
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1349
    return-object p0

    .line 1352
    :catchall_0
    move-exception p0

    .line 1353
    const-string p0, "?"

    return-object p0
.end method

.method public static install(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 62
    :try_start_0
    const-class p0, Landroid/app/Activity;

    const-string v0, "onCreate"

    .line 63
    new-instance v1, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda15;

    invoke-direct {v1}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda15;-><init>()V

    .line 62
    invoke-static {p0, v0, v1}, Lcom/hgdj/mod/HookKit;->hookAllByName(Ljava/lang/Class;Ljava/lang/String;Lcom/hgdj/mod/HookKit$Before;)I

    move-result p0

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u60ac\u6d6e\u7403\uff1a\u5df2\u6302 Activity#onCreate x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->core(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u60ac\u6d6e\u7403\uff1a\u5b89\u88c5\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->core(Ljava/lang/String;)V

    .line 71
    :goto_0
    return-void
.end method

.method private static isSettingsPage(Landroid/app/Activity;)Z
    .locals 1

    .line 76
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "setting"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$0(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    .line 64
    invoke-interface {p0}, Lcom/hgdj/mod/HookKit$Chain;->thisObject()Ljava/lang/Object;

    move-result-object p0

    .line 65
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->attachFab(Landroid/app/Activity;)V

    .line 66
    :cond_0
    return-void
.end method

.method static synthetic lambda$1(Landroid/app/Activity;)V
    .locals 0

    .line 87
    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->doAttachFab(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 88
    :goto_0
    return-void
.end method

.method static synthetic lambda$10(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 397
    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->confirmClearCache(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$11(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 429
    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->showSponsor(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$12(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 450
    const-string p1, "@Yang_Ning"

    const-string v0, "\u9177\u5b89 ID \u5df2\u590d\u5236"

    invoke-static {p0, p1, v0}, Lcom/hgdj/mod/Ui;->copyText(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$13(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 470
    const-string p1, "https://github.com/sufa3317/HG_Mod"

    const-string v0, "\u9879\u76ee\u94fe\u63a5\u5df2\u590d\u5236"

    invoke-static {p0, p1, v0}, Lcom/hgdj/mod/Ui;->copyText(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$14(ZLandroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 514
    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/hgdj/mod/DensityScale;->reapply(Landroid/app/Activity;)V

    .line 515
    :cond_0
    return-void
.end method

.method static synthetic lambda$15(Landroid/app/Activity;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 554
    new-instance p2, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda21;

    invoke-direct {p2, p1}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda21;-><init>(Landroid/widget/TextView;)V

    invoke-static {p0, p2}, Lcom/hgdj/mod/IdleExit;->showPicker(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 557
    return-void
.end method

.method static synthetic lambda$16(Landroid/widget/TextView;)V
    .locals 2

    .line 555
    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f53\u524d\u300c"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/IdleExit;->label()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 556
    const-string v1, "\u300d\u6ca1\u64cd\u4f5c\u5c31\u81ea\u52a8\u9000\u51fa \u00b7 \u70b9\u51fb\u4fee\u6539"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 555
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 557
    :cond_0
    return-void
.end method

.method static synthetic lambda$17(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 646
    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->showStatusBarPicker(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$18(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 681
    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->showAdaptPicker(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$19([Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 747
    const/4 p1, 0x0

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 748
    :cond_0
    return-void
.end method

.method static synthetic lambda$2(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 129
    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->showDialog(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$20(ILandroid/app/Activity;[Landroid/widget/TextView;ILandroid/view/View;)V
    .locals 3

    .line 904
    const-string p4, "block_top_height"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/hgdj/mod/ConfigIO;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    const/4 v0, 0x0

    if-nez p4, :cond_0

    .line 905
    nop

    .line 906
    nop

    .line 905
    const-string p0, "\u5199\u5165\u5931\u8d25\uff1a\u8bf7\u5148\u6388\u4e88\u300c\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u6743\u9650\u300d"

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 906
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 907
    return-void

    .line 910
    :cond_0
    move p4, v0

    :goto_0
    array-length v1, p2

    if-lt p4, v1, :cond_1

    .line 914
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "\u5c4f\u853d\u9ad8\u5ea6\u5df2\u8bbe\u4e3a "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "dp\uff08\u7acb\u5373\u751f\u6548\uff09"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 915
    nop

    .line 914
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 915
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 916
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "InjectSettings: \u5c4f\u853d\u9ad8\u5ea6 \u2192 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "dp\uff08idx="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff0c\u7acb\u5373\u751f\u6548\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 917
    return-void

    .line 911
    :cond_1
    aget-object v1, p2, p4

    sget-object v2, Lcom/hgdj/mod/InjectSettings;->BLOCK_HEIGHTS:[I

    aget v2, v2, p4

    if-ne v2, p0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    invoke-static {v1, v2}, Lcom/hgdj/mod/Ui;->styleMacBtn(Landroid/widget/TextView;Z)V

    .line 910
    add-int/lit8 p4, p4, 0x1

    goto :goto_0
.end method

.method static synthetic lambda$21([Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 940
    const/4 p1, 0x0

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 941
    :cond_0
    return-void
.end method

.method static synthetic lambda$22(Ljava/lang/String;Landroid/app/Activity;[Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 1

    .line 987
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object p3

    .line 988
    if-nez p3, :cond_0

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 989
    :cond_0
    const-string v0, "statusbar_mode"

    invoke-interface {p3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    invoke-static {p3}, Lcom/hgdj/mod/ConfigIO;->writeAll(Ljava/util/Map;)Z

    .line 991
    nop

    .line 992
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u5df2\u9009\u62e9\u300c"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "legacy"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 993
    const-string p0, "\u65b9\u6848\u4e00 \u00b7 \u53ea\u9690\u85cf\u56fe\u6807"

    goto :goto_0

    :cond_1
    const-string p0, "\u65b9\u6848\u4e8c \u00b7 \u753b\u9762\u4e0a\u79fb\u94fa\u6ee1"

    :goto_0
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 994
    const-string p3, "\u300d\uff08\u91cd\u542f\u7ea2\u679c\u751f\u6548\uff09"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 992
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 994
    nop

    .line 991
    const/4 p3, 0x0

    invoke-static {p1, p0, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 994
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 995
    aget-object p0, p2, p3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 996
    goto :goto_1

    :catchall_0
    move-exception p0

    .line 997
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "InjectSettings: \u5199\u72b6\u6001\u680f\u65b9\u6848\u5931\u8d25 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 999
    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic lambda$23(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1116
    :try_start_0
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :goto_0
    return-void
.end method

.method static synthetic lambda$24(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 1121
    :try_start_0
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1123
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->clearCacheOnly()V

    .line 1124
    const-string p0, "\u9002\u914d\u7f13\u5b58\u5df2\u6e05\u9664\uff0c\u91cd\u542f\u7ea2\u679c\u540e\u81ea\u52a8\u91cd\u65b0\u626b\u63cf\u5e76\u63d0\u793a\u7ed3\u679c"

    .line 1125
    nop

    .line 1124
    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 1125
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1126
    goto :goto_1

    :catchall_1
    move-exception p0

    .line 1127
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u6e05\u9664\u5931\u8d25\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1129
    :goto_1
    return-void
.end method

.method static synthetic lambda$25(Landroid/app/Activity;[Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1209
    nop

    .line 1210
    new-instance p2, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda20;

    invoke-direct {p2, p1}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda20;-><init>([Landroid/app/AlertDialog;)V

    .line 1209
    invoke-static {p0, p2}, Lcom/hgdj/mod/HideCustom;->showPicker(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 1210
    return-void
.end method

.method static synthetic lambda$26([Landroid/app/AlertDialog;)V
    .locals 1

    .line 1210
    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->dismissQuietly(Landroid/app/AlertDialog;)V

    return-void
.end method

.method static synthetic lambda$3(Landroid/app/Activity;[Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 311
    nop

    .line 312
    new-instance p2, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda24;

    invoke-direct {p2, p1}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda24;-><init>([Landroid/app/AlertDialog;)V

    .line 311
    invoke-static {p0, p2}, Lcom/hgdj/mod/HideCustom;->showKeepPicker(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 312
    return-void
.end method

.method static synthetic lambda$4([Landroid/app/AlertDialog;)V
    .locals 1

    .line 312
    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->dismissQuietly(Landroid/app/AlertDialog;)V

    return-void
.end method

.method static synthetic lambda$5(Landroid/app/Activity;[Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 324
    nop

    .line 325
    new-instance p2, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda16;

    invoke-direct {p2, p1}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda16;-><init>([Landroid/app/AlertDialog;)V

    .line 324
    const/4 p1, 0x1

    invoke-static {p0, p2, p1}, Lcom/hgdj/mod/ForceMaxQuality;->showPicker(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 325
    return-void
.end method

.method static synthetic lambda$6([Landroid/app/AlertDialog;)V
    .locals 1

    .line 325
    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->dismissQuietly(Landroid/app/AlertDialog;)V

    return-void
.end method

.method static synthetic lambda$7(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 335
    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/hgdj/mod/PlaySpeed;->showFixPicker(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method static synthetic lambda$8(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 344
    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/hgdj/mod/DensityScale;->showPicker(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method static synthetic lambda$9(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 378
    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/hgdj/mod/LogMode;->showPicker(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method private static makeDraggable(Landroid/view/View;Landroid/app/Activity;)V
    .locals 1

    .line 136
    new-instance v0, Lcom/hgdj/mod/InjectSettings$1;

    invoke-direct {v0, p1}, Lcom/hgdj/mod/InjectSettings$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 164
    return-void
.end method

.method private static modeRow(Landroid/app/Activity;[Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 6

    .line 967
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 968
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 969
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 970
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 972
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 973
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 974
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 975
    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 974
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 976
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    .line 977
    const v3, -0xff9901

    if-eqz p5, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const v4, -0xe5e5e6

    :goto_0
    const/high16 v5, 0x41780000    # 15.5f

    invoke-static {p0, p3, v5, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 978
    const/high16 p3, 0x66000000

    const/high16 v4, 0x41480000    # 12.5f

    invoke-static {p0, p4, v4, p3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p3

    .line 979
    const/high16 p4, 0x40400000    # 3.0f

    invoke-static {p0, p4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p4

    invoke-virtual {p3, v1, p4, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 980
    invoke-virtual {v2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 981
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 983
    if-eqz p5, :cond_1

    const-string p3, "\u2713 \u5f53\u524d"

    invoke-static {p0, p3, v4, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 985
    :cond_1
    new-instance p3, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda19;

    invoke-direct {p3, p2, p0, p1}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda19;-><init>(Ljava/lang/String;Landroid/app/Activity;[Landroid/app/AlertDialog;)V

    invoke-static {v0, p3}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1000
    return-object v0
.end method

.method private static needsWindowDownOffset(Landroid/content/Context;)Z
    .locals 6

    .line 1332
    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->hostVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 1333
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "?"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 1337
    :cond_0
    sget-object v1, Lcom/hgdj/mod/InjectSettings;->NO_WINDOW_OFFSET_VERSIONS:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-lt v4, v2, :cond_1

    .line 1340
    return v0

    .line 1337
    :cond_1
    aget-object v5, v1, v4

    .line 1338
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    return v3

    .line 1337
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1335
    :cond_3
    :goto_1
    return v0

    .line 1341
    :catchall_0
    move-exception p0

    .line 1342
    return v0
.end method

.method static showAdaptPicker(Landroid/app/Activity;)V
    .locals 14

    .line 686
    const/4 v0, 0x1

    new-array v7, v0, [Landroid/app/AlertDialog;

    .line 688
    :try_start_0
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 689
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 690
    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {p0, v9}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v9}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v9}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 691
    const-string v1, "\u9002\u914d\u7248\u672c"

    const/4 v10, 0x0

    invoke-static {p0, v1, v10, v0}, Lcom/hgdj/mod/Ui;->header(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 693
    invoke-static {p0}, Lcom/hgdj/mod/Ui;->macCard(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 694
    const-string v1, "adapt_mode"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hgdj/mod/ConfigIO;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/Config;->adaptMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 696
    const-string v3, "auto"

    .line 697
    const-string v4, "\u81ea\u52a8\uff08\u63a8\u8350\uff09"

    .line 698
    const-string v5, "\u6309\u7ea2\u679c\u5b9e\u9645\u7248\u672c\u81ea\u9002\u5e94\uff1a\u5148\u6309\u7ed3\u6784\u7279\u5f81\u52a8\u6001\u8ba4\u7c7b\uff08\u4e0d\u770b\u6df7\u6dc6\u540d\uff09\uff0c\n\u8ba4\u4e0d\u51fa\u6765\u624d\u67e5\u300c\u8be5\u7248\u672c\u5b9e\u6d4b\u8868\u300d\u3002\u5347\u7ea7/\u964d\u7ea7\u7ea2\u679c\u90fd\u4f1a\u81ea\u52a8\u91cd\u65b0\u9002\u914d\u3002"

    .line 700
    nop

    .line 696
    move-object v1, p0

    move-object v2, v7

    move-object v6, v12

    invoke-static/range {v1 .. v6}, Lcom/hgdj/mod/InjectSettings;->modeRow(Landroid/app/Activity;[Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 701
    invoke-static {p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 702
    const-string v3, "auto_strict"

    .line 703
    const-string v4, "\u4e25\u683c\u81ea\u52a8\uff08\u53ea\u7528\u52a8\u6001\u7279\u5f81\uff09"

    .line 704
    const-string v5, "\u5b8c\u5168\u4e0d\u4f7f\u7528\u4efb\u4f55\u5199\u6b7b\u7684\u7c7b\u540d\uff1a\u52a8\u6001\u8ba4\u5f97\u51fa\u5c31\u7528\uff0c\u8ba4\u4e0d\u51fa\u5c31\u8df3\u8fc7\u8be5\u529f\u80fd\u3002\n\u6700\u4e0d\u5bb9\u6613\u300c\u6302\u5230\u9519\u7684\u7c7b\u4e0a\u300d\uff0c\u4f46\u4e2a\u522b\u529f\u80fd\u53ef\u80fd\u4e0d\u53ef\u7528\u3002"

    .line 706
    nop

    .line 702
    move-object v1, p0

    move-object v2, v7

    move-object v6, v12

    invoke-static/range {v1 .. v6}, Lcom/hgdj/mod/InjectSettings;->modeRow(Landroid/app/Activity;[Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 709
    move v13, v10

    :goto_0
    sget-object v1, Lcom/hgdj/mod/Config;->KNOWN_HOST_VERSIONS:[Ljava/lang/String;

    array-length v1, v1

    if-lt v13, v1, :cond_0

    .line 722
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 723
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 724
    invoke-virtual {v1, v11}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 725
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    const v3, 0x3f0f5c29    # 0.56f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 726
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 727
    const/4 v4, -0x1

    invoke-direct {v3, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 726
    invoke-virtual {v8, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 730
    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->buildFeatureStatus(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 732
    nop

    .line 733
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6539\u5b8c\u8981\u300c\u6e05\u9664\u7f13\u5b58\u5e76\u91cd\u65b0\u9002\u914d\u300d+ \u91cd\u542f\u7ea2\u679c\u624d\u751f\u6548\u3002\n\u5f53\u524d\u7ea2\u679c\u7248\u672c\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->hostVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 735
    const-string v2, " \u00b7 \u6a21\u5757 v"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "8.1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 733
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 736
    nop

    .line 732
    const/high16 v2, 0x41480000    # 12.5f

    const/high16 v3, 0x66000000

    invoke-static {p0, v1, v2, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 737
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v10, v2, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 738
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 740
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 741
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 742
    invoke-static {p0, v9}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v10, v2, v10, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 743
    const-string v2, "\u5b8c\u6210"

    invoke-static {p0, v2, v0}, Lcom/hgdj/mod/Ui;->macBtn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 744
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 745
    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v10, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 744
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 746
    new-instance v3, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda14;

    invoke-direct {v3, v7}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda14;-><init>([Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 749
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 750
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 752
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 753
    aput-object v1, v7, v10

    .line 754
    invoke-static {v1, p0}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 758
    :try_start_1
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 757
    nop

    .line 759
    const v3, -0xf0e0e

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 760
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 761
    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/high16 v0, 0x1f000000

    invoke-virtual {v2, p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 762
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 763
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 764
    :try_start_2
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 765
    goto/16 :goto_4

    .line 710
    :cond_0
    sget-object v1, Lcom/hgdj/mod/Config;->KNOWN_HOST_VERSIONS:[Ljava/lang/String;

    aget-object v3, v1, v13

    .line 711
    invoke-static {p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 712
    invoke-static {p0}, Lcom/hgdj/mod/InjectSettings;->hostVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "\uff08= \u4f60\u5f53\u524d\u88c5\u7684\u7248\u672c\uff09"

    goto :goto_2

    :cond_1
    const-string v1, ""

    .line 713
    :goto_2
    invoke-static {v3}, Lcom/hgdj/mod/ClassScanner;->tableSize(Ljava/lang/String;)I

    move-result v2

    .line 714
    nop

    .line 715
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u6307\u5b9a\u7ea2\u679c "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 716
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u8be5\u7248\u672c\u5b9e\u6d4b "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u4e2a\u7c7b\u540d\u6620\u5c04"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 717
    const-string v2, "7.4.7.32"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "\u3002\u5f53\u524d\u63a8\u8350\u7248\u672c\u3002"

    goto :goto_3

    :cond_2
    const-string v2, "\u3002"

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 716
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 718
    nop

    .line 714
    move-object v1, p0

    move-object v2, v7

    move-object v6, v12

    invoke-static/range {v1 .. v6}, Lcom/hgdj/mod/InjectSettings;->modeRow(Landroid/app/Activity;[Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 709
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    .line 765
    :catchall_1
    move-exception p0

    .line 766
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InjectSettings: \u9002\u914d\u7248\u672c\u9009\u62e9\u7a97\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 768
    :goto_4
    return-void
.end method

.method static showDialog(Landroid/app/Activity;)V
    .locals 18

    .line 244
    move-object/from16 v7, p0

    const-string v0, "\u203a"

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/DensityScale;->restoreOriginal(Landroid/app/Activity;)Z

    move-result v8

    .line 246
    if-eqz v7, :cond_b

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    .line 247
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/ConfigIO;->init(Landroid/content/Context;)V

    .line 249
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v2

    .line 251
    new-instance v10, Landroid/widget/ScrollView;

    invoke-direct {v10, v7}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 257
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/widget/ScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 259
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 260
    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 261
    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v7, v14}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v7, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v7, v14}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v7, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v12, v1, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 262
    invoke-virtual {v10, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 265
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 266
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 267
    const/16 v15, 0x10

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 269
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/InjectSettings;->buildModuleIcon(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    .line 270
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 272
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 273
    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 274
    invoke-static {v7, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v4, v3, v9, v9, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 276
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 277
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "v8.1 \u00b7 \u9002\u914d \u7ea2\u679c "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/InjectSettings;->hostVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    const/high16 v5, 0x41380000    # 11.5f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 279
    const v5, -0xff9901

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 280
    const/16 v6, 0x11

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 281
    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v7, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static {v7, v15}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v7, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v7, v15}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v3, v11, v14, v6, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 283
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 282
    nop

    .line 284
    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v7, v11}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v6, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 285
    const/16 v13, 0x1f

    invoke-static {v5, v13}, Lcom/hgdj/mod/Coui;->withAlpha(II)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 286
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 287
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 288
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 292
    const-string v3, "\u767d\u679c\u52a9\u624b"

    invoke-static {v7, v3}, Lcom/hgdj/mod/Coui;->pageTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 293
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 294
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Coui;->divider(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 297
    nop

    .line 298
    const-string v1, "\u6539\u5b8c\u8981\u3010\u5f3a\u884c\u505c\u6b62\u7ea2\u679c\u3011\u518d\u6253\u5f00\u624d\u751f\u6548\u3002"

    .line 299
    nop

    .line 297
    const/high16 v13, 0x41480000    # 12.5f

    const/high16 v14, 0x66000000

    invoke-static {v7, v1, v13, v14}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 300
    invoke-static {v7, v15}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v7, v11}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v9, v3, v9, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 301
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 304
    const/4 v1, 0x1

    new-array v11, v1, [Landroid/app/AlertDialog;

    .line 308
    const-string v1, "\u53cc\u51fb\u6e05\u5c4f"

    invoke-static {v1}, Lcom/hgdj/mod/ClassScanner;->supports(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v3, "\uff09\uff0c\u88c5\u4e0a\u4e5f\u4e0d\u4f1a\u751f\u6548\uff1b\u5347\u7ea7\u5230 7.x \u540e\u81ea\u52a8\u6062\u590d\u3002"

    const-string v4, "\u53cc\u51fb\u529f\u80fd\u8bbe\u7f6e"

    if-eqz v1, :cond_1

    .line 309
    nop

    .line 310
    :try_start_1
    const-string v1, "\u53cc\u51fb\u6e05\u5c4f / \u53cc\u51fb\u6253\u5f00\u8bc4\u8bba / \u6e05\u5c4f\u63d0\u793a / \u6e05\u5c4f\u4fdd\u7559\u63a7\u4ef6"

    .line 311
    new-instance v5, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda2;

    invoke-direct {v5, v7, v11}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;[Landroid/app/AlertDialog;)V

    .line 309
    invoke-static {v7, v4, v1, v5}, Lcom/hgdj/mod/InjectSettings;->buildEntryCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 313
    goto :goto_0

    .line 314
    :cond_1
    nop

    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u8fd9\u4e00\u7248\u7ea2\u679c\u6ca1\u6709\u300c\u53cc\u51fb\u6e05\u5c4f\u300d\u5bf9\u5e94\u7684\u7c7b\uff08\u7ea2\u679c "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/InjectSettings;->hostVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 316
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 314
    invoke-static {v7, v4, v1}, Lcom/hgdj/mod/Coui;->disabledCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 319
    :goto_0
    invoke-static {v7, v11}, Lcom/hgdj/mod/InjectSettings;->buildHideEntryCard(Landroid/app/Activity;[Landroid/app/AlertDialog;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 321
    const-string v1, "\u5f3a\u5236\u6307\u5b9a\u753b\u8d28"

    invoke-static {v1}, Lcom/hgdj/mod/ClassScanner;->supports(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v4, "\u5f3a\u5236\u753b\u8d28\u8bbe\u7f6e"

    if-eqz v1, :cond_2

    .line 322
    nop

    .line 323
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u5f00\u5173 + \u6863\u4f4d\u4e00\u8d77\u8bbe \u00b7 \u5f53\u524d "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/ForceMaxQuality;->qualityLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 324
    new-instance v3, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda3;

    invoke-direct {v3, v7, v11}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;[Landroid/app/AlertDialog;)V

    .line 322
    invoke-static {v7, v4, v1, v3}, Lcom/hgdj/mod/InjectSettings;->buildEntryCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 326
    goto :goto_1

    .line 327
    :cond_2
    nop

    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u8fd9\u4e00\u7248\u7ea2\u679c\u6ca1\u6709\u753b\u8d28\u5165\u53e3\u5bf9\u5e94\u7684\u7c7b\uff08\u7ea2\u679c "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/InjectSettings;->hostVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 329
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 327
    invoke-static {v7, v4, v1}, Lcom/hgdj/mod/Coui;->disabledCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 332
    :goto_1
    const-string v1, "\u64ad\u653e\u500d\u901f"

    invoke-static {v1}, Lcom/hgdj/mod/ClassScanner;->supports(Ljava/lang/String;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v3, "\u64ad\u653e\u500d\u901f\u8bbe\u7f6e"

    if-eqz v1, :cond_3

    .line 333
    nop

    .line 334
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "\u8865 1.75x \u6863\u4f4d / \u8bb0\u5fc6/\u9501\u5b9a\u500d\u6570 \u00b7 \u5f53\u524d "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/PlaySpeed;->fixLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 335
    new-instance v4, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda4;

    invoke-direct {v4, v7}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;)V

    .line 333
    invoke-static {v7, v3, v1, v4}, Lcom/hgdj/mod/InjectSettings;->buildEntryCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 336
    goto :goto_2

    .line 337
    :cond_3
    nop

    .line 338
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "\u8fd9\u4e00\u7248\u7ea2\u679c\u6ca1\u6709\u500d\u901f\u63a7\u5236\u63a5\u53e3\u5bf9\u5e94\u7684\u7c7b\uff08\u7ea2\u679c "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/InjectSettings;->hostVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 339
    const-string v4, "\uff09\uff0c1.75x / \u9501\u5b9a\u500d\u6570\u90fd\u7528\u4e0d\u4e0a\uff1b\u5347\u7ea7\u5230 7.x \u540e\u81ea\u52a8\u6062\u590d\u3002"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 337
    invoke-static {v7, v3, v1}, Lcom/hgdj/mod/Coui;->disabledCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 342
    :goto_2
    const-string v1, "\u663e\u793a\u7f29\u653e\uff08DPI\uff09\u8bbe\u7f6e"

    .line 343
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u7ea2\u679c\u754c\u9762\u6574\u4f53\u7f29\u653e\uff08\u4e0d\u52a8\u7cfb\u7edf\uff09\u00b7 \u5f53\u524d "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/DensityScale;->label()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 344
    new-instance v4, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda5;

    invoke-direct {v4, v7}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;)V

    .line 342
    invoke-static {v7, v1, v3, v4}, Lcom/hgdj/mod/InjectSettings;->buildEntryCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 346
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/InjectSettings;->buildHotfixCard(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 348
    invoke-static {v7, v2}, Lcom/hgdj/mod/InjectSettings;->buildIdleExitCard(Landroid/app/Activity;Ljava/util/Map;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 351
    invoke-static {v7, v2}, Lcom/hgdj/mod/InjectSettings;->buildAdaptCard(Landroid/app/Activity;Ljava/util/Map;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 354
    invoke-static {v7, v2}, Lcom/hgdj/mod/InjectSettings;->buildStatusBarCard(Landroid/app/Activity;Ljava/util/Map;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 357
    sget-object v1, Lcom/hgdj/mod/Config;->ITEMS:[Lcom/hgdj/mod/Config$Item;

    array-length v3, v1

    move v4, v9

    :goto_3
    if-lt v4, v3, :cond_5

    .line 372
    const-string v3, "\u957f\u6309\u5e95\u680f\u300c\u6211\u7684\u300d\u6253\u5f00\u8bbe\u7f6e"

    .line 373
    const-string v4, "\u4e3b\u9875\u957f\u6309\u5e95\u680f\u300c\u6211\u7684\u300d\u76f4\u63a5\u5f00\u8fd9\u4e2a\u7a97\uff1b\u5355\u51fb\u4ecd\u662f\u6b63\u5e38\u5207\u6362\u3002"

    .line 374
    const-string v5, "quick_entry"

    const-string v1, "quick_entry"

    invoke-static {v1}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v6

    .line 372
    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/hgdj/mod/InjectSettings;->buildPlainSwitchCard(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 376
    const-string v1, "\u8c03\u8bd5\u8bbe\u7f6e\u2026"

    .line 377
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u65e5\u5fd7\u5f00\u5173 / \u9002\u914d\u8be6\u60c5 \u00b7 \u5f53\u524d\u300c"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/LogMode;->label()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u300d"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 378
    new-instance v3, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda6;

    invoke-direct {v3, v7}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;)V

    .line 376
    invoke-static {v7, v1, v2, v3}, Lcom/hgdj/mod/InjectSettings;->buildEntryCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 381
    nop

    .line 382
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u63a8\u8350\u9002\u914d\u7248\u672c\uff1a\u7ea2\u679c 7.4.7.32\uff08\u5f53\u524d "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/InjectSettings;->hostVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 382
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 384
    nop

    .line 381
    const v2, -0xe05ba5

    invoke-static {v7, v1, v13, v2}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 385
    invoke-static {v7, v15}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v7, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v9, v2, v9, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 386
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 389
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 390
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 391
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v7, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v7, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v9, v2, v9, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 393
    const-string v2, "\u6e05\u9664\u7f13\u5b58\u5e76\u91cd\u65b0\u9002\u914d"

    invoke-static {v7, v2, v9}, Lcom/hgdj/mod/Coui;->btn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 394
    const v4, -0x24c7d4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 395
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 396
    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 395
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    new-instance v4, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda7;

    invoke-direct {v4, v7}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 400
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 408
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 409
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 410
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 411
    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 412
    invoke-static {v7, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v7, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v9, v4, v9, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 414
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 415
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 416
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 417
    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v5, v9, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 416
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    const-string v5, "\u2764 \u8d5e\u52a9\u652f\u6301"

    const v6, -0x24c7d4

    const/high16 v15, 0x41780000    # 15.5f

    invoke-static {v7, v5, v15, v6}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v5

    .line 419
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 420
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 421
    const-string v5, "\u5982\u679c\u4f60\u89c9\u5f97\u597d\u7528\uff0c\u8bf7\u4f5c\u8005\u559d\u676f\u5976\u8336\uff0c\u652f\u6301\u4f5c\u8005\u5427\u3002"

    invoke-static {v7, v5, v13, v14}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v5

    .line 422
    invoke-static {v7, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v5, v9, v6, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 423
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 424
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 426
    const/high16 v4, 0x41980000    # 19.0f

    invoke-static {v7, v0, v4, v14}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v5

    .line 427
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 428
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 429
    new-instance v2, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda8;

    invoke-direct {v2, v7}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;)V

    invoke-static {v1, v2}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 430
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 433
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 434
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 435
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 436
    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 438
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 439
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 440
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 441
    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v6, v9, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 440
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    const-string v3, "\u4f5c\u8005\u9177\u5b89\uff1a@Yang_Ning"

    const v4, -0xe5e5e6

    invoke-static {v7, v3, v15, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 443
    const-string v3, "\u70b9\u51fb\u590d\u5236\u9177\u5b89 ID"

    invoke-static {v7, v3, v13, v14}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 444
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v7, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v3, v9, v6, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 445
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 446
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 447
    const/high16 v3, 0x41980000    # 19.0f

    invoke-static {v7, v0, v3, v14}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 448
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 450
    new-instance v2, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda9;

    invoke-direct {v2, v7}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda9;-><init>(Landroid/app/Activity;)V

    invoke-static {v1, v2}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 451
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 454
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 455
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 456
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 457
    const/16 v6, 0x10

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 458
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 459
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 460
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 461
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    invoke-direct {v4, v9, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 460
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    const-string v4, "\u9879\u76ee\u4e3b\u9875\uff1aGitHub"

    const v5, -0xe5e5e6

    invoke-static {v7, v4, v15, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 463
    const-string v4, "\u70b9\u51fb\u590d\u5236\u94fe\u63a5\nhttps://github.com/sufa3317/HG_Mod"

    .line 464
    nop

    .line 463
    invoke-static {v7, v4, v13, v14}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v4

    .line 465
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v7, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v9, v5, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 466
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 467
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 468
    const/high16 v3, 0x41980000    # 19.0f

    invoke-static {v7, v0, v3, v14}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 469
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 470
    new-instance v0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda10;

    invoke-direct {v0, v7}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda10;-><init>(Landroid/app/Activity;)V

    invoke-static {v1, v0}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 471
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 474
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u914d\u7f6e: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->path()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/hgdj/mod/Ui;->mono(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 475
    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 476
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 477
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v7, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v9, v1, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 478
    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 481
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 482
    invoke-virtual {v0, v10}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 483
    const-string v1, "\u5b8c\u6210"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 484
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 481
    nop

    .line 485
    invoke-static {v1, v7}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 489
    :try_start_4
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 488
    nop

    .line 490
    const v2, -0xf0e0e

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 491
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v7, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 492
    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v7, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v3, 0x1f000000

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 493
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    .line 494
    :catchall_0
    move-exception v0

    :goto_4
    nop

    .line 495
    :try_start_5
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 496
    aput-object v1, v11, v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 504
    :try_start_6
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/InjectSettings;->needsWindowDownOffset(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 505
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 506
    if-eqz v0, :cond_4

    .line 507
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 508
    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v7, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 509
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    .line 512
    :catchall_1
    move-exception v0

    :goto_5
    nop

    .line 513
    :cond_4
    :try_start_7
    new-instance v0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda11;

    invoke-direct {v0, v8, v7}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda11;-><init>(ZLandroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 516
    goto/16 :goto_7

    .line 357
    :cond_5
    const/high16 v5, 0x41600000    # 14.0f

    const/16 v6, 0x10

    const/16 v16, 0x0

    const/16 v17, 0x1

    aget-object v5, v1, v4

    .line 360
    const-string v6, "hide_statusbar"

    iget-object v13, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_6

    .line 361
    :cond_6
    const-string v6, "block_top"

    iget-object v13, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_6

    .line 362
    :cond_7
    const-string v6, "hide_navbar"

    iget-object v13, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 363
    const-string v6, "remove_feed_ads"

    iget-object v13, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 364
    const-string v6, "unlock_vip"

    iget-object v13, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 365
    const-string v6, "dl_no_limit"

    iget-object v13, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 366
    const-string v6, "no_autoplay"

    iget-object v13, v5, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 367
    :cond_8
    invoke-static {v7, v2, v5}, Lcom/hgdj/mod/InjectSettings;->buildSwitchCard(Landroid/app/Activity;Ljava/util/Map;Lcom/hgdj/mod/Config$Item;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 357
    :cond_9
    :goto_6
    add-int/lit8 v4, v4, 0x1

    const/high16 v13, 0x41480000    # 12.5f

    goto/16 :goto_3

    .line 516
    :catchall_2
    move-exception v0

    .line 517
    if-eqz v8, :cond_a

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/DensityScale;->reapply(Landroid/app/Activity;)V

    .line 518
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InjectSettings: showDialog \u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 519
    :try_start_8
    const-string v0, "\u767d\u679c\u52a9\u624b\u7a97\u53e3\u6253\u5f00\u5931\u8d25"

    invoke-static {v7, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    .line 521
    :goto_7
    return-void

    .line 246
    :cond_b
    :goto_8
    return-void
.end method

.method static showSponsor(Landroid/app/Activity;)V
    .locals 8

    .line 1217
    const-string v0, ""

    :try_start_0
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1218
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1219
    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {p0, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v1, v4, v5, v3, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1221
    const-string v3, "\u2764 \u8d5e\u52a9\u652f\u6301"

    const/high16 v4, 0x41840000    # 16.5f

    const v5, -0x24c7d4

    invoke-static {p0, v3, v4, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 1222
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1223
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1224
    invoke-static {p0}, Lcom/hgdj/mod/Ui;->divider(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1226
    const-string v3, "\u5982\u679c\u4f60\u89c9\u5f97\u597d\u7528\uff0c\u8bf7\u4f5c\u8005\u559d\u676f\u5976\u8336\uff0c\u652f\u6301\u4f5c\u8005\u5427\u3002"

    const/high16 v4, 0x41480000    # 12.5f

    const v5, -0xe5e5e6

    invoke-static {p0, v3, v4, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 1227
    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1228
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1237
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1238
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1239
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1240
    nop

    .line 1239
    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1241
    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {p0, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1242
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1244
    nop

    .line 1245
    const-string v4, "\u5fae\u4fe1"

    invoke-static {p0, v3, v5, v4}, Lcom/hgdj/mod/InjectSettings;->addSponsorQr(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;)I

    move-result v4

    add-int/2addr v4, v5

    .line 1246
    const-string v7, "\u652f\u4ed8\u5b9d"

    invoke-static {p0, v3, v2, v7}, Lcom/hgdj/mod/InjectSettings;->addSponsorQr(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;)I

    move-result v7

    add-int/2addr v4, v7

    .line 1248
    if-lez v4, :cond_0

    .line 1249
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1250
    goto :goto_0

    .line 1251
    :cond_0
    const-string v3, "\uff08\u8d5e\u8d4f\u7801\u89e3\u7801\u5931\u8d25\uff1a\u5185\u5d4c Base64 \u7d20\u6750\uff0c\u89c1 SponsorAssets\uff09"

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->mono(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    .line 1252
    invoke-static {p0, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v5, v4, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1253
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1257
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 1258
    invoke-static {p0, v0}, Lcom/hgdj/mod/Ui;->mono(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 1259
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 1260
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v5, v2, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1261
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1264
    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1265
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 1266
    const-string v1, "\u5173\u95ed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 1267
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 1264
    nop

    .line 1268
    invoke-static {v0, p0}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 1269
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1270
    goto :goto_1

    :catchall_0
    move-exception p0

    .line 1271
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InjectSettings: \u8d5e\u52a9\u5f39\u7a97\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 1273
    :goto_1
    return-void
.end method

.method static showStatusBarPicker(Landroid/app/Activity;)V
    .locals 21

    .line 806
    move-object/from16 v0, p0

    const-string v1, "hide_statusbar"

    const/4 v7, 0x1

    new-array v8, v7, [Landroid/app/AlertDialog;

    .line 808
    :try_start_0
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 809
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 810
    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v0, v10}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v10}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v10}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v9, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 811
    const-string v2, "\u9690\u85cf\u72b6\u6001\u680f"

    const/4 v11, 0x0

    invoke-static {v0, v2, v11, v7}, Lcom/hgdj/mod/Ui;->header(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 813
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macCard(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 814
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v13

    .line 815
    nop

    .line 816
    invoke-static {v1}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v2

    .line 815
    invoke-static {v13, v1, v2}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1

    .line 819
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 820
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 821
    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 822
    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v0, v14}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v14}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v14}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 823
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 824
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 825
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 826
    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    invoke-direct {v4, v11, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 825
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 827
    const-string v4, "\u9690\u85cf\u72b6\u6001\u680f + \u5c4f\u853d\u9876\u90e8\u533a\u57df"

    const v5, -0xe5e5e6

    const/high16 v15, 0x41780000    # 15.5f

    invoke-static {v0, v4, v15, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 828
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 830
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->iosSwitch(Landroid/content/Context;)Lcom/hgdj/mod/Ui$IosSwitch;

    move-result-object v3

    .line 831
    invoke-virtual {v3, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 832
    new-instance v1, Lcom/hgdj/mod/InjectSettings$3;

    invoke-direct {v1, v0}, Lcom/hgdj/mod/InjectSettings$3;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 844
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 845
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 848
    nop

    .line 849
    const-string v1, "\u53ea\u5728\u77ed\u5267\u64ad\u653e\u9875\u751f\u6548\u3002\u5f00\u542f\u540e\u540c\u65f6\u505a\u4e24\u4ef6\u4e8b\uff1a\n\u00b7 \u9690\u85cf\u72b6\u6001\u680f\uff1a\u65b9\u6848\u4e00 / \u65b9\u6848\u4e8c\u89c1\u4e0b\uff1b\n\u00b7 \u5c4f\u853d\u9876\u90e8\u533a\u57df\uff1a\u4ece\u9876\u90e8\u8d77\u59cb\u7684\u5411\u4e0b\u6ed1\u4e0d\u518d\u5207\u6362\u4e0a\u4e00\u4e2a\u89c6\u9891\uff0c\u70b9\u51fb / \u5411\u4e0a\u6ed1\u7167\u5e38\u53ef\u7528\u3002"

    .line 853
    nop

    .line 848
    const/high16 v4, 0x66000000

    const/high16 v3, 0x41480000    # 12.5f

    invoke-static {v0, v1, v3, v4}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 854
    invoke-static {v0, v14}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v14}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v0, v10}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v2, v11, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 855
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 856
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 859
    const-string v1, "statusbar_mode"

    invoke-static {v13, v1}, Lcom/hgdj/mod/ConfigIO;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hgdj/mod/Config;->statusbarMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 860
    const-string v3, "legacy"

    .line 861
    const-string v4, "\u65b9\u6848\u4e00 \u00b7 \u53ea\u9690\u85cf\u56fe\u6807"

    .line 862
    const-string v19, "\u548c\u65e7\u7248\u5b9e\u73b0\u5b8c\u5168\u4e00\u6837\uff1a\u53ea\u628a\u72b6\u6001\u680f\u56fe\u6807\u85cf\u6389\uff0c\u522b\u7684\u4ec0\u4e48\u90fd\u4e0d\u6539\u3002\n\u4ee3\u4ef7\u662f\u5c4f\u5e55\u6700\u9876\u4e0a\u4f1a\u7559\u51fa\u4e00\u6761\u7a97\u53e3\u5e95\u8272\uff0c\u4e00\u822c\u662f\u9ed1\u8272\u3002"

    .line 864
    nop

    .line 860
    move-object/from16 v1, p0

    move-object v2, v8

    const/high16 v10, 0x41480000    # 12.5f

    move v10, v5

    move-object/from16 v5, v19

    move-object/from16 v6, v18

    invoke-static/range {v1 .. v6}, Lcom/hgdj/mod/InjectSettings;->modeRow(Landroid/app/Activity;[Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 865
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 866
    const-string v3, "extend"

    .line 867
    const-string v4, "\u65b9\u6848\u4e8c \u00b7 \u753b\u9762\u4e0a\u79fb\u94fa\u6ee1"

    .line 868
    const-string v5, "\u753b\u9762\u94fa\u5230\u5c4f\u5e55\u6700\u4e0a\u6cbf\uff0c\u9876\u4e0a\u90a3\u6761\u9ed1\u6d88\u5931\uff1b\n\u5e95\u90e8\u81ea\u52a8\u8ba9\u51fa\u624b\u52bf\u6761\u7684\u4f4d\u7f6e\uff0c\u9009\u96c6\u7b49\u63a7\u4ef6\u4e0d\u4f1a\u88ab\u6321\u4f4f\u3002"

    .line 870
    nop

    .line 866
    move-object/from16 v1, p0

    move-object v2, v8

    move-object/from16 v6, v18

    invoke-static/range {v1 .. v6}, Lcom/hgdj/mod/InjectSettings;->modeRow(Landroid/app/Activity;[Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 873
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 875
    const-string v1, "block_top_height"

    invoke-static {v13, v1}, Lcom/hgdj/mod/ConfigIO;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 874
    invoke-static {v1}, Lcom/hgdj/mod/Config;->blockTopHeight(Ljava/lang/String;)I

    move-result v1

    .line 876
    const-string v2, "\u5c4f\u853d\u9876\u90e8\u533a\u57df \u00b7 \u9ad8\u5ea6\uff08\u5bbd\u5ea6 = \u6574\u5c4f\u5bbd\uff09"

    invoke-static {v0, v2, v15, v10}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 877
    invoke-static {v0, v14}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v14}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v3, v4, v5, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 878
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 882
    sget-object v2, Lcom/hgdj/mod/InjectSettings;->BLOCK_HEIGHTS:[I

    array-length v3, v2

    new-array v3, v3, [Landroid/widget/TextView;

    .line 884
    array-length v2, v2

    add-int/lit8 v2, v2, 0x4

    sub-int/2addr v2, v7

    div-int/lit8 v2, v2, 0x4

    .line 885
    move v4, v11

    :goto_0
    if-lt v4, v2, :cond_0

    .line 924
    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 926
    nop

    .line 927
    const-string v1, "\u53ea\u5728\u77ed\u5267\u64ad\u653e\u9875\u751f\u6548\uff0c\u79bb\u5f00\u5373\u6062\u590d\u3002\n\u5f00\u5173/\u65b9\u6848\uff1a\u91cd\u542f\u7ea2\u679c\u751f\u6548\uff1b\u5c4f\u853d\u9ad8\u5ea6\uff1a\u6539\u5b8c\u7acb\u5373\u751f\u6548\u3002"

    .line 929
    nop

    .line 926
    const/high16 v5, 0x66000000

    const/high16 v6, 0x41480000    # 12.5f

    invoke-static {v0, v1, v6, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 930
    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v0, v10}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v11, v2, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 931
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 933
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 934
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 935
    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v0, v13}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v11, v2, v11, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 936
    const-string v2, "\u5b8c\u6210"

    invoke-static {v0, v2, v7}, Lcom/hgdj/mod/Ui;->macBtn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 937
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 938
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    invoke-direct {v3, v11, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 937
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 939
    new-instance v3, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda23;

    invoke-direct {v3, v8}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda23;-><init>([Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 942
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 943
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 945
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v9}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 946
    aput-object v1, v8, v11

    .line 947
    invoke-static {v1, v0}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 951
    :try_start_1
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 950
    nop

    .line 952
    const v3, -0xf0e0e

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 953
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 954
    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v3, 0x1f000000

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 955
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 956
    :catchall_0
    move-exception v0

    :goto_1
    nop

    .line 957
    :try_start_2
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 958
    goto/16 :goto_6

    .line 886
    :cond_0
    const/high16 v5, 0x66000000

    const/high16 v6, 0x41480000    # 12.5f

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v14, -0x2

    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 887
    invoke-virtual {v15, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 888
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 889
    nop

    .line 888
    const/4 v6, -0x1

    invoke-direct {v5, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 890
    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v0, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 891
    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 892
    mul-int/lit8 v5, v4, 0x4

    .line 893
    add-int/lit8 v7, v5, 0x4

    sget-object v10, Lcom/hgdj/mod/InjectSettings;->BLOCK_HEIGHTS:[I

    array-length v10, v10

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 894
    move v10, v5

    :goto_2
    if-lt v10, v7, :cond_1

    .line 921
    invoke-virtual {v12, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 885
    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x1

    goto/16 :goto_0

    .line 895
    :cond_1
    nop

    .line 896
    sget-object v17, Lcom/hgdj/mod/InjectSettings;->BLOCK_HEIGHTS:[I

    aget v13, v17, v10

    .line 897
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v11, 0xa0

    if-ne v13, v11, :cond_2

    const-string v11, "\uff08\u9ed8\u8ba4\uff09"

    goto :goto_3

    :cond_2
    const-string v11, ""

    :goto_3
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 898
    if-ne v13, v1, :cond_3

    const/4 v11, 0x1

    goto :goto_4

    :cond_3
    const/4 v11, 0x0

    :goto_4
    invoke-static {v0, v6, v11}, Lcom/hgdj/mod/Ui;->macBtn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v6

    .line 899
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 900
    nop

    .line 899
    move/from16 v20, v1

    move/from16 v16, v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v11, v2, v14, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 901
    if-eq v10, v5, :cond_4

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_5

    :cond_4
    const/high16 v1, 0x40c00000    # 6.0f

    .line 902
    :goto_5
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 903
    new-instance v2, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda22;

    invoke-direct {v2, v13, v0, v3, v10}, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda22;-><init>(ILandroid/app/Activity;[Landroid/widget/TextView;I)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 918
    aput-object v6, v3, v10

    .line 919
    invoke-virtual {v15, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 894
    add-int/lit8 v10, v10, 0x1

    move v6, v1

    move/from16 v2, v16

    move/from16 v1, v20

    const/4 v11, 0x0

    const/high16 v13, 0x41400000    # 12.0f

    goto :goto_2

    .line 958
    :catchall_1
    move-exception v0

    .line 959
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InjectSettings: \u72b6\u6001\u680f\u65b9\u6848\u9009\u62e9\u7a97\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 961
    :goto_6
    return-void
.end method

.method private static switchRow(Landroid/app/Activity;Ljava/util/Map;Lcom/hgdj/mod/Config$Item;)Landroid/widget/LinearLayout;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hgdj/mod/Config$Item;",
            ")",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    .line 1156
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1157
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1158
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1160
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1161
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1162
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1163
    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1162
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1165
    iget-object v3, p2, Lcom/hgdj/mod/Config$Item;->title:Ljava/lang/String;

    const/high16 v4, 0x41780000    # 15.5f

    const v5, -0xe5e5e6

    invoke-static {p0, v3, v4, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1167
    iget-object v3, p2, Lcom/hgdj/mod/Config$Item;->desc:Ljava/lang/String;

    const/high16 v4, 0x41480000    # 12.5f

    const/high16 v5, 0x66000000

    invoke-static {p0, v3, v4, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 1168
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v1, v4, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1169
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1171
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1173
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->switchWidget(Landroid/content/Context;)Landroid/widget/CompoundButton;

    move-result-object v1

    .line 1176
    iget-object v2, p2, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    iget-object v3, p2, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-static {v3}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v3

    invoke-static {p1, v2, v3}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result p1

    .line 1177
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1178
    new-instance p1, Lcom/hgdj/mod/InjectSettings$5;

    invoke-direct {p1, p2, p0}, Lcom/hgdj/mod/InjectSettings$5;-><init>(Lcom/hgdj/mod/Config$Item;Landroid/app/Activity;)V

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1192
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1193
    return-object v0
.end method

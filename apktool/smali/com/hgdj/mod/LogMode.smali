.class public final Lcom/hgdj/mod/LogMode;
.super Ljava/lang/Object;
.source "LogMode.java"


# static fields
.field private static final DEFAULT_MASK:I = 0x3f

.field private static final GROUP_DESCS:[Ljava/lang/String;

.field private static final GROUP_KEYS:[Ljava/lang/String;

.field private static final GROUP_NAMES:[Ljava/lang/String;

.field public static final G_ADS:I = 0x1

.field public static final G_CLEAN:I = 0x3

.field public static final G_COUNT:I = 0x5

.field public static final G_LAYOUT:I = 0x4

.field public static final G_MISC:I = 0x0

.field public static final G_SCAN:I = 0x2

.field private static final KEY_ALL:Ljava/lang/String; = "log_all"

.field public static final NAME:Ljava/lang/String; = "LogMode"

.field private static final OLD_KEY:Ljava/lang/String; = "log_mode"

.field private static volatile sMask:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 49
    nop

    .line 50
    const-string v0, "log_clean"

    const-string v1, "log_layout"

    const-string v2, "log_misc"

    const-string v3, "log_ads"

    const-string v4, "log_scan"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 49
    sput-object v0, Lcom/hgdj/mod/LogMode;->GROUP_KEYS:[Ljava/lang/String;

    .line 52
    nop

    .line 53
    const-string v0, "\u53cc\u51fb\u6e05\u5c4f\u65e5\u5fd7"

    const-string v1, "\u8fd0\u884c\u5e03\u5c40\u65e5\u5fd7"

    const-string v2, "\u529f\u80fd\u65e5\u5fd7"

    const-string v3, "\u5e7f\u544a\u65e5\u5fd7"

    const-string v4, "\u9002\u914d / \u626b\u63cf\u65e5\u5fd7"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 52
    sput-object v0, Lcom/hgdj/mod/LogMode;->GROUP_NAMES:[Ljava/lang/String;

    .line 55
    nop

    .line 56
    nop

    .line 57
    nop

    .line 58
    nop

    .line 59
    nop

    .line 60
    const-string v0, "\u63a7\u4ef6\u6e05\u5355 / \u9690\u85cf\u89c4\u5219 / \u6e05\u5c4f\u4fdd\u7559 / \u9884\u89c8\u6d6e\u7a97"

    const-string v1, "\u5176\u5b83\u529f\u80fd\uff1a\u798f\u888b / \u72b6\u6001\u680f / \u753b\u8d28 / VIP / \u5feb\u6377\u5165\u53e3 / DPI"

    const-string v2, "\u5e7f\u544a\u62e6\u622a\u94fe\u8def\uff08logcat + \u5e7f\u544a\u65e5\u5fd7\u6587\u4ef6 hgdj_ad.log\uff09"

    const-string v3, "\u5f00\u5c4f\u626b\u63cf\u3001\u9002\u914d\u7ed3\u679c\u3001\u7279\u5f81\u9879\u5b9a\u4f4d"

    const-string v4, "\u53cc\u51fb\u6e05\u5c4f\u7684\u6302\u8f7d\u4e0e\u547d\u4e2d"

    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 55
    sput-object v0, Lcom/hgdj/mod/LogMode;->GROUP_DESCS:[Ljava/lang/String;

    .line 65
    const/4 v0, -0x1

    sput v0, Lcom/hgdj/mod/LogMode;->sMask:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static adLog()Z
    .locals 1

    .line 129
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/hgdj/mod/LogMode;->enabled(I)Z

    move-result v0

    return v0
.end method

.method private static addSwitchRow(Landroid/app/Activity;Landroid/widget/LinearLayout;ZLjava/lang/String;Ljava/lang/String;Z)Landroid/widget/Switch;
    .locals 5

    .line 357
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 358
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 359
    const/16 v1, 0x10

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 360
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p2, v2, v4, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 362
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 363
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 364
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 365
    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 364
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    const/high16 v2, 0x41780000    # 15.5f

    const v3, -0xe5e5e6

    invoke-static {p0, p3, v2, v3}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 367
    const/high16 p3, 0x41480000    # 12.5f

    const/high16 v2, 0x66000000

    invoke-static {p0, p4, p3, v2}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p3

    .line 368
    const/high16 p4, 0x40000000    # 2.0f

    invoke-static {p0, p4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p4

    invoke-virtual {p3, v0, p4, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 369
    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 370
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 372
    invoke-static {p0}, Lcom/hgdj/mod/Ui;->iosSwitch(Landroid/content/Context;)Lcom/hgdj/mod/Ui$IosSwitch;

    move-result-object p0

    .line 373
    invoke-virtual {p0, p5}, Landroid/widget/Switch;->setChecked(Z)V

    .line 374
    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 375
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 376
    return-object p0
.end method

.method public static allOn()Z
    .locals 2

    .line 124
    invoke-static {}, Lcom/hgdj/mod/LogMode;->load()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static clearLogs(Landroid/app/Activity;)V
    .locals 7

    .line 287
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/hgdj/mod/RemoveFeedVideoAds;->logPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 288
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    .line 289
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 290
    const-string v1, "\u65e5\u5fd7\u6587\u4ef6\u4e0d\u5b58\u5728\uff08\u8fd8\u6ca1\u5199\u8fc7\uff09"

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 291
    return-void

    .line 293
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    .line 294
    if-eqz v1, :cond_3

    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5df2\u6e05\u7a7a\u65e5\u5fd7"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    cmp-long v2, v5, v3

    if-lez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\uff08"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, 0x400

    div-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " KB\uff09"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, ""

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 296
    :cond_3
    const-string v1, "\u6e05\u7a7a\u5931\u8d25\uff08\u6587\u4ef6\u88ab\u5360\u7528\uff1f\uff09"

    .line 297
    :goto_2
    nop

    .line 294
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 297
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    goto :goto_3

    :catchall_0
    move-exception v1

    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6e05\u7a7a\u5931\u8d25\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 301
    :goto_3
    return-void
.end method

.method private static confirmClear(Landroid/app/Activity;Z)V
    .locals 9

    .line 306
    :try_start_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 307
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 308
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

    invoke-virtual {v0, v3, v5, v2, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 309
    const-string v2, "\u6e05\u7406\u65e5\u5fd7"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, p1}, Lcom/hgdj/mod/Ui;->header(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 311
    invoke-static {p0}, Lcom/hgdj/mod/Ui;->macCard(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 312
    nop

    .line 313
    const-string v2, "\u6e05\u7a7a\u5e7f\u544a\u65e5\u5fd7\u6587\u4ef6 hgdj_ad.log\uff08\u4e0b\u6b21\u5199\u65e5\u5fd7\u65f6\u81ea\u52a8\u91cd\u65b0\u521b\u5efa\uff09\u3002\n\u300c\u53cc\u51fb\u6e05\u5c4f / \u8fd0\u884c\u5e03\u5c40 / \u529f\u80fd\u65e5\u5fd7\u300d\u8d70\u7684\u662f logcat\uff0c\u4e0d\u843d\u6587\u4ef6\uff0c\u6a21\u5757\u5185\u65e0\u6cd5\u6e05\u7406\u3002"

    .line 316
    nop

    .line 312
    const/high16 v5, 0x41480000    # 12.5f

    const/high16 v6, -0x76000000

    invoke-static {p0, v2, v5, v6}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 317
    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41100000    # 9.0f

    invoke-static {p0, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p0, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v2, v6, v8, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 318
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 319
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 321
    new-array p1, v1, [Landroid/app/AlertDialog;

    .line 322
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 323
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 324
    invoke-static {p0, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 326
    const-string v2, "\u53d6\u6d88"

    invoke-static {p0, v2, v3}, Lcom/hgdj/mod/Ui;->macBtn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 327
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 328
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    invoke-direct {v4, v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 327
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    new-instance v4, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda0;

    invoke-direct {v4, p1}, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda0;-><init>([Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 334
    const-string v2, "\u6e05\u7406"

    invoke-static {p0, v2, v3}, Lcom/hgdj/mod/Ui;->macBtn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 335
    const v4, -0x24c7d4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 336
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 337
    invoke-direct {v4, v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 336
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    new-instance v4, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda1;

    invoke-direct {v4, p1, p0}, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda1;-><init>([Landroid/app/AlertDialog;Landroid/app/Activity;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 343
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 345
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 346
    aput-object v0, p1, v3

    .line 347
    invoke-static {v0, p0}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 348
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 350
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "LogMode: \u6e05\u7406\u786e\u8ba4\u7a97\u5931\u8d25 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 352
    :goto_0
    return-void
.end method

.method public static enabled(I)Z
    .locals 3

    .line 111
    invoke-static {}, Lcom/hgdj/mod/LogMode;->load()I

    move-result v0

    .line 113
    const/4 v1, 0x0

    if-ltz p0, :cond_0

    const/4 v2, 0x5

    if-lt p0, v2, :cond_1

    :cond_0
    move p0, v1

    .line 114
    :cond_1
    const/4 v2, 0x1

    add-int/2addr p0, v2

    shl-int p0, v2, p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method static label()Ljava/lang/String;
    .locals 6

    .line 148
    invoke-static {}, Lcom/hgdj/mod/LogMode;->load()I

    move-result v0

    .line 149
    and-int/lit8 v1, v0, 0x1

    const-string v2, "\u5173\u95ed\u65e5\u5fd7"

    if-nez v1, :cond_0

    return-object v2

    .line 150
    :cond_0
    nop

    .line 151
    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const/4 v4, 0x5

    const/4 v5, 0x1

    if-lt v1, v4, :cond_4

    .line 154
    if-ne v3, v4, :cond_1

    const-string v0, "\u5168\u90e8\u65e5\u5fd7"

    return-object v0

    .line 155
    :cond_1
    if-nez v3, :cond_2

    return-object v2

    .line 156
    :cond_2
    if-ne v3, v5, :cond_3

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    const-string v0, "\u4ec5\u5e7f\u544a\u65e5\u5fd7"

    return-object v0

    .line 157
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u81ea\u5b9a\u4e49\uff08"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u7ec4\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 152
    :cond_4
    add-int/lit8 v1, v1, 0x1

    shl-int v4, v5, v1

    and-int/2addr v4, v0

    if-eqz v4, :cond_5

    add-int/lit8 v3, v3, 0x1

    .line 151
    :cond_5
    goto :goto_0
.end method

.method static synthetic lambda$0(ILandroid/widget/CompoundButton;Z)V
    .locals 0

    .line 191
    invoke-static {p0, p2}, Lcom/hgdj/mod/LogMode;->setGroup(IZ)V

    return-void
.end method

.method static synthetic lambda$1(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 213
    invoke-static {p0}, Lcom/hgdj/mod/ClassScanner;->showDetail(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$2([Landroid/widget/Switch;Landroid/app/Activity;Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 222
    invoke-static {p3}, Lcom/hgdj/mod/LogMode;->setAll(Z)V

    .line 224
    const/4 p2, 0x0

    move v0, p2

    :goto_0
    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    .line 234
    if-eqz p3, :cond_0

    const-string p0, "\u65e5\u5fd7\u8bb0\u5f55\u5df2\u5168\u90e8\u5f00\u542f"

    goto :goto_1

    :cond_0
    const-string p0, "\u65e5\u5fd7\u8bb0\u5f55\u5df2\u5168\u90e8\u5173\u95ed"

    .line 235
    :goto_1
    nop

    .line 234
    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 235
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 236
    return-void

    .line 225
    :cond_1
    nop

    .line 226
    invoke-static {v0, p3}, Lcom/hgdj/mod/LogMode;->setGroup(IZ)V

    .line 227
    aget-object v1, p0, v0

    .line 228
    if-eqz v1, :cond_2

    .line 229
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 230
    invoke-virtual {v1, p3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 231
    new-instance v2, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 224
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method static synthetic lambda$3(ILandroid/widget/CompoundButton;Z)V
    .locals 0

    .line 231
    invoke-static {p0, p2}, Lcom/hgdj/mod/LogMode;->setGroup(IZ)V

    return-void
.end method

.method static synthetic lambda$4(Landroid/app/Activity;ZLandroid/view/View;)V
    .locals 0

    .line 254
    invoke-static {p0, p1}, Lcom/hgdj/mod/LogMode;->confirmClear(Landroid/app/Activity;Z)V

    return-void
.end method

.method static synthetic lambda$5([Landroid/app/AlertDialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 261
    const/4 p2, 0x0

    aget-object p0, p0, p2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 262
    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 263
    :cond_1
    return-void
.end method

.method static synthetic lambda$6([Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 330
    const/4 p1, 0x0

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 331
    :cond_0
    return-void
.end method

.method static synthetic lambda$7([Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 339
    const/4 p2, 0x0

    aget-object p0, p0, p2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 340
    :cond_0
    invoke-static {p1}, Lcom/hgdj/mod/LogMode;->clearLogs(Landroid/app/Activity;)V

    .line 341
    return-void
.end method

.method private static declared-synchronized load()I
    .locals 8

    const-class v0, Lcom/hgdj/mod/LogMode;

    monitor-enter v0

    .line 73
    :try_start_0
    sget v1, Lcom/hgdj/mod/LogMode;->sMask:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    if-ltz v1, :cond_0

    monitor-exit v0

    return v1

    .line 76
    :cond_0
    const/16 v1, 0x3f

    :try_start_1
    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v2

    .line 77
    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    :cond_1
    const-string v3, "log_all"

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    .line 80
    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x5

    const/4 v7, 0x1

    if-ge v5, v6, :cond_4

    if-eqz v3, :cond_2

    goto :goto_1

    .line 81
    :cond_2
    sget-object v6, Lcom/hgdj/mod/LogMode;->GROUP_KEYS:[Ljava/lang/String;

    aget-object v6, v6, v5

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v3, v7

    .line 80
    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 84
    :cond_4
    :goto_1
    nop

    .line 85
    if-eqz v3, :cond_8

    .line 86
    const-string v3, "log_all"

    invoke-static {v2, v3, v7}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_5

    const/16 v3, 0x3e

    goto :goto_2

    :cond_5
    move v3, v1

    .line 87
    :goto_2
    nop

    :goto_3
    if-lt v4, v6, :cond_6

    .line 90
    move v4, v3

    goto :goto_4

    .line 88
    :cond_6
    sget-object v5, Lcom/hgdj/mod/LogMode;->GROUP_KEYS:[Ljava/lang/String;

    aget-object v5, v5, v4

    invoke-static {v2, v5, v7}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_7

    add-int/lit8 v5, v4, 0x1

    shl-int v5, v7, v5

    not-int v5, v5

    and-int/2addr v3, v5

    .line 87
    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 91
    :cond_8
    const-string v3, "log_mode"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 92
    if-eqz v2, :cond_a

    .line 93
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 94
    const-string v3, "off"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 95
    nop

    .line 96
    goto :goto_4

    :cond_9
    const-string v3, "ads"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 97
    move v4, v6

    goto :goto_4

    .line 101
    :cond_a
    move v4, v1

    :goto_4
    sput v4, Lcom/hgdj/mod/LogMode;->sMask:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    monitor-exit v0

    return v4

    .line 103
    :catchall_0
    move-exception v2

    .line 105
    monitor-exit v0

    return v1

    .line 72
    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method static setAll(Z)V
    .locals 1

    .line 136
    :try_start_0
    const-string v0, "log_all"

    invoke-static {v0, p0}, Lcom/hgdj/mod/ConfigIO;->put(Ljava/lang/String;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 137
    :goto_0
    const/4 p0, -0x1

    sput p0, Lcom/hgdj/mod/LogMode;->sMask:I

    .line 138
    return-void
.end method

.method static setGroup(IZ)V
    .locals 1

    .line 141
    if-ltz p0, :cond_1

    const/4 v0, 0x5

    if-lt p0, v0, :cond_0

    goto :goto_1

    .line 142
    :cond_0
    :try_start_0
    sget-object v0, Lcom/hgdj/mod/LogMode;->GROUP_KEYS:[Ljava/lang/String;

    aget-object p0, v0, p0

    invoke-static {p0, p1}, Lcom/hgdj/mod/ConfigIO;->put(Ljava/lang/String;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 143
    :goto_0
    const/4 p0, -0x1

    sput p0, Lcom/hgdj/mod/LogMode;->sMask:I

    .line 144
    return-void

    .line 141
    :cond_1
    :goto_1
    return-void
.end method

.method static showPicker(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 1

    .line 165
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/hgdj/mod/LogMode;->showPicker(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 166
    return-void
.end method

.method static showPicker(Landroid/app/Activity;Ljava/lang/Runnable;Z)V
    .locals 23

    .line 170
    move-object/from16 v0, p0

    move/from16 v7, p2

    const-string v8, "\n"

    const/4 v9, 0x1

    new-array v10, v9, [Landroid/app/AlertDialog;

    .line 172
    :try_start_0
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 173
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 174
    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v0, v12}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v0, v13}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v12}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v12}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v11, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 175
    const-string v1, "\u8c03\u8bd5\u8bbe\u7f6e"

    const/4 v14, 0x0

    invoke-static {v0, v1, v14, v7}, Lcom/hgdj/mod/Ui;->header(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 177
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macCard(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v15

    .line 178
    invoke-static {}, Lcom/hgdj/mod/LogMode;->load()I

    move-result v16

    .line 181
    const-string v4, "\u8bb0\u5f55\u5168\u90e8\u65e5\u5fd7"

    .line 182
    const-string v5, "\u5173\u6389 = \u4e0b\u9762\u5404\u7ec4\u4e00\u8d77\u9759\u97f3\uff08\u5404\u7ec4\u81ea\u5df1\u7684\u8bbe\u7f6e\u4f1a\u4fdd\u7559\uff09"

    and-int/lit8 v1, v16, 0x1

    if-eqz v1, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    move v6, v14

    .line 181
    :goto_0
    move-object/from16 v1, p0

    move-object v2, v15

    move/from16 v3, p2

    invoke-static/range {v1 .. v6}, Lcom/hgdj/mod/LogMode;->addSwitchRow(Landroid/app/Activity;Landroid/widget/LinearLayout;ZLjava/lang/String;Ljava/lang/String;Z)Landroid/widget/Switch;

    move-result-object v6

    .line 183
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 186
    const/4 v5, 0x5

    new-array v4, v5, [Landroid/widget/Switch;

    .line 187
    move v3, v14

    :goto_1
    if-lt v3, v5, :cond_1

    .line 195
    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 198
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 199
    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 200
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 201
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v13}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v13}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v1, v3, v5, v2, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 202
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 203
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 204
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 205
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v13, -0x2

    invoke-direct {v3, v14, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 204
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    const-string v3, "\u9002\u914d\u8be6\u60c5\u4fe1\u606f"

    const/high16 v9, 0x41780000    # 15.5f

    const v5, -0xe5e5e6

    invoke-static {v0, v3, v9, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 207
    const-string v3, "\u9010\u4e2a\u7279\u5f81\u9879\uff1a\u7c7b\u540d + \uff08\u52a8\u6001 / \u5df2\u77e5\u540d / \u515c\u5e95\uff09"

    .line 208
    nop

    .line 207
    const/high16 v5, 0x41480000    # 12.5f

    const/high16 v9, 0x66000000

    invoke-static {v0, v3, v5, v9}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 209
    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v0, v13}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v3, v14, v13, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 210
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 211
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 212
    const-string v2, "\u203a"

    const/high16 v3, 0x41980000    # 19.0f

    invoke-static {v0, v2, v3, v9}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 213
    new-instance v2, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0}, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;)V

    invoke-static {v1, v2}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 214
    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 216
    invoke-virtual {v11, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 221
    new-instance v1, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda5;

    invoke-direct {v1, v4, v0}, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda5;-><init>([Landroid/widget/Switch;Landroid/app/Activity;)V

    invoke-virtual {v6, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 238
    nop

    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5e7f\u544a\u65e5\u5fd7\u6587\u4ef6\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/RemoveFeedVideoAds;->logPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 240
    const-string v2, "\u5173\u952e\u65e5\u5fd7\uff08\u4e0d\u53d7\u5f00\u5173\u5f71\u54cd\uff0c\u6392\u67e5\u7528\uff09\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 241
    invoke-static {}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLogPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 242
    const-string v2, "\u6a21\u5757\u65e5\u5fd7\u5728 logcat\uff0cTAG\u300c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u767d\u679c\u52a9\u624b"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u300d\u3002\u6539\u5b8c\u7acb\u5373\u751f\u6548\u3002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 243
    nop

    .line 238
    invoke-static {v0, v1, v5, v9}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 244
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v14, v2, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 245
    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 247
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 248
    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 249
    invoke-static {v0, v12}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v14, v2, v14, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 250
    const-string v2, "\u6e05\u7406\u65e5\u5fd7"

    invoke-static {v0, v2, v14}, Lcom/hgdj/mod/Ui;->macBtn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 251
    const v3, -0x24c7d4

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 252
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 253
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x2

    invoke-direct {v3, v14, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 252
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    new-instance v3, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda6;

    invoke-direct {v3, v0, v7}, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 257
    const-string v2, "\u5b8c\u6210"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/hgdj/mod/Ui;->macBtn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 258
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 259
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x2

    invoke-direct {v3, v14, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 258
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    new-instance v3, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda7;

    move-object/from16 v9, p1

    invoke-direct {v3, v10, v9}, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda7;-><init>([Landroid/app/AlertDialog;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 265
    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 267
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v11}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 268
    aput-object v1, v10, v14

    .line 269
    invoke-static {v1, v0}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 270
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 271
    goto/16 :goto_3

    .line 188
    :cond_1
    move-object/from16 v9, p1

    .line 189
    sget-object v1, Lcom/hgdj/mod/LogMode;->GROUP_NAMES:[Ljava/lang/String;

    aget-object v18, v1, v3

    .line 190
    sget-object v1, Lcom/hgdj/mod/LogMode;->GROUP_DESCS:[Ljava/lang/String;

    aget-object v19, v1, v3

    add-int/lit8 v20, v3, 0x1

    const/16 v17, 0x1

    shl-int v1, v17, v20

    and-int v1, v16, v1

    if-eqz v1, :cond_2

    move/from16 v21, v17

    goto :goto_2

    :cond_2
    move/from16 v21, v14

    .line 189
    :goto_2
    move-object/from16 v1, p0

    move-object v2, v15

    move v12, v3

    move/from16 v3, p2

    move-object/from16 v22, v4

    move-object/from16 v4, v18

    move/from16 v18, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v6

    move/from16 v6, v21

    invoke-static/range {v1 .. v6}, Lcom/hgdj/mod/LogMode;->addSwitchRow(Landroid/app/Activity;Landroid/widget/LinearLayout;ZLjava/lang/String;Ljava/lang/String;Z)Landroid/widget/Switch;

    move-result-object v1

    .line 191
    new-instance v2, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda3;

    invoke-direct {v2, v12}, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 192
    aput-object v1, v22, v12

    .line 193
    const/4 v1, 0x4

    if-eq v12, v1, :cond_3

    invoke-static/range {p0 .. p0}, Lcom/hgdj/mod/Ui;->macHair(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    :cond_3
    move/from16 v9, v17

    move/from16 v5, v18

    move-object/from16 v6, v19

    move/from16 v3, v20

    move-object/from16 v4, v22

    const/high16 v12, 0x41400000    # 12.0f

    goto/16 :goto_1

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LogMode: \u8c03\u8bd5\u8bbe\u7f6e\u7a97\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 274
    :goto_3
    return-void
.end method

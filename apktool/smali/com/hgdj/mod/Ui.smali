.class final Lcom/hgdj/mod/Ui;
.super Ljava/lang/Object;
.source "Ui.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgdj/mod/Ui$IosSwitch;
    }
.end annotation


# static fields
.field private static final AUTHOR_URLS:[Ljava/lang/String;

.field static final BG:I = -0xf0e0e

.field static final CARD:I = -0x1

.field static final DANGER:I = -0x24c7d4

.field static final DBG:I = -0xf0e0e

.field static final DDANGER:I = -0x24c7d4

.field static final DDIVIDER:I = 0x1f000000

.field static final DIVIDER:I = 0x1f000000

.field static final DOK:I = -0xe05ba5

.field static final DPRIMARY:I = -0xff9901

.field static final DTEXT:I = -0xe5e5e6

.field static final DTEXT_MUTE:I = 0x66000000

.field static final DTEXT_SUB:I = -0x76000000

.field static final FS_ARROW:F = 19.0f

.field static final FS_BTN:F = 14.5f

.field static final FS_CHIP:F = 11.5f

.field static final FS_DESC:F = 12.5f

.field static final FS_HEADER:F = 16.5f

.field static final FS_MONO:F = 12.0f

.field static final FS_PAGE:F = 30.0f

.field static final FS_ROW:F = 15.5f

.field static final FS_SECTION:F = 14.5f

.field static final FS_TIP:F = 12.0f

.field static final IOS_BLUE:I = -0xff8501

.field static final IOS_GREEN:I = -0xcb38a7

.field static final IOS_RED:I = -0xc4d0

.field static final MAC_ACCENT:I = -0xff9901

.field static final MAC_BORDER:I = 0x1f000000

.field static final MAC_BORDER_DARK:I = -0xc5c5c4

.field static final MAC_CARD_DARK:I = -0xe3e3e2

.field static final MAC_GREEN:I = -0xd737c0

.field static final MAC_RED:I = -0xa0a9

.field static final OK:I = -0xe05ba5

.field static final PRIMARY:I = -0xff9901

.field static final SWITCH_ON:I = -0xff9901

.field static final TEXT:I = -0xe5e5e6

.field static final TEXT_MUTE:I = 0x66000000

.field static final TEXT_SUB:I = -0x76000000


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 684
    nop

    .line 685
    nop

    .line 686
    const-string v0, "coolmarket://u/708253"

    const-string v1, "https://www.coolapk.com/u/708253"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 684
    sput-object v0, Lcom/hgdj/mod/Ui;->AUTHOR_URLS:[Ljava/lang/String;

    .line 687
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Landroid/app/Dialog;)V
    .locals 0

    .line 465
    invoke-static {p0}, Lcom/hgdj/mod/Ui;->flattenPanels(Landroid/app/Dialog;)V

    return-void
.end method

.method static synthetic access$1(Landroid/app/Activity;I)V
    .locals 0

    .line 710
    invoke-static {p0, p1}, Lcom/hgdj/mod/Ui;->tryUrlChain(Landroid/app/Activity;I)V

    return-void
.end method

.method static synthetic access$2(JLjava/lang/Runnable;)V
    .locals 0

    .line 609
    invoke-static {p0, p1, p2}, Lcom/hgdj/mod/Ui;->postDelayed(JLjava/lang/Runnable;)V

    return-void
.end method

.method static card(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 5

    .line 101
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 102
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 104
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 105
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 106
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x1f000000

    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 109
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 111
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 112
    nop

    .line 111
    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 113
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    return-object v0
.end method

.method static chip(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 2

    .line 325
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 326
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    const/high16 p1, 0x41380000    # 11.5f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 328
    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 329
    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p0, p1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 330
    invoke-virtual {v0, v1, p1, v1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 332
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 333
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 334
    const p0, 0xffffff

    and-int/2addr p0, p2

    const/high16 v1, 0x1f000000

    or-int/2addr p0, v1

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 335
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 336
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 337
    return-object v0
.end method

.method static clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 589
    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 591
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 592
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 593
    check-cast p0, Landroid/view/ViewGroup;

    .line 594
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 595
    const/4 v1, 0x0

    :goto_0
    if-lt v1, v0, :cond_1

    .line 597
    goto :goto_1

    .line 595
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/hgdj/mod/Ui;->clickDeep(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 597
    :catchall_0
    move-exception p0

    .line 598
    :cond_2
    :goto_1
    return-void

    .line 589
    :cond_3
    :goto_2
    return-void
.end method

.method static copyLink(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 769
    :try_start_0
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 768
    check-cast v0, Landroid/content/ClipboardManager;

    .line 770
    const-string v1, "author"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 771
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ui: \u5df2\u590d\u5236\u94fe\u63a5\u5230\u526a\u8d34\u677f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 772
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u94fe\u63a5\u5df2\u590d\u5236\u5230\u526a\u8d34\u677f\uff1a\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 773
    nop

    .line 772
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 773
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 774
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 775
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Ui: \u590d\u5236\u94fe\u63a5\u5931\u8d25 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 777
    :goto_0
    return-void
.end method

.method static copyText(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 755
    :try_start_0
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 754
    check-cast v0, Landroid/content/ClipboardManager;

    .line 756
    const-string v1, "text"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 757
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ui: \u5df2\u590d\u5236\u5230\u526a\u8d34\u677f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 758
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "\uff1a"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 759
    nop

    .line 758
    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 759
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 760
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 761
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ui: \u590d\u5236\u5931\u8d25 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 763
    :goto_0
    return-void
.end method

.method static darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V
    .locals 6

    .line 351
    if-eqz p0, :cond_9

    const v0, 0x102002b

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 352
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x106000d

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 353
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 354
    const v2, -0xf0e0e

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 355
    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p1, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 356
    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {p1, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    const/4 v2, 0x1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/high16 v2, 0x1f000000

    invoke-virtual {v1, p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 357
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 362
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 363
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 364
    if-eqz p1, :cond_3

    .line 365
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 366
    nop

    .line 367
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    instance-of v4, p1, Landroid/view/View;

    if-eqz v4, :cond_3

    if-eq p1, v1, :cond_3

    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x8

    if-lt v3, v5, :cond_1

    .line 376
    goto :goto_1

    .line 368
    :cond_1
    check-cast p1, Landroid/view/View;

    .line 369
    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 370
    instance-of v3, p1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    .line 371
    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 373
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v3, v4

    goto :goto_0

    .line 376
    :catchall_0
    move-exception p1

    .line 378
    :cond_3
    :goto_1
    nop

    .line 379
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/hgdj/mod/Ui$1;

    invoke-direct {v1, p0}, Lcom/hgdj/mod/Ui$1;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 382
    invoke-static {p0}, Lcom/hgdj/mod/Ui;->styleSystemBars(Landroid/app/Dialog;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    .line 383
    :catchall_1
    move-exception p1

    :goto_2
    nop

    .line 385
    :try_start_3
    instance-of p1, p0, Landroid/app/AlertDialog;

    const/high16 v1, -0x76000000

    if-eqz p1, :cond_6

    .line 386
    move-object p1, p0

    check-cast p1, Landroid/app/AlertDialog;

    .line 387
    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    .line 388
    if-eqz v2, :cond_4

    const v3, -0xff9901

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 389
    :cond_4
    const/4 v2, -0x2

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    .line 390
    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 391
    :cond_5
    const/4 v2, -0x3

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    .line 392
    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 396
    :cond_6
    const p1, 0x102000b

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v2, p1, Landroid/widget/TextView;

    if-eqz v2, :cond_7

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 398
    :cond_7
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 399
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    .line 400
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 401
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 402
    new-instance v0, Lcom/hgdj/mod/Ui$2;

    invoke-direct {v0, p1}, Lcom/hgdj/mod/Ui$2;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    .line 417
    :catchall_2
    move-exception p0

    :goto_3
    nop

    .line 418
    :cond_8
    return-void

    .line 351
    :cond_9
    :goto_4
    return-void
.end method

.method static divider(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 4

    .line 313
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 314
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 315
    const v2, 0x3f333333    # 0.7f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 314
    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 316
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 317
    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 318
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    const/high16 p0, 0x1f000000

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 320
    return-object v0
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 1

    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 85
    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static flattenPanels(Landroid/app/Dialog;)V
    .locals 5

    .line 467
    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 468
    :cond_0
    const v0, 0x102002b

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 469
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 470
    if-nez v0, :cond_1

    return-void

    .line 471
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 472
    nop

    .line 473
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_4

    if-eq v0, p0, :cond_4

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x8

    if-lt v2, v4, :cond_2

    .line 482
    goto :goto_1

    .line 474
    :cond_2
    check-cast v0, Landroid/view/View;

    .line 475
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    .line 476
    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    .line 477
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 478
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 480
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v3

    goto :goto_0

    .line 482
    :catchall_0
    move-exception p0

    .line 483
    :cond_4
    :goto_1
    return-void

    .line 467
    :cond_5
    :goto_2
    return-void
.end method

.method static header(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;
    .locals 0

    .line 203
    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2}, Lcom/hgdj/mod/Ui;->macHeaderMac(Landroid/content/Context;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/hgdj/mod/Ui;->macHeader(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static iosProgress(Landroid/widget/ProgressBar;Landroid/content/Context;I)V
    .locals 4

    .line 496
    :try_start_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 497
    const v1, -0x1a1a1b

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 498
    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p1, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 500
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 501
    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 502
    invoke-static {p1, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 505
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    .line 506
    nop

    .line 507
    nop

    .line 505
    const/4 p2, 0x1

    const/4 v1, 0x3

    invoke-direct {p1, v2, v1, p2}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 504
    nop

    .line 510
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 511
    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    aput-object p1, v2, p2

    .line 510
    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 509
    nop

    .line 512
    const/high16 p1, 0x1020000

    invoke-virtual {v1, v3, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 513
    const p1, 0x102000d

    invoke-virtual {v1, p2, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 514
    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 515
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/widget/ProgressBar;->setPadding(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 516
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 517
    return-void
.end method

.method static iosSwitch(Landroid/content/Context;)Lcom/hgdj/mod/Ui$IosSwitch;
    .locals 2

    .line 487
    new-instance v0, Lcom/hgdj/mod/Ui$IosSwitch;

    const v1, -0xff9901

    invoke-direct {v0, p0, v1}, Lcom/hgdj/mod/Ui$IosSwitch;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method static macBtn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 1

    .line 245
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/hgdj/mod/Ui;->macBtn(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method static macBtn(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/widget/TextView;
    .locals 5

    .line 249
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 250
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    const/high16 p1, 0x41680000    # 14.5f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 252
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 253
    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 254
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 255
    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 256
    invoke-static {v0, p2, p3}, Lcom/hgdj/mod/Ui;->styleMacBtn(Landroid/widget/TextView;ZZ)V

    .line 257
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 258
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 259
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 260
    const/high16 p2, 0x42300000    # 44.0f

    invoke-static {p0, p2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    .line 259
    const/4 p2, -0x1

    invoke-direct {p1, p2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 261
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    return-object v0
.end method

.method static macCard(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 1

    .line 222
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/hgdj/mod/Ui;->macCard(Landroid/content/Context;Z)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method static macCard(Landroid/content/Context;Z)Landroid/widget/LinearLayout;
    .locals 5

    .line 226
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 227
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 228
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 229
    const/4 v2, -0x1

    if-eqz p1, :cond_0

    const v3, -0xe3e3e2

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 230
    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 231
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    const v4, -0xc5c5c4

    invoke-virtual {v1, p1, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 232
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 233
    :try_start_0
    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setElevation(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 234
    :goto_1
    const/high16 p1, 0x41600000    # 14.0f

    invoke-static {p0, p1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    .line 235
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 236
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    nop

    .line 236
    const/4 v1, -0x2

    invoke-direct {p1, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 238
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 239
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    return-object v0
.end method

.method private static macDot(Landroid/content/Context;I)Landroid/view/View;
    .locals 3

    .line 159
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 160
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 161
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 162
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {p1, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 165
    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 166
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    return-object v0
.end method

.method static macHair(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 210
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 211
    const/high16 v1, 0x1f000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 212
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 213
    const v2, 0x3f19999a    # 0.6f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 212
    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 214
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 215
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    return-object v0
.end method

.method static macHeader(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 1

    .line 132
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/hgdj/mod/Ui;->macHeader(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method static macHeader(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/LinearLayout;
    .locals 5

    .line 140
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 141
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 142
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 143
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 144
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 144
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    if-eqz p2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    const p2, -0xe5e5e6

    :goto_0
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {p0, p1, v2, p2}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p0

    .line 149
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 150
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 151
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 152
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 153
    invoke-direct {p1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 152
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 155
    return-object v0
.end method

.method static macHeaderMac(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 1

    .line 178
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/hgdj/mod/Ui;->macHeaderMac(Landroid/content/Context;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static macHeaderMac(Landroid/content/Context;Ljava/lang/String;Z)Landroid/view/View;
    .locals 5

    .line 182
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 183
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 184
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 185
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 186
    const/4 v2, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 185
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    if-eqz p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const p2, -0xe5e5e6

    :goto_0
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p0, p1, v1, p2}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p0

    .line 189
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 190
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 191
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 192
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 193
    invoke-direct {p1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 192
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 195
    return-object v0
.end method

.method static mono(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    .line 342
    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, -0x76000000

    invoke-static {p0, p1, v0, v1}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 343
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 344
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v0}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 345
    return-object p1
.end method

.method static openAuthorHome(Landroid/app/Activity;)V
    .locals 1

    .line 703
    if-nez p0, :cond_0

    return-void

    .line 704
    :cond_0
    const-string v0, "Ui: \u4f5c\u8005\u4e3b\u9875\u88ab\u70b9\u51fb"

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 705
    const-string v0, "\u6b63\u5728\u6253\u5f00\u4f5c\u8005\u4e3b\u9875\u2026"

    invoke-static {p0, v0}, Lcom/hgdj/mod/Ui;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    .line 706
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/hgdj/mod/Ui;->tryUrlChain(Landroid/app/Activity;I)V

    .line 707
    return-void
.end method

.method static page(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 2

    .line 91
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 92
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 93
    const v1, -0xf0e0e

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 94
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    .line 95
    invoke-virtual {v0, p0, p0, p0, p0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 96
    return-object v0
.end method

.method private static postDelayed(JLjava/lang/Runnable;)V
    .locals 2

    .line 611
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 612
    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 613
    :goto_0
    return-void
.end method

.method static section(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    .line 306
    const/high16 v0, 0x41680000    # 14.5f

    const/high16 v1, -0x76000000

    invoke-static {p0, p1, v0, v1}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 307
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 308
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v0}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v0}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 309
    return-object p1
.end method

.method static showWebPage(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 782
    :try_start_0
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 784
    :try_start_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 785
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 786
    :catchall_0
    move-exception v1

    :goto_0
    nop

    .line 787
    :try_start_2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 788
    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 787
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 789
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 791
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 792
    const-string v2, "\u4f5c\u8005\u4e3b\u9875\uff08\u5185\u7f6e\u6d4f\u89c8\u5668\uff09"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 793
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 794
    const-string v2, "\u5173\u95ed"

    new-instance v3, Lcom/hgdj/mod/Ui$5;

    invoke-direct {v3, v0}, Lcom/hgdj/mod/Ui$5;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 799
    const-string v1, "\u590d\u5236\u94fe\u63a5"

    new-instance v2, Lcom/hgdj/mod/Ui$6;

    invoke-direct {v2, p0, p1}, Lcom/hgdj/mod/Ui$6;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 804
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 791
    nop

    .line 805
    invoke-static {v0, p0}, Lcom/hgdj/mod/Ui;->darkDialog(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 806
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 807
    goto :goto_1

    :catchall_1
    move-exception v0

    .line 808
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ui: \u5185\u7f6e\u9875\u9762\u6253\u5f00\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 809
    invoke-static {p0, p1}, Lcom/hgdj/mod/Ui;->copyLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 811
    :goto_1
    return-void
.end method

.method static startFirstResolved(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 7

    .line 639
    const-string v0, "android.intent.action.VIEW"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 640
    new-instance v3, Landroid/content/Intent;

    .line 641
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 640
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 643
    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 642
    nop

    .line 644
    new-instance v3, Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Ui: \u53ef\u89c1\u5019\u9009("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "): "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 645
    if-eqz v2, :cond_3

    .line 646
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 647
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v6, :cond_1

    .line 648
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 652
    :cond_3
    :goto_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 654
    if-nez v2, :cond_4

    return v1

    .line 655
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    .line 670
    goto/16 :goto_4

    .line 655
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 656
    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v4, :cond_6

    goto :goto_3

    .line 658
    :cond_6
    :try_start_1
    new-instance v4, Landroid/content/Intent;

    .line 659
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 658
    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 660
    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v6, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 661
    const/high16 v5, 0x10000000

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 662
    invoke-virtual {p0, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 663
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Ui: \u5df2\u663e\u5f0f\u542f\u52a8 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 664
    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 663
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 665
    const/4 p0, 0x1

    return p0

    .line 666
    :catchall_0
    move-exception v4

    .line 667
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Ui: \u663e\u5f0f\u542f\u52a8\u5931\u8d25 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    .line 670
    :catchall_1
    move-exception p0

    .line 671
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Ui: queryIntentActivities \u5931\u8d25 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 673
    :goto_4
    return v1
.end method

.method static styleMacBtn(Landroid/widget/TextView;Z)V
    .locals 1

    .line 272
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/hgdj/mod/Ui;->styleMacBtn(Landroid/widget/TextView;ZZ)V

    .line 273
    return-void
.end method

.method static styleMacBtn(Landroid/widget/TextView;ZZ)V
    .locals 3

    .line 276
    if-nez p0, :cond_0

    return-void

    .line 277
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 278
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 279
    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v0, v2}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 280
    const/4 v0, -0x1

    const v2, -0xff9901

    if-eqz p1, :cond_1

    .line 281
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 282
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 283
    goto :goto_2

    .line 284
    :cond_1
    if-eqz p2, :cond_2

    const p1, 0x14ffffff

    goto :goto_0

    :cond_2
    const/high16 p1, 0x14000000

    :goto_0
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 285
    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 287
    :goto_2
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 288
    return-void
.end method

.method static styleSystemBars(Landroid/app/Dialog;)V
    .locals 3

    .line 434
    if-nez p0, :cond_0

    return-void

    .line 435
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 436
    if-nez p0, :cond_1

    return-void

    .line 438
    :cond_1
    const/high16 v0, -0x80000000

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 439
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 440
    :goto_1
    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    .line 441
    :goto_2
    :try_start_3
    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    .line 442
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 443
    if-nez v0, :cond_2

    return-void

    .line 444
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_3

    .line 445
    new-instance v1, Lcom/hgdj/mod/Ui$3;

    invoke-direct {v1, p0}, Lcom/hgdj/mod/Ui$3;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 455
    goto :goto_5

    .line 457
    :cond_3
    const/16 p0, 0x102

    :try_start_5
    invoke-virtual {v0, p0}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 459
    goto :goto_5

    :catchall_3
    move-exception p0

    goto :goto_4

    .line 461
    :catchall_4
    move-exception p0

    :goto_4
    nop

    .line 462
    :goto_5
    return-void
.end method

.method static submit(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 3

    .line 618
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 619
    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 618
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 620
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 621
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 622
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ui: \u5df2\u63d0\u4ea4\u9690\u5f0f Intent -> "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 623
    const/4 p0, 0x1

    return p0

    .line 624
    :catchall_0
    move-exception p0

    .line 625
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ui: \u9690\u5f0f Intent \u5931\u8d25("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ") "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 626
    const/4 p0, 0x0

    return p0
.end method

.method static text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;
    .locals 1

    .line 291
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 292
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 294
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 295
    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p0, p1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 296
    return-object v0
.end method

.method static title(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    .line 300
    const/high16 v0, 0x41840000    # 16.5f

    const v1, -0xe5e5e6

    invoke-static {p0, p1, v0, v1}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p0

    .line 301
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 302
    return-object p0
.end method

.method private static toast(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 691
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 692
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 693
    return-void
.end method

.method private static tryUrlChain(Landroid/app/Activity;I)V
    .locals 2

    .line 711
    sget-object v0, Lcom/hgdj/mod/Ui;->AUTHOR_URLS:[Ljava/lang/String;

    array-length v1, v0

    if-lt p1, v1, :cond_0

    .line 712
    const-string p1, "Ui: \u6240\u6709\u65b9\u5f0f\u90fd\u6ca1\u8df3\u8d70\uff0c\u6539\u7528\u5185\u7f6e\u9875\u9762"

    invoke-static {p1}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 713
    const-string p1, "https://www.coolapk.com/u/708253"

    invoke-static {p0, p1}, Lcom/hgdj/mod/Ui;->showWebPage(Landroid/app/Activity;Ljava/lang/String;)V

    .line 714
    return-void

    .line 716
    :cond_0
    aget-object v0, v0, p1

    .line 717
    invoke-static {p0, v0}, Lcom/hgdj/mod/Ui;->submit(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 718
    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/hgdj/mod/Ui;->tryUrlChain(Landroid/app/Activity;I)V

    .line 719
    return-void

    .line 721
    :cond_1
    new-instance v1, Lcom/hgdj/mod/Ui$4;

    invoke-direct {v1, p0, v0, p1}, Lcom/hgdj/mod/Ui$4;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    const-wide/16 p0, 0x4b0

    invoke-static {p0, p1, v1}, Lcom/hgdj/mod/Ui;->postDelayed(JLjava/lang/Runnable;)V

    .line 749
    return-void
.end method

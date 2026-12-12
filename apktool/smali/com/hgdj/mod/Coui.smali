.class final Lcom/hgdj/mod/Coui;
.super Ljava/lang/Object;
.source "Coui.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgdj/mod/Coui$CouiSwitch;
    }
.end annotation


# static fields
.field static final BG:I = -0xf0e0e

.field static final CARD:I = -0x1

.field static final DANGER:I = -0x24c7d4

.field static final DIVIDER:I = 0x1f000000

.field static final OK:I = -0xe05ba5

.field static final PRIMARY:I = -0xff9901

.field static final PRIMARY_SOFT:I = 0x260066ff

.field static final SOFT_BG:I = 0x14000000

.field static final TEXT:I = -0xe5e5e6

.field static final TEXT_MUTE:I = 0x66000000

.field static final TEXT_SUB:I = -0x76000000

.field static final TRACK_OFF:I = -0x1a1a1b


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static btn(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 4

    .line 224
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 225
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    const/high16 p1, 0x41700000    # 15.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 227
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 228
    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 229
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 230
    const/high16 p1, 0x42300000    # 44.0f

    invoke-static {p0, p1}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 231
    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p0, p1}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, p1}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-static {p0, v2}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 232
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 233
    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 234
    const p0, -0xff9901

    if-eqz p2, :cond_0

    move v1, p0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x14000000

    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 235
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 236
    if-eqz p2, :cond_1

    const/4 p0, -0x1

    :cond_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 237
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 238
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 239
    return-object v0
.end method

.method static card(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 5

    .line 68
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 70
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 71
    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 72
    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 73
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 75
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 76
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 77
    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setElevation(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 78
    :goto_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    nop

    .line 78
    const/4 v2, -0x2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 80
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    return-object v0
.end method

.method static chip(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 4

    .line 208
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 209
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    const/high16 p1, 0x41380000    # 11.5f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 211
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 212
    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 213
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 214
    const/high16 p1, 0x41100000    # 9.0f

    invoke-static {p0, p1}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, p1}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-static {p0, v2}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 215
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 216
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 217
    const/16 p0, 0x1f

    invoke-static {p2, p0}, Lcom/hgdj/mod/Coui;->withAlpha(II)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 218
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 219
    return-object v0
.end method

.method static disabledCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 6

    .line 91
    invoke-static {p0}, Lcom/hgdj/mod/Coui;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 92
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 93
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    const/high16 p1, 0x41700000    # 15.0f

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 95
    const/high16 p1, 0x66000000

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 97
    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 98
    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 101
    const-string v1, "\u672c\u7248\u672c\u4e0d\u53ef\u7528"

    const v3, -0x737374

    invoke-static {p0, v1, v3}, Lcom/hgdj/mod/Coui;->chip(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v1

    .line 102
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    nop

    .line 102
    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 104
    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 105
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 107
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 108
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 109
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 111
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 112
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    const/high16 p2, 0x41400000    # 12.0f

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 114
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 116
    invoke-static {p0, v4}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v1, v2, p0, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 118
    const p0, 0x3f6b851f    # 0.92f

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 119
    return-object v0
.end method

.method static divider(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 172
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 173
    const/high16 v1, 0x1f000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 174
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 175
    const v2, 0x3f19999a    # 0.6f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 174
    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 176
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 177
    invoke-static {p0, v2}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    return-object v0
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 0

    .line 50
    invoke-static {p0, p1}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method static page(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 4

    .line 58
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 59
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 60
    const v1, -0xf0e0e

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 61
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 62
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {p0, v3}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, v1, v2, v1, p0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 63
    return-object v0
.end method

.method static pageSub(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 1

    .line 135
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 136
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    const/high16 p0, 0x41500000    # 13.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 138
    const/high16 p0, -0x76000000

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 140
    return-object v0
.end method

.method static pageTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 1

    .line 124
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 125
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    const/high16 p0, 0x41e00000    # 28.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 127
    const p0, -0xe5e5e6

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 129
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 130
    return-object v0
.end method

.method static rowDesc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    .line 197
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 198
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 200
    const/high16 p1, -0x76000000

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 202
    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p0, v1}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, p1, p0, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 203
    return-object v0
.end method

.method static rowTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 1

    .line 187
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 188
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    const/high16 p0, 0x41800000    # 16.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 190
    const p0, -0xe5e5e6

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 192
    return-object v0
.end method

.method static section(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 6

    .line 145
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 146
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 147
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 148
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v1, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 150
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 151
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 152
    const v5, -0xff9901

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 153
    invoke-static {p0, v2}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 154
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 155
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {p0, v5}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 156
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p0, v4}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 157
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 160
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 161
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    const/high16 p0, 0x41680000    # 14.5f

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 163
    const p0, -0xe5e5e6

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 164
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 165
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 166
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 167
    return-object v0
.end method

.method static switchWidget(Landroid/content/Context;)Landroid/widget/CompoundButton;
    .locals 3

    .line 254
    new-instance v0, Lcom/hgdj/mod/Coui$CouiSwitch;

    invoke-direct {v0, p0}, Lcom/hgdj/mod/Coui$CouiSwitch;-><init>(Landroid/content/Context;)V

    .line 255
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hgdj/mod/Coui$CouiSwitch;->setChecked(Z)V

    .line 257
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 258
    nop

    .line 257
    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 259
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 260
    invoke-virtual {v0, v1}, Lcom/hgdj/mod/Coui$CouiSwitch;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    return-object v0
.end method

.method static touchable(Landroid/view/View;)V
    .locals 1

    .line 245
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 246
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 247
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 248
    return-void
.end method

.method static withAlpha(II)I
    .locals 1

    .line 363
    const v0, 0xffffff

    and-int/2addr p0, v0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

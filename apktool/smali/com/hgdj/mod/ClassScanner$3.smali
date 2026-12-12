.class Lcom/hgdj/mod/ClassScanner$3;
.super Ljava/lang/Object;
.source "ClassScanner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/ClassScanner;->maybeShowEntryHint(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 3151
    iput-object p1, p0, Lcom/hgdj/mod/ClassScanner$3;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 3154
    :try_start_0
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/hgdj/mod/ClassScanner$3;->val$act:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3155
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3156
    iget-object v2, p0, Lcom/hgdj/mod/ClassScanner$3;->val$act:Landroid/app/Activity;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iget-object v4, p0, Lcom/hgdj/mod/ClassScanner$3;->val$act:Landroid/app/Activity;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    iget-object v6, p0, Lcom/hgdj/mod/ClassScanner$3;->val$act:Landroid/app/Activity;

    invoke-static {v6, v3}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    iget-object v6, p0, Lcom/hgdj/mod/ClassScanner$3;->val$act:Landroid/app/Activity;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v6, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v0, v2, v4, v3, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 3159
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/hgdj/mod/ClassScanner$3;->val$act:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3160
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3161
    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 3162
    new-instance v4, Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hgdj/mod/ClassScanner$3;->val$act:Landroid/app/Activity;

    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3163
    const-string v6, "!"

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3164
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 3165
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3166
    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3167
    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 3168
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 3169
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 3170
    const v1, -0x24c7d4

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 3171
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3172
    iget-object v5, p0, Lcom/hgdj/mod/ClassScanner$3;->val$act:Landroid/app/Activity;

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v5, v6}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 3173
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3174
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3175
    iget-object v4, p0, Lcom/hgdj/mod/ClassScanner$3;->val$act:Landroid/app/Activity;

    const-string v5, "\u8bbe\u7f6e\u5165\u53e3\u672a\u9002\u914d"

    const/high16 v6, 0x41980000    # 19.0f

    invoke-static {v4, v5, v6, v1}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 3176
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3177
    iget-object v4, p0, Lcom/hgdj/mod/ClassScanner$3;->val$act:Landroid/app/Activity;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v4, v5}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v4, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3178
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3179
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3180
    iget-object v1, p0, Lcom/hgdj/mod/ClassScanner$3;->val$act:Landroid/app/Activity;

    invoke-static {v1}, Lcom/hgdj/mod/Ui;->divider(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3182
    iget-object v1, p0, Lcom/hgdj/mod/ClassScanner$3;->val$act:Landroid/app/Activity;

    .line 3183
    const-string v2, "\u5f53\u524d\u7ea2\u679c\u7248\u672c\u7684\u201c\u8bbe\u7f6e\u201d\u9875\u7ed3\u6784\u4e0e\u6a21\u5757\u4e0d\u5339\u914d\uff0c\u300c\u767d\u679c\u52a9\u624b\u300d\u5165\u53e3\u6682\u65f6\u65e0\u6cd5\u663e\u793a\u3002\n\n\u5176\u4f59\u529f\u80fd\u4ecd\u53ef\u6b63\u5e38\u4f7f\u7528\uff1b\u5982\u9700\u8bbe\u7f6e\u5165\u53e3\uff0c\u8bf7\u66f4\u65b0\u5230\u3010\u6700\u65b0\u7248\u7ea2\u679c\u3011\u540e\u91cd\u542f\u5e94\u7528\u91cd\u65b0\u9002\u914d\u3002"

    .line 3187
    nop

    .line 3182
    const/high16 v4, 0x41500000    # 13.0f

    const v5, -0xe5e5e6

    invoke-static {v1, v2, v4, v5}, Lcom/hgdj/mod/Ui;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 3188
    iget-object v2, p0, Lcom/hgdj/mod/ClassScanner$3;->val$act:Landroid/app/Activity;

    invoke-static {v2, v7}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3189
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3191
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/hgdj/mod/ClassScanner$3;->val$act:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3192
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 3193
    const-string v1, "\u77e5\u9053\u4e86"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 3194
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3195
    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3196
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$3()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5165\u53e3\u63d0\u793a\u5f39\u7a97\u5931\u8d25 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2, v1, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3198
    :goto_0
    return-void
.end method

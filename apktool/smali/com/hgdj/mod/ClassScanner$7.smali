.class Lcom/hgdj/mod/ClassScanner$7;
.super Ljava/lang/Object;
.source "ClassScanner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/ClassScanner;->showDisclaimer(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private left:I

.field private final synthetic val$pos:Landroid/widget/Button;


# direct methods
.method constructor <init>(Landroid/widget/Button;)V
    .locals 0

    .line 3737
    iput-object p1, p0, Lcom/hgdj/mod/ClassScanner$7;->val$pos:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3738
    const/16 p1, 0xa

    iput p1, p0, Lcom/hgdj/mod/ClassScanner$7;->left:I

    .line 3737
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 3741
    :try_start_0
    iget v0, p0, Lcom/hgdj/mod/ClassScanner$7;->left:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hgdj/mod/ClassScanner$7;->left:I

    .line 3742
    if-lez v0, :cond_0

    .line 3743
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$7;->val$pos:Landroid/widget/Button;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u540c\u610f\u5e76\u5f00\u59cb\u4f7f\u7528 ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hgdj/mod/ClassScanner$7;->left:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "s)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 3744
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$9()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3745
    goto :goto_1

    .line 3746
    :cond_0
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$7;->val$pos:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 3747
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$7;->val$pos:Landroid/widget/Button;

    const-string v1, "\u540c\u610f\u5e76\u5f00\u59cb\u4f7f\u7528"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 3749
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 3750
    :goto_1
    return-void
.end method

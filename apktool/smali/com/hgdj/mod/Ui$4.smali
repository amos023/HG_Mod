.class Lcom/hgdj/mod/Ui$4;
.super Ljava/lang/Object;
.source "Ui.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/Ui;->tryUrlChain(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$act:Landroid/app/Activity;

.field private final synthetic val$idx:I

.field private final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 0

    .line 721
    iput-object p1, p0, Lcom/hgdj/mod/Ui$4;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/hgdj/mod/Ui$4;->val$url:Ljava/lang/String;

    iput p3, p0, Lcom/hgdj/mod/Ui$4;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 724
    :try_start_0
    iget-object v0, p0, Lcom/hgdj/mod/Ui$4;->val$act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 725
    :cond_0
    iget-object v0, p0, Lcom/hgdj/mod/Ui$4;->val$act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_1

    .line 726
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ui: \u5df2\u8df3\u8f6c\uff08\u9690\u5f0f\uff09-> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hgdj/mod/Ui$4;->val$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 727
    return-void

    .line 729
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ui: \u9690\u5f0f\u6ca1\u8df3\u8d70\uff0c\u6539\u663e\u5f0f\u542f\u52a8\u53ef\u89c1\u5019\u9009 -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hgdj/mod/Ui$4;->val$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 730
    iget-object v0, p0, Lcom/hgdj/mod/Ui$4;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/hgdj/mod/Ui$4;->val$url:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/hgdj/mod/Ui;->startFirstResolved(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 731
    new-instance v0, Lcom/hgdj/mod/Ui$4$1;

    iget-object v1, p0, Lcom/hgdj/mod/Ui$4;->val$act:Landroid/app/Activity;

    iget-object v2, p0, Lcom/hgdj/mod/Ui$4;->val$url:Ljava/lang/String;

    iget v3, p0, Lcom/hgdj/mod/Ui$4;->val$idx:I

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/hgdj/mod/Ui$4$1;-><init>(Lcom/hgdj/mod/Ui$4;Landroid/app/Activity;Ljava/lang/String;I)V

    const-wide/16 v1, 0x4b0

    invoke-static {v1, v2, v0}, Lcom/hgdj/mod/Ui;->access$2(JLjava/lang/Runnable;)V

    .line 743
    return-void

    .line 745
    :cond_2
    iget-object v0, p0, Lcom/hgdj/mod/Ui$4;->val$act:Landroid/app/Activity;

    iget v1, p0, Lcom/hgdj/mod/Ui$4;->val$idx:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/hgdj/mod/Ui;->access$1(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 746
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 747
    return-void
.end method

.class Lcom/hgdj/mod/Ui$4$1;
.super Ljava/lang/Object;
.source "Ui.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/Ui$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hgdj/mod/Ui$4;

.field private final synthetic val$act:Landroid/app/Activity;

.field private final synthetic val$idx:I

.field private final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/hgdj/mod/Ui$4;Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 0

    .line 731
    iput-object p1, p0, Lcom/hgdj/mod/Ui$4$1;->this$1:Lcom/hgdj/mod/Ui$4;

    iput-object p2, p0, Lcom/hgdj/mod/Ui$4$1;->val$act:Landroid/app/Activity;

    iput-object p3, p0, Lcom/hgdj/mod/Ui$4$1;->val$url:Ljava/lang/String;

    iput p4, p0, Lcom/hgdj/mod/Ui$4$1;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 734
    :try_start_0
    iget-object v0, p0, Lcom/hgdj/mod/Ui$4$1;->val$act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 735
    :cond_0
    iget-object v0, p0, Lcom/hgdj/mod/Ui$4$1;->val$act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_1

    .line 736
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ui: \u5df2\u8df3\u8f6c\uff08\u663e\u5f0f\uff09-> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hgdj/mod/Ui$4$1;->val$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 737
    return-void

    .line 739
    :cond_1
    iget-object v0, p0, Lcom/hgdj/mod/Ui$4$1;->val$act:Landroid/app/Activity;

    iget v1, p0, Lcom/hgdj/mod/Ui$4$1;->val$idx:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/hgdj/mod/Ui;->access$1(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 740
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 741
    return-void
.end method

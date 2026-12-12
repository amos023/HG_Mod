.class Lcom/hgdj/mod/ClassScanner$11;
.super Ljava/lang/Object;
.source "ClassScanner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/ClassScanner;->showProgress(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private doneAt:J

.field private scanDone:Z

.field private final synthetic val$act:Landroid/app/Activity;

.field private final synthetic val$counter:Landroid/widget/TextView;

.field private final synthetic val$cur:Landroid/widget/TextView;

.field private final synthetic val$dlg:Landroid/app/AlertDialog;

.field private final synthetic val$pb:Landroid/widget/ProgressBar;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/app/AlertDialog;Landroid/app/Activity;)V
    .locals 0

    .line 3914
    iput-object p1, p0, Lcom/hgdj/mod/ClassScanner$11;->val$counter:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/hgdj/mod/ClassScanner$11;->val$pb:Landroid/widget/ProgressBar;

    iput-object p3, p0, Lcom/hgdj/mod/ClassScanner$11;->val$cur:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/hgdj/mod/ClassScanner$11;->val$dlg:Landroid/app/AlertDialog;

    iput-object p5, p0, Lcom/hgdj/mod/ClassScanner$11;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3915
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hgdj/mod/ClassScanner$11;->scanDone:Z

    .line 3916
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/hgdj/mod/ClassScanner$11;->doneAt:J

    .line 3914
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 3919
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$4()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v1, " / "

    if-nez v0, :cond_1

    .line 3920
    :try_start_1
    iget-boolean v0, p0, Lcom/hgdj/mod/ClassScanner$11;->scanDone:Z

    if-nez v0, :cond_0

    .line 3921
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hgdj/mod/ClassScanner$11;->scanDone:Z

    .line 3922
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/hgdj/mod/ClassScanner$11;->doneAt:J

    .line 3924
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$11;->val$counter:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$16()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$16()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3925
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$11;->val$pb:Landroid/widget/ProgressBar;

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$16()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 3926
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$11;->val$cur:Landroid/widget/TextView;

    const-string v1, "\u626b\u63cf\u5b8c\u6210\uff0c\u6b63\u5728\u6574\u7406\u7ed3\u679c\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3928
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hgdj/mod/ClassScanner$11;->doneAt:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4b0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    .line 3929
    :try_start_2
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$11;->val$dlg:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3930
    :goto_0
    :try_start_3
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$11;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->access$6(Landroid/app/Activity;)Z

    .line 3931
    return-void

    .line 3934
    :cond_1
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$11;->val$counter:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$17()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$16()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3935
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$11;->val$pb:Landroid/widget/ProgressBar;

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$17()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 3936
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$11;->val$cur:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u68c0\u67e5: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$18()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$18()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    .line 3938
    :catchall_1
    move-exception v0

    :goto_2
    nop

    .line 3939
    :cond_3
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$9()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x78

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3940
    return-void
.end method

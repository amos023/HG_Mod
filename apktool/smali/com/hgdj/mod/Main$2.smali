.class Lcom/hgdj/mod/Main$2;
.super Ljava/lang/Object;
.source "Main.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/Main;->report(Ljava/util/List;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hgdj/mod/Main;

.field private final synthetic val$ctx:Landroid/content/Context;

.field private final synthetic val$failed:Ljava/util/List;

.field private final synthetic val$settingsOk:Z

.field private final synthetic val$unsupported:Ljava/util/List;

.field private final synthetic val$ver:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/hgdj/mod/Main;Ljava/util/List;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 486
    iput-object p1, p0, Lcom/hgdj/mod/Main$2;->this$0:Lcom/hgdj/mod/Main;

    iput-object p2, p0, Lcom/hgdj/mod/Main$2;->val$failed:Ljava/util/List;

    iput-object p3, p0, Lcom/hgdj/mod/Main$2;->val$unsupported:Ljava/util/List;

    iput-object p4, p0, Lcom/hgdj/mod/Main$2;->val$ctx:Landroid/content/Context;

    iput-object p5, p0, Lcom/hgdj/mod/Main$2;->val$ver:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/hgdj/mod/Main$2;->val$settingsOk:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 491
    const-string v0, "\u767d\u679c\u52a9\u624b"

    const-string v1, "toast_on_load"

    :try_start_0
    invoke-static {v1}, Lcom/hgdj/mod/Config;->def(Ljava/lang/String;)Z

    move-result v2

    .line 490
    invoke-static {v1, v2}, Lcom/hgdj/mod/ConfigIO;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 492
    iget-object v2, p0, Lcom/hgdj/mod/Main$2;->val$failed:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-eqz v2, :cond_2

    .line 493
    if-nez v1, :cond_0

    return-void

    .line 494
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/hgdj/mod/Main$2;->val$unsupported:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 495
    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n\u672c\u7248\u672c\u4e0d\u652f\u6301 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hgdj/mod/Main$2;->val$unsupported:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u9879\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hgdj/mod/Main$2;->val$unsupported:Ljava/util/List;

    invoke-static {v2}, Lcom/hgdj/mod/Main;->access$0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 494
    :goto_0
    nop

    .line 496
    iget-object v1, p0, Lcom/hgdj/mod/Main$2;->val$ctx:Landroid/content/Context;

    .line 497
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u767d\u679c\u52a9\u624b v8.1 \u5df2\u751f\u6548\uff08\u5f53\u524d\u7ea2\u679c "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    iget-object v4, p0, Lcom/hgdj/mod/Main$2;->val$ver:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\uff09"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 499
    nop

    .line 496
    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 499
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 500
    goto :goto_4

    .line 502
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    iget-object v2, p0, Lcom/hgdj/mod/Main$2;->val$failed:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    .line 504
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u90e8\u5206\u529f\u80fd\u672a\u5b89\u88c5: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 505
    iget-object v2, p0, Lcom/hgdj/mod/Main$2;->val$unsupported:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    goto :goto_3

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 \u672c\u7248\u672c\u4e0d\u652f\u6301: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hgdj/mod/Main$2;->val$unsupported:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 506
    const-string v2, "\uff08\u5efa\u8bae\u5728\u7ea2\u679c\u8bbe\u7f6e\u9875 \u2192 \u767d\u679c\u52a9\u624b \u2192 \u91cd\u65b0\u641c\u7d22\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 504
    invoke-static {v0, v1}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    goto :goto_4

    .line 503
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, " \u00b7 "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 511
    :catchall_0
    move-exception v1

    .line 512
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5b89\u88c5\u7ed3\u679c\u62a5\u544a\u5931\u8d25 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    :goto_4
    return-void
.end method

.class Lcom/hgdj/mod/ClassScanner$5;
.super Ljava/lang/Object;
.source "ClassScanner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/ClassScanner;->scheduleDisclaimer(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$a:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 3635
    iput-object p1, p0, Lcom/hgdj/mod/ClassScanner$5;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 3637
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$5;->val$a:Landroid/app/Activity;

    .line 3640
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$0()Landroid/app/Activity;

    move-result-object v1

    .line 3641
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 3642
    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 3643
    :cond_0
    :goto_0
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$3()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5c1d\u8bd5\u5f39\u51fa\u4f7f\u7528\u534f\u8bae\uff0cact="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3644
    if-nez v0, :cond_1

    const-string v3, ""

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3643
    const/4 v3, 0x2

    invoke-static {v3, v1, v2}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3645
    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->maybeShowDisclaimer(Landroid/app/Activity;)V

    .line 3646
    return-void
.end method

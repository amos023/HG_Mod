.class Lcom/hgdj/mod/ClassScanner$10;
.super Ljava/lang/Object;
.source "ClassScanner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/ClassScanner;->scheduleResultPopup()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private attempts:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 3790
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 3793
    iget v0, p0, Lcom/hgdj/mod/ClassScanner$10;->attempts:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hgdj/mod/ClassScanner$10;->attempts:I

    .line 3795
    const/4 v0, 0x2

    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$13()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 3796
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$14()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 3797
    :cond_1
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$0()Landroid/app/Activity;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3798
    const-string v3, "\u515c\u5e95\u5f39\u7a97\u5c1d\u8bd5#"

    if-eqz v2, :cond_3

    :try_start_1
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 3799
    invoke-static {v2}, Lcom/hgdj/mod/ClassScanner;->access$6(Landroid/app/Activity;)Z

    move-result v2

    .line 3800
    if-eqz v2, :cond_2

    .line 3801
    invoke-static {v1}, Lcom/hgdj/mod/ClassScanner;->access$15(Z)V

    .line 3802
    invoke-static {v1}, Lcom/hgdj/mod/ClassScanner;->access$7(Z)V

    .line 3803
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$3()Ljava/lang/String;

    move-result-object v1

    .line 3804
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u515c\u5e95\u5f39\u7a97\u5df2\u663e\u793a\uff08\u5c1d\u8bd5#"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hgdj/mod/ClassScanner$10;->attempts:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\uff0c\u5ef6\u8fdf "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 3805
    iget v3, p0, Lcom/hgdj/mod/ClassScanner$10;->attempts:I

    int-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    add-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "s\uff09"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 3804
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3803
    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3806
    return-void

    .line 3808
    :cond_2
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$3()Ljava/lang/String;

    move-result-object v1

    .line 3809
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hgdj/mod/ClassScanner$10;->attempts:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " showResult \u8fd4\u56de false"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3808
    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3810
    goto :goto_1

    .line 3811
    :cond_3
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$3()Ljava/lang/String;

    move-result-object v1

    .line 3812
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hgdj/mod/ClassScanner$10;->attempts:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u6682\u65e0\u53ef\u7528 Activity ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 3813
    if-nez v2, :cond_4

    const-string v2, ""

    goto :goto_0

    :cond_4
    const-string v2, "not-ready"

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 3812
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3811
    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3815
    goto :goto_1

    :catchall_0
    move-exception v1

    .line 3816
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$3()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u515c\u5e95\u5f39\u7a97\u5f02\u5e38#"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/hgdj/mod/ClassScanner$10;->attempts:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3818
    :goto_1
    iget v1, p0, Lcom/hgdj/mod/ClassScanner$10;->attempts:I

    const/16 v2, 0x14

    if-ge v1, v2, :cond_5

    .line 3819
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$9()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3820
    goto :goto_2

    .line 3821
    :cond_5
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$3()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u515c\u5e95\u5f39\u7a97 20 \u6b21\u5c1d\u8bd5\u7ed3\u675f\uff0c\u653e\u5f03"

    invoke-static {v0, v1, v2}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3823
    :goto_2
    return-void
.end method

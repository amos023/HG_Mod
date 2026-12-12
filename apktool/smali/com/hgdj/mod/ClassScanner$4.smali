.class Lcom/hgdj/mod/ClassScanner$4;
.super Ljava/lang/Object;
.source "ClassScanner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/ClassScanner;->showUiIfNeeded(Landroid/app/Activity;)V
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

    .line 3573
    iput-object p1, p0, Lcom/hgdj/mod/ClassScanner$4;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 3575
    nop

    .line 3576
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$4()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$4;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->access$5(Landroid/app/Activity;)V

    move v0, v1

    goto :goto_0

    .line 3577
    :cond_0
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$4;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->access$6(Landroid/app/Activity;)Z

    move-result v0

    .line 3578
    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/hgdj/mod/ClassScanner;->access$7(Z)V

    .line 3579
    :cond_1
    return-void
.end method

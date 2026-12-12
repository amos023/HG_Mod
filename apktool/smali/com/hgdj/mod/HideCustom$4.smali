.class Lcom/hgdj/mod/HideCustom$4;
.super Ljava/lang/Object;
.source "HideCustom.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/HideCustom;->showPreview(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1473
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1474
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1477
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->access$8()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 1478
    :cond_0
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->access$9()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/hgdj/mod/HideCustom$4$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hgdj/mod/HideCustom$4$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1479
    return-void
.end method

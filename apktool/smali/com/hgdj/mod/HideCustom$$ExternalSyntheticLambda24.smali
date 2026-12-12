.class public final synthetic Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/Runnable;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZLjava/lang/Runnable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda24;->f$0:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda24;->f$1:Z

    iput-object p3, p0, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda24;->f$2:Ljava/lang/Runnable;

    iput-boolean p4, p0, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda24;->f$3:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda24;->f$0:Landroid/app/Activity;

    iget-boolean v1, p0, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda24;->f$1:Z

    iget-object v2, p0, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda24;->f$2:Ljava/lang/Runnable;

    iget-boolean v3, p0, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda24;->f$3:Z

    invoke-static {v0, v1, v2, v3, p1}, Lcom/hgdj/mod/HideCustom;->lambda$13(Landroid/app/Activity;ZLjava/lang/Runnable;ZLandroid/view/View;)V

    return-void
.end method

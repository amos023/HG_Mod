.class public final synthetic Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda6;->f$0:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda6;->f$1:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda6;->f$0:Landroid/app/Activity;

    iget-boolean v1, p0, Lcom/hgdj/mod/LogMode$$ExternalSyntheticLambda6;->f$1:Z

    invoke-static {v0, v1, p1}, Lcom/hgdj/mod/LogMode;->lambda$4(Landroid/app/Activity;ZLandroid/view/View;)V

    return-void
.end method

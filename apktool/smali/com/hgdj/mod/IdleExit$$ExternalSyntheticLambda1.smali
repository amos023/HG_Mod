.class public final synthetic Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Ljava/util/List;

.field public final synthetic f$5:Landroid/widget/TextView;

.field public final synthetic f$6:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda1;->f$0:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda1;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda1;->f$2:Ljava/util/List;

    iput-object p4, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda1;->f$3:Ljava/util/List;

    iput-object p5, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda1;->f$4:Ljava/util/List;

    iput-object p6, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda1;->f$5:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda1;->f$6:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda1;->f$0:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda1;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda1;->f$2:Ljava/util/List;

    iget-object v3, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda1;->f$3:Ljava/util/List;

    iget-object v4, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda1;->f$4:Ljava/util/List;

    iget-object v5, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda1;->f$5:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda1;->f$6:Ljava/lang/Runnable;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/hgdj/mod/IdleExit;->lambda$6(Landroid/widget/EditText;Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/widget/TextView;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.class public final synthetic Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Ljava/util/List;

.field public final synthetic f$5:Landroid/widget/EditText;

.field public final synthetic f$6:Landroid/widget/TextView;

.field public final synthetic f$7:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(ILandroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/widget/EditText;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iput-object p4, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;->f$3:Ljava/util/List;

    iput-object p5, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;->f$4:Ljava/util/List;

    iput-object p6, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;->f$5:Landroid/widget/EditText;

    iput-object p7, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;->f$6:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;->f$7:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;->f$0:I

    iget-object v1, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iget-object v3, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;->f$3:Ljava/util/List;

    iget-object v4, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;->f$4:Ljava/util/List;

    iget-object v5, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;->f$5:Landroid/widget/EditText;

    iget-object v6, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;->f$6:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/hgdj/mod/IdleExit$$ExternalSyntheticLambda0;->f$7:Ljava/lang/Runnable;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/hgdj/mod/IdleExit;->lambda$5(ILandroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/widget/EditText;Landroid/widget/TextView;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.class public final synthetic Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:[Landroid/widget/TextView;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(ILandroid/app/Activity;[Landroid/widget/TextView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda22;->f$0:I

    iput-object p2, p0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda22;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda22;->f$2:[Landroid/widget/TextView;

    iput p4, p0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda22;->f$3:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda22;->f$0:I

    iget-object v1, p0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda22;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda22;->f$2:[Landroid/widget/TextView;

    iget v3, p0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda22;->f$3:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/hgdj/mod/InjectSettings;->lambda$20(ILandroid/app/Activity;[Landroid/widget/TextView;ILandroid/view/View;)V

    return-void
.end method

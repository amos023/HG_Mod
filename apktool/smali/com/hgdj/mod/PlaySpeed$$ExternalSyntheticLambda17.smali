.class public final synthetic Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/Switch;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/Switch;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda17;->f$0:Landroid/widget/Switch;

    iput-object p2, p0, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda17;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda17;->f$0:Landroid/widget/Switch;

    iget-object v1, p0, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda17;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1, p1, p2}, Lcom/hgdj/mod/PlaySpeed;->lambda$16(Landroid/widget/Switch;Landroid/app/Activity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

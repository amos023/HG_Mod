.class public final synthetic Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(ZLandroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda11;->f$0:Z

    iput-object p2, p0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda11;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda11;->f$0:Z

    iget-object v1, p0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda11;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lcom/hgdj/mod/InjectSettings;->lambda$14(ZLandroid/app/Activity;Landroid/content/DialogInterface;)V

    return-void
.end method

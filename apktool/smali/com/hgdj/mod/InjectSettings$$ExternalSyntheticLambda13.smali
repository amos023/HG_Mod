.class public final synthetic Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/AlertDialog;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda13;->f$0:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda13;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda13;->f$0:Landroid/app/AlertDialog;

    iget-object v1, p0, Lcom/hgdj/mod/InjectSettings$$ExternalSyntheticLambda13;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lcom/hgdj/mod/InjectSettings;->lambda$24(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

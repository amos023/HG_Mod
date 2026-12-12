.class public final synthetic Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:[Landroid/app/AlertDialog;

.field public final synthetic f$4:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;[Landroid/app/AlertDialog;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda8;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda8;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda8;->f$3:[Landroid/app/AlertDialog;

    iput-object p5, p0, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda8;->f$4:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda8;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda8;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda8;->f$3:[Landroid/app/AlertDialog;

    iget-object v4, p0, Lcom/hgdj/mod/CleanScreen$$ExternalSyntheticLambda8;->f$4:Ljava/lang/Runnable;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/hgdj/mod/CleanScreen;->lambda$7(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;[Landroid/app/AlertDialog;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

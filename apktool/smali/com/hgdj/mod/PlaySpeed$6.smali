.class Lcom/hgdj/mod/PlaySpeed$6;
.super Ljava/lang/Object;
.source "PlaySpeed.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/PlaySpeed;->showFixPicker(Landroid/app/Activity;Ljava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$act:Landroid/app/Activity;

.field private final synthetic val$mac:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    .line 2104
    iput-object p1, p0, Lcom/hgdj/mod/PlaySpeed$6;->val$act:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/hgdj/mod/PlaySpeed$6;->val$mac:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 2106
    iget-object p1, p0, Lcom/hgdj/mod/PlaySpeed$6;->val$act:Landroid/app/Activity;

    iget-boolean v0, p0, Lcom/hgdj/mod/PlaySpeed$6;->val$mac:Z

    invoke-static {p1, v0}, Lcom/hgdj/mod/PlaySpeed;->access$18(Landroid/app/Activity;Z)V

    .line 2107
    return-void
.end method

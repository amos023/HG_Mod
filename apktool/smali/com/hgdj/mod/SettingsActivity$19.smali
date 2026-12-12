.class Lcom/hgdj/mod/SettingsActivity$19;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/SettingsActivity;->confirmClear()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hgdj/mod/SettingsActivity;

.field private final synthetic val$dlg:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lcom/hgdj/mod/SettingsActivity;Landroid/app/Dialog;)V
    .locals 0

    .line 833
    iput-object p1, p0, Lcom/hgdj/mod/SettingsActivity$19;->this$0:Lcom/hgdj/mod/SettingsActivity;

    iput-object p2, p0, Lcom/hgdj/mod/SettingsActivity$19;->val$dlg:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 835
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity$19;->val$dlg:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 836
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity$19;->this$0:Lcom/hgdj/mod/SettingsActivity;

    invoke-static {v0}, Lcom/hgdj/mod/SettingsActivity;->access$7(Lcom/hgdj/mod/SettingsActivity;)V

    .line 837
    return-void
.end method

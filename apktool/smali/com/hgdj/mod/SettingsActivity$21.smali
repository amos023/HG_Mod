.class Lcom/hgdj/mod/SettingsActivity$21;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/SettingsActivity;->confirmBtn(Ljava/lang/String;IZLjava/lang/Runnable;)Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hgdj/mod/SettingsActivity;

.field private final synthetic val$action:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/hgdj/mod/SettingsActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 909
    iput-object p1, p0, Lcom/hgdj/mod/SettingsActivity$21;->this$0:Lcom/hgdj/mod/SettingsActivity;

    iput-object p2, p0, Lcom/hgdj/mod/SettingsActivity$21;->val$action:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 910
    iget-object p1, p0, Lcom/hgdj/mod/SettingsActivity$21;->val$action:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

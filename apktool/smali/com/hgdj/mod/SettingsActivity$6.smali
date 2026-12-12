.class Lcom/hgdj/mod/SettingsActivity$6;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/SettingsActivity;->buildRemainderSwitchesCard()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hgdj/mod/SettingsActivity;


# direct methods
.method constructor <init>(Lcom/hgdj/mod/SettingsActivity;)V
    .locals 0

    .line 401
    iput-object p1, p0, Lcom/hgdj/mod/SettingsActivity$6;->this$0:Lcom/hgdj/mod/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 403
    iget-object p1, p0, Lcom/hgdj/mod/SettingsActivity$6;->this$0:Lcom/hgdj/mod/SettingsActivity;

    invoke-static {p1}, Lcom/hgdj/mod/InjectSettings;->showAdaptPicker(Landroid/app/Activity;)V

    .line 404
    return-void
.end method

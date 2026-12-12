.class Lcom/hgdj/mod/SettingsActivity$24;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/SettingsActivity;->buildSponsorCard()Landroid/view/View;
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

    .line 1052
    iput-object p1, p0, Lcom/hgdj/mod/SettingsActivity$24;->this$0:Lcom/hgdj/mod/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1054
    iget-object p1, p0, Lcom/hgdj/mod/SettingsActivity$24;->this$0:Lcom/hgdj/mod/SettingsActivity;

    const-string v0, "https://github.com/sufa3317/HG_Mod"

    invoke-static {p1, v0}, Lcom/hgdj/mod/Ui;->submit(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 1055
    return-void
.end method

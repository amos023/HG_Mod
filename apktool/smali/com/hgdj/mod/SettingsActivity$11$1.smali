.class Lcom/hgdj/mod/SettingsActivity$11$1;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/SettingsActivity$11;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hgdj/mod/SettingsActivity$11;


# direct methods
.method constructor <init>(Lcom/hgdj/mod/SettingsActivity$11;)V
    .locals 0

    .line 651
    iput-object p1, p0, Lcom/hgdj/mod/SettingsActivity$11$1;->this$1:Lcom/hgdj/mod/SettingsActivity$11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 653
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity$11$1;->this$1:Lcom/hgdj/mod/SettingsActivity$11;

    invoke-static {v0}, Lcom/hgdj/mod/SettingsActivity$11;->access$0(Lcom/hgdj/mod/SettingsActivity$11;)Lcom/hgdj/mod/SettingsActivity;

    move-result-object v0

    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hgdj/mod/SettingsActivity;->access$2(Lcom/hgdj/mod/SettingsActivity;Ljava/util/Map;)V

    .line 654
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity$11$1;->this$1:Lcom/hgdj/mod/SettingsActivity$11;

    invoke-static {v0}, Lcom/hgdj/mod/SettingsActivity$11;->access$0(Lcom/hgdj/mod/SettingsActivity$11;)Lcom/hgdj/mod/SettingsActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/SettingsActivity;->access$4(Lcom/hgdj/mod/SettingsActivity;)V

    .line 655
    return-void
.end method

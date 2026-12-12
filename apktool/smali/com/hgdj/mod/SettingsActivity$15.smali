.class Lcom/hgdj/mod/SettingsActivity$15;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/SettingsActivity;->buildDebugCard()Landroid/view/View;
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

    .line 731
    iput-object p1, p0, Lcom/hgdj/mod/SettingsActivity$15;->this$0:Lcom/hgdj/mod/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 733
    const-string v0, "hide_launcher"

    invoke-static {v0, p2}, Lcom/hgdj/mod/ConfigIO;->put(Ljava/lang/String;Z)Z

    move-result v0

    .line 734
    if-nez v0, :cond_0

    .line 735
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity$15;->this$0:Lcom/hgdj/mod/SettingsActivity;

    const-string v1, "\u5199\u5165\u5931\u8d25\uff1a\u8bf7\u5148\u6388\u4e88\u300c\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u6743\u9650\u300d"

    invoke-static {v0, v1}, Lcom/hgdj/mod/SettingsActivity;->access$3(Lcom/hgdj/mod/SettingsActivity;Ljava/lang/String;)V

    .line 736
    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 737
    return-void

    .line 739
    :cond_0
    iget-object p1, p0, Lcom/hgdj/mod/SettingsActivity$15;->this$0:Lcom/hgdj/mod/SettingsActivity;

    xor-int/lit8 v0, p2, 0x1

    invoke-static {p1, v0}, Lcom/hgdj/mod/SettingsActivity;->access$5(Lcom/hgdj/mod/SettingsActivity;Z)V

    .line 740
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/hgdj/mod/SettingsActivity$15;->this$0:Lcom/hgdj/mod/SettingsActivity;

    const-string p2, "\u684c\u9762\u56fe\u6807\u5df2\u9690\u85cf\uff08\u91cd\u88c5 APK \u53ef\u6062\u590d\uff09"

    invoke-static {p1, p2}, Lcom/hgdj/mod/SettingsActivity;->access$3(Lcom/hgdj/mod/SettingsActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 741
    :cond_1
    iget-object p1, p0, Lcom/hgdj/mod/SettingsActivity$15;->this$0:Lcom/hgdj/mod/SettingsActivity;

    const-string p2, "\u684c\u9762\u56fe\u6807\u5df2\u6062\u590d"

    invoke-static {p1, p2}, Lcom/hgdj/mod/SettingsActivity;->access$3(Lcom/hgdj/mod/SettingsActivity;Ljava/lang/String;)V

    .line 742
    :goto_0
    return-void
.end method

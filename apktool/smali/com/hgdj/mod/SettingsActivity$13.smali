.class Lcom/hgdj/mod/SettingsActivity$13;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/SettingsActivity;->buildHotfixCard()Landroid/view/View;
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

    .line 697
    iput-object p1, p0, Lcom/hgdj/mod/SettingsActivity$13;->this$0:Lcom/hgdj/mod/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 699
    invoke-static {p2}, Lcom/hgdj/mod/HotUpdate;->setEnabled(Z)V

    .line 700
    iget-object p1, p0, Lcom/hgdj/mod/SettingsActivity$13;->this$0:Lcom/hgdj/mod/SettingsActivity;

    if-eqz p2, :cond_0

    const-string p2, "\u5df2\u5f00\u542f\u300c\u7981\u7528\u70ed\u66f4\u65b0\u300d\uff08\u91cd\u542f\u7ea2\u679c\u751f\u6548\uff09"

    goto :goto_0

    .line 701
    :cond_0
    const-string p2, "\u5df2\u5173\u95ed\u300c\u7981\u7528\u70ed\u66f4\u65b0\u300d\uff08\u91cd\u542f\u7ea2\u679c\u751f\u6548\uff09"

    .line 700
    :goto_0
    invoke-static {p1, p2}, Lcom/hgdj/mod/SettingsActivity;->access$3(Lcom/hgdj/mod/SettingsActivity;Ljava/lang/String;)V

    .line 702
    return-void
.end method

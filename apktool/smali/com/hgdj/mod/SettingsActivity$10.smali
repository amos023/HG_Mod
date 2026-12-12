.class Lcom/hgdj/mod/SettingsActivity$10;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/SettingsActivity;->buildIdleCard()Landroid/view/View;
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

    .line 634
    iput-object p1, p0, Lcom/hgdj/mod/SettingsActivity$10;->this$0:Lcom/hgdj/mod/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 636
    const-string v0, "idle_exit"

    invoke-static {v0, p2}, Lcom/hgdj/mod/ConfigIO;->put(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 637
    iget-object p1, p0, Lcom/hgdj/mod/SettingsActivity$10;->this$0:Lcom/hgdj/mod/SettingsActivity;

    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hgdj/mod/SettingsActivity;->access$2(Lcom/hgdj/mod/SettingsActivity;Ljava/util/Map;)V

    .line 638
    iget-object p1, p0, Lcom/hgdj/mod/SettingsActivity$10;->this$0:Lcom/hgdj/mod/SettingsActivity;

    if-eqz p2, :cond_0

    const-string p2, "\u5df2\u5f00\u542f\u300c\u65e0\u64cd\u4f5c\u81ea\u52a8\u9000\u51fa\u300d\uff08\u91cd\u542f\u7ea2\u679c\u751f\u6548\uff09"

    goto :goto_0

    .line 639
    :cond_0
    const-string p2, "\u5df2\u5173\u95ed\u300c\u65e0\u64cd\u4f5c\u81ea\u52a8\u9000\u51fa\u300d"

    .line 638
    :goto_0
    invoke-static {p1, p2}, Lcom/hgdj/mod/SettingsActivity;->access$3(Lcom/hgdj/mod/SettingsActivity;Ljava/lang/String;)V

    .line 640
    goto :goto_1

    .line 641
    :cond_1
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity$10;->this$0:Lcom/hgdj/mod/SettingsActivity;

    const-string v1, "\u5199\u5165\u5931\u8d25\uff1a\u8bf7\u5148\u6388\u4e88\u300c\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u6743\u9650\u300d"

    invoke-static {v0, v1}, Lcom/hgdj/mod/SettingsActivity;->access$3(Lcom/hgdj/mod/SettingsActivity;Ljava/lang/String;)V

    .line 642
    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 644
    :goto_1
    return-void
.end method

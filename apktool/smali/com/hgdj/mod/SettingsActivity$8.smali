.class Lcom/hgdj/mod/SettingsActivity$8;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

    .line 444
    iput-object p1, p0, Lcom/hgdj/mod/SettingsActivity$8;->this$0:Lcom/hgdj/mod/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 446
    const-string v0, "quick_entry"

    invoke-static {v0, p2}, Lcom/hgdj/mod/ConfigIO;->put(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 447
    iget-object p1, p0, Lcom/hgdj/mod/SettingsActivity$8;->this$0:Lcom/hgdj/mod/SettingsActivity;

    invoke-static {}, Lcom/hgdj/mod/ConfigIO;->readAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hgdj/mod/SettingsActivity;->access$2(Lcom/hgdj/mod/SettingsActivity;Ljava/util/Map;)V

    .line 448
    iget-object p1, p0, Lcom/hgdj/mod/SettingsActivity$8;->this$0:Lcom/hgdj/mod/SettingsActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string p2, "\u5df2\u5f00\u542f "

    goto :goto_0

    :cond_0
    const-string p2, "\u5df2\u5173\u95ed "

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    const-string p2, "\u957f\u6309\u5e95\u680f\u300c\u6211\u7684\u300d\u6253\u5f00\u8bbe\u7f6e"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 448
    invoke-static {p1, p2}, Lcom/hgdj/mod/SettingsActivity;->access$3(Lcom/hgdj/mod/SettingsActivity;Ljava/lang/String;)V

    .line 450
    goto :goto_1

    .line 451
    :cond_1
    iget-object v0, p0, Lcom/hgdj/mod/SettingsActivity$8;->this$0:Lcom/hgdj/mod/SettingsActivity;

    const-string v1, "\u5199\u5165\u5931\u8d25\uff1a\u8bf7\u5148\u6388\u4e88\u300c\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u6743\u9650\u300d"

    invoke-static {v0, v1}, Lcom/hgdj/mod/SettingsActivity;->access$3(Lcom/hgdj/mod/SettingsActivity;Ljava/lang/String;)V

    .line 452
    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 454
    :goto_1
    return-void
.end method

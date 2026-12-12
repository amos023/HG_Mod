.class Lcom/hgdj/mod/InjectSettings$5;
.super Ljava/lang/Object;
.source "InjectSettings.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/InjectSettings;->switchRow(Landroid/app/Activity;Ljava/util/Map;Lcom/hgdj/mod/Config$Item;)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$act:Landroid/app/Activity;

.field private final synthetic val$it:Lcom/hgdj/mod/Config$Item;


# direct methods
.method constructor <init>(Lcom/hgdj/mod/Config$Item;Landroid/app/Activity;)V
    .locals 0

    .line 1178
    iput-object p1, p0, Lcom/hgdj/mod/InjectSettings$5;->val$it:Lcom/hgdj/mod/Config$Item;

    iput-object p2, p0, Lcom/hgdj/mod/InjectSettings$5;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1182
    :try_start_0
    iget-object p1, p0, Lcom/hgdj/mod/InjectSettings$5;->val$it:Lcom/hgdj/mod/Config$Item;

    iget-object p1, p1, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/hgdj/mod/ConfigIO;->put(Ljava/lang/String;Z)Z

    .line 1183
    iget-object p1, p0, Lcom/hgdj/mod/InjectSettings$5;->val$act:Landroid/app/Activity;

    .line 1184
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

    iget-object p2, p0, Lcom/hgdj/mod/InjectSettings$5;->val$it:Lcom/hgdj/mod/Config$Item;

    iget-object p2, p2, Lcom/hgdj/mod/Config$Item;->title:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 1185
    const-string v0, "\uff08\u91cd\u542f\u7ea2\u679c\u751f\u6548\uff09"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 1184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1186
    nop

    .line 1183
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 1186
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1187
    goto :goto_1

    :catchall_0
    move-exception p1

    .line 1188
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "InjectSettings: \u5199\u914d\u7f6e\u5931\u8d25 "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 1190
    :goto_1
    return-void
.end method

.class Lcom/hgdj/mod/InjectSettings$4;
.super Ljava/lang/Object;
.source "InjectSettings.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/InjectSettings;->buildPlainSwitchCard(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$act:Landroid/app/Activity;

.field private final synthetic val$key:Ljava/lang/String;

.field private final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1032
    iput-object p1, p0, Lcom/hgdj/mod/InjectSettings$4;->val$key:Ljava/lang/String;

    iput-object p2, p0, Lcom/hgdj/mod/InjectSettings$4;->val$act:Landroid/app/Activity;

    iput-object p3, p0, Lcom/hgdj/mod/InjectSettings$4;->val$title:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1035
    :try_start_0
    iget-object p1, p0, Lcom/hgdj/mod/InjectSettings$4;->val$key:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/hgdj/mod/ConfigIO;->put(Ljava/lang/String;Z)Z

    .line 1036
    const-string p1, "idle_exit"

    iget-object v0, p0, Lcom/hgdj/mod/InjectSettings$4;->val$key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 1037
    iget-object v0, p0, Lcom/hgdj/mod/InjectSettings$4;->val$act:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string p2, "\u5df2\u5f00\u542f "

    goto :goto_0

    :cond_0
    const-string p2, "\u5df2\u5173\u95ed "

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hgdj/mod/InjectSettings$4;->val$title:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 1038
    if-eqz p1, :cond_1

    const-string p1, "\uff08\u7acb\u5373\u751f\u6548\uff09"

    goto :goto_1

    :cond_1
    const-string p1, "\uff08\u91cd\u542f\u7ea2\u679c\u751f\u6548\uff09"

    :goto_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1039
    nop

    .line 1037
    const/4 p2, 0x0

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 1039
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 1040
    :catchall_0
    move-exception p1

    :goto_2
    nop

    .line 1041
    return-void
.end method

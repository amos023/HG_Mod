.class Lcom/hgdj/mod/HideCustom$3;
.super Ljava/lang/Object;
.source "HideCustom.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/HideCustom;->buildPresetRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$act:Landroid/app/Activity;

.field private final synthetic val$instant:Z

.field private final synthetic val$key:Ljava/lang/String;

.field private final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;ZLandroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 935
    iput-object p1, p0, Lcom/hgdj/mod/HideCustom$3;->val$key:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/hgdj/mod/HideCustom$3;->val$instant:Z

    iput-object p3, p0, Lcom/hgdj/mod/HideCustom$3;->val$act:Landroid/app/Activity;

    iput-object p4, p0, Lcom/hgdj/mod/HideCustom$3;->val$title:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 938
    :try_start_0
    iget-object p1, p0, Lcom/hgdj/mod/HideCustom$3;->val$key:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/hgdj/mod/ConfigIO;->put(Ljava/lang/String;Z)Z

    .line 942
    iget-boolean p1, p0, Lcom/hgdj/mod/HideCustom$3;->val$instant:Z

    if-nez p1, :cond_0

    .line 943
    const-string p1, "\u91cd\u542f\u7ea2\u679c\u751f\u6548"

    .line 944
    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hgdj/mod/CleanScreen;->isCleaningNow()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 945
    const-string p1, "\u53cc\u51fb\u6062\u590d\u540e\u518d\u6e05\u5c4f\u751f\u6548"

    .line 946
    goto :goto_0

    .line 947
    :cond_1
    const-string p1, "\u5237\u65b0\u5c4f\u5e55\u751f\u6548"

    .line 949
    :goto_0
    iget-object v0, p0, Lcom/hgdj/mod/HideCustom$3;->val$act:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    const-string p2, "\u5df2\u52fe\u9009 "

    goto :goto_1

    :cond_2
    const-string p2, "\u5df2\u53d6\u6d88 "

    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hgdj/mod/HideCustom$3;->val$title:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " \u00b7 "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 950
    nop

    .line 949
    const/4 p2, 0x0

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 950
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 951
    :catchall_0
    move-exception p1

    :goto_2
    nop

    .line 952
    return-void
.end method

.class Lcom/hgdj/mod/HideCustom$1;
.super Ljava/lang/Object;
.source "HideCustom.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/HideCustom;->buildCustomRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$act:Landroid/app/Activity;

.field private final synthetic val$keep:Z

.field private final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLjava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 833
    iput-boolean p1, p0, Lcom/hgdj/mod/HideCustom$1;->val$keep:Z

    iput-object p2, p0, Lcom/hgdj/mod/HideCustom$1;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/hgdj/mod/HideCustom$1;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 835
    if-eqz p2, :cond_0

    return-void

    .line 837
    :cond_0
    :try_start_0
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 838
    iget-boolean p2, p0, Lcom/hgdj/mod/HideCustom$1;->val$keep:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "clean_keep"

    if-eqz p2, :cond_1

    :try_start_1
    invoke-static {v0}, Lcom/hgdj/mod/HideCustom;->loadKeys(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->access$0()Ljava/util/Set;

    move-result-object p2

    .line 837
    :goto_0
    invoke-direct {p1, p2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 839
    iget-object p2, p0, Lcom/hgdj/mod/HideCustom$1;->val$key:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 840
    iget-boolean p2, p0, Lcom/hgdj/mod/HideCustom$1;->val$keep:Z

    if-eqz p2, :cond_2

    invoke-static {v0, p1}, Lcom/hgdj/mod/HideCustom;->saveKeys(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_1

    .line 842
    :cond_2
    invoke-static {p1}, Lcom/hgdj/mod/HideCustom;->access$1(Ljava/util/Set;)V

    .line 843
    invoke-static {p1}, Lcom/hgdj/mod/HideCustom;->access$2(Ljava/util/Set;)V

    .line 844
    iget-object p1, p0, Lcom/hgdj/mod/HideCustom$1;->val$key:Ljava/lang/String;

    invoke-static {p1}, Lcom/hgdj/mod/HideCustom;->forgetName(Ljava/lang/String;)V

    .line 845
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->restoreStale()V

    .line 846
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->access$3()V

    .line 848
    :goto_1
    iget-object p1, p0, Lcom/hgdj/mod/HideCustom$1;->val$act:Landroid/app/Activity;

    const-string p2, "\u5df2\u53d6\u6d88\u8be5\u89c4\u5219\uff0c\u63a7\u4ef6\u5df2\u6062\u590d"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 849
    :catchall_0
    move-exception p1

    :goto_2
    nop

    .line 850
    return-void
.end method

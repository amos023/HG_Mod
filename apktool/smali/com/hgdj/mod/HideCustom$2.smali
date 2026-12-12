.class Lcom/hgdj/mod/HideCustom$2;
.super Ljava/lang/Object;
.source "HideCustom.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/HideCustom;->buildMasterRow(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;ZLjava/lang/Runnable;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$act:Landroid/app/Activity;

.field private final synthetic val$dlg:Landroid/app/AlertDialog;

.field private final synthetic val$keep:Z

.field private final synthetic val$mac:Z

.field private final synthetic val$parentHide:Ljava/lang/Runnable;

.field private final synthetic val$root:Landroid/widget/LinearLayout;

.field private final synthetic val$scroll:Landroid/widget/ScrollView;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/app/AlertDialog;Landroid/widget/ScrollView;ZLjava/lang/Runnable;Z)V
    .locals 0

    .line 887
    iput-object p1, p0, Lcom/hgdj/mod/HideCustom$2;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/hgdj/mod/HideCustom$2;->val$root:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/hgdj/mod/HideCustom$2;->val$dlg:Landroid/app/AlertDialog;

    iput-object p4, p0, Lcom/hgdj/mod/HideCustom$2;->val$scroll:Landroid/widget/ScrollView;

    iput-boolean p5, p0, Lcom/hgdj/mod/HideCustom$2;->val$keep:Z

    iput-object p6, p0, Lcom/hgdj/mod/HideCustom$2;->val$parentHide:Ljava/lang/Runnable;

    iput-boolean p7, p0, Lcom/hgdj/mod/HideCustom$2;->val$mac:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    .line 890
    :try_start_0
    const-string p1, "hide_pendant"

    invoke-static {p1, p2}, Lcom/hgdj/mod/ConfigIO;->put(Ljava/lang/String;Z)Z

    .line 891
    invoke-static {p2}, Lcom/hgdj/mod/HideCustom;->access$4(Z)V

    .line 892
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/hgdj/mod/HideCustom;->access$5(J)V

    .line 893
    if-nez p2, :cond_0

    .line 894
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->restoreAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 895
    :try_start_1
    invoke-static {}, Lcom/hgdj/mod/HidePendant;->restoreAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 897
    :cond_0
    :goto_0
    :try_start_2
    const-string p1, "HideCustom"

    .line 898
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u603b\u5f00\u5173 \u2192 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v1, "\u5f00"

    goto :goto_1

    :cond_1
    const-string v1, "\u5173\uff0c\u5df2\u6062\u590d\u5168\u90e8\u9690\u85cf"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 897
    invoke-static {p1, v0}, Lcom/hgdj/mod/RemoveFeedVideoAds;->coreLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    invoke-static {}, Lcom/hgdj/mod/HideCustom;->access$6()V

    .line 900
    iget-object p1, p0, Lcom/hgdj/mod/HideCustom$2;->val$act:Landroid/app/Activity;

    .line 901
    new-instance v0, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    const-string p2, "\u5df2\u5f00\u542f"

    goto :goto_2

    :cond_2
    const-string p2, "\u5df2\u5173\u95ed"

    :goto_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, " \u9690\u85cf\u63a7\u4ef6\uff08\u603b\u5f00\u5173\uff09\u00b7 \u5237\u65b0\u5c4f\u5e55\u751f\u6548"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 902
    nop

    .line 900
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 902
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 903
    iget-object v0, p0, Lcom/hgdj/mod/HideCustom$2;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/hgdj/mod/HideCustom$2;->val$root:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hgdj/mod/HideCustom$2;->val$dlg:Landroid/app/AlertDialog;

    iget-object v3, p0, Lcom/hgdj/mod/HideCustom$2;->val$scroll:Landroid/widget/ScrollView;

    iget-boolean v4, p0, Lcom/hgdj/mod/HideCustom$2;->val$keep:Z

    iget-object v5, p0, Lcom/hgdj/mod/HideCustom$2;->val$parentHide:Ljava/lang/Runnable;

    iget-boolean v6, p0, Lcom/hgdj/mod/HideCustom$2;->val$mac:Z

    invoke-static/range {v0 .. v6}, Lcom/hgdj/mod/HideCustom;->access$7(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/app/AlertDialog;Landroid/widget/ScrollView;ZLjava/lang/Runnable;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    .line 904
    :catchall_1
    move-exception p1

    :goto_3
    nop

    .line 905
    return-void
.end method

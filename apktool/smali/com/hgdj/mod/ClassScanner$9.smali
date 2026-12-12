.class Lcom/hgdj/mod/ClassScanner$9;
.super Ljava/lang/Object;
.source "ClassScanner.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/ClassScanner;->showDisclaimer(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$dlg:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Landroid/app/AlertDialog;)V
    .locals 0

    .line 3769
    iput-object p1, p0, Lcom/hgdj/mod/ClassScanner$9;->val$dlg:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 3772
    :try_start_0
    iget-object p1, p0, Lcom/hgdj/mod/ClassScanner$9;->val$dlg:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 3773
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/hgdj/mod/ClassScanner;->access$10(Z)V

    .line 3774
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$3()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u7528\u6237\u62d2\u7edd\u514d\u8d23\u58f0\u660e\uff0c\u672c\u6b21\u4e0d\u626b\u63cf"

    const/4 v1, 0x2

    invoke-static {v1, p1, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 3775
    :catchall_0
    move-exception p1

    :goto_0
    nop

    .line 3776
    return-void
.end method

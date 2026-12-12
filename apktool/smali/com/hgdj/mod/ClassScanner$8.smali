.class Lcom/hgdj/mod/ClassScanner$8;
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
.field private final synthetic val$act:Landroid/app/Activity;

.field private final synthetic val$dlg:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Landroid/app/AlertDialog;Landroid/app/Activity;)V
    .locals 0

    .line 3753
    iput-object p1, p0, Lcom/hgdj/mod/ClassScanner$8;->val$dlg:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/hgdj/mod/ClassScanner$8;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 3756
    const/4 p1, 0x2

    :try_start_0
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$8;->val$dlg:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 3757
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->access$10(Z)V

    .line 3758
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$11()V

    .line 3759
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$3()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u7528\u6237\u540c\u610f\u514d\u8d23\u58f0\u660e\uff0c\u5f00\u59cb\u9002\u914d\u626b\u63cf"

    invoke-static {p1, v0, v1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3761
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$8;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->access$5(Landroid/app/Activity;)V

    .line 3762
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$8;->val$act:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 3763
    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->access$12(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3764
    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3765
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$3()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5f00\u59cb\u4f7f\u7528\u5904\u7406\u5931\u8d25 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 3767
    :goto_0
    return-void
.end method

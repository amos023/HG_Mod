.class Lcom/hgdj/mod/HideCustom$5;
.super Ljava/lang/Object;
.source "HideCustom.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/HideCustom;->buildCommentAreaRow(Landroid/app/Activity;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 2397
    iput-object p1, p0, Lcom/hgdj/mod/HideCustom$5;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 2400
    :try_start_0
    iget-object p1, p0, Lcom/hgdj/mod/HideCustom$5;->val$act:Landroid/app/Activity;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/hgdj/mod/CleanScreen;->showCommentAreaPicker(Landroid/app/Activity;Ljava/lang/Runnable;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2401
    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2402
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HideCustom: \u533a\u57df\u9ad8\u5ea6\u7a97\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 2404
    :goto_0
    return-void
.end method

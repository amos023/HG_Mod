.class Lcom/hgdj/mod/ClassScanner$1;
.super Ljava/lang/Object;
.source "ClassScanner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/ClassScanner;->toastLater(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$msg:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1060
    iput-object p1, p0, Lcom/hgdj/mod/ClassScanner$1;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1063
    :try_start_0
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$0()Landroid/app/Activity;

    move-result-object v0

    .line 1064
    if-nez v0, :cond_0

    return-void

    .line 1065
    :cond_0
    iget-object v1, p0, Lcom/hgdj/mod/ClassScanner$1;->val$msg:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1066
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 1067
    return-void
.end method

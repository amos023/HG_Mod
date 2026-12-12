.class Lcom/hgdj/mod/PlaySpeed$5;
.super Ljava/lang/Object;
.source "PlaySpeed.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/PlaySpeed;->toast(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$fCtx:Landroid/content/Context;

.field private final synthetic val$fMsg:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1915
    iput-object p1, p0, Lcom/hgdj/mod/PlaySpeed$5;->val$fCtx:Landroid/content/Context;

    iput-object p2, p0, Lcom/hgdj/mod/PlaySpeed$5;->val$fMsg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1919
    :try_start_0
    iget-object v0, p0, Lcom/hgdj/mod/PlaySpeed$5;->val$fCtx:Landroid/content/Context;

    iget-object v1, p0, Lcom/hgdj/mod/PlaySpeed$5;->val$fMsg:Ljava/lang/String;

    .line 1918
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 1920
    const/16 v1, 0x30

    invoke-virtual {v0, v1, v2, v2}, Landroid/widget/Toast;->setGravity(III)V

    .line 1921
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1922
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 1923
    return-void
.end method

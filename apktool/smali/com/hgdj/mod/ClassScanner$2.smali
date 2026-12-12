.class Lcom/hgdj/mod/ClassScanner$2;
.super Ljava/lang/Object;
.source "ClassScanner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/ClassScanner;->startScan(Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$fcl:Ljava/lang/ClassLoader;


# direct methods
.method constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1078
    iput-object p1, p0, Lcom/hgdj/mod/ClassScanner$2;->val$fcl:Ljava/lang/ClassLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1080
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/hgdj/mod/ClassScanner$2;->val$fcl:Ljava/lang/ClassLoader;

    invoke-static {v1}, Lcom/hgdj/mod/ClassScanner;->access$2(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1083
    :goto_0
    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->access$1(Z)V

    goto :goto_1

    .line 1080
    :catchall_0
    move-exception v1

    .line 1081
    :try_start_1
    invoke-static {}, Lcom/hgdj/mod/ClassScanner;->access$3()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u626b\u63cf\u5f02\u5e38 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v3, v2, v1}, Lcom/hgdj/mod/HookKit;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 1085
    :goto_1
    return-void

    .line 1082
    :catchall_1
    move-exception v1

    .line 1083
    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->access$1(Z)V

    .line 1084
    throw v1
.end method

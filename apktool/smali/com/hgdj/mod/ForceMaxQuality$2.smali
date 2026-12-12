.class Lcom/hgdj/mod/ForceMaxQuality$2;
.super Ljava/lang/Object;
.source "ForceMaxQuality.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/ForceMaxQuality;->doInstall(Ljava/lang/ClassLoader;)Z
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

    .line 158
    iput-object p1, p0, Lcom/hgdj/mod/ForceMaxQuality$2;->val$fcl:Ljava/lang/ClassLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 161
    :try_start_0
    iget-object v0, p0, Lcom/hgdj/mod/ForceMaxQuality$2;->val$fcl:Ljava/lang/ClassLoader;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hgdj/mod/ForceMaxQuality;->access$1(Ljava/lang/ClassLoader;Z)I

    move-result v0

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ForceMaxQuality: \u5ef6\u8fdf\u679a\u4e3e\u8865\u94a9 x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 163
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 164
    return-void
.end method

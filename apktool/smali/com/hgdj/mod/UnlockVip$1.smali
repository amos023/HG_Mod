.class Lcom/hgdj/mod/UnlockVip$1;
.super Ljava/lang/Object;
.source "UnlockVip.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/UnlockVip;->hookShortSeriesPayGate(Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$cl:Ljava/lang/ClassLoader;


# direct methods
.method constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/hgdj/mod/UnlockVip$1;->val$cl:Ljava/lang/ClassLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 213
    :try_start_0
    iget-object v0, p0, Lcom/hgdj/mod/UnlockVip$1;->val$cl:Ljava/lang/ClassLoader;

    invoke-static {v0}, Lcom/hgdj/mod/UnlockVip;->access$0(Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 214
    if-eqz v0, :cond_0

    const-string v1, "\u52a8\u6001\uff1a\u5168\u8868\u7279\u5f81\u5339\u914d"

    invoke-static {v0, v1}, Lcom/hgdj/mod/UnlockVip;->access$1(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    .line 215
    :cond_0
    const-string v0, "[\u89e3VIP] \u672a\u627e\u5230 ht4.b \u5b9e\u73b0\uff08\u77ed\u5267\u4ed8\u8d39\u7269\u6599\u5224\u5b9a\uff09\uff0c\u4ec5\u9760\u5df2\u77e5\u77ed\u540d\u515c\u5e95"

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    goto :goto_0

    :catchall_0
    move-exception v0

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u89e3VIP] \u7ed3\u6784\u7279\u5f81\u67e5\u627e\u5f02\u5e38\uff08\u5df2\u541e\uff09 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hgdj/mod/HookKit;->log(Ljava/lang/String;)V

    .line 220
    :goto_0
    return-void
.end method

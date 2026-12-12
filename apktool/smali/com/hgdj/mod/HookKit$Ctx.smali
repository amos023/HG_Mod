.class final Lcom/hgdj/mod/HookKit$Ctx;
.super Ljava/lang/Object;
.source "HookKit.java"

# interfaces
.implements Lcom/hgdj/mod/HookKit$Chain;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hgdj/mod/HookKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Ctx"
.end annotation


# instance fields
.field final base:Lio/github/libxposed/api/XposedInterface$Chain;

.field hasResult:Z

.field newArgs:[Ljava/lang/Object;

.field result:Ljava/lang/Object;

.field skipped:Z


# direct methods
.method constructor <init>(Lio/github/libxposed/api/XposedInterface$Chain;)V
    .locals 0

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hgdj/mod/HookKit$Ctx;->base:Lio/github/libxposed/api/XposedInterface$Chain;

    return-void
.end method


# virtual methods
.method public args()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 172
    iget-object v0, p0, Lcom/hgdj/mod/HookKit$Ctx;->base:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {v0}, Lio/github/libxposed/api/XposedInterface$Chain;->getArgs()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public back()V
    .locals 0

    .line 183
    return-void
.end method

.method public raw()Lio/github/libxposed/api/XposedInterface$Chain;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/hgdj/mod/HookKit$Ctx;->base:Lio/github/libxposed/api/XposedInterface$Chain;

    return-object v0
.end method

.method public setArg(ILjava/lang/Object;)V
    .locals 2

    .line 177
    iget-object v0, p0, Lcom/hgdj/mod/HookKit$Ctx;->newArgs:[Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 178
    iget-object v0, p0, Lcom/hgdj/mod/HookKit$Ctx;->base:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {v0}, Lio/github/libxposed/api/XposedInterface$Chain;->getArgs()Ljava/util/List;

    move-result-object v0

    .line 179
    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/hgdj/mod/HookKit$Ctx;->newArgs:[Ljava/lang/Object;

    .line 181
    :cond_1
    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/hgdj/mod/HookKit$Ctx;->newArgs:[Ljava/lang/Object;

    array-length v1, v0

    if-ge p1, v1, :cond_2

    aput-object p2, v0, p1

    .line 182
    :cond_2
    return-void
.end method

.method public setResult(Ljava/lang/Object;)V
    .locals 1

    .line 175
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hgdj/mod/HookKit$Ctx;->skipped:Z

    iput-object p1, p0, Lcom/hgdj/mod/HookKit$Ctx;->result:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/hgdj/mod/HookKit$Ctx;->hasResult:Z

    return-void
.end method

.method public skip()V
    .locals 1

    .line 173
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hgdj/mod/HookKit$Ctx;->skipped:Z

    return-void
.end method

.method public skipWith(Ljava/lang/Object;)V
    .locals 1

    .line 174
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hgdj/mod/HookKit$Ctx;->skipped:Z

    iput-object p1, p0, Lcom/hgdj/mod/HookKit$Ctx;->result:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/hgdj/mod/HookKit$Ctx;->hasResult:Z

    return-void
.end method

.method public thisObject()Ljava/lang/Object;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/hgdj/mod/HookKit$Ctx;->base:Lio/github/libxposed/api/XposedInterface$Chain;

    invoke-interface {v0}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# instance fields
.field public final synthetic f$0:Lcom/hgdj/mod/HookKit$Before;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lcom/hgdj/mod/HookKit$Before;ZLjava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda0;->f$0:Lcom/hgdj/mod/HookKit$Before;

    iput-boolean p2, p0, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p3, p0, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda0;->f$0:Lcom/hgdj/mod/HookKit$Before;

    iget-boolean v1, p0, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v2, p0, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Class;

    invoke-static {v0, v1, v2, p1}, Lcom/hgdj/mod/HookKit;->lambda$0(Lcom/hgdj/mod/HookKit$Before;ZLjava/lang/Class;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# instance fields
.field public final synthetic f$0:Lcom/hgdj/mod/HookKit$After;


# direct methods
.method public synthetic constructor <init>(Lcom/hgdj/mod/HookKit$After;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda2;->f$0:Lcom/hgdj/mod/HookKit$After;

    return-void
.end method


# virtual methods
.method public final intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/hgdj/mod/HookKit$$ExternalSyntheticLambda2;->f$0:Lcom/hgdj/mod/HookKit$After;

    invoke-static {v0, p1}, Lcom/hgdj/mod/HookKit;->lambda$4(Lcom/hgdj/mod/HookKit$After;Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

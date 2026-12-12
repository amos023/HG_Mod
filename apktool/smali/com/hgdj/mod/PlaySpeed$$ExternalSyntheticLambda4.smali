.class public final synthetic Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/hgdj/mod/HookKit$Before;


# instance fields
.field public final synthetic f$0:Ljava/lang/ClassLoader;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda4;->f$0:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public final call(Lcom/hgdj/mod/HookKit$Chain;)V
    .locals 1

    iget-object v0, p0, Lcom/hgdj/mod/PlaySpeed$$ExternalSyntheticLambda4;->f$0:Ljava/lang/ClassLoader;

    invoke-static {v0, p1}, Lcom/hgdj/mod/PlaySpeed;->lambda$7(Ljava/lang/ClassLoader;Lcom/hgdj/mod/HookKit$Chain;)V

    return-void
.end method

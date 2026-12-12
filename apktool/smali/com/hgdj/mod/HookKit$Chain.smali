.class public interface abstract Lcom/hgdj/mod/HookKit$Chain;
.super Ljava/lang/Object;
.source "HookKit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hgdj/mod/HookKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Chain"
.end annotation


# virtual methods
.method public abstract args()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract back()V
.end method

.method public abstract raw()Lio/github/libxposed/api/XposedInterface$Chain;
.end method

.method public abstract setArg(ILjava/lang/Object;)V
.end method

.method public abstract setResult(Ljava/lang/Object;)V
.end method

.method public abstract skip()V
.end method

.method public abstract skipWith(Ljava/lang/Object;)V
.end method

.method public abstract thisObject()Ljava/lang/Object;
.end method

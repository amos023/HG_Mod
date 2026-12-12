.class Lcom/hgdj/mod/ForceMaxQuality$1;
.super Ljava/lang/Object;
.source "ForceMaxQuality.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/ForceMaxQuality;->installWithRetry(Ljava/lang/ClassLoader;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$attempt:I

.field private final synthetic val$cl:Ljava/lang/ClassLoader;


# direct methods
.method constructor <init>(Ljava/lang/ClassLoader;I)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/hgdj/mod/ForceMaxQuality$1;->val$cl:Ljava/lang/ClassLoader;

    iput p2, p0, Lcom/hgdj/mod/ForceMaxQuality$1;->val$attempt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/hgdj/mod/ForceMaxQuality$1;->val$cl:Ljava/lang/ClassLoader;

    iget v1, p0, Lcom/hgdj/mod/ForceMaxQuality$1;->val$attempt:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/hgdj/mod/ForceMaxQuality;->access$0(Ljava/lang/ClassLoader;I)V

    return-void
.end method

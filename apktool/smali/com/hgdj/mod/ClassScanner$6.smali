.class Lcom/hgdj/mod/ClassScanner$6;
.super Ljava/lang/Object;
.source "ClassScanner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/ClassScanner;->maybeShowDisclaimer(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 3670
    iput-object p1, p0, Lcom/hgdj/mod/ClassScanner$6;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 3672
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$6;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/hgdj/mod/ClassScanner;->access$8(Landroid/app/Activity;)V

    .line 3673
    return-void
.end method

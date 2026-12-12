.class public final Lcom/hgdj/mod/ClassScanner$Target;
.super Ljava/lang/Object;
.source "ClassScanner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hgdj/mod/ClassScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Target"
.end annotation


# instance fields
.field public final backup:[Ljava/lang/String;

.field public final key:Ljava/lang/String;

.field public final known:Ljava/lang/String;

.field public final label:Ljava/lang/String;

.field public final required:Z

.field public volatile resolved:Ljava/lang/String;

.field public final shortName:Z

.field public final spare:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    .line 334
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/hgdj/mod/ClassScanner$Target;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ[Ljava/lang/String;Z)V

    .line 335
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ[Ljava/lang/String;Z)V
    .locals 0

    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 339
    iput-object p1, p0, Lcom/hgdj/mod/ClassScanner$Target;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/hgdj/mod/ClassScanner$Target;->label:Ljava/lang/String;

    iput-object p3, p0, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    .line 340
    iput-object p6, p0, Lcom/hgdj/mod/ClassScanner$Target;->backup:[Ljava/lang/String;

    iput-boolean p4, p0, Lcom/hgdj/mod/ClassScanner$Target;->shortName:Z

    .line 341
    iput-boolean p5, p0, Lcom/hgdj/mod/ClassScanner$Target;->required:Z

    iput-boolean p7, p0, Lcom/hgdj/mod/ClassScanner$Target;->spare:Z

    .line 342
    return-void
.end method


# virtual methods
.method candidates()[Ljava/lang/String;
    .locals 5

    .line 346
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$Target;->backup:[Ljava/lang/String;

    if-eqz v0, :cond_1

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    .line 347
    :cond_0
    array-length v1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [Ljava/lang/String;

    .line 348
    iget-object v3, p0, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    .line 349
    array-length v3, v0

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 350
    return-object v1

    .line 346
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hgdj/mod/ClassScanner$Target;->known:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

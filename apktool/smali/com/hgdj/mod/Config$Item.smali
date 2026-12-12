.class public final Lcom/hgdj/mod/Config$Item;
.super Ljava/lang/Object;
.source "Config.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hgdj/mod/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field public final desc:Ljava/lang/String;

.field public final key:Ljava/lang/String;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 579
    iput-object p1, p0, Lcom/hgdj/mod/Config$Item;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/hgdj/mod/Config$Item;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/hgdj/mod/Config$Item;->desc:Ljava/lang/String;

    .line 580
    return-void
.end method

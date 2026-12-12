.class Lcom/hgdj/mod/HideCustom$6;
.super Ljava/lang/Object;
.source "HideCustom.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/HideCustom;->sortByScreenPos(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic val$pos:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 2518
    iput-object p1, p0, Lcom/hgdj/mod/HideCustom$6;->val$pos:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Landroid/view/View;Landroid/view/View;)I
    .locals 5

    .line 2520
    iget-object v0, p0, Lcom/hgdj/mod/HideCustom$6;->val$pos:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iget-object v0, p0, Lcom/hgdj/mod/HideCustom$6;->val$pos:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 2521
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_0

    .line 2522
    :cond_0
    const/4 v1, 0x1

    aget v2, p1, v1

    aget v3, p2, v1

    const/4 v4, -0x1

    if-eq v2, v3, :cond_2

    if-ge v2, v3, :cond_1

    move v1, v4

    :cond_1
    return v1

    .line 2523
    :cond_2
    aget p1, p1, v0

    aget p2, p2, v0

    if-eq p1, p2, :cond_4

    if-ge p1, p2, :cond_3

    move v1, v4

    :cond_3
    return v1

    .line 2524
    :cond_4
    return v0

    .line 2521
    :cond_5
    :goto_0
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/hgdj/mod/HideCustom$6;->compare(Landroid/view/View;Landroid/view/View;)I

    move-result p1

    return p1
.end method

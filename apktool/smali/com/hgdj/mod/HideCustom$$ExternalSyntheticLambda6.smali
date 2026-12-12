.class public final synthetic Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda6;->f$0:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/hgdj/mod/HideCustom$$ExternalSyntheticLambda6;->f$0:Landroid/widget/LinearLayout;

    invoke-static {v0, p1, p2}, Lcom/hgdj/mod/HideCustom;->lambda$20(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

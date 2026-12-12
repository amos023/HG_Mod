.class Lcom/hgdj/mod/InjectSettings$1;
.super Ljava/lang/Object;
.source "InjectSettings.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgdj/mod/InjectSettings;->makeDraggable(Landroid/view/View;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field moved:Z

.field sx:F

.field sy:F

.field private final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/hgdj/mod/InjectSettings$1;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 141
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 160
    return v1

    .line 148
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/hgdj/mod/InjectSettings$1;->sx:F

    sub-float/2addr v0, v1

    .line 149
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v1, p0, Lcom/hgdj/mod/InjectSettings$1;->sy:F

    sub-float/2addr p2, v1

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v3, p0, Lcom/hgdj/mod/InjectSettings$1;->val$act:Landroid/app/Activity;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v3, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_0

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    sub-float v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v3, p0, Lcom/hgdj/mod/InjectSettings$1;->val$act:Landroid/app/Activity;

    invoke-static {v3, v4}, Lcom/hgdj/mod/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    :cond_0
    iput-boolean v2, p0, Lcom/hgdj/mod/InjectSettings$1;->moved:Z

    .line 152
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 154
    return v2

    .line 157
    :pswitch_1
    iget-boolean p2, p0, Lcom/hgdj/mod/InjectSettings$1;->moved:Z

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 158
    :cond_2
    return v2

    .line 143
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v3

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/hgdj/mod/InjectSettings$1;->sx:F

    .line 144
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/hgdj/mod/InjectSettings$1;->sy:F

    .line 145
    iput-boolean v1, p0, Lcom/hgdj/mod/InjectSettings$1;->moved:Z

    .line 146
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class final Lcom/hgdj/mod/Coui$CouiSwitch;
.super Landroid/widget/CompoundButton;
.source "Coui.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hgdj/mod/Coui;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "CouiSwitch"
.end annotation


# instance fields
.field private final rect:Landroid/graphics/RectF;

.field private final thumb:Landroid/graphics/Paint;

.field private final track:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 271
    invoke-direct {p0, p1}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;)V

    .line 266
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/hgdj/mod/Coui$CouiSwitch;->track:Landroid/graphics/Paint;

    .line 267
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/hgdj/mod/Coui$CouiSwitch;->thumb:Landroid/graphics/Paint;

    .line 268
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/hgdj/mod/Coui$CouiSwitch;->rect:Landroid/graphics/RectF;

    .line 272
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/hgdj/mod/Coui$CouiSwitch;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 273
    invoke-virtual {p0, v1}, Lcom/hgdj/mod/Coui$CouiSwitch;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 274
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v2, v2}, Lcom/hgdj/mod/Coui$CouiSwitch;->setPadding(IIII)V

    .line 281
    invoke-virtual {p0, v0}, Lcom/hgdj/mod/Coui$CouiSwitch;->setClickable(Z)V

    .line 282
    invoke-virtual {p0, v0}, Lcom/hgdj/mod/Coui$CouiSwitch;->setFocusable(Z)V

    .line 283
    invoke-virtual {p0, v2}, Lcom/hgdj/mod/Coui$CouiSwitch;->setFocusableInTouchMode(Z)V

    .line 284
    invoke-virtual {p0, v0}, Lcom/hgdj/mod/Coui$CouiSwitch;->setSoundEffectsEnabled(Z)V

    .line 285
    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 286
    invoke-virtual {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v2, v3}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x33000000

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v5, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 287
    invoke-virtual {p0, v0, v1}, Lcom/hgdj/mod/Coui$CouiSwitch;->setLayerType(ILandroid/graphics/Paint;)V

    .line 288
    return-void
.end method

.method private flip()V
    .locals 1

    .line 292
    invoke-virtual {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 293
    :cond_0
    invoke-virtual {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hgdj/mod/Coui$CouiSwitch;->setChecked(Z)V

    .line 294
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 335
    invoke-virtual {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 336
    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v1, v2

    .line 337
    iget-object v3, p0, Lcom/hgdj/mod/Coui$CouiSwitch;->track:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, -0xff9901

    goto :goto_0

    :cond_0
    const v4, -0x1a1a1b

    :goto_0
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 338
    iget-object v3, p0, Lcom/hgdj/mod/Coui$CouiSwitch;->rect:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 339
    iget-object v1, p0, Lcom/hgdj/mod/Coui$CouiSwitch;->rect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hgdj/mod/Coui$CouiSwitch;->track:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 341
    invoke-virtual {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v1, v3}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    .line 342
    sub-float v1, v2, v1

    .line 343
    invoke-virtual {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_1

    sub-float/2addr v0, v2

    goto :goto_1

    :cond_1
    move v0, v2

    .line 344
    :goto_1
    iget-object v3, p0, Lcom/hgdj/mod/Coui$CouiSwitch;->thumb:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 345
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 331
    invoke-virtual {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x42380000    # 46.0f

    invoke-static {p1, p2}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p2, v0}, Lcom/hgdj/mod/Coui;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/hgdj/mod/Coui$CouiSwitch;->setMeasuredDimension(II)V

    .line 332
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 297
    invoke-virtual {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 298
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 320
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 317
    :pswitch_0
    invoke-virtual {p0, v1}, Lcom/hgdj/mod/Coui$CouiSwitch;->setPressed(Z)V

    .line 318
    return v2

    .line 303
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 304
    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_1

    invoke-virtual {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_1

    cmpl-float v0, p1, v3

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Lcom/hgdj/mod/Coui$CouiSwitch;->setPressed(Z)V

    .line 305
    return v2

    .line 308
    :pswitch_2
    invoke-virtual {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 309
    invoke-virtual {p0, v1}, Lcom/hgdj/mod/Coui$CouiSwitch;->setPressed(Z)V

    .line 310
    invoke-direct {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->flip()V

    .line 311
    invoke-virtual {p0, v1}, Lcom/hgdj/mod/Coui$CouiSwitch;->playSoundEffect(I)V

    .line 312
    return v2

    .line 314
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hgdj/mod/Coui$CouiSwitch;->setPressed(Z)V

    .line 315
    return v2

    .line 300
    :pswitch_3
    invoke-virtual {p0, v2}, Lcom/hgdj/mod/Coui$CouiSwitch;->setPressed(Z)V

    .line 301
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public performClick()Z
    .locals 1

    .line 326
    invoke-direct {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->flip()V

    .line 327
    const/4 v0, 0x1

    return v0
.end method

.method public setChecked(Z)V
    .locals 0

    .line 348
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 349
    invoke-virtual {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->invalidate()V

    .line 350
    return-void
.end method

.method public toggle()V
    .locals 0

    .line 353
    invoke-super {p0}, Landroid/widget/CompoundButton;->toggle()V

    .line 354
    invoke-virtual {p0}, Lcom/hgdj/mod/Coui$CouiSwitch;->invalidate()V

    .line 355
    return-void
.end method

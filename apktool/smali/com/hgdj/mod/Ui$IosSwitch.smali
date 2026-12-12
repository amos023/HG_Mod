.class Lcom/hgdj/mod/Ui$IosSwitch;
.super Landroid/widget/Switch;
.source "Ui.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hgdj/mod/Ui;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "IosSwitch"
.end annotation


# instance fields
.field private final onColor:I

.field private final p:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 529
    invoke-direct {p0, p1}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 523
    nop

    .line 524
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/hgdj/mod/Ui$IosSwitch;->p:Landroid/graphics/Paint;

    .line 530
    iput p2, p0, Lcom/hgdj/mod/Ui$IosSwitch;->onColor:I

    .line 532
    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/hgdj/mod/Ui$IosSwitch;->setShowText(Z)V

    .line 533
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/hgdj/mod/Ui$IosSwitch;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 534
    invoke-virtual {p0, p2}, Lcom/hgdj/mod/Ui$IosSwitch;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 535
    invoke-virtual {p0, p2}, Lcom/hgdj/mod/Ui$IosSwitch;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 536
    invoke-virtual {p0, p2}, Lcom/hgdj/mod/Ui$IosSwitch;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 537
    invoke-virtual {p0, p1}, Lcom/hgdj/mod/Ui$IosSwitch;->setMinimumWidth(I)V

    .line 538
    invoke-virtual {p0, p1}, Lcom/hgdj/mod/Ui$IosSwitch;->setMinimumHeight(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 539
    :catchall_0
    move-exception p1

    :goto_0
    nop

    .line 540
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 560
    :try_start_0
    invoke-virtual {p0}, Lcom/hgdj/mod/Ui$IosSwitch;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/hgdj/mod/Ui$IosSwitch;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 561
    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_3

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_0

    goto :goto_2

    .line 562
    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v1, v3

    .line 563
    invoke-virtual {p0}, Lcom/hgdj/mod/Ui$IosSwitch;->isChecked()Z

    move-result v4

    .line 564
    iget-object v5, p0, Lcom/hgdj/mod/Ui$IosSwitch;->p:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 565
    iget-object v5, p0, Lcom/hgdj/mod/Ui$IosSwitch;->p:Landroid/graphics/Paint;

    if-eqz v4, :cond_1

    iget v6, p0, Lcom/hgdj/mod/Ui$IosSwitch;->onColor:I

    goto :goto_0

    :cond_1
    const v6, -0x1a1a1b

    :goto_0
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 566
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v2, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Lcom/hgdj/mod/Ui$IosSwitch;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 567
    const v2, 0x3d8f5c29    # 0.07f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 568
    sub-float v1, v3, v1

    .line 569
    if-eqz v4, :cond_2

    sub-float/2addr v0, v3

    goto :goto_1

    :cond_2
    move v0, v3

    .line 570
    :goto_1
    iget-object v2, p0, Lcom/hgdj/mod/Ui$IosSwitch;->p:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 571
    iget-object v2, p0, Lcom/hgdj/mod/Ui$IosSwitch;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 561
    :cond_3
    :goto_2
    return-void

    .line 572
    :catchall_0
    move-exception p1

    :goto_3
    nop

    .line 573
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 544
    invoke-virtual {p0}, Lcom/hgdj/mod/Ui$IosSwitch;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 545
    const/high16 p2, 0x42380000    # 46.0f

    mul-float/2addr p2, p1

    float-to-int p2, p2

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p2, p1}, Lcom/hgdj/mod/Ui$IosSwitch;->setMeasuredDimension(II)V

    .line 546
    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 549
    invoke-super {p0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 550
    invoke-virtual {p0}, Lcom/hgdj/mod/Ui$IosSwitch;->invalidate()V

    .line 551
    return-void
.end method

.method public toggle()V
    .locals 0

    .line 554
    invoke-super {p0}, Landroid/widget/Switch;->toggle()V

    .line 555
    invoke-virtual {p0}, Lcom/hgdj/mod/Ui$IosSwitch;->invalidate()V

    .line 556
    return-void
.end method

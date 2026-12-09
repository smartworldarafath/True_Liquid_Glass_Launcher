.class public abstract Lai3;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/text/TextPaint;F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method public static final b(Ln71;)Lu71;
    .locals 4

    new-instance v0, Lu71;

    iget v1, p0, Ln71;->a:I

    iget v2, p0, Ln71;->b:I

    iget v3, p0, Ln71;->c:I

    iget p0, p0, Ln71;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Lu71;-><init>(IIII)V

    return-object v0
.end method

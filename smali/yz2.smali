.class public final Lyz2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# virtual methods
.method public final getInterpolation(F)F
    .locals 6

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p0

    if-ltz v0, :cond_0

    return p0

    :cond_0
    const-wide v0, 0x3fdcf41f00000000L    # 0.45239996910095215

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x41300000    # 11.0f

    mul-float/2addr v1, v0

    const v0, -0x3efdc28f    # -8.14f

    mul-float/2addr v0, p1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float/2addr p1, v1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float p1, v4

    const v4, 0x41023d71    # 8.14f

    div-float/2addr v4, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v4, v1

    add-float/2addr v4, p1

    mul-float/2addr v4, v0

    sub-float/2addr p0, v4

    return p0
.end method

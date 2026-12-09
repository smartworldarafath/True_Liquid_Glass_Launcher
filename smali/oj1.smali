.class public final synthetic Loj1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lpj1;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lpj1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj1;->a:Lpj1;

    iput p2, p0, Loj1;->b:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x3edc28f6    # 0.43f

    mul-float/2addr v0, p1

    const v1, -0x3eb4b353

    mul-float/2addr v1, v0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x4180a2ed

    mul-float/2addr v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3f4a4b2f

    invoke-static {v3, v2, v0, v1}, Ld4;->z(FFFF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v1

    if-ltz v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget v2, p0, Loj1;->b:F

    mul-float/2addr v2, v0

    mul-float v0, p1, p1

    mul-float/2addr v0, p1

    sub-float/2addr v1, v0

    mul-float p1, v1, v2

    :goto_0
    iget-object p0, p0, Loj1;->a:Lpj1;

    invoke-virtual {p0, p1}, Lpj1;->a(F)V

    return-void
.end method

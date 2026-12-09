.class public final Lqc;
.super Ljava/lang/Object;

# interfaces
.implements Lco0;


# instance fields
.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lqc;->d:F

    const v0, 0x38d1b717    # 1.0E-4f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const v0, -0x3f79999a    # -4.2f

    mul-float/2addr p1, v0

    iput p1, p0, Lqc;->e:F

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqc;->d:F

    iput p2, p0, Lqc;->e:F

    return-void
.end method

.method public constructor <init>(FLt80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqc;->d:F

    invoke-interface {p2}, Lt80;->c()F

    move-result p1

    const p2, 0x43c10b3d

    mul-float/2addr p1, p2

    const/high16 p2, 0x43200000    # 160.0f

    mul-float/2addr p1, p2

    const p2, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, p2

    iput p1, p0, Lqc;->e:F

    return-void
.end method


# virtual methods
.method public final a(F)Lzn0;
    .locals 7

    invoke-virtual {p0, p1}, Lqc;->b(F)D

    move-result-wide v0

    new-instance v2, Lzn0;

    iget v3, p0, Lqc;->d:F

    iget p0, p0, Lqc;->e:F

    mul-float/2addr v3, p0

    float-to-double v3, v3

    const-wide v5, 0x3ffbc7c09563f34aL    # 1.7362676463664735

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-float p0, v5

    const-wide v3, 0x3ff5bb31c0000000L    # 1.3582017421722412

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v3

    double-to-long v0, v0

    invoke-direct {v2, p1, p0, v0, v1}, Lzn0;-><init>(FFJ)V

    return-object v2
.end method

.method public final b(F)D
    .locals 2

    sget-object v0, Lu8;->a:[F

    iget v0, p0, Lqc;->d:F

    iget p0, p0, Lqc;->e:F

    mul-float/2addr v0, p0

    const p0, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p1, p0

    float-to-double p0, p1

    float-to-double v0, v0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final c(F)J
    .locals 2

    iget v0, p0, Lqc;->d:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v0

    iget p0, p0, Lqc;->e:F

    div-float/2addr p1, p0

    float-to-long p0, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Lqc;->d:F

    return p0
.end method

.method public final e(Li60;)F
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Li60;->a()F

    move-result v0

    iget v1, p0, Lqc;->d:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Li60;->b()F

    move-result v2

    iget p0, p0, Lqc;->e:F

    sub-float/2addr v2, p0

    invoke-static {v0, v2}, Lnc3;->a(FF)F

    move-result v0

    iget-object p1, p1, Li60;->a:[F

    const/4 v2, 0x0

    aget v2, p1, v2

    sub-float/2addr v2, v1

    const/4 v1, 0x1

    aget p1, p1, v1

    sub-float/2addr p1, p0

    invoke-static {v2, p1}, Lnc3;->a(FF)F

    move-result p0

    sub-float/2addr v0, p0

    sget p0, Lnc3;->c:F

    invoke-static {v0, p0}, Lnc3;->d(FF)F

    move-result p1

    const v0, 0x38d1b717    # 1.0E-4f

    sub-float/2addr p0, v0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public final f(FF)F
    .locals 6

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lqc;->d:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return p1

    :cond_0
    div-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    iget p0, p0, Lqc;->e:F

    float-to-double v2, p0

    div-double/2addr v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    div-float v4, p2, p0

    sub-float/2addr p1, v4

    div-float/2addr p2, p0

    float-to-double v4, p0

    mul-double/2addr v4, v0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    return p2
.end method

.method public final g(FJ)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p2, v0

    long-to-float p2, p2

    const/high16 p3, 0x447a0000    # 1000.0f

    div-float/2addr p2, p3

    iget p0, p0, Lqc;->e:F

    mul-float/2addr p2, p0

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->exp(D)D

    move-result-wide p2

    double-to-float p0, p2

    mul-float/2addr p1, p0

    return p1
.end method

.method public final h(FFJ)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p3, v0

    iget p0, p0, Lqc;->e:F

    div-float v0, p2, p0

    sub-float/2addr p1, v0

    div-float/2addr p2, p0

    long-to-float p3, p3

    mul-float/2addr p0, p3

    const/high16 p3, 0x447a0000    # 1000.0f

    div-float/2addr p0, p3

    float-to-double p3, p0

    invoke-static {p3, p4}, Ljava/lang/Math;->exp(D)D

    move-result-wide p3

    double-to-float p0, p3

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    return p2
.end method

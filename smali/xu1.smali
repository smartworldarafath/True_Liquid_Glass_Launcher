.class public final Lxu1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj60;

.field public static final b:Lji;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj60;

    const v1, 0x3ee66666    # 0.45f

    const v2, 0x3f70a3d7    # 0.94f

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, 0x3eeb851f    # 0.46f

    invoke-direct {v0, v3, v4, v1, v2}, Lj60;-><init>(FFFF)V

    sput-object v0, Lxu1;->a:Lj60;

    new-instance v0, Lji;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lji;-><init>(B)V

    sput-object v0, Lxu1;->b:Lji;

    return-void
.end method

.method public static a(F)F
    .locals 2

    invoke-static {p0}, Lxu1;->b(F)F

    move-result p0

    const v0, 0x3ec28f5c    # 0.38f

    sub-float/2addr p0, v0

    const v0, 0x3edc28f6    # 0.43f

    div-float/2addr p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lkt1;->x(FFF)F

    move-result p0

    invoke-static {p0}, Lxu1;->h(F)F

    move-result p0

    return p0
.end method

.method public static b(F)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lkt1;->x(FFF)F

    move-result p0

    sget-object v0, Lxu1;->a:Lj60;

    invoke-virtual {v0, p0}, Lj60;->b(F)F

    move-result p0

    return p0
.end method

.method public static c(F[FF[F)V
    .locals 2

    invoke-static {p0}, Lxu1;->b(F)F

    move-result p0

    const v0, 0x3ec28f5c    # 0.38f

    sub-float/2addr p0, v0

    const v0, 0x3edc28f6    # 0.43f

    div-float/2addr p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lkt1;->x(FFF)F

    move-result p0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    aget p1, p1, v0

    div-float/2addr p1, p2

    const p2, 0x3ca3d70a    # 0.02f

    const v0, 0x3fa66666    # 1.3f

    invoke-static {p1, p2, v0}, Lkt1;->x(FFF)F

    move-result v1

    :cond_0
    const/4 p1, 0x0

    aput v1, p3, p1

    const/4 p1, 0x1

    invoke-static {p0}, Lxu1;->h(F)F

    move-result p0

    aput p0, p3, p1

    return-void
.end method

.method public static d(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, Ld4;->a(FFFF)F

    move-result p0

    return p0
.end method

.method public static e(F)F
    .locals 2

    const v0, 0x3f666666    # 0.9f

    sub-float/2addr p0, v0

    const v0, 0x3dcccccd    # 0.1f

    div-float/2addr p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lkt1;->x(FFF)F

    move-result p0

    invoke-static {p0}, Lxu1;->h(F)F

    move-result p0

    return p0
.end method

.method public static f(FLil2;FLil2;F[F)V
    .locals 8

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lkt1;->x(FFF)F

    move-result p0

    sget-object v2, Lxu1;->a:Lj60;

    invoke-virtual {v2, p0}, Lj60;->b(F)F

    move-result p0

    invoke-static {p0}, Lxu1;->h(F)F

    move-result p0

    invoke-virtual {p1}, Lil2;->b()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p3}, Lil2;->b()J

    move-result-wide v5

    shr-long/2addr v5, v4

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2, v3, p0}, Lxu1;->d(FFF)F

    move-result v2

    const/4 v3, 0x0

    aput v2, p5, v3

    invoke-virtual {p1}, Lil2;->b()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p3}, Lil2;->b()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2, v3, p0}, Lxu1;->d(FFF)F

    move-result v2

    const/4 v3, 0x1

    aput v2, p5, v3

    iget v2, p1, Lil2;->c:F

    iget v3, p1, Lil2;->a:F

    sub-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    iget v4, p3, Lil2;->c:F

    iget v5, p3, Lil2;->a:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, v3

    invoke-static {v2, v4, p0}, Lxu1;->d(FFF)F

    move-result v2

    cmpg-float v4, v2, v1

    if-gez v4, :cond_0

    move v2, v1

    :cond_0
    const/4 v4, 0x2

    aput v2, p5, v4

    iget v2, p1, Lil2;->d:F

    iget p1, p1, Lil2;->b:F

    sub-float/2addr v2, p1

    mul-float/2addr v2, v3

    iget p1, p3, Lil2;->d:F

    iget p3, p3, Lil2;->b:F

    sub-float/2addr p1, p3

    mul-float/2addr p1, v3

    invoke-static {v2, p1, p0}, Lxu1;->d(FFF)F

    move-result p1

    cmpg-float p3, p1, v1

    if-ltz p3, :cond_1

    move v1, p1

    :cond_1
    const/4 p1, 0x3

    aput v1, p5, p1

    invoke-static {p2, p4, p0}, Lxu1;->d(FFF)F

    move-result p0

    aget p2, p5, v4

    aget p1, p5, p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p0, v0, p1}, Lkt1;->x(FFF)F

    move-result p0

    const/4 p1, 0x4

    aput p0, p5, p1

    return-void
.end method

.method public static g(FLil2;FLil2;FF[F)I
    .locals 8

    const/4 v7, 0x0

    move v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v7}, Ly2;->F(FLil2;FLil2;FF[FZ)I

    move-result p0

    add-int/lit8 p1, p0, -0x2

    :goto_0
    const/4 p2, -0x1

    if-ge p2, p1, :cond_1

    mul-int/lit8 p2, p1, 0x5

    add-int/lit8 p3, p1, 0x1

    mul-int/lit8 p3, p3, 0x5

    add-int/lit8 p4, p2, 0x2

    aget p4, v6, p4

    add-int/lit8 p5, p2, 0x3

    aget p5, v6, p5

    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    move-result p4

    add-int/lit8 p5, p3, 0x2

    aget p5, v6, p5

    add-int/lit8 p6, p3, 0x3

    aget p6, v6, p6

    invoke-static {p5, p6}, Ljava/lang/Math;->min(FF)F

    move-result p5

    add-float/2addr p5, p4

    const p4, 0x3f19999a    # 0.6f

    mul-float/2addr p5, p4

    aget p4, v6, p3

    aget p6, v6, p2

    sub-float/2addr p4, p6

    add-int/lit8 p3, p3, 0x1

    aget p3, v6, p3

    add-int/lit8 p6, p2, 0x1

    aget v0, v6, p6

    sub-float/2addr p3, v0

    mul-float v0, p4, p4

    mul-float v1, p3, p3

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    cmpl-float v1, v0, p5

    if-lez v1, :cond_0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    sub-float p5, v0, p5

    div-float/2addr p5, v0

    aget v0, v6, p2

    mul-float/2addr p4, p5

    add-float/2addr p4, v0

    aput p4, v6, p2

    aget p2, v6, p6

    mul-float/2addr p3, p5

    add-float/2addr p3, p2

    aput p3, v6, p6

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static h(F)F
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lkt1;->x(FFF)F

    move-result p0

    mul-float v0, p0, p0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2, v1, v0}, Ld4;->C(FFFF)F

    move-result p0

    return p0
.end method

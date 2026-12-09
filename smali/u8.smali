.class public abstract Lu8;
.super Ljava/lang/Object;


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const/16 v0, 0x65

    new-array v0, v0, [F

    sput-object v0, Lu8;->a:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v2, v1

    :goto_0
    const/16 v4, 0x64

    const/high16 v5, 0x3f800000    # 1.0f

    if-ge v3, v4, :cond_4

    int-to-float v4, v3

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v4, v6

    move v6, v5

    :goto_1
    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v1, v7, v1}, Ld4;->y(FFFF)F

    move-result v8

    const/high16 v9, 0x40400000    # 3.0f

    mul-float v10, v8, v9

    sub-float v11, v5, v8

    mul-float/2addr v10, v11

    const v12, 0x3e333333    # 0.175f

    mul-float/2addr v12, v11

    const v13, 0x3eb33334    # 0.35000002f

    invoke-static {v8, v13, v12, v10}, Ld4;->z(FFFF)F

    move-result v12

    mul-float v13, v8, v8

    mul-float/2addr v13, v8

    add-float/2addr v12, v13

    sub-float v14, v12, v4

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    float-to-double v14, v14

    const-wide v16, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v14, v14, v16

    if-ltz v14, :cond_1

    cmpl-float v7, v12, v4

    if-lez v7, :cond_0

    move v6, v8

    goto :goto_1

    :cond_0
    move v1, v8

    goto :goto_1

    :cond_1
    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v11, v6

    add-float/2addr v11, v8

    mul-float/2addr v11, v10

    add-float/2addr v11, v13

    aput v11, v0, v3

    move v8, v5

    :goto_2
    invoke-static {v8, v2, v7, v2}, Ld4;->y(FFFF)F

    move-result v10

    mul-float v11, v10, v9

    sub-float v12, v5, v10

    mul-float/2addr v11, v12

    invoke-static {v12, v6, v10, v11}, Ld4;->z(FFFF)F

    move-result v11

    invoke-static {v10, v10, v10, v11}, Ld4;->A(FFFF)F

    move-result v11

    sub-float v12, v11, v4

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    float-to-double v12, v12

    cmpg-double v12, v12, v16

    if-ltz v12, :cond_3

    cmpl-float v11, v11, v4

    if-lez v11, :cond_2

    move v8, v10

    goto :goto_2

    :cond_2
    move v2, v10

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    aput v5, v0, v4

    return-void
.end method

.method public static a(F)Lt8;
    .locals 5

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lkt1;->x(FFF)F

    move-result p0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v3, v2, p0

    float-to-int v3, v3

    const/16 v4, 0x64

    if-ge v3, v4, :cond_0

    int-to-float v0, v3

    div-float/2addr v0, v2

    add-int/lit8 v1, v3, 0x1

    int-to-float v4, v1

    div-float/2addr v4, v2

    sget-object v2, Lu8;->a:[F

    aget v3, v2, v3

    aget v1, v2, v1

    sub-float/2addr v1, v3

    sub-float/2addr v4, v0

    div-float/2addr v1, v4

    invoke-static {p0, v0, v1, v3}, Ld4;->a(FFFF)F

    move-result p0

    move v0, v1

    move v1, p0

    :cond_0
    new-instance p0, Lt8;

    invoke-direct {p0, v1, v0}, Lt8;-><init>(FF)V

    return-object p0
.end method

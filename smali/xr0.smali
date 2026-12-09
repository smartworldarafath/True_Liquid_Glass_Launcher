.class public final Lxr0;
.super Ljava/lang/Object;


# static fields
.field public static final k:Lxr0;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:[F

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 22

    sget-object v0, Lb91;->d:[F

    const-wide v1, 0x3fe234f72c234f73L    # 0.5689655172413793

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    const-wide v5, 0x404fd4bbab8b494cL    # 63.66197723675813

    mul-double/2addr v1, v5

    div-double/2addr v1, v3

    double-to-float v1, v1

    sget-object v2, Lb91;->b:[[F

    const/4 v3, 0x0

    aget v4, v0, v3

    aget-object v5, v2, v3

    aget v6, v5, v3

    mul-float/2addr v6, v4

    const/4 v7, 0x1

    aget v8, v0, v7

    aget v9, v5, v7

    mul-float/2addr v9, v8

    add-float/2addr v9, v6

    const/4 v6, 0x2

    aget v10, v0, v6

    aget v5, v5, v6

    mul-float/2addr v5, v10

    add-float/2addr v5, v9

    aget-object v9, v2, v7

    aget v11, v9, v3

    mul-float/2addr v11, v4

    aget v12, v9, v7

    mul-float/2addr v12, v8

    add-float/2addr v12, v11

    aget v9, v9, v6

    mul-float/2addr v9, v10

    add-float/2addr v9, v12

    aget-object v2, v2, v6

    aget v11, v2, v3

    mul-float/2addr v4, v11

    aget v11, v2, v7

    mul-float/2addr v8, v11

    add-float/2addr v8, v4

    aget v2, v2, v6

    mul-float/2addr v10, v2

    add-float/2addr v10, v8

    neg-float v2, v1

    const/high16 v4, 0x42280000    # 42.0f

    sub-float/2addr v2, v4

    const/high16 v4, 0x42b80000    # 92.0f

    div-float/2addr v2, v4

    float-to-double v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    double-to-float v2, v11

    const v4, 0x3e8e38e4

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v8, v11}, Ld4;->C(FFFF)F

    move-result v2

    float-to-double v12, v2

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v12, v14

    if-lez v4, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    const-wide/16 v14, 0x0

    cmpg-double v4, v12, v14

    if-gez v4, :cond_1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    const/high16 v4, 0x42c80000    # 100.0f

    div-float v12, v4, v5

    mul-float/2addr v12, v2

    add-float/2addr v12, v8

    sub-float/2addr v12, v2

    div-float v13, v4, v9

    mul-float/2addr v13, v2

    add-float/2addr v13, v8

    sub-float/2addr v13, v2

    div-float v14, v4, v10

    mul-float/2addr v14, v2

    add-float/2addr v14, v8

    sub-float/2addr v14, v2

    const/4 v2, 0x3

    new-array v15, v2, [F

    aput v12, v15, v3

    aput v13, v15, v7

    aput v14, v15, v6

    const/high16 v12, 0x40a00000    # 5.0f

    mul-float/2addr v12, v1

    add-float/2addr v12, v8

    div-float v12, v8, v12

    mul-float v13, v12, v12

    mul-float/2addr v13, v12

    mul-float/2addr v13, v12

    sub-float/2addr v8, v13

    mul-float/2addr v13, v1

    const v12, 0x3dcccccd    # 0.1f

    mul-float/2addr v12, v8

    mul-float/2addr v12, v8

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    move v8, v3

    move v14, v4

    float-to-double v3, v1

    mul-double v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float/2addr v12, v1

    add-float/2addr v12, v13

    const v1, 0x41935966

    aget v0, v0, v7

    div-float/2addr v1, v0

    float-to-double v3, v1

    move v13, v6

    move v0, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3fbd70a4    # 1.48f

    add-float v21, v6, v7

    const-wide v6, 0x3fc99999a0000000L    # 0.20000000298023224

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3f39999a    # 0.725f

    div-float/2addr v4, v3

    aget v3, v15, v8

    mul-float/2addr v3, v12

    mul-float/2addr v3, v5

    div-float/2addr v3, v14

    float-to-double v5, v3

    move v7, v0

    move v3, v1

    const-wide v0, 0x3fdae147a0000000L    # 0.41999998688697815

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    aget v6, v15, v7

    mul-float/2addr v6, v12

    mul-float/2addr v6, v9

    div-float/2addr v6, v14

    move/from16 v16, v7

    move v9, v8

    float-to-double v7, v6

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    aget v7, v15, v13

    mul-float/2addr v7, v12

    mul-float/2addr v7, v10

    div-float/2addr v7, v14

    float-to-double v7, v7

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    new-array v1, v2, [F

    aput v5, v1, v9

    aput v6, v1, v16

    aput v0, v1, v13

    aget v0, v1, v9

    const/high16 v5, 0x43c80000    # 400.0f

    mul-float v6, v0, v5

    const v7, 0x41d90a3d    # 27.13f

    add-float/2addr v0, v7

    div-float/2addr v6, v0

    aget v0, v1, v16

    mul-float v8, v0, v5

    add-float/2addr v0, v7

    div-float/2addr v8, v0

    aget v0, v1, v13

    mul-float/2addr v5, v0

    add-float/2addr v0, v7

    div-float/2addr v5, v0

    new-array v0, v2, [F

    aput v6, v0, v9

    aput v8, v0, v16

    aput v5, v0, v13

    const/high16 v1, 0x40000000    # 2.0f

    aget v2, v0, v9

    mul-float/2addr v2, v1

    aget v1, v0, v16

    add-float/2addr v2, v1

    const v1, 0x3d4ccccd    # 0.05f

    aget v0, v0, v13

    invoke-static {v0, v1, v2, v4}, Ld4;->z(FFFF)F

    move-result v13

    move/from16 v17, v11

    new-instance v11, Lxr0;

    float-to-double v0, v12

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const v16, 0x3f30a3d8    # 0.69000006f

    move-object/from16 v18, v15

    move v15, v4

    move/from16 v20, v0

    move v14, v4

    move/from16 v19, v12

    move v12, v3

    invoke-direct/range {v11 .. v21}, Lxr0;-><init>(FFFFFF[FFFF)V

    sput-object v11, Lxr0;->k:Lxr0;

    return-void
.end method

.method public constructor <init>(FFFFFF[FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxr0;->a:F

    iput p2, p0, Lxr0;->b:F

    iput p3, p0, Lxr0;->c:F

    iput p4, p0, Lxr0;->d:F

    iput p5, p0, Lxr0;->e:F

    iput p6, p0, Lxr0;->f:F

    iput-object p7, p0, Lxr0;->g:[F

    iput p8, p0, Lxr0;->h:F

    iput p9, p0, Lxr0;->i:F

    iput p10, p0, Lxr0;->j:F

    return-void
.end method

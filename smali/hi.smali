.class public final Lhi;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public h:F

.field public i:F

.field public final j:[F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:Z

.field public final q:F

.field public final r:F


# direct methods
.method public constructor <init>(FFFFFFI)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lhi;->a:F

    iput v2, v0, Lhi;->b:F

    iput v3, v0, Lhi;->c:F

    iput v4, v0, Lhi;->d:F

    iput v5, v0, Lhi;->e:F

    iput v6, v0, Lhi;->f:F

    sub-float v8, v5, v3

    sub-float v9, v6, v4

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v7, v12, :cond_2

    const/4 v13, 0x4

    if-eq v7, v13, :cond_0

    const/4 v13, 0x5

    if-ne v7, v13, :cond_1

    cmpg-float v13, v9, v10

    if-gez v13, :cond_1

    goto :goto_0

    :cond_0
    cmpl-float v13, v9, v10

    if-gtz v13, :cond_2

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v13, v12

    :goto_1
    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v13, :cond_3

    const/high16 v15, -0x40800000    # -1.0f

    goto :goto_2

    :cond_3
    move v15, v14

    :goto_2
    iput v15, v0, Lhi;->m:F

    sub-float v1, v2, v1

    div-float/2addr v14, v1

    iput v14, v0, Lhi;->k:F

    const/16 v1, 0x65

    new-array v2, v1, [F

    iput-object v2, v0, Lhi;->j:[F

    move/from16 v16, v10

    const/4 v10, 0x3

    if-ne v7, v10, :cond_4

    move v7, v12

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_c

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v17, 0x3a83126f    # 0.001f

    cmpg-float v10, v10, v17

    if-ltz v10, :cond_c

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v17

    if-ltz v10, :cond_c

    mul-float v10, v8, v15

    iput v10, v0, Lhi;->n:F

    neg-float v10, v15

    mul-float/2addr v9, v10

    iput v9, v0, Lhi;->o:F

    if-eqz v13, :cond_5

    move v3, v5

    :cond_5
    iput v3, v0, Lhi;->q:F

    if-eqz v13, :cond_6

    move v3, v4

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    iput v3, v0, Lhi;->r:F

    sub-float v3, v4, v6

    sget-object v4, Lxz1;->e:[F

    move v10, v3

    move v5, v12

    move/from16 v6, v16

    move v9, v6

    :goto_5
    int-to-double v13, v5

    const-wide v17, 0x4056800000000000L    # 90.0

    mul-double v13, v13, v17

    div-double v13, v13, v17

    const-wide v17, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v13, v13, v17

    double-to-float v13, v13

    float-to-double v13, v13

    move v15, v12

    move-wide/from16 v17, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v12, v8

    mul-float/2addr v13, v3

    sub-float v9, v12, v9

    move/from16 p1, v12

    float-to-double v11, v9

    sub-float v9, v13, v10

    float-to-double v9, v9

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v9, v9

    add-float/2addr v6, v9

    aput v6, v4, v5

    const/16 v9, 0x5a

    if-eq v5, v9, :cond_7

    add-int/lit8 v5, v5, 0x1

    move/from16 v9, p1

    move v10, v13

    move v12, v15

    goto :goto_5

    :cond_7
    iput v6, v0, Lhi;->g:F

    move v3, v15

    :goto_6
    aget v5, v4, v3

    div-float/2addr v5, v6

    aput v5, v4, v3

    if-eq v3, v9, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_7
    if-ge v3, v1, :cond_b

    int-to-float v5, v3

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    const/16 v6, 0x5b

    const/4 v8, 0x0

    invoke-static {v4, v8, v6, v5}, Ljava/util/Arrays;->binarySearch([FIIF)I

    move-result v6

    const/high16 v9, 0x42b40000    # 90.0f

    if-ltz v6, :cond_9

    int-to-float v5, v6

    div-float/2addr v5, v9

    aput v5, v2, v3

    goto :goto_8

    :cond_9
    const/4 v10, -0x1

    if-ne v6, v10, :cond_a

    aput v16, v2, v3

    goto :goto_8

    :cond_a
    neg-int v6, v6

    add-int/lit8 v10, v6, -0x2

    sub-int/2addr v6, v15

    int-to-float v11, v10

    aget v10, v4, v10

    sub-float/2addr v5, v10

    aget v6, v4, v6

    sub-float/2addr v6, v10

    div-float/2addr v5, v6

    add-float/2addr v5, v11

    div-float/2addr v5, v9

    aput v5, v2, v3

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    iget v1, v0, Lhi;->g:F

    iget v2, v0, Lhi;->k:F

    mul-float/2addr v1, v2

    iput v1, v0, Lhi;->l:F

    move v12, v7

    goto :goto_9

    :cond_c
    move v15, v12

    float-to-double v1, v9

    float-to-double v3, v8

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lhi;->g:F

    mul-float/2addr v1, v14

    iput v1, v0, Lhi;->l:F

    mul-float/2addr v8, v14

    iput v8, v0, Lhi;->q:F

    mul-float/2addr v9, v14

    iput v9, v0, Lhi;->r:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lhi;->n:F

    iput v1, v0, Lhi;->o:F

    move v12, v15

    :goto_9
    iput-boolean v12, v0, Lhi;->p:Z

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 6

    iget v0, p0, Lhi;->n:F

    iget v1, p0, Lhi;->i:F

    mul-float/2addr v0, v1

    iget v1, p0, Lhi;->o:F

    neg-float v1, v1

    iget v2, p0, Lhi;->h:F

    mul-float/2addr v1, v2

    float-to-double v2, v0

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, p0, Lhi;->l:F

    div-float/2addr v2, v1

    iget p0, p0, Lhi;->m:F

    mul-float/2addr v0, p0

    mul-float/2addr v0, v2

    return v0
.end method

.method public final b()F
    .locals 6

    iget v0, p0, Lhi;->n:F

    iget v1, p0, Lhi;->i:F

    mul-float/2addr v0, v1

    iget v1, p0, Lhi;->o:F

    neg-float v1, v1

    iget v2, p0, Lhi;->h:F

    mul-float/2addr v1, v2

    float-to-double v2, v0

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v0, v2

    iget v2, p0, Lhi;->l:F

    div-float/2addr v2, v0

    iget p0, p0, Lhi;->m:F

    mul-float/2addr v1, p0

    mul-float/2addr v1, v2

    return v1
.end method

.method public final c(F)V
    .locals 4

    iget v0, p0, Lhi;->m:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lhi;->b:F

    sub-float/2addr v0, p1

    goto :goto_0

    :cond_0
    iget v0, p0, Lhi;->a:F

    sub-float v0, p1, v0

    :goto_0
    iget p1, p0, Lhi;->k:F

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    cmpg-float v1, v0, p1

    if-lez v1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, p1

    if-gez v1, :cond_1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    int-to-float v1, p1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lhi;->j:[F

    aget v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    aget p1, v1, p1

    invoke-static {p1, v2, v0, v2}, Ld4;->a(FFFF)F

    move-result p1

    :cond_1
    const v0, 0x3fc90fdb

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p1, v2

    iput p1, p0, Lhi;->h:F

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lhi;->i:F

    return-void
.end method

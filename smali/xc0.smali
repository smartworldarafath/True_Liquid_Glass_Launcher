.class public final Lxc0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public final f:F

.field public final g:F

.field public final h:Landroid/graphics/RectF;

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F


# direct methods
.method public constructor <init>(IIIIFIIFLandroid/graphics/RectF;FFLjava/lang/Float;FFI)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p15

    and-int/lit16 v5, v4, 0x100

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p9

    :goto_0
    and-int/lit16 v6, v4, 0x200

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move/from16 v6, p10

    :goto_1
    and-int/lit16 v8, v4, 0x400

    if-eqz v8, :cond_2

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_2

    :cond_2
    move/from16 v8, p11

    :goto_2
    and-int/lit16 v9, v4, 0x1000

    if-nez v9, :cond_3

    move/from16 v7, p13

    :cond_3
    and-int/lit16 v4, v4, 0x2000

    if-eqz v4, :cond_4

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    move/from16 v4, p14

    :goto_3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lxc0;->a:I

    iput v2, v0, Lxc0;->b:I

    const v10, 0x3f333333    # 0.7f

    const v11, 0x3fb33333    # 1.4f

    invoke-static {v4, v10, v11}, Lkt1;->x(FFF)F

    move-result v4

    mul-float v10, p5, v4

    iput v10, v0, Lxc0;->c:F

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v12, 0x41200000    # 10.0f

    if-nez v5, :cond_5

    new-instance v5, Landroid/graphics/RectF;

    mul-float v13, v10, v12

    move/from16 v14, p3

    int-to-float v14, v14

    mul-float v15, v10, v11

    add-float/2addr v14, v15

    move/from16 p5, v11

    move/from16 v11, p1

    int-to-float v11, v11

    sub-float/2addr v11, v13

    move/from16 p9, v12

    sub-int v12, p2, p4

    int-to-float v12, v12

    sub-float/2addr v12, v15

    invoke-direct {v5, v13, v14, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_5
    move/from16 p5, v11

    move/from16 p9, v12

    :goto_4
    iput-object v5, v0, Lxc0;->d:Landroid/graphics/RectF;

    new-instance v11, Landroid/graphics/RectF;

    iget v12, v5, Landroid/graphics/RectF;->left:F

    const/high16 v13, 0x41600000    # 14.0f

    mul-float/2addr v13, v10

    add-float/2addr v12, v13

    iget v14, v5, Landroid/graphics/RectF;->top:F

    const/high16 v15, 0x41c00000    # 24.0f

    mul-float/2addr v15, v10

    add-float/2addr v14, v15

    iget v9, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v13

    const/high16 v13, 0x42780000    # 62.0f

    mul-float/2addr v13, v10

    add-float/2addr v13, v14

    invoke-direct {v11, v12, v14, v9, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v11, v0, Lxc0;->e:Landroid/graphics/RectF;

    iget v9, v5, Landroid/graphics/RectF;->top:F

    iput v9, v0, Lxc0;->f:F

    iget v12, v11, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v12, v9

    iput v12, v0, Lxc0;->g:F

    new-instance v9, Landroid/graphics/RectF;

    iget v12, v5, Landroid/graphics/RectF;->left:F

    iget v13, v5, Landroid/graphics/RectF;->top:F

    iget v14, v5, Landroid/graphics/RectF;->right:F

    const/16 v16, 0x0

    cmpg-float v17, v6, v16

    if-gez v17, :cond_6

    move/from16 v17, v16

    goto :goto_5

    :cond_6
    move/from16 v17, v6

    :goto_5
    add-float v2, v13, v17

    invoke-direct {v9, v12, v13, v14, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v9, v0, Lxc0;->h:Landroid/graphics/RectF;

    cmpl-float v2, v6, v16

    if-ltz v2, :cond_7

    iget v9, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v9, v6

    goto :goto_6

    :cond_7
    iget v6, v11, Landroid/graphics/RectF;->bottom:F

    mul-float v12, v10, p9

    add-float v9, v12, v6

    :goto_6
    iput v9, v0, Lxc0;->i:F

    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    mul-float v12, v10, p9

    sub-float/2addr v6, v12

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v0, Lxc0;->j:F

    const v8, 0x3f4ccccd    # 0.8f

    const v11, 0x3e3851ec    # 0.18f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v13, v11, v8}, Ld4;->a(FFFF)F

    move-result v4

    const v8, 0x3f3851ec    # 0.72f

    const v11, 0x3f666666    # 0.9f

    invoke-static {v4, v8, v11}, Lkt1;->x(FFF)F

    move-result v4

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v8, v10

    div-float v11, v3, v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v13

    const/4 v14, 0x1

    if-lt v1, v14, :cond_8

    move v14, v1

    :cond_8
    int-to-float v14, v14

    move/from16 p2, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v14, v11, v13, v2}, Ld4;->B(FFFF)F

    move-result v11

    cmpg-float v13, v11, v16

    if-gez v13, :cond_9

    move/from16 v11, v16

    :cond_9
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iput v8, v0, Lxc0;->k:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float/2addr v2, v8

    sub-float/2addr v5, v2

    const/4 v2, 0x1

    if-ge v1, v2, :cond_a

    const/4 v2, 0x1

    goto :goto_7

    :cond_a
    move v2, v1

    :goto_7
    int-to-float v2, v2

    div-float/2addr v5, v2

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v2, v5, v13

    if-gez v2, :cond_b

    move v5, v13

    :cond_b
    iput v5, v0, Lxc0;->l:F

    mul-float/2addr v5, v4

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v0, Lxc0;->m:F

    const/high16 v3, 0x41400000    # 12.0f

    if-eqz p12, :cond_c

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_8

    :cond_c
    mul-float v4, v10, v3

    :goto_8
    iput v4, v0, Lxc0;->n:F

    const/high16 v5, 0x41900000    # 18.0f

    mul-float/2addr v5, v10

    const/high16 v8, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v8

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v0, Lxc0;->o:F

    add-float/2addr v12, v2

    add-float/2addr v12, v4

    mul-float/2addr v3, v10

    add-float/2addr v3, v12

    iput v3, v0, Lxc0;->p:F

    add-int v2, p7, v1

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    if-ge v1, v4, :cond_d

    move v1, v4

    :cond_d
    div-int/2addr v2, v1

    cmpl-float v1, v7, v16

    if-gez v1, :cond_f

    if-ltz p2, :cond_e

    mul-float v7, v10, p5

    goto :goto_9

    :cond_e
    move v7, v5

    :cond_f
    :goto_9
    iput v7, v0, Lxc0;->q:F

    int-to-float v1, v2

    mul-float/2addr v1, v3

    add-float/2addr v1, v7

    add-float/2addr v1, v15

    iput v1, v0, Lxc0;->r:F

    sub-float/2addr v6, v9

    sub-float/2addr v1, v6

    cmpg-float v2, v1, v16

    if-gez v2, :cond_10

    move/from16 v1, v16

    :cond_10
    iput v1, v0, Lxc0;->s:F

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/graphics/RectF;
    .locals 3

    iget v0, p0, Lxc0;->a:I

    div-int v1, p1, v0

    rem-int/2addr p1, v0

    iget-object v0, p0, Lxc0;->d:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lxc0;->k:F

    add-float/2addr v0, v2

    int-to-float p1, p1

    iget v2, p0, Lxc0;->l:F

    mul-float/2addr p1, v2

    add-float/2addr p1, v0

    int-to-float v0, v1

    iget v1, p0, Lxc0;->p:F

    mul-float/2addr v0, v1

    iget p0, p0, Lxc0;->q:F

    add-float/2addr v0, p0

    new-instance p0, Landroid/graphics/RectF;

    add-float/2addr v2, p1

    add-float/2addr v1, v0

    invoke-direct {p0, p1, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public final b(FI)Landroid/graphics/RectF;
    .locals 3

    invoke-virtual {p0, p2}, Lxc0;->a(I)Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v1, p0, Lxc0;->i:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, p2

    sub-float/2addr v1, p1

    const/high16 p1, 0x41000000    # 8.0f

    iget p2, p0, Lxc0;->c:F

    mul-float/2addr p2, p1

    add-float/2addr p2, v1

    new-instance p1, Landroid/graphics/RectF;

    iget p0, p0, Lxc0;->m:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, p0, v1

    sub-float v2, v0, v2

    div-float v1, p0, v1

    add-float/2addr v1, v0

    add-float/2addr p0, p2

    invoke-direct {p1, v2, p2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1
.end method

.method public final c(I)Landroid/graphics/RectF;
    .locals 4

    invoke-virtual {p0, p1}, Lxc0;->a(I)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget p1, p1, Landroid/graphics/RectF;->top:F

    const/high16 v1, 0x41000000    # 8.0f

    iget v2, p0, Lxc0;->c:F

    mul-float/2addr v2, v1

    add-float/2addr v2, p1

    new-instance p1, Landroid/graphics/RectF;

    iget p0, p0, Lxc0;->m:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, p0, v1

    sub-float v3, v0, v3

    div-float v1, p0, v1

    add-float/2addr v1, v0

    add-float/2addr p0, v2

    invoke-direct {p1, v3, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1
.end method

.method public final d(FF)I
    .locals 3

    iget v0, p0, Lxc0;->l:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_0

    iget v2, p0, Lxc0;->p:F

    cmpg-float v1, v2, v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lxc0;->d:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v1

    iget v1, p0, Lxc0;->k:F

    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    iget v0, p0, Lxc0;->q:F

    sub-float/2addr p2, v0

    div-float/2addr p2, v2

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p2, v0

    float-to-int p2, p2

    if-ltz p1, :cond_0

    iget v0, p0, Lxc0;->a:I

    if-ge p1, v0, :cond_0

    if-ltz p2, :cond_0

    mul-int/2addr p2, v0

    add-int/2addr p2, p1

    if-ltz p2, :cond_0

    iget p0, p0, Lxc0;->b:I

    if-ge p2, p0, :cond_0

    return p2

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final e(I)Landroid/graphics/RectF;
    .locals 7

    invoke-virtual {p0, p1}, Lxc0;->c(I)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, p1}, Lxc0;->a(I)Landroid/graphics/RectF;

    move-result-object p1

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lxc0;->c:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v5, v3, v4

    add-float/2addr v5, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v6, v3, v2

    add-float/2addr v6, v0

    iget p1, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v4, v3

    sub-float/2addr p1, v4

    mul-float/2addr v3, v2

    add-float/2addr v3, v0

    iget p0, p0, Lxc0;->o:F

    add-float/2addr v3, p0

    invoke-direct {v1, v5, v6, p1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1
.end method

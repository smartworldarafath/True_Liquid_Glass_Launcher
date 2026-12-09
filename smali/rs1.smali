.class public final Lrs1;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Landroid/graphics/RectF;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:F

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


# direct methods
.method public constructor <init>(IIIIFIFIF)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lrs1;->a:I

    iput v2, v0, Lrs1;->b:F

    const v3, 0x3f333333    # 0.7f

    const v4, 0x3fb33333    # 1.4f

    move/from16 v5, p9

    invoke-static {v5, v3, v4}, Lkt1;->x(FFF)F

    move-result v3

    mul-float v4, p5, v3

    const/high16 v5, 0x41900000    # 18.0f

    mul-float v6, v4, v5

    new-instance v7, Landroid/graphics/RectF;

    move/from16 v8, p3

    int-to-float v8, v8

    const/high16 v9, 0x41b00000    # 22.0f

    mul-float/2addr v9, v4

    add-float/2addr v9, v8

    move/from16 v10, p1

    int-to-float v10, v10

    sub-float v11, v10, v6

    const/high16 v12, 0x42800000    # 64.0f

    mul-float/2addr v12, v4

    add-float/2addr v12, v9

    invoke-direct {v7, v6, v9, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v7, v0, Lrs1;->c:Landroid/graphics/RectF;

    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    const/high16 v7, 0x41600000    # 14.0f

    mul-float/2addr v7, v4

    add-float/2addr v7, v6

    iput v7, v0, Lrs1;->d:F

    iput v8, v0, Lrs1;->e:F

    sub-float/2addr v6, v8

    iput v6, v0, Lrs1;->f:F

    const/16 v6, 0xa

    const/4 v8, 0x2

    move/from16 v9, p8

    invoke-static {v9, v8, v6}, Lkt1;->y(III)I

    move-result v6

    iput v6, v0, Lrs1;->g:I

    const/high16 v9, 0x42100000    # 36.0f

    mul-float v9, v9, p5

    const/high16 v11, 0x41800000    # 16.0f

    mul-float v11, v11, p5

    add-int/lit8 v12, v6, -0x1

    int-to-float v12, v12

    mul-float v13, v11, v12

    add-float/2addr v13, v9

    int-to-float v9, v6

    sub-float v14, v10, v9

    const/4 v15, 0x0

    cmpg-float v16, v14, v15

    if-gez v16, :cond_0

    move v14, v15

    :cond_0
    move/from16 p9, v5

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v16, v13, v5

    if-gez v16, :cond_1

    move v13, v5

    :cond_1
    div-float/2addr v14, v13

    cmpl-float v13, v14, v5

    if-lez v13, :cond_2

    move v14, v5

    :cond_2
    mul-float v13, p5, p9

    mul-float/2addr v13, v14

    mul-float/2addr v11, v14

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v13, v14

    sub-float v16, v10, v13

    mul-float v17, v11, v12

    sub-float v16, v16, v17

    div-float v16, v16, v9

    cmpg-float v18, v16, v5

    if-gez v18, :cond_3

    move/from16 v16, v5

    :cond_3
    add-float v17, v17, v13

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float v18, v17, v13

    move/from16 p1, v14

    mul-float v14, v16, v3

    sub-float v16, v10, v18

    div-float v16, v16, v9

    cmpg-float v18, v16, v5

    if-gez v18, :cond_4

    move v8, v5

    goto :goto_0

    :cond_4
    move/from16 v8, v16

    :goto_0
    invoke-static {v14, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    cmpg-float v14, v8, v5

    if-gez v14, :cond_5

    move v8, v5

    :cond_5
    iput v8, v0, Lrs1;->h:F

    mul-float v17, v17, v3

    mul-float/2addr v9, v8

    sub-float/2addr v10, v9

    cmpg-float v9, v10, v15

    if-gez v9, :cond_6

    move v9, v15

    goto :goto_1

    :cond_6
    move v9, v10

    :goto_1
    const v14, 0x3a83126f    # 0.001f

    cmpg-float v16, v17, v14

    if-gez v16, :cond_7

    move/from16 v17, v14

    :cond_7
    div-float v9, v9, v17

    cmpl-float v16, v9, v5

    if-lez v16, :cond_8

    move v9, v5

    :cond_8
    mul-float/2addr v11, v3

    mul-float/2addr v11, v9

    iput v11, v0, Lrs1;->i:F

    invoke-static {v12, v11, v10, v13}, Ld4;->C(FFFF)F

    move-result v3

    cmpg-float v9, v3, v15

    if-gez v9, :cond_9

    move v3, v15

    :cond_9
    iput v3, v0, Lrs1;->j:F

    const/high16 v3, 0x41d00000    # 26.0f

    mul-float/2addr v3, v4

    iput v3, v0, Lrs1;->k:F

    const/high16 v9, 0x41200000    # 10.0f

    mul-float/2addr v9, v4

    iput v9, v0, Lrs1;->l:F

    add-float/2addr v3, v8

    add-float/2addr v3, v9

    iput v3, v0, Lrs1;->m:F

    add-int v9, p6, v6

    add-int/lit8 v9, v9, -0x1

    div-int/2addr v9, v6

    const/high16 v10, 0x41e00000    # 28.0f

    mul-float/2addr v10, v4

    iput v10, v0, Lrs1;->n:F

    int-to-float v9, v9

    mul-float/2addr v9, v3

    add-float/2addr v9, v10

    move/from16 v3, p4

    int-to-float v3, v3

    add-float/2addr v9, v3

    const/high16 v3, 0x42000000    # 32.0f

    mul-float/2addr v4, v3

    add-float/2addr v4, v9

    iput v4, v0, Lrs1;->o:F

    int-to-float v1, v1

    sub-float/2addr v1, v7

    sub-float/2addr v4, v1

    cmpg-float v1, v4, v15

    if-gez v1, :cond_a

    move v4, v15

    :cond_a
    iput v4, v0, Lrs1;->p:F

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v8

    const v3, 0x4035c28f    # 2.84f

    div-float/2addr v1, v3

    const v4, 0x3e75c28f    # 0.24f

    mul-float/2addr v4, v8

    div-float/2addr v4, v3

    const v3, 0x3f7ae148    # 0.98f

    div-float/2addr v2, v3

    mul-float v2, v2, p1

    sub-float/2addr v8, v2

    cmpg-float v2, v8, v15

    if-gez v2, :cond_b

    move v8, v15

    :cond_b
    mul-float v2, v1, p1

    add-float/2addr v2, v4

    cmpg-float v3, v2, v14

    if-ltz v3, :cond_c

    move v14, v2

    :cond_c
    cmpl-float v2, v8, v14

    if-ltz v2, :cond_d

    :goto_2
    const/4 v2, 0x2

    goto :goto_3

    :cond_d
    div-float/2addr v8, v14

    invoke-static {v8, v15, v5}, Lkt1;->x(FFF)F

    move-result v5

    goto :goto_2

    :goto_3
    if-gt v6, v2, :cond_e

    mul-float/2addr v1, v5

    :cond_e
    iput v1, v0, Lrs1;->q:F

    if-gt v6, v2, :cond_f

    mul-float/2addr v4, v5

    :cond_f
    iput v4, v0, Lrs1;->r:F

    return-void
.end method


# virtual methods
.method public final a(FI)Landroid/graphics/RectF;
    .locals 0

    invoke-virtual {p0, p2}, Lrs1;->b(I)Landroid/graphics/RectF;

    move-result-object p2

    iget p0, p0, Lrs1;->d:F

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Landroid/graphics/RectF;->offset(FF)V

    return-object p2
.end method

.method public final b(I)Landroid/graphics/RectF;
    .locals 3

    iget v0, p0, Lrs1;->g:I

    div-int v1, p1, v0

    rem-int/2addr p1, v0

    int-to-float p1, p1

    iget v0, p0, Lrs1;->i:F

    iget v2, p0, Lrs1;->h:F

    add-float/2addr v0, v2

    mul-float/2addr v0, p1

    iget p1, p0, Lrs1;->j:F

    add-float/2addr v0, p1

    int-to-float p1, v1

    iget v1, p0, Lrs1;->m:F

    mul-float/2addr p1, v1

    iget p0, p0, Lrs1;->n:F

    add-float/2addr p1, p0

    new-instance p0, Landroid/graphics/RectF;

    add-float v1, v0, v2

    add-float/2addr v2, p1

    invoke-direct {p0, v0, p1, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public final c(Landroid/graphics/RectF;I)Landroid/graphics/RectF;
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    iget v2, p0, Lrs1;->q:F

    mul-float v3, v1, v2

    sub-float/2addr v0, v3

    iget p0, p0, Lrs1;->r:F

    sub-float/2addr v0, p0

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float v4, v1, v2

    sub-float/2addr v3, v4

    sub-float/2addr v3, p0

    div-float/2addr v3, v1

    iget v1, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    rem-int/lit8 v4, p2, 0x2

    int-to-float v4, v4

    add-float v5, v0, p0

    mul-float/2addr v5, v4

    add-float/2addr v5, v1

    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    add-float/2addr p0, v3

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    new-instance p1, Landroid/graphics/RectF;

    add-float/2addr v0, v5

    add-float/2addr v3, p0

    invoke-direct {p1, v5, p0, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1
.end method

.method public final d(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3f7ae148    # 0.98f

    mul-float/2addr v0, v1

    iget v1, p0, Lrs1;->g:I

    const/4 v2, 0x2

    if-gt v1, v2, :cond_0

    iget p0, p0, Lrs1;->b:F

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_0
    new-instance p0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    add-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    add-float/2addr p1, v0

    invoke-direct {p0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public final e(Landroid/graphics/RectF;I)Landroid/graphics/RectF;
    .locals 3

    invoke-virtual {p0, p1}, Lrs1;->d(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p1

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v1, p0, Landroid/graphics/RectF;->left:F

    rem-int/lit8 v2, p2, 0x2

    int-to-float v2, v2

    add-float/2addr p1, v0

    mul-float/2addr v2, p1

    add-float/2addr v2, v1

    iget p0, p0, Landroid/graphics/RectF;->top:F

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    new-instance p0, Landroid/graphics/RectF;

    add-float p1, v2, v0

    add-float/2addr v0, p2

    invoke-direct {p0, v2, p2, p1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public final f(I)Landroid/graphics/RectF;
    .locals 4

    invoke-virtual {p0, p1}, Lrs1;->b(I)Landroid/graphics/RectF;

    move-result-object p1

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->right:F

    iget v3, p0, Lrs1;->k:F

    add-float/2addr v3, v2

    iget p0, p0, Lrs1;->l:F

    add-float/2addr v3, p0

    invoke-direct {v0, v1, v2, p1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.class public final Lx31;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:Landroid/graphics/RectF;

.field public final e:F

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public r:I

.field public final s:F

.field public final t:F

.field public final u:F


# direct methods
.method public constructor <init>(IIFLandroid/graphics/RectF;FIFFFFLjava/lang/Float;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx31;->a:I

    iput p2, p0, Lx31;->b:I

    iput p3, p0, Lx31;->c:F

    iput-object p4, p0, Lx31;->d:Landroid/graphics/RectF;

    iput p5, p0, Lx31;->e:F

    iput p6, p0, Lx31;->f:I

    iput-boolean p12, p0, Lx31;->g:Z

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p6, v1, v0}, Lkt1;->y(III)I

    move-result v0

    iput v0, p0, Lx31;->h:I

    const/16 v2, 0x8

    shl-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lx31;->i:I

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v0, p3

    invoke-static {p7, v0}, Ljava/lang/Math;->max(FF)F

    move-result p7

    iput p7, p0, Lx31;->j:F

    invoke-static {p8, v0}, Ljava/lang/Math;->max(FF)F

    move-result p8

    iput p8, p0, Lx31;->k:F

    int-to-float p1, p1

    sub-float/2addr p1, p7

    sub-float/2addr p1, p8

    add-int/lit8 p7, p6, -0x1

    int-to-float p7, p7

    mul-float/2addr p7, p9

    sub-float/2addr p1, p7

    int-to-float p6, p6

    div-float/2addr p1, p6

    const/high16 p6, 0x3f800000    # 1.0f

    cmpg-float p7, p1, p6

    if-gez p7, :cond_0

    move p1, p6

    :cond_0
    iput p1, p0, Lx31;->l:F

    add-float/2addr p1, p9

    iput p1, p0, Lx31;->m:F

    if-eqz p11, :cond_1

    invoke-virtual {p11}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_1
    const/high16 p1, 0x41400000    # 12.0f

    mul-float/2addr p1, p3

    :goto_0
    iput p1, p0, Lx31;->n:F

    const/high16 p6, 0x41800000    # 16.0f

    mul-float/2addr p6, p3

    if-eqz p12, :cond_2

    const/high16 p7, 0x42300000    # 44.0f

    mul-float/2addr p7, p3

    int-to-float p2, p2

    const p8, 0x3da3d70a    # 0.08f

    mul-float/2addr p2, p8

    invoke-static {p7, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_1

    :cond_2
    iget p2, p4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p2, v0

    :goto_1
    iput p2, p0, Lx31;->o:F

    const p7, 0x3fe66666    # 1.8f

    mul-float/2addr p7, p6

    iput p7, p0, Lx31;->p:F

    add-float/2addr p2, p7

    const/high16 p7, 0x41f00000    # 30.0f

    mul-float/2addr p7, p3

    add-float/2addr p7, p2

    iput p7, p0, Lx31;->q:F

    const/high16 p2, 0x41000000    # 8.0f

    mul-float/2addr p3, p2

    add-float/2addr p3, p5

    const/high16 p2, 0x3fc00000    # 1.5f

    mul-float/2addr p1, p2

    add-float/2addr p1, p3

    add-float/2addr p1, p6

    invoke-static {p1, p10}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lx31;->s:F

    iget p1, p4, Landroid/graphics/RectF;->left:F

    iput p1, p0, Lx31;->t:F

    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iput p1, p0, Lx31;->u:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget v0, p0, Lx31;->q:F

    iget v1, p0, Lx31;->s:F

    add-float/2addr v0, v1

    const/high16 v1, 0x41700000    # 15.0f

    iget p0, p0, Lx31;->c:F

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    return p0
.end method

.method public final b(I)Landroid/graphics/RectF;
    .locals 4

    invoke-virtual {p0, p1}, Lx31;->c(I)I

    move-result v0

    iget v1, p0, Lx31;->m:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, Lx31;->j:F

    add-float/2addr v1, v0

    iget v0, p0, Lx31;->l:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    invoke-virtual {p0, p1}, Lx31;->d(I)F

    move-result p1

    new-instance v1, Landroid/graphics/RectF;

    iget p0, p0, Lx31;->e:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, p0, v2

    sub-float v3, v0, v3

    div-float v2, p0, v2

    add-float/2addr v2, v0

    add-float/2addr p0, p1

    invoke-direct {v1, v3, p1, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1
.end method

.method public final c(I)I
    .locals 1

    iget v0, p0, Lx31;->r:I

    iget p0, p0, Lx31;->f:I

    if-lez v0, :cond_0

    if-lt p1, v0, :cond_0

    sub-int/2addr p1, v0

    rem-int/2addr p1, p0

    return p1

    :cond_0
    rem-int/2addr p1, p0

    return p1
.end method

.method public final d(I)F
    .locals 3

    iget v0, p0, Lx31;->r:I

    if-lez v0, :cond_0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lx31;->a()F

    move-result v0

    iget v1, p0, Lx31;->p:F

    add-float/2addr v0, v1

    const/high16 v1, 0x41f00000    # 30.0f

    iget v2, p0, Lx31;->c:F

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    goto :goto_0

    :cond_0
    iget v2, p0, Lx31;->q:F

    :goto_0
    iget v0, p0, Lx31;->r:I

    iget v1, p0, Lx31;->f:I

    if-lez v0, :cond_1

    if-lt p1, v0, :cond_1

    sub-int/2addr p1, v0

    :cond_1
    div-int/2addr p1, v1

    int-to-float p1, p1

    iget p0, p0, Lx31;->s:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v2

    return p1
.end method

.method public final e(I)Landroid/graphics/RectF;
    .locals 6

    invoke-virtual {p0, p1}, Lx31;->b(I)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget v1, p0, Lx31;->c:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    invoke-virtual {p0, p1}, Lx31;->c(I)I

    move-result p1

    iget v0, p0, Lx31;->m:F

    int-to-float p1, p1

    mul-float/2addr v0, p1

    iget p1, p0, Lx31;->j:F

    add-float/2addr v0, p1

    new-instance p1, Landroid/graphics/RectF;

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v4, v1, v3

    add-float/2addr v4, v0

    iget v5, p0, Lx31;->l:F

    add-float/2addr v0, v5

    mul-float/2addr v1, v3

    sub-float/2addr v0, v1

    iget p0, p0, Lx31;->n:F

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr p0, v1

    add-float/2addr p0, v2

    invoke-direct {p1, v4, v2, v0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1
.end method

.method public final f(F)F
    .locals 2

    iget p0, p0, Lx31;->e:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    move p0, v0

    :cond_0
    div-float/2addr p1, p0

    const/4 p0, 0x0

    invoke-static {p1, p0, v0}, Lkt1;->x(FFF)F

    move-result p0

    mul-float p1, p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, p0

    mul-float/2addr v0, p1

    const/high16 p0, 0x40c00000    # 6.0f

    mul-float/2addr v0, p0

    const/high16 p0, 0x41000000    # 8.0f

    sub-float/2addr p0, v0

    return p0
.end method

.method public final g(Landroid/graphics/RectF;F)F
    .locals 1

    const/high16 v0, 0x41a00000    # 20.0f

    iget p0, p0, Lx31;->c:F

    mul-float/2addr p0, v0

    add-float/2addr p0, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    mul-float/2addr p1, v0

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public final h(FI)Landroid/graphics/RectF;
    .locals 8

    const/high16 v0, 0x41a00000    # 20.0f

    iget v1, p0, Lx31;->c:F

    mul-float/2addr v1, v0

    iget v0, p0, Lx31;->l:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v3, v0, v2

    iget v4, p0, Lx31;->j:F

    add-float/2addr v3, v4

    iget v5, p0, Lx31;->e:F

    mul-float v6, v5, v2

    sub-float/2addr v3, v6

    iget v6, p0, Lx31;->f:I

    add-int/lit8 v6, v6, -0x1

    int-to-float v6, v6

    iget v7, p0, Lx31;->m:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v4

    mul-float/2addr v0, v2

    add-float/2addr v0, v6

    mul-float/2addr v5, v2

    add-float/2addr v5, v0

    new-instance v0, Landroid/graphics/RectF;

    sub-float/2addr v3, v1

    const/4 v2, 0x0

    cmpg-float v4, v3, v2

    if-gez v4, :cond_0

    move v3, v2

    :cond_0
    sub-float/2addr p1, v1

    add-float/2addr v5, v1

    iget v2, p0, Lx31;->a:I

    int-to-float v2, v2

    cmpl-float v4, v5, v2

    if-lez v4, :cond_1

    move v5, v2

    :cond_1
    invoke-virtual {p0, p2}, Lx31;->e(I)Landroid/graphics/RectF;

    move-result-object p0

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p0, v1

    invoke-direct {v0, v3, p1, v5, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final i(I)Landroid/graphics/RectF;
    .locals 3

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, Lx31;->r:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lx31;->a()F

    move-result v0

    iget v1, p0, Lx31;->p:F

    add-float/2addr v0, v1

    const/high16 v1, 0x41f00000    # 30.0f

    iget v2, p0, Lx31;->c:F

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    goto :goto_0

    :cond_1
    iget v2, p0, Lx31;->q:F

    :goto_0
    iget v0, p0, Lx31;->r:I

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v2, v0}, Lx31;->h(FI)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)Landroid/graphics/RectF;
    .locals 1

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    iget v0, p0, Lx31;->q:F

    invoke-virtual {p0, v0, p1}, Lx31;->h(FI)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

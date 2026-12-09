.class public abstract Lai;
.super Ljava/lang/Object;


# static fields
.field public static final a:F = 24.0f

.field public static final b:F = 24.0f


# direct methods
.method public static final A(Lgq1;Ljava/lang/Object;I)I
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lgq1;->a()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lgq1;->a()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {p0, p2}, Lgq1;->b(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0, p1}, Lgq1;->e(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public static final B(Lm50;Lm50;Z)Lm50;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lu10;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lu10;-><init>(B)V

    invoke-interface {p0, v0, p2}, Lm50;->n(Lps0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Lu10;

    invoke-direct {v2, v1}, Lu10;-><init>(B)V

    invoke-interface {p1, v2, p2}, Lm50;->n(Lps0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lm50;->i(Lm50;)Lm50;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lu10;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lu10;-><init>(B)V

    sget-object v1, Lmk0;->d:Lmk0;

    invoke-interface {p0, v0, v1}, Lm50;->n(Lps0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm50;

    if-eqz p2, :cond_1

    check-cast p1, Lm50;

    new-instance p2, Lu10;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lu10;-><init>(B)V

    invoke-interface {p1, p2, v1}, Lm50;->n(Lps0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, Lm50;

    invoke-interface {p0, p1}, Lm50;->i(Lm50;)Lm50;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lzz1;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lzz1;->p()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lio1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lio1;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lio1;->r:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final D(Lm32;JLce3;)I
    .locals 4

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lce3;->g()F

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, Lm32;->e(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v1}, Lm32;->f(I)F

    move-result v3

    sub-float/2addr v3, p3

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v1}, Lm32;->b(I)F

    move-result v2

    add-float/2addr v2, p3

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float v0, p3

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, Lm32;->d:F

    add-float/2addr p0, p3

    cmpl-float p0, p1, p0

    if-gtz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static final E(Landroid/view/KeyEvent;)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v0, v1

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    or-int/2addr v0, v1

    if-eqz p0, :cond_2

    const/16 v3, 0x8

    :cond_2
    or-int/2addr v0, v3

    return v0
.end method

.method public static final F(Lls1;JLce3;)I
    .locals 2

    invoke-virtual {p0}, Lls1;->d()Lw63;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw63;->a:Lv63;

    iget-object v0, v0, Lv63;->b:Lm32;

    invoke-virtual {p0}, Lls1;->c()Ldo1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Ldo1;->D(J)J

    move-result-wide p0

    invoke-static {v0, p0, p1, p3}, Lai;->D(Lm32;JLce3;)I

    move-result p2

    if-eq p2, v1, :cond_0

    invoke-virtual {v0, p2}, Lm32;->f(I)F

    move-result p3

    invoke-virtual {v0, p2}, Lm32;->b(I)F

    move-result p2

    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    const/4 p3, 0x1

    invoke-static {p2, p3, p0, p1}, Ll82;->a(FIJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lm32;->g(J)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public static final G(Lls1;Lil2;I)J
    .locals 4

    sget-object v0, Lx32;->B:Lib2;

    invoke-virtual {p0}, Lls1;->d()Lw63;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lw63;->a:Lv63;

    iget-object v1, v1, Lv63;->b:Lm32;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lls1;->c()Ldo1;

    move-result-object p0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    const-wide/16 v2, 0x0

    invoke-interface {p0, v2, v3}, Ldo1;->D(J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lil2;->i(J)Lil2;

    move-result-object p0

    invoke-virtual {v1, p0, p2, v0}, Lm32;->h(Lil2;ILib2;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sget-wide p0, Le73;->b:J

    return-wide p0
.end method

.method public static final H(Lls1;Lil2;Lil2;I)J
    .locals 2

    invoke-static {p0, p1, p3}, Lai;->G(Lls1;Lil2;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Le73;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-wide p0, Le73;->b:J

    return-wide p0

    :cond_0
    invoke-static {p0, p2, p3}, Lai;->G(Lls1;Lil2;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Le73;->c(J)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-wide p0, Le73;->b:J

    return-wide p0

    :cond_1
    const/16 p2, 0x20

    shr-long/2addr v0, p2

    long-to-int p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p2, p0}, Lqz1;->h(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static I(Lq40;)Lq40;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lr40;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lr40;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Lr40;->f:Lq40;

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lr40;->f()Lm50;

    move-result-object p0

    sget-object v1, Ly2;->w:Ly2;

    invoke-interface {p0, v1}, Lm50;->j(Ll50;)Lk50;

    move-result-object p0

    check-cast p0, Lo50;

    if-eqz p0, :cond_1

    new-instance v1, Lp90;

    invoke-direct {v1, p0, v0}, Lp90;-><init>(Lo50;Lr40;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, v0, Lr40;->f:Lq40;

    return-object v1

    :cond_2
    return-object p0
.end method

.method public static final J(Lv63;I)Z
    .locals 5

    iget-object v0, p0, Lv63;->b:Lm32;

    invoke-virtual {v0, p1}, Lm32;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lv63;->f(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_0

    invoke-virtual {v0, v1, v4}, Lm32;->c(IZ)I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lv63;->a(I)Lpm2;

    move-result-object v0

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lv63;->a(I)Lpm2;

    move-result-object p0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lv63;->g(I)Lpm2;

    move-result-object v0

    invoke-virtual {p0, p1}, Lv63;->a(I)Lpm2;

    move-result-object p0

    if-eq v0, p0, :cond_1

    :goto_0
    return v3

    :cond_1
    return v4
.end method

.method public static final K(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final L(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final M(I)Z
    .locals 2

    invoke-static {p0}, Lai;->L(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final N(Lmt0;Li12;)Li12;
    .locals 3

    sget-object v0, Lx6;->y:Lx6;

    invoke-interface {p1, v0}, Li12;->b(Lls0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    const v1, 0x48ae8da7

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, v0}, Lmt0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lo0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lo0;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lf12;->a:Lf12;

    invoke-interface {p1, v0, v1}, Li12;->a(Lps0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li12;

    invoke-virtual {p0, v2}, Lmt0;->p(Z)V

    return-object p1
.end method

.method public static final O(Lmt0;Li12;)Li12;
    .locals 1

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, Lmt0;->d0(I)V

    invoke-static {p0, p1}, Lai;->N(Lmt0;Li12;)Li12;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmt0;->p(Z)V

    return-object p1
.end method

.method public static P(Ljava/util/ArrayList;Landroid/graphics/Paint;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lx60;

    iget-boolean v5, v4, Lx60;->c:Z

    if-eqz v5, :cond_0

    invoke-static {v1, v0, p1}, Lai;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1, v0, p1}, Lai;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static final Q(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/Paint;)V
    .locals 12

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_5

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx60;

    iget-object v3, v3, Lx60;->b:Landroid/graphics/RectF;

    invoke-direct {v0, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lx60;

    iget-object v5, v5, Lx60;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    if-ge v3, v2, :cond_2

    move v3, v2

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    if-lt v4, v2, :cond_3

    move v2, v4

    :cond_3
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v5, v0, Landroid/graphics/RectF;->left:F

    neg-float v5, v5

    iget v7, v0, Landroid/graphics/RectF;->top:F

    neg-float v7, v7

    invoke-virtual {v4, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v1, v5, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v1, 0x1

    check-cast v7, Lx60;

    iget-object v8, v7, Lx60;->a:Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    iget-object v10, v7, Lx60;->b:Landroid/graphics/RectF;

    invoke-virtual {v4, v8, v9, v10, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v7, v7, Lx60;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_4
    new-instance v5, Lx60;

    new-instance v7, Landroid/graphics/RectF;

    iget p2, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    int-to-float v1, v3

    add-float/2addr v1, p2

    int-to-float v2, v2

    add-float/2addr v2, v0

    invoke-direct {v7, p2, v0, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lx60;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;ZFFF)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public static varargs R(F[F)F
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    invoke-static {p0, v2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return p0
.end method

.method public static final S(Lv50;Lm50;)Lm50;
    .locals 1

    invoke-interface {p0}, Lv50;->g()Lm50;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lai;->B(Lm50;Lm50;Z)Lm50;

    move-result-object p0

    sget-object p1, Lt90;->a:Lt70;

    if-eq p0, p1, :cond_0

    sget-object v0, Ly2;->w:Ly2;

    invoke-interface {p0, v0}, Lm50;->j(Ll50;)Lk50;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lm50;->i(Lm50;)Lm50;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final W(Ld52;)Lh12;
    .locals 1

    if-eqz p0, :cond_0

    iget v0, p0, Ld52;->f:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh12;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static X(Landroid/content/Context;)Lml;
    .locals 7

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "batterymanager"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/os/BatteryManager;

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    const-string v4, "level"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "scale"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    goto :goto_0

    :cond_0
    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v2

    const/4 v6, 0x0

    if-ltz v4, :cond_1

    if-lez v5, :cond_1

    int-to-float v1, v4

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    int-to-float v2, v5

    div-float/2addr v1, v2

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ltz v2, :cond_2

    const/16 v5, 0x65

    if-ge v2, v5, :cond_2

    move-object v1, v4

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v6

    :goto_1
    if-eqz v0, :cond_4

    const-string v2, "status"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    :cond_4
    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x5

    if-eq v3, v0, :cond_5

    move v0, v6

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    :goto_2
    const-string v2, "power"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/os/PowerManager;

    new-instance v2, Lml;

    const/16 v3, 0x64

    invoke-static {v1, v6, v3}, Lkt1;->y(III)I

    move-result v1

    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result p0

    invoke-direct {v2, v1, v0, p0}, Lml;-><init>(IZZ)V

    return-object v2
.end method

.method public static Y(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    if-nez p1, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    move p1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_6

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v5, p0, v4

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static final Z(Lh80;)V
    .locals 4

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-boolean v0, p0, Lvo1;->w:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v0

    iget-object v0, v0, Le7;->Q:Li6;

    if-eqz v0, :cond_0

    iget-object v1, v0, Li6;->g:Ljl2;

    iget-object v1, v1, Ljl2;->b:La9;

    iget v2, p0, Lvo1;->e:I

    new-instance v3, Lh6;

    invoke-direct {v3, v0, p0}, Lh6;-><init>(Li6;Lvo1;)V

    invoke-virtual {v1, v2, v3}, La9;->h(ILrs0;)V

    :cond_0
    return-void
.end method

.method public static final a(Lqs0;Li12;FLmi;Lls0;Lmt0;II)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    const v1, -0x71c32319

    invoke-virtual {v0, v1}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p6, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p6

    :goto_1
    or-int/lit16 v3, v1, 0x180

    and-int/lit8 v4, p7, 0x8

    const/16 v5, 0x800

    if-eqz v4, :cond_2

    or-int/lit16 v1, v1, 0xd80

    move v3, v1

    move-object/from16 v1, p3

    :goto_2
    move-object/from16 v6, p4

    goto :goto_4

    :cond_2
    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v3, v6

    goto :goto_2

    :goto_4
    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_5

    :cond_4
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v3, v7

    and-int/lit16 v7, v3, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_5

    move v7, v10

    goto :goto_6

    :cond_5
    move v7, v9

    :goto_6
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v7}, Lmt0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v7, Lyp;->a:Lmi;

    if-eqz v4, :cond_6

    sget-object v1, Lyp;->a:Lmi;

    :cond_6
    sget-object v4, Lu22;->e:Lu22;

    invoke-static {v4, v0}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v4

    invoke-static/range {p4 .. p5}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v7

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lr20;->a:Lw2;

    if-ne v8, v11, :cond_7

    new-instance v8, Lf2;

    const/16 v12, 0xe

    invoke-direct {v8, v4, v7, v12}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v8}, Lvy2;->b(Las0;)La90;

    move-result-object v8

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lk03;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_8

    new-instance v4, Lfq;

    invoke-direct {v4}, Lfq;-><init>()V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v4

    check-cast v14, Lfq;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_9

    new-instance v7, Lk;

    const/16 v12, 0xb

    invoke-direct {v7, v12}, Lk;-><init>(B)V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Las0;

    sget-object v12, Lyb2;->c:Lh71;

    const/16 v13, 0x180

    invoke-static {v4, v12, v7, v0, v13}, Liu1;->B([Ljava/lang/Object;Lh71;Las0;Lmt0;I)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lyb2;

    and-int/lit16 v3, v3, 0x1c00

    if-ne v3, v5, :cond_a

    move v3, v10

    goto :goto_7

    :cond_a
    move v3, v9

    :goto_7
    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    const v5, 0x3e19999a    # 0.15f

    if-nez v3, :cond_b

    if-ne v4, v11, :cond_c

    :cond_b
    new-instance v4, Leq;

    invoke-direct {v4, v15, v1, v5}, Leq;-><init>(Lyb2;Lmi;F)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Leq;

    new-instance v3, Laq;

    invoke-direct {v3, v8, v9}, Laq;-><init>(Lk03;B)V

    const v7, 0x71911f27

    invoke-static {v7, v3, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v3

    new-instance v12, Lq;

    const/16 v17, 0x4

    move-object/from16 v13, p0

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v17}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v7, 0x48c89886

    invoke-static {v7, v12, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v7

    const/4 v8, 0x2

    new-array v8, v8, [Lps0;

    aput-object v3, v8, v9

    aput-object v7, v8, v10

    invoke-static {v8}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Lo0;

    const/4 v8, 0x6

    invoke-direct {v7, v3, v8}, Lo0;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lh10;

    const v8, 0x4bcece3c    # 2.7106424E7f

    invoke-direct {v3, v8, v10, v7}, Lh10;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    if-ne v8, v11, :cond_e

    :cond_d
    new-instance v8, Ll32;

    invoke-direct {v8, v4}, Ll32;-><init>(Lk32;)V

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Le02;

    iget-wide v11, v0, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v0, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v11

    sget-object v12, Ll20;->b:Lk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v13, v0, Lmt0;->S:Z

    if-eqz v13, :cond_f

    invoke-virtual {v0, v12}, Lmt0;->k(Las0;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_8
    sget-object v12, Lk20;->f:Lkc;

    invoke-static {v12, v0, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->e:Lkc;

    invoke-static {v8, v0, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->g:Lkc;

    iget-boolean v8, v0, Lmt0;->S:Z

    if-nez v8, :cond_10

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    invoke-static {v4, v0, v4, v7}, Ld4;->n(ILmt0;ILkc;)V

    :cond_11
    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v0, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v10}, Lmt0;->p(Z)V

    move v3, v5

    :goto_9
    move-object v4, v1

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Lmt0;->X()V

    move/from16 v3, p2

    goto :goto_9

    :goto_a
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lbq;

    move-object/from16 v1, p0

    move/from16 v7, p7

    move-object v5, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lbq;-><init>(Lqs0;Li12;FLmi;Lls0;II)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_13
    return-void
.end method

.method public static final a0(Lh80;I)Lj72;
    .locals 2

    move-object v0, p0

    check-cast v0, Lh12;

    iget-object v0, v0, Lh12;->d:Lh12;

    iget-object v0, v0, Lh12;->k:Lj72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lj72;->y1()Lh12;

    move-result-object v1

    if-ne v1, p0, :cond_0

    invoke-static {p1}, Lk72;->g(I)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lj72;->s:Lj72;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final b(Li12;Lls0;Lmt0;I)V
    .locals 5

    const v0, -0x3799f46e

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    invoke-virtual {p2, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v0

    invoke-static {p2, v0}, Lqz1;->g(Lmt0;Li12;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_4
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lqr;

    invoke-direct {v0, p0, p1, p3, v3}, Lqr;-><init>(Ljava/lang/Object;Lxs0;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_5
    return-void
.end method

.method public static final b0(Lh80;)Lk01;
    .locals 0

    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object p0

    invoke-virtual {p0}, Le7;->getGraphicsContext()Lk01;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Las0;Li12;ZLzu2;Lu41;Lg42;Lps0;Lmt0;II)V
    .locals 16

    move-object/from16 v7, p7

    move/from16 v9, p8

    const v0, 0x38754288

    invoke-virtual {v7, v0}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v0, p0

    invoke-virtual {v7, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    :cond_1
    move-object/from16 v3, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v7, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_1

    :cond_3
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    :goto_2
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v1, v1, 0x180

    move/from16 v5, p2

    goto :goto_4

    :cond_4
    move/from16 v5, p2

    invoke-virtual {v7, v5}, Lmt0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    :goto_4
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v7, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v1, v8

    :goto_6
    move v8, v4

    move-object/from16 v4, p4

    goto :goto_7

    :cond_7
    move-object/from16 v6, p3

    goto :goto_6

    :goto_7
    invoke-virtual {v7, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_8

    :cond_8
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v1, v10

    and-int/lit8 v10, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_a

    or-int/2addr v1, v11

    :cond_9
    move-object/from16 v12, p5

    goto :goto_a

    :cond_a
    and-int v12, v9, v11

    if-nez v12, :cond_9

    move-object/from16 v12, p5

    invoke-virtual {v7, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v1, v13

    :goto_a
    const v13, 0x92493

    and-int/2addr v13, v1

    const v14, 0x92492

    const/4 v15, 0x1

    if-eq v13, v14, :cond_c

    move v13, v15

    goto :goto_b

    :cond_c
    const/4 v13, 0x0

    :goto_b
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v7, v14, v13}, Lmt0;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v7}, Lmt0;->Z()V

    and-int/lit8 v13, v9, 0x1

    if-eqz v13, :cond_e

    invoke-virtual {v7}, Lmt0;->C()Z

    move-result v13

    if-nez v13, :cond_e

    invoke-virtual {v7}, Lmt0;->X()V

    move-object v2, v3

    move v15, v5

    :cond_d
    move-object v5, v12

    goto :goto_d

    :cond_e
    if-eqz v2, :cond_f

    sget-object v2, Lf12;->a:Lf12;

    goto :goto_c

    :cond_f
    move-object v2, v3

    :goto_c
    if-nez v8, :cond_10

    move v15, v5

    :cond_10
    if-eqz v10, :cond_d

    const/4 v3, 0x0

    move-object v5, v3

    :goto_d
    invoke-virtual {v7}, Lmt0;->q()V

    and-int/lit8 v3, v1, 0xe

    or-int/2addr v3, v11

    and-int/lit8 v8, v1, 0x70

    or-int/2addr v3, v8

    and-int/lit16 v8, v1, 0x380

    or-int/2addr v3, v8

    and-int/lit16 v8, v1, 0x1c00

    or-int/2addr v3, v8

    const v8, 0xe000

    and-int/2addr v8, v1

    or-int/2addr v3, v8

    shl-int/lit8 v1, v1, 0x3

    const/high16 v8, 0x380000

    and-int/2addr v1, v8

    or-int/2addr v3, v1

    const/high16 v1, 0xc00000

    or-int v8, v3, v1

    move-object v1, v2

    move-object v3, v6

    move v2, v15

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v8}, Lai;->k(Las0;Li12;ZLzu2;Lu41;Lg42;Lps0;Lmt0;I)V

    move v3, v2

    move-object v6, v5

    move-object v2, v1

    goto :goto_e

    :cond_11
    invoke-virtual/range {p7 .. p7}, Lmt0;->X()V

    move-object v2, v3

    move v3, v5

    move-object v6, v12

    :goto_e
    invoke-virtual/range {p7 .. p7}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lw41;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move v8, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lw41;-><init>(Las0;Li12;ZLzu2;Lu41;Lg42;Lps0;II)V

    iput-object v0, v10, Lwk2;->d:Lps0;

    :cond_12
    return-void
.end method

.method public static final c0(Lh80;)Lj72;
    .locals 1

    move-object v0, p0

    check-cast v0, Lh12;

    iget-object v0, v0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lai;->a0(Lh80;I)Lj72;

    move-result-object p0

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v0

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final d(IILh10;Las0;Lmt0;Lu41;Li12;Lzu2;Z)V
    .locals 11

    const v0, -0x17caf9fa

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p4, p3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p0

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1

    or-int/lit16 v1, v1, 0x180

    move/from16 v3, p8

    goto :goto_2

    :cond_1
    move/from16 v3, p8

    invoke-virtual {p4, v3}, Lmt0;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_1

    :cond_2
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v1, v4

    :goto_2
    or-int/lit16 v1, v1, 0x400

    and-int/lit8 v4, p1, 0x10

    if-nez v4, :cond_3

    invoke-virtual/range {p4 .. p5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v1, v4

    const/high16 v4, 0x30000

    or-int/2addr v1, v4

    const v4, 0x92493

    and-int/2addr v4, v1

    const v5, 0x92492

    const/4 v6, 0x1

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {p4, v5, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p4}, Lmt0;->Z()V

    and-int/lit8 v4, p0, 0x1

    const v5, -0xfc01

    if-eqz v4, :cond_6

    invoke-virtual {p4}, Lmt0;->C()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p4}, Lmt0;->X()V

    and-int/lit16 v2, v1, -0x1c01

    and-int/lit8 v4, p1, 0x10

    if-eqz v4, :cond_5

    and-int v2, v1, v5

    :cond_5
    move-object/from16 v4, p5

    move v1, v2

    move v2, v3

    move-object/from16 v3, p7

    goto :goto_6

    :cond_6
    if-eqz v2, :cond_7

    move v3, v6

    :cond_7
    sget-object v2, Lc91;->x:Lgv2;

    invoke-static {v2, p4}, Lmv2;->b(Lgv2;Lmt0;)Lzu2;

    move-result-object v2

    and-int/lit16 v4, v1, -0x1c01

    and-int/lit8 v6, p1, 0x10

    if-eqz v6, :cond_8

    sget-object v4, Ltz;->a:Lfd0;

    invoke-virtual {p4, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz;

    invoke-static {v4}, Ly2;->o(Lrz;)Lu41;

    move-result-object v4

    and-int/2addr v1, v5

    goto :goto_5

    :cond_8
    move v1, v4

    move-object/from16 v4, p5

    :goto_5
    move v10, v3

    move-object v3, v2

    move v2, v10

    :goto_6
    invoke-virtual {p4}, Lmt0;->q()V

    and-int/lit8 v5, v1, 0xe

    const v6, 0x30030

    or-int/2addr v5, v6

    and-int/lit16 v6, v1, 0x380

    or-int/2addr v5, v6

    const v6, 0xe000

    and-int/2addr v1, v6

    or-int/2addr v5, v1

    const/high16 v1, 0xd80000

    or-int v8, v5, v1

    const/4 v5, 0x0

    move-object v6, p2

    move-object v0, p3

    move-object v7, p4

    move-object/from16 v1, p6

    invoke-static/range {v0 .. v8}, Lai;->k(Las0;Li12;ZLzu2;Lu41;Lg42;Lps0;Lmt0;I)V

    move v9, v2

    move-object v8, v3

    move-object v6, v4

    goto :goto_7

    :cond_9
    invoke-virtual {p4}, Lmt0;->X()V

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move v9, v3

    :goto_7
    invoke-virtual {p4}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lv41;

    move v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lv41;-><init>(IILh10;Las0;Lu41;Li12;Lzu2;Z)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_a
    return-void
.end method

.method public static final d0(Lh80;)Lvo1;
    .locals 0

    check-cast p0, Lh12;

    iget-object p0, p0, Lh12;->d:Lh12;

    iget-object p0, p0, Lh12;->k:Lj72;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lj72;->r:Lvo1;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object p0

    throw p0
.end method

.method public static final e(Llu2;Lls0;Lgh;Lls0;Lmt0;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move/from16 v4, p5

    const v5, 0x1e694cc2

    invoke-virtual {v0, v5}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v4, 0xc00

    move-object/from16 v15, p3

    if-nez v6, :cond_7

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v5, 0x493

    const/16 v8, 0x492

    const/16 v27, 0x0

    const/16 v28, 0x1

    if-eq v6, v8, :cond_8

    move/from16 v6, v28

    goto :goto_5

    :cond_8
    move/from16 v6, v27

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_19

    iget v6, v1, Llu2;->a:I

    int-to-float v6, v6

    and-int/lit8 v8, v5, 0x70

    if-ne v8, v7, :cond_9

    move/from16 v9, v28

    goto :goto_6

    :cond_9
    move/from16 v9, v27

    :goto_6
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lr20;->a:Lw2;

    const/4 v12, 0x6

    if-nez v9, :cond_a

    if-ne v10, v11, :cond_b

    :cond_a
    new-instance v10, Lwu;

    invoke-direct {v10, v2, v12}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v0, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lls0;

    if-ne v8, v7, :cond_c

    move/from16 v9, v28

    goto :goto_7

    :cond_c
    move/from16 v9, v27

    :goto_7
    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_d

    if-ne v13, v11, :cond_e

    :cond_d
    new-instance v13, Lhg0;

    const/4 v9, 0x3

    invoke-direct {v13, v2, v3, v9}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Las0;

    shr-int/2addr v5, v12

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v9, v5, 0x180

    const v26, 0x7e600

    const-string v4, "Wallpaper Quality"

    move v12, v7

    const/4 v7, 0x0

    move v14, v8

    const/high16 v8, 0x40400000    # 3.0f

    move/from16 v25, v9

    const/4 v9, 0x2

    move/from16 v16, v5

    move v5, v6

    move-object v6, v10

    const-string v10, "Choose resolution: 720p, 1080p, 2K, 4K."

    move/from16 v17, v12

    const/4 v12, 0x1

    move-object/from16 v18, v11

    move-object v11, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x0

    move/from16 v31, v24

    const v24, 0x61b6c06

    move/from16 v2, v23

    move-object/from16 v23, v0

    move v0, v2

    move/from16 v2, v29

    move-object/from16 v3, v30

    move/from16 v32, v31

    invoke-static/range {v4 .. v26}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    move-object/from16 v4, v23

    iget v5, v1, Llu2;->b:F

    const/high16 v29, 0x42c80000    # 100.0f

    mul-float v5, v5, v29

    invoke-static {v5}, Lxz1;->x(F)I

    move-result v5

    const-string v6, "Glass Texture Resolution: "

    const-string v7, "%"

    invoke-static {v6, v5, v7}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    iget v5, v1, Llu2;->b:F

    if-ne v0, v2, :cond_f

    move/from16 v8, v28

    goto :goto_8

    :cond_f
    move/from16 v8, v27

    :goto_8
    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_10

    if-eq v9, v3, :cond_10

    move-object/from16 v10, p1

    goto :goto_9

    :cond_10
    new-instance v9, Lwu;

    const/16 v8, 0xf

    move-object/from16 v10, p1

    invoke-direct {v9, v10, v8}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v4, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v9, Lls0;

    if-ne v0, v2, :cond_11

    move/from16 v11, v28

    :goto_a
    move-object/from16 v8, p2

    goto :goto_b

    :cond_11
    move/from16 v11, v27

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_12

    if-ne v12, v3, :cond_13

    :cond_12
    new-instance v12, Lhg0;

    const/16 v11, 0xe

    invoke-direct {v12, v10, v8, v11}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v4, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object v11, v12

    check-cast v11, Las0;

    move/from16 v12, v32

    or-int/lit16 v12, v12, 0x186

    const v26, 0x7e020

    move-object v13, v7

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v4, v6

    move-object v6, v9

    const/4 v9, 0x0

    const-string v10, "Resolution of the wallpaper texture the glass refracts and blurs. Lower saves GPU."

    move/from16 v25, v12

    const/4 v12, 0x1

    move-object v14, v13

    const-string v13, "Low"

    move-object v15, v14

    const-string v14, "Full"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x36186c00

    move-object/from16 v23, p4

    move-object v2, v15

    move-object/from16 v15, p3

    invoke-static/range {v4 .. v26}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    move-object/from16 v4, v23

    iget v5, v1, Llu2;->c:F

    mul-float v5, v5, v29

    invoke-static {v5}, Lxz1;->x(F)I

    move-result v5

    const-string v6, "Glass Resolution: "

    invoke-static {v6, v5, v2}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v5, v1, Llu2;->c:F

    const/16 v12, 0x20

    if-ne v0, v12, :cond_14

    move/from16 v6, v28

    goto :goto_c

    :cond_14
    move/from16 v6, v27

    :goto_c
    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    if-eq v7, v3, :cond_15

    move-object/from16 v8, p1

    goto :goto_d

    :cond_15
    new-instance v7, Lwu;

    const/16 v6, 0x18

    move-object/from16 v8, p1

    invoke-direct {v7, v8, v6}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v4, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_d
    move-object v6, v7

    check-cast v6, Lls0;

    const/16 v12, 0x20

    if-ne v0, v12, :cond_16

    move/from16 v27, v28

    :cond_16
    move-object/from16 v0, p2

    invoke-virtual {v4, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int v27, v27, v7

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v27, :cond_17

    if-ne v7, v3, :cond_18

    :cond_17
    new-instance v7, Lhg0;

    const/16 v3, 0x11

    invoke-direct {v7, v8, v0, v3}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v4, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object v11, v7

    check-cast v11, Las0;

    const v24, 0x36186c00

    const v26, 0x7e020

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const-string v10, "Resolution the glass shapes and icons are rendered at, then upscaled. The biggest swipe-performance lever."

    const/4 v12, 0x1

    const-string v13, "Low"

    const-string v14, "Full"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v15, p3

    move-object/from16 v23, v4

    move-object v4, v2

    invoke-static/range {v4 .. v26}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_e

    :cond_19
    invoke-virtual/range {p4 .. p4}, Lmt0;->X()V

    :goto_e
    invoke-virtual/range {p4 .. p4}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v0, Lu3;

    const/4 v6, 0x4

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lwk2;->d:Lps0;

    :cond_1a
    return-void
.end method

.method public static final e0(Lh80;)Le7;
    .locals 0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->q:Le7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object p0

    throw p0
.end method

.method public static final f(Llu2;Lls0;Lls0;Lgh;Li12;FLhy0;ZLmt0;I)V
    .locals 257

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v14, p8

    move/from16 v9, p9

    const v0, 0x1e88e72f

    invoke-virtual {v14, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v9, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v14, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v14, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v5, v9, 0xc00

    const/4 v11, 0x0

    if-nez v5, :cond_7

    invoke-virtual {v14, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v14, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_6

    :cond_8
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v0, v5

    :cond_9
    const/high16 v5, 0x1b0000

    or-int/2addr v0, v5

    const/high16 v5, 0xc00000

    and-int/2addr v5, v9

    if-nez v5, :cond_c

    if-nez v7, :cond_a

    const/4 v5, -0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_7
    invoke-virtual {v14, v5}, Lmt0;->d(I)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x800000

    goto :goto_8

    :cond_b
    const/high16 v5, 0x400000

    :goto_8
    or-int/2addr v0, v5

    :cond_c
    const/high16 v5, 0x6000000

    and-int/2addr v5, v9

    if-nez v5, :cond_e

    invoke-virtual {v14, v8}, Lmt0;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_d

    const/high16 v5, 0x4000000

    goto :goto_9

    :cond_d
    const/high16 v5, 0x2000000

    :goto_9
    or-int/2addr v0, v5

    :cond_e
    const/high16 v5, 0x30000000

    or-int/2addr v0, v5

    const v5, 0x12492493

    and-int/2addr v5, v0

    const v12, 0x12492492

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-eq v5, v12, :cond_f

    move v5, v13

    goto :goto_a

    :cond_f
    move v5, v15

    :goto_a
    and-int/2addr v0, v13

    invoke-virtual {v14, v0, v5}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v6, :cond_11

    const v0, 0x5d95e579

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lr20;->a:Lw2;

    if-ne v0, v5, :cond_10

    new-instance v16, Lgh;

    const/16 v255, -0x1

    const v0, 0x3ffff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, 0x0

    const/16 v248, 0x0

    const/16 v249, -0x1

    const/16 v250, -0x1

    const/16 v251, -0x1

    const/16 v252, -0x1

    const/16 v253, -0x1

    const/16 v254, -0x1

    move/16 v256, v0

    invoke-direct/range {v16 .. v256}, Lgh;-><init>(IFFFFFFZZZZZZFFFFFFFFFFFFFFFFFFFFFFFZFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZFFZIIZZLjava/lang/String;ZFZFIIFIFFFFFZZFFIZZZLjava/util/ArrayList;ZZZZZZFZZZZZJZZLjava/lang/String;IIZZZIIFZZZFFFZFZFFFZIIFZFFFZFZZZZIIZFZFZZZZZZZZIILjava/lang/String;Ljava/lang/String;FIIFFFFFFZFFFFZZIILjava/lang/String;Ljava/lang/String;FIIFFFFFFFFFZZFFFFFFFFFFIFZZFZZIIFFFFFFZFIIFFFFFFFFFFZFFLjava/lang/String;IIIZZFZZFZIIIIIIII)V

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lgh;

    invoke-virtual {v14, v15}, Lmt0;->p(Z)V

    goto :goto_b

    :cond_11
    const v0, -0x6013f1cb

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    invoke-virtual {v14, v15}, Lmt0;->p(Z)V

    move-object v0, v6

    :goto_b
    new-instance v5, Lmi;

    new-instance v12, Lji;

    invoke-direct {v12, v13}, Lji;-><init>(B)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v5, v10, v13, v12}, Lmi;-><init>(FZLji;)V

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v12, Lf12;->a:Lf12;

    const/high16 v21, 0x43700000    # 240.0f

    if-eqz v8, :cond_12

    const v3, -0x6013daa3    # -1.000117E-19f

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    invoke-virtual {v14, v15}, Lmt0;->p(Z)V

    invoke-static {v12, v10}, Ljw2;->f(Li12;F)Li12;

    move-result-object v3

    goto :goto_c

    :cond_12
    const v13, -0x6013bf92    # -1.0005648E-19f

    invoke-virtual {v14, v13}, Lmt0;->d0(I)V

    invoke-static {v12, v10}, Ljw2;->f(Li12;F)Li12;

    move-result-object v10

    invoke-static {v14}, Lzt2;->b0(Lmt0;)Lx62;

    move-result-object v13

    invoke-static {v10, v13, v11}, Lb91;->y(Li12;Ls62;Lv62;)Li12;

    move-result-object v10

    invoke-static {v14}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v11

    const/16 v13, 0xe

    invoke-static {v10, v11, v15, v13}, Lb91;->Q(Li12;Lqq2;ZI)Li12;

    move-result-object v10

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static {v10, v11, v13, v3}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v3

    invoke-virtual {v14, v15}, Lmt0;->p(Z)V

    :goto_c
    sget-object v10, Ly2;->q:Lql;

    const/4 v11, 0x6

    invoke-static {v5, v10, v14, v11}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v5

    iget-wide v10, v14, Lmt0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lmt0;->l()Lpg2;

    move-result-object v11

    invoke-static {v14, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    sget-object v13, Ll20;->b:Lk20;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lk20;->b:Le30;

    invoke-virtual {v14}, Lmt0;->g0()V

    iget-boolean v15, v14, Lmt0;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v14, v13}, Lmt0;->k(Las0;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v14}, Lmt0;->p0()V

    :goto_d
    sget-object v13, Lk20;->f:Lkc;

    invoke-static {v13, v14, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v14, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Lk20;->g:Lkc;

    invoke-static {v10, v14, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->h:Lx6;

    invoke-static {v14, v5}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v5, Lk20;->d:Lkc;

    invoke-static {v5, v14, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lhy0;->e:Lhy0;

    if-ne v7, v3, :cond_14

    const v3, -0x5e21be44

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    const v3, 0x78d5ab37

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    move-object v3, v0

    new-instance v0, Loy0;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Loy0;-><init>(Llu2;Lls0;Lgh;Lls0;B)V

    const v4, -0x4937f22a

    invoke-static {v4, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v13

    const v15, 0x30036

    const/4 v0, 0x4

    const/16 v16, 0x1c

    const-string v9, "Quality"

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    const/16 v23, 0x1

    invoke-static/range {v9 .. v16}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    goto :goto_e

    :cond_14
    move-object v3, v0

    move-object/from16 v17, v12

    const/4 v0, 0x4

    const/4 v4, 0x0

    const/16 v23, 0x1

    const v5, -0x5e1e4497

    invoke-virtual {v14, v5}, Lmt0;->d0(I)V

    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    :goto_e
    sget-object v5, Lhy0;->d:Lhy0;

    if-ne v7, v5, :cond_15

    const v5, -0x5e1b5c1b

    invoke-virtual {v14, v5}, Lmt0;->d0(I)V

    new-instance v5, Lry0;

    invoke-direct {v5, v1, v2, v0}, Lry0;-><init>(Llu2;Lls0;B)V

    const v0, 0x684ff363

    invoke-static {v0, v5, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v13

    const v15, 0x30036

    const/16 v16, 0x1c

    const-string v9, "Theme & Color"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    const v0, -0x5dd53625

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    new-instance v0, Loy0;

    const/4 v5, 0x4

    move v9, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Loy0;-><init>(Llu2;Lls0;Lgh;Lls0;B)V

    const v1, -0x1961e5be

    invoke-static {v1, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v13

    move v4, v9

    const-string v9, "Glass"

    move v0, v4

    invoke-static/range {v9 .. v16}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    const v1, -0x5dc590f8

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    new-instance v0, Loy0;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v9, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Loy0;-><init>(Llu2;Lls0;Lgh;Lls0;B)V

    const v1, 0x64ec4121

    invoke-static {v1, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v13

    move v4, v9

    const-string v9, "Glass \u00b7 Advanced"

    const/4 v10, 0x0

    move v0, v4

    invoke-static/range {v9 .. v16}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    const v1, -0x5d91a235

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    new-instance v0, Loy0;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move v9, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Loy0;-><init>(Llu2;Lls0;Lgh;Lls0;B)V

    const v1, -0x1cc59800

    invoke-static {v1, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v13

    move v4, v9

    const-string v9, "Rim Light"

    move/from16 v0, v23

    invoke-static/range {v9 .. v16}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    goto :goto_f

    :cond_15
    move/from16 v0, v23

    const v1, -0x5dd652b7

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    const v1, -0x5dc7de17

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    const v1, -0x5d9357d7

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    const v1, -0x5d71c137

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    :goto_f
    sget-object v1, Lhy0;->f:Lhy0;

    if-ne v7, v1, :cond_16

    const v1, -0x5d70bb88

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    new-instance v1, Lpy0;

    invoke-direct {v1, v2, v4}, Lpy0;-><init>(Lls0;B)V

    const v3, 0x61888edf

    invoke-static {v3, v1, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v13

    const v15, 0x30186

    const/16 v16, 0x1a

    const-string v9, "Reset Look to Default"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    goto :goto_10

    :cond_16
    const v1, -0x5d65b0d7

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    :goto_10
    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    move-object/from16 v5, v17

    move/from16 v6, v21

    goto :goto_11

    :cond_17
    invoke-virtual {v14}, Lmt0;->X()V

    move-object/from16 v5, p4

    move/from16 v6, p5

    :goto_11
    invoke-virtual {v14}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lqy0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lqy0;-><init>(Llu2;Lls0;Lls0;Lgh;Li12;FLhy0;ZI)V

    iput-object v0, v10, Lwk2;->d:Lps0;

    :cond_18
    return-void
.end method

.method public static final f0(Lc2;Lws2;)V
    .locals 12

    invoke-virtual {p1}, Lws2;->k()Lss2;

    move-result-object v0

    sget-object v1, Lbt2;->g:Let2;

    iget-object v0, v0, Lss2;->d:Lv42;

    invoke-virtual {v0, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_a

    invoke-virtual {p1}, Lws2;->l()Lws2;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lws2;->k()Lss2;

    move-result-object v2

    sget-object v3, Lbt2;->e:Let2;

    iget-object v2, v2, Lss2;->d:Lv42;

    invoke-virtual {v2, v3}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lws2;->k()Lss2;

    move-result-object v2

    sget-object v3, Lbt2;->f:Let2;

    iget-object v2, v2, Lss2;->d:Lv42;

    invoke-virtual {v2, v3}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Lcz;

    if-eqz v1, :cond_3

    iget v2, v1, Lcz;->a:I

    if-ltz v2, :cond_9

    iget v1, v1, Lcz;->b:I

    if-ltz v1, :cond_9

    :cond_3
    invoke-virtual {p1}, Lws2;->k()Lss2;

    move-result-object v1

    sget-object v2, Lbt2;->J:Let2;

    iget-object v1, v1, Lss2;->d:Lv42;

    invoke-virtual {v1, v2}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x4

    invoke-static {v2, v0}, Lws2;->j(ILws2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lws2;

    invoke-virtual {v6}, Lws2;->k()Lss2;

    move-result-object v7

    sget-object v8, Lbt2;->J:Let2;

    iget-object v7, v7, Lss2;->d:Lv42;

    invoke-virtual {v7, v8}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lws2;->c:Lvo1;

    invoke-virtual {v6}, Lvo1;->v()I

    move-result v6

    iget-object v7, p1, Lws2;->c:Lvo1;

    invoke-virtual {v7}, Lvo1;->v()I

    move-result v7

    if-ge v6, v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, Lai;->p(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v6, v3

    goto :goto_1

    :cond_6
    move v6, v5

    :goto_1
    if-eqz v0, :cond_7

    move v8, v5

    goto :goto_2

    :cond_7
    move v8, v3

    :goto_2
    invoke-virtual {p1}, Lws2;->k()Lss2;

    move-result-object p1

    sget-object v0, Lbt2;->J:Let2;

    iget-object p1, p1, Lss2;->d:Lv42;

    invoke-virtual {p1, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_8

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-static/range {v6 .. v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p1

    iget-object p0, p0, Lc2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Lji;->d()V

    return-void
.end method

.method public static final g(Li12;FJLmt0;I)V
    .locals 11

    const v0, 0x47a9d25

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p4, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {p4, p2, p3}, Lmt0;->e(J)Z

    move-result v1

    const/16 v2, 0x100

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p4}, Lmt0;->Z()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p4}, Lmt0;->C()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p4}, Lmt0;->X()V

    goto :goto_3

    :cond_3
    sget p1, Lfa0;->a:F

    :goto_3
    invoke-virtual {p4}, Lmt0;->q()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    invoke-static {v1, p1}, Ljw2;->h(Li12;F)Li12;

    move-result-object v1

    and-int/lit16 v3, v0, 0x380

    xor-int/lit16 v3, v3, 0x180

    if-le v3, v2, :cond_4

    invoke-virtual {p4, p2, p3}, Lmt0;->e(J)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit16 v0, v0, 0x180

    if-eq v0, v2, :cond_5

    move v5, v4

    :cond_5
    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_6

    sget-object v2, Lr20;->a:Lw2;

    if-ne v0, v2, :cond_7

    :cond_6
    new-instance v0, Lga0;

    invoke-direct {v0, p1, p2, p3}, Lga0;-><init>(FJ)V

    invoke-virtual {p4, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lls0;

    invoke-static {v1, v0, p4, v4}, Lai;->b(Li12;Lls0;Lmt0;I)V

    :goto_4
    move v7, p1

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, Lmt0;->X()V

    goto :goto_4

    :goto_5
    invoke-virtual {p4}, Lmt0;->u()Lwk2;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v5, Lha0;

    move-object v6, p0

    move-wide v8, p2

    move/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Lha0;-><init>(Li12;FJI)V

    iput-object v5, p1, Lwk2;->d:Lps0;

    :cond_9
    return-void
.end method

.method public static g0(Landroid/graphics/Bitmap;IIZLandroid/graphics/Paint;F)Lzh;
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p4

    const v3, 0x3cf5c28f    # 0.03f

    mul-float v3, v3, p5

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    const/4 v4, 0x1

    if-ge v3, v4, :cond_0

    move v3, v4

    :cond_0
    const v5, 0x3c656042    # 0.014f

    mul-float v5, v5, p5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz p3, :cond_1

    int-to-float v10, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    int-to-float v12, v1

    div-float/2addr v12, v11

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v8, v11, v9, v10, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_1
    new-instance v10, Landroid/graphics/RectF;

    int-to-float v11, v0

    int-to-float v12, v1

    const/4 v13, 0x0

    invoke-direct {v10, v13, v13, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v11, Landroid/graphics/Paint;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v12, 0x0

    move-object/from16 v14, p0

    invoke-virtual {v8, v14, v12, v10, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    shl-int/lit8 v8, v3, 0x1

    add-int/2addr v0, v8

    add-int/2addr v1, v8

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v8, v10

    float-to-int v8, v8

    add-int/2addr v1, v8

    invoke-static {v0, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v11, 0x2

    new-array v14, v11, [I

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    move/from16 v16, v4

    new-instance v4, Landroid/graphics/BlurMaskFilter;

    const v17, 0x3c83126f    # 0.016f

    mul-float v13, p5, v17

    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    move-result v9

    sget-object v13, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v4, v9, v13}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v7, v15, v14}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v4

    int-to-float v9, v3

    const/4 v13, 0x0

    aget v13, v14, v13

    int-to-float v13, v13

    add-float/2addr v13, v9

    aget v14, v14, v16

    add-int/2addr v14, v3

    int-to-float v14, v14

    add-float/2addr v14, v5

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v11}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v11, -0x1000000

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v11, 0x52

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v10, v4, v13, v14, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v10, v7, v9, v9, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v12

    :cond_2
    if-nez v12, :cond_3

    new-instance v0, Lzh;

    invoke-direct {v0, v3, v8}, Lzh;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v0, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v8, v4, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Lzh;

    invoke-direct {v1, v3, v0}, Lzh;-><init>(ILjava/lang/Object;)V

    return-object v1
.end method

.method public static final h(IILh10;Las0;Lmt0;Lu41;Li12;Lzu2;Z)V
    .locals 18

    move-object/from16 v6, p4

    const v0, 0x5438da46

    invoke-virtual {v6, v0}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v1, p3

    invoke-virtual {v6, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v0, v0, 0x30

    :cond_1
    move-object/from16 v3, p6

    goto :goto_2

    :cond_2
    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_1

    move-object/from16 v3, p6

    invoke-virtual {v6, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_1

    :cond_3
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    :goto_2
    const v4, 0x16580

    or-int/2addr v0, v4

    const v4, 0x92493

    and-int/2addr v4, v0

    const v5, 0x92492

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v6}, Lmt0;->Z()V

    and-int/lit8 v4, p0, 0x1

    const v5, -0x71c01

    if-eqz v4, :cond_5

    invoke-virtual {v6}, Lmt0;->C()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v6}, Lmt0;->X()V

    and-int/2addr v0, v5

    move-object/from16 v4, p5

    move/from16 v2, p8

    move v5, v0

    move-object v0, v3

    move-object/from16 v3, p7

    goto :goto_6

    :cond_5
    if-eqz v2, :cond_6

    sget-object v2, Lf12;->a:Lf12;

    goto :goto_4

    :cond_6
    move-object v2, v3

    :goto_4
    sget-object v3, Ly30;->a:Lfd0;

    invoke-virtual {v6, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz;

    iget-wide v11, v3, Lkz;->a:J

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v6, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    iget-object v4, v3, Lrz;->a0:Lu41;

    sget v8, Lct1;->a:F

    if-nez v4, :cond_7

    new-instance v4, Lu41;

    sget-wide v9, Lkz;->f:J

    invoke-static {v8, v11, v12}, Lkz;->b(FJ)J

    move-result-wide v15

    move-wide v13, v9

    move/from16 v17, v8

    move-object v8, v4

    move/from16 v4, v17

    invoke-direct/range {v8 .. v16}, Lu41;-><init>(JJJJ)V

    iput-object v8, v3, Lrz;->a0:Lu41;

    move v3, v4

    goto :goto_5

    :cond_7
    move v3, v8

    move-object v8, v4

    :goto_5
    iget-wide v9, v8, Lu41;->b:J

    invoke-static {v9, v10, v11, v12}, Lza3;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v3, v11, v12}, Lkz;->b(FJ)J

    move-result-wide v15

    iget-wide v9, v8, Lu41;->a:J

    iget-wide v13, v8, Lu41;->c:J

    invoke-virtual/range {v8 .. v16}, Lu41;->a(JJJJ)Lu41;

    move-result-object v3

    move-object v8, v3

    :cond_8
    sget-object v3, Lc91;->x:Lgv2;

    invoke-static {v3, v6}, Lmv2;->b(Lgv2;Lmt0;)Lzu2;

    move-result-object v3

    and-int/2addr v0, v5

    move v5, v0

    move-object v0, v2

    move v2, v7

    move-object v4, v8

    :goto_6
    invoke-virtual {v6}, Lmt0;->q()V

    shr-int/lit8 v7, v5, 0x3

    and-int/lit8 v7, v7, 0xe

    shl-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v7, v5

    const v5, 0x1b0180

    or-int/2addr v7, v5

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lai;->i(Li12;Las0;ZLzu2;Lu41;Lh10;Lmt0;I)V

    move-object v7, v0

    move v9, v2

    move-object v8, v3

    move-object v6, v4

    goto :goto_7

    :cond_9
    invoke-virtual/range {p4 .. p4}, Lmt0;->X()V

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object v7, v3

    :goto_7
    invoke-virtual/range {p4 .. p4}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lx41;

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v1 .. v9}, Lx41;-><init>(IILh10;Las0;Lu41;Li12;Lzu2;Z)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_a
    return-void
.end method

.method public static final h0(FJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long/2addr p1, v0

    and-long/2addr v1, v3

    or-long/2addr p1, v1

    return-wide p1
.end method

.method public static final i(Li12;Las0;ZLzu2;Lu41;Lh10;Lmt0;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    const v2, -0x439bfd92

    invoke-virtual {v11, v2}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    move-object/from16 v7, p1

    if-nez v4, :cond_3

    invoke-virtual {v11, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v11, v3}, Lmt0;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v11, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v12

    if-nez v4, :cond_b

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v2, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v12

    if-nez v4, :cond_d

    invoke-virtual {v11, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v2, v4

    :cond_d
    move v13, v2

    const v2, 0x92493

    and-int/2addr v2, v13

    const v4, 0x92492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v2, v4, :cond_e

    move v2, v14

    goto :goto_8

    :cond_e
    move v2, v15

    :goto_8
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v11, v4, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x3a3c51ad

    invoke-virtual {v11, v2}, Lmt0;->d0(I)V

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lr20;->a:Lw2;

    if-ne v2, v4, :cond_f

    invoke-static {v11}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v2

    :cond_f
    check-cast v2, Lg42;

    invoke-virtual {v11, v15}, Lmt0;->p(Z)V

    sget-object v4, Lq81;->a:La41;

    sget-object v4, Ld12;->a:Ld12;

    invoke-interface {v1, v4}, Li12;->d(Li12;)Li12;

    move-result-object v4

    invoke-static {}, Ly2;->P()J

    move-result-wide v5

    invoke-static {v5, v6}, Lpa0;->b(J)F

    move-result v8

    invoke-static {v5, v6}, Lpa0;->a(J)F

    move-result v5

    invoke-static {v4, v8, v5}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v4

    invoke-static {v4, v0}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v4

    if-eqz v3, :cond_10

    iget-wide v5, v9, Lu41;->a:J

    goto :goto_9

    :cond_10
    iget-wide v5, v9, Lu41;->c:J

    :goto_9
    invoke-static {v4, v5, v6, v0}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-static {v5, v6, v15}, Lnn2;->b(FIZ)Lpn2;

    move-result-object v5

    new-instance v6, Lqn2;

    invoke-direct {v6, v15}, Lqn2;-><init>(I)V

    const/16 v8, 0x8

    move/from16 v16, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v5

    move/from16 v5, v16

    invoke-static/range {v2 .. v8}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v2

    invoke-static {v2}, Lai;->r(Li12;)Li12;

    move-result-object v2

    sget-object v3, Ly2;->i:Lsl;

    invoke-static {v3, v15}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v4, v11, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v11, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v11}, Lmt0;->g0()V

    iget-boolean v7, v11, Lmt0;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v11, v6}, Lmt0;->k(Las0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v11}, Lmt0;->p0()V

    :goto_a
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v11, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v11, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->g:Lkc;

    iget-boolean v5, v11, Lmt0;->S:Z

    if-nez v5, :cond_12

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v4, v11, v4, v3}, Ld4;->n(ILmt0;ILkc;)V

    :cond_13
    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v11, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    if-eqz p2, :cond_14

    iget-wide v2, v9, Lu41;->b:J

    goto :goto_b

    :cond_14
    iget-wide v2, v9, Lu41;->d:J

    :goto_b
    sget-object v4, Ly30;->a:Lfd0;

    new-instance v5, Lkz;

    invoke-direct {v5, v2, v3}, Lkz;-><init>(J)V

    invoke-virtual {v4, v5}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v2

    shr-int/lit8 v13, v13, 0xf

    and-int/lit8 v13, v13, 0x70

    const/16 v3, 0x8

    or-int/2addr v3, v13

    invoke-static {v2, v10, v11, v3}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    invoke-virtual {v11, v14}, Lmt0;->p(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_c
    invoke-virtual {v11}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lcl;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v9

    move-object v6, v10

    move v7, v12

    invoke-direct/range {v0 .. v7}, Lcl;-><init>(Li12;Las0;ZLzu2;Lu41;Lh10;I)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_16
    return-void
.end method

.method public static final i0(Le2;Lp40;Lj03;Ljava/lang/Float;)Lvk2;
    .locals 10

    sget-object v0, Lyr;->a:Lxr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxr;->a:Lxr;

    const/16 v0, 0x1b

    new-instance v1, Lh71;

    sget-object v2, Lmk0;->d:Lmk0;

    invoke-direct {v1, p0, v2, v0}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p3}, Lb91;->g(Ljava/lang/Object;)Ln03;

    move-result-object v6

    iget-object p0, v1, Lh71;->f:Ljava/lang/Object;

    check-cast p0, Lm50;

    iget-object v0, v1, Lh71;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lvo0;

    sget-object v0, Lsv2;->a:Ltz1;

    invoke-virtual {p2, v0}, Lj03;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ly50;->d:Ly50;

    goto :goto_0

    :cond_0
    sget-object v0, Ly50;->g:Ly50;

    :goto_0
    new-instance v3, Ltb0;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Ltb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {p1, p0}, Lai;->S(Lv50;Lm50;)Lm50;

    move-result-object p0

    sget-object p1, Ly50;->e:Ly50;

    if-ne v0, p1, :cond_1

    new-instance p1, Lbs1;

    invoke-direct {p1, p0, v3}, Lbs1;-><init>(Lm50;Lps0;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lf03;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lq0;-><init>(Lm50;Z)V

    :goto_1
    invoke-virtual {p1, v0, p1, v3}, Lq0;->j0(Ly50;Lq0;Lps0;)V

    new-instance p0, Lvk2;

    invoke-direct {p0, v6}, Lvk2;-><init>(Ln03;)V

    return-object p0
.end method

.method public static final j(Lh10;Lmt0;I)V
    .locals 11

    const v0, -0x2a4a252b

    invoke-virtual {p1, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lyo2;->a:Lfd0;

    invoke-virtual {p1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwo2;

    const v4, 0x753e26b5

    invoke-virtual {p1, v4}, Lmt0;->d0(I)V

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lr20;->a:Lw2;

    if-ne v5, v6, :cond_1

    new-instance v5, Lwr1;

    const/16 v7, 0x14

    invoke-direct {v5, v7}, Lwr1;-><init>(B)V

    invoke-virtual {p1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Las0;

    const/16 v7, 0x180

    sget-object v8, Luo2;->h:Lh71;

    invoke-static {v4, v8, v5, p1, v7}, Liu1;->B([Ljava/lang/Object;Lh71;Las0;Lmt0;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luo2;

    invoke-virtual {p1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwo2;

    iput-object v5, v4, Luo2;->f:Lwo2;

    invoke-virtual {p1, v2}, Lmt0;->p(Z)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v7, Lu10;

    const/16 v8, 0x18

    invoke-direct {v7, v8}, Lu10;-><init>(B)V

    new-instance v8, Loy;

    const/16 v9, 0x17

    invoke-direct {v8, v1, v4, v9}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Lh71;

    const/16 v10, 0x1a

    invoke-direct {v9, v7, v8, v10}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p1, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2

    if-ne v8, v6, :cond_3

    :cond_2
    new-instance v8, Lsd1;

    const/16 v6, 0x9

    invoke-direct {v8, v1, v4, v6}, Lsd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Las0;

    invoke-static {v5, v9, v8, p1, v2}, Liu1;->B([Ljava/lang/Object;Lh71;Las0;Lmt0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las1;

    invoke-virtual {v0, v1}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    new-instance v2, Liq1;

    invoke-direct {v2, p0, v1, v3}, Liq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x189b31eb

    invoke-static {v1, v2, p1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_1
    invoke-virtual {p1}, Lmt0;->u()Lwk2;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, La4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, La4;-><init>(Lh10;IB)V

    iput-object v0, p1, Lwk2;->d:Lps0;

    :cond_5
    return-void
.end method

.method public static final j0(II)I
    .locals 1

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    return p0

    :cond_0
    sub-int/2addr p0, p1

    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0
.end method

.method public static final k(Las0;Li12;ZLzu2;Lu41;Lg42;Lps0;Lmt0;I)V
    .locals 19

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move-object/from16 v14, p7

    move/from16 v4, p8

    const v5, -0xa3f8573

    invoke-virtual {v14, v5}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v14, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v4

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v7, v4

    :goto_1
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v14, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v14, v3}, Lmt0;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v14, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v4, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v14, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v7, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v4

    if-nez v9, :cond_b

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v7, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v4

    move-object/from16 v12, p5

    if-nez v9, :cond_d

    invoke-virtual {v14, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v9, 0x80000

    :goto_7
    or-int/2addr v7, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v4

    if-nez v9, :cond_f

    invoke-virtual {v14, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v9, 0x400000

    :goto_8
    or-int/2addr v7, v9

    :cond_f
    const v9, 0x492493

    and-int/2addr v9, v7

    const v10, 0x492492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_10

    const/4 v9, 0x1

    goto :goto_9

    :cond_10
    move v9, v11

    :goto_9
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v14, v10, v9}, Lmt0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lr20;->a:Lw2;

    if-ne v9, v10, :cond_11

    new-instance v9, Ll31;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, Ll31;-><init>(B)V

    invoke-virtual {v14, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lls0;

    invoke-static {v2, v11, v9}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v9

    if-eqz v3, :cond_12

    iget-wide v10, v0, Lu41;->a:J

    goto :goto_a

    :cond_12
    iget-wide v10, v0, Lu41;->c:J

    :goto_a
    move v15, v7

    if-eqz v3, :cond_13

    iget-wide v6, v0, Lu41;->b:J

    goto :goto_b

    :cond_13
    iget-wide v6, v0, Lu41;->d:J

    :goto_b
    new-instance v13, Ljz0;

    const/4 v0, 0x2

    invoke-direct {v13, v1, v0}, Ljz0;-><init>(Lps0;B)V

    const v0, 0x27e3aa62

    invoke-static {v0, v13, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v13

    and-int/lit16 v0, v15, 0x1f8e

    shl-int/lit8 v15, v15, 0x9

    const/high16 v16, 0xe000000

    and-int v16, v15, v16

    or-int v0, v0, v16

    const/high16 v16, 0x70000000

    and-int v15, v15, v16

    or-int/2addr v15, v0

    const/16 v16, 0xc0

    move-object v4, v9

    move-wide/from16 v17, v10

    move-wide v9, v6

    move-wide/from16 v7, v17

    const/4 v11, 0x0

    move-object v6, v5

    move v5, v3

    move-object v3, v6

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v16}, Lf23;->c(Las0;Li12;ZLzu2;JJFLg42;Lh10;Lmt0;II)V

    goto :goto_c

    :cond_14
    invoke-virtual/range {p7 .. p7}, Lmt0;->X()V

    :goto_c
    invoke-virtual/range {p7 .. p7}, Lmt0;->u()Lwk2;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lrs;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move-object v7, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lrs;-><init>(Las0;Li12;ZLzu2;Lu41;Lg42;Lps0;I)V

    iput-object v0, v9, Lwk2;->d:Lps0;

    :cond_15
    return-void
.end method

.method public static final k0(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 5

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-ne v1, p3, :cond_3

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    if-ne p1, p0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-ne p2, p0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "bitmap is null"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-nez p3, :cond_4

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_4
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object p3
.end method

.method public static final l(Ld52;Lh12;)V
    .locals 2

    invoke-static {p1}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p1

    invoke-virtual {p1}, Lvo1;->y()Ld52;

    move-result-object p1

    iget v0, p1, Ld52;->f:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Ld52;->d:[Ljava/lang/Object;

    array-length v1, p1

    if-ge v0, v1, :cond_0

    :goto_0
    if-ltz v0, :cond_0

    aget-object v1, p1, v0

    check-cast v1, Lvo1;

    iget-object v1, v1, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->f:Lh12;

    invoke-virtual {p0, v1}, Ld52;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final l0(Landroid/graphics/PointF;)J
    .locals 6

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final m(Lh12;)Lmo1;
    .locals 2

    iget v0, p0, Lh12;->f:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, Lmo1;

    if-eqz v0, :cond_0

    check-cast p0, Lmo1;

    return-object p0

    :cond_0
    instance-of v0, p0, Li80;

    if-eqz v0, :cond_3

    check-cast p0, Li80;

    iget-object p0, p0, Li80;->s:Lh12;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Lmo1;

    if-eqz v0, :cond_1

    check-cast p0, Lmo1;

    return-object p0

    :cond_1
    instance-of v0, p0, Li80;

    if-eqz v0, :cond_2

    iget v0, p0, Lh12;->f:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, Li80;

    iget-object p0, p0, Li80;->s:Lh12;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final m0(Lq40;Lm50;Ljava/lang/Object;)Lac3;
    .locals 2

    instance-of v0, p0, Lx50;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lmr;->f:Lmr;

    invoke-interface {p1, v0}, Lm50;->j(Ll50;)Lk50;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p0, Lx50;

    :cond_0
    instance-of v0, p0, Lq90;

    if-nez v0, :cond_1

    invoke-interface {p0}, Lx50;->e()Lx50;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lac3;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lac3;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Lac3;->l0(Lm50;Ljava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method public static final n(Li12;FJLzu2;)Li12;
    .locals 1

    new-instance v0, Lfz2;

    invoke-direct {v0, p2, p3}, Lfz2;-><init>(J)V

    new-instance p2, Ljm;

    invoke-direct {p2, p1, v0, p4}, Ljm;-><init>(FLfz2;Lzu2;)V

    invoke-interface {p0, p2}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final n0(Lug3;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 7

    const/4 v0, 0x4

    new-array v0, v0, [F

    iget v1, p1, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p1, Landroid/graphics/RectF;->top:F

    const/4 v3, 0x1

    aput v1, v0, v3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    const/4 v4, 0x2

    aput v1, v0, v4

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v1, 0x3

    aput p1, v0, v1

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v5, p1, Landroid/view/View;

    if-eqz v5, :cond_1

    check-cast p1, Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    sub-int/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v6

    goto :goto_3

    :cond_3
    move v6, v2

    :goto_3
    sub-int/2addr p0, v6

    aget v6, v0, v2

    int-to-float v5, v5

    add-float/2addr v6, v5

    aput v6, v0, v2

    aget v6, v0, v4

    add-float/2addr v6, v5

    aput v6, v0, v4

    aget v5, v0, v3

    int-to-float p0, p0

    add-float/2addr v5, p0

    aput v5, v0, v3

    aget v5, v0, v1

    add-float/2addr v5, p0

    aput v5, v0, v1

    move-object p0, p1

    goto :goto_0

    :cond_4
    new-instance p0, Landroid/graphics/RectF;

    aget p1, v0, v2

    aget v5, v0, v4

    invoke-static {p1, v5}, Ljava/lang/Math;->min(FF)F

    move-result p1

    aget v5, v0, v3

    aget v6, v0, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    aget v2, v0, v2

    aget v4, v0, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aget v3, v0, v3

    aget v0, v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-direct {p0, p1, v5, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public static o(FIII)Lbi;
    .locals 65

    move/from16 v5, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v0, p3

    sget-object v1, Lph;->a:[Lrh;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-static {v4}, Lnh;->b(Lrh;)Landroid/graphics/Bitmap;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v9, Lbi;

    invoke-direct {v9, v5, v6, v7, v0}, Lbi;-><init>(FIII)V

    iget-object v10, v9, Lbi;->m:Ljava/util/ArrayList;

    iget-object v11, v9, Lbi;->f:Ljava/util/ArrayList;

    iget-object v12, v9, Lbi;->g:Ljava/util/ArrayList;

    int-to-float v3, v6

    int-to-float v4, v7

    invoke-static {v0}, Lct1;->a(I)Lxi3;

    move-result-object v1

    const v2, 0x3e23d70a    # 0.16f

    mul-float v13, v5, v2

    const v20, 0x3e99999a    # 0.3f

    mul-float v14, v4, v20

    cmpl-float v15, v13, v14

    if-lez v15, :cond_1

    move/from16 v18, v14

    goto :goto_1

    :cond_1
    move/from16 v18, v13

    :goto_1
    sub-float v15, v4, v18

    const v13, 0x3eb851ec    # 0.36f

    mul-float v13, v13, v18

    add-float/2addr v13, v15

    iput v13, v9, Lbi;->l:F

    const v13, 0x3f23d70a    # 0.64f

    mul-float v13, v13, v18

    add-float v21, v13, v15

    new-instance v13, Landroid/graphics/Paint;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v14}, Landroid/graphics/Paint;-><init>(I)V

    move/from16 v16, v2

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    move/from16 v17, v14

    new-instance v14, Landroid/graphics/ColorMatrix;

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-direct {v14, v0}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-direct {v2, v14}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    div-float v2, v3, v5

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v14

    const v23, 0x3f0ccccd    # 0.55f

    cmpg-float v14, v14, v23

    const v24, 0x3dcccccd    # 0.1f

    const v19, 0x3ed70a3d    # 0.42f

    const/high16 v25, 0x3f000000    # 0.5f

    if-gez v14, :cond_2

    new-instance v26, Lyh;

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v14

    const v27, 0x3f333333    # 0.7f

    mul-float v14, v14, v27

    const v27, 0x3e19999a    # 0.15f

    add-float v14, v14, v27

    mul-float v28, v14, v3

    mul-float v14, v18, v25

    add-float v29, v14, v15

    mul-float v30, v5, v24

    mul-float v31, v5, v19

    invoke-virtual {v1}, Lsk2;->b()Z

    move-result v32

    const-string v27, "aquarium_sand_mound"

    invoke-direct/range {v26 .. v32}, Lyh;-><init>(Ljava/lang/String;FFFFZ)V

    move-object/from16 v14, v26

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Lsk2;->c()F

    move-result v14

    const v26, 0x3f6147ae    # 0.88f

    cmpg-float v14, v14, v26

    const v27, 0x3e0f5c29    # 0.14f

    const v28, 0x3ecccccd    # 0.4f

    if-gez v14, :cond_3

    sget-object v14, Lbi;->o:Ljava/util/List;

    move/from16 v29, v2

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v30, v4

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Lsk2;->f(II)I

    move-result v2

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Ljava/lang/String;

    const v2, 0x3f47ae14    # 0.78f

    mul-float/2addr v2, v3

    const v4, 0x3f733333    # 0.95f

    mul-float/2addr v4, v5

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v14

    const v31, 0x3e6147ae    # 0.22f

    mul-float v14, v14, v31

    const v31, 0x3f51eb85    # 0.82f

    add-float v14, v14, v31

    mul-float/2addr v14, v4

    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    move-result v36

    new-instance v31, Lyh;

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v2

    mul-float v2, v2, v28

    add-float v2, v2, v20

    mul-float v33, v2, v3

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v2

    mul-float v2, v2, v27

    add-float v2, v2, v28

    mul-float v2, v2, v18

    add-float v34, v2, v15

    const/16 v35, 0x0

    invoke-virtual {v1}, Lsk2;->b()Z

    move-result v37

    invoke-direct/range {v31 .. v37}, Lyh;-><init>(Ljava/lang/String;FFFFZ)V

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move/from16 v29, v2

    move/from16 v30, v4

    :goto_2
    const v2, 0x40133333    # 2.3f

    mul-float v2, v2, v29

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v4

    const v14, 0x3fb33333    # 1.4f

    mul-float/2addr v4, v14

    add-float/2addr v4, v2

    invoke-static {v4}, Lxz1;->x(F)I

    move-result v2

    const/16 v4, 0x9

    const/4 v14, 0x2

    invoke-static {v2, v14, v4}, Lkt1;->y(III)I

    move-result v2

    sget-object v4, Lbi;->n:Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lzi;->O(Ljava/lang/Iterable;Lxi3;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v32, v4

    const/4 v14, 0x0

    :goto_3
    const v33, 0x3e051eb8    # 0.13f

    if-ge v14, v2, :cond_4

    int-to-float v4, v14

    add-float v4, v4, v25

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v35

    sub-float v35, v35, v25

    mul-float v35, v35, v23

    add-float v35, v35, v4

    int-to-float v4, v2

    div-float v4, v35, v4

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v35

    mul-float v36, v35, v28

    add-float v36, v36, v20

    mul-float v36, v36, v18

    add-float v40, v36, v15

    move/from16 v36, v2

    mul-float v2, v30, v19

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v37

    mul-float v37, v37, v33

    const v33, 0x3e428f5c    # 0.19f

    add-float v37, v37, v33

    mul-float v37, v37, v5

    const v33, 0x3e75c28f    # 0.24f

    mul-float v35, v35, v33

    add-float v35, v35, v26

    mul-float v5, v35, v37

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v41

    new-instance v37, Lyh;

    move-object/from16 v2, v32

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    rem-int v5, v14, v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Ljava/lang/String;

    const v2, 0x3d4ccccd    # 0.05f

    const v5, 0x3f666666    # 0.9f

    invoke-static {v4, v5, v2, v3}, Ld4;->z(FFFF)F

    move-result v39

    mul-float v42, p0, v25

    invoke-virtual {v1}, Lsk2;->b()Z

    move-result v43

    invoke-direct/range {v37 .. v43}, Lyh;-><init>(Ljava/lang/String;FFFFZ)V

    move-object/from16 v2, v37

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v5, p0

    move/from16 v2, v36

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_5

    new-instance v2, Luq0;

    const/16 v5, 0xb

    invoke-direct {v2, v5}, Luq0;-><init>(B)V

    invoke-static {v0, v2}, Liz;->W(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    const v34, 0x3f666666    # 0.9f

    mul-float v2, v29, v34

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v5

    mul-float v5, v5, v34

    add-float/2addr v5, v2

    invoke-static {v5}, Lxz1;->x(F)I

    move-result v2

    const/4 v5, 0x4

    invoke-static {v2, v4, v5}, Lkt1;->y(III)I

    move-result v2

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move/from16 v26, v4

    invoke-virtual {v1}, Lsk2;->b()Z

    move-result v4

    move/from16 v32, v5

    const/4 v5, 0x0

    :goto_4
    const/16 v34, 0x5

    const v35, 0x3f59999a    # 0.85f

    const v36, 0x3cf5c28f    # 0.03f

    move-object/from16 v37, v8

    if-ge v5, v2, :cond_e

    rem-int/lit8 v39, v5, 0x2

    if-nez v39, :cond_6

    move/from16 v8, v26

    :goto_5
    const/16 v39, 0x0

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    goto :goto_5

    :goto_6
    if-ne v8, v4, :cond_7

    move/from16 v8, v26

    :goto_7
    move/from16 v40, v2

    const/4 v2, 0x2

    goto :goto_8

    :cond_7
    const/4 v8, 0x0

    goto :goto_7

    :goto_8
    if-lt v5, v2, :cond_8

    move/from16 v2, v26

    goto :goto_9

    :cond_8
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v8

    mul-float v8, v8, v28

    add-float v8, v8, v20

    goto :goto_b

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v8

    mul-float v8, v8, v33

    :goto_a
    add-float v8, v8, v36

    goto :goto_b

    :cond_a
    invoke-virtual {v1}, Lsk2;->c()F

    move-result v8

    mul-float v8, v8, v33

    const v36, 0x3f570a3d    # 0.84f

    goto :goto_a

    :goto_b
    mul-float/2addr v8, v3

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v36

    mul-float v36, v36, v16

    const v41, 0x3eeb851f    # 0.46f

    add-float v36, v36, v41

    mul-float v36, v36, v18

    add-float v36, v36, v15

    move/from16 v41, v2

    mul-float v2, v30, v35

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v35

    const v42, 0x3e4ccccd    # 0.2f

    mul-float v35, v35, v42

    add-float v35, v35, v19

    move/from16 v42, v3

    mul-float v3, v35, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    if-eqz v41, :cond_b

    const v3, 0x3f4ccccd    # 0.8f

    goto :goto_c

    :cond_b
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_c
    mul-float/2addr v2, v3

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v3

    cmpg-float v3, v3, v25

    if-gez v3, :cond_c

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_c
    move/from16 v3, v39

    :goto_d
    sget-object v35, Lbi;->p:Ljava/util/List;

    move/from16 v41, v2

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v35, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lsk2;->f(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Lsk2;->b()Z

    move-result v22

    if-eqz v22, :cond_d

    const/high16 v38, 0x3f800000    # 1.0f

    :goto_e
    move/from16 v22, v3

    goto :goto_f

    :cond_d
    move/from16 v38, v39

    goto :goto_e

    :goto_f
    const/4 v3, 0x6

    new-array v3, v3, [F

    aput v8, v3, v22

    aput v36, v3, v26

    const/16 v31, 0x2

    aput v41, v3, v31

    aput v35, v3, v17

    aput v2, v3, v32

    aput v38, v3, v34

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v8, v37

    move/from16 v2, v40

    move/from16 v3, v42

    goto/16 :goto_4

    :cond_e
    move/from16 v42, v3

    const/16 v39, 0x0

    const v2, 0x3fcccccd    # 1.6f

    cmpl-float v2, v29, v2

    if-lez v2, :cond_f

    const/4 v2, 0x2

    :goto_10
    const/4 v3, 0x0

    goto :goto_11

    :cond_f
    move/from16 v2, v26

    goto :goto_10

    :goto_11
    invoke-static {v3, v2}, Lkt1;->b0(II)Lg81;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    move-object v3, v2

    check-cast v3, Lf81;

    iget-boolean v3, v3, Lf81;->f:Z

    const v29, 0x3d3851ec    # 0.045f

    const v33, 0x3d23d70a    # 0.04f

    const v40, 0x3df5c28f    # 0.12f

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Lz71;

    invoke-virtual {v3}, Lz71;->nextInt()I

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v3

    const v4, 0x3f428f5c    # 0.76f

    mul-float/2addr v3, v4

    add-float v3, v3, v40

    mul-float v3, v3, v42

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v4

    mul-float v4, v4, v27

    add-float v4, v4, v33

    mul-float v4, v4, v18

    sub-float v4, v30, v4

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v5

    mul-float v5, v5, v29

    const v16, 0x3d99999a    # 0.075f

    add-float v5, v5, v16

    mul-float v5, v5, p0

    invoke-virtual {v1}, Lsk2;->b()Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v16, v32

    move-object/from16 v32, v1

    move/from16 v1, v16

    const/high16 v16, 0x3f800000    # 1.0f

    :goto_13
    move-object/from16 v19, v2

    goto :goto_14

    :cond_10
    move/from16 v16, v32

    move-object/from16 v32, v1

    move/from16 v1, v16

    move/from16 v16, v39

    goto :goto_13

    :goto_14
    new-array v2, v1, [F

    const/16 v22, 0x0

    aput v3, v2, v22

    aput v4, v2, v26

    const/16 v31, 0x2

    aput v5, v2, v31

    aput v16, v2, v17

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v32

    move/from16 v32, v1

    move-object v1, v2

    move-object/from16 v2, v19

    goto :goto_12

    :cond_11
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lsk2;->c()F

    move-result v19

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object v3, v13

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const-string v4, "aquarium_sand"

    invoke-static {v4}, Lnh;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    move-object v5, v14

    move/from16 v16, v15

    move/from16 v27, v17

    move/from16 v17, v30

    move/from16 v15, v42

    move-object v14, v4

    invoke-static/range {v13 .. v19}, Lai;->y(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFF)V

    move-object/from16 v41, v13

    move-object/from16 v43, v14

    move/from16 v15, v16

    move/from16 v30, v18

    move/from16 v31, v19

    mul-float v18, v30, v25

    add-float v18, v18, v15

    const v13, 0x5ca1ab1e

    xor-int v13, p3, v13

    invoke-static {v13}, Lct1;->a(I)Lxi3;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v44, v16

    const/4 v1, 0x0

    :goto_15
    const v45, 0x40c8f5c3    # 6.28f

    const/high16 v46, 0x40000000    # 2.0f

    if-ge v1, v14, :cond_20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v47

    add-int/lit8 v48, v1, 0x1

    move-object/from16 v1, v47

    check-cast v1, Lyh;

    sget-object v47, Lnh;->a:Landroid/content/Context;

    iget-object v4, v1, Lyh;->a:Ljava/lang/String;

    move-object/from16 v47, v0

    iget v0, v1, Lyh;->c:F

    move-object/from16 v49, v2

    iget v2, v1, Lyh;->e:F

    move/from16 v50, v2

    invoke-static {v4}, Lnh;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_12

    move-object/from16 v0, v47

    move/from16 v1, v48

    move-object/from16 v2, v49

    goto :goto_15

    :cond_12
    move-object/from16 v51, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    move/from16 v52, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v52, v3

    move/from16 v52, v3

    iget v3, v1, Lyh;->d:F

    cmpl-float v53, v3, v39

    if-gtz v53, :cond_13

    div-float v3, v50, v52

    :cond_13
    mul-float v53, v3, v52

    cmpl-float v54, v53, v50

    if-lez v54, :cond_14

    div-float v3, v50, v52

    :goto_16
    move/from16 v52, v3

    goto :goto_17

    :cond_14
    move/from16 v50, v53

    goto :goto_16

    :goto_17
    new-instance v3, Landroid/graphics/RectF;

    move-object/from16 v60, v5

    iget v5, v1, Lyh;->b:F

    div-float v53, v50, v46

    move/from16 v54, v5

    sub-float v5, v54, v53

    sub-float v7, v0, v52

    move-object/from16 v61, v13

    add-float v13, v54, v53

    invoke-direct {v3, v5, v7, v13, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    cmpg-float v0, v0, v18

    const-string v5, "aquarium_sand_mound"

    if-ltz v0, :cond_15

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v7, 0x0

    goto :goto_18

    :cond_15
    move/from16 v7, v26

    :goto_18
    const-string v0, "aquarium_coral"

    invoke-static {v4, v0}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v56

    if-eqz v7, :cond_16

    move-object/from16 v13, v37

    goto :goto_19

    :cond_16
    move-object/from16 v13, v51

    :goto_19
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v53, 0x3c03126f    # 0.008f

    const v54, 0x3c23d70a    # 0.01f

    const v55, 0x3ee66666    # 0.45f

    if-eqz v0, :cond_1a

    move/from16 v57, v53

    new-instance v53, Lx60;

    iget-boolean v0, v1, Lyh;->f:Z

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    const/4 v5, 0x2

    if-ge v1, v5, :cond_17

    move v1, v5

    :cond_17
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v19

    move/from16 v50, v0

    invoke-static/range {v19 .. v19}, Lxz1;->x(F)I

    move-result v0

    if-ge v0, v5, :cond_18

    const/4 v0, 0x2

    :cond_18
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    move-object/from16 v58, v3

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object/from16 v62, v4

    if-eqz v50, :cond_19

    int-to-float v4, v1

    div-float v4, v4, v46

    move-object/from16 v50, v5

    int-to-float v5, v0

    div-float v5, v5, v46

    move/from16 v63, v7

    const/high16 v7, -0x40800000    # -1.0f

    move/from16 v64, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v3, v7, v14, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_1a

    :cond_19
    move-object/from16 v50, v5

    move/from16 v63, v7

    move/from16 v64, v14

    :goto_1a
    new-instance v4, Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v0, v0

    move/from16 v5, v39

    invoke-direct {v4, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v4, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual/range {v61 .. v61}, Lsk2;->c()F

    move-result v0

    mul-float v0, v0, v45

    invoke-virtual/range {v61 .. v61}, Lsk2;->c()F

    move-result v1

    mul-float v1, v1, v20

    add-float v1, v1, v55

    invoke-virtual/range {v61 .. v61}, Lsk2;->c()F

    move-result v2

    mul-float v2, v2, v57

    add-float v2, v2, v54

    mul-float v59, v2, v52

    move/from16 v57, v0

    move-object/from16 v54, v50

    move-object/from16 v55, v58

    move/from16 v58, v1

    invoke-direct/range {v53 .. v59}, Lx60;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;ZFFF)V

    move-object/from16 v7, v55

    move/from16 v50, v26

    move-object/from16 v13, v62

    :goto_1b
    move-object/from16 v0, v53

    goto/16 :goto_1c

    :cond_1a
    move-object/from16 v62, v4

    move/from16 v63, v7

    move/from16 v64, v14

    move/from16 v57, v53

    move-object v7, v3

    invoke-static/range {v50 .. v50}, Lxz1;->x(F)I

    move-result v0

    const/4 v4, 0x2

    if-ge v0, v4, :cond_1b

    move v0, v4

    :cond_1b
    invoke-static/range {v52 .. v52}, Lxz1;->x(F)I

    move-result v3

    if-ge v3, v4, :cond_1c

    move v3, v4

    :cond_1c
    iget-boolean v1, v1, Lyh;->f:Z

    move v5, v1

    move v1, v0

    move-object v0, v2

    move v2, v3

    move v3, v5

    move/from16 v5, p0

    move-object v4, v13

    move/from16 v50, v26

    move-object/from16 v13, v62

    invoke-static/range {v0 .. v5}, Lai;->g0(Landroid/graphics/Bitmap;IIZLandroid/graphics/Paint;F)Lzh;

    move-result-object v0

    iget-object v1, v0, Lzh;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget v2, v0, Lzh;->a:I

    new-instance v3, Landroid/graphics/RectF;

    iget v4, v7, Landroid/graphics/RectF;->left:F

    int-to-float v5, v2

    sub-float/2addr v4, v5

    iget v14, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v14, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v4

    move-object/from16 p3, v1

    iget v1, v7, Landroid/graphics/RectF;->top:F

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-direct {v3, v4, v14, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v53, Lx60;

    iget-object v0, v0, Lzh;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual/range {v61 .. v61}, Lsk2;->c()F

    move-result v1

    mul-float v1, v1, v45

    invoke-virtual/range {v61 .. v61}, Lsk2;->c()F

    move-result v2

    mul-float v2, v2, v20

    add-float v58, v2, v55

    invoke-virtual/range {v61 .. v61}, Lsk2;->c()F

    move-result v2

    mul-float v2, v2, v57

    add-float v2, v2, v54

    mul-float v59, v2, v52

    move-object/from16 v54, v0

    move/from16 v57, v1

    move-object/from16 v55, v3

    invoke-direct/range {v53 .. v59}, Lx60;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;ZFFF)V

    goto :goto_1b

    :goto_1c
    if-eqz v63, :cond_1d

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_1d
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v7, Landroid/graphics/RectF;->top:F

    move/from16 v1, v44

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    move/from16 v44, v0

    :goto_1d
    if-nez v56, :cond_1e

    const-string v0, "aquarium_driftwood"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v1, v7, Landroid/graphics/RectF;->top:F

    const v2, 0x3eb33333    # 0.35f

    mul-float v52, v52, v2

    add-float v52, v52, v1

    const/4 v4, 0x2

    new-array v1, v4, [F

    const/16 v22, 0x0

    aput v0, v1, v22

    aput v52, v1, v50

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object/from16 v0, v47

    move/from16 v1, v48

    move-object/from16 v2, v49

    move/from16 v26, v50

    move-object/from16 v3, v51

    move-object/from16 v5, v60

    move-object/from16 v13, v61

    move/from16 v14, v64

    const/16 v39, 0x0

    goto/16 :goto_15

    :cond_20
    move-object/from16 v47, v0

    move-object/from16 v49, v2

    move-object/from16 v51, v3

    move-object/from16 v60, v5

    move/from16 v50, v26

    move/from16 v1, v44

    const/4 v0, 0x0

    const/16 v26, 0x4

    if-nez v43, :cond_21

    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    new-instance v13, Landroid/graphics/LinearGradient;

    const v19, -0x718eb8

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const v18, -0x365789

    move-object/from16 v7, v51

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move/from16 v44, v1

    const/4 v1, 0x0

    move-object v6, v0

    move v2, v15

    move/from16 v4, v17

    move-object/from16 v0, v41

    move/from16 v3, v42

    move/from16 v15, v44

    move-object/from16 v14, v49

    move-object/from16 v13, v60

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v2

    goto :goto_1e

    :cond_21
    move-object v6, v0

    move/from16 v16, v15

    move-object/from16 v0, v41

    move-object/from16 v14, v49

    move-object/from16 v7, v51

    move-object/from16 v13, v60

    move v15, v1

    :goto_1e
    iput-object v14, v9, Lbi;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    float-to-double v1, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    add-int/lit8 v2, p2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lkt1;->y(III)I

    move-result v1

    iput v1, v9, Lbi;->h:I

    :cond_22
    invoke-static {v11, v7}, Lai;->P(Ljava/util/ArrayList;Landroid/graphics/Paint;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    :goto_1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_23

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx60;

    iget-boolean v3, v3, Lx60;->c:Z

    if-nez v3, :cond_23

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx60;

    iget-object v3, v3, Lx60;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx60;

    iget-object v4, v4, Lx60;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, v3, v6, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx60;

    iget-object v3, v3, Lx60;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_20
    if-ge v2, v0, :cond_24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_24
    invoke-static {v12, v7}, Lai;->P(Ljava/util/ArrayList;Landroid/graphics/Paint;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-static {v12, v0}, Ljz;->X(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v0, 0x0

    :goto_21
    if-ge v0, v11, :cond_2a

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v0, 0x1

    move-object v14, v1

    check-cast v14, [F

    sget-object v0, Lnh;->a:Landroid/content/Context;

    sget-object v0, Lbi;->p:Ljava/util/List;

    aget v1, v14, v26

    float-to-int v1, v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lnh;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_25

    :goto_22
    move v0, v12

    goto :goto_21

    :cond_25
    const/4 v15, 0x2

    aget v18, v14, v15

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v18

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    if-ge v1, v15, :cond_26

    move v1, v15

    :cond_26
    invoke-static/range {v18 .. v18}, Lxz1;->x(F)I

    move-result v2

    if-ge v2, v15, :cond_27

    move v2, v15

    :cond_27
    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v5, p0

    invoke-static/range {v0 .. v5}, Lai;->g0(Landroid/graphics/Bitmap;IIZLandroid/graphics/Paint;F)Lzh;

    move-result-object v0

    iget-object v1, v0, Lzh;->b:Ljava/lang/Object;

    move-object/from16 v52, v1

    check-cast v52, Landroid/graphics/Bitmap;

    invoke-virtual/range {v52 .. v52}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, v0, Lzh;->a:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    iget-object v0, v9, Lbi;->k:Ljava/util/ArrayList;

    new-instance v51, Luf3;

    const/16 v22, 0x0

    aget v53, v14, v22

    aget v2, v14, v50

    int-to-float v1, v1

    add-float v54, v2, v1

    invoke-virtual/range {v52 .. v52}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {v52 .. v52}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    aget v3, v14, v34

    cmpl-float v3, v3, v25

    if-lez v3, :cond_28

    move/from16 v57, v50

    goto :goto_23

    :cond_28
    const/16 v57, 0x0

    :goto_23
    invoke-virtual/range {v32 .. v32}, Lsk2;->c()F

    move-result v3

    mul-float v58, v3, v45

    invoke-virtual/range {v32 .. v32}, Lsk2;->c()F

    move-result v3

    mul-float v3, v3, v28

    add-float v59, v3, v35

    invoke-virtual/range {v32 .. v32}, Lsk2;->c()F

    move-result v3

    mul-float v3, v3, v36

    add-float v3, v3, v29

    mul-float v60, v3, v18

    aget v3, v14, v27

    cmpl-float v3, v3, v25

    if-lez v3, :cond_29

    move/from16 v61, v50

    :goto_24
    move/from16 v55, v1

    move/from16 v56, v2

    goto :goto_25

    :cond_29
    const/16 v61, 0x0

    goto :goto_24

    :goto_25
    invoke-direct/range {v51 .. v61}, Luf3;-><init>(Landroid/graphics/Bitmap;FFFFZFFFZ)V

    move-object/from16 v1, v51

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x0

    aget v0, v14, v22

    aget v1, v14, v50

    mul-float v18, v18, v23

    sub-float v1, v1, v18

    new-array v2, v15, [F

    aput v0, v2, v22

    aput v1, v2, v50

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_2a
    const/4 v15, 0x2

    const-string v0, "aquarium_pebbles"

    invoke-static {v0}, Lnh;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    mul-float v18, v30, v40

    sub-float v0, v21, v18

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v1, :cond_2b

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, [F

    aget v4, v3, v50

    aget v3, v3, v15

    sub-float/2addr v4, v3

    mul-float v3, p0, v36

    sub-float/2addr v4, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_26

    :cond_2b
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    add-int/lit8 v1, p2, -0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lkt1;->y(III)I

    move-result v0

    iput v0, v9, Lbi;->j:I

    sub-int v0, p2, v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v2, p1

    invoke-static {v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v0, v9, Lbi;->j:I

    int-to-float v0, v0

    neg-float v0, v0

    const/4 v5, 0x0

    invoke-virtual {v13, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v43, :cond_2c

    iget v0, v9, Lbi;->j:I

    sub-int v0, p2, v0

    invoke-static {v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v1, v9, Lbi;->j:I

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v3, v16

    move/from16 v4, v17

    move/from16 v5, v30

    move/from16 v6, v31

    move/from16 v2, v42

    move-object/from16 v1, v43

    invoke-static/range {v0 .. v6}, Lai;->y(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFF)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v51, Landroid/graphics/LinearGradient;

    mul-float v18, v30, v24

    sub-float v53, v21, v18

    mul-float v18, v30, v33

    add-float v55, v18, v21

    const/high16 v57, -0x1000000

    sget-object v58, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v51 .. v58}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v51

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v1, v9, Lbi;->j:I

    int-to-float v2, v1

    const/4 v1, 0x0

    move/from16 v3, v42

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, v9, Lbi;->j:I

    int-to-float v0, v0

    const/4 v5, 0x0

    invoke-virtual {v13, v14, v5, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2c
    if-eqz v11, :cond_30

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v0, 0x0

    :goto_27
    if-ge v0, v6, :cond_30

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v0, 0x1

    move-object/from16 v16, v1

    check-cast v16, [F

    aget v18, v16, v15

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v18

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v19, v0, v1

    invoke-static/range {v19 .. v19}, Lxz1;->x(F)I

    move-result v0

    if-ge v0, v15, :cond_2d

    move v1, v15

    goto :goto_28

    :cond_2d
    move v1, v0

    :goto_28
    invoke-static/range {v18 .. v18}, Lxz1;->x(F)I

    move-result v0

    if-ge v0, v15, :cond_2e

    move v2, v15

    goto :goto_29

    :cond_2e
    move v2, v0

    :goto_29
    aget v0, v16, v27

    cmpl-float v0, v0, v25

    if-lez v0, :cond_2f

    move/from16 v3, v50

    goto :goto_2a

    :cond_2f
    const/4 v3, 0x0

    :goto_2a
    const/4 v4, 0x0

    move/from16 v5, p0

    move-object v0, v11

    invoke-static/range {v0 .. v5}, Lai;->g0(Landroid/graphics/Bitmap;IIZLandroid/graphics/Paint;F)Lzh;

    move-result-object v1

    iget-object v2, v1, Lzh;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const/16 v22, 0x0

    aget v3, v16, v22

    div-float v19, v19, v46

    sub-float v3, v3, v19

    iget v1, v1, Lzh;->a:I

    int-to-float v1, v1

    sub-float/2addr v3, v1

    aget v4, v16, v50

    sub-float v4, v4, v18

    sub-float/2addr v4, v1

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v11, v4

    invoke-direct {v1, v3, v4, v5, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v3, 0x0

    invoke-virtual {v13, v2, v3, v1, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    move-object v11, v0

    move v0, v14

    goto :goto_27

    :cond_30
    iput-object v12, v9, Lbi;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    mul-float v3, v42, v25

    mul-float v4, v17, v23

    new-array v0, v15, [F

    const/16 v22, 0x0

    aput v3, v0, v22

    aput v4, v0, v50

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    return-object v9

    :array_0
    .array-data 4
        0x3f5c28f6    # 0.86f
        0x0
        0x0
        0x0
        0x40c51eb8    # 6.16f
        0x0
        0x3f5c28f6    # 0.86f
        0x0
        0x0
        0x4140a3d7    # 12.04f
        0x0
        0x0
        0x3f5c28f6    # 0.86f
        0x0
        0x417ae148    # 15.68f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final o0(Lf5;Lr40;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Ldq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldq;

    iget v1, v0, Ldq;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldq;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldq;

    invoke-direct {v0, p1}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p1, v0, Ldq;->i:Ljava/lang/Object;

    iget v1, v0, Ldq;->j:I

    const/16 v2, 0x18

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lw50;->d:Lw50;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide v6, v0, Ldq;->h:J

    iget-object p0, v0, Ldq;->g:Las0;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Ldq;->g:Las0;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p1, Lw;

    invoke-direct {p1, v2}, Lw;-><init>(B)V

    iput-object p0, v0, Ldq;->g:Las0;

    iput v4, v0, Ldq;->j:I

    invoke-static {p1, v0}, Lct1;->X(Lls0;Lr40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_4
    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Lw;

    invoke-direct {p1, v2}, Lw;-><init>(B)V

    iput-object p0, v0, Ldq;->g:Las0;

    iput-wide v6, v0, Ldq;->h:J

    iput v3, v0, Ldq;->j:I

    invoke-static {p1, v0}, Lct1;->X(Lls0;Lr40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const-wide/16 v10, 0x3e8

    cmp-long p1, v8, v10

    if-lez p1, :cond_4

    :cond_7
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public static final p(Ljava/util/ArrayList;)Z
    .locals 14

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-lt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-gt v0, v2, :cond_0

    sget-object p0, Lok0;->d:Lok0;

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_1

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lws2;

    check-cast v6, Lws2;

    invoke-virtual {v6}, Lws2;->g()Lil2;

    move-result-object v11

    invoke-virtual {v11}, Lil2;->b()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10}, Lws2;->g()Lil2;

    move-result-object v12

    invoke-virtual {v12}, Lil2;->b()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v6}, Lws2;->g()Lil2;

    move-result-object v6

    invoke-virtual {v6}, Lil2;->b()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10}, Lws2;->g()Lil2;

    move-result-object v10

    invoke-virtual {v10}, Lil2;->b()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long/2addr v10, v5

    and-long/2addr v12, v3

    or-long/2addr v10, v12

    new-instance v6, Ll82;

    invoke-direct {v6, v10, v11}, Ll82;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {p0}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll82;

    iget-wide v6, p0, Ll82;->a:J

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Lpv1;->c(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    if-gt v2, v6, :cond_4

    move v7, v2

    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll82;

    iget-wide v8, v8, Ll82;->a:J

    check-cast v0, Ll82;

    iget-wide v10, v0, Ll82;->a:J

    invoke-static {v10, v11, v8, v9}, Ll82;->e(JJ)J

    move-result-wide v8

    new-instance v0, Ll82;

    invoke-direct {v0, v8, v9}, Ll82;-><init>(J)V

    if-eq v7, v6, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    check-cast v0, Ll82;

    iget-wide v6, v0, Ll82;->a:J

    :goto_3
    shr-long v8, v6, v5

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v6, v3

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    :cond_5
    return v2

    :cond_6
    return v1
.end method

.method public static p0(Lps0;Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lq40;->f()Lm50;

    move-result-object v0

    sget-object v1, Lmk0;->d:Lmk0;

    if-ne v0, v1, :cond_0

    new-instance v0, Lf91;

    invoke-direct {v0, p2}, Lrm2;-><init>(Lq40;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lg91;

    invoke-direct {v1, p2, v0}, Lr40;-><init>(Lq40;Lm50;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Lla3;->o(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, La82;

    invoke-direct {p1, p0}, La82;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, La82;->a:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static r(Li12;)Li12;
    .locals 2

    new-instance v0, Lw;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lw;-><init>(B)V

    new-instance v1, Lbt;

    invoke-direct {v1, v0}, Lbt;-><init>(Lw;)V

    invoke-interface {p0, v1}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static varargs s([Lls0;)Lo00;
    .locals 2

    array-length v0, p0

    if-lez v0, :cond_0

    new-instance v0, Lo00;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo00;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static u(Li12;Lqs0;)Li12;
    .locals 1

    new-instance v0, Lq20;

    invoke-direct {v0, p1}, Lq20;-><init>(Lqs0;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lil2;FF)Z
    .locals 2

    iget v0, p0, Lil2;->a:F

    iget v1, p0, Lil2;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Lil2;->b:F

    iget p0, p0, Lil2;->d:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static w(Lq40;Lq40;Lps0;)Lq40;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lhk;

    if-eqz v0, :cond_0

    check-cast p2, Lhk;

    invoke-virtual {p2, p1, p0}, Lhk;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lq40;->f()Lm50;

    move-result-object v0

    sget-object v1, Lmk0;->d:Lmk0;

    if-ne v0, v1, :cond_1

    new-instance v0, Ld91;

    invoke-direct {v0, p1, p0, p2}, Ld91;-><init>(Lq40;Lq40;Lps0;)V

    return-object v0

    :cond_1
    new-instance v1, Le91;

    invoke-direct {v1, p1, v0, p2, p0}, Le91;-><init>(Lq40;Lm50;Lps0;Lq40;)V

    return-object v1
.end method

.method public static final x(Liv1;Liv1;)Ljava/util/ArrayList;
    .locals 14

    invoke-static {p1}, Lzi;->z(Ljava/util/Collection;)Lg81;

    move-result-object v0

    invoke-virtual {v0}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lf81;

    iget-boolean v2, v1, Lf81;->f:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    check-cast v0, Lz71;

    invoke-virtual {v0}, Lz71;->nextInt()I

    move-result v2

    iget-boolean v4, v1, Lf81;->f:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {p0, v5}, Liv1;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lik2;

    iget-object v4, v4, Lik2;->b:Lbn0;

    invoke-virtual {p1, v2}, Liv1;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lik2;

    iget-object v6, v6, Lik2;->b:Lbn0;

    invoke-static {v4, v6}, Lai;->z(Lbn0;Lbn0;)F

    move-result v4

    :cond_0
    invoke-virtual {v0}, Lz71;->nextInt()I

    move-result v6

    invoke-virtual {p0, v5}, Liv1;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lik2;

    iget-object v7, v7, Lik2;->b:Lbn0;

    invoke-virtual {p1, v6}, Liv1;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lik2;

    iget-object v8, v8, Lik2;->b:Lbn0;

    invoke-static {v7, v8}, Lai;->z(Lbn0;Lbn0;)F

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-lez v8, :cond_1

    move v2, v6

    move v4, v7

    :cond_1
    iget-boolean v6, v1, Lf81;->f:Z

    if-nez v6, :cond_0

    :cond_2
    invoke-virtual {p0}, Liv1;->a()I

    move-result v0

    invoke-virtual {p1}, Liv1;->a()I

    move-result v1

    const/4 v4, 0x1

    new-array v6, v4, [Lik2;

    invoke-virtual {p1, v2}, Liv1;->get(I)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-static {v6}, Lzi;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    move v7, v2

    move v6, v4

    :goto_0
    if-ge v6, v0, :cond_8

    sub-int v8, v0, v6

    sub-int v8, v2, v8

    if-gt v8, v7, :cond_3

    add-int/2addr v8, v1

    :cond_3
    new-instance v9, Lg81;

    add-int/lit8 v7, v7, 0x1

    invoke-direct {v9, v7, v8, v4}, Le81;-><init>(III)V

    invoke-virtual {v9}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lf81;

    iget-boolean v9, v8, Lf81;->f:Z

    if-eqz v9, :cond_7

    check-cast v7, Lz71;

    invoke-virtual {v7}, Lz71;->nextInt()I

    move-result v9

    iget-boolean v10, v8, Lf81;->f:Z

    if-eqz v10, :cond_6

    invoke-virtual {p0, v6}, Liv1;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lik2;

    iget-object v10, v10, Lik2;->b:Lbn0;

    rem-int v11, v9, v1

    invoke-virtual {p1, v11}, Liv1;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lik2;

    iget-object v11, v11, Lik2;->b:Lbn0;

    invoke-static {v10, v11}, Lai;->z(Lbn0;Lbn0;)F

    move-result v10

    :cond_4
    invoke-virtual {v7}, Lz71;->nextInt()I

    move-result v11

    invoke-virtual {p0, v6}, Liv1;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lik2;

    iget-object v12, v12, Lik2;->b:Lbn0;

    rem-int v13, v11, v1

    invoke-virtual {p1, v13}, Liv1;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lik2;

    iget-object v13, v13, Lik2;->b:Lbn0;

    invoke-static {v12, v13}, Lai;->z(Lbn0;Lbn0;)F

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-lez v13, :cond_5

    move v9, v11

    move v10, v12

    :cond_5
    iget-boolean v11, v8, Lf81;->f:Z

    if-nez v11, :cond_4

    :cond_6
    move v7, v9

    rem-int v8, v7, v1

    invoke-virtual {p1, v8}, Liv1;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    invoke-static {}, Lji;->r()V

    return-object v3

    :cond_8
    return-object v5

    :cond_9
    invoke-static {}, Lji;->r()V

    return-object v3
.end method

.method public static y(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFF)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p5, v0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, p5, p5}, Landroid/graphics/Matrix;->setScale(FF)V

    neg-float p6, p6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p6, v1

    mul-float/2addr p6, p5

    invoke-virtual {v0, p6, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance p5, Landroid/graphics/Paint;

    const/4 p6, 0x3

    invoke-direct {p5, p6}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p6, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p6, p1, v1, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p6, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance p1, Landroid/graphics/RectF;

    const/4 p6, 0x0

    invoke-direct {p1, p6, p3, p2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, p1, p5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static final z(Lbn0;Lbn0;)F
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbn0;->a:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lbn0;->a:Ljava/util/List;

    instance-of v2, p0, Lzm0;

    if-eqz v2, :cond_0

    instance-of v2, p1, Lzm0;

    if-eqz v2, :cond_0

    check-cast p0, Lzm0;

    iget-boolean p0, p0, Lzm0;->d:Z

    check-cast p1, Lzm0;

    iget-boolean p1, p1, Lzm0;->d:Z

    if-eq p0, p1, :cond_0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0

    :cond_0
    invoke-static {v0}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li60;

    iget-object p0, p0, Li60;->a:[F

    const/4 p1, 0x0

    aget p0, p0, p1

    invoke-static {v0}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li60;

    invoke-virtual {v2}, Li60;->a()F

    move-result v2

    add-float/2addr v2, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v2, p0

    invoke-static {v0}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li60;

    iget-object v3, v3, Li60;->a:[F

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-static {v0}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li60;

    invoke-virtual {v0}, Li60;->b()F

    move-result v0

    add-float/2addr v0, v3

    div-float/2addr v0, p0

    invoke-static {v1}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li60;

    iget-object v3, v3, Li60;->a:[F

    aget p1, v3, p1

    invoke-static {v1}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li60;

    invoke-virtual {v3}, Li60;->a()F

    move-result v3

    add-float/2addr v3, p1

    div-float/2addr v3, p0

    invoke-static {v1}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li60;

    iget-object p1, p1, Li60;->a:[F

    aget p1, p1, v4

    invoke-static {v1}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li60;

    invoke-virtual {v1}, Li60;->b()F

    move-result v1

    add-float/2addr v1, p1

    div-float/2addr v1, p0

    sub-float/2addr v2, v3

    sub-float/2addr v0, v1

    mul-float/2addr v2, v2

    mul-float/2addr v0, v0

    add-float/2addr v0, v2

    return v0
.end method


# virtual methods
.method public abstract T(Ljava/lang/Throwable;)V
.end method

.method public abstract U(Lf6;)V
.end method

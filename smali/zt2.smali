.class public abstract Lzt2;
.super Ljava/lang/Object;


# direct methods
.method public static final A(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final B(Ld52;Lil2;I)Lrq0;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p2, v0, :cond_0

    iget v0, p1, Lil2;->c:F

    iget v4, p1, Lil2;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Lil2;->h(FF)Lil2;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v0, p1, Lil2;->c:F

    iget v4, p1, Lil2;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Lil2;->h(FF)Lil2;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget v0, p1, Lil2;->d:F

    iget v4, p1, Lil2;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Lil2;->h(FF)Lil2;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    iget v0, p1, Lil2;->d:F

    iget v4, p1, Lil2;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Lil2;->h(FF)Lil2;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, Lrq0;

    invoke-static {v4}, Lsh;->I(Lrq0;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lsh;->v(Lrq0;)Lil2;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Lzt2;->N(Lil2;Lil2;Lil2;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v1, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final C(Lrq0;ILls0;)Z
    .locals 4

    new-instance v0, Ld52;

    const/16 v1, 0x10

    new-array v1, v1, [Lrq0;

    invoke-direct {v0, v1}, Ld52;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lzt2;->v(Lrq0;Ld52;)V

    iget v1, v0, Ld52;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Ld52;->d:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_0
    check-cast p0, Lrq0;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    move p1, v2

    :cond_2
    if-eq p1, v2, :cond_3

    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :cond_3
    invoke-static {p0}, Lsh;->v(Lrq0;)Lil2;

    move-result-object p0

    new-instance v1, Lil2;

    iget v2, p0, Lil2;->a:F

    iget p0, p0, Lil2;->b:F

    invoke-direct {v1, v2, p0, v2, p0}, Lil2;-><init>(FFFF)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    :cond_5
    invoke-static {p0}, Lsh;->v(Lrq0;)Lil2;

    move-result-object p0

    new-instance v1, Lil2;

    iget v2, p0, Lil2;->c:F

    iget p0, p0, Lil2;->d:F

    invoke-direct {v1, v2, p0, v2, p0}, Lil2;-><init>(FFFF)V

    :goto_1
    invoke-static {v0, v1, p1}, Lzt2;->B(Ld52;Lil2;I)Lrq0;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    return v3

    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return v3
.end method

.method public static final D(Lrq0;Ldc;)Z
    .locals 4

    invoke-virtual {p0}, Lrq0;->x1()Lmq0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lrq0;->u1()Lgq0;

    move-result-object v0

    iget-boolean v0, v0, Lgq0;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ldc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lzt2;->X(Lrq0;Ldc;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lji;->o()V

    return v1

    :cond_2
    invoke-static {p0}, Lsh;->y(Lrq0;)Lrq0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lzt2;->D(Lrq0;Ldc;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p0, v0, v2, p1}, Lzt2;->F(Lrq0;Lrq0;ILdc;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v2

    :cond_4
    const-string p0, "ActiveParent must have a focusedChild"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return v1

    :cond_5
    invoke-static {p0, p1}, Lzt2;->X(Lrq0;Ldc;)Z

    move-result p0

    return p0
.end method

.method public static final E(ILdc;Lrq0;Lil2;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Lzt2;->c0(ILdc;Lrq0;Lil2;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p2}, Lai;->e0(Lh80;)Le7;

    move-result-object v0

    invoke-virtual {v0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    check-cast v0, Ldq0;

    invoke-virtual {v0}, Ldq0;->g()Lrq0;

    move-result-object v2

    new-instance v1, Ln92;

    const/4 v7, 0x1

    move v5, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Ln92;-><init>(Lrq0;Lrq0;Ljava/lang/Object;ILdc;B)V

    invoke-static {v3, v5, v1}, Lbj;->b0(Lrq0;ILls0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final F(Lrq0;Lrq0;ILdc;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Lzt2;->d0(Lrq0;Lrq0;ILdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object v0

    invoke-virtual {v0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    check-cast v0, Ldq0;

    invoke-virtual {v0}, Ldq0;->g()Lrq0;

    move-result-object v2

    new-instance v1, Ln92;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Ln92;-><init>(Lrq0;Lrq0;Ljava/lang/Object;ILdc;B)V

    invoke-static {v3, v5, v1}, Lbj;->b0(Lrq0;ILls0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final G(Landroid/view/View;)Lbt1;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f05007d

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbt1;

    if-eqz v2, :cond_0

    check-cast v1, Lbt1;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Ljv1;->v(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final H(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 12

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/text/Spanned;

    add-int/lit8 v1, p2, -0x1

    const-class v2, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v0, v1, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    if-eq v1, p3, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {v0, p2, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v5

    invoke-interface {v0, p2, v5, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v4, p0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    if-eq v10, v11, :cond_0

    invoke-virtual {v9, v4}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, p1, p2, v5, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    iget p2, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    add-int/2addr v6, p2

    iput v6, v1, Landroid/graphics/Rect;->right:I

    iget p2, v1, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->top:I

    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v1, Landroid/graphics/Rect;->top:I

    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    move p2, v5

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    return-object v0
.end method

.method public static final I(J)I
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    return v0
.end method

.method public static final J(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {p0, v0, v1}, Lzt2;->U(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final K(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {p0, v0, v1}, Lzt2;->U(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final L(ILmt0;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {p1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {p1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Lv63;I)Lpm2;
    .locals 4

    iget-object v0, p0, Lv63;->a:Lu63;

    iget-object v1, p0, Lv63;->b:Lm32;

    iget-object v2, v0, Lu63;->a:Lme;

    iget-object v2, v2, Lme;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Lm32;->d(I)I

    move-result v2

    if-eqz p1, :cond_0

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v1, v3}, Lm32;->d(I)I

    move-result v3

    if-eq v2, v3, :cond_1

    :cond_0
    iget-object v0, v0, Lu63;->a:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lm32;->d(I)I

    move-result v0

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lv63;->a(I)Lpm2;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1}, Lv63;->g(I)Lpm2;

    move-result-object p0

    return-object p0
.end method

.method public static final N(Lil2;Lil2;Lil2;I)Z
    .locals 2

    invoke-static {p3, p0, p2}, Lzt2;->O(ILil2;Lil2;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p1, p2}, Lzt2;->O(ILil2;Lil2;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0, p1, p3}, Lzt2;->p(Lil2;Lil2;Lil2;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p1, p0, p3}, Lzt2;->p(Lil2;Lil2;Lil2;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3, p2, p0}, Lzt2;->P(ILil2;Lil2;)J

    move-result-wide v0

    invoke-static {p3, p2, p1}, Lzt2;->P(ILil2;Lil2;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final O(ILil2;Lil2;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_2

    iget p0, p2, Lil2;->c:F

    iget p2, p2, Lil2;->a:F

    iget v0, p1, Lil2;->c:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_0

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_1

    :cond_0
    iget p0, p1, Lil2;->a:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    iget p0, p2, Lil2;->a:F

    iget p2, p2, Lil2;->c:F

    iget v0, p1, Lil2;->a:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_3

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_4

    :cond_3
    iget p0, p1, Lil2;->c:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const/4 v0, 0x5

    if-ne p0, v0, :cond_8

    iget p0, p2, Lil2;->d:F

    iget p2, p2, Lil2;->b:F

    iget v0, p1, Lil2;->d:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_6

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_7

    :cond_6
    iget p0, p1, Lil2;->b:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    const/4 v0, 0x6

    if-ne p0, v0, :cond_b

    iget p0, p2, Lil2;->b:F

    iget p2, p2, Lil2;->d:F

    iget v0, p1, Lil2;->b:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_9

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_a

    :cond_9
    iget p0, p1, Lil2;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_a

    return v2

    :cond_a
    return v1

    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return v1
.end method

.method public static final P(ILil2;Lil2;)J
    .locals 10

    const-wide/16 v0, 0x0

    const-string v2, "This function should only be used for 2-D focus search"

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ne p0, v6, :cond_0

    iget v7, p1, Lil2;->a:F

    iget v8, p2, Lil2;->c:F

    :goto_0
    sub-float/2addr v7, v8

    goto :goto_1

    :cond_0
    if-ne p0, v5, :cond_1

    iget v7, p2, Lil2;->a:F

    iget v8, p1, Lil2;->c:F

    goto :goto_0

    :cond_1
    if-ne p0, v4, :cond_2

    iget v7, p1, Lil2;->b:F

    iget v8, p2, Lil2;->d:F

    goto :goto_0

    :cond_2
    if-ne p0, v3, :cond_8

    iget v7, p2, Lil2;->b:F

    iget v8, p1, Lil2;->d:F

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-gez v9, :cond_3

    move v7, v8

    :cond_3
    float-to-long v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    if-eq p0, v6, :cond_4

    if-ne p0, v5, :cond_5

    :cond_4
    iget p0, p1, Lil2;->b:F

    iget p1, p1, Lil2;->d:F

    invoke-static {p1, p0, v9, p0}, Ld4;->y(FFFF)F

    move-result p0

    iget p1, p2, Lil2;->b:F

    iget p2, p2, Lil2;->d:F

    :goto_2
    sub-float/2addr p2, p1

    div-float/2addr p2, v9

    add-float/2addr p2, p1

    sub-float/2addr p0, p2

    goto :goto_3

    :cond_5
    if-eq p0, v4, :cond_6

    if-ne p0, v3, :cond_7

    :cond_6
    iget p0, p1, Lil2;->a:F

    iget p1, p1, Lil2;->c:F

    invoke-static {p1, p0, v9, p0}, Ld4;->y(FFFF)F

    move-result p0

    iget p1, p2, Lil2;->a:F

    iget p2, p2, Lil2;->c:F

    goto :goto_2

    :goto_3
    float-to-long p0, p0

    const-wide/16 v0, 0xd

    mul-long/2addr v0, v7

    mul-long/2addr v0, v7

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_7
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    return-wide v0

    :cond_8
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    return-wide v0
.end method

.method public static final Q([F)Z
    .locals 5

    array-length v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    aget v0, p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    aget v3, p0, v0

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x2

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x3

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x4

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x5

    aget v3, p0, v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_1

    const/4 v3, 0x6

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x7

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0x8

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0x9

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xa

    aget v3, p0, v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_1

    const/16 v3, 0xb

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xc

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xd

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xe

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xf

    aget p0, p0, v3

    cmpg-float p0, p0, v1

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public static final R(Ly53;Z)Z
    .locals 5

    iget-object v0, p0, Ly53;->d:Lls1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lls1;->c()Ldo1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lct1;->W(Ldo1;)Lil2;

    move-result-object v0

    invoke-virtual {p0, p1}, Ly53;->j(Z)J

    move-result-wide p0

    iget v1, v0, Lil2;->a:F

    iget v2, v0, Lil2;->c:F

    const/16 v3, 0x20

    shr-long v3, p0, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_0

    cmpg-float v1, v3, v2

    if-gtz v1, :cond_0

    iget v1, v0, Lil2;->b:F

    iget v0, v0, Lil2;->d:F

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v1, p0

    if-gtz p1, :cond_0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static S(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Lqz1;->J(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-static {v3, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v2, v4

    move v4, v1

    :cond_1
    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static T(Ljava/util/HashSet;Ljava/util/HashSet;)Ljava/util/Set;
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ldz;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static final U(FJ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    sget-object p0, Lp73;->b:[Lq73;

    return-wide p1
.end method

.method public static V(IIII)J
    .locals 3

    and-int/lit16 p0, p0, 0x7fff

    int-to-long v0, p0

    and-int/lit16 p1, p1, 0x7fff

    int-to-long p0, p1

    const/16 v2, 0xf

    shl-long/2addr p0, v2

    or-long/2addr v0, p0

    and-int/lit16 p2, p2, 0x7fff

    int-to-long p0, p2

    const/16 p2, 0x1e

    shl-long/2addr p0, p2

    or-long/2addr v0, p0

    and-int/lit16 p3, p3, 0x7fff

    int-to-long p0, p3

    const/16 p2, 0x2d

    shl-long/2addr p0, p2

    or-long/2addr v0, p0

    const-wide/high16 p0, -0x8000000000000000L

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static final W(Lrq0;Ldc;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lrq0;

    iget-object v2, p0, Lh12;->d:Lh12;

    iget-boolean v2, v2, Lh12;->q:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Ld52;

    new-array v3, v0, [Lh12;

    invoke-direct {v2, v3}, Ld52;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lh12;->d:Lh12;

    iget-object v3, p0, Lh12;->i:Lh12;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lai;->l(Ld52;Lh12;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Ld52;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Ld52;->f:I

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh12;

    iget v6, v3, Lh12;->g:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Lai;->l(Ld52;Lh12;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lh12;->f:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    move-object v7, v6

    :cond_4
    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lrq0;

    if-eqz v8, :cond_6

    check-cast v3, Lrq0;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_5

    array-length v9, v1

    shl-int/lit8 v10, v9, 0x1

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_5
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_6
    iget v8, v3, Lh12;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    instance-of v8, v3, Li80;

    if-eqz v8, :cond_c

    move-object v8, v3

    check-cast v8, Li80;

    iget-object v8, v8, Li80;->s:Lh12;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_b

    iget v10, v8, Lh12;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_7

    move-object v3, v8

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Ld52;

    new-array v10, v0, [Lh12;

    invoke-direct {v7, v10}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v7, v3}, Ld52;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_9
    invoke-virtual {v7, v8}, Ld52;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v8, v8, Lh12;->i:Lh12;

    goto :goto_4

    :cond_b
    if-eq v9, v5, :cond_4

    :cond_c
    :goto_6
    invoke-static {v7}, Lai;->W(Ld52;)Lh12;

    move-result-object v3

    goto :goto_3

    :cond_d
    iget-object v3, v3, Lh12;->i:Lh12;

    goto :goto_2

    :cond_e
    sget-object v0, Luq0;->b:Luq0;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    sub-int/2addr p0, v5

    array-length v0, v1

    if-ge p0, v0, :cond_10

    :goto_7
    if-ltz p0, :cond_10

    aget-object v0, v1, p0

    check-cast v0, Lrq0;

    invoke-static {v0}, Lsh;->I(Lrq0;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v0, p1}, Lzt2;->o(Lrq0;Ldc;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_f
    add-int/lit8 p0, p0, -0x1

    goto :goto_7

    :cond_10
    return v4
.end method

.method public static final X(Lrq0;Ldc;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lrq0;

    iget-object v2, p0, Lh12;->d:Lh12;

    iget-boolean v2, v2, Lh12;->q:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Ld52;

    new-array v3, v0, [Lh12;

    invoke-direct {v2, v3}, Ld52;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lh12;->d:Lh12;

    iget-object v3, p0, Lh12;->i:Lh12;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lai;->l(Ld52;Lh12;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Ld52;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Ld52;->f:I

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh12;

    iget v6, v3, Lh12;->g:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Lai;->l(Ld52;Lh12;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lh12;->f:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    move-object v7, v6

    :cond_4
    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lrq0;

    if-eqz v8, :cond_6

    check-cast v3, Lrq0;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_5

    array-length v9, v1

    shl-int/lit8 v10, v9, 0x1

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_5
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_6
    iget v8, v3, Lh12;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    instance-of v8, v3, Li80;

    if-eqz v8, :cond_c

    move-object v8, v3

    check-cast v8, Li80;

    iget-object v8, v8, Li80;->s:Lh12;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_b

    iget v10, v8, Lh12;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_7

    move-object v3, v8

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Ld52;

    new-array v10, v0, [Lh12;

    invoke-direct {v7, v10}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v7, v3}, Ld52;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_9
    invoke-virtual {v7, v8}, Ld52;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v8, v8, Lh12;->i:Lh12;

    goto :goto_4

    :cond_b
    if-eq v9, v5, :cond_4

    :cond_c
    :goto_6
    invoke-static {v7}, Lai;->W(Ld52;)Lh12;

    move-result-object v3

    goto :goto_3

    :cond_d
    iget-object v3, v3, Lh12;->i:Lh12;

    goto :goto_2

    :cond_e
    sget-object v0, Luq0;->b:Luq0;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v0, v4

    :goto_7
    if-ge v0, p0, :cond_10

    aget-object v2, v1, v0

    check-cast v2, Lrq0;

    invoke-static {v2}, Lsh;->I(Lrq0;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v2, p1}, Lzt2;->D(Lrq0;Ldc;)Z

    move-result v2

    if-eqz v2, :cond_f

    return v5

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_10
    return v4
.end method

.method public static Y(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    :goto_1
    invoke-static {v1}, Lqz1;->J(I)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, p1}, Ljz;->X(Ljava/util/Collection;Ljava/lang/Iterable;)V

    return-object v1
.end method

.method public static Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqz1;->J(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final a(Lg63;Lls0;Li12;ZLm73;Lh10;Lib2;Lcb1;Lab1;ZIILzu2;Lx43;Lmt0;I)V
    .locals 32

    move-object/from16 v0, p14

    const v1, 0x7a9fbaf5

    invoke-virtual {v0, v1}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p15, v1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x10

    const/16 v6, 0x20

    if-eqz v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v1, v7

    const v7, 0x36196c00

    or-int/2addr v1, v7

    move-object/from16 v9, p7

    invoke-virtual {v0, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/high16 v7, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v7, 0x10000

    :goto_3
    const v8, 0xc06db6

    or-int/2addr v8, v7

    move-object/from16 v10, p8

    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x80000

    :goto_4
    or-int/2addr v8, v7

    const/high16 v7, 0x32000000

    or-int/2addr v8, v7

    move-object/from16 v15, p12

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v5, v6

    :cond_5
    or-int/lit16 v5, v5, 0x86

    const v6, 0x12492493

    and-int v7, v1, v6

    const v11, 0x12492492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v7, v11, :cond_6

    and-int/2addr v8, v6

    if-ne v8, v11, :cond_6

    and-int/lit16 v5, v5, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_6

    move v5, v13

    goto :goto_5

    :cond_6
    move v5, v12

    :goto_5
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v5}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lmt0;->Z()V

    and-int/lit8 v1, p15, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lmt0;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lmt0;->X()V

    move/from16 v7, p3

    move-object/from16 v1, p4

    move-object/from16 v14, p6

    move/from16 v12, p10

    move/from16 v5, p11

    move-object/from16 v4, p13

    goto :goto_7

    :cond_7
    sget-object v1, Ls63;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm73;

    sget-object v5, Lx32;->J:Lib2;

    if-eqz p9, :cond_8

    move v6, v12

    goto :goto_6

    :cond_8
    const v6, 0x7fffffff

    :goto_6
    const/4 v7, 0x6

    invoke-static {v7, v0}, Lx32;->s(ILmt0;)Lx43;

    move-result-object v7

    move-object v14, v5

    move-object v4, v7

    move v5, v12

    move v7, v5

    move v12, v6

    :goto_7
    invoke-virtual {v0}, Lmt0;->q()V

    const v6, -0x1defba1a

    invoke-virtual {v0, v6}, Lmt0;->d0(I)V

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lr20;->a:Lw2;

    if-ne v6, v8, :cond_9

    invoke-static {v0}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v6

    :cond_9
    check-cast v6, Lg42;

    invoke-virtual {v0, v13}, Lmt0;->p(Z)V

    const v8, 0x519d82ef

    invoke-virtual {v0, v8}, Lmt0;->d0(I)V

    invoke-virtual {v1}, Lm73;->b()J

    move-result-wide v16

    const-wide/16 v18, 0x10

    cmp-long v8, v16, v18

    if-eqz v8, :cond_a

    move v11, v13

    move-object/from16 p3, v14

    :goto_8
    move-wide/from16 v19, v16

    goto :goto_b

    :cond_a
    invoke-static {v6, v0, v13}, Lhe;->q(Lg42;Lmt0;I)Lb52;

    move-result-object v8

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 p3, v14

    if-nez v7, :cond_b

    iget-wide v13, v4, Lx43;->c:J

    :goto_9
    move-wide/from16 v16, v13

    goto :goto_a

    :cond_b
    if-eqz v8, :cond_c

    iget-wide v13, v4, Lx43;->a:J

    goto :goto_9

    :cond_c
    iget-wide v13, v4, Lx43;->b:J

    goto :goto_9

    :goto_a
    const/4 v11, 0x0

    goto :goto_8

    :goto_b
    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    new-instance v18, Lm73;

    const-wide/16 v29, 0x0

    const v31, 0xfffffe

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v18 .. v31}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    move-object/from16 v8, v18

    invoke-virtual {v1, v8}, Lm73;->d(Lm73;)Lm73;

    move-result-object v8

    sget-object v11, Lh73;->a:Lfd0;

    iget-object v13, v4, Lx43;->k:Lg73;

    invoke-virtual {v11, v13}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v11

    new-instance v2, Lqb2;

    move-object/from16 v14, p3

    move-object/from16 v16, p5

    move-object/from16 p4, v1

    move v13, v5

    move-object v1, v11

    move-object/from16 v17, v15

    move/from16 v11, p9

    move-object v5, v3

    move-object v15, v6

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v17}, Lqb2;-><init>(Li12;Lx43;Lg63;Lls0;ZLm73;Lcb1;Lab1;ZIILib2;Lg42;Lh10;Lzu2;)V

    const v3, -0x7cd4204b

    invoke-static {v3, v2, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    move-object/from16 v16, v4

    move v6, v7

    move-object v9, v14

    move v14, v13

    move v13, v12

    :goto_c
    move-object/from16 v7, p4

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Lmt0;->X()V

    move/from16 v6, p3

    move-object/from16 v9, p6

    move/from16 v13, p10

    move/from16 v14, p11

    move-object/from16 v16, p13

    goto :goto_c

    :goto_d
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lsb2;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v15, p12

    move/from16 v17, p15

    invoke-direct/range {v2 .. v17}, Lsb2;-><init>(Lg63;Lls0;Li12;ZLm73;Lh10;Lib2;Lcb1;Lab1;ZIILzu2;Lx43;I)V

    iput-object v2, v0, Lwk2;->d:Lps0;

    :cond_e
    return-void
.end method

.method public static final a0(Landroid/view/ViewStructure;Lvo1;Landroid/view/autofill/AutofillId;Ljava/lang/String;Ljl2;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lbt2;->a:Let2;

    sget-object v2, Lrs2;->a:Let2;

    invoke-virtual {v1}, Lvo1;->w()Lss2;

    move-result-object v2

    const/4 v8, 0x2

    const/16 v11, 0x8

    const/4 v14, 0x1

    if-eqz v2, :cond_14

    iget-object v2, v2, Lss2;->d:Lv42;

    iget-object v15, v2, Lv42;->b:[Ljava/lang/Object;

    const-wide/16 v16, 0x80

    iget-object v3, v2, Lv42;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lv42;->a:[J

    array-length v4, v2

    sub-int/2addr v4, v8

    move/from16 v31, v8

    if-ltz v4, :cond_12

    move/from16 v28, v14

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v18, 0xff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x7

    :goto_0
    aget-wide v7, v2, v5

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v9, v7

    shl-long v9, v9, v30

    and-long/2addr v9, v7

    and-long v9, v9, v32

    cmp-long v9, v9, v32

    if-eqz v9, :cond_11

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_10

    and-long v34, v7, v18

    cmp-long v34, v34, v16

    if-gez v34, :cond_f

    shl-int/lit8 v34, v5, 0x3

    add-int v34, v34, v10

    aget-object v35, v15, v34

    aget-object v34, v3, v34

    move-object/from16 v12, v35

    check-cast v12, Let2;

    sget-object v13, Lbt2;->s:Let2;

    invoke-static {v12, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v34

    check-cast v6, Lw7;

    goto/16 :goto_2

    :cond_0
    sget-object v13, Lbt2;->a:Let2;

    invoke-static {v12, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v34, Ljava/util/List;

    invoke-static/range {v34 .. v34}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-virtual {v0, v12}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    sget-object v13, Lbt2;->r:Let2;

    invoke-static {v12, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v34

    check-cast v24, Lg40;

    goto/16 :goto_2

    :cond_2
    sget-object v13, Lbt2;->t:Let2;

    invoke-static {v12, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v34

    check-cast v23, Ls8;

    goto/16 :goto_2

    :cond_3
    sget-object v13, Lbt2;->G:Let2;

    invoke-static {v12, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v34

    check-cast v22, Lme;

    goto/16 :goto_2

    :cond_4
    sget-object v13, Lbt2;->l:Let2;

    invoke-static {v12, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v34, Ljava/lang/Boolean;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v0, v12}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_2

    :cond_5
    sget-object v13, Lbt2;->P:Let2;

    invoke-static {v12, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v34

    check-cast v29, Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_6
    sget-object v13, Lbt2;->L:Let2;

    invoke-static {v12, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    move/from16 v27, v14

    goto/16 :goto_2

    :cond_7
    sget-object v13, Lbt2;->o:Let2;

    invoke-static {v12, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v34, Ljava/lang/Boolean;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    goto :goto_2

    :cond_8
    sget-object v13, Lbt2;->z:Let2;

    invoke-static {v12, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v34

    check-cast v26, Lqn2;

    goto :goto_2

    :cond_9
    sget-object v13, Lbt2;->J:Let2;

    invoke-static {v12, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v34

    check-cast v25, Ljava/lang/Boolean;

    goto :goto_2

    :cond_a
    sget-object v13, Lbt2;->K:Let2;

    invoke-static {v12, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v34

    check-cast v21, Lm83;

    goto :goto_2

    :cond_b
    sget-object v13, Lrs2;->b:Let2;

    invoke-static {v12, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto :goto_2

    :cond_c
    sget-object v13, Lrs2;->c:Let2;

    invoke-static {v12, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto :goto_2

    :cond_d
    sget-object v13, Lrs2;->w:Let2;

    invoke-static {v12, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto :goto_2

    :cond_e
    sget-object v13, Lrs2;->k:Let2;

    invoke-static {v12, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    move/from16 v20, v14

    :cond_f
    :goto_2
    shr-long/2addr v7, v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_10
    if-ne v9, v11, :cond_13

    :cond_11
    if-eq v5, v4, :cond_13

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_12
    const-wide/16 v18, 0xff

    const/16 v30, 0x7

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v28, v14

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    :cond_13
    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v26

    goto :goto_3

    :cond_14
    move/from16 v31, v8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v30, 0x7

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v28, v14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    :goto_3
    invoke-virtual {v1}, Lvo1;->w()Lss2;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-boolean v8, v7, Lss2;->f:Z

    if-eqz v8, :cond_16

    iget-boolean v8, v7, Lss2;->g:Z

    if-nez v8, :cond_16

    invoke-virtual {v7}, Lss2;->b()Lss2;

    move-result-object v7

    new-instance v8, Lp42;

    invoke-virtual {v1}, Lvo1;->n()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ln42;

    iget-object v9, v9, Ln42;->e:Ljava/lang/Object;

    check-cast v9, Ld52;

    iget v9, v9, Ld52;->f:I

    invoke-direct {v8, v9}, Lp42;-><init>(I)V

    invoke-virtual {v1}, Lvo1;->n()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Lp42;->c(Ljava/util/List;)V

    :cond_15
    :goto_4
    invoke-virtual {v8}, Lp42;->i()Z

    move-result v9

    if-eqz v9, :cond_16

    iget v9, v8, Lp42;->b:I

    sub-int/2addr v9, v14

    invoke-virtual {v8, v9}, Lp42;->k(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvo1;

    invoke-virtual {v9}, Lvo1;->w()Lss2;

    move-result-object v10

    if-eqz v10, :cond_15

    iget-boolean v12, v10, Lss2;->f:Z

    if-nez v12, :cond_15

    invoke-virtual {v7, v10}, Lss2;->d(Lss2;)V

    iget-boolean v10, v10, Lss2;->g:Z

    if-nez v10, :cond_15

    invoke-virtual {v9}, Lvo1;->n()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Lp42;->c(Ljava/util/List;)V

    goto :goto_4

    :cond_16
    if-eqz v7, :cond_1c

    iget-object v7, v7, Lss2;->d:Lv42;

    iget-object v8, v7, Lv42;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lv42;->c:[Ljava/lang/Object;

    iget-object v7, v7, Lv42;->a:[J

    array-length v10, v7

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_1c

    move/from16 v21, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_5
    aget-wide v14, v7, v12

    move/from16 v22, v11

    move/from16 v23, v12

    not-long v11, v14

    shl-long v11, v11, v30

    and-long/2addr v11, v14

    and-long v11, v11, v32

    cmp-long v11, v11, v32

    if-eqz v11, :cond_1b

    sub-int v12, v23, v10

    not-int v11, v12

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_1a

    and-long v36, v14, v18

    cmp-long v26, v36, v16

    if-gez v26, :cond_18

    shl-int/lit8 v26, v23, 0x3

    add-int v26, v26, v12

    aget-object v34, v8, v26

    aget-object v26, v9, v26

    move-object/from16 v36, v7

    move-object/from16 v7, v34

    check-cast v7, Let2;

    move-object/from16 v34, v8

    sget-object v8, Lbt2;->j:Let2;

    invoke-static {v7, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/ViewStructure;->setEnabled(Z)V

    goto :goto_7

    :cond_17
    sget-object v8, Lbt2;->C:Let2;

    invoke-static {v7, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, v26

    check-cast v13, Ljava/util/List;

    goto :goto_7

    :cond_18
    move-object/from16 v36, v7

    move-object/from16 v34, v8

    :cond_19
    :goto_7
    shr-long v14, v14, v22

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, v34

    move-object/from16 v7, v36

    goto :goto_6

    :cond_1a
    move-object/from16 v36, v7

    move-object/from16 v34, v8

    move/from16 v7, v22

    if-ne v11, v7, :cond_1d

    :goto_8
    move/from16 v8, v23

    goto :goto_9

    :cond_1b
    move-object/from16 v36, v7

    move-object/from16 v34, v8

    move/from16 v7, v22

    goto :goto_8

    :goto_9
    if-eq v8, v10, :cond_1d

    add-int/lit8 v12, v8, 0x1

    move v11, v7

    move-object/from16 v8, v34

    move-object/from16 v7, v36

    goto :goto_5

    :cond_1c
    move/from16 v21, v14

    const/4 v13, 0x0

    :cond_1d
    iget v7, v1, Lvo1;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Lvo1;->u()Lvo1;

    move-result-object v8

    if-nez v8, :cond_1e

    const/4 v7, 0x0

    :cond_1e
    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_a
    move-object/from16 v8, p2

    goto :goto_b

    :cond_1f
    const/4 v7, -0x1

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v8, v7}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    move-object/from16 v8, p3

    const/4 v9, 0x0

    invoke-virtual {v0, v7, v8, v9, v9}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_20

    iget-byte v6, v6, Lw7;->a:B

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_c

    :cond_20
    if-eqz v20, :cond_21

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_c

    :cond_21
    if-eqz v2, :cond_22

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_c

    :cond_22
    move-object v12, v9

    :goto_c
    if-eqz v12, :cond_23

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_23
    if-eqz v3, :cond_26

    iget-object v3, v3, Lme;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x1388

    if-lt v6, v7, :cond_25

    const/16 v6, 0x1387

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-static {v6, v3}, Lc13;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_24
    invoke-static {v7, v3}, Lc13;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_25
    :goto_d
    invoke-static {v3}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_26
    if-eqz v4, :cond_27

    iget-object v3, v4, Ls8;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_27
    if-eqz v24, :cond_28

    invoke-static/range {v24 .. v24}, Lsh;->A(Lg40;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_28
    move-object/from16 v3, p4

    iget-object v3, v3, Ljl2;->b:La9;

    iget v4, v1, Lvo1;->e:I

    new-instance v6, Lxi2;

    invoke-direct {v6, v0}, Lxi2;-><init>(Landroid/view/ViewStructure;)V

    invoke-virtual {v3, v4, v6}, La9;->h(ILrs0;)V

    if-eqz v25, :cond_29

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_29
    const/4 v8, 0x4

    if-eqz v2, :cond_2c

    move/from16 v3, v21

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v3, Lm83;->d:Lm83;

    if-ne v2, v3, :cond_2a

    const/4 v2, 0x1

    goto :goto_e

    :cond_2a
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_2b
    const/4 v3, 0x1

    goto :goto_f

    :cond_2c
    if-eqz v25, :cond_2b

    if-eqz v5, :cond_2d

    iget-byte v2, v5, Lqn2;->a:B

    if-eq v2, v8, :cond_2b

    :cond_2d
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    :goto_f
    sget-object v2, Lg40;->a:Lf40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lf40;->b:Lx7;

    invoke-static {v2}, Lsh;->A(Lg40;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v2

    if-eqz v4, :cond_37

    const/16 v35, 0x0

    aget-object v2, v2, v35

    if-eqz v24, :cond_2e

    invoke-static/range {v24 .. v24}, Lsh;->A(Lg40;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-static {v4, v2}, Laj;->A0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2e

    move v2, v3

    goto :goto_10

    :cond_2e
    move/from16 v2, v35

    :goto_10
    if-nez v27, :cond_2f

    if-nez v2, :cond_2f

    move/from16 v2, v35

    goto :goto_11

    :cond_2f
    move v2, v3

    :goto_11
    if-nez v2, :cond_30

    if-nez v28, :cond_30

    move/from16 v14, v35

    goto :goto_12

    :cond_30
    move v14, v3

    :goto_12
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    iget-object v3, v1, Lvo1;->I:Lf72;

    iget-object v3, v3, Lf72;->d:Lj72;

    invoke-virtual {v3}, Lj72;->G1()Z

    move-result v3

    if-nez v3, :cond_31

    move/from16 v8, v35

    :cond_31
    invoke-virtual {v0, v8}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v13, :cond_33

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v3

    const-string v4, ""

    move/from16 v6, v35

    :goto_13
    if-ge v6, v3, :cond_32

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lme;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v7, Lme;->e:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_32
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "android.widget.TextView"

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v1}, Lvo1;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ln42;

    invoke-virtual {v1}, Ln42;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    if-eqz v5, :cond_34

    iget-byte v1, v5, Lqn2;->a:B

    invoke-static {v1}, Lbv1;->S(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_34
    if-eqz v20, :cond_36

    const-string v1, "android.widget.EditText"

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    if-eqz v29, :cond_35

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setMaxTextLength(I)V

    :cond_35
    if-eqz v2, :cond_36

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_36
    return-void

    :cond_37
    const-string v0, "Array is empty."

    invoke-static {v0}, Lji;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;Lls0;Li12;ZLm73;Lh10;Lib2;Lcb1;Lab1;ZIILzu2;Lx43;Lmt0;II)V
    .locals 35

    move/from16 v4, p3

    move-object/from16 v0, p14

    move/from16 v1, p15

    const v2, 0x71569c68

    invoke-virtual {v0, v2}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x10

    const/16 v8, 0x20

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    or-int/2addr v3, v6

    and-int/lit16 v6, v1, 0x180

    const/16 v9, 0x80

    const/16 v10, 0x100

    if-nez v6, :cond_3

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move v11, v10

    goto :goto_2

    :cond_2
    move v11, v9

    :goto_2
    or-int/2addr v3, v11

    goto :goto_3

    :cond_3
    move-object/from16 v6, p2

    :goto_3
    invoke-virtual {v0, v4}, Lmt0;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x800

    goto :goto_4

    :cond_4
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v3, v11

    or-int/lit16 v3, v3, 0x6000

    and-int/lit8 v11, p16, 0x20

    if-nez v11, :cond_5

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    move-object/from16 v11, p4

    :cond_6
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v3, v12

    const/high16 v12, 0x36c00000

    or-int/2addr v3, v12

    const/high16 v12, 0x200000

    and-int v13, p16, v12

    if-nez v13, :cond_7

    move-object/from16 v13, p12

    invoke-virtual {v0, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    move v7, v8

    goto :goto_6

    :cond_7
    move-object/from16 v13, p12

    :cond_8
    :goto_6
    const/4 v8, 0x6

    or-int/2addr v7, v8

    const/high16 v14, 0x400000

    and-int v15, p16, v14

    if-nez v15, :cond_9

    move-object/from16 v15, p13

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    move v9, v10

    goto :goto_7

    :cond_9
    move-object/from16 v15, p13

    :cond_a
    :goto_7
    or-int/2addr v7, v9

    const v9, 0x12492493

    and-int/2addr v9, v3

    const v10, 0x12492492

    const/16 v16, 0x1

    move/from16 v17, v12

    const/4 v12, 0x0

    if-ne v9, v10, :cond_b

    and-int/lit16 v7, v7, 0x93

    const/16 v9, 0x92

    if-ne v7, v9, :cond_b

    move v7, v12

    goto :goto_8

    :cond_b
    move/from16 v7, v16

    :goto_8
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3, v7}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0}, Lmt0;->Z()V

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lmt0;->C()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v0}, Lmt0;->X()V

    move-object/from16 v9, p8

    move/from16 v16, p11

    move-object v3, v11

    move-object v8, v15

    move/from16 v11, p10

    move-object v15, v13

    move-object/from16 v13, p6

    goto :goto_d

    :cond_c
    and-int/lit8 v3, p16, 0x20

    if-eqz v3, :cond_d

    sget-object v3, Ls63;->a:Lfd0;

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm73;

    goto :goto_9

    :cond_d
    move-object v3, v11

    :goto_9
    sget-object v7, Lx32;->J:Lib2;

    sget-object v9, Lab1;->c:Lab1;

    if-eqz p9, :cond_e

    move/from16 v10, v16

    goto :goto_a

    :cond_e
    const v10, 0x7fffffff

    :goto_a
    and-int v11, p16, v17

    if-eqz v11, :cond_f

    sget-object v11, Lx2;->e0:Lgv2;

    invoke-static {v11, v0}, Lmv2;->b(Lgv2;Lmt0;)Lzu2;

    move-result-object v11

    goto :goto_b

    :cond_f
    move-object v11, v13

    :goto_b
    and-int v14, p16, v14

    if-eqz v14, :cond_10

    invoke-static {v8, v0}, Lx32;->s(ILmt0;)Lx43;

    move-result-object v8

    move-object v13, v7

    :goto_c
    move-object v15, v11

    move v11, v10

    goto :goto_d

    :cond_10
    move-object v13, v7

    move-object v8, v15

    goto :goto_c

    :goto_d
    invoke-virtual {v0}, Lmt0;->q()V

    const v7, 0x4e15cd93    # 6.283194E8f

    invoke-virtual {v0, v7}, Lmt0;->d0(I)V

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lr20;->a:Lw2;

    if-ne v7, v10, :cond_11

    invoke-static {v0}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v7

    :cond_11
    move-object v14, v7

    check-cast v14, Lg42;

    invoke-virtual {v0, v12}, Lmt0;->p(Z)V

    const v7, 0x7621d1a2

    invoke-virtual {v0, v7}, Lmt0;->d0(I)V

    invoke-virtual {v3}, Lm73;->b()J

    move-result-wide v17

    const-wide/16 v19, 0x10

    cmp-long v7, v17, v19

    if-eqz v7, :cond_12

    move v10, v12

    move-object/from16 p4, v13

    :goto_e
    move-wide/from16 v20, v17

    goto :goto_11

    :cond_12
    invoke-static {v14, v0, v12}, Lhe;->q(Lg42;Lmt0;I)Lb52;

    move-result-object v7

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 p4, v13

    if-nez v4, :cond_13

    iget-wide v12, v8, Lx43;->c:J

    :goto_f
    move-wide/from16 v17, v12

    goto :goto_10

    :cond_13
    if-eqz v7, :cond_14

    iget-wide v12, v8, Lx43;->a:J

    goto :goto_f

    :cond_14
    iget-wide v12, v8, Lx43;->b:J

    goto :goto_f

    :goto_10
    const/4 v10, 0x0

    goto :goto_e

    :goto_11
    invoke-virtual {v0, v10}, Lmt0;->p(Z)V

    new-instance v19, Lm73;

    const-wide/16 v30, 0x0

    const v32, 0xfffffe

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v19 .. v32}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    move-object/from16 v7, v19

    invoke-virtual {v3, v7}, Lm73;->d(Lm73;)Lm73;

    move-result-object v7

    sget-object v10, Lh73;->a:Lfd0;

    iget-object v12, v8, Lx43;->k:Lg73;

    invoke-virtual {v10, v12}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v10

    new-instance v0, Lqb2;

    move-object/from16 v13, p4

    move-object v1, v6

    move-object/from16 v33, v10

    move/from16 v12, v16

    move/from16 v10, p9

    move-object/from16 v16, v3

    move v6, v4

    move-object v3, v8

    move-object/from16 v8, p7

    move-object v4, v2

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v15}, Lqb2;-><init>(Li12;Lh10;Lx43;Ljava/lang/String;Lls0;ZLm73;Lcb1;Lab1;ZIILib2;Lg42;Lzu2;)V

    const v1, 0x6fb38128

    move-object/from16 v2, p14

    invoke-static {v1, v0, v2}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v4, v33

    invoke-static {v4, v0, v2, v1}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    move-object v14, v3

    move-object v7, v13

    move-object v13, v15

    move-object/from16 v5, v16

    goto :goto_12

    :cond_15
    move-object v2, v0

    invoke-virtual {v2}, Lmt0;->X()V

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v12, p11

    move-object v5, v11

    move-object v14, v15

    move/from16 v11, p10

    :goto_12
    invoke-virtual {v2}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v1, v0

    new-instance v0, Lvb2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v10, p9

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lvb2;-><init>(Ljava/lang/String;Lls0;Li12;ZLm73;Lh10;Lib2;Lcb1;Lab1;ZIILzu2;Lx43;II)V

    move-object/from16 v1, v34

    iput-object v0, v1, Lwk2;->d:Lps0;

    :cond_16
    return-void
.end method

.method public static final b0(Lmt0;)Lx62;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lf30;->t:Lfd0;

    invoke-virtual {p0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce3;

    invoke-virtual {p0, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lr20;->a:Lw2;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lx62;

    invoke-interface {v1}, Lce3;->d()F

    invoke-direct {v3, v0}, Lx62;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lx62;

    return-object v3
.end method

.method public static final c(Lps0;Lh10;Lh10;Lh10;Lh10;Lh10;Lh10;ZLk53;Lg53;Lls0;Lh10;Lh10;Llc2;Lmt0;II)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move-object/from16 v13, p13

    move-object/from16 v8, p14

    move/from16 v9, p15

    move/from16 v11, p16

    sget-object v12, Ly2;->i:Lsl;

    sget-object v14, Ly2;->e:Lsl;

    move-object/from16 v16, v12

    const v12, 0x2cec89be

    invoke-virtual {v8, v12}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v12, v9, 0x6

    move/from16 v17, v12

    sget-object v12, Lf12;->a:Lf12;

    move-object/from16 v18, v14

    if-nez v17, :cond_1

    invoke-virtual {v8, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v9, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v9

    :goto_1
    and-int/lit8 v20, v9, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_3

    invoke-virtual {v8, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v17, v17, v20

    :cond_3
    and-int/lit16 v14, v9, 0x180

    const/16 v22, 0x80

    const/16 v23, 0x100

    if-nez v14, :cond_5

    invoke-virtual {v8, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v23

    goto :goto_3

    :cond_4
    move/from16 v14, v22

    :goto_3
    or-int v17, v17, v14

    :cond_5
    and-int/lit16 v14, v9, 0xc00

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-nez v14, :cond_7

    invoke-virtual {v8, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    move/from16 v14, v25

    goto :goto_4

    :cond_6
    move/from16 v14, v24

    :goto_4
    or-int v17, v17, v14

    :cond_7
    and-int/lit16 v14, v9, 0x6000

    const/16 v26, 0x2000

    if-nez v14, :cond_9

    invoke-virtual {v8, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v14, v26

    :goto_5
    or-int v17, v17, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int v14, p15, v14

    if-nez v14, :cond_b

    invoke-virtual {v8, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int v17, v17, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int v14, p15, v14

    if-nez v14, :cond_d

    invoke-virtual {v8, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x80000

    :goto_7
    or-int v17, v17, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int v14, p15, v14

    if-nez v14, :cond_f

    invoke-virtual {v8, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x400000

    :goto_8
    or-int v17, v17, v14

    :cond_f
    const/high16 v14, 0x6000000

    and-int v14, p15, v14

    if-nez v14, :cond_11

    move/from16 v14, p7

    invoke-virtual {v8, v14}, Lmt0;->g(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v17, v17, v28

    goto :goto_a

    :cond_11
    move/from16 v14, p7

    :goto_a
    const/high16 v28, 0x30000000

    and-int v28, p15, v28

    if-nez v28, :cond_13

    move-object/from16 v9, p8

    invoke-virtual {v8, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v30, 0x10000000

    :goto_b
    or-int v17, v17, v30

    :cond_13
    and-int/lit8 v30, v11, 0x6

    if-nez v30, :cond_16

    and-int/lit8 v30, v11, 0x8

    if-nez v30, :cond_14

    invoke-virtual {v8, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_c

    :cond_14
    invoke-virtual {v8, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v30

    :goto_c
    if-eqz v30, :cond_15

    const/16 v30, 0x4

    goto :goto_d

    :cond_15
    const/16 v30, 0x2

    :goto_d
    or-int v30, v11, v30

    goto :goto_e

    :cond_16
    move/from16 v30, v11

    :goto_e
    and-int/lit8 v31, v11, 0x30

    if-nez v31, :cond_18

    move-object/from16 v9, p10

    invoke-virtual {v8, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_17

    const/16 v21, 0x20

    :cond_17
    or-int v30, v30, v21

    :cond_18
    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_1a

    invoke-virtual {v8, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    move/from16 v22, v23

    :cond_19
    or-int v30, v30, v22

    :cond_1a
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_1c

    invoke-virtual {v8, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    move/from16 v24, v25

    :cond_1b
    or-int v30, v30, v24

    :cond_1c
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_1e

    invoke-virtual {v8, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const/16 v26, 0x4000

    :cond_1d
    or-int v30, v30, v26

    :cond_1e
    move/from16 v9, v30

    const v21, 0x12492493

    and-int v11, v17, v21

    move-object/from16 v21, v12

    const v12, 0x12492492

    if-ne v11, v12, :cond_1f

    and-int/lit16 v11, v9, 0x2493

    const/16 v12, 0x2492

    if-ne v11, v12, :cond_1f

    const/4 v11, 0x0

    goto :goto_f

    :cond_1f
    const/4 v11, 0x1

    :goto_f
    and-int/lit8 v12, v17, 0x1

    invoke-virtual {v8, v12, v11}, Lmt0;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_52

    sget-object v11, Lq81;->c:Lfd0;

    invoke-virtual {v8, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lma0;

    iget v11, v11, Lma0;->d:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    const/4 v15, 0x0

    if-eqz v12, :cond_20

    move v11, v15

    :cond_20
    sget v12, Lc91;->z:F

    sub-float/2addr v11, v12

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    cmpg-float v12, v11, v15

    if-gez v12, :cond_21

    move v11, v15

    :cond_21
    and-int/lit8 v12, v9, 0x70

    move/from16 v24, v15

    const/16 v15, 0x20

    if-ne v12, v15, :cond_22

    const/4 v12, 0x1

    goto :goto_10

    :cond_22
    const/4 v12, 0x0

    :goto_10
    const/high16 v15, 0xe000000

    and-int v15, v17, v15

    move/from16 v20, v9

    const/high16 v9, 0x4000000

    if-ne v15, v9, :cond_23

    const/4 v9, 0x1

    goto :goto_11

    :cond_23
    const/4 v9, 0x0

    :goto_11
    or-int/2addr v12, v9

    const/high16 v9, 0x70000000

    and-int v9, v17, v9

    const/high16 v15, 0x20000000

    if-ne v9, v15, :cond_24

    const/4 v9, 0x1

    goto :goto_12

    :cond_24
    const/4 v9, 0x0

    :goto_12
    or-int/2addr v12, v9

    and-int/lit8 v15, v20, 0xe

    const/4 v9, 0x4

    if-eq v15, v9, :cond_26

    and-int/lit8 v19, v20, 0x8

    if-eqz v19, :cond_25

    invoke-virtual {v8, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_26

    :cond_25
    const/16 v19, 0x0

    goto :goto_13

    :cond_26
    const/16 v19, 0x1

    :goto_13
    or-int v12, v12, v19

    const v19, 0xe000

    and-int v9, v20, v19

    const/16 v10, 0x4000

    if-ne v9, v10, :cond_27

    const/4 v9, 0x1

    goto :goto_14

    :cond_27
    const/4 v9, 0x0

    :goto_14
    or-int/2addr v12, v9

    invoke-virtual {v8, v11}, Lmt0;->c(F)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lr20;->a:Lw2;

    if-nez v12, :cond_28

    if-eq v9, v10, :cond_28

    move-object/from16 v1, v16

    move/from16 v16, v15

    move-object v15, v1

    move-object v3, v8

    move-object/from16 v32, v10

    move v14, v11

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    goto :goto_15

    :cond_28
    new-instance v8, Lxb2;

    move-object/from16 v1, v16

    move/from16 v16, v15

    move-object v15, v1

    move-object/from16 v12, p9

    move-object/from16 v9, p10

    move-object/from16 v3, p14

    move-object/from16 v32, v10

    move v10, v14

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    move v14, v11

    move-object/from16 v11, p8

    invoke-direct/range {v8 .. v14}, Lxb2;-><init>(Lls0;ZLk53;Lg53;Llc2;F)V

    invoke-virtual {v3, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v9, v8

    :goto_15
    check-cast v9, Lxb2;

    sget-object v8, Lf30;->n:Lfd0;

    invoke-virtual {v3, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leo1;

    iget-wide v11, v3, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v12

    invoke-static {v3, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    sget-object v18, Ll20;->b:Lk20;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v14

    sget-object v14, Lk20;->b:Le30;

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v10, v3, Lmt0;->S:Z

    if-eqz v10, :cond_29

    invoke-virtual {v3, v14}, Lmt0;->k(Las0;)V

    goto :goto_16

    :cond_29
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_16
    sget-object v10, Lk20;->f:Lkc;

    invoke-static {v10, v3, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v9, Lk20;->e:Lkc;

    invoke-static {v9, v3, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v12, Lk20;->g:Lkc;

    iget-boolean v6, v3, Lmt0;->S:Z

    if-nez v6, :cond_2a

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_17

    :cond_2a
    move-object/from16 v19, v1

    :goto_17
    invoke-static {v11, v3, v11, v12}, Ld4;->n(ILmt0;ILkc;)V

    :cond_2b
    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, v3, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    shr-int/lit8 v6, v20, 0x6

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2f

    const v7, 0x7fe3b06d

    invoke-virtual {v3, v7}, Lmt0;->d0(I)V

    const-string v7, "Leading"

    invoke-static {v2, v7}, Lx2;->u(Li12;Ljava/lang/Object;)Li12;

    move-result-object v7

    sget-object v11, Ld12;->a:Ld12;

    invoke-interface {v7, v11}, Li12;->d(Li12;)Li12;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lho;->c(Lsl;Z)Le02;

    move-result-object v6

    iget-wide v4, v3, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v3, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v11, v3, Lmt0;->S:Z

    if-eqz v11, :cond_2c

    invoke-virtual {v3, v14}, Lmt0;->k(Las0;)V

    goto :goto_18

    :cond_2c
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_18
    invoke-static {v10, v3, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v3, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-boolean v5, v3, Lmt0;->S:Z

    if-nez v5, :cond_2d

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_2d
    invoke-static {v4, v3, v4, v12}, Ld4;->n(ILmt0;ILkc;)V

    :cond_2e
    invoke-static {v1, v3, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    shr-int/lit8 v4, v17, 0xc

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p3

    invoke-virtual {v5, v3, v4}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lmt0;->p(Z)V

    const/4 v11, 0x0

    :goto_19
    invoke-virtual {v3, v11}, Lmt0;->p(Z)V

    goto :goto_1a

    :cond_2f
    move-object v5, v4

    const v4, 0x7db4eacd

    const/4 v11, 0x0

    invoke-virtual {v3, v4}, Lmt0;->d0(I)V

    goto :goto_19

    :goto_1a
    if-eqz p4, :cond_33

    const v4, 0x7fe8184b

    invoke-virtual {v3, v4}, Lmt0;->d0(I)V

    const-string v4, "Trailing"

    invoke-static {v2, v4}, Lx2;->u(Li12;Ljava/lang/Object;)Li12;

    move-result-object v4

    sget-object v6, Ld12;->a:Ld12;

    invoke-interface {v4, v6}, Li12;->d(Li12;)Li12;

    move-result-object v4

    invoke-static {v15, v11}, Lho;->c(Lsl;Z)Le02;

    move-result-object v6

    move-object v11, v8

    iget-wide v7, v3, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v3, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v15, v3, Lmt0;->S:Z

    if-eqz v15, :cond_30

    invoke-virtual {v3, v14}, Lmt0;->k(Las0;)V

    goto :goto_1b

    :cond_30
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_1b
    invoke-static {v10, v3, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v3, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-boolean v6, v3, Lmt0;->S:Z

    if-nez v6, :cond_31

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    :cond_31
    invoke-static {v7, v3, v7, v12}, Ld4;->n(ILmt0;ILkc;)V

    :cond_32
    invoke-static {v1, v3, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    shr-int/lit8 v4, v17, 0xf

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, p4

    invoke-virtual {v6, v3, v4}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lmt0;->p(Z)V

    const/4 v4, 0x0

    :goto_1c
    invoke-virtual {v3, v4}, Lmt0;->p(Z)V

    goto :goto_1d

    :cond_33
    move-object/from16 v6, p4

    move v4, v11

    const v7, 0x7db4eacd

    move-object v11, v8

    invoke-virtual {v3, v7}, Lmt0;->d0(I)V

    goto :goto_1c

    :goto_1d
    invoke-static {v13, v11}, Lb91;->o(Llc2;Leo1;)F

    move-result v4

    invoke-static {v13, v11}, Lb91;->n(Llc2;Leo1;)F

    move-result v7

    if-eqz v5, :cond_34

    sub-float v4, v4, v18

    cmpg-float v8, v4, v24

    if-gez v8, :cond_34

    move/from16 v4, v24

    :cond_34
    move/from16 v26, v4

    if-eqz v6, :cond_36

    sub-float v4, v7, v18

    cmpg-float v7, v4, v24

    if-gez v7, :cond_35

    move/from16 v4, v24

    :cond_35
    move/from16 v36, v4

    goto :goto_1e

    :cond_36
    move/from16 v36, v7

    :goto_1e
    const/high16 v4, 0x41c00000    # 24.0f

    if-eqz p5, :cond_3a

    const v7, 0x7ff69eb8

    invoke-virtual {v3, v7}, Lmt0;->d0(I)V

    const-string v7, "Prefix"

    invoke-static {v2, v7}, Lx2;->u(Li12;Ljava/lang/Object;)Li12;

    move-result-object v7

    move/from16 v11, v24

    const/4 v8, 0x2

    invoke-static {v7, v4, v11, v8}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v7

    invoke-static {v7}, Ljw2;->s(Li12;)Li12;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xa

    const/16 v27, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    invoke-static/range {v25 .. v30}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v7

    move-object/from16 v8, v19

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lho;->c(Lsl;Z)Le02;

    move-result-object v15

    iget-wide v4, v3, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v3, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v11, v3, Lmt0;->S:Z

    if-eqz v11, :cond_37

    invoke-virtual {v3, v14}, Lmt0;->k(Las0;)V

    goto :goto_1f

    :cond_37
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_1f
    invoke-static {v10, v3, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v3, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-boolean v5, v3, Lmt0;->S:Z

    if-nez v5, :cond_38

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    :cond_38
    invoke-static {v4, v3, v4, v12}, Ld4;->n(ILmt0;ILkc;)V

    :cond_39
    invoke-static {v1, v3, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    shr-int/lit8 v4, v17, 0x12

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p5

    invoke-virtual {v5, v3, v4}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lmt0;->p(Z)V

    const/4 v11, 0x0

    :goto_20
    invoke-virtual {v3, v11}, Lmt0;->p(Z)V

    goto :goto_21

    :cond_3a
    move-object/from16 v5, p5

    move-object/from16 v8, v19

    const v4, 0x7db4eacd

    const/4 v11, 0x0

    invoke-virtual {v3, v4}, Lmt0;->d0(I)V

    goto :goto_20

    :goto_21
    if-eqz p6, :cond_3e

    const v4, 0x7ffc47ba

    invoke-virtual {v3, v4}, Lmt0;->d0(I)V

    const-string v4, "Suffix"

    invoke-static {v2, v4}, Lx2;->u(Li12;Ljava/lang/Object;)Li12;

    move-result-object v4

    const/4 v7, 0x2

    const/high16 v11, 0x41c00000    # 24.0f

    const/4 v15, 0x0

    invoke-static {v4, v11, v15, v7}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v4

    invoke-static {v4}, Ljw2;->s(Li12;)Li12;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0xa

    const/high16 v34, 0x40000000    # 2.0f

    const/16 v35, 0x0

    invoke-static/range {v33 .. v38}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lho;->c(Lsl;Z)Le02;

    move-result-object v15

    move-object v7, v12

    iget-wide v11, v3, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v12

    invoke-static {v3, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v0, v3, Lmt0;->S:Z

    if-eqz v0, :cond_3b

    invoke-virtual {v3, v14}, Lmt0;->k(Las0;)V

    goto :goto_22

    :cond_3b
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_22
    invoke-static {v10, v3, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v3, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lmt0;->S:Z

    if-nez v0, :cond_3c

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v12}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_3c
    invoke-static {v11, v3, v11, v7}, Ld4;->n(ILmt0;ILkc;)V

    :cond_3d
    invoke-static {v1, v3, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p6

    invoke-virtual {v4, v3, v0}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lmt0;->p(Z)V

    const/4 v11, 0x0

    :goto_23
    invoke-virtual {v3, v11}, Lmt0;->p(Z)V

    const/4 v0, 0x2

    const/high16 v11, 0x41c00000    # 24.0f

    const/4 v15, 0x0

    goto :goto_24

    :cond_3e
    move-object/from16 v4, p6

    move-object v7, v12

    const v0, 0x7db4eacd

    const/4 v11, 0x0

    invoke-virtual {v3, v0}, Lmt0;->d0(I)V

    goto :goto_23

    :goto_24
    invoke-static {v2, v11, v15, v0}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v11

    invoke-static {v11}, Ljw2;->s(Li12;)Li12;

    move-result-object v37

    if-nez v5, :cond_3f

    move/from16 v38, v26

    goto :goto_25

    :cond_3f
    const/16 v38, 0x0

    :goto_25
    if-nez v4, :cond_40

    move/from16 v40, v36

    goto :goto_26

    :cond_40
    const/16 v40, 0x0

    :goto_26
    const/16 v41, 0x0

    const/16 v42, 0xa

    const/16 v39, 0x0

    invoke-static/range {v37 .. v42}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v0

    if-eqz p1, :cond_41

    const v11, -0x7ff91a72

    invoke-virtual {v3, v11}, Lmt0;->d0(I)V

    const-string v11, "Hint"

    invoke-static {v2, v11}, Lx2;->u(Li12;Ljava/lang/Object;)Li12;

    move-result-object v11

    invoke-interface {v11, v0}, Li12;->d(Li12;)Li12;

    move-result-object v11

    shr-int/lit8 v12, v17, 0x3

    and-int/lit8 v12, v12, 0x70

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v15, p1

    invoke-virtual {v15, v11, v3, v12}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    :goto_27
    invoke-virtual {v3, v11}, Lmt0;->p(Z)V

    goto :goto_28

    :cond_41
    move-object/from16 v15, p1

    const/4 v11, 0x0

    const v12, 0x7db4eacd

    invoke-virtual {v3, v12}, Lmt0;->d0(I)V

    goto :goto_27

    :goto_28
    const-string v11, "TextField"

    invoke-static {v2, v11}, Lx2;->u(Li12;Ljava/lang/Object;)Li12;

    move-result-object v11

    invoke-interface {v11, v0}, Li12;->d(Li12;)Li12;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v8, v11}, Lho;->c(Lsl;Z)Le02;

    move-result-object v12

    iget-wide v4, v3, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v3, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v11, v3, Lmt0;->S:Z

    if-eqz v11, :cond_42

    invoke-virtual {v3, v14}, Lmt0;->k(Las0;)V

    goto :goto_29

    :cond_42
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_29
    invoke-static {v10, v3, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v3, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-boolean v5, v3, Lmt0;->S:Z

    if-nez v5, :cond_43

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    :cond_43
    invoke-static {v4, v3, v4, v7}, Ld4;->n(ILmt0;ILkc;)V

    :cond_44
    invoke-static {v1, v3, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-interface {v4, v3, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lmt0;->p(Z)V

    if-eqz p2, :cond_4d

    const v0, -0x7fedc0ae

    invoke-virtual {v3, v0}, Lmt0;->d0(I)V

    move/from16 v0, v16

    const/4 v5, 0x4

    if-eq v0, v5, :cond_46

    and-int/lit8 v0, v20, 0x8

    move-object/from16 v12, p9

    if-eqz v0, :cond_45

    invoke-virtual {v3, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    :cond_45
    const/4 v0, 0x0

    goto :goto_2a

    :cond_46
    move-object/from16 v12, p9

    :cond_47
    const/4 v0, 0x1

    :goto_2a
    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_48

    move-object/from16 v0, v32

    if-ne v5, v0, :cond_49

    :cond_48
    new-instance v5, Lf5;

    const/16 v0, 0x15

    invoke-direct {v5, v12, v0}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_49
    check-cast v5, Las0;

    new-instance v0, Lny;

    const/4 v11, 0x1

    invoke-direct {v0, v5, v11}, Lny;-><init>(Las0;B)V

    invoke-static {v2, v0}, Lc91;->A(Li12;Lqs0;)Li12;

    move-result-object v0

    invoke-static {v0}, Ljw2;->s(Li12;)Li12;

    move-result-object v0

    const-string v5, "Label"

    invoke-static {v0, v5}, Lx2;->u(Li12;Ljava/lang/Object;)Li12;

    move-result-object v0

    invoke-interface {v0, v2}, Li12;->d(Li12;)Li12;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lho;->c(Lsl;Z)Le02;

    move-result-object v5

    iget-wide v11, v3, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v12

    invoke-static {v3, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v4, v3, Lmt0;->S:Z

    if-eqz v4, :cond_4a

    invoke-virtual {v3, v14}, Lmt0;->k(Las0;)V

    goto :goto_2b

    :cond_4a
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_2b
    invoke-static {v10, v3, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v3, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-boolean v4, v3, Lmt0;->S:Z

    if-nez v4, :cond_4b

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c

    :cond_4b
    invoke-static {v11, v3, v11, v7}, Ld4;->n(ILmt0;ILkc;)V

    :cond_4c
    invoke-static {v1, v3, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    shr-int/lit8 v17, v17, 0x9

    and-int/lit8 v17, v17, 0xe

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-virtual {v4, v3, v0}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lmt0;->p(Z)V

    const/4 v11, 0x0

    :goto_2c
    invoke-virtual {v3, v11}, Lmt0;->p(Z)V

    goto :goto_2d

    :cond_4d
    move-object/from16 v4, p2

    const v0, 0x7db4eacd

    const/4 v11, 0x0

    invoke-virtual {v3, v0}, Lmt0;->d0(I)V

    goto :goto_2c

    :goto_2d
    if-eqz p12, :cond_51

    const v0, -0x7fe6fc50

    invoke-virtual {v3, v0}, Lmt0;->d0(I)V

    const-string v0, "Supporting"

    invoke-static {v2, v0}, Lx2;->u(Li12;Ljava/lang/Object;)Li12;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v5, 0x2

    const/4 v11, 0x0

    invoke-static {v0, v2, v11, v5}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v0

    invoke-static {v0}, Ljw2;->s(Li12;)Li12;

    move-result-object v0

    new-instance v5, Llc2;

    const/high16 v12, 0x40800000    # 4.0f

    invoke-direct {v5, v2, v12, v2, v11}, Llc2;-><init>(FFFF)V

    invoke-static {v0, v5}, Lb91;->C(Li12;Llc2;)Li12;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v11, v3, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v3, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v11, v3, Lmt0;->S:Z

    if-eqz v11, :cond_4e

    invoke-virtual {v3, v14}, Lmt0;->k(Las0;)V

    goto :goto_2e

    :cond_4e
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_2e
    invoke-static {v10, v3, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v3, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-boolean v2, v3, Lmt0;->S:Z

    if-nez v2, :cond_4f

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    :cond_4f
    invoke-static {v5, v3, v5, v7}, Ld4;->n(ILmt0;ILkc;)V

    :cond_50
    invoke-static {v1, v3, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    shr-int/lit8 v9, v20, 0x9

    and-int/lit8 v9, v9, 0xe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-virtual {v1, v3, v0}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lmt0;->p(Z)V

    const/4 v11, 0x0

    :goto_2f
    invoke-virtual {v3, v11}, Lmt0;->p(Z)V

    goto :goto_30

    :cond_51
    move-object/from16 v1, p12

    const/4 v0, 0x1

    const v7, 0x7db4eacd

    const/4 v11, 0x0

    invoke-virtual {v3, v7}, Lmt0;->d0(I)V

    goto :goto_2f

    :goto_30
    invoke-virtual {v3, v0}, Lmt0;->p(Z)V

    goto :goto_31

    :cond_52
    move-object/from16 v1, p12

    move-object v15, v2

    move-object v4, v3

    move-object v6, v5

    move-object v3, v8

    invoke-virtual {v3}, Lmt0;->X()V

    :goto_31
    invoke-virtual {v3}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_53

    move-object v2, v0

    new-instance v0, Lrb2;

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object/from16 v43, v2

    move-object v3, v4

    move-object v5, v6

    move-object v14, v13

    move-object v2, v15

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v15, p15

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lrb2;-><init>(Lps0;Lh10;Lh10;Lh10;Lh10;Lh10;Lh10;ZLk53;Lg53;Lls0;Lh10;Lh10;Llc2;II)V

    move-object/from16 v2, v43

    iput-object v0, v2, Lwk2;->d:Lps0;

    :cond_53
    return-void
.end method

.method public static final c0(ILdc;Lrq0;Lil2;)Z
    .locals 10

    new-instance v0, Ld52;

    const/16 v1, 0x10

    new-array v2, v1, [Lrq0;

    invoke-direct {v0, v2}, Ld52;-><init>([Ljava/lang/Object;)V

    iget-object v2, p2, Lh12;->d:Lh12;

    iget-boolean v2, v2, Lh12;->q:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Ld52;

    new-array v3, v1, [Lh12;

    invoke-direct {v2, v3}, Ld52;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lh12;->d:Lh12;

    iget-object v3, p2, Lh12;->i:Lh12;

    if-nez v3, :cond_1

    invoke-static {v2, p2}, Lai;->l(Ld52;Lh12;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Ld52;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p2, v2, Ld52;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_d

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh12;

    iget v5, p2, Lh12;->g:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v2, p2}, Lai;->l(Ld52;Lh12;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    iget v5, p2, Lh12;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v5

    :cond_4
    :goto_2
    if-eqz p2, :cond_2

    instance-of v7, p2, Lrq0;

    if-eqz v7, :cond_5

    check-cast p2, Lrq0;

    iget-boolean v7, p2, Lh12;->q:Z

    if-eqz v7, :cond_b

    invoke-virtual {v0, p2}, Ld52;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    iget v7, p2, Lh12;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    instance-of v7, p2, Li80;

    if-eqz v7, :cond_b

    move-object v7, p2

    check-cast v7, Li80;

    iget-object v7, v7, Li80;->s:Lh12;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_a

    iget v9, v7, Lh12;->f:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_6

    move-object p2, v7

    goto :goto_4

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Ld52;

    new-array v9, v1, [Lh12;

    invoke-direct {v6, v9}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {v6, p2}, Ld52;->b(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_8
    invoke-virtual {v6, v7}, Ld52;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v7, v7, Lh12;->i:Lh12;

    goto :goto_3

    :cond_a
    if-eq v8, v3, :cond_4

    :cond_b
    :goto_5
    invoke-static {v6}, Lai;->W(Ld52;)Lh12;

    move-result-object p2

    goto :goto_2

    :cond_c
    iget-object p2, p2, Lh12;->i:Lh12;

    goto :goto_1

    :cond_d
    :goto_6
    iget p2, v0, Ld52;->f:I

    if-eqz p2, :cond_10

    invoke-static {v0, p3, p0}, Lzt2;->B(Ld52;Lil2;I)Lrq0;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lrq0;->u1()Lgq0;

    move-result-object v1

    iget-boolean v1, v1, Lgq0;->a:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1, p2}, Ldc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, Lzt2;->E(ILdc;Lrq0;Lil2;)Z

    move-result v1

    if-eqz v1, :cond_f

    return v3

    :cond_f
    invoke-virtual {v0, p2}, Ld52;->j(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    return v4
.end method

.method public static final d(Li12;Lh10;Lmt0;I)V
    .locals 9

    const v0, 0x2f1e7ec1

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lr20;->a:Lw2;

    if-ne v0, v2, :cond_5

    sget-object v0, Lx32;->i:Lx32;

    new-instance v3, Lif2;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lif2;-><init>(Ljava/lang/Object;Lx32;)V

    invoke-virtual {p2, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_5
    move-object v5, v0

    check-cast v5, Lb52;

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    new-instance v0, Llb;

    const/16 v2, 0x1c

    invoke-direct {v0, v5, v2}, Llb;-><init>(Lb52;B)V

    invoke-virtual {p2, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v0

    check-cast v8, Las0;

    sget-object v0, La80;->a:Lbj2;

    sget-object v0, Lq7;->m:Lh10;

    const/4 v2, 0x6

    invoke-static {v0, p2, v2}, Lzi;->p(Lh10;Lmt0;I)Lqk;

    move-result-object v7

    invoke-static {v8, p2, v1}, Luh3;->e(Las0;Lmt0;I)Ljb;

    move-result-object v0

    sget-object v1, Ln43;->b:Lfd0;

    invoke-virtual {v1, v0}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    sget-object v1, Ln43;->a:Lfd0;

    invoke-virtual {v1, v7}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v1

    filled-new-array {v0, v1}, [Lmk2;

    move-result-object v0

    new-instance v3, Lp;

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lp;-><init>(Li12;Lb52;Lh10;Lqk;Las0;)V

    const p0, 0x3fd00381

    invoke-static {p0, v3, p2}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v0, p0, p2, p1}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    goto :goto_4

    :cond_7
    move-object v4, p0

    move-object v6, p1

    invoke-virtual {p2}, Lmt0;->X()V

    :goto_4
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lkb;

    const/4 p2, 0x3

    invoke-direct {p1, v4, v6, p3, p2}, Lkb;-><init>(Li12;Lh10;IB)V

    iput-object p1, p0, Lwk2;->d:Lps0;

    :cond_8
    return-void
.end method

.method public static final d0(Lrq0;Lrq0;ILdc;)Z
    .locals 12

    invoke-virtual {p0}, Lrq0;->x1()Lmq0;

    move-result-object v0

    sget-object v1, Lmq0;->e:Lmq0;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_25

    const/16 v0, 0x10

    new-array v1, v0, [Lrq0;

    iget-object v3, p0, Lh12;->d:Lh12;

    iget-boolean v3, v3, Lh12;->q:Z

    if-nez v3, :cond_0

    const-string v3, "visitChildren called on an unattached node"

    invoke-static {v3}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v3, Ld52;

    new-array v4, v0, [Lh12;

    invoke-direct {v3, v4}, Ld52;-><init>([Ljava/lang/Object;)V

    iget-object v4, p0, Lh12;->d:Lh12;

    iget-object v5, v4, Lh12;->i:Lh12;

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Lai;->l(Ld52;Lh12;)V

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v5}, Ld52;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v5, v3, Ld52;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_e

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh12;

    iget v8, v5, Lh12;->g:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_3

    invoke-static {v3, v5}, Lai;->l(Ld52;Lh12;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    iget v8, v5, Lh12;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_d

    move-object v8, v6

    :cond_4
    :goto_3
    if-eqz v5, :cond_2

    instance-of v9, v5, Lrq0;

    if-eqz v9, :cond_6

    check-cast v5, Lrq0;

    add-int/lit8 v9, v4, 0x1

    array-length v10, v1

    if-ge v10, v9, :cond_5

    array-length v10, v1

    shl-int/lit8 v11, v10, 0x1

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v11

    :cond_5
    aput-object v5, v1, v4

    move v4, v9

    goto :goto_6

    :cond_6
    iget v9, v5, Lh12;->f:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_c

    instance-of v9, v5, Li80;

    if-eqz v9, :cond_c

    move-object v9, v5

    check-cast v9, Li80;

    iget-object v9, v9, Li80;->s:Lh12;

    move v10, v2

    :goto_4
    if-eqz v9, :cond_b

    iget v11, v9, Lh12;->f:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_a

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_7

    move-object v5, v9

    goto :goto_5

    :cond_7
    if-nez v8, :cond_8

    new-instance v8, Ld52;

    new-array v11, v0, [Lh12;

    invoke-direct {v8, v11}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v8, v5}, Ld52;->b(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_9
    invoke-virtual {v8, v9}, Ld52;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v9, v9, Lh12;->i:Lh12;

    goto :goto_4

    :cond_b
    if-eq v10, v7, :cond_4

    :cond_c
    :goto_6
    invoke-static {v8}, Lai;->W(Ld52;)Lh12;

    move-result-object v5

    goto :goto_3

    :cond_d
    iget-object v5, v5, Lh12;->i:Lh12;

    goto :goto_2

    :cond_e
    sget-object v3, Luq0;->b:Luq0;

    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne p2, v7, :cond_11

    invoke-static {v2, v4}, Lkt1;->b0(II)Lg81;

    move-result-object v3

    iget v4, v3, Le81;->d:I

    iget v3, v3, Le81;->e:I

    if-gt v4, v3, :cond_15

    move v5, v2

    :goto_7
    if-eqz v5, :cond_f

    aget-object v8, v1, v4

    check-cast v8, Lrq0;

    invoke-static {v8}, Lsh;->I(Lrq0;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {v8, p3}, Lzt2;->D(Lrq0;Ldc;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_f
    aget-object v8, v1, v4

    invoke-static {v8, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    move v5, v7

    :cond_10
    if-eq v4, v3, :cond_15

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_11
    const/4 v3, 0x2

    if-ne p2, v3, :cond_24

    invoke-static {v2, v4}, Lkt1;->b0(II)Lg81;

    move-result-object v3

    iget v4, v3, Le81;->d:I

    iget v3, v3, Le81;->e:I

    if-gt v4, v3, :cond_15

    move v5, v2

    :goto_8
    if-eqz v5, :cond_13

    aget-object v8, v1, v3

    check-cast v8, Lrq0;

    invoke-static {v8}, Lsh;->I(Lrq0;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v8, p3}, Lzt2;->o(Lrq0;Ldc;)Z

    move-result v8

    if-eqz v8, :cond_13

    :cond_12
    return v7

    :cond_13
    aget-object v8, v1, v3

    invoke-static {v8, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    move v5, v7

    :cond_14
    if-eq v3, v4, :cond_15

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_15
    if-eq p2, v7, :cond_23

    invoke-virtual {p0}, Lrq0;->u1()Lgq0;

    move-result-object p1

    iget-boolean p1, p1, Lgq0;->a:Z

    if-eqz p1, :cond_23

    iget-object p1, p0, Lh12;->d:Lh12;

    iget-boolean p1, p1, Lh12;->q:Z

    if-nez p1, :cond_16

    const-string p1, "visitAncestors called on an unattached node"

    invoke-static {p1}, Lz61;->b(Ljava/lang/String;)V

    :cond_16
    iget-object p1, p0, Lh12;->d:Lh12;

    iget-object p1, p1, Lh12;->h:Lh12;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p2

    :goto_9
    if-eqz p2, :cond_22

    iget-object v1, p2, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->f:Lh12;

    iget v1, v1, Lh12;->g:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_20

    :goto_a
    if-eqz p1, :cond_20

    iget v1, p1, Lh12;->f:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1f

    move-object v1, p1

    move-object v3, v6

    :cond_17
    :goto_b
    if-eqz v1, :cond_1f

    instance-of v4, v1, Lrq0;

    if-eqz v4, :cond_18

    move-object v6, v1

    goto :goto_e

    :cond_18
    iget v4, v1, Lh12;->f:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_1e

    instance-of v4, v1, Li80;

    if-eqz v4, :cond_1e

    move-object v4, v1

    check-cast v4, Li80;

    iget-object v4, v4, Li80;->s:Lh12;

    move v5, v2

    :goto_c
    if-eqz v4, :cond_1d

    iget v8, v4, Lh12;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1c

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v7, :cond_19

    move-object v1, v4

    goto :goto_d

    :cond_19
    if-nez v3, :cond_1a

    new-instance v3, Ld52;

    new-array v8, v0, [Lh12;

    invoke-direct {v3, v8}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-virtual {v3, v1}, Ld52;->b(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_1b
    invoke-virtual {v3, v4}, Ld52;->b(Ljava/lang/Object;)V

    :cond_1c
    :goto_d
    iget-object v4, v4, Lh12;->i:Lh12;

    goto :goto_c

    :cond_1d
    if-eq v5, v7, :cond_17

    :cond_1e
    invoke-static {v3}, Lai;->W(Ld52;)Lh12;

    move-result-object v1

    goto :goto_b

    :cond_1f
    iget-object p1, p1, Lh12;->h:Lh12;

    goto :goto_a

    :cond_20
    invoke-virtual {p2}, Lvo1;->u()Lvo1;

    move-result-object p2

    if-eqz p2, :cond_21

    iget-object p1, p2, Lvo1;->I:Lf72;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lf72;->e:La33;

    goto :goto_9

    :cond_21
    move-object p1, v6

    goto :goto_9

    :cond_22
    :goto_e
    if-eqz v6, :cond_23

    invoke-virtual {p3, p0}, Ldc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_23
    return v2

    :cond_24
    const-string p0, "This function should only be used for 1-D focus search"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return v2

    :cond_25
    const-string p0, "This function should only be used within a parent that has focus."

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return v2
.end method

.method public static final e(Li12;Lh10;Lmt0;I)V
    .locals 8

    const v0, 0x94b3c0e

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Ln43;->a:Lfd0;

    invoke-virtual {p2, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    sget-object v2, Ln43;->b:Lfd0;

    invoke-virtual {p2, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    if-eqz v1, :cond_6

    if-eqz v2, :cond_5

    const v0, -0x75d97e52    # -8.016999E-33f

    invoke-virtual {p2, v0}, Lmt0;->d0(I)V

    sget-object v0, Ly2;->e:Lsl;

    invoke-static {v0, v4}, Lho;->c(Lsl;Z)Le02;

    move-result-object v0

    iget-wide v1, p2, Lmt0;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lmt0;->l()Lpg2;

    move-result-object v2

    invoke-static {p2, p0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {p2}, Lmt0;->g0()V

    iget-boolean v7, p2, Lmt0;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {p2, v6}, Lmt0;->k(Las0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lmt0;->p0()V

    :goto_4
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, p2, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, p2, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lk20;->g:Lkc;

    invoke-static {v1, p2, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {p2, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, p2, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lmt0;->p(Z)V

    invoke-virtual {p2, v3}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_5
    const v1, -0x75d6974a

    invoke-virtual {p2, v1}, Lmt0;->d0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Luh3;->a(Li12;Lh10;Lmt0;I)V

    invoke-virtual {p2, v3}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_7

    const v1, -0x75d44a4a

    invoke-virtual {p2, v1}, Lmt0;->d0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, La80;->d(Li12;Lh10;Lmt0;I)V

    invoke-virtual {p2, v3}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_7
    const v1, -0x75d24cd9

    invoke-virtual {p2, v1}, Lmt0;->d0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lzt2;->d(Li12;Lh10;Lmt0;I)V

    invoke-virtual {p2, v3}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_5
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Llh2;

    invoke-direct {v0, p0, p1, p3, v3}, Llh2;-><init>(Li12;Lh10;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_9
    return-void
.end method

.method public static e0(Landroid/view/Window;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    if-eqz p1, :cond_1

    and-int/lit16 v1, v1, -0x101

    goto :goto_0

    :cond_1
    or-int/lit16 v1, v1, 0x100

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    return-void
.end method

.method public static final f(ZLas0;Li12;ZLrk2;Lmt0;I)V
    .locals 25

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    const v0, 0x185a72e8

    invoke-virtual {v6, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v6, v1}, Lmt0;->g(Z)Z

    move-result v0

    const/4 v10, 0x2

    const/4 v11, 0x4

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v6, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    const v3, 0x32d80

    or-int/2addr v0, v3

    const v3, 0x12493

    and-int/2addr v3, v0

    const v4, 0x12492

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v12

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {v6, v0, v3}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lmt0;->Z()V

    and-int/lit8 v0, p6, 0x1

    sget-object v13, Lf12;->a:Lf12;

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lmt0;->C()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lmt0;->X()V

    move-object/from16 v0, p2

    move/from16 v14, p3

    move-object/from16 v15, p4

    goto :goto_4

    :cond_3
    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {v6, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-object v3, v0, Lrz;->f0:Lrk2;

    if-nez v3, :cond_4

    new-instance v14, Lrk2;

    sget-object v3, Lc91;->u:Lsz;

    invoke-static {v0, v3}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v15

    sget-object v3, Lc91;->w:Lsz;

    invoke-static {v0, v3}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v17

    sget-object v3, Lc91;->r:Lsz;

    invoke-static {v0, v3}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v3

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v3, v4}, Lkz;->b(FJ)J

    move-result-wide v19

    sget-object v3, Lc91;->s:Lsz;

    invoke-static {v0, v3}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, Lkz;->b(FJ)J

    move-result-wide v21

    invoke-direct/range {v14 .. v22}, Lrk2;-><init>(JJJJ)V

    iput-object v14, v0, Lrz;->f0:Lrk2;

    goto :goto_3

    :cond_4
    move-object v14, v3

    :goto_3
    move-object v0, v13

    move-object v15, v14

    move v14, v5

    :goto_4
    invoke-virtual {v6}, Lmt0;->q()V

    if-eqz v1, :cond_5

    const/high16 v3, 0x40c00000    # 6.0f

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    sget-object v4, Lu22;->e:Lu22;

    invoke-static {v4, v6}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lwc;->a(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_7

    if-eqz v1, :cond_6

    iget-wide v4, v15, Lrk2;->a:J

    goto :goto_6

    :cond_6
    if-nez v1, :cond_8

    iget-wide v4, v15, Lrk2;->b:J

    goto :goto_6

    :cond_7
    if-eqz v1, :cond_8

    iget-wide v4, v15, Lrk2;->c:J

    goto :goto_6

    :cond_8
    iget-wide v4, v15, Lrk2;->d:J

    :goto_6
    if-eqz v14, :cond_9

    const v7, 0x47359f1d

    invoke-virtual {v6, v7}, Lmt0;->d0(I)V

    sget-object v7, Lu22;->f:Lu22;

    invoke-static {v7, v6}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v6, 0x0

    move-object/from16 v23, v3

    move-wide v3, v4

    move-object v5, v7

    move-object/from16 v7, p5

    invoke-static/range {v3 .. v9}, Lcw2;->a(JLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v3

    move-object v6, v7

    invoke-virtual {v6, v12}, Lmt0;->p(Z)V

    goto :goto_7

    :cond_9
    move-object/from16 v23, v3

    move-wide v3, v4

    const v5, 0x4738551a

    invoke-virtual {v6, v5}, Lmt0;->d0(I)V

    new-instance v5, Lkz;

    invoke-direct {v5, v3, v4}, Lkz;-><init>(J)V

    invoke-static {v5, v6}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v3

    invoke-virtual {v6, v12}, Lmt0;->p(Z)V

    :goto_7
    const/4 v4, 0x3

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v2, :cond_a

    sget v7, Lc91;->v:F

    div-float/2addr v7, v5

    invoke-static {v7, v11, v12}, Lnn2;->b(FIZ)Lpn2;

    move-result-object v7

    new-instance v8, Lqn2;

    invoke-direct {v8, v4}, Lqn2;-><init>(I)V

    invoke-static {v1, v7, v14, v8, v2}, Lxz1;->z(ZLpn2;ZLqn2;Las0;)Li12;

    move-result-object v13

    sget-object v7, Lq81;->a:La41;

    sget-object v7, Ld12;->a:Ld12;

    move-object/from16 v24, v13

    move-object v13, v7

    move-object/from16 v7, v24

    goto :goto_8

    :cond_a
    move-object v7, v13

    :goto_8
    invoke-interface {v0, v13}, Li12;->d(Li12;)Li12;

    move-result-object v8

    invoke-interface {v8, v7}, Li12;->d(Li12;)Li12;

    move-result-object v7

    invoke-static {v7, v10}, Ljw2;->t(Li12;I)Li12;

    move-result-object v7

    invoke-static {v7, v5}, Lb91;->D(Li12;F)Li12;

    move-result-object v5

    sget v7, Lc91;->t:F

    invoke-static {v5, v7}, Ljw2;->j(Li12;F)Li12;

    move-result-object v5

    invoke-virtual {v6, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v8, v23

    invoke-virtual {v6, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_b

    sget-object v7, Lr20;->a:Lw2;

    if-ne v9, v7, :cond_c

    :cond_b
    new-instance v9, Lqc2;

    invoke-direct {v9, v3, v8, v4}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lls0;

    invoke-static {v5, v9, v6, v12}, Lai;->b(Li12;Lls0;Lmt0;I)V

    move-object v3, v0

    move v4, v14

    move-object v5, v15

    goto :goto_9

    :cond_d
    invoke-virtual {v6}, Lmt0;->X()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    :goto_9
    invoke-virtual {v6}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lqs;

    const/4 v7, 0x1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lqs;-><init>(ZLxs0;Li12;ZLjava/lang/Object;IB)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_e
    return-void
.end method

.method public static f0(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final g(Li12;Lh10;Lmt0;I)V
    .locals 7

    const v0, -0x6e8e8303

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_2

    sget-object v0, Li8;->i:Li8;

    invoke-virtual {p2, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Le02;

    iget-wide v1, p2, Lmt0;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lmt0;->l()Lpg2;

    move-result-object v2

    invoke-static {p2, p0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {p2}, Lmt0;->g0()V

    iget-boolean v6, p2, Lmt0;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {p2, v5}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lmt0;->p0()V

    :goto_2
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, p2, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, p2, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lk20;->g:Lkc;

    invoke-static {v1, p2, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {p2, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, p2, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_3
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Llh2;

    invoke-direct {v0, p0, p1, p3, v3}, Llh2;-><init>(Li12;Lh10;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_5
    return-void
.end method

.method public static varargs g0([Ljava/lang/Object;)Ljava/util/Set;
    .locals 4

    array-length v0, p0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    new-instance v0, Ljava/util/LinkedHashSet;

    array-length v2, p0

    invoke-static {v2}, Lqz1;->J(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    array-length v2, p0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, p0, v1

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    aget-object p0, p0, v1

    invoke-static {p0}, Lzt2;->f0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lsk0;->d:Lsk0;

    return-object p0
.end method

.method public static final h(Lh10;Lh10;Li12;FLmt0;I)V
    .locals 10

    const v0, -0x237f58c6

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    or-int/lit16 v0, p5, 0xc00

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget p3, Lqz2;->b:F

    sget-object v0, Lq81;->a:La41;

    sget-object v0, Ld12;->a:Ld12;

    invoke-interface {p2, v0}, Li12;->d(Li12;)Li12;

    move-result-object v0

    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lr20;->a:Lw2;

    if-ne v1, v2, :cond_1

    new-instance v1, Lrz2;

    invoke-direct {v1, p3}, Lrz2;-><init>(F)V

    invoke-virtual {p4, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Le02;

    iget-wide v4, p4, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p4}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {p4, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {p4}, Lmt0;->g0()V

    iget-boolean v6, p4, Lmt0;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {p4, v5}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, Lmt0;->p0()V

    :goto_1
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, p4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, p4, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->g:Lkc;

    iget-boolean v4, p4, Lmt0;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v2, p4, v2, v1}, Ld4;->n(ILmt0;ILkc;)V

    :cond_4
    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, p4, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lq81;->c:Lfd0;

    new-instance v1, Lma0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lma0;-><init>(F)V

    invoke-virtual {v0, v1}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    new-instance v1, Lx3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lx3;-><init>(Lh10;Lh10;B)V

    const v2, 0xa89c7f1

    invoke-static {v2, v1, p4}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p4, v2}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    invoke-virtual {p4, v3}, Lmt0;->p(Z)V

    :goto_2
    move v8, p3

    goto :goto_3

    :cond_5
    invoke-virtual {p4}, Lmt0;->X()V

    goto :goto_2

    :goto_3
    invoke-virtual {p4}, Lmt0;->u()Lwk2;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v4, Lym;

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move v9, p5

    invoke-direct/range {v4 .. v9}, Lym;-><init>(Lh10;Lh10;Li12;FI)V

    iput-object v4, p3, Lwk2;->d:Lps0;

    :cond_6
    return-void
.end method

.method public static final h0(Luz2;ZZLa03;Lmt0;I)Lzu2;
    .locals 1

    const v0, -0x13f34ea

    invoke-virtual {p4, v0}, Lmt0;->d0(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Luz2;->b:Lwn2;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Luz2;->c:Lwn2;

    if-nez p1, :cond_2

    iget-object p1, p0, Luz2;->a:Lwn2;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Luz2;->a:Lwn2;

    :cond_2
    :goto_0
    iget-object p0, p0, Luz2;->b:Lwn2;

    const p0, -0x1a67a9ac

    invoke-virtual {p4, p0}, Lmt0;->d0(I)V

    shr-int/lit8 p5, p5, 0x6

    and-int/lit8 p5, p5, 0x70

    invoke-static {p1, p3, p4, p5}, Lbj3;->a(Lwn2;La03;Lmt0;I)Lmd;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Lmt0;->p(Z)V

    invoke-virtual {p4, p1}, Lmt0;->p(Z)V

    return-object p0
.end method

.method public static final i(ZLpm2;Ly53;Lmt0;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    const v0, -0x50245748

    invoke-virtual {v8, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Lmt0;->d(I)Z

    move-result v0

    const/16 v2, 0x20

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v8, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lr20;->a:Lw2;

    if-nez v3, :cond_3

    if-ne v4, v7, :cond_4

    :cond_3
    new-instance v4, Lv53;

    invoke-direct {v4, v10, v1}, Lv53;-><init>(Ly53;Z)V

    invoke-virtual {v8, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lw43;

    invoke-virtual {v8, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_5

    if-ne v9, v7, :cond_6

    :cond_5
    new-instance v9, Lz53;

    invoke-direct {v9, v10, v1}, Lz53;-><init>(Ly53;Z)V

    invoke-virtual {v8, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lr82;

    invoke-virtual {v10}, Ly53;->l()Lg63;

    move-result-object v3

    iget-wide v11, v3, Lg63;->b:J

    invoke-static {v11, v12}, Le73;->g(J)Z

    move-result v3

    if-eqz v1, :cond_7

    invoke-virtual {v10}, Ly53;->l()Lg63;

    move-result-object v11

    iget-wide v11, v11, Lg63;->b:J

    shr-long/2addr v11, v2

    :goto_3
    long-to-int v2, v11

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Ly53;->l()Lg63;

    move-result-object v2

    iget-wide v11, v2, Lg63;->b:J

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    goto :goto_3

    :goto_4
    iget-object v11, v10, Ly53;->d:Lls1;

    const/4 v12, 0x0

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lls1;->d()Lw63;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v11, v11, Lw63;->a:Lv63;

    if-ltz v2, :cond_8

    iget-object v13, v11, Lv63;->a:Lu63;

    iget-object v11, v11, Lv63;->b:Lm32;

    iget-object v13, v13, Lu63;->a:Lme;

    iget-object v13, v13, Lme;->e:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v11, v2}, Lm32;->d(I)I

    move-result v13

    iget v14, v11, Lm32;->b:I

    sub-int/2addr v14, v6

    iget v15, v11, Lm32;->f:I

    sub-int/2addr v15, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v11, v6, v5}, Lm32;->c(IZ)I

    move-result v5

    if-gt v2, v5, :cond_8

    invoke-virtual {v11, v6}, Lm32;->m(I)V

    iget-object v2, v11, Lm32;->h:Ljava/util/ArrayList;

    invoke-static {v6, v2}, Ljv1;->p(ILjava/util/List;)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxe2;

    iget-object v5, v2, Lxe2;->a:Lt9;

    iget v2, v2, Lxe2;->d:I

    sub-int/2addr v6, v2

    iget-object v2, v5, Lt9;->d:Ljava/lang/Object;

    check-cast v2, Lt63;

    invoke-virtual {v2, v6}, Lt63;->e(I)F

    move-result v5

    invoke-virtual {v2, v6}, Lt63;->g(I)F

    move-result v2

    sub-float v12, v5, v2

    :cond_8
    move v6, v12

    invoke-virtual {v8, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    if-ne v5, v7, :cond_a

    :cond_9
    new-instance v5, Lo8;

    const/4 v2, 0x7

    invoke-direct {v5, v4, v2}, Lo8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v2, Lf12;->a:Lf12;

    invoke-static {v2, v4, v5}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x3f0

    const-wide/16 v4, 0x0

    move-object v2, v9

    move v9, v0

    move-object v0, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v9}, Lla3;->g(Lr82;ZLpm2;ZJFLi12;Lmt0;I)V

    goto :goto_5

    :cond_b
    invoke-virtual/range {p3 .. p3}, Lmt0;->X()V

    :goto_5
    invoke-virtual/range {p3 .. p3}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lpg;

    const/4 v5, 0x2

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v3, v10

    invoke-direct/range {v0 .. v5}, Lpg;-><init>(ZLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_c
    return-void
.end method

.method public static final i0(Las0;)Le2;
    .locals 2

    new-instance v0, Ltw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltw;-><init>(Las0;Lq40;)V

    new-instance p0, Le2;

    const/16 v1, 0x1b

    invoke-direct {p0, v0, v1}, Le2;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static final j(Lhr2;FLbe;Lv60;Lxx2;Lr40;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lcy2;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcy2;

    iget v1, v0, Lcy2;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcy2;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcy2;

    invoke-direct {v0, p5}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p5, v0, Lcy2;->j:Ljava/lang/Object;

    iget v1, v0, Lcy2;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lcy2;->g:F

    iget-object p0, v0, Lcy2;->i:Lll2;

    iget-object p2, v0, Lcy2;->h:Lbe;

    invoke-static {p5}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v5, Lll2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lbe;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    const/4 v1, 0x0

    cmpg-float p5, p5, v1

    if-nez p5, :cond_3

    move p5, v2

    goto :goto_1

    :cond_3
    const/4 p5, 0x0

    :goto_1
    xor-int/2addr p5, v2

    new-instance v3, Lvf0;

    const/4 v8, 0x2

    move-object v6, p0

    move v4, p1

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Lvf0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v0, Lcy2;->h:Lbe;

    iput-object v5, v0, Lcy2;->i:Lll2;

    iput v4, v0, Lcy2;->g:F

    iput v2, v0, Lcy2;->k:I

    invoke-static {p2, p3, p5, v3, v0}, Lkt1;->i(Lbe;Lv60;ZLls0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move p1, v4

    move-object p0, v5

    :goto_2
    new-instance p3, Lxd;

    iget p0, p0, Lll2;->d:F

    sub-float/2addr p1, p0

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {p3, p0, p2}, Lxd;-><init>(Ljava/lang/Float;Lbe;)V

    return-object p3
.end method

.method public static final j0(Lh81;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lh81;->a:I

    iget v2, p0, Lh81;->b:I

    iget v3, p0, Lh81;->c:I

    iget p0, p0, Lh81;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final k(Lzd;Lhr2;Lxx2;F)V
    .locals 1

    :try_start_0
    invoke-virtual {p1, p3}, Lhr2;->a(F)F

    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lzd;->a()V

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, Lxx2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lzd;->a()V

    :cond_0
    return-void
.end method

.method public static final k0(Lil2;)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lil2;->a:F

    iget v2, p0, Lil2;->b:F

    iget v3, p0, Lil2;->c:F

    iget p0, p0, Lil2;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final l(Ler2;FLa03;Lr40;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lbq2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbq2;

    iget v1, v0, Lbq2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbq2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbq2;

    invoke-direct {v0, p3}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p3, v0, Lbq2;->h:Ljava/lang/Object;

    iget v1, v0, Lbq2;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lbq2;->g:Lll2;

    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p3, Lll2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcg;

    invoke-direct {v1, p1, p2, p3, v2}, Lcg;-><init>(FLa03;Lll2;Lq40;)V

    iput-object p3, v0, Lbq2;->g:Lll2;

    iput v3, v0, Lbq2;->i:I

    sget-object p1, Lf52;->d:Lf52;

    invoke-interface {p0, p1, v1, v0}, Ler2;->e(Lf52;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p3

    :goto_1
    iget p0, p0, Lll2;->d:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static final l0(Landroid/graphics/RectF;)Lil2;
    .locals 4

    new-instance v0, Lil2;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Lil2;-><init>(FFFF)V

    return-object v0
.end method

.method public static final m(Lhr2;FFLbe;La03;Lls0;Lr40;)Ljava/lang/Object;
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p6

    instance-of v2, v1, Ldy2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldy2;

    iget v3, v2, Ldy2;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldy2;->l:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ldy2;

    invoke-direct {v2, v1}, Lr40;-><init>(Lq40;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Ldy2;->k:Ljava/lang/Object;

    iget v2, v8, Ldy2;->l:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v8, Ldy2;->h:F

    iget v2, v8, Ldy2;->g:F

    iget-object v3, v8, Ldy2;->j:Lll2;

    iget-object v4, v8, Ldy2;->i:Lbe;

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v12, Lll2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lbe;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {p3 .. p3}, Lbe;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v9

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    xor-int/lit8 v6, v2, 0x1

    new-instance v10, Lvf0;

    const/4 v15, 0x3

    move-object/from16 v13, p0

    move/from16 v11, p2

    move-object/from16 v14, p5

    invoke-direct/range {v10 .. v15}, Lvf0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v2, p3

    iput-object v2, v8, Ldy2;->i:Lbe;

    iput-object v12, v8, Ldy2;->j:Lll2;

    iput v0, v8, Ldy2;->g:F

    iput v1, v8, Ldy2;->h:F

    iput v3, v8, Ldy2;->l:I

    move-object/from16 v5, p4

    move-object v3, v2

    move-object v7, v10

    invoke-static/range {v3 .. v8}, Lkt1;->j(Lbe;Ljava/lang/Float;Lae;ZLls0;Lr40;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lw50;->d:Lw50;

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v4, p3

    move-object v3, v12

    :goto_3
    invoke-virtual {v4}, Lbe;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v1}, Lzt2;->u(FF)F

    move-result v1

    new-instance v2, Lxd;

    iget v3, v3, Lll2;->d:F

    sub-float/2addr v0, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1d

    invoke-static {v4, v9, v1, v0}, Ldj3;->l(Lbe;FFI)Lbe;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lxd;-><init>(Ljava/lang/Float;Lbe;)V

    return-object v2
.end method

.method public static final m0(II[IJ)J
    .locals 10

    const/4 v0, 0x0

    aget v1, p2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    shr-long v5, p3, v2

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float p0, p0

    mul-float/2addr p0, v4

    sub-float/2addr v1, p0

    :goto_0
    const/4 p0, 0x1

    aget v5, p2, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const-wide v6, 0xffffffffL

    if-nez v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    and-long v8, p3, v6

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    int-to-float p1, p1

    mul-float/2addr p1, v4

    sub-float/2addr v5, p1

    :goto_1
    shr-long v8, p3, v2

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v3

    if-ltz v8, :cond_2

    aget v0, p2, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v0, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpl-float v1, v0, p1

    if-lez v1, :cond_3

    goto :goto_2

    :cond_2
    aget v0, p2, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v0, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float v1, v0, p1

    if-gez v1, :cond_3

    :goto_2
    move v0, p1

    :cond_3
    and-long/2addr p3, v6

    long-to-int p1, p3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v3

    if-ltz p3, :cond_4

    aget p0, p2, p0

    int-to-float p0, p0

    mul-float/2addr p0, v4

    add-float/2addr p0, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpl-float p2, p0, p1

    if-lez p2, :cond_5

    goto :goto_3

    :cond_4
    aget p0, p2, p0

    int-to-float p0, p0

    mul-float/2addr p0, v4

    add-float/2addr p0, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p0, p1

    if-gez p2, :cond_5

    :goto_3
    move p0, p1

    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long/2addr p1, v2

    and-long/2addr p3, v6

    or-long/2addr p1, p3

    return-wide p1
.end method

.method public static final n(Ln23;Lhk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lgn2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgn2;

    iget v1, v0, Lgn2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgn2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgn2;

    invoke-direct {v0, p1}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p1, v0, Lgn2;->h:Ljava/lang/Object;

    iget v1, v0, Lgn2;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lgn2;->g:Ln23;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lgn2;->g:Ln23;

    iput v2, v0, Lgn2;->i:I

    sget-object p1, Lhi2;->e:Lhi2;

    invoke-virtual {p0, p1, v0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lw50;->d:Lw50;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lgi2;

    iget v1, p1, Lgi2;->d:I

    iget-object p1, p1, Lgi2;->a:Ljava/util/List;

    and-int/lit8 v1, v1, 0x42

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lni2;

    invoke-static {v5}, Lkt1;->l(Lni2;)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final n0(ILdc;Lrq0;Lil2;)Ljava/lang/Boolean;
    .locals 7

    invoke-virtual {p2}, Lrq0;->x1()Lmq0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_d

    if-ne v0, v2, :cond_2

    invoke-virtual {p2}, Lrq0;->u1()Lgq0;

    move-result-object v0

    iget-boolean v0, v0, Lgq0;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Ldc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, Lzt2;->C(Lrq0;ILls0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lzt2;->c0(ILdc;Lrq0;Lil2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lji;->o()V

    return-object v1

    :cond_3
    invoke-static {p2}, Lsh;->y(Lrq0;)Lrq0;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lrq0;->x1()Lmq0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_a

    if-eq v6, v2, :cond_4

    invoke-static {}, Lji;->o()V

    return-object v1

    :cond_4
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {p0, p1, v0, p3}, Lzt2;->n0(ILdc;Lrq0;Lil2;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return-object v2

    :cond_6
    if-nez p3, :cond_9

    invoke-virtual {v0}, Lrq0;->x1()Lmq0;

    move-result-object p3

    sget-object v2, Lmq0;->e:Lmq0;

    if-ne p3, v2, :cond_8

    invoke-static {v0}, Lsh;->r(Lrq0;)Lrq0;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Lsh;->v(Lrq0;)Lil2;

    move-result-object p3

    goto :goto_0

    :cond_7
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lzt2;->E(ILdc;Lrq0;Lil2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez p3, :cond_b

    invoke-static {v0}, Lsh;->v(Lrq0;)Lil2;

    move-result-object p3

    :cond_b
    invoke-static {p0, p1, p2, p3}, Lzt2;->E(ILdc;Lrq0;Lil2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_d
    invoke-static {p2, p0, p1}, Lzt2;->C(Lrq0;ILls0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lrq0;Ldc;)Z
    .locals 7

    invoke-virtual {p0}, Lrq0;->x1()Lmq0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_9

    if-ne v0, v1, :cond_1

    invoke-static {p0, p1}, Lzt2;->W(Lrq0;Ldc;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lrq0;->u1()Lgq0;

    move-result-object v0

    iget-boolean v0, v0, Lgq0;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ldc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_5

    goto :goto_1

    :cond_1
    invoke-static {}, Lji;->o()V

    return v2

    :cond_2
    invoke-static {p0}, Lsh;->y(Lrq0;)Lrq0;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lrq0;->x1()Lmq0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_4

    if-eq v6, v3, :cond_7

    if-eq v6, v1, :cond_3

    invoke-static {}, Lji;->o()V

    return v2

    :cond_3
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-static {v0, p1}, Lzt2;->o(Lrq0;Ldc;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p0, v0, v3, p1}, Lzt2;->F(Lrq0;Lrq0;ILdc;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lrq0;->u1()Lgq0;

    move-result-object p0

    iget-boolean p0, p0, Lgq0;->a:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1, v0}, Ldc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v4

    :cond_7
    invoke-static {p0, v0, v3, p1}, Lzt2;->F(Lrq0;Lrq0;ILdc;)Z

    move-result p0

    return p0

    :cond_8
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    return v2

    :cond_9
    invoke-static {p0, p1}, Lzt2;->W(Lrq0;Ldc;)Z

    move-result p0

    return p0
.end method

.method public static final p(Lil2;Lil2;Lil2;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Lzt2;->q(ILil2;Lil2;)Z

    move-result v4

    iget v5, v2, Lil2;->b:F

    iget v6, v2, Lil2;->d:F

    iget v7, v2, Lil2;->a:F

    iget v2, v2, Lil2;->c:F

    iget v8, v0, Lil2;->d:F

    iget v9, v0, Lil2;->b:F

    iget v10, v0, Lil2;->c:F

    iget v11, v0, Lil2;->a:F

    const/4 v12, 0x0

    if-nez v4, :cond_12

    invoke-static {v3, v1, v0}, Lzt2;->q(ILil2;Lil2;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v4, "This function should only be used for 2-D focus search"

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/16 p0, 0x1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    cmpl-float v16, v11, v2

    if-ltz v16, :cond_10

    goto :goto_0

    :cond_0
    if-ne v3, v15, :cond_1

    cmpg-float v16, v10, v7

    if-gtz v16, :cond_10

    goto :goto_0

    :cond_1
    if-ne v3, v14, :cond_2

    cmpl-float v16, v9, v6

    if-ltz v16, :cond_10

    goto :goto_0

    :cond_2
    if-ne v3, v13, :cond_11

    cmpg-float v16, v8, v5

    if-gtz v16, :cond_10

    :goto_0
    if-eq v3, v0, :cond_3

    if-ne v3, v15, :cond_4

    :cond_3
    return p0

    :cond_4
    if-ne v3, v0, :cond_5

    iget v1, v1, Lil2;->c:F

    sub-float v1, v11, v1

    goto :goto_1

    :cond_5
    if-ne v3, v15, :cond_6

    iget v1, v1, Lil2;->a:F

    sub-float/2addr v1, v10

    goto :goto_1

    :cond_6
    if-ne v3, v14, :cond_7

    iget v1, v1, Lil2;->d:F

    sub-float v1, v9, v1

    goto :goto_1

    :cond_7
    if-ne v3, v13, :cond_f

    iget v1, v1, Lil2;->b:F

    sub-float/2addr v1, v8

    :goto_1
    const/16 v16, 0x0

    cmpg-float v17, v1, v16

    if-gez v17, :cond_8

    move/from16 v1, v16

    :cond_8
    if-ne v3, v0, :cond_9

    sub-float/2addr v11, v7

    goto :goto_2

    :cond_9
    if-ne v3, v15, :cond_a

    sub-float v11, v2, v10

    goto :goto_2

    :cond_a
    if-ne v3, v14, :cond_b

    sub-float v11, v9, v5

    goto :goto_2

    :cond_b
    if-ne v3, v13, :cond_e

    sub-float v11, v6, v8

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v0

    if-gez v2, :cond_c

    move v11, v0

    :cond_c
    cmpg-float v0, v1, v11

    if-gez v0, :cond_d

    return p0

    :cond_d
    return v12

    :cond_e
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    return v12

    :cond_f
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    return v12

    :cond_10
    return p0

    :cond_11
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    :cond_12
    return v12
.end method

.method public static final q(ILil2;Lil2;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    :cond_0
    iget p0, p1, Lil2;->d:F

    iget v0, p2, Lil2;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    iget p0, p1, Lil2;->b:F

    iget p1, p2, Lil2;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-ne p0, v0, :cond_5

    :cond_3
    iget p0, p1, Lil2;->c:F

    iget v0, p2, Lil2;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4

    iget p0, p1, Lil2;->a:F

    iget p1, p2, Lil2;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return v1
.end method

.method public static final r(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Lzp1;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lji;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static final s(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Lzp1;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lji;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static final t(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > toIndex: "

    invoke-static {p0, p1, v0, p2}, Lzp1;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ", toIndex: "

    const-string v2, ", size: "

    invoke-static {v0, p0, v1, p1, v2}, Lzp1;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, p2}, Lji;->k(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public static final u(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_1
    cmpg-float v0, p0, p1

    if-gez v0, :cond_2

    :goto_0
    return p1

    :cond_2
    return p0
.end method

.method public static final v(Lrq0;Ld52;)V
    .locals 8

    iget-object v0, p0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ld52;

    const/16 v1, 0x10

    new-array v2, v1, [Lh12;

    invoke-direct {v0, v2}, Ld52;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lh12;->d:Lh12;

    iget-object v2, p0, Lh12;->i:Lh12;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lai;->l(Ld52;Lh12;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ld52;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Ld52;->f:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh12;

    iget v2, p0, Lh12;->g:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_3

    invoke-static {v0, p0}, Lai;->l(Ld52;Lh12;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v2, p0, Lh12;->f:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-object v3, v2

    :cond_4
    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Lrq0;

    if-eqz v4, :cond_6

    check-cast p0, Lrq0;

    iget-boolean v4, p0, Lh12;->q:Z

    if-eqz v4, :cond_c

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v4

    iget-boolean v4, v4, Lvo1;->T:Z

    if-nez v4, :cond_c

    invoke-virtual {p0}, Lrq0;->u1()Lgq0;

    move-result-object v4

    iget-boolean v4, v4, Lgq0;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1, p0}, Ld52;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p0, p1}, Lzt2;->v(Lrq0;Ld52;)V

    goto :goto_5

    :cond_6
    iget v4, p0, Lh12;->f:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Li80;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Li80;

    iget-object v4, v4, Li80;->s:Lh12;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_b

    iget v7, v4, Lh12;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Ld52;

    new-array v6, v1, [Lh12;

    invoke-direct {v3, v6}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Ld52;->b(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    invoke-virtual {v3, v4}, Ld52;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, Lh12;->i:Lh12;

    goto :goto_3

    :cond_b
    if-eq v5, v6, :cond_4

    :cond_c
    :goto_5
    invoke-static {v3}, Lai;->W(Ld52;)Lh12;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_1

    :cond_e
    return-void
.end method

.method public static final w(Lh80;)Lc43;
    .locals 13

    new-instance v2, La43;

    invoke-direct {v2}, La43;-><init>()V

    new-instance v0, Ld0;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x1

    const-class v3, La43;

    const-string v4, "addFilter"

    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v0 .. v7}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lzr1;

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3}, Lzr1;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lzr1;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v0, v4}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Le43;->a:Le43;

    invoke-static {p0, v0, v3}, Lqz1;->b0(Lh80;Ljava/lang/Object;Lls0;)V

    new-instance p0, Lp42;

    invoke-direct {p0}, Lp42;-><init>()V

    iget-object v0, v2, La43;->a:Lp42;

    iget-object v1, v0, Lp42;->a:[Ljava/lang/Object;

    iget v0, v0, Lp42;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v3

    move v7, v4

    move-object v8, v5

    :goto_0
    sget-object v9, Lo43;->b:Lo43;

    if-ge v6, v0, :cond_6

    aget-object v10, v1, v6

    check-cast v10, Lb43;

    if-eqz v7, :cond_0

    if-eq v10, v9, :cond_5

    :cond_0
    if-ne v10, v9, :cond_1

    if-eq v8, v9, :cond_2

    :cond_1
    if-eq v10, v9, :cond_4

    iget-object v7, v2, La43;->b:Lp42;

    iget-object v9, v7, Lp42;->a:[Ljava/lang/Object;

    iget v7, v7, Lp42;->b:I

    move v11, v3

    :goto_1
    if-ge v11, v7, :cond_4

    aget-object v12, v9, v11

    check-cast v12, Lls0;

    invoke-interface {v12, v10}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    move v7, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v10}, Lp42;->a(Ljava/lang/Object;)V

    move v7, v3

    move-object v8, v10

    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lp42;->h()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lp42;->a:[Ljava/lang/Object;

    iget v1, p0, Lp42;->b:I

    sub-int/2addr v1, v4

    aget-object v5, v0, v1

    :cond_7
    check-cast v5, Lb43;

    if-ne v5, v9, :cond_8

    iget v0, p0, Lp42;->b:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lp42;->k(I)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lc43;

    iget-object v1, p0, Lp42;->c:Ln42;

    if-nez v1, :cond_9

    new-instance v1, Ln42;

    invoke-direct {v1, p0, v3}, Ln42;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lp42;->c:Ln42;

    :cond_9
    invoke-direct {v0, v1}, Lc43;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final x(F)I
    .locals 0

    invoke-static {p0}, Lxz1;->x(F)I

    move-result p0

    mul-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static y(Landroid/os/Bundle;Landroid/os/Bundle;)Lap2;
    .locals 3

    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Lap2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    new-instance p1, Luj;

    sget-object v0, Lpk0;->d:Lpk0;

    invoke-direct {p1, v0}, Luj;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lap2;->a:Luj;

    return-object p0

    :cond_1
    const-class p1, Lap2;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result p1

    new-instance v0, Lkz1;

    invoke-direct {v0, p1}, Lkz1;-><init>(I)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkz1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lkz1;->b()V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lkz1;->p:Z

    iget p0, v0, Lkz1;->l:I

    if-gtz p0, :cond_3

    sget-object v0, Lkz1;->q:Lkz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    new-instance p0, Lap2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    new-instance p1, Luj;

    invoke-direct {p1, v0}, Luj;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lap2;->a:Luj;

    return-object p0
.end method

.method public static z(Lcg3;Ly32;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v2, v0, Lcg3;->b:F

    iget v3, v0, Lcg3;->c:F

    iget-object v1, v0, Lcg3;->g:Landroid/graphics/RectF;

    iget v4, v0, Lcg3;->h:F

    invoke-static {v2, v3, v4, v1}, Lx32;->j0(FFFLandroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v1, v9

    iget-object v4, v10, Ly32;->d:Landroid/graphics/Bitmap;

    iget-object v11, v10, Ly32;->c:Ljava/lang/String;

    invoke-virtual {v0, v4, v8, v1}, Lcg3;->h(Landroid/graphics/Bitmap;Landroid/graphics/RectF;F)V

    const/16 v4, 0x44

    invoke-virtual {v0, v4}, Lcg3;->i(I)I

    move-result v4

    const v5, 0x3c656042    # 0.014f

    mul-float/2addr v5, v2

    const v6, 0x3bc49ba6    # 0.006f

    mul-float/2addr v6, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v6, v0, Lcg3;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v8, v1}, Lcg3;->q(Landroid/graphics/RectF;F)Landroid/graphics/Path;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v12, 0x1c

    invoke-static {v0, v4, v5, v7, v12}, Lcg3;->l(Lcg3;IFFI)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v4, v0, Lcg3;->g:Landroid/graphics/RectF;

    iget v5, v0, Lcg3;->h:F

    const/4 v6, 0x0

    const/16 v7, 0x48

    sget-object v1, Lcu1;->j:Lcu1;

    invoke-static/range {v1 .. v7}, Lx32;->L(Lcu1;FFLandroid/graphics/RectF;FII)Lh71;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v12, :cond_0

    iget-object v1, v12, Lh71;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv32;

    goto :goto_0

    :cond_0
    move-object v1, v13

    :goto_0
    iget-object v4, v0, Lcg3;->g:Landroid/graphics/RectF;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    goto :goto_1

    :cond_1
    mul-float v4, v3, v9

    :goto_1
    if-eqz v1, :cond_2

    iget v5, v1, Lv32;->c:F

    iget v1, v1, Lv32;->e:F

    sub-float v1, v5, v1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v5

    const-string v5, "youtube"

    const/4 v6, 0x1

    invoke-static {v11, v5, v6}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "YT Music"

    goto :goto_3

    :cond_3
    invoke-static {v11}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v11, v13

    :cond_4
    if-nez v11, :cond_5

    const-string v5, "Music"

    goto :goto_3

    :cond_5
    move-object v5, v11

    :goto_3
    const v6, 0x3eb851ec    # 0.36f

    mul-float/2addr v6, v2

    cmpl-float v1, v1, v6

    if-ltz v1, :cond_7

    new-instance v1, Landroid/graphics/RectF;

    const v6, 0x3d6147ae    # 0.055f

    mul-float/2addr v6, v2

    const v7, 0x3e19999a    # 0.15f

    mul-float/2addr v7, v2

    sub-float v8, v4, v7

    const v11, 0x3f71eb85    # 0.945f

    mul-float/2addr v11, v2

    add-float v14, v4, v7

    invoke-direct {v1, v6, v8, v11, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, v0, Lcg3;->d:Lmb1;

    iget-boolean v6, v6, Lmb1;->j:Z

    if-eqz v6, :cond_6

    const v6, -0x66000001

    goto :goto_4

    :cond_6
    const v6, -0x42e0e0e1

    :goto_4
    const/16 v8, 0x8

    invoke-static {v0, v1, v7, v6, v8}, Lcg3;->o(Lcg3;Landroid/graphics/RectF;FII)V

    mul-float v1, v2, v9

    const v6, 0x3e3d70a4    # 0.185f

    mul-float/2addr v6, v2

    const v7, 0x3da1cac1    # 0.079f

    mul-float/2addr v3, v7

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v6, 0x3f547ae1    # 0.83f

    mul-float v7, v2, v6

    const/4 v8, 0x0

    const/16 v9, 0xa0

    move v2, v1

    move-object v1, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v15, v4

    move v4, v3

    move v3, v15

    invoke-static/range {v0 .. v9}, Lcg3;->d(Lcg3;Ljava/lang/String;FFFZIFFI)V

    :cond_7
    if-eqz v12, :cond_8

    iget-boolean v1, v10, Ly32;->e:Z

    invoke-static {v0, v12, v1, v13, v13}, Lx32;->w(Lcg3;Lh71;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    :cond_8
    return-void
.end method

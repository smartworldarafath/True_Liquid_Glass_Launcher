.class public final Lv63;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu63;

.field public final b:Lm32;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lu63;Lm32;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv63;->a:Lu63;

    iput-object p2, p0, Lv63;->b:Lm32;

    iput-wide p3, p0, Lv63;->c:J

    iget-object p1, p2, Lm32;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxe2;

    iget-object v0, v0, Lxe2;->a:Lt9;

    iget-object v0, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v0, Lt63;

    invoke-virtual {v0, p3}, Lt63;->d(I)F

    move-result p3

    :goto_0
    iput p3, p0, Lv63;->d:F

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxe2;

    iget-object p3, p1, Lxe2;->a:Lt9;

    iget-object p3, p3, Lt9;->d:Ljava/lang/Object;

    check-cast p3, Lt63;

    iget p4, p3, Lt63;->g:I

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, Lt63;->d(I)F

    move-result p3

    iget p1, p1, Lxe2;->f:F

    add-float p4, p3, p1

    :cond_1
    iput p4, p0, Lv63;->e:F

    iget-object p1, p2, Lm32;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Lv63;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)Lpm2;
    .locals 1

    iget-object p0, p0, Lv63;->b:Lm32;

    invoke-virtual {p0, p1}, Lm32;->l(I)V

    iget-object v0, p0, Lm32;->a:Luj;

    iget-object v0, v0, Luj;->a:Ljava/lang/Object;

    check-cast v0, Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lm32;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Ljv1;->o(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxe2;

    iget-object v0, p0, Lxe2;->a:Lt9;

    invoke-virtual {p0, p1}, Lxe2;->b(I)I

    move-result p0

    iget-object p1, v0, Lt9;->d:Ljava/lang/Object;

    check-cast p1, Lt63;

    iget-object p1, p1, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lpm2;->e:Lpm2;

    return-object p0

    :cond_1
    sget-object p0, Lpm2;->d:Lpm2;

    return-object p0
.end method

.method public final b(I)Lil2;
    .locals 9

    iget-object p0, p0, Lv63;->b:Lm32;

    invoke-virtual {p0, p1}, Lm32;->k(I)V

    iget-object p0, p0, Lm32;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Ljv1;->o(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxe2;

    iget-object v0, p0, Lxe2;->a:Lt9;

    invoke-virtual {p0, p1}, Lxe2;->b(I)I

    move-result p1

    iget-object v1, v0, Lt9;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    if-ltz p1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt p1, v2, :cond_1

    :cond_0
    const-string v2, "offset("

    const-string v3, ") is out of bounds [0,"

    invoke-static {v2, p1, v3}, Lzp1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La71;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v0, Lt63;

    iget-object v1, v0, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lt63;->g(I)F

    move-result v3

    invoke-virtual {v0, v2}, Lt63;->e(I)F

    move-result v4

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v5, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v6

    :goto_0
    invoke-virtual {v1, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v1

    if-eqz v2, :cond_4

    if-nez v1, :cond_3

    invoke-virtual {v0, p1, v6}, Lt63;->h(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, Lt63;->h(IZ)F

    move-result p1

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v0, p1, v6}, Lt63;->i(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, Lt63;->i(IZ)F

    move-result p1

    :goto_1
    move v8, v1

    move v1, p1

    move p1, v8

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v0, p1, v6}, Lt63;->h(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, Lt63;->h(IZ)F

    move-result p1

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1, v6}, Lt63;->i(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, Lt63;->i(IZ)F

    move-result p1

    :goto_2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v3, p1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget p0, p0, Lxe2;->f:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    new-instance p0, Lil2;

    const/4 v5, 0x0

    add-float/2addr p1, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v1

    add-float/2addr v5, v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    invoke-direct {p0, p1, v4, v5, v1}, Lil2;-><init>(FFFF)V

    return-object p0
.end method

.method public final c(I)Lil2;
    .locals 7

    iget-object p0, p0, Lv63;->b:Lm32;

    invoke-virtual {p0, p1}, Lm32;->l(I)V

    iget-object v0, p0, Lm32;->a:Luj;

    iget-object v0, v0, Luj;->a:Ljava/lang/Object;

    check-cast v0, Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lm32;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Ljv1;->o(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxe2;

    iget-object v0, p0, Lxe2;->a:Lt9;

    invoke-virtual {p0, p1}, Lxe2;->b(I)I

    move-result p1

    iget-object v1, v0, Lt9;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v0, Lt63;

    if-ltz p1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le p1, v2, :cond_2

    :cond_1
    const-string v2, "offset("

    const-string v3, ") is out of bounds [0,"

    invoke-static {v2, p1, v3}, Lzp1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La71;->a(Ljava/lang/String;)V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lt63;->h(IZ)F

    move-result v1

    iget-object v2, v0, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lt63;->g(I)F

    move-result v2

    invoke-virtual {v0, p1}, Lt63;->e(I)F

    move-result p1

    iget p0, p0, Lxe2;->f:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    new-instance p0, Lil2;

    const/4 v0, 0x0

    add-float/2addr v0, v1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p1

    invoke-direct {p0, v0, v3, v0, v1}, Lil2;-><init>(FFFF)V

    return-object p0
.end method

.method public final d(I)F
    .locals 2

    iget-object p0, p0, Lv63;->b:Lm32;

    invoke-virtual {p0, p1}, Lm32;->m(I)V

    iget-object p0, p0, Lm32;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Ljv1;->p(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxe2;

    iget-object v0, p0, Lxe2;->a:Lt9;

    iget p0, p0, Lxe2;->d:I

    sub-int/2addr p1, p0

    iget-object p0, v0, Lt9;->d:Ljava/lang/Object;

    check-cast p0, Lt63;

    iget-object v0, p0, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    iget v1, p0, Lt63;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget p0, p0, Lt63;->j:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final e(I)F
    .locals 2

    iget-object p0, p0, Lv63;->b:Lm32;

    invoke-virtual {p0, p1}, Lm32;->m(I)V

    iget-object p0, p0, Lm32;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Ljv1;->p(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxe2;

    iget-object v0, p0, Lxe2;->a:Lt9;

    iget p0, p0, Lxe2;->d:I

    sub-int/2addr p1, p0

    iget-object p0, v0, Lt9;->d:Ljava/lang/Object;

    check-cast p0, Lt63;

    iget-object v0, p0, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    iget v1, p0, Lt63;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget p0, p0, Lt63;->k:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lv63;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lv63;

    iget-object v0, p1, Lv63;->a:Lu63;

    iget-object v2, p0, Lv63;->a:Lu63;

    invoke-virtual {v2, v0}, Lu63;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lv63;->b:Lm32;

    iget-object v2, p1, Lv63;->b:Lm32;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, Lv63;->c:J

    iget-wide v4, p1, Lv63;->c:J

    invoke-static {v2, v3, v4, v5}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lv63;->d:F

    iget v2, p1, Lv63;->d:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, Lv63;->e:F

    iget v2, p1, Lv63;->e:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    iget-object p0, p0, Lv63;->f:Ljava/util/ArrayList;

    iget-object p1, p1, Lv63;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final f(I)I
    .locals 2

    iget-object p0, p0, Lv63;->b:Lm32;

    invoke-virtual {p0, p1}, Lm32;->m(I)V

    iget-object p0, p0, Lm32;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Ljv1;->p(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxe2;

    iget-object v0, p0, Lxe2;->a:Lt9;

    iget v1, p0, Lxe2;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v0, Lt63;

    iget-object v0, v0, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    iget p0, p0, Lxe2;->b:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final g(I)Lpm2;
    .locals 2

    iget-object p0, p0, Lv63;->b:Lm32;

    invoke-virtual {p0, p1}, Lm32;->l(I)V

    iget-object v0, p0, Lm32;->a:Luj;

    iget-object v0, v0, Luj;->a:Ljava/lang/Object;

    check-cast v0, Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lm32;->h:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Ljv1;->o(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxe2;

    iget-object v0, p0, Lxe2;->a:Lt9;

    invoke-virtual {p0, p1}, Lxe2;->b(I)I

    move-result p0

    iget-object p1, v0, Lt9;->d:Ljava/lang/Object;

    check-cast p1, Lt63;

    iget-object v0, p1, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p0

    iget-object p1, p1, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p0

    if-ne p0, v1, :cond_1

    sget-object p0, Lpm2;->d:Lpm2;

    return-object p0

    :cond_1
    sget-object p0, Lpm2;->e:Lpm2;

    return-object p0
.end method

.method public final h(II)Lx9;
    .locals 5

    iget-object p0, p0, Lv63;->b:Lm32;

    iget-object v0, p0, Lm32;->a:Luj;

    iget-object v0, v0, Luj;->a:Ljava/lang/Object;

    check-cast v0, Lme;

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v1, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le p2, v1, :cond_1

    :cond_0
    const-string v1, ") or End("

    const-string v2, ") is out of range [0.."

    const-string v3, "Start("

    invoke-static {v3, p1, v1, p2, v2}, Lzp1;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), or start > end!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La71;->a(Ljava/lang/String;)V

    :cond_1
    if-ne p1, p2, :cond_2

    invoke-static {}, Laa;->a()Lx9;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    iget-object p0, p0, Lm32;->h:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lqz1;->h(II)J

    move-result-wide v1

    new-instance v3, Lmx;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p1, p2, v4}, Lmx;-><init>(Ljava/lang/Object;IIB)V

    invoke-static {p0, v1, v2, v3}, Ljv1;->r(Ljava/util/ArrayList;JLls0;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lv63;->a:Lu63;

    invoke-virtual {v0}, Lu63;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lv63;->b:Lm32;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lv63;->c:J

    invoke-static {v3, v4, v2, v1}, Lzp1;->e(JII)I

    move-result v0

    iget v2, p0, Lv63;->d:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lv63;->e:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-object p0, p0, Lv63;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(I)J
    .locals 5

    iget-object p0, p0, Lv63;->b:Lm32;

    invoke-virtual {p0, p1}, Lm32;->l(I)V

    iget-object v0, p0, Lm32;->a:Luj;

    iget-object v0, v0, Luj;->a:Ljava/lang/Object;

    check-cast v0, Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lm32;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Ljv1;->o(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxe2;

    iget-object v0, p0, Lxe2;->a:Lt9;

    invoke-virtual {p0, p1}, Lxe2;->b(I)I

    move-result p1

    iget-object v0, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v0, Lt63;

    invoke-virtual {v0}, Lt63;->j()Lnf2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnf2;->j(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnf2;->h(I)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lnf2;->a(I)V

    move v1, p1

    :goto_1
    if-eq v1, v2, :cond_6

    invoke-virtual {v0, v1}, Lnf2;->h(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Lnf2;->d(I)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_1
    invoke-virtual {v0, v1}, Lnf2;->j(I)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lnf2;->a(I)V

    invoke-virtual {v0, p1}, Lnf2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1}, Lnf2;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1}, Lnf2;->c(I)Z

    move-result v1

    if-nez v1, :cond_3

    move v1, p1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Lnf2;->j(I)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1}, Lnf2;->c(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1}, Lnf2;->j(I)I

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v2

    :cond_6
    :goto_2
    if-ne v1, v2, :cond_7

    move v1, p1

    :cond_7
    invoke-virtual {v0, p1}, Lnf2;->i(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lnf2;->d(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, p1}, Lnf2;->a(I)V

    move v3, p1

    :goto_3
    if-eq v3, v2, :cond_d

    invoke-virtual {v0, v3}, Lnf2;->h(I)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v0, v3}, Lnf2;->d(I)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_8
    invoke-virtual {v0, v3}, Lnf2;->i(I)I

    move-result v3

    goto :goto_3

    :cond_9
    invoke-virtual {v0, p1}, Lnf2;->a(I)V

    invoke-virtual {v0, p1}, Lnf2;->c(I)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, p1}, Lnf2;->e(I)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, p1}, Lnf2;->g(I)Z

    move-result v3

    if-nez v3, :cond_a

    move v3, p1

    goto :goto_5

    :cond_a
    invoke-virtual {v0, p1}, Lnf2;->i(I)I

    move-result v0

    :goto_4
    move v3, v0

    goto :goto_5

    :cond_b
    invoke-virtual {v0, p1}, Lnf2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, p1}, Lnf2;->i(I)I

    move-result v0

    goto :goto_4

    :cond_c
    move v3, v2

    :cond_d
    :goto_5
    if-eq v3, v2, :cond_e

    move p1, v3

    :cond_e
    invoke-static {v1, p1}, Lqz1;->h(II)J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lxe2;->a(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextLayoutResult(layoutInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv63;->a:Lu63;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv63;->b:Lm32;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lv63;->c:J

    invoke-static {v1, v2}, Lk81;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv63;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv63;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderRects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv63;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

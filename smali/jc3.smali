.class public final Ljc3;
.super Lh12;

# interfaces
.implements Lmo1;


# instance fields
.field public r:F

.field public s:F


# virtual methods
.method public final V(Lax1;Lzz1;I)I
    .locals 0

    invoke-interface {p2, p3}, Lzz1;->x0(I)I

    move-result p2

    iget p3, p0, Ljc3;->s:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Ljc3;->s:F

    invoke-interface {p1, p0}, Lt80;->p0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 4

    iget v0, p0, Ljc3;->r:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p3, p4}, Ls30;->j(J)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ljc3;->r:F

    invoke-interface {p1, v0}, Lt80;->p0(F)I

    move-result v0

    invoke-static {p3, p4}, Ls30;->h(J)I

    move-result v2

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    if-gt v0, v2, :cond_2

    move v2, v0

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Ls30;->j(J)I

    move-result v2

    :cond_2
    :goto_0
    invoke-static {p3, p4}, Ls30;->h(J)I

    move-result v0

    iget v3, p0, Ljc3;->s:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p3, p4}, Ls30;->i(J)I

    move-result v3

    if-nez v3, :cond_4

    iget p0, p0, Ljc3;->s:F

    invoke-interface {p1, p0}, Lt80;->p0(F)I

    move-result p0

    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result v3

    if-ltz p0, :cond_3

    move v1, p0

    :cond_3
    if-gt v1, v3, :cond_5

    move v3, v1

    goto :goto_1

    :cond_4
    invoke-static {p3, p4}, Ls30;->i(J)I

    move-result v3

    :cond_5
    :goto_1
    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result p0

    invoke-static {v2, v0, v3, p0}, Lt30;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p0

    iget p2, p0, Lhh2;->d:I

    iget p3, p0, Lhh2;->e:I

    new-instance p4, Lfj;

    const/16 v0, 0xf

    invoke-direct {p4, p0, v0}, Lfj;-><init>(Lhh2;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p2, p3, p0, p4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lax1;Lzz1;I)I
    .locals 0

    invoke-interface {p2, p3}, Lzz1;->u0(I)I

    move-result p2

    iget p3, p0, Ljc3;->r:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Ljc3;->r:F

    invoke-interface {p1, p0}, Lt80;->p0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final r0(Lax1;Lzz1;I)I
    .locals 0

    invoke-interface {p2, p3}, Lzz1;->h0(I)I

    move-result p2

    iget p3, p0, Ljc3;->r:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Ljc3;->r:F

    invoke-interface {p1, p0}, Lt80;->p0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final y(Lax1;Lzz1;I)I
    .locals 0

    invoke-interface {p2, p3}, Lzz1;->g(I)I

    move-result p2

    iget p3, p0, Ljc3;->s:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Ljc3;->s:F

    invoke-interface {p1, p0}, Lt80;->p0(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

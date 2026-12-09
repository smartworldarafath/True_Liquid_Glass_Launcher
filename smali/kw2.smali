.class public final Lkw2;
.super Lh12;

# interfaces
.implements Lmo1;


# instance fields
.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:Z


# virtual methods
.method public final V(Lax1;Lzz1;I)I
    .locals 2

    invoke-virtual {p0, p1}, Lkw2;->s1(Lg02;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls30;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Ls30;->g(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lkw2;->v:Z

    if-nez p0, :cond_1

    invoke-static {v0, v1, p3}, Lt30;->g(JI)I

    move-result p3

    :cond_1
    invoke-interface {p2, p3}, Lzz1;->x0(I)I

    move-result p0

    invoke-static {v0, v1, p0}, Lt30;->f(JI)I

    move-result p0

    return p0
.end method

.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 6

    invoke-virtual {p0, p1}, Lkw2;->s1(Lg02;)J

    move-result-wide v0

    iget-boolean v2, p0, Lkw2;->v:Z

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, Lt30;->e(JJ)J

    move-result-wide p3

    goto :goto_4

    :cond_0
    iget v2, p0, Lkw2;->r:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ls30;->j(J)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Ls30;->j(J)I

    move-result v2

    invoke-static {v0, v1}, Ls30;->h(J)I

    move-result v3

    if-le v2, v3, :cond_2

    move v2, v3

    :cond_2
    :goto_0
    iget v3, p0, Lkw2;->t:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0, v1}, Ls30;->h(J)I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, Ls30;->h(J)I

    move-result v3

    invoke-static {v0, v1}, Ls30;->j(J)I

    move-result v4

    if-ge v3, v4, :cond_4

    move v3, v4

    :cond_4
    :goto_1
    iget v4, p0, Lkw2;->s:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v0, v1}, Ls30;->i(J)I

    move-result v4

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Ls30;->i(J)I

    move-result v4

    invoke-static {v0, v1}, Ls30;->g(J)I

    move-result v5

    if-le v4, v5, :cond_6

    move v4, v5

    :cond_6
    :goto_2
    iget p0, p0, Lkw2;->u:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v0, v1}, Ls30;->g(J)I

    move-result p0

    goto :goto_3

    :cond_7
    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result p0

    invoke-static {v0, v1}, Ls30;->i(J)I

    move-result p3

    if-ge p0, p3, :cond_8

    move p0, p3

    :cond_8
    :goto_3
    invoke-static {v2, v3, v4, p0}, Lt30;->a(IIII)J

    move-result-wide p3

    :goto_4
    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p0

    iget p2, p0, Lhh2;->d:I

    iget p3, p0, Lhh2;->e:I

    new-instance p4, Lfj;

    const/16 v0, 0x8

    invoke-direct {p4, p0, v0}, Lfj;-><init>(Lhh2;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p2, p3, p0, p4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lax1;Lzz1;I)I
    .locals 2

    invoke-virtual {p0, p1}, Lkw2;->s1(Lg02;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls30;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Ls30;->h(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lkw2;->v:Z

    if-nez p0, :cond_1

    invoke-static {v0, v1, p3}, Lt30;->f(JI)I

    move-result p3

    :cond_1
    invoke-interface {p2, p3}, Lzz1;->u0(I)I

    move-result p0

    invoke-static {v0, v1, p0}, Lt30;->g(JI)I

    move-result p0

    return p0
.end method

.method public final r0(Lax1;Lzz1;I)I
    .locals 2

    invoke-virtual {p0, p1}, Lkw2;->s1(Lg02;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls30;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Ls30;->h(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lkw2;->v:Z

    if-nez p0, :cond_1

    invoke-static {v0, v1, p3}, Lt30;->f(JI)I

    move-result p3

    :cond_1
    invoke-interface {p2, p3}, Lzz1;->h0(I)I

    move-result p0

    invoke-static {v0, v1, p0}, Lt30;->g(JI)I

    move-result p0

    return p0
.end method

.method public final s1(Lg02;)J
    .locals 6

    iget v0, p0, Lkw2;->t:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lkw2;->t:F

    invoke-interface {p1, v0}, Lt80;->p0(F)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    iget v3, p0, Lkw2;->u:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, p0, Lkw2;->u:F

    invoke-interface {p1, v3}, Lt80;->p0(F)I

    move-result v3

    if-gez v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :cond_3
    :goto_1
    iget v4, p0, Lkw2;->r:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_6

    iget v4, p0, Lkw2;->r:F

    invoke-interface {p1, v4}, Lt80;->p0(F)I

    move-result v4

    if-gez v4, :cond_4

    move v4, v2

    :cond_4
    if-le v4, v0, :cond_5

    move v4, v0

    :cond_5
    if-ne v4, v1, :cond_7

    :cond_6
    move v4, v2

    :cond_7
    iget v5, p0, Lkw2;->s:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_a

    iget p0, p0, Lkw2;->s:F

    invoke-interface {p1, p0}, Lt80;->p0(F)I

    move-result p0

    if-gez p0, :cond_8

    move p0, v2

    :cond_8
    if-le p0, v3, :cond_9

    move p0, v3

    :cond_9
    if-eq p0, v1, :cond_a

    move v2, p0

    :cond_a
    invoke-static {v4, v0, v2, v3}, Lt30;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(Lax1;Lzz1;I)I
    .locals 2

    invoke-virtual {p0, p1}, Lkw2;->s1(Lg02;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls30;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Ls30;->g(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lkw2;->v:Z

    if-nez p0, :cond_1

    invoke-static {v0, v1, p3}, Lt30;->g(JI)I

    move-result p3

    :cond_1
    invoke-interface {p2, p3}, Lzz1;->g(I)I

    move-result p0

    invoke-static {v0, v1, p0}, Lt30;->f(JI)I

    move-result p0

    return p0
.end method

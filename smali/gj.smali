.class public final Lgj;
.super Lh12;

# interfaces
.implements Lmo1;


# instance fields
.field public r:F

.field public s:Z


# virtual methods
.method public final V(Lax1;Lzz1;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lgj;->r:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lzz1;->x0(I)I

    move-result p0

    return p0
.end method

.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 7

    iget-boolean v0, p0, Lgj;->s:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p3, p4, v2}, Lgj;->t1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v2}, Lgj;->s1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v2}, Lgj;->v1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v2}, Lgj;->u1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v1}, Lgj;->t1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v1}, Lgj;->s1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v1}, Lgj;->v1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v1}, Lgj;->u1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lk81;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3, p4, v2}, Lgj;->s1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v2}, Lgj;->t1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v2}, Lgj;->u1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v2}, Lgj;->v1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v1}, Lgj;->s1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v1}, Lgj;->t1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v1}, Lgj;->u1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4, v1}, Lgj;->v1(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lk81;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move-wide v5, v3

    :cond_2
    :goto_0
    invoke-static {v5, v6, v3, v4}, Lk81;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_6

    const/16 p0, 0x20

    shr-long p3, v5, p0

    long-to-int p0, p3

    const-wide p3, 0xffffffffL

    and-long/2addr v5, p3

    long-to-int p3, v5

    if-ltz p0, :cond_3

    move p4, v2

    goto :goto_1

    :cond_3
    move p4, v1

    :goto_1
    if-gez p3, :cond_4

    move v2, v1

    :cond_4
    and-int/2addr p4, v2

    if-nez p4, :cond_5

    const-string p4, "width and height must be >= 0"

    invoke-static {p4}, Lb71;->a(Ljava/lang/String;)V

    :cond_5
    invoke-static {p0, p0, p3, p3}, Lt30;->h(IIII)J

    move-result-wide p3

    :cond_6
    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p0

    iget p2, p0, Lhh2;->d:I

    iget p3, p0, Lhh2;->e:I

    new-instance p4, Lfj;

    invoke-direct {p4, p0, v1}, Lfj;-><init>(Lhh2;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p2, p3, p0, p4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lax1;Lzz1;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lgj;->r:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lzz1;->u0(I)I

    move-result p0

    return p0
.end method

.method public final r0(Lax1;Lzz1;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lgj;->r:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lzz1;->h0(I)I

    move-result p0

    return p0
.end method

.method public final s1(JZ)J
    .locals 2

    invoke-static {p1, p2}, Ls30;->g(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    int-to-float v1, v0

    iget p0, p0, Lgj;->r:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p0, v0}, Lq7;->C(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final t1(JZ)J
    .locals 4

    invoke-static {p1, p2}, Ls30;->h(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    int-to-float v1, v0

    iget p0, p0, Lgj;->r:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, p0}, Lq7;->C(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p1, v0

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final u1(JZ)J
    .locals 2

    invoke-static {p1, p2}, Ls30;->i(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lgj;->r:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p0, v0}, Lq7;->C(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final v1(JZ)J
    .locals 4

    invoke-static {p1, p2}, Ls30;->j(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lgj;->r:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, p0}, Lq7;->C(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p1, v0

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final y(Lax1;Lzz1;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lgj;->r:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lzz1;->g(I)I

    move-result p0

    return p0
.end method

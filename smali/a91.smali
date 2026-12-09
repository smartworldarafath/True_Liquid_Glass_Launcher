.class public final La91;
.super Lh12;

# interfaces
.implements Lmo1;


# instance fields
.field public r:Lx81;

.field public s:Z


# virtual methods
.method public final V(Lax1;Lzz1;I)I
    .locals 0

    invoke-interface {p2, p3}, Lzz1;->x0(I)I

    move-result p0

    return p0
.end method

.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 3

    iget-object v0, p0, La91;->r:Lx81;

    sget-object v1, Lx81;->d:Lx81;

    if-ne v0, v1, :cond_0

    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, Lzz1;->h0(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, Lzz1;->u0(I)I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-gez v0, :cond_1

    move v0, v1

    :cond_1
    if-gez v0, :cond_2

    const-string v2, "width must be >= 0"

    invoke-static {v2}, Lb71;->a(Ljava/lang/String;)V

    :cond_2
    const v2, 0x7fffffff

    invoke-static {v0, v0, v1, v2}, Lt30;->h(IIII)J

    move-result-wide v0

    iget-boolean p0, p0, La91;->s:Z

    if-eqz p0, :cond_3

    invoke-static {p3, p4, v0, v1}, Lt30;->e(JJ)J

    move-result-wide v0

    :cond_3
    invoke-interface {p2, v0, v1}, Lzz1;->f(J)Lhh2;

    move-result-object p0

    iget p2, p0, Lhh2;->d:I

    iget p3, p0, Lhh2;->e:I

    new-instance p4, Lfj;

    const/4 v0, 0x5

    invoke-direct {p4, p0, v0}, Lfj;-><init>(Lhh2;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p2, p3, p0, p4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lax1;Lzz1;I)I
    .locals 0

    iget-object p0, p0, La91;->r:Lx81;

    sget-object p1, Lx81;->d:Lx81;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lzz1;->h0(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lzz1;->u0(I)I

    move-result p0

    return p0
.end method

.method public final r0(Lax1;Lzz1;I)I
    .locals 0

    iget-object p0, p0, La91;->r:Lx81;

    sget-object p1, Lx81;->d:Lx81;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lzz1;->h0(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lzz1;->u0(I)I

    move-result p0

    return p0
.end method

.method public final y(Lax1;Lzz1;I)I
    .locals 0

    invoke-interface {p2, p3}, Lzz1;->g(I)I

    move-result p0

    return p0
.end method

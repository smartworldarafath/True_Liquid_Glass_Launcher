.class public final Ldq2;
.super Lh12;

# interfaces
.implements Lmo1;
.implements Lus2;


# instance fields
.field public r:Lqq2;

.field public s:Z


# virtual methods
.method public final N0(Lft2;)V
    .locals 4

    invoke-static {p1}, Ldt2;->f(Lft2;)V

    new-instance v0, Lxp2;

    new-instance v1, Lcq2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcq2;-><init>(Ldq2;B)V

    new-instance v2, Lcq2;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcq2;-><init>(Ldq2;B)V

    invoke-direct {v0, v1, v2}, Lxp2;-><init>(Las0;Las0;)V

    iget-boolean p0, p0, Ldq2;->s:Z

    if-eqz p0, :cond_0

    sget-object p0, Lbt2;->w:Let2;

    sget-object v1, Ldt2;->a:[Lqa1;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lbt2;->v:Let2;

    sget-object v1, Ldt2;->a:[Lqa1;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-void
.end method

.method public final V(Lax1;Lzz1;I)I
    .locals 0

    iget-boolean p0, p0, Ldq2;->s:Z

    if-nez p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lzz1;->x0(I)I

    move-result p0

    return p0
.end method

.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 9

    iget-boolean v0, p0, Ldq2;->s:Z

    if-eqz v0, :cond_0

    sget-object v0, Lhb2;->d:Lhb2;

    goto :goto_0

    :cond_0
    sget-object v0, Lhb2;->e:Lhb2;

    :goto_0
    invoke-static {p3, p4, v0}, Loh;->q(JLhb2;)V

    iget-boolean v0, p0, Ldq2;->s:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Ldq2;->s:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Ls30;->h(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Ls30;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p2

    iget p3, p2, Lhh2;->d:I

    invoke-static {v2, v3}, Ls30;->h(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, Lhh2;->e:I

    invoke-static {v2, v3}, Ls30;->g(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, Lhh2;->e:I

    sub-int/2addr v0, p4

    iget v1, p2, Lhh2;->d:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Ldq2;->s:Z

    if-nez v2, :cond_5

    move v0, v1

    :cond_5
    iget-object v1, p0, Ldq2;->r:Lqq2;

    iget-object v2, v1, Lqq2;->e:Lff2;

    iget-object v1, v1, Lqq2;->a:Lff2;

    invoke-virtual {v2, v0}, Lff2;->h(I)V

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lgy2;->e()Lls0;

    move-result-object v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-static {v2}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Lff2;->g()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-virtual {v1, v0}, Lff2;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {v2, v4, v3}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    iget-object v1, p0, Ldq2;->r:Lqq2;

    iget-boolean v2, p0, Ldq2;->s:Z

    if-eqz v2, :cond_8

    move v2, p4

    goto :goto_3

    :cond_8
    move v2, p3

    :goto_3
    iget-object v1, v1, Lqq2;->b:Lff2;

    invoke-virtual {v1, v2}, Lff2;->h(I)V

    iget-object v1, p0, Ldq2;->r:Lqq2;

    iget-boolean v2, p0, Ldq2;->s:Z

    if-eqz v2, :cond_9

    iget v2, p2, Lhh2;->e:I

    goto :goto_4

    :cond_9
    iget v2, p2, Lhh2;->d:I

    :goto_4
    iget-object v1, v1, Lqq2;->c:Lff2;

    invoke-virtual {v1, v2}, Lff2;->h(I)V

    new-instance v1, Lnz0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v0, p2, v2}, Lnz0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p3, p4, p0, v1}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v4, v3}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw p0
.end method

.method public final l(Lax1;Lzz1;I)I
    .locals 0

    iget-boolean p0, p0, Ldq2;->s:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lzz1;->u0(I)I

    move-result p0

    return p0
.end method

.method public final r0(Lax1;Lzz1;I)I
    .locals 0

    iget-boolean p0, p0, Ldq2;->s:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lzz1;->h0(I)I

    move-result p0

    return p0
.end method

.method public final y(Lax1;Lzz1;I)I
    .locals 0

    iget-boolean p0, p0, Ldq2;->s:Z

    if-nez p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lzz1;->g(I)I

    move-result p0

    return p0
.end method

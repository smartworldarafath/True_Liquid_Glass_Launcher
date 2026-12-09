.class public abstract Liu1;
.super Ljava/lang/Object;


# static fields
.field public static a:Li51;


# direct methods
.method public static final A([Ljava/lang/Object;Las0;Lmt0;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lq7;->K:Lh71;

    shl-int/lit8 p3, p3, 0x6

    and-int/lit16 p3, p3, 0x1c00

    or-int/lit16 v5, p3, 0x180

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Liu1;->C([Ljava/lang/Object;Lh71;Las0;Lmt0;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final B([Ljava/lang/Object;Lh71;Las0;Lmt0;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x1c00

    const/16 p0, 0x180

    or-int v5, p0, p4

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Liu1;->C([Ljava/lang/Object;Lh71;Las0;Lmt0;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final C([Ljava/lang/Object;Lh71;Las0;Lmt0;II)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Lq7;->K:Lh71;

    :cond_0
    move-object v1, p1

    iget-wide p4, p3, Lmt0;->T:J

    const/16 p1, 0x24

    invoke-static {p1}, Ltr;->s(I)V

    invoke-static {p4, p5, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyo2;->a:Lfd0;

    invoke-virtual {p3, p1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lwo2;

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    const/4 p4, 0x0

    sget-object p5, Lr20;->a:Lw2;

    if-ne p1, p5, :cond_3

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Lwo2;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v1, Lh71;->f:Ljava/lang/Object;

    check-cast v0, Lls0;

    invoke-interface {v0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p4

    :goto_0
    if-nez p1, :cond_2

    invoke-interface {p2}, Las0;->b()Ljava/lang/Object;

    move-result-object p1

    :cond_2
    move-object v4, p1

    new-instance v0, Lso2;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lso2;-><init>(Llp2;Lwo2;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object v5, p0

    :goto_1
    check-cast p1, Lso2;

    iget-object p0, p1, Lso2;->h:[Ljava/lang/Object;

    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p4, p1, Lso2;->g:Ljava/lang/Object;

    :cond_4
    if-nez p4, :cond_5

    invoke-interface {p2}, Las0;->b()Ljava/lang/Object;

    move-result-object p4

    :cond_5
    invoke-virtual {p3, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, p4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_6

    if-eq p2, p5, :cond_6

    move-object v5, p4

    goto :goto_2

    :cond_6
    new-instance v0, Lzv;

    move-object v4, v3

    move-object v6, v5

    move-object v5, p4

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lzv;-><init>(Lso2;Llp2;Lwo2;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object p2, v0

    :goto_2
    check-cast p2, Las0;

    invoke-static {p2, p3}, Lx2;->k(Las0;Lmt0;)V

    return-object v5
.end method

.method public static final D(IILmt0;)La73;
    .locals 6

    sget-object p1, Lf30;->k:Lfd0;

    invoke-virtual {p2, p1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzq0;

    sget-object v0, Lf30;->h:Lfd0;

    invoke-virtual {p2, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt80;

    sget-object v1, Lf30;->n:Lfd0;

    invoke-virtual {p2, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leo1;

    invoke-virtual {p2, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {p2, v3}, Lmt0;->d(I)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, p0, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    const/16 v5, 0x8

    if-le v3, v4, :cond_0

    invoke-virtual {p2, v5}, Lmt0;->d(I)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    and-int/lit8 p0, p0, 0x6

    if-ne p0, v4, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    or-int/2addr v2, p0

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_3

    sget-object v2, Lr20;->a:Lw2;

    if-ne p0, v2, :cond_4

    :cond_3
    new-instance p0, La73;

    invoke-direct {p0, p1, v0, v1, v5}, La73;-><init>(Lzq0;Lt80;Leo1;I)V

    invoke-virtual {p2, p0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p0, La73;

    return-object p0
.end method

.method public static final E(Li12;FF)Li12;
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v5, 0x0

    const v6, 0x7fffc

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Lb91;->u(Li12;FFFLzu2;I)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lc83;Lps0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lvp2;->g:Lq40;

    invoke-interface {v0}, Lq40;->f()Lm50;

    move-result-object v0

    invoke-static {v0}, Lsh;->B(Lm50;)Lf80;

    move-result-object v0

    iget-wide v1, p0, Lc83;->h:J

    iget-object v3, p0, Lq0;->f:Lm50;

    invoke-interface {v0, v1, v2, p0, v3}, Lf80;->e(JLjava/lang/Runnable;Lm50;)Ly90;

    move-result-object v0

    new-instance v1, Lba0;

    invoke-direct {v1, v0}, Lba0;-><init>(Ly90;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lbj;->R(Lz91;ZLca1;)Ly90;

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p1, p0, p0}, Lai;->p0(Lps0;Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, Lla3;->o(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ls00;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ls00;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v0

    :goto_0
    sget-object v0, Lw50;->d:Lw50;

    if-eq p1, v0, :cond_4

    invoke-virtual {p0, p1}, Lga1;->V(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx2;->W:Lgk0;

    if-eq v1, v2, :cond_4

    instance-of v0, v1, Ls00;

    if-eqz v0, :cond_2

    check-cast v1, Ls00;

    iget-object v0, v1, Ls00;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Lb83;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lb83;

    iget-object v1, v1, Lb83;->d:Lc83;

    if-ne v1, p0, :cond_1

    instance-of p0, p1, Ls00;

    if-eqz p0, :cond_3

    check-cast p1, Ls00;

    iget-object p0, p1, Ls00;->a:Ljava/lang/Throwable;

    throw p0

    :cond_1
    throw v0

    :cond_2
    invoke-static {v1}, Lx2;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_3
    move-object v0, p1

    :cond_4
    return-object v0
.end method

.method public static final G(Lvp2;Lvp2;Lps0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v0, p2}, Lla3;->o(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ls00;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ls00;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, p2

    :goto_0
    sget-object p2, Lw50;->d:Lw50;

    if-eq p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lga1;->V(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lx2;->W:Lgk0;

    if-eq p0, p1, :cond_0

    instance-of p1, p0, Ls00;

    if-nez p1, :cond_1

    invoke-static {p0}, Lx2;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    check-cast p0, Ls00;

    iget-object p0, p0, Ls00;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final H(Ld42;)I
    .locals 10

    iget v0, p0, Ld42;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld42;->c(I)I

    move-result v1

    :cond_0
    iget v2, p0, Ld42;->b:I

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Ld42;->c(I)I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Ld42;->d()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Ld42;->f(II)V

    iget v2, p0, Ld42;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Ld42;->e(I)V

    iget v2, p0, Ld42;->b:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Ld42;->c(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, Ld42;->c(I)I

    move-result v8

    if-ge v6, v2, :cond_1

    invoke-virtual {p0, v6}, Ld42;->c(I)I

    move-result v9

    if-le v9, v8, :cond_1

    if-le v9, v5, :cond_0

    invoke-virtual {p0, v4, v9}, Ld42;->f(II)V

    invoke-virtual {p0, v6, v5}, Ld42;->f(II)V

    move v4, v6

    goto :goto_0

    :cond_1
    if-le v8, v5, :cond_0

    invoke-virtual {p0, v4, v8}, Ld42;->f(II)V

    invoke-virtual {p0, v7, v5}, Ld42;->f(II)V

    move v4, v7

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final I(Lc52;Ljava/lang/String;Lmt0;)Lr93;
    .locals 6

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lr20;->a:Lw2;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgy2;->e()Lls0;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-static {v0}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v4

    :try_start_0
    new-instance v5, Lr93;

    invoke-direct {v5, p0, v1, p1}, Lr93;-><init>(Lc52;Lr93;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v4, v3}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    invoke-virtual {p2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_2
    check-cast v1, Lr93;

    const p1, -0x50dc2380

    invoke-virtual {p2, p1}, Lmt0;->d0(I)V

    iget-object p0, p0, Lc52;->c:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p2, p1}, Lr93;->a(Ljava/lang/Object;Lmt0;I)V

    invoke-virtual {p2, p1}, Lmt0;->p(Z)V

    invoke-virtual {p2, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_3

    if-ne v0, v2, :cond_4

    :cond_3
    new-instance v0, Lt93;

    invoke-direct {v0, v1, p1}, Lt93;-><init>(Lr93;B)V

    invoke-virtual {p2, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lls0;

    invoke-static {v1, v0, p2}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v0, v4, v3}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw p0
.end method

.method public static final J(Ljava/lang/Object;Ljava/lang/String;Lmt0;II)Lr93;
    .locals 3

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p4

    sget-object v1, Lr20;->a:Lw2;

    if-ne p4, v1, :cond_1

    new-instance p4, Lr93;

    new-instance v2, Lc52;

    invoke-direct {v2, p0}, Lc52;-><init>(Ljava/lang/Object;)V

    invoke-direct {p4, v2, v0, p1}, Lr93;-><init>(Lc52;Lr93;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Lr93;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {p4, p0, p2, p1}, Lr93;->a(Ljava/lang/Object;Lmt0;I)V

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    new-instance p0, Lt93;

    const/4 p1, 0x1

    invoke-direct {p0, p4, p1}, Lt93;-><init>(Lr93;B)V

    invoke-virtual {p2, p0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Lls0;

    invoke-static {p4, p0, p2}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    return-object p4
.end method

.method public static final K(Lu22;Lmt0;)La03;
    .locals 1

    sget-object v0, Lwz1;->a:Lfd0;

    invoke-virtual {p1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt22;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lt22;->g:La03;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, Lji;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lt22;->f:La03;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lt22;->e:La03;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lt22;->d:La03;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lt22;->c:La03;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lt22;->b:La03;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final L(JLps0;Lr40;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ld83;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld83;

    iget v1, v0, Ld83;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld83;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld83;

    invoke-direct {v0, p3}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p3, v0, Ld83;->h:Ljava/lang/Object;

    iget v1, v0, Ld83;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ld83;->g:Lol2;

    :try_start_0
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lb83; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-lez p3, :cond_4

    new-instance p3, Lol2;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, Lol2;-><init>(B)V

    :try_start_1
    iput-object p3, v0, Ld83;->g:Lol2;

    iput v3, v0, Ld83;->i:I

    new-instance v1, Lc83;

    invoke-direct {v1, p0, p1, v0}, Lc83;-><init>(JLr40;)V

    iput-object v1, p3, Lol2;->e:Ljava/lang/Object;

    invoke-static {v1, p2}, Liu1;->F(Lc83;Lps0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lb83; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Lb83;->d:Lc83;

    iget-object p0, p0, Lol2;->e:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    throw p1
.end method

.method public static final a(Li12;Lc52;Lb52;Lqq2;Lzu2;JFLh10;Lmt0;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v9, p8

    move-object/from16 v15, p9

    const v3, 0x329a8275

    invoke-virtual {v15, v3}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v15, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p10, v3

    invoke-virtual {v15, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v3, v4

    move-object/from16 v8, p4

    invoke-virtual {v15, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v3, v4

    move-wide/from16 v6, p5

    invoke-virtual {v15, v6, v7}, Lmt0;->e(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lmt0;->c(F)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x80000

    :goto_5
    or-int/2addr v3, v10

    move/from16 v10, p7

    invoke-virtual {v15, v10}, Lmt0;->c(F)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x400000

    :goto_6
    or-int/2addr v3, v11

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x2000000

    :goto_7
    or-int/2addr v3, v11

    invoke-virtual {v15, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x10000000

    :goto_8
    or-int v17, v3, v11

    const v3, 0x12492493

    and-int v3, v17, v3

    const v11, 0x12492492

    const/16 v18, 0x1

    const/4 v12, 0x0

    if-eq v3, v11, :cond_9

    move/from16 v3, v18

    goto :goto_9

    :cond_9
    move v3, v12

    :goto_9
    and-int/lit8 v11, v17, 0x1

    invoke-virtual {v15, v11, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "DropDownMenu"

    invoke-static {v2, v3, v15}, Liu1;->I(Lc52;Ljava/lang/String;Lmt0;)Lr93;

    move-result-object v3

    iget-object v11, v3, Lr93;->d:Lif2;

    sget-object v13, Lu22;->e:Lu22;

    invoke-static {v13, v15}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v13

    sget-object v14, Lu22;->g:Lu22;

    invoke-static {v14, v15}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v19

    sget-object v14, Lxz1;->b0:Lka3;

    invoke-virtual {v3}, Lr93;->c()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const v4, 0x894b891

    invoke-virtual {v15, v4}, Lmt0;->d0(I)V

    const v21, 0x3f4ccccd    # 0.8f

    const/high16 v22, 0x3f800000    # 1.0f

    if-eqz v16, :cond_a

    move/from16 v16, v22

    goto :goto_a

    :cond_a
    move/from16 v16, v21

    :goto_a
    invoke-virtual {v15, v12}, Lmt0;->p(Z)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual {v11}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-virtual {v15, v4}, Lmt0;->d0(I)V

    if-eqz v23, :cond_b

    move/from16 v21, v22

    :cond_b
    invoke-virtual {v15, v12}, Lmt0;->p(Z)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3}, Lr93;->f()Lo93;

    const v5, -0x2c766954

    invoke-virtual {v15, v5}, Lmt0;->d0(I)V

    invoke-virtual {v15, v12}, Lmt0;->p(Z)V

    move-object v5, v11

    move-object/from16 v11, v16

    const/16 v16, 0x0

    move-object v10, v3

    move v3, v12

    move-object v12, v4

    invoke-static/range {v10 .. v16}, Liu1;->n(Lr93;Ljava/lang/Object;Ljava/lang/Object;Lsn0;Lka3;Lmt0;I)Lq93;

    move-result-object v4

    invoke-virtual {v10}, Lr93;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v12, 0x353675a5

    invoke-virtual {v15, v12}, Lmt0;->d0(I)V

    const/4 v13, 0x0

    if-eqz v11, :cond_c

    move/from16 v11, v22

    goto :goto_b

    :cond_c
    move v11, v13

    :goto_b
    invoke-virtual {v15, v3}, Lmt0;->p(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v5}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v15, v12}, Lmt0;->d0(I)V

    if-nez v5, :cond_d

    move/from16 v22, v13

    :cond_d
    invoke-virtual {v15, v3}, Lmt0;->p(Z)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v10}, Lr93;->f()Lo93;

    const v5, 0x2b53c0

    invoke-virtual {v15, v5}, Lmt0;->d0(I)V

    invoke-virtual {v15, v3}, Lmt0;->p(Z)V

    move-object/from16 v13, v19

    invoke-static/range {v10 .. v16}, Liu1;->n(Lr93;Ljava/lang/Object;Ljava/lang/Object;Lsn0;Lka3;Lmt0;I)Lq93;

    move-result-object v5

    sget-object v10, Lv71;->a:Lfd0;

    invoke-virtual {v15, v10}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v15, v10}, Lmt0;->g(Z)Z

    move-result v11

    invoke-virtual {v15, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit8 v12, v17, 0x70

    const/16 v13, 0x20

    if-eq v12, v13, :cond_e

    move/from16 v18, v3

    :cond_e
    or-int v11, v11, v18

    invoke-virtual {v15, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_f

    sget-object v11, Lr20;->a:Lw2;

    if-eq v3, v11, :cond_f

    const/16 v16, 0x0

    goto :goto_c

    :cond_f
    new-instance v2, Lun;

    move-object v6, v4

    move-object v7, v5

    move v3, v10

    const/16 v16, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v7}, Lun;-><init>(ZLc52;Lb52;Lq93;Lq93;)V

    invoke-virtual {v15, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_c
    check-cast v3, Lls0;

    sget-object v2, Lf12;->a:Lf12;

    invoke-static {v2, v3}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v10

    new-instance v2, Ll;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v0, v9, v3}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x5739c786

    invoke-static {v3, v2, v15}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v18

    shr-int/lit8 v2, v17, 0x9

    and-int/lit8 v3, v2, 0x70

    const/high16 v4, 0xc00000

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v3, v2

    shr-int/lit8 v17, v17, 0x6

    const v2, 0xe000

    and-int v2, v17, v2

    or-int/2addr v3, v2

    const/high16 v2, 0x70000

    and-int v2, v17, v2

    or-int/2addr v3, v2

    const/high16 v2, 0x380000

    and-int v17, v17, v2

    or-int v20, v3, v17

    const/16 v21, 0x8

    const-wide/16 v14, 0x0

    move-wide/from16 v12, p5

    move/from16 v17, p7

    move-object/from16 v19, p9

    move-object v11, v8

    invoke-static/range {v10 .. v21}, Lf23;->a(Li12;Lzu2;JJFFLps0;Lmt0;II)V

    goto :goto_d

    :cond_10
    invoke-virtual/range {p9 .. p9}, Lmt0;->X()V

    :goto_d
    invoke-virtual/range {p9 .. p9}, Lmt0;->u()Lwk2;

    move-result-object v11

    if-eqz v11, :cond_11

    new-instance v0, Lm9;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lm9;-><init>(Li12;Lc52;Lb52;Lqq2;Lzu2;JFLh10;I)V

    iput-object v0, v11, Lwk2;->d:Lps0;

    :cond_11
    return-void
.end method

.method public static final b(Lps0;Las0;Li12;Lps0;ZLr02;Llc2;Lmt0;I)V
    .locals 21

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v1, -0x4efcd6dc

    invoke-virtual {v0, v1}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v1, v8, 0x6

    move-object/from16 v13, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v8, 0x180

    move-object/from16 v14, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v8, 0xc00

    move-object/from16 v10, p3

    if-nez v3, :cond_7

    invoke-virtual {v0, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_5

    :cond_6
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_6

    :cond_8
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v8

    move/from16 v12, p4

    if-nez v3, :cond_b

    invoke-virtual {v0, v12}, Lmt0;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v3, 0x10000

    :goto_7
    or-int/2addr v1, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v8

    move-object/from16 v11, p5

    if-nez v3, :cond_d

    invoke-virtual {v0, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v3, 0x80000

    :goto_8
    or-int/2addr v1, v3

    :cond_d
    const/high16 v3, 0xc00000

    and-int/2addr v3, v8

    if-nez v3, :cond_f

    invoke-virtual {v0, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/high16 v3, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v3, 0x400000

    :goto_9
    or-int/2addr v1, v3

    :cond_f
    const/high16 v3, 0x6000000

    and-int/2addr v3, v8

    const/4 v15, 0x0

    if-nez v3, :cond_11

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v3, 0x2000000

    :goto_a
    or-int/2addr v1, v3

    :cond_11
    const v3, 0x2492493

    and-int/2addr v3, v1

    const v4, 0x2492492

    const/4 v5, 0x1

    if-eq v3, v4, :cond_12

    move v3, v5

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    :goto_b
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v3, v5}, Lnn2;->b(FIZ)Lpn2;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v20, 0x18

    move-object/from16 v19, v2

    move/from16 v17, v12

    invoke-static/range {v14 .. v20}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    const/high16 v2, 0x42400000    # 48.0f

    const/16 v3, 0x8

    const/high16 v4, 0x42e00000    # 112.0f

    const/high16 v6, 0x438c0000    # 280.0f

    invoke-static {v1, v4, v2, v6, v3}, Ljw2;->o(Li12;FFFI)Li12;

    move-result-object v1

    invoke-static {v1, v7}, Lb91;->C(Li12;Llc2;)Li12;

    move-result-object v1

    sget-object v2, Ly2;->o:Lrl;

    sget-object v3, Ldj3;->a:Lki;

    const/16 v4, 0x30

    invoke-static {v3, v2, v0, v4}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    iget-wide v14, v0, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v0, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v9, Ll20;->b:Lk20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v12, v0, Lmt0;->S:Z

    if-eqz v12, :cond_13

    invoke-virtual {v0, v9}, Lmt0;->k(Las0;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_c
    sget-object v9, Lk20;->f:Lkc;

    invoke-static {v9, v0, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v0, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->g:Lkc;

    iget-boolean v6, v0, Lmt0;->S:Z

    if-nez v6, :cond_14

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    :cond_14
    invoke-static {v3, v0, v3, v2}, Ld4;->n(ILmt0;ILkc;)V

    :cond_15
    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->m:Lm73;

    new-instance v9, Lbn;

    const/4 v14, 0x5

    move/from16 v12, p4

    invoke-direct/range {v9 .. v14}, Lbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    const v2, 0x339e1c39

    invoke-static {v2, v9, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    invoke-static {v1, v2, v0, v4}, Ls63;->a(Lm73;Lh10;Lmt0;I)V

    invoke-virtual {v0, v5}, Lmt0;->p(Z)V

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_d
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lrs;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lrs;-><init>(Lps0;Las0;Li12;Lps0;ZLr02;Llc2;I)V

    iput-object v0, v9, Lwk2;->d:Lps0;

    :cond_17
    return-void
.end method

.method public static c(Ljava/lang/String;Lm73;JLt80;Lzq0;II)Lt9;
    .locals 7

    move-object v1, p0

    new-instance p0, Lt9;

    new-instance v0, Lw9;

    sget-object v3, Lok0;->d:Lok0;

    move-object v4, v3

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lw9;-><init>(Ljava/lang/String;Lm73;Ljava/util/List;Ljava/util/List;Lzq0;Lt80;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x1

    move p2, p6

    invoke-direct/range {p0 .. p5}, Lt9;-><init>(Lw9;IIJ)V

    return-object p0
.end method

.method public static final d(ZZILas0;Las0;Las0;Lmt0;I)V
    .locals 35

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    const v7, 0x4807e441

    invoke-virtual {v0, v7}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v0, v1}, Lmt0;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p7, v7

    invoke-virtual {v0, v2}, Lmt0;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v7, v9

    invoke-virtual {v0, v3}, Lmt0;->d(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v7, v9

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v7, v9

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v7, v9

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v7, v9

    const v9, 0x12493

    and-int/2addr v9, v7

    const v11, 0x12492

    const/4 v13, 0x1

    if-eq v9, v11, :cond_6

    move v9, v13

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v0, v11, v9}, Lmt0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_d

    sget-object v9, Ltz;->a:Lfd0;

    invoke-virtual {v0, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz;

    sget-object v11, Lm21;->a:Lfd0;

    invoke-virtual {v0, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll21;

    sget-object v15, Lr20;->a:Lw2;

    const/high16 v27, 0x41e00000    # 28.0f

    if-eqz v1, :cond_a

    const v8, 0x4e5ff823    # 9.3939526E8f

    invoke-virtual {v0, v8}, Lmt0;->d0(I)V

    invoke-static/range {v27 .. v27}, Lft0;->b(F)Lct0;

    move-result-object v13

    move-object/from16 v18, v13

    iget-wide v12, v9, Lrz;->p:J

    move-object/from16 v20, v15

    iget-wide v14, v9, Lrz;->q:J

    move-object/from16 v22, v11

    iget-wide v10, v9, Lrz;->s:J

    const v23, 0xe000

    and-int v7, v7, v23

    const/16 v8, 0x4000

    if-ne v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    move-object/from16 v7, v20

    if-ne v8, v7, :cond_9

    goto :goto_8

    :cond_8
    move-object/from16 v7, v20

    :goto_8
    new-instance v8, Lr4;

    const/4 v1, 0x5

    invoke-direct {v8, v5, v1}, Lr4;-><init>(Las0;B)V

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Las0;

    new-instance v1, Laz1;

    move-object/from16 v20, v7

    move-object/from16 v2, v22

    const/4 v7, 0x0

    invoke-direct {v1, v2, v4, v7}, Laz1;-><init>(Ll21;Las0;B)V

    const v7, -0x501c5db2

    invoke-static {v7, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    new-instance v7, Lbz1;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    invoke-direct {v7, v2, v5, v9, v1}, Lbz1;-><init>(Ll21;Las0;Lrz;B)V

    const v1, 0x3d412950

    invoke-static {v1, v7, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    new-instance v7, Lh;

    move-object/from16 v22, v1

    const/4 v1, 0x6

    invoke-direct {v7, v9, v1}, Lh;-><init>(Lrz;B)V

    const v1, -0x35614fae    # -5199913.0f

    invoke-static {v1, v7, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    new-instance v7, Lh;

    move-object/from16 v24, v1

    const/4 v1, 0x7

    invoke-direct {v7, v9, v1}, Lh;-><init>(Lrz;B)V

    const v1, -0x6eb28c2d

    invoke-static {v1, v7, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const/16 v25, 0x180

    const/16 v26, 0x2214

    move-object v7, v9

    const/4 v9, 0x0

    const/16 v29, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v30, v20

    move-wide/from16 v33, v10

    move-object v11, v7

    move-object v7, v8

    move-object/from16 v8, v21

    move-object/from16 v10, v22

    move-wide/from16 v20, v33

    const/16 v22, 0x0

    move-object/from16 v31, v11

    move-object/from16 v11, v24

    const v24, 0x1b0c30

    move-wide/from16 v33, v12

    move-object/from16 v13, v18

    move-wide/from16 v18, v14

    move-wide/from16 v14, v33

    move-object/from16 v23, v0

    move-object v12, v1

    move/from16 v1, v29

    move-object/from16 v32, v30

    move-object/from16 v0, v31

    invoke-static/range {v7 .. v26}, Lq7;->c(Las0;Lh10;Li12;Lh10;Lh10;Lh10;Lzu2;JJJJLl90;Lmt0;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Lmt0;->p(Z)V

    goto :goto_9

    :cond_a
    move-object v7, v0

    move-object v0, v9

    move-object v2, v11

    move-object/from16 v32, v15

    const/4 v1, 0x0

    const v8, 0x4e726441

    invoke-virtual {v7, v8}, Lmt0;->d0(I)V

    invoke-virtual {v7, v1}, Lmt0;->p(Z)V

    :goto_9
    if-eqz p1, :cond_c

    const v8, 0x4e73ce53

    invoke-virtual {v7, v8}, Lmt0;->d0(I)V

    new-instance v8, Ll90;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Ll90;-><init>(I)V

    invoke-static/range {v27 .. v27}, Lft0;->b(F)Lct0;

    move-result-object v13

    iget-wide v14, v0, Lrz;->p:J

    iget-wide v9, v0, Lrz;->q:J

    iget-wide v11, v0, Lrz;->s:J

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v32

    if-ne v1, v4, :cond_b

    new-instance v1, Lwr1;

    const/4 v4, 0x7

    invoke-direct {v1, v4}, Lwr1;-><init>(B)V

    invoke-virtual {v7, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Las0;

    move-object/from16 v22, v8

    sget-object v8, Lb91;->S0:Lh10;

    new-instance v4, Lbz1;

    move-object/from16 v16, v1

    const/4 v1, 0x1

    invoke-direct {v4, v2, v6, v0, v1}, Lbz1;-><init>(Ll21;Las0;Lrz;B)V

    const v2, 0x3c6747f9

    invoke-static {v2, v4, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    new-instance v4, Lh;

    const/16 v1, 0x8

    invoke-direct {v4, v0, v1}, Lh;-><init>(Lrz;B)V

    const v1, -0x1780e985

    invoke-static {v1, v4, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    new-instance v4, Lir1;

    move-object/from16 v17, v1

    const/4 v1, 0x1

    invoke-direct {v4, v3, v0, v1}, Lir1;-><init>(ILjava/lang/Object;B)V

    const v0, -0x41750244

    invoke-static {v0, v4, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v25, 0xd80

    const/16 v26, 0x214

    move-wide/from16 v18, v9

    const/4 v9, 0x0

    move-wide/from16 v20, v11

    move-object/from16 v1, v16

    move-object/from16 v11, v17

    const-wide/16 v16, 0x0

    const v24, 0x1b0c36

    move-object v12, v0

    move-object v10, v2

    move-object/from16 v23, v7

    move-object v7, v1

    invoke-static/range {v7 .. v26}, Lq7;->c(Las0;Lh10;Li12;Lh10;Lh10;Lh10;Lzu2;JJJJLl90;Lmt0;III)V

    move-object/from16 v0, v23

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    goto :goto_a

    :cond_c
    move-object v0, v7

    const v2, 0x4e8d0841

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_a
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lcz1;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcz1;-><init>(ZZILas0;Las0;Las0;I)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_e
    return-void
.end method

.method public static final e(Lr93;Lq93;Ljava/lang/Object;Ljava/lang/Object;Lsn0;Lmt0;I)V
    .locals 8

    const v0, 0x33ae021d

    invoke-virtual {p5, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p5, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    invoke-virtual {p5, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p5, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p5, p3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {p5, p4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lr93;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, p2, p3, p4}, Lq93;->f(Ljava/lang/Object;Ljava/lang/Object;Lsn0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, p3, p4}, Lq93;->g(Ljava/lang/Object;Lsn0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p5}, Lmt0;->X()V

    :goto_6
    invoke-virtual {p5}, Lmt0;->u()Lwk2;

    move-result-object p5

    if-eqz p5, :cond_8

    new-instance v0, Lp;

    const/16 v1, 0xb

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v2, p6

    invoke-direct/range {v0 .. v7}, Lp;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p5, Lwk2;->d:Lps0;

    :cond_8
    return-void
.end method

.method public static final f(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static final g(Ld42;I)V
    .locals 3

    iget v0, p0, Ld42;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld42;->c(I)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget v0, p0, Ld42;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ld42;->c(I)I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Ld42;->b:I

    invoke-virtual {p0, p1}, Ld42;->a(I)V

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Ld42;->c(I)I

    move-result v2

    if-le p1, v2, :cond_2

    invoke-virtual {p0, v0, v2}, Ld42;->f(II)V

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Ld42;->f(II)V

    return-void
.end method

.method public static h(Lmx2;Ljava/util/List;La30;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgt0;

    invoke-virtual {p0, v2}, Lmx2;->c(Lgt0;)I

    move-result v2

    invoke-virtual {p0, v2}, Lmx2;->q(I)I

    move-result v3

    iget-object v4, p0, Lmx2;->b:[I

    invoke-virtual {p0, v3, v4}, Lmx2;->M(I[I)I

    move-result v3

    iget-object v4, p0, Lmx2;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lmx2;->q(I)I

    move-result v2

    invoke-virtual {p0, v2, v4}, Lmx2;->f(I[I)I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Lmx2;->g(I)I

    move-result v2

    iget-object v3, p0, Lmx2;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lr20;->a:Lw2;

    :goto_1
    instance-of v3, v2, Lwk2;

    if-eqz v3, :cond_1

    check-cast v2, Lwk2;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    iput-object p2, v2, Lwk2;->a:La30;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static i(JJJJJJLmt0;I)Lq23;
    .locals 36

    move-object/from16 v0, p12

    and-int/lit8 v1, p13, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Ldj3;->n0:Lsz;

    invoke-static {v1, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v1

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, p13, 0x2

    if-eqz v1, :cond_1

    sget-object v1, Ldj3;->q0:Lsz;

    invoke-static {v1, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v1, p13, 0x4

    if-eqz v1, :cond_2

    sget-wide v1, Lkz;->f:J

    move-wide v8, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    sget-object v1, Ldj3;->p0:Lsz;

    invoke-static {v1, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v10

    sget-object v1, Ldj3;->z0:Lsz;

    invoke-static {v1, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v18

    sget-object v1, Ldj3;->Z:Lsz;

    invoke-static {v1, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v1

    sget v3, Ldj3;->a0:F

    invoke-static {v3, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrz;

    iget-wide v12, v12, Lrz;->p:J

    invoke-static {v1, v2, v12, v13}, Lbj;->A(JJ)J

    move-result-wide v20

    sget-object v1, Ldj3;->d0:Lsz;

    invoke-static {v1, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v1

    sget v12, Ldj3;->e0:F

    invoke-static {v12, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrz;

    iget-wide v13, v13, Lrz;->p:J

    invoke-static {v1, v2, v13, v14}, Lbj;->A(JJ)J

    move-result-wide v22

    sget-wide v24, Lkz;->f:J

    sget-object v1, Ldj3;->b0:Lsz;

    invoke-static {v1, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v1

    sget v13, Ldj3;->c0:F

    invoke-static {v13, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrz;

    iget-wide v13, v13, Lrz;->p:J

    invoke-static {v1, v2, v13, v14}, Lbj;->A(JJ)J

    move-result-wide v26

    sget-object v1, Ldj3;->f0:Lsz;

    invoke-static {v1, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v1

    sget v13, Ldj3;->g0:F

    invoke-static {v13, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrz;

    iget-wide v13, v13, Lrz;->p:J

    invoke-static {v1, v2, v13, v14}, Lbj;->A(JJ)J

    move-result-wide v28

    sget-object v1, Ldj3;->j0:Lsz;

    invoke-static {v1, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v1

    invoke-static {v12, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrz;

    iget-wide v13, v13, Lrz;->p:J

    invoke-static {v1, v2, v13, v14}, Lbj;->A(JJ)J

    move-result-wide v30

    sget-object v1, Ldj3;->k0:Lsz;

    invoke-static {v1, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v1

    invoke-static {v12, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrz;

    iget-wide v12, v12, Lrz;->p:J

    invoke-static {v1, v2, v12, v13}, Lbj;->A(JJ)J

    move-result-wide v32

    sget-object v1, Ldj3;->h0:Lsz;

    invoke-static {v1, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v1

    sget v12, Ldj3;->i0:F

    invoke-static {v12, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v12, v0, Lrz;->p:J

    invoke-static {v1, v2, v12, v13}, Lbj;->A(JJ)J

    move-result-wide v34

    new-instance v3, Lq23;

    move-wide/from16 v12, p6

    move-wide/from16 v14, p8

    move-wide/from16 v16, p10

    invoke-direct/range {v3 .. v35}, Lq23;-><init>(JJJJJJJJJJJJJJJJ)V

    return-object v3
.end method

.method public static j()Lb52;
    .locals 3

    sget-object v0, Lx32;->i:Lx32;

    new-instance v1, Lif2;

    sget-object v2, Ldc3;->a:Ldc3;

    invoke-direct {v1, v2, v0}, Lif2;-><init>(Ljava/lang/Object;Lx32;)V

    return-object v1
.end method

.method public static k(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    if-gez p3, :cond_0

    const-string v0, "invalid start value"

    invoke-static {v0}, La71;->a(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p3, :cond_1

    if-le p3, v0, :cond_2

    :cond_1
    const-string v0, "invalid end value"

    invoke-static {v0}, La71;->a(Ljava/lang/String;)V

    :cond_2
    if-gez p6, :cond_3

    const-string v0, "invalid maxLines value"

    invoke-static {v0}, La71;->a(Ljava/lang/String;)V

    :cond_3
    if-gez p2, :cond_4

    const-string v0, "invalid width value"

    invoke-static {v0}, La71;->a(Ljava/lang/String;)V

    :cond_4
    if-gez p8, :cond_5

    const-string v0, "invalid ellipsizedWidth value"

    invoke-static {v0}, La71;->a(Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_6

    invoke-static {p0, p12, p13}, Lb2;->n(Landroid/text/StaticLayout$Builder;II)V

    :cond_6
    const/16 p2, 0x23

    if-lt p1, p2, :cond_7

    invoke-static {p0}, Lw03;->a(Landroid/text/StaticLayout$Builder;)V

    :cond_7
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lr93;Lka3;Ljava/lang/String;Lmt0;II)Ln93;
    .locals 1

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    invoke-virtual {p3, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Lr20;->a:Lw2;

    if-nez p4, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    new-instance p5, Ln93;

    invoke-direct {p5, p0, p1, p2}, Ln93;-><init>(Lr93;Lka3;Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, Ln93;

    invoke-virtual {p3, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, p5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    new-instance p2, Lqc2;

    const/16 p1, 0x12

    invoke-direct {p2, p0, p5, p1}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lls0;

    invoke-static {p5, p2, p3}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-virtual {p0}, Lr93;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p5, Ln93;->b:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm93;

    if-eqz p0, :cond_5

    iget-object p1, p5, Ln93;->c:Lr93;

    iget-object p2, p0, Lm93;->d:Lq93;

    iget-object p3, p0, Lm93;->f:Lls0;

    invoke-virtual {p1}, Lr93;->f()Lo93;

    move-result-object p4

    invoke-interface {p4}, Lo93;->a()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lm93;->f:Lls0;

    invoke-virtual {p1}, Lr93;->f()Lo93;

    move-result-object v0

    invoke-interface {v0}, Lo93;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iget-object p0, p0, Lm93;->e:Lls0;

    invoke-virtual {p1}, Lr93;->f()Lo93;

    move-result-object p1

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsn0;

    invoke-virtual {p2, p3, p4, p0}, Lq93;->f(Ljava/lang/Object;Ljava/lang/Object;Lsn0;)V

    :cond_5
    return-object p5
.end method

.method public static final m(F)Lef2;
    .locals 1

    new-instance v0, Lef2;

    invoke-direct {v0, p0}, Lef2;-><init>(F)V

    return-object v0
.end method

.method public static final n(Lr93;Ljava/lang/Object;Ljava/lang/Object;Lsn0;Lka3;Lmt0;I)Lq93;
    .locals 5

    invoke-virtual {p5, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p6

    invoke-virtual {p5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-nez p6, :cond_0

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object p6

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Lgy2;->e()Lls0;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {p6}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v3

    :try_start_0
    new-instance v0, Lq93;

    iget-object v4, p4, Lka3;->a:Lls0;

    invoke-interface {v4, p2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lge;

    invoke-virtual {v4}, Lge;->d()V

    invoke-direct {v0, p0, p1, v4, p4}, Lq93;-><init>(Lr93;Ljava/lang/Object;Lge;Lka3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p6, v3, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    invoke-virtual {p5, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lq93;

    const/4 p6, 0x0

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v0

    invoke-static/range {p0 .. p6}, Liu1;->e(Lr93;Lq93;Ljava/lang/Object;Ljava/lang/Object;Lsn0;Lmt0;I)V

    invoke-virtual {p5, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p5, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {p5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_3

    if-ne p3, v1, :cond_4

    :cond_3
    new-instance p3, Lqc2;

    const/16 p2, 0x13

    invoke-direct {p3, p0, p1, p2}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, p3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, Lls0;

    invoke-static {p1, p3, p5}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p6, v3, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw p0
.end method

.method public static final o(Lh12;ZZ)Lil2;
    .locals 1

    iget-object v0, p0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    sget-object p0, Lil2;->e:Lil2;

    return-object p0

    :cond_0
    const/16 v0, 0x8

    if-nez p1, :cond_1

    invoke-static {p0, v0}, Lai;->a0(Lh80;I)Lj72;

    move-result-object p0

    invoke-static {p0}, Lbj;->K(Ldo1;)Ldo1;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Ldo1;->a0(Ldo1;Z)Lil2;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, v0}, Lai;->a0(Lh80;I)Lj72;

    move-result-object p0

    invoke-virtual {p0}, Lj72;->U1()Lil2;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lyd2;)I
    .locals 4

    iget-object v0, p0, Lyd2;->e:Lhb2;

    sget-object v1, Lhb2;->d:Lhb2;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lyd2;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lyd2;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public static final r(Lzz1;)Lbo2;
    .locals 1

    invoke-interface {p0}, Lzz1;->p()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lbo2;

    if-eqz v0, :cond_0

    check-cast p0, Lbo2;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final s(Lbo2;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lbo2;->a:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Lus2;)V
    .locals 0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    invoke-virtual {p0}, Lvo1;->E()V

    return-void
.end method

.method public static u(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-class p1, Lcom/pau/liqlauncher/widgets/builtin/NativeAnalogClock;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(Lsu2;Lsu2;F)Lsu2;
    .locals 13

    new-instance v0, Lsu2;

    iget-wide v1, p0, Lsu2;->a:J

    iget-wide v3, p1, Lsu2;->a:J

    invoke-static {v1, v2, v3, v4, p2}, Lbj;->T(JJF)J

    move-result-wide v1

    iget-wide v3, p0, Lsu2;->b:J

    iget-wide v5, p1, Lsu2;->b:J

    const/16 v7, 0x20

    shr-long v8, v3, v7

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v9, v5, v7

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v8, v9, p2}, Ljv1;->D(FFF)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v3, v9

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v5, v9

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3, v4, p2}, Ljv1;->D(FFF)F

    move-result v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long/2addr v4, v7

    and-long/2addr v11, v9

    or-long v3, v4, v11

    iget p0, p0, Lsu2;->c:F

    iget p1, p1, Lsu2;->c:F

    invoke-static {p0, p1, p2}, Ljv1;->D(FFF)F

    move-result v5

    invoke-direct/range {v0 .. v5}, Lsu2;-><init>(JJF)V

    return-object v0
.end method

.method public static w(Lmx2;ILmx2;ZZZ)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lmx2;->t(I)I

    move-result v3

    add-int v4, v1, v3

    iget-object v5, v0, Lmx2;->b:[I

    invoke-virtual/range {p0 .. p1}, Lmx2;->q(I)I

    move-result v6

    invoke-virtual {v0, v6, v5}, Lmx2;->f(I[I)I

    move-result v5

    iget-object v6, v0, Lmx2;->b:[I

    invoke-virtual {v0, v4}, Lmx2;->q(I)I

    move-result v7

    invoke-virtual {v0, v7, v6}, Lmx2;->f(I[I)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, Lmx2;->b:[I

    invoke-virtual/range {p0 .. p1}, Lmx2;->q(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lmx2;->v(I)V

    iget v11, v2, Lmx2;->t:I

    invoke-virtual {v2, v7, v11}, Lmx2;->w(II)V

    iget v11, v0, Lmx2;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, Lmx2;->A(I)V

    :cond_1
    iget v11, v0, Lmx2;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, Lmx2;->B(II)V

    :cond_2
    iget-object v6, v2, Lmx2;->b:[I

    iget v11, v2, Lmx2;->t:I

    iget-object v12, v0, Lmx2;->b:[I

    mul-int/lit8 v13, v11, 0x5

    mul-int/lit8 v14, v1, 0x5

    mul-int/lit8 v15, v4, 0x5

    invoke-static {v12, v6, v13, v14, v15}, Laj;->k0([I[IIII)V

    iget-object v12, v2, Lmx2;->c:[Ljava/lang/Object;

    iget v14, v2, Lmx2;->i:I

    iget-object v15, v0, Lmx2;->c:[Ljava/lang/Object;

    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v2, Lmx2;->v:I

    add-int/lit8 v16, v13, 0x2

    aput v15, v6, v16

    sub-int v16, v11, v1

    add-int v8, v11, v3

    invoke-virtual {v2, v11, v6}, Lmx2;->f(I[I)I

    move-result v18

    sub-int v18, v14, v18

    move/from16 v19, v9

    iget v9, v2, Lmx2;->m:I

    move/from16 v20, v9

    iget v9, v2, Lmx2;->l:I

    array-length v12, v12

    move/from16 v21, v10

    move/from16 v10, v20

    move/from16 v20, v13

    move v13, v11

    :goto_1
    if-ge v13, v8, :cond_6

    if-eq v13, v11, :cond_3

    mul-int/lit8 v22, v13, 0x5

    add-int/lit8 v22, v22, 0x2

    aget v23, v6, v22

    add-int v23, v23, v16

    aput v23, v6, v22

    :cond_3
    invoke-virtual {v2, v13, v6}, Lmx2;->f(I[I)I

    move-result v22

    move-object/from16 v23, v6

    add-int v6, v22, v18

    move/from16 v22, v11

    if-ge v10, v13, :cond_4

    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    iget v11, v2, Lmx2;->k:I

    :goto_2
    invoke-static {v6, v11, v9, v12}, Lmx2;->h(IIII)I

    move-result v6

    mul-int/lit8 v11, v13, 0x5

    add-int/lit8 v11, v11, 0x4

    aput v6, v23, v11

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v22

    move-object/from16 v6, v23

    goto :goto_1

    :cond_6
    move-object/from16 v23, v6

    iput v10, v2, Lmx2;->m:I

    iget-object v6, v0, Lmx2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lmx2;->o()I

    move-result v9

    invoke-static {v6, v1, v9}, Llx2;->b(Ljava/util/ArrayList;II)I

    move-result v6

    iget-object v9, v0, Lmx2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lmx2;->o()I

    move-result v10

    invoke-static {v9, v4, v10}, Llx2;->b(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v6, v4, :cond_8

    iget-object v9, v0, Lmx2;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v11, v4, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v6

    :goto_3
    if-ge v11, v4, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgt0;

    iget v13, v12, Lgt0;->a:I

    add-int v13, v13, v16

    iput v13, v12, Lgt0;->a:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    iget-object v11, v2, Lmx2;->d:Ljava/util/ArrayList;

    iget v12, v2, Lmx2;->t:I

    invoke-virtual {v2}, Lmx2;->o()I

    move-result v13

    invoke-static {v11, v12, v13}, Llx2;->b(Ljava/util/ArrayList;II)I

    move-result v11

    iget-object v12, v2, Lmx2;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, Lok0;->d:Lok0;

    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Lmx2;->e:Ljava/util/HashMap;

    iget-object v6, v2, Lmx2;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgt0;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lot0;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, Lmx2;->v:I

    invoke-virtual {v2, v15}, Lmx2;->N(I)Lot0;

    iget-object v4, v0, Lmx2;->b:[I

    invoke-virtual {v0, v1, v4}, Lmx2;->D(I[I)I

    move-result v4

    if-nez p5, :cond_a

    const/16 v17, 0x0

    goto :goto_7

    :cond_a
    if-eqz p3, :cond_e

    if-ltz v4, :cond_b

    move/from16 v17, v19

    goto :goto_6

    :cond_b
    const/16 v17, 0x0

    :goto_6
    if-eqz v17, :cond_c

    invoke-virtual {v0}, Lmx2;->O()V

    iget v3, v0, Lmx2;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lmx2;->a(I)V

    invoke-virtual {v0}, Lmx2;->O()V

    :cond_c
    iget v3, v0, Lmx2;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lmx2;->a(I)V

    invoke-virtual {v0}, Lmx2;->G()Z

    move-result v1

    if-eqz v17, :cond_d

    invoke-virtual {v0}, Lmx2;->L()V

    invoke-virtual {v0}, Lmx2;->i()V

    invoke-virtual {v0}, Lmx2;->L()V

    invoke-virtual {v0}, Lmx2;->i()V

    :cond_d
    move/from16 v17, v1

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v1, v3}, Lmx2;->H(II)Z

    move-result v3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, Lmx2;->I(III)V

    move/from16 v17, v3

    :goto_7
    if-eqz v17, :cond_f

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Lt20;->a(Ljava/lang/String;)V

    :cond_f
    iget v0, v2, Lmx2;->o:I

    add-int/lit8 v13, v20, 0x1

    aget v1, v23, v13

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    move/from16 v9, v19

    goto :goto_8

    :cond_10
    const v3, 0x3ffffff

    and-int v9, v1, v3

    :goto_8
    add-int/2addr v0, v9

    iput v0, v2, Lmx2;->o:I

    if-eqz p4, :cond_11

    iput v8, v2, Lmx2;->t:I

    add-int/2addr v14, v7

    iput v14, v2, Lmx2;->i:I

    :cond_11
    if-eqz v21, :cond_12

    invoke-virtual {v2, v15}, Lmx2;->S(I)V

    :cond_12
    return-object v10
.end method

.method public static x(Lg63;Lf90;Lv63;Ldo1;Lp63;ZLp82;)V
    .locals 5

    if-eqz p5, :cond_2

    iget-wide v0, p0, Lg63;->b:J

    invoke-static {v0, v1}, Le73;->e(J)I

    move-result p0

    invoke-interface {p6, p0}, Lp82;->h(I)I

    move-result p0

    sget-object p5, Lz43;->a:Ljava/lang/String;

    iget-object p5, p2, Lv63;->a:Lu63;

    iget-object p5, p5, Lu63;->a:Lme;

    iget-object p5, p5, Lme;->e:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-wide v0, 0xffffffffL

    if-ge p0, p5, :cond_0

    invoke-virtual {p2, p0}, Lv63;->b(I)Lil2;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Lv63;->b(I)Lil2;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lf90;->c:Ljava/lang/Object;

    check-cast p0, Lm73;

    iget-object p2, p1, Lf90;->d:Ljava/lang/Object;

    check-cast p2, Lt80;

    iget-object p1, p1, Lf90;->e:Ljava/lang/Object;

    check-cast p1, Lzq0;

    invoke-static {p0, p2, p1}, Lz43;->b(Lm73;Lt80;Lzq0;)J

    move-result-wide p0

    new-instance p2, Lil2;

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Lil2;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, Lil2;->b:F

    iget p2, p0, Lil2;->a:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p5

    int-to-long p5, p5

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr p5, v4

    and-long/2addr v2, v0

    or-long/2addr p5, v2

    invoke-interface {p3, p5, p6}, Ldo1;->f0(J)J

    move-result-wide p5

    shr-long v2, p5, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p5, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long/2addr v2, v4

    and-long/2addr p5, v0

    or-long/2addr v2, p5

    iget p3, p0, Lil2;->c:F

    sub-float/2addr p3, p2

    iget p0, p0, Lil2;->d:F

    sub-float/2addr p0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p5, p0

    shl-long/2addr p1, v4

    and-long/2addr p5, v0

    or-long/2addr p1, p5

    invoke-static {v2, v3, p1, p2}, Lct1;->b(JJ)Lil2;

    move-result-object p0

    iget-object p1, p4, Lp63;->a:Ll63;

    iget-object p1, p1, Ll63;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp63;

    invoke-static {p1, p4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p4, Lp63;->b:Lci2;

    invoke-interface {p1, p0}, Lci2;->h(Lil2;)V

    :cond_2
    return-void
.end method

.method public static y(Li12;Lfa;)Li12;
    .locals 1

    new-instance v0, Lji2;

    invoke-direct {v0, p1}, Lji2;-><init>(Lfa;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static z(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/16 p0, 0x870

    goto :goto_0

    :cond_0
    const/16 p0, 0x5a0

    goto :goto_0

    :cond_1
    const/16 p0, 0x438

    goto :goto_0

    :cond_2
    const/16 p0, 0x2d0

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-gt v1, p0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-gt v1, p0, :cond_3

    return-object p1

    :cond_3
    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p0, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p0

    float-to-int v1, v1

    if-ge v1, v0, :cond_4

    move v1, v0

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p0

    float-to-int p0, v2

    if-ge p0, v0, :cond_5

    move p0, v0

    :cond_5
    invoke-static {p1, v1, p0, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object v0, Lvl;->a:Lvl;

    invoke-virtual {v0, p1, p0}, Lvl;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object p0
.end method

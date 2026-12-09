.class public abstract Lbj3;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lwn2;La03;Lmt0;I)Lmd;
    .locals 7

    invoke-virtual {p2, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lr20;->a:Lw2;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Lpd;

    invoke-direct {v1, p0, p1}, Lpd;-><init>(Lwn2;La03;)V

    invoke-virtual {p2, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lpd;

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x6

    const/4 v3, 0x0

    if-ne p1, v2, :cond_2

    const/4 p1, -0x1

    invoke-static {p1, v0, v3}, Lbj;->c(IILmp;)Lop;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lyr;

    invoke-virtual {p2, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, p3, 0xe

    xor-int/2addr v5, v0

    const/4 v6, 0x4

    if-le v5, v6, :cond_3

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    and-int/2addr p3, v0

    if-ne p3, v6, :cond_5

    :cond_4
    const/4 p3, 0x1

    goto :goto_0

    :cond_5
    const/4 p3, 0x0

    :goto_0
    or-int/2addr v4, p3

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v4, :cond_6

    if-ne p3, v2, :cond_7

    :cond_6
    new-instance p3, Lf2;

    invoke-direct {p3, p1, p0, v6}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Las0;

    invoke-static {p3, p2}, Lx2;->k(Las0;Lmt0;)V

    invoke-virtual {p2, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_8

    if-ne p3, v2, :cond_9

    :cond_8
    new-instance p3, Li9;

    const/4 p0, 0x2

    invoke-direct {p3, p1, v1, v3, p0}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {p2, p3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast p3, Lps0;

    invoke-static {v1, p1, p3, p2}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    sget-object p0, Lf30;->h:Lfd0;

    invoke-virtual {p2, p0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt80;

    iput-object p0, v1, Lpd;->d:Lt80;

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_a

    if-ne p1, v2, :cond_b

    :cond_a
    new-instance p1, Lmd;

    invoke-direct {p1, v1}, Lmd;-><init>(Lpd;)V

    invoke-virtual {p2, p1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Lmd;

    return-object p1
.end method

.method public static final b(Li12;F)Li12;
    .locals 1

    new-instance v0, Laj3;

    invoke-direct {v0, p1}, Laj3;-><init>(F)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

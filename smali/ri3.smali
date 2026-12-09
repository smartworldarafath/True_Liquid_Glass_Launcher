.class public final Lri3;
.super Lh12;

# interfaces
.implements Lmo1;


# instance fields
.field public r:Ln90;

.field public s:Z

.field public t:Lps0;


# virtual methods
.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 8

    iget-object v0, p0, Lri3;->r:Ln90;

    const/4 v1, 0x0

    sget-object v2, Ln90;->d:Ln90;

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Ls30;->j(J)I

    move-result v0

    :goto_0
    iget-object v3, p0, Lri3;->r:Ln90;

    sget-object v4, Ln90;->e:Ln90;

    if-ne v3, v4, :cond_1

    invoke-static {p3, p4}, Ls30;->i(J)I

    move-result v1

    :cond_1
    iget-object v3, p0, Lri3;->r:Ln90;

    const v5, 0x7fffffff

    if-eq v3, v2, :cond_2

    iget-boolean v2, p0, Lri3;->s:Z

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Ls30;->h(J)I

    move-result v2

    :goto_1
    iget-object v3, p0, Lri3;->r:Ln90;

    if-eq v3, v4, :cond_3

    iget-boolean v3, p0, Lri3;->s:Z

    if-nez v3, :cond_4

    :cond_3
    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result v5

    :cond_4
    invoke-static {v0, v2, v1, v5}, Lt30;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lzz1;->f(J)Lhh2;

    move-result-object v5

    iget p2, v5, Lhh2;->d:I

    invoke-static {p3, p4}, Ls30;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Ls30;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Lkt1;->y(III)I

    move-result v4

    iget p2, v5, Lhh2;->e:I

    invoke-static {p3, p4}, Ls30;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result p3

    invoke-static {p2, v0, p3}, Lkt1;->y(III)I

    move-result v6

    new-instance v2, Loo0;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Loo0;-><init>(Lri3;ILhh2;ILg02;)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {v7, v4, v6, p0, v2}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

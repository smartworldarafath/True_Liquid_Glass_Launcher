.class public final Lp21;
.super Lh12;

# interfaces
.implements Lb30;
.implements Lmo1;
.implements Lj82;


# instance fields
.field public r:Lm73;

.field public s:Z

.field public t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:Lm73;

.field public y:Lsa3;


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp21;->u:Z

    invoke-static {p0}, Lhe;->G(Lmo1;)V

    return-void
.end method

.method public final d1()V
    .locals 2

    iget-object v0, p0, Lp21;->r:Lm73;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v1

    iget-object v1, v1, Lvo1;->C:Leo1;

    invoke-static {v0, v1}, Ljv1;->K(Lm73;Leo1;)Lm73;

    move-result-object v0

    iput-object v0, p0, Lp21;->x:Lm73;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp21;->u:Z

    invoke-static {p0}, Lhe;->G(Lmo1;)V

    return-void
.end method

.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 10

    iget-boolean v0, p0, Lp21;->u:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lp21;->s1()Lm73;

    move-result-object v0

    sget-object v2, Lf30;->k:Lfd0;

    invoke-static {p0, v2}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzq0;

    sget-object v3, Lz43;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, p1, v2, v3, v4}, Lz43;->a(Lm73;Lt80;Lzq0;Ljava/lang/String;I)J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v0, p1, v2, v3, v6}, Lz43;->a(Lm73;Lt80;Lzq0;Ljava/lang/String;I)J

    move-result-wide v2

    and-long/2addr v2, v7

    long-to-int v0, v2

    sub-int/2addr v0, v5

    iget-boolean v2, p0, Lp21;->s:Z

    if-ne v2, v4, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    sub-int/2addr v2, v4

    mul-int/2addr v2, v0

    add-int/2addr v2, v5

    :goto_0
    iput v2, p0, Lp21;->v:I

    iget v2, p0, Lp21;->t:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    sub-int/2addr v2, v4

    mul-int/2addr v2, v0

    add-int/2addr v2, v5

    :goto_1
    iput v2, p0, Lp21;->w:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp21;->u:Z

    :cond_2
    iget v0, p0, Lp21;->v:I

    if-eq v0, v1, :cond_3

    invoke-static {p3, p4}, Ls30;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result v3

    invoke-static {v0, v2, v3}, Lkt1;->y(III)I

    move-result v0

    :goto_2
    move v6, v0

    goto :goto_3

    :cond_3
    invoke-static {p3, p4}, Ls30;->i(J)I

    move-result v0

    goto :goto_2

    :goto_3
    iget p0, p0, Lp21;->w:I

    if-eq p0, v1, :cond_4

    invoke-static {p3, p4}, Ls30;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result v1

    invoke-static {p0, v0, v1}, Lkt1;->y(III)I

    move-result p0

    :goto_4
    move v7, p0

    goto :goto_5

    :cond_4
    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result p0

    goto :goto_4

    :goto_5
    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Ls30;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p0

    iget p2, p0, Lhh2;->d:I

    iget p3, p0, Lhh2;->e:I

    new-instance p4, Lfj;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0}, Lfj;-><init>(Lhh2;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p2, p3, p0, p4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final h0()V
    .locals 2

    iget-object v0, p0, Lp21;->y:Lsa3;

    if-eqz v0, :cond_0

    new-instance v0, Lo21;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo21;-><init>(Lp21;B)V

    invoke-static {p0, v0}, Lqz1;->N(Lh12;Las0;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp21;->u:Z

    invoke-static {p0}, Lhe;->G(Lmo1;)V

    return-void
.end method

.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k1()V
    .locals 6

    sget-object v0, Lf30;->k:Lfd0;

    invoke-static {p0, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzq0;

    iget-object v1, p0, Lp21;->r:Lm73;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v2

    iget-object v2, v2, Lvo1;->C:Leo1;

    invoke-static {v1, v2}, Ljv1;->K(Lm73;Leo1;)Lm73;

    move-result-object v1

    iput-object v1, p0, Lp21;->x:Lm73;

    invoke-virtual {p0}, Lp21;->s1()Lm73;

    move-result-object v1

    iget-object v1, v1, Lm73;->a:Liz2;

    iget-object v1, v1, Liz2;->f:Lar0;

    invoke-virtual {p0}, Lp21;->s1()Lm73;

    move-result-object v2

    iget-object v2, v2, Lm73;->a:Liz2;

    iget-object v2, v2, Liz2;->c:Lqr0;

    if-nez v2, :cond_0

    sget-object v2, Lqr0;->f:Lqr0;

    :cond_0
    invoke-virtual {p0}, Lp21;->s1()Lm73;

    move-result-object v3

    iget-object v3, v3, Lm73;->a:Liz2;

    iget-object v3, v3, Liz2;->d:Lor0;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget v3, v3, Lor0;->a:I

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {p0}, Lp21;->s1()Lm73;

    move-result-object v5

    iget-object v5, v5, Lm73;->a:Liz2;

    iget-object v5, v5, Liz2;->e:Lpr0;

    if-eqz v5, :cond_2

    iget v5, v5, Lpr0;->a:I

    goto :goto_1

    :cond_2
    const v5, 0xffff

    :goto_1
    check-cast v0, Lbr0;

    invoke-virtual {v0, v1, v2, v3, v5}, Lbr0;->b(Lar0;Lqr0;II)Lsa3;

    move-result-object v0

    iput-object v0, p0, Lp21;->y:Lsa3;

    new-instance v0, Lo21;

    invoke-direct {v0, p0, v4}, Lo21;-><init>(Lp21;B)V

    invoke-static {p0, v0}, Lqz1;->N(Lh12;Las0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp21;->u:Z

    return-void
.end method

.method public final l1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lp21;->x:Lm73;

    iput-object v0, p0, Lp21;->y:Lsa3;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp21;->u:Z

    return-void
.end method

.method public final s1()Lm73;
    .locals 0

    iget-object p0, p0, Lp21;->x:Lm73;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Resolved style is not set."

    invoke-static {p0}, Lc71;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    const/4 p0, 0x0

    return-object p0
.end method

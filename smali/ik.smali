.class abstract Lik;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Llk;",
        ">",
        "Lm12;"
    }
.end annotation


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lik;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lik;->h()J

    move-result-wide v0

    check-cast p1, Lik;

    invoke-virtual {p1}, Lik;->h()J

    move-result-wide v2

    sget v4, Lkz;->h:I

    invoke-static {v0, v1, v2, v3}, Lza3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lik;->k()J

    move-result-wide v0

    invoke-virtual {p1}, Lik;->k()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lza3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lik;->j()Lk13;

    move-result-object v0

    invoke-virtual {p1}, Lik;->j()Lk13;

    move-result-object v1

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lik;->l()Lk13;

    move-result-object v0

    invoke-virtual {p1}, Lik;->l()Lk13;

    move-result-object v1

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lik;->i()F

    move-result v0

    invoke-virtual {p1}, Lik;->i()F

    move-result v1

    invoke-static {v0, v1}, Lma0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lik;->n()F

    move-result v0

    invoke-virtual {p1}, Lik;->n()F

    move-result v1

    invoke-static {v0, v1}, Lma0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lik;->m()F

    move-result p0

    invoke-virtual {p1}, Lik;->m()F

    move-result p1

    invoke-static {p0, p1}, Lma0;->c(FF)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public abstract h()J
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lik;->h()J

    move-result-wide v0

    sget v2, Lkz;->h:I

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lik;->k()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    invoke-virtual {p0}, Lik;->j()Lk13;

    move-result-object v2

    invoke-virtual {v2}, Lk13;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lik;->l()Lk13;

    move-result-object v0

    invoke-virtual {v0}, Lk13;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lik;->i()F

    move-result v2

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    invoke-virtual {p0}, Lik;->n()F

    move-result v2

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    invoke-virtual {p0}, Lik;->m()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public abstract i()F
.end method

.method public abstract j()Lk13;
.end method

.method public abstract k()J
.end method

.method public abstract l()Lk13;
.end method

.method public abstract m()F
.end method

.method public abstract n()F
.end method

.method public final o(Llk;)V
    .locals 5

    invoke-virtual {p0}, Lik;->h()J

    move-result-wide v0

    iget-wide v2, p1, Llk;->t:J

    sget v4, Lkz;->h:I

    invoke-static {v2, v3, v0, v1}, Lza3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iput-wide v0, p1, Llk;->t:J

    invoke-virtual {p1}, Llk;->v1()V

    :cond_0
    invoke-virtual {p0}, Lik;->k()J

    move-result-wide v0

    iget-wide v2, p1, Llk;->u:J

    invoke-static {v2, v3, v0, v1}, Lza3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    iput-wide v0, p1, Llk;->u:J

    invoke-virtual {p1}, Llk;->v1()V

    :cond_1
    invoke-virtual {p0}, Lik;->j()Lk13;

    move-result-object v0

    iget-object v1, p1, Llk;->v:Lk13;

    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p1, Llk;->v:Lk13;

    invoke-virtual {p1}, Llk;->w1()V

    :cond_2
    invoke-virtual {p0}, Lik;->l()Lk13;

    move-result-object v0

    iget-object v1, p1, Llk;->w:Lk13;

    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v0, p1, Llk;->w:Lk13;

    invoke-virtual {p1}, Llk;->w1()V

    :cond_3
    invoke-virtual {p0}, Lik;->i()F

    move-result v0

    iget v1, p1, Llk;->x:F

    invoke-static {v1, v0}, Lma0;->c(FF)Z

    move-result v1

    if-nez v1, :cond_4

    iput v0, p1, Llk;->x:F

    invoke-virtual {p1}, Llk;->w1()V

    :cond_4
    invoke-virtual {p0}, Lik;->n()F

    move-result v0

    iget v1, p1, Llk;->y:F

    invoke-static {v1, v0}, Lma0;->c(FF)Z

    move-result v1

    if-nez v1, :cond_5

    iput v0, p1, Llk;->y:F

    invoke-virtual {p1}, Llk;->y1()V

    invoke-virtual {p1}, Llk;->w1()V

    :cond_5
    invoke-virtual {p0}, Lik;->m()F

    move-result p0

    iget v0, p1, Llk;->z:F

    invoke-static {v0, p0}, Lma0;->c(FF)Z

    move-result v0

    if-nez v0, :cond_6

    iput p0, p1, Llk;->z:F

    invoke-virtual {p1}, Llk;->y1()V

    invoke-virtual {p1}, Llk;->w1()V

    :cond_6
    return-void
.end method

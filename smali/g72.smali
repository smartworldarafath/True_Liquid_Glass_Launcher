.class public final Lg72;
.super Ljava/lang/Object;

# interfaces
.implements Lh72;


# virtual methods
.method public final a(Lh12;)Z
    .locals 6

    const/4 p0, 0x0

    move-object v0, p0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    instance-of v2, p1, Lqi2;

    if-eqz v2, :cond_1

    check-cast p1, Lqi2;

    invoke-interface {p1}, Lqi2;->a1()V

    goto :goto_3

    :cond_1
    iget v2, p1, Lh12;->f:I

    const/16 v3, 0x10

    and-int/2addr v2, v3

    if-eqz v2, :cond_7

    instance-of v2, p1, Li80;

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Li80;

    iget-object v2, v2, Li80;->s:Lh12;

    :goto_1
    const/4 v4, 0x1

    if-eqz v2, :cond_6

    iget v5, v2, Lh12;->f:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_2

    move-object p1, v2

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ld52;

    new-array v4, v3, [Lh12;

    invoke-direct {v0, v4}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Ld52;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_4
    invoke-virtual {v0, v2}, Ld52;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v2, v2, Lh12;->i:Lh12;

    goto :goto_1

    :cond_6
    if-eq v1, v4, :cond_0

    :cond_7
    :goto_3
    invoke-static {v0}, Lai;->W(Ld52;)Lh12;

    move-result-object p1

    goto :goto_0

    :cond_8
    return v1
.end method

.method public final b()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final e(Lvo1;JLc31;IZ)V
    .locals 0

    invoke-virtual/range {p1 .. p6}, Lvo1;->z(JLc31;IZ)V

    return-void
.end method

.method public final g(Lc31;Lvo1;)Z
    .locals 8

    iget-object p0, p2, Lvo1;->I:Lf72;

    iget-object p0, p0, Lf72;->d:Lj72;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x10

    invoke-static {p2}, Lk72;->g(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lj72;->A1(Z)Lh12;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    iget-boolean v1, p0, Lh12;->q:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lh12;->d:Lh12;

    iget-boolean v1, v1, Lh12;->q:Z

    if-nez v1, :cond_0

    const-string v1, "visitLocalDescendants called on an unattached node"

    invoke-static {v1}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lh12;->d:Lh12;

    iget v1, p0, Lh12;->g:I

    and-int/2addr v1, p2

    if-eqz v1, :cond_a

    :goto_0
    if-eqz p0, :cond_a

    iget v1, p0, Lh12;->f:I

    and-int/2addr v1, p2

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, v1

    :cond_1
    :goto_1
    if-eqz v2, :cond_9

    instance-of v4, v2, Lqi2;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    check-cast v2, Lqi2;

    invoke-interface {v2}, Lqi2;->A0()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object p0, p1, Lc31;->d:Lp42;

    iget p0, p0, Lp42;->b:I

    sub-int/2addr p0, v5

    iput p0, p1, Lc31;->f:I

    return v5

    :cond_2
    iget v4, v2, Lh12;->f:I

    and-int/2addr v4, p2

    if-eqz v4, :cond_8

    instance-of v4, v2, Li80;

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, Li80;

    iget-object v4, v4, Li80;->s:Lh12;

    move v6, v0

    :goto_2
    if-eqz v4, :cond_7

    iget v7, v4, Lh12;->f:I

    and-int/2addr v7, p2

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_3

    move-object v2, v4

    goto :goto_3

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, Ld52;

    new-array v7, p2, [Lh12;

    invoke-direct {v3, v7}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, Ld52;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v3, v4}, Ld52;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v4, v4, Lh12;->i:Lh12;

    goto :goto_2

    :cond_7
    if-eq v6, v5, :cond_1

    :cond_8
    invoke-static {v3}, Lai;->W(Ld52;)Lh12;

    move-result-object v2

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_a
    return v0
.end method

.method public final i(Lvo1;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

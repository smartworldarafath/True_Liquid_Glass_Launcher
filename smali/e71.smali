.class public final Le71;
.super Lcx1;


# virtual methods
.method public final O0(Lh4;)I
    .locals 6

    iget-object v0, p0, Lcx1;->r:Lj72;

    iget-object v0, v0, Lj72;->r:Lvo1;

    iget-object v0, v0, Lvo1;->J:Lzo1;

    iget-object v0, v0, Lzo1;->q:Lgx1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lgx1;->u:Lwo1;

    iget-boolean v2, v0, Lgx1;->n:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lgx1;->i:Lzo1;

    iget-object v4, v2, Lzo1;->d:Lro1;

    sget-object v5, Lro1;->e:Lro1;

    if-ne v4, v5, :cond_0

    iput-boolean v3, v1, Lwo1;->f:Z

    iget-boolean v4, v1, Lwo1;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v3, v2, Lzo1;->f:Z

    iput-boolean v3, v2, Lzo1;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v1, Lwo1;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lgx1;->x()Lf71;

    move-result-object v2

    iget-object v2, v2, Lf71;->V:Le71;

    if-eqz v2, :cond_2

    iput-boolean v3, v2, Lax1;->n:Z

    :cond_2
    invoke-virtual {v0}, Lgx1;->z()V

    invoke-virtual {v0}, Lgx1;->x()Lf71;

    move-result-object v0

    iget-object v0, v0, Lf71;->V:Le71;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, v0, Lax1;->n:Z

    :cond_3
    iget-object v0, v1, Lwo1;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    const/high16 v0, -0x80000000

    :goto_1
    iget-object p0, p0, Lcx1;->w:Ll42;

    invoke-virtual {p0, v0, p1}, Ll42;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final f(J)Lhh2;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lhh2;->M0(J)V

    iget-object v0, p0, Lcx1;->r:Lj72;

    iget-object v1, v0, Lj72;->r:Lvo1;

    invoke-virtual {v1}, Lvo1;->y()Ld52;

    move-result-object v1

    iget-object v2, v1, Ld52;->d:[Ljava/lang/Object;

    iget v1, v1, Ld52;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Lvo1;

    iget-object v4, v4, Lvo1;->J:Lzo1;

    iget-object v4, v4, Lzo1;->q:Lgx1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lto1;->f:Lto1;

    iput-object v5, v4, Lgx1;->m:Lto1;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lj72;->r:Lvo1;

    iget-object v1, v0, Lvo1;->z:Le02;

    invoke-virtual {v0}, Lvo1;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Le02;->c(Lg02;Ljava/util/List;J)Lf02;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcx1;->q1(Lf02;)V

    return-object p0
.end method

.method public final g(I)I
    .locals 2

    iget-object p0, p0, Lcx1;->r:Lj72;

    iget-object p0, p0, Lj72;->r:Lvo1;

    invoke-virtual {p0}, Lvo1;->t()Lh71;

    move-result-object p0

    invoke-virtual {p0}, Lh71;->t()Le02;

    move-result-object v0

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lvo1;

    iget-object v1, p0, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->d:Lj72;

    invoke-virtual {p0}, Lvo1;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Le02;->a(Lv81;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final h0(I)I
    .locals 2

    iget-object p0, p0, Lcx1;->r:Lj72;

    iget-object p0, p0, Lj72;->r:Lvo1;

    invoke-virtual {p0}, Lvo1;->t()Lh71;

    move-result-object p0

    invoke-virtual {p0}, Lh71;->t()Le02;

    move-result-object v0

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lvo1;

    iget-object v1, p0, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->d:Lj72;

    invoke-virtual {p0}, Lvo1;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Le02;->e(Lv81;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final n1()V
    .locals 0

    iget-object p0, p0, Lcx1;->r:Lj72;

    iget-object p0, p0, Lj72;->r:Lvo1;

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->q:Lgx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgx1;->a1()V

    return-void
.end method

.method public final u0(I)I
    .locals 2

    iget-object p0, p0, Lcx1;->r:Lj72;

    iget-object p0, p0, Lj72;->r:Lvo1;

    invoke-virtual {p0}, Lvo1;->t()Lh71;

    move-result-object p0

    invoke-virtual {p0}, Lh71;->t()Le02;

    move-result-object v0

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lvo1;

    iget-object v1, p0, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->d:Lj72;

    invoke-virtual {p0}, Lvo1;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Le02;->b(Lv81;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final x0(I)I
    .locals 2

    iget-object p0, p0, Lcx1;->r:Lj72;

    iget-object p0, p0, Lj72;->r:Lvo1;

    invoke-virtual {p0}, Lvo1;->t()Lh71;

    move-result-object p0

    invoke-virtual {p0}, Lh71;->t()Le02;

    move-result-object v0

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lvo1;

    iget-object v1, p0, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->d:Lj72;

    invoke-virtual {p0}, Lvo1;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Le02;->d(Lv81;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

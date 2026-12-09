.class public final Lta0;
.super Lh12;

# interfaces
.implements Ly93;
.implements Lbo1;


# instance fields
.field public r:Lta0;

.field public s:Lta0;

.field public t:J


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ly2;->A:Ly2;

    return-object p0
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lta0;->t:J

    return-void
.end method

.method public final l1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lta0;->s:Lta0;

    iput-object v0, p0, Lta0;->r:Lta0;

    return-void
.end method

.method public final s1()Z
    .locals 1

    iget-object v0, p0, Lta0;->r:Lta0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lta0;->s:Lta0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lta0;->s1()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0}, Lta0;->s1()Z

    move-result p0

    return p0
.end method

.method public final t1()V
    .locals 1

    iget-object v0, p0, Lta0;->s:Lta0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lta0;->r:Lta0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lta0;->t1()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lta0;->t1()V

    return-void
.end method

.method public final u1()V
    .locals 1

    iget-object v0, p0, Lta0;->s:Lta0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lta0;->u1()V

    :cond_0
    iget-object v0, p0, Lta0;->r:Lta0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lta0;->u1()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lta0;->r:Lta0;

    return-void
.end method

.method public final v1(Le2;)V
    .locals 4

    iget-object v0, p0, Lta0;->r:Lta0;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ltr;->H(Le2;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lbj;->C(Lta0;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lh12;->d:Lh12;

    iget-boolean v1, v1, Lh12;->q:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lol2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lol2;-><init>(B)V

    new-instance v2, Ldc;

    const/4 v3, 0x3

    invoke-direct {v2, v1, p0, p1, v3}, Ldc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v2}, Lqz1;->e0(Ly93;Lls0;)V

    iget-object v1, v1, Lol2;->e:Ljava/lang/Object;

    check-cast v1, Ly93;

    :goto_0
    check-cast v1, Lta0;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lta0;->t1()V

    invoke-virtual {v1, p1}, Lta0;->v1(Le2;)V

    iget-object p1, p0, Lta0;->s:Lta0;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lta0;->u1()V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    iget-object v2, p0, Lta0;->s:Lta0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lta0;->t1()V

    invoke-virtual {v2, p1}, Lta0;->v1(Le2;)V

    :cond_3
    invoke-virtual {v0}, Lta0;->u1()V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lta0;->t1()V

    invoke-virtual {v1, p1}, Lta0;->v1(Le2;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lta0;->u1()V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lta0;->v1(Le2;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lta0;->s:Lta0;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lta0;->v1(Le2;)V

    :cond_8
    :goto_2
    iput-object v1, p0, Lta0;->r:Lta0;

    return-void
.end method

.method public final w1()V
    .locals 1

    iget-object v0, p0, Lta0;->s:Lta0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lta0;->r:Lta0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lta0;->w1()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lta0;->w1()V

    return-void
.end method

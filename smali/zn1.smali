.class public final Lzn1;
.super Lh12;

# interfaces
.implements Lqc0;
.implements Le01;


# instance fields
.field public r:Lxn1;


# virtual methods
.method public final G(Lj72;)V
    .locals 1

    invoke-virtual {p1}, Lj72;->y1()Lh12;

    move-result-object v0

    iget-boolean v0, v0, Lh12;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzn1;->r:Lxn1;

    iget-object p0, p0, Lxn1;->c:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final l1()V
    .locals 1

    iget-object p0, p0, Lzn1;->r:Lxn1;

    const/4 v0, 0x0

    iget-object p0, p0, Lxn1;->c:Lif2;

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n0(Lxo1;)V
    .locals 6

    invoke-virtual {p1}, Lxo1;->b()V

    iget-object v0, p0, Lzn1;->r:Lxn1;

    iget-object v0, v0, Lxn1;->a:Lm01;

    new-instance v1, Loy;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v2}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1}, Lxo1;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhe;->Q(J)J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->B:Lt80;

    new-instance v4, Loy;

    const/16 v5, 0x14

    invoke-direct {v4, p0, v1, v5}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v2, v3, v4}, Lxo1;->e0(Lm01;JLls0;)V

    return-void
.end method

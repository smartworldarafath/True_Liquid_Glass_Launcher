.class public final Lgc0;
.super Lub0;


# instance fields
.field public M:Lhc0;

.field public N:Lhb2;

.field public O:Z

.field public P:Ldc0;

.field public Q:Lqs0;

.field public R:Z


# virtual methods
.method public final B1(J)V
    .locals 3

    iget-boolean v0, p0, Lh12;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgc0;->P:Ldc0;

    sget-object v1, Lec0;->a:Ldc0;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v1, Lfc0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lfc0;-><init>(Lgc0;JLq40;)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_0
    return-void
.end method

.method public final C1(Lcb0;)V
    .locals 4

    iget-boolean v0, p0, Lh12;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgc0;->Q:Lqs0;

    sget-object v1, Lec0;->b:Ldc0;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v1, Le0;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 p0, 0x1

    invoke-static {v0, v3, v1, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_0
    return-void
.end method

.method public final K1()Z
    .locals 0

    iget-boolean p0, p0, Lgc0;->O:Z

    return p0
.end method

.method public final w1(Li9;Ltb0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lgc0;->M:Lhc0;

    new-instance v1, Le0;

    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-direct {v1, p1, p0, v2, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-interface {v0, v1, p2}, Lhc0;->i(Le0;Ltb0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.class public final Lv93;
.super La52;


# instance fields
.field public final o:La52;

.field public final p:Z

.field public final q:Z

.field public r:Lls0;

.field public s:Lls0;

.field public final t:J


# direct methods
.method public constructor <init>(La52;Lls0;Lls0;ZZ)V
    .locals 7

    sget-object v0, Loy2;->a:Lgu2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La52;->y()Lls0;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Loy2;->j:Li01;

    iget-object v0, v0, La52;->e:Lls0;

    :cond_1
    invoke-static {p2, v0, p4}, Loy2;->i(Lls0;Lls0;Z)Lls0;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, La52;->i()Lls0;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Loy2;->j:Li01;

    iget-object p2, p2, La52;->f:Lls0;

    :cond_3
    invoke-static {p3, p2}, Loy2;->j(Lls0;Lls0;)Lls0;

    move-result-object v6

    const-wide/16 v2, 0x0

    sget-object v4, Lny2;->h:Lny2;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, La52;-><init>(JLny2;Lls0;Lls0;)V

    iput-object p1, v1, Lv93;->o:La52;

    iput-boolean p4, v1, Lv93;->p:Z

    iput-boolean p5, v1, Lv93;->q:Z

    iget-object p0, v1, La52;->e:Lls0;

    iput-object p0, v1, Lv93;->r:Lls0;

    iget-object p0, v1, La52;->f:Lls0;

    iput-object p0, v1, Lv93;->s:Lls0;

    invoke-static {}, Lct1;->l()J

    move-result-wide p0

    iput-wide p0, v1, Lv93;->t:J

    return-void
.end method


# virtual methods
.method public final B(Lw42;)V
    .locals 0

    invoke-static {}, Ldj3;->H()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(Lls0;Lls0;)La52;
    .locals 8

    iget-object v0, p0, Lv93;->r:Lls0;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Loy2;->i(Lls0;Lls0;Z)Lls0;

    move-result-object v4

    iget-object p1, p0, Lv93;->s:Lls0;

    invoke-static {p2, p1}, Loy2;->j(Lls0;Lls0;)Lls0;

    move-result-object v5

    iget-boolean p1, p0, Lv93;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lv93;->D()La52;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, La52;->C(Lls0;Lls0;)La52;

    move-result-object v3

    new-instance v2, Lv93;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lv93;-><init>(La52;Lls0;Lls0;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lv93;->D()La52;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, La52;->C(Lls0;Lls0;)La52;

    move-result-object p0

    return-object p0
.end method

.method public final D()La52;
    .locals 0

    iget-object p0, p0, Lv93;->o:La52;

    if-nez p0, :cond_0

    sget-object p0, Loy2;->j:Li01;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgy2;->c:Z

    iget-boolean v0, p0, Lv93;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv93;->o:La52;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La52;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lny2;
    .locals 0

    invoke-virtual {p0}, Lv93;->D()La52;

    move-result-object p0

    invoke-virtual {p0}, Lgy2;->d()Lny2;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lls0;
    .locals 0

    iget-object p0, p0, Lv93;->r:Lls0;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lv93;->D()La52;

    move-result-object p0

    invoke-virtual {p0}, Lgy2;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lv93;->D()La52;

    move-result-object p0

    invoke-virtual {p0}, Lgy2;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Lv93;->D()La52;

    move-result-object p0

    invoke-virtual {p0}, La52;->h()I

    move-result p0

    return p0
.end method

.method public final i()Lls0;
    .locals 0

    iget-object p0, p0, Lv93;->s:Lls0;

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Ldj3;->H()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Ldj3;->H()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lv93;->D()La52;

    move-result-object p0

    invoke-virtual {p0}, La52;->m()V

    return-void
.end method

.method public final n(Lt03;)V
    .locals 0

    invoke-virtual {p0}, Lv93;->D()La52;

    move-result-object p0

    invoke-virtual {p0, p1}, La52;->n(Lt03;)V

    return-void
.end method

.method public final r(Lny2;)V
    .locals 0

    invoke-static {}, Ldj3;->H()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, Ldj3;->H()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .locals 0

    invoke-virtual {p0}, Lv93;->D()La52;

    move-result-object p0

    invoke-virtual {p0, p1}, La52;->t(I)V

    return-void
.end method

.method public final u(Lls0;)Lgy2;
    .locals 2

    iget-object v0, p0, Lv93;->r:Lls0;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Loy2;->i(Lls0;Lls0;Z)Lls0;

    move-result-object p1

    iget-boolean v0, p0, Lv93;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lv93;->D()La52;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La52;->u(Lls0;)Lgy2;

    move-result-object p0

    invoke-static {p0, p1, v1}, Loy2;->e(Lgy2;Lls0;Z)Lgy2;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lv93;->D()La52;

    move-result-object p0

    invoke-virtual {p0, p1}, La52;->u(Lls0;)Lgy2;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lkt1;
    .locals 0

    invoke-virtual {p0}, Lv93;->D()La52;

    move-result-object p0

    invoke-virtual {p0}, La52;->w()Lkt1;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lw42;
    .locals 0

    invoke-virtual {p0}, Lv93;->D()La52;

    move-result-object p0

    invoke-virtual {p0}, La52;->x()Lw42;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lls0;
    .locals 0

    iget-object p0, p0, Lv93;->r:Lls0;

    return-object p0
.end method

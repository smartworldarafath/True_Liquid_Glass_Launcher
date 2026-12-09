.class public final Li01;
.super La52;


# virtual methods
.method public final C(Lls0;Lls0;)La52;
    .locals 1

    new-instance p0, Lll;

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lz22;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lz22;-><init>(Lls0;B)V

    invoke-static {p1}, Loy2;->b(Lls0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgy2;

    check-cast p0, La52;

    return-object p0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Loy2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lgy2;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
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

    invoke-static {}, Loy2;->c()V

    return-void
.end method

.method public final u(Lls0;)Lgy2;
    .locals 1

    new-instance p0, Lh01;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lh01;-><init>(Lls0;B)V

    new-instance p1, Lz22;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lz22;-><init>(Lls0;B)V

    invoke-static {p1}, Loy2;->b(Lls0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgy2;

    check-cast p0, Luk2;

    return-object p0
.end method

.method public final w()Lkt1;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

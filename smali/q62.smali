.class public final Lq62;
.super La52;


# instance fields
.field public final o:La52;

.field public p:Z


# direct methods
.method public constructor <init>(JLny2;Lls0;Lls0;La52;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, La52;-><init>(JLny2;Lls0;Lls0;)V

    iput-object p6, p0, Lq62;->o:La52;

    invoke-virtual {p6}, La52;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lgy2;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0}, La52;->c()V

    iget-boolean v0, p0, Lq62;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq62;->p:Z

    iget-object p0, p0, Lq62;->o:La52;

    invoke-virtual {p0}, La52;->l()V

    :cond_0
    return-void
.end method

.method public final w()Lkt1;
    .locals 11

    iget-object v0, p0, Lq62;->o:La52;

    iget-boolean v1, v0, La52;->m:Z

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lgy2;->c:Z

    if-nez v1, :cond_9

    iget-object v5, p0, La52;->h:Lw42;

    iget-wide v8, p0, Lgy2;->b:J

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lgy2;->g()J

    move-result-wide v2

    iget-object v0, p0, Lq62;->o:La52;

    invoke-virtual {v0}, Lgy2;->d()Lny2;

    move-result-object v0

    invoke-static {v2, v3, p0, v0}, Loy2;->m(JLa52;Lny2;)Ljava/util/HashMap;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    sget-object v10, Loy2;->c:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-static {p0}, Loy2;->v(Lgy2;)V

    if-eqz v5, :cond_3

    iget v0, v5, Lw42;->d:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lq62;->o:La52;

    invoke-virtual {v0}, Lgy2;->g()J

    move-result-wide v3

    iget-object v0, p0, Lq62;->o:La52;

    invoke-virtual {v0}, Lgy2;->d()Lny2;

    move-result-object v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, La52;->z(JLw42;Ljava/util/HashMap;Lny2;)Lkt1;

    move-result-object p0

    sget-object v0, Ljy2;->d:Ljy2;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    monitor-exit v10

    return-object p0

    :cond_1
    :try_start_1
    iget-object p0, v2, Lq62;->o:La52;

    invoke-virtual {p0}, La52;->x()Lw42;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v5}, Lw42;->j(Lw42;)V

    goto :goto_1

    :cond_2
    iget-object p0, v2, Lq62;->o:La52;

    invoke-virtual {p0, v5}, La52;->B(Lw42;)V

    iput-object v1, v2, La52;->h:Lw42;

    goto :goto_1

    :cond_3
    move-object v2, p0

    invoke-virtual {v2}, Lgy2;->a()V

    :goto_1
    iget-object p0, v2, Lq62;->o:La52;

    invoke-virtual {p0}, Lgy2;->g()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, Lc91;->m(JJ)I

    move-result p0

    if-gez p0, :cond_4

    iget-object p0, v2, Lq62;->o:La52;

    invoke-virtual {p0}, La52;->v()V

    :cond_4
    iget-object p0, v2, Lq62;->o:La52;

    invoke-virtual {p0}, Lgy2;->d()Lny2;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lny2;->b(J)Lny2;

    move-result-object v0

    iget-object v1, v2, La52;->j:Lny2;

    invoke-virtual {v0, v1}, Lny2;->a(Lny2;)Lny2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgy2;->r(Lny2;)V

    iget-object p0, v2, Lq62;->o:La52;

    invoke-virtual {p0, v8, v9}, La52;->A(J)V

    iget-object p0, v2, Lq62;->o:La52;

    iget v0, v2, Lgy2;->d:I

    const/4 v1, -0x1

    iput v1, v2, Lgy2;->d:I

    if-ltz v0, :cond_5

    iget-object v1, p0, La52;->k:[I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v1

    add-int/lit8 v4, v3, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    aput v0, v1, v3

    iput-object v1, p0, La52;->k:[I

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object p0, v2, Lq62;->o:La52;

    iget-object v0, v2, La52;->j:Lny2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, La52;->j:Lny2;

    invoke-virtual {v1, v0}, Lny2;->d(Lny2;)Lny2;

    move-result-object v0

    iput-object v0, p0, La52;->j:Lny2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v10

    iget-object p0, v2, Lq62;->o:La52;

    iget-object v0, v2, La52;->k:[I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    if-eqz v1, :cond_7

    iget-object v1, p0, La52;->k:[I

    array-length v3, v1

    if-eqz v3, :cond_6

    invoke-static {v1, v0}, Laj;->F0([I[I)[I

    move-result-object v0

    :cond_6
    iput-object v0, p0, La52;->k:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    monitor-exit v10

    const/4 p0, 0x1

    iput-boolean p0, v2, La52;->m:Z

    iget-boolean v0, v2, Lq62;->p:Z

    if-nez v0, :cond_8

    iput-boolean p0, v2, Lq62;->p:Z

    iget-object p0, v2, Lq62;->o:La52;

    invoke-virtual {p0}, La52;->l()V

    :cond_8
    sget-object p0, Ljy2;->d:Ljy2;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v10

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v10

    throw p0

    :cond_9
    move-object v2, p0

    new-instance p0, Liy2;

    invoke-direct {p0, v2}, Liy2;-><init>(La52;)V

    return-object p0
.end method

.class public final Laz2;
.super Ljava/lang/Object;

# interfaces
.implements Lt03;
.implements Ljava/util/Map;
.implements Lna1;


# instance fields
.field public d:Lzy2;

.field public final e:Lpy2;

.field public final f:Lpy2;

.field public final g:Lpy2;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqg2;->f:Lqg2;

    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v1

    new-instance v2, Lzy2;

    invoke-virtual {v1}, Lgy2;->g()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0}, Lzy2;-><init>(JLqg2;)V

    instance-of v1, v1, Li01;

    if-nez v1, :cond_0

    new-instance v1, Lzy2;

    const-wide/16 v3, 0x1

    invoke-direct {v1, v3, v4, v0}, Lzy2;-><init>(JLqg2;)V

    iput-object v1, v2, Lv03;->b:Lv03;

    :cond_0
    iput-object v2, p0, Laz2;->d:Lzy2;

    new-instance v0, Lpy2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpy2;-><init>(Laz2;B)V

    iput-object v0, p0, Laz2;->e:Lpy2;

    new-instance v0, Lpy2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpy2;-><init>(Laz2;B)V

    iput-object v0, p0, Laz2;->f:Lpy2;

    new-instance v0, Lpy2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpy2;-><init>(Laz2;B)V

    iput-object v0, p0, Laz2;->g:Lpy2;

    return-void
.end method

.method public static d(Lzy2;ILqg2;)Z
    .locals 2

    sget-object v0, Ldj3;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lzy2;->d:I

    if-ne v1, p1, :cond_0

    iput-object p2, p0, Lzy2;->c:Lqg2;

    const/4 p1, 0x1

    add-int/2addr v1, p1

    iput v1, p0, Lzy2;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a()Lv03;
    .locals 0

    iget-object p0, p0, Laz2;->d:Lzy2;

    return-object p0
.end method

.method public final c(Lv03;)V
    .locals 0

    check-cast p1, Lzy2;

    iput-object p1, p0, Laz2;->d:Lzy2;

    return-void
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Laz2;->d:Lzy2;

    invoke-static {v0}, Loy2;->f(Lv03;)Lv03;

    move-result-object v0

    check-cast v0, Lzy2;

    iget-object v0, v0, Lzy2;->c:Lqg2;

    sget-object v1, Lqg2;->f:Lqg2;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Laz2;->d:Lzy2;

    sget-object v2, Loy2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v3

    invoke-static {v0, p0, v3}, Loy2;->w(Lv03;Lt03;Lgy2;)Lv03;

    move-result-object v0

    check-cast v0, Lzy2;

    sget-object v4, Ldj3;->Y:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, v0, Lzy2;->c:Lqg2;

    iget v1, v0, Lzy2;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lzy2;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-static {v3, p0}, Loy2;->l(Lgy2;Lt03;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v4

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Laz2;->e()Lzy2;

    move-result-object p0

    iget-object p0, p0, Lzy2;->c:Lqg2;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Laz2;->e()Lzy2;

    move-result-object p0

    iget-object p0, p0, Lzy2;->c:Lqg2;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()Lzy2;
    .locals 1

    iget-object v0, p0, Laz2;->d:Lzy2;

    invoke-static {v0, p0}, Loy2;->s(Lv03;Lt03;)Lv03;

    move-result-object p0

    check-cast p0, Lzy2;

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Laz2;->e:Lpy2;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laz2;->e()Lzy2;

    move-result-object p0

    iget-object p0, p0, Lzy2;->c:Lqg2;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Laz2;->e()Lzy2;

    move-result-object p0

    iget-object p0, p0, Lzy2;->c:Lqg2;

    invoke-virtual {p0}, Lqg2;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Laz2;->f:Lpy2;

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, Ldj3;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laz2;->d:Lzy2;

    invoke-static {v1}, Loy2;->f(Lv03;)Lv03;

    move-result-object v1

    check-cast v1, Lzy2;

    iget-object v2, v1, Lzy2;->c:Lqg2;

    iget v1, v1, Lzy2;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lqg2;->b()Lsg2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lsg2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lsg2;->b()Lqg2;

    move-result-object v0

    invoke-static {v0, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Laz2;->d:Lzy2;

    sget-object v4, Loy2;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v5

    invoke-static {v2, p0, v5}, Loy2;->w(Lv03;Lt03;Lgy2;)Lv03;

    move-result-object v2

    check-cast v2, Lzy2;

    invoke-static {v2, v1, v0}, Laz2;->d(Lzy2;ILqg2;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Loy2;->l(Lgy2;Lt03;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    :cond_0
    sget-object v0, Ldj3;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laz2;->d:Lzy2;

    invoke-static {v1}, Loy2;->f(Lv03;)Lv03;

    move-result-object v1

    check-cast v1, Lzy2;

    iget-object v2, v1, Lzy2;->c:Lqg2;

    iget v1, v1, Lzy2;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lqg2;->b()Lsg2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsg2;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lsg2;->b()Lqg2;

    move-result-object v0

    invoke-static {v0, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Laz2;->d:Lzy2;

    sget-object v3, Loy2;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v4

    invoke-static {v2, p0, v4}, Loy2;->w(Lv03;Lt03;Lgy2;)Lv03;

    move-result-object v2

    check-cast v2, Lzy2;

    invoke-static {v2, v1, v0}, Laz2;->d(Lzy2;ILqg2;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Loy2;->l(Lgy2;Lt03;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, Ldj3;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laz2;->d:Lzy2;

    invoke-static {v1}, Loy2;->f(Lv03;)Lv03;

    move-result-object v1

    check-cast v1, Lzy2;

    iget-object v2, v1, Lzy2;->c:Lqg2;

    iget v1, v1, Lzy2;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lqg2;->b()Lsg2;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lsg2;->b()Lqg2;

    move-result-object v0

    invoke-static {v0, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Laz2;->d:Lzy2;

    sget-object v4, Loy2;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v5

    invoke-static {v2, p0, v5}, Loy2;->w(Lv03;Lt03;Lgy2;)Lv03;

    move-result-object v2

    check-cast v2, Lzy2;

    invoke-static {v2, v1, v0}, Laz2;->d(Lzy2;ILqg2;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Loy2;->l(Lgy2;Lt03;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Laz2;->e()Lzy2;

    move-result-object p0

    iget-object p0, p0, Lzy2;->c:Lqg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lqg2;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Laz2;->d:Lzy2;

    invoke-static {v0}, Loy2;->f(Lv03;)Lv03;

    move-result-object v0

    check-cast v0, Lzy2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateMap(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lzy2;->c:Lqg2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Laz2;->g:Lpy2;

    return-object p0
.end method

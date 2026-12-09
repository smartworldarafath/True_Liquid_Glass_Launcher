.class public abstract Lm1;
.super Ljava/lang/Object;


# instance fields
.field public d:[Ln1;

.field public e:I

.field public f:I

.field public g:Ly13;


# virtual methods
.method public final a()Ln1;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm1;->d:[Ln1;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm1;->e()[Ln1;

    move-result-object v0

    iput-object v0, p0, Lm1;->d:[Ln1;

    goto :goto_0

    :cond_0
    iget v2, p0, Lm1;->e:I

    array-length v3, v0

    if-lt v2, v3, :cond_1

    array-length v2, v0

    shl-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Ln1;

    iput-object v2, p0, Lm1;->d:[Ln1;

    check-cast v0, [Ln1;

    :cond_1
    :goto_0
    iget v2, p0, Lm1;->f:I

    :cond_2
    aget-object v3, v0, v2

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lm1;->d()Ln1;

    move-result-object v3

    aput-object v3, v0, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    array-length v4, v0

    if-lt v2, v4, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v3, p0}, Ln1;->a(Lm1;)Z

    move-result v4

    if-eqz v4, :cond_2

    iput v2, p0, Lm1;->f:I

    iget v0, p0, Lm1;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lm1;->e:I

    iget-object v0, p0, Lm1;->g:Ly13;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ly13;->w(I)V

    :cond_5
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d()Ln1;
    .locals 2

    new-instance p0, Lqv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lqv2;->a:J

    return-object p0
.end method

.method public e()[Ln1;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [Lqv2;

    return-object p0
.end method

.method public final f(Ln1;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lm1;->e:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lm1;->e:I

    iget-object v2, p0, Lm1;->g:Ly13;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput v3, p0, Lm1;->f:I

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ln1;->b(Lm1;)[Lq40;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    array-length p0, p1

    :goto_0
    if-ge v3, p0, :cond_2

    aget-object v0, p1, v3

    if-eqz v0, :cond_1

    sget-object v4, Ldc3;->a:Ldc3;

    invoke-interface {v0, v4}, Lq40;->l(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Ly13;->w(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g()Ly13;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm1;->g:Ly13;

    if-nez v0, :cond_0

    new-instance v0, Ly13;

    iget v1, p0, Lm1;->e:I

    sget-object v2, Lmp;->e:Lmp;

    const/4 v3, 0x1

    const v4, 0x7fffffff

    invoke-direct {v0, v3, v4, v2}, Lpv2;-><init>(IILmp;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpv2;->q(Ljava/lang/Object;)Z

    iput-object v0, p0, Lm1;->g:Ly13;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

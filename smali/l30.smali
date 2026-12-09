.class public final Ll30;
.super Lop;


# instance fields
.field public final s:Lmp;


# direct methods
.method public constructor <init>(ILmp;)V
    .locals 1

    invoke-direct {p0, p1}, Lop;-><init>(I)V

    iput-object p2, p0, Ll30;->s:Lmp;

    sget-object p0, Lmp;->d:Lmp;

    const/4 v0, 0x0

    if-eq p2, p0, :cond_1

    const/4 p0, 0x1

    if-lt p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    const-string p2, " was specified"

    invoke-static {p0, p1, p2}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lib2;->b(Ljava/lang/Object;)V

    throw v0

    :cond_1
    const-class p0, Lop;

    invoke-static {p0}, Lpl2;->a(Ljava/lang/Class;)Liy;

    move-result-object p0

    invoke-virtual {p0}, Liy;->b()Ljava/lang/String;

    move-result-object p0

    const-string p1, " instead"

    const-string p2, "This implementation does not support suspension for senders, use "

    invoke-static {p2, p0, p1}, Lib2;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, Ll30;->s:Lmp;

    sget-object v2, Lmp;->f:Lmp;

    sget-object v8, Ldc3;->a:Ldc3;

    if-ne v1, v2, :cond_1

    invoke-super/range {p0 .. p1}, Lop;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lgs;

    if-eqz v1, :cond_0

    instance-of v1, v0, Lfs;

    if-nez v1, :cond_0

    return-object v8

    :cond_0
    return-object v0

    :cond_1
    sget-object v6, Lqp;->d:Lgk0;

    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lop;->q:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhs;

    :cond_2
    :goto_0
    sget-object v2, Lop;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v2

    const/4 v7, 0x0

    invoke-virtual {p0, v2, v3, v7}, Lop;->t(JZ)Z

    move-result v7

    sget v9, Lqp;->b:I

    int-to-long v10, v9

    div-long v2, v4, v10

    rem-long v12, v4, v10

    long-to-int v12, v12

    iget-wide v13, v1, Lvr2;->d:J

    cmp-long v13, v13, v2

    if-eqz v13, :cond_4

    invoke-virtual {p0, v2, v3, v1}, Lop;->i(JLhs;)Lhs;

    move-result-object v2

    if-nez v2, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lop;->n()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lfs;

    invoke-direct {v1, v0}, Lfs;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    move-object v1, v2

    :cond_4
    move-object v0, p0

    move-object/from16 v3, p1

    move v2, v12

    invoke-virtual/range {v0 .. v7}, Lop;->G(Lhs;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v12

    if-eqz v12, :cond_d

    const/4 v3, 0x1

    if-eq v12, v3, :cond_c

    const/4 v3, 0x2

    const/4 v13, 0x0

    if-eq v12, v3, :cond_8

    const/4 v2, 0x3

    if-eq v12, v2, :cond_7

    const/4 v2, 0x4

    if-eq v12, v2, :cond_5

    const/4 v2, 0x5

    if-ne v12, v2, :cond_2

    invoke-virtual {v1}, Lk30;->a()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lop;->m()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_6

    invoke-virtual {v1}, Lk30;->a()V

    :cond_6
    invoke-virtual {p0}, Lop;->n()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lfs;

    invoke-direct {v1, v0}, Lfs;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_7
    const-string v0, "unexpected"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v13

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v1}, Lvr2;->h()V

    invoke-virtual {p0}, Lop;->n()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lfs;

    invoke-direct {v1, v0}, Lfs;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_9
    instance-of v3, v6, Lze3;

    if-eqz v3, :cond_a

    move-object v13, v6

    check-cast v13, Lze3;

    :cond_a
    if-eqz v13, :cond_b

    add-int v12, v2, v9

    invoke-interface {v13, v1, v12}, Lze3;->a(Lvr2;I)V

    :cond_b
    iget-wide v3, v1, Lvr2;->d:J

    mul-long/2addr v3, v10

    int-to-long v1, v2

    add-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, Lop;->f(J)V

    :cond_c
    return-object v8

    :cond_d
    invoke-virtual {v1}, Lk30;->a()V

    return-object v8
.end method

.method public final d(Lq40;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Ll30;->J(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lfs;

    if-nez p1, :cond_0

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lop;->n()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll30;->J(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x()Z
    .locals 1

    iget-object p0, p0, Ll30;->s:Lmp;

    sget-object v0, Lmp;->e:Lmp;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

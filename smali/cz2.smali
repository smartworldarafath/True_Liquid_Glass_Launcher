.class public final Lcz2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lls0;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:Ls9;

.field public final e:Lzr1;

.field public final f:Ld52;

.field public final g:Ljava/lang/Object;

.field public h:Li3;

.field public i:Lbz2;

.field public j:J


# direct methods
.method public constructor <init>(Lls0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz2;->a:Lls0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcz2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ls9;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Ls9;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcz2;->d:Ls9;

    new-instance p1, Lzr1;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lzr1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcz2;->e:Lzr1;

    new-instance p1, Ld52;

    const/16 v0, 0x10

    new-array v0, v0, [Lbz2;

    invoke-direct {p1, v0}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcz2;->f:Ld52;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz2;->g:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcz2;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcz2;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcz2;->f:Ld52;

    iget-object v1, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lbz2;

    iget-object v4, v3, Lbz2;->e:Lv42;

    invoke-virtual {v4}, Lv42;->a()V

    iget-object v4, v3, Lbz2;->f:Lv42;

    invoke-virtual {v4}, Lv42;->a()V

    iget-object v4, v3, Lbz2;->l:Lv42;

    invoke-virtual {v4}, Lv42;->a()V

    iget-object v3, v3, Lbz2;->m:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()Z
    .locals 10

    iget-object v0, p0, Lcz2;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcz2;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lcz2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    instance-of v6, v3, Ljava/util/Set;

    if-eqz v6, :cond_1

    move-object v6, v3

    check-cast v6, Ljava/util/Set;

    goto :goto_3

    :cond_1
    instance-of v6, v3, Ljava/util/List;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_2

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v9, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    :cond_3
    :goto_2
    move-object v6, v7

    :cond_4
    :goto_3
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v4, v6

    :cond_5
    if-nez v4, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Lcz2;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lcz2;->f:Ld52;

    iget-object v6, v3, Ld52;->d:[Ljava/lang/Object;

    iget v3, v3, Ld52;->f:I

    move v7, v0

    :goto_4
    if-ge v7, v3, :cond_8

    aget-object v8, v6, v7

    check-cast v8, Lbz2;

    invoke-virtual {v8, v4}, Lbz2;->a(Ljava/util/Set;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_7

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_5

    :cond_7
    move v1, v5

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v3, :cond_4

    goto :goto_1

    :cond_a
    const-string p0, "Unexpected notification"

    invoke-static {p0}, Lt20;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    return v0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lls0;Las0;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {}, Lct1;->l()J

    move-result-wide v3

    iget-object v5, v1, Lcz2;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v1, Lcz2;->f:Ld52;

    iget-object v7, v6, Ld52;->d:[Ljava/lang/Object;

    iget v8, v6, Ld52;->f:I

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_0

    aget-object v12, v7, v10

    move-object v13, v12

    check-cast v13, Lbz2;

    iget-object v13, v13, Lbz2;->a:Lls0;

    if-eq v13, v2, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :cond_1
    check-cast v12, Lbz2;

    const/4 v7, 0x1

    if-nez v12, :cond_2

    new-instance v12, Lbz2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lla3;->o(ILjava/lang/Object;)V

    invoke-direct {v12, v2}, Lbz2;-><init>(Lls0;)V

    invoke-virtual {v6, v12}, Ld52;->b(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v1, Lcz2;->i:Lbz2;

    iget-wide v13, v1, Lcz2;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    monitor-exit v5

    const-wide/16 v5, -0x1

    cmp-long v5, v13, v5

    if-eqz v5, :cond_3

    cmp-long v5, v13, v3

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "), currentThread={id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", name="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcj2;->a(Ljava/lang/String;)V

    :cond_3
    :try_start_1
    iget-object v5, v1, Lcz2;->g:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    iput-object v12, v1, Lcz2;->i:Lbz2;

    iput-wide v3, v1, Lcz2;->j:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    monitor-exit v5

    iget-object v3, v1, Lcz2;->e:Lzr1;

    iget-object v4, v12, Lbz2;->b:Ljava/lang/Object;

    iget-object v5, v12, Lbz2;->c:Ll42;

    iget v6, v12, Lbz2;->d:I

    iput-object v0, v12, Lbz2;->b:Ljava/lang/Object;

    iget-object v8, v12, Lbz2;->f:Lv42;

    invoke-virtual {v8, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll42;

    iput-object v0, v12, Lbz2;->c:Ll42;

    iget v0, v12, Lbz2;->d:I

    const/4 v8, -0x1

    if-ne v0, v8, :cond_4

    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v0

    invoke-virtual {v0}, Lgy2;->g()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    iput v0, v12, Lbz2;->d:I

    :cond_4
    iget-object v0, v12, Lbz2;->i:Llt0;

    invoke-static {}, Lvy2;->a()Ld52;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    invoke-virtual {v8, v0}, Ld52;->b(Ljava/lang/Object;)V

    if-nez v3, :cond_5

    invoke-interface/range {p3 .. p3}, Las0;->b()Ljava/lang/Object;

    move-object/from16 p2, v12

    goto/16 :goto_3

    :cond_5
    sget-object v0, Loy2;->b:Lze;

    invoke-virtual {v0}, Lze;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lgy2;

    instance-of v0, v10, Lv93;

    if-eqz v0, :cond_6

    move-object v0, v10

    check-cast v0, Lv93;

    move-object/from16 p2, v12

    iget-wide v11, v0, Lv93;->t:J

    invoke-static {}, Lct1;->l()J

    move-result-wide v16

    cmp-long v0, v11, v16

    if-nez v0, :cond_7

    move-object v0, v10

    check-cast v0, Lv93;

    iget-object v11, v0, Lv93;->r:Lls0;

    move-object v0, v10

    check-cast v0, Lv93;

    iget-object v12, v0, Lv93;->s:Lls0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    move-object v0, v10

    check-cast v0, Lv93;

    invoke-static {v3, v11, v7}, Loy2;->i(Lls0;Lls0;Z)Lls0;

    move-result-object v3

    iput-object v3, v0, Lv93;->r:Lls0;

    move-object v0, v10

    check-cast v0, Lv93;

    iput-object v12, v0, Lv93;->s:Lls0;

    invoke-interface/range {p3 .. p3}, Las0;->b()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    move-object v0, v10

    check-cast v0, Lv93;

    iput-object v11, v0, Lv93;->r:Lls0;

    check-cast v10, Lv93;

    iput-object v12, v10, Lv93;->s:Lls0;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v3, v10

    check-cast v3, Lv93;

    iput-object v11, v3, Lv93;->r:Lls0;

    check-cast v10, Lv93;

    iput-object v12, v10, Lv93;->s:Lls0;

    throw v0

    :cond_6
    move-object/from16 p2, v12

    :cond_7
    if-eqz v10, :cond_8

    instance-of v0, v10, La52;

    if-nez v0, :cond_8

    invoke-virtual {v10, v3}, Lgy2;->u(Lls0;)Lgy2;

    move-result-object v0

    move-object v15, v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    new-instance v15, Lv93;

    instance-of v11, v10, La52;

    if-eqz v11, :cond_9

    move-object v11, v10

    check-cast v11, La52;

    move-object/from16 v16, v11

    goto :goto_1

    :cond_9
    move-object/from16 v16, v0

    :goto_1
    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v20}, Lv93;-><init>(La52;Lls0;Lls0;ZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :goto_2
    :try_start_7
    invoke-virtual {v15}, Lgy2;->j()Lgy2;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-interface/range {p3 .. p3}, Las0;->b()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {v3}, Lgy2;->q(Lgy2;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v15}, Lgy2;->c()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :goto_3
    :try_start_b
    iget v0, v8, Ld52;->f:I

    sub-int/2addr v0, v7

    invoke-virtual {v8, v0}, Ld52;->k(I)Ljava/lang/Object;

    move-object/from16 v12, p2

    iget-object v0, v12, Lbz2;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v12, Lbz2;->d:I

    iget-object v7, v12, Lbz2;->c:Ll42;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    if-eqz v7, :cond_e

    :try_start_c
    iget-object v8, v7, Ll42;->a:[J

    array-length v10, v8

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_e

    const/4 v11, 0x0

    :goto_4
    move/from16 p1, v10

    aget-wide v9, v8, v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-wide/from16 v17, v13

    not-long v13, v9

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v9

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v19

    cmp-long v13, v13, v19

    if-eqz v13, :cond_d

    sub-int v13, v11, p1

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v13, :cond_c

    const-wide/16 v19, 0xff

    and-long v19, v9, v19

    const-wide/16 v21, 0x80

    cmp-long v19, v19, v21

    if-gez v19, :cond_a

    shl-int/lit8 v19, v11, 0x3

    move/from16 p2, v14

    add-int v14, v19, v15

    move-object/from16 v19, v8

    :try_start_d
    iget-object v8, v7, Ll42;->b:[Ljava/lang/Object;

    aget-object v8, v8, v14

    move-wide/from16 v20, v9

    iget-object v9, v7, Ll42;->c:[I

    aget v9, v9, v14

    if-eq v9, v3, :cond_b

    invoke-virtual {v12, v0, v8}, Lbz2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v14}, Ll42;->f(I)V

    goto :goto_6

    :cond_a
    move-object/from16 v19, v8

    move-wide/from16 v20, v9

    move/from16 p2, v14

    :cond_b
    :goto_6
    shr-long v9, v20, p2

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p2

    move-object/from16 v8, v19

    goto :goto_5

    :cond_c
    move-object/from16 v19, v8

    move v8, v14

    if-ne v13, v8, :cond_f

    :goto_7
    move/from16 v10, p1

    goto :goto_8

    :cond_d
    move-object/from16 v19, v8

    goto :goto_7

    :goto_8
    if-eq v11, v10, :cond_f

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v13, v17

    move-object/from16 v8, v19

    goto :goto_4

    :catchall_1
    move-exception v0

    move-wide/from16 v17, v13

    goto :goto_9

    :cond_e
    move-wide/from16 v17, v13

    :cond_f
    iput-object v4, v12, Lbz2;->b:Ljava/lang/Object;

    iput-object v5, v12, Lbz2;->c:Ll42;

    iput v6, v12, Lbz2;->d:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    iget-object v3, v1, Lcz2;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_e
    iput-object v2, v1, Lcz2;->i:Lbz2;

    move-wide/from16 v9, v17

    iput-wide v9, v1, Lcz2;->j:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    :goto_9
    move-wide/from16 v9, v17

    goto :goto_c

    :catchall_3
    move-exception v0

    move-wide v9, v13

    :try_start_f
    invoke-static {v3}, Lgy2;->q(Lgy2;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_a

    :catchall_5
    move-exception v0

    move-wide v9, v13

    :goto_a
    :try_start_10
    invoke-virtual {v15}, Lgy2;->c()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_b

    :catchall_7
    move-exception v0

    move-wide v9, v13

    :goto_b
    :try_start_11
    iget v3, v8, Ld52;->f:I

    sub-int/2addr v3, v7

    invoke-virtual {v8, v3}, Ld52;->k(I)Ljava/lang/Object;

    throw v0

    :catchall_8
    move-exception v0

    move-wide v9, v13

    monitor-exit v5

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_c

    :catchall_a
    move-exception v0

    move-wide v9, v13

    :goto_c
    iget-object v3, v1, Lcz2;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_12
    iput-object v2, v1, Lcz2;->i:Lbz2;

    iput-wide v9, v1, Lcz2;->j:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    monitor-exit v3

    throw v0

    :catchall_b
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_c
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcz2;->d:Ls9;

    sget-object v1, Loy2;->a:Lgu2;

    invoke-static {v1}, Loy2;->b(Lls0;)Ljava/lang/Object;

    sget-object v1, Loy2;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Loy2;->h:Ljava/util/List;

    invoke-static {v2, v0}, Ldz;->r0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Loy2;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Li3;

    invoke-direct {v1, v0}, Li3;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcz2;->h:Li3;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

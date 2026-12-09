.class public final synthetic Lrw;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p10, p0, Lrw;->d:B

    iput-object p1, p0, Lrw;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrw;->f:Ljava/lang/Object;

    iput-object p3, p0, Lrw;->g:Ljava/lang/Object;

    iput-object p4, p0, Lrw;->h:Ljava/lang/Object;

    iput-object p5, p0, Lrw;->i:Ljava/lang/Object;

    iput-object p6, p0, Lrw;->j:Ljava/lang/Object;

    iput-object p7, p0, Lrw;->k:Ljava/lang/Object;

    iput-object p8, p0, Lrw;->l:Ljava/lang/Object;

    iput-object p9, p0, Lrw;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrw;->d:B

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, v0, Lrw;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcl2;

    iget-object v2, v0, Lrw;->f:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lw42;

    iget-object v2, v0, Lrw;->g:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lw42;

    iget-object v2, v0, Lrw;->h:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/util/ArrayList;

    iget-object v2, v0, Lrw;->i:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/util/ArrayList;

    iget-object v2, v0, Lrw;->j:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lw42;

    iget-object v2, v0, Lrw;->k:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/util/ArrayList;

    iget-object v2, v0, Lrw;->l:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lw42;

    iget-object v0, v0, Lrw;->m:Ljava/lang/Object;

    check-cast v0, Lup2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v2, Lcl2;->z:Ln03;

    iget-object v2, v3, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3}, Lcl2;->z()Z

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    monitor-exit v2

    const/4 v2, 0x1

    if-eqz v13, :cond_2

    const-string v13, "Recomposer:animation"

    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v13, v3, Lcl2;->a:Lvb;

    iget-object v13, v13, Lvb;->f:Ljava/lang/Object;

    check-cast v13, Luj;

    new-instance v15, Lb8;

    const/4 v14, 0x6

    invoke-direct {v15, v11, v12, v14}, Lb8;-><init>(JB)V

    invoke-virtual {v13, v15}, Luj;->c(Lls0;)V

    sget-object v11, Loy2;->c:Ljava/lang/Object;

    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v12, Loy2;->j:Li01;

    iget-object v12, v12, La52;->h:Lw42;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lw42;->h()Z

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v12, v2, :cond_0

    move v12, v2

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    :try_start_3
    monitor-exit v11

    if-eqz v12, :cond_1

    invoke-static {}, Loy2;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v11

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    :goto_1
    const-string v11, "Recomposer:recompose"

    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v3}, Lcl2;->K()Z

    iget-object v11, v3, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    :try_start_6
    iget-object v12, v3, Lcl2;->i:Ld52;

    iget-object v13, v12, Ld52;->d:[Ljava/lang/Object;

    iget v12, v12, Ld52;->f:I

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_3

    aget-object v15, v13, v14

    check-cast v15, La30;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_3
    iget-object v12, v3, Lcl2;->i:Ld52;

    invoke-virtual {v12}, Ld52;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    :try_start_7
    monitor-exit v11

    invoke-virtual {v9}, Lw42;->b()V

    invoke-virtual {v10}, Lw42;->b()V

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_14

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v0

    instance-of v11, v0, La52;

    if-eqz v11, :cond_4

    new-instance v13, Lv93;

    move-object v14, v0

    check-cast v14, La52;

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lv93;-><init>(La52;Lls0;Lls0;ZZ)V

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    new-instance v13, Lw93;

    const/4 v11, 0x0

    invoke-direct {v13, v0, v12, v2, v11}, Lw93;-><init>(Lgy2;Lls0;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    :goto_4
    :try_start_8
    invoke-virtual {v13}, Lgy2;->j()Lgy2;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :try_start_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    if-nez v0, :cond_7

    :try_start_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v14, v11

    :goto_5
    if-ge v14, v0, :cond_5

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La30;

    invoke-virtual {v8, v15}, Lw42;->a(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v14, v11

    :goto_6
    if-ge v14, v0, :cond_6

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La30;

    invoke-virtual {v15}, La30;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_6
    :try_start_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-virtual {v3, v0, v12}, Lcl2;->J(Ljava/lang/Throwable;La30;)V

    invoke-static/range {v3 .. v10}, Lbl2;->u(Lcl2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lw42;Lw42;Lw42;Lw42;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    invoke-static {v2}, Lgy2;->q(Lgy2;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :try_start_f
    invoke-virtual {v13}, Lgy2;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-object/from16 v25, v1

    goto/16 :goto_1b

    :catchall_3
    move-exception v0

    :try_start_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    throw v0

    :cond_7
    :goto_7
    invoke-virtual {v7}, Lw42;->h()Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    const-wide/16 v16, 0xff

    const/16 v18, 0x7

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v0, :cond_d

    :try_start_11
    invoke-virtual {v8, v7}, Lw42;->j(Lw42;)V

    iget-object v0, v7, Lw42;->b:[Ljava/lang/Object;

    const-wide/16 v21, 0x80

    iget-object v14, v7, Lw42;->a:[J

    array-length v15, v14

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_b

    const/16 v24, 0x0

    :goto_8
    const/16 v23, 0x8

    aget-wide v11, v14, v24
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    not-long v0, v11

    shl-long v0, v0, v18

    and-long/2addr v0, v11

    and-long v0, v0, v19

    cmp-long v0, v0, v19

    if-eqz v0, :cond_a

    sub-int v0, v24, v15

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_9

    and-long v27, v11, v16

    cmp-long v27, v27, v21

    if-gez v27, :cond_8

    shl-int/lit8 v27, v24, 0x3

    add-int v27, v27, v1

    :try_start_12
    aget-object v27, v26, v27

    check-cast v27, La30;

    invoke-virtual/range {v27 .. v27}, La30;->f()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v0

    :goto_a
    const/4 v1, 0x0

    goto :goto_c

    :cond_8
    :goto_b
    shr-long v11, v11, v23

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_9
    move/from16 v1, v23

    if-ne v0, v1, :cond_c

    :cond_a
    move/from16 v0, v24

    if-eq v0, v15, :cond_c

    add-int/lit8 v24, v0, 0x1

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    goto :goto_8

    :cond_b
    move-object/from16 v25, v1

    :cond_c
    :try_start_13
    invoke-virtual {v7}, Lw42;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object/from16 v25, v1

    goto :goto_a

    :goto_c
    :try_start_14
    invoke-virtual {v3, v0, v1}, Lcl2;->J(Ljava/lang/Throwable;La30;)V

    invoke-static/range {v3 .. v10}, Lbl2;->u(Lcl2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lw42;Lw42;Lw42;Lw42;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    invoke-virtual {v7}, Lw42;->b()V

    goto/16 :goto_10

    :catchall_6
    move-exception v0

    invoke-virtual {v7}, Lw42;->b()V

    throw v0

    :cond_d
    move-object/from16 v25, v1

    const-wide/16 v21, 0x80

    :goto_d
    invoke-virtual {v8}, Lw42;->h()Z

    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    if-eqz v0, :cond_12

    :try_start_16
    iget-object v0, v8, Lw42;->b:[Ljava/lang/Object;

    iget-object v1, v8, Lw42;->a:[J

    array-length v11, v1

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_11

    const/4 v12, 0x0

    :goto_e
    aget-wide v14, v1, v12

    move-object/from16 v24, v0

    move-object/from16 v26, v1

    not-long v0, v14

    shl-long v0, v0, v18

    and-long/2addr v0, v14

    and-long v0, v0, v19

    cmp-long v0, v0, v19

    if-eqz v0, :cond_10

    sub-int v0, v12, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_f

    and-long v27, v14, v16

    cmp-long v27, v27, v21

    if-gez v27, :cond_e

    shl-int/lit8 v27, v12, 0x3

    add-int v27, v27, v1

    aget-object v27, v24, v27

    check-cast v27, La30;

    invoke-virtual/range {v27 .. v27}, La30;->g()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :cond_e
    move/from16 v27, v1

    const/16 v1, 0x8

    shr-long/2addr v14, v1

    add-int/lit8 v23, v27, 0x1

    move/from16 v1, v23

    goto :goto_f

    :cond_f
    const/16 v1, 0x8

    if-ne v0, v1, :cond_11

    :cond_10
    if-eq v12, v11, :cond_11

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v24

    move-object/from16 v1, v26

    goto :goto_e

    :cond_11
    :try_start_17
    invoke-virtual {v8}, Lw42;->b()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    goto :goto_11

    :catchall_7
    move-exception v0

    const/4 v1, 0x0

    :try_start_18
    invoke-virtual {v3, v0, v1}, Lcl2;->J(Ljava/lang/Throwable;La30;)V

    invoke-static/range {v3 .. v10}, Lbl2;->u(Lcl2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lw42;Lw42;Lw42;Lw42;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    invoke-virtual {v8}, Lw42;->b()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :goto_10
    :try_start_1a
    invoke-static {v2}, Lgy2;->q(Lgy2;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :try_start_1b
    invoke-virtual {v13}, Lgy2;->c()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    goto/16 :goto_1a

    :catchall_8
    move-exception v0

    :try_start_1c
    invoke-virtual {v8}, Lw42;->b()V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :cond_12
    :goto_11
    :try_start_1d
    invoke-static {v2}, Lgy2;->q(Lgy2;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :try_start_1e
    invoke-virtual {v13}, Lgy2;->c()V

    iget-object v1, v3, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    :try_start_1f
    invoke-virtual {v3}, Lcl2;->y()Lir;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v0, "unexpected to get continuation here"

    invoke-static {v0}, Lt20;->a(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :cond_13
    :try_start_20
    monitor-exit v1

    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v0

    invoke-virtual {v0}, Lgy2;->m()V

    invoke-virtual {v10}, Lw42;->b()V

    invoke-virtual {v9}, Lw42;->b()V

    const/4 v1, 0x0

    iput-object v1, v3, Lcl2;->q:Lw42;

    goto/16 :goto_1a

    :catchall_9
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    :catchall_a
    move-exception v0

    :try_start_21
    invoke-static {v2}, Lgy2;->q(Lgy2;)V

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_22
    invoke-virtual {v13}, Lgy2;->c()V

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    :cond_14
    move-object/from16 v25, v1

    :try_start_23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v1, :cond_16

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La30;

    invoke-virtual {v3, v12, v9}, Lcl2;->I(La30;Lw42;)La30;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v10, v12}, Lw42;->a(Ljava/lang/Object;)Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_16
    :try_start_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9}, Lw42;->h()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v3, Lcl2;->i:Ld52;

    iget v1, v1, Ld52;->f:I

    if-eqz v1, :cond_1d

    :cond_17
    iget-object v1, v3, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    :try_start_25
    invoke-virtual {v3}, Lcl2;->D()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_13
    if-ge v13, v12, :cond_19

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La30;

    invoke-virtual {v10, v14}, Lw42;->c(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_18

    invoke-virtual {v14, v0}, La30;->v(Lup2;)Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_19
    iget-object v11, v3, Lcl2;->i:Ld52;

    iget v12, v11, Ld52;->f:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_14
    iget-object v15, v11, Ld52;->d:[Ljava/lang/Object;

    if-ge v13, v12, :cond_1c

    aget-object v15, v15, v13

    check-cast v15, La30;

    invoke-virtual {v10, v15}, Lw42;->c(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1a

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1a

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    :cond_1a
    if-lez v14, :cond_1b

    iget-object v15, v11, Ld52;->d:[Ljava/lang/Object;

    sub-int v16, v13, v14

    aget-object v17, v15, v13

    aput-object v17, v15, v16

    :cond_1b
    :goto_15
    add-int/lit8 v13, v13, 0x1

    goto :goto_14

    :cond_1c
    sub-int v13, v12, v14

    const/4 v14, 0x0

    invoke-static {v15, v13, v12, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v13, v11, Ld52;->f:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    :try_start_26
    monitor-exit v1

    :cond_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    if-eqz v1, :cond_1f

    :try_start_27
    invoke-static {v5, v3}, Lbl2;->v(Ljava/util/ArrayList;Lcl2;)V

    :goto_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v3, v5, v9}, Lcl2;->H(Ljava/util/ArrayList;Lw42;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v7, v11}, Lw42;->k(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1e
    invoke-static {v5, v3}, Lbl2;->v(Ljava/util/ArrayList;Lcl2;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    goto :goto_16

    :goto_18
    const/4 v1, 0x0

    goto :goto_19

    :catchall_c
    move-exception v0

    goto :goto_18

    :goto_19
    :try_start_28
    invoke-virtual {v3, v0, v1}, Lcl2;->J(Ljava/lang/Throwable;La30;)V

    invoke-static/range {v3 .. v10}, Lbl2;->u(Lcl2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lw42;Lw42;Lw42;Lw42;)V

    goto :goto_1a

    :cond_1f
    move-object/from16 v1, v25

    goto/16 :goto_3

    :catchall_d
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :catchall_e
    move-exception v0

    const/4 v1, 0x0

    :try_start_29
    invoke-virtual {v3, v0, v1}, Lcl2;->J(Ljava/lang/Throwable;La30;)V

    invoke-static/range {v3 .. v10}, Lbl2;->u(Lcl2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lw42;Lw42;Lw42;Lw42;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    :try_start_2a
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    :goto_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_1b
    return-object v25

    :catchall_f
    move-exception v0

    :try_start_2b
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    throw v0

    :catchall_10
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    :catchall_11
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_12
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_0
    iget-object v1, v0, Lrw;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Las0;

    iget-object v1, v0, Lrw;->f:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroid/graphics/RectF;

    iget-object v1, v0, Lrw;->g:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ldz2;

    iget-object v1, v0, Lrw;->h:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lv50;

    iget-object v1, v0, Lrw;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lb52;

    iget-object v1, v0, Lrw;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lb52;

    iget-object v1, v0, Lrw;->k:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lnn1;

    iget-object v1, v0, Lrw;->l:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lrr;

    iget-object v0, v0, Lrw;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Luc;

    move-object/from16 v0, p1

    check-cast v0, Ll82;

    invoke-static/range {v2 .. v10}, Ley;->h(Luc;Lrr;Lv50;Las0;Lnn1;Lb52;Lb52;Ldz2;Landroid/graphics/RectF;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

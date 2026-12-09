.class public final Lbl2;
.super Lh23;

# interfaces
.implements Lqs0;


# instance fields
.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/ArrayList;

.field public k:Lw42;

.field public l:Lw42;

.field public m:Lw42;

.field public n:Lup2;

.field public o:Lw42;

.field public p:B

.field public synthetic q:Lvb;

.field public final synthetic r:Lcl2;


# direct methods
.method public constructor <init>(Lcl2;Lq40;)V
    .locals 0

    iput-object p1, p0, Lbl2;->r:Lcl2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public static final u(Lcl2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lw42;Lw42;Lw42;Lw42;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    iget-object v4, v0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    move-object/from16 v8, p3

    if-ge v7, v5, :cond_0

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La30;

    invoke-virtual {v9}, La30;->a()V

    invoke-virtual {v0, v9}, Lcl2;->L(La30;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v1, Lw42;->b:[Ljava/lang/Object;

    iget-object v7, v1, Lw42;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const/16 v6, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_1
    aget-wide v11, v7, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_3

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, La30;

    invoke-virtual {v15}, La30;->a()V

    invoke-virtual {v0, v15}, Lcl2;->L(La30;)V

    :cond_1
    shr-long/2addr v11, v6

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v6, :cond_5

    :cond_3
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_5
    invoke-virtual {v1}, Lw42;->b()V

    iget-object v1, v2, Lw42;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lw42;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    const/4 v8, 0x0

    :goto_3
    aget-wide v11, v5, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_8

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_7

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, La30;

    invoke-virtual {v14}, La30;->g()V

    :cond_6
    shr-long/2addr v11, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    if-ne v9, v6, :cond_9

    :cond_8
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lw42;->b()V

    invoke-virtual/range {p6 .. p6}, Lw42;->b()V

    iget-object v1, v3, Lw42;->b:[Ljava/lang/Object;

    iget-object v2, v3, Lw42;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_d

    const/4 v7, 0x0

    :goto_5
    aget-wide v8, v2, v7

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_c

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_b

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_a

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, La30;

    invoke-virtual {v13}, La30;->a()V

    invoke-virtual {v0, v13}, Lcl2;->L(La30;)V

    :cond_a
    shr-long/2addr v8, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    if-ne v11, v6, :cond_d

    :cond_c
    if-eq v7, v5, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Lw42;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final v(Ljava/util/ArrayList;Lcl2;)V
    .locals 5

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcl2;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj32;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcl2;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lvb;

    check-cast p3, Lq40;

    new-instance p1, Lbl2;

    iget-object p0, p0, Lbl2;->r:Lcl2;

    invoke-direct {p1, p0, p3}, Lbl2;-><init>(Lcl2;Lq40;)V

    iput-object p2, p1, Lbl2;->q:Lvb;

    sget-object p0, Ldc3;->a:Ldc3;

    invoke-virtual {p1, p0}, Lbl2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw50;->d:Lw50;

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lw50;->d:Lw50;

    iget-byte v2, v0, Lbl2;->p:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lbl2;->o:Lw42;

    iget-object v6, v0, Lbl2;->n:Lup2;

    iget-object v7, v0, Lbl2;->m:Lw42;

    iget-object v8, v0, Lbl2;->l:Lw42;

    iget-object v9, v0, Lbl2;->k:Lw42;

    iget-object v10, v0, Lbl2;->j:Ljava/util/ArrayList;

    iget-object v11, v0, Lbl2;->i:Ljava/util/ArrayList;

    iget-object v12, v0, Lbl2;->h:Ljava/util/ArrayList;

    iget-object v13, v0, Lbl2;->q:Lvb;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v27, v13

    move-object v13, v2

    move-object/from16 v2, v27

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, v0, Lbl2;->o:Lw42;

    iget-object v6, v0, Lbl2;->n:Lup2;

    iget-object v7, v0, Lbl2;->m:Lw42;

    iget-object v8, v0, Lbl2;->l:Lw42;

    iget-object v9, v0, Lbl2;->k:Lw42;

    iget-object v10, v0, Lbl2;->j:Ljava/util/ArrayList;

    iget-object v11, v0, Lbl2;->i:Ljava/util/ArrayList;

    iget-object v12, v0, Lbl2;->h:Ljava/util/ArrayList;

    iget-object v13, v0, Lbl2;->q:Lvb;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object v2, v13

    :goto_0
    move-object/from16 v25, v6

    move-object/from16 v18, v7

    move-object/from16 v24, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v2, v0, Lbl2;->q:Lvb;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Ltp2;->a:Lw42;

    new-instance v9, Lw42;

    invoke-direct {v9}, Lw42;-><init>()V

    new-instance v10, Lw42;

    invoke-direct {v10}, Lw42;-><init>()V

    new-instance v11, Lw42;

    invoke-direct {v11}, Lw42;-><init>()V

    new-instance v12, Lup2;

    invoke-direct {v12, v11}, Lup2;-><init>(Lw42;)V

    new-instance v13, Lw42;

    invoke-direct {v13}, Lw42;-><init>()V

    move-object/from16 v27, v12

    move-object v12, v6

    move-object/from16 v6, v27

    move-object/from16 v27, v11

    move-object v11, v7

    move-object/from16 v7, v27

    move-object/from16 v27, v10

    move-object v10, v8

    move-object/from16 v8, v27

    :goto_1
    iget-object v14, v0, Lbl2;->r:Lcl2;

    sget-object v15, Lcl2;->z:Ln03;

    iget-object v14, v14, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v14

    monitor-exit v14

    iget-object v14, v0, Lbl2;->r:Lcl2;

    iput-object v2, v0, Lbl2;->q:Lvb;

    iput-object v12, v0, Lbl2;->h:Ljava/util/ArrayList;

    iput-object v11, v0, Lbl2;->i:Ljava/util/ArrayList;

    iput-object v10, v0, Lbl2;->j:Ljava/util/ArrayList;

    iput-object v9, v0, Lbl2;->k:Lw42;

    iput-object v8, v0, Lbl2;->l:Lw42;

    iput-object v7, v0, Lbl2;->m:Lw42;

    iput-object v6, v0, Lbl2;->n:Lup2;

    iput-object v13, v0, Lbl2;->o:Lw42;

    iput-byte v5, v0, Lbl2;->p:B

    invoke-virtual {v14}, Lcl2;->C()Z

    move-result v15

    if-nez v15, :cond_5

    new-instance v15, Ljr;

    invoke-static {v0}, Lai;->I(Lq40;)Lq40;

    move-result-object v3

    invoke-direct {v15, v5, v3}, Ljr;-><init>(ILq40;)V

    invoke-virtual {v15}, Ljr;->u()V

    iget-object v3, v14, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v14}, Lcl2;->C()Z

    move-result v16

    if-eqz v16, :cond_3

    move-object v14, v15

    goto :goto_2

    :cond_3
    iput-object v15, v14, Lcl2;->r:Ljr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    :goto_2
    monitor-exit v3

    if-eqz v14, :cond_4

    sget-object v3, Ldc3;->a:Ldc3;

    invoke-virtual {v14, v3}, Ljr;->l(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15}, Ljr;->s()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lw50;->d:Lw50;

    if-eq v3, v14, :cond_6

    sget-object v3, Ldc3;->a:Ldc3;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    sget-object v3, Ldc3;->a:Ldc3;

    :cond_6
    :goto_3
    if-eq v3, v1, :cond_7

    move-object/from16 v19, v13

    goto/16 :goto_0

    :goto_4
    iget-object v3, v0, Lbl2;->r:Lcl2;

    sget-object v6, Lcl2;->z:Ln03;

    invoke-virtual {v3}, Lcl2;->K()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lbl2;->r:Lcl2;

    new-instance v16, Lrw;

    const/16 v26, 0x1

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v26}, Lrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v16

    move-object/from16 v7, v18

    move-object/from16 v13, v19

    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v8, v24

    move-object/from16 v6, v25

    iput-object v2, v0, Lbl2;->q:Lvb;

    iput-object v12, v0, Lbl2;->h:Ljava/util/ArrayList;

    iput-object v11, v0, Lbl2;->i:Ljava/util/ArrayList;

    iput-object v10, v0, Lbl2;->j:Ljava/util/ArrayList;

    iput-object v9, v0, Lbl2;->k:Lw42;

    iput-object v8, v0, Lbl2;->l:Lw42;

    iput-object v7, v0, Lbl2;->m:Lw42;

    iput-object v6, v0, Lbl2;->n:Lup2;

    iput-object v13, v0, Lbl2;->o:Lw42;

    iput-byte v4, v0, Lbl2;->p:B

    invoke-virtual {v2, v3, v0}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    :goto_5
    iget-object v3, v0, Lbl2;->r:Lcl2;

    sget-object v14, Lcl2;->z:Ln03;

    iget-object v14, v3, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    iget-object v15, v3, Lcl2;->l:Lv42;

    invoke-virtual {v15}, Lv42;->j()Z

    move-result v15

    if-eqz v15, :cond_a

    iget-object v15, v3, Lcl2;->l:Lv42;

    invoke-static {v15}, Lt32;->b(Lv42;)Lp42;

    move-result-object v15

    iget-object v5, v3, Lcl2;->l:Lv42;

    invoke-virtual {v5}, Lv42;->a()V

    iget-object v5, v3, Lcl2;->m:Lh71;

    iget-object v4, v5, Lh71;->e:Ljava/lang/Object;

    check-cast v4, Lv42;

    invoke-virtual {v4}, Lv42;->a()V

    iget-object v4, v5, Lh71;->f:Ljava/lang/Object;

    check-cast v4, Lv42;

    invoke-virtual {v4}, Lv42;->a()V

    iget-object v4, v3, Lcl2;->o:Lv42;

    invoke-virtual {v4}, Lv42;->a()V

    new-instance v4, Lp42;

    iget v5, v15, Lp42;->b:I

    invoke-direct {v4, v5}, Lp42;-><init>(I)V

    iget-object v5, v15, Lp42;->a:[Ljava/lang/Object;

    iget v15, v15, Lp42;->b:I

    move-object/from16 v18, v1

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v15, :cond_9

    aget-object v19, v5, v1

    move/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, Lj32;

    move-object/from16 v19, v2

    iget-object v2, v3, Lcl2;->n:Lv42;

    invoke-virtual {v2, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v5

    new-instance v5, Lre2;

    invoke-direct {v5, v1, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lp42;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v20, 0x1

    move-object/from16 v2, v19

    move-object/from16 v5, v21

    goto :goto_6

    :cond_9
    move-object/from16 v19, v2

    iget-object v1, v3, Lcl2;->n:Lv42;

    invoke-virtual {v1}, Lv42;->a()V

    goto :goto_7

    :cond_a
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    sget-object v4, Lh82;->b:Lp42;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    monitor-exit v14

    iget-object v1, v4, Lp42;->a:[Ljava/lang/Object;

    iget v2, v4, Lp42;->b:I

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_b

    aget-object v4, v1, v3

    check-cast v4, Lre2;

    iget-object v5, v4, Lre2;->d:Ljava/lang/Object;

    check-cast v5, Lj32;

    iget-object v4, v4, Lre2;->e:Ljava/lang/Object;

    check-cast v4, Li32;

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    iget-object v1, v0, Lbl2;->r:Lcl2;

    iget-object v1, v1, Lcl2;->b:Lze;

    iget-object v2, v1, Lze;->a:Ljava/lang/Object;

    check-cast v2, Lhj;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v1, Lze;->b:Ljava/lang/Object;

    check-cast v1, Luj;

    new-instance v2, Lxi1;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lxi1;-><init>(B)V

    invoke-virtual {v1, v2}, Luj;->c(Lls0;)V

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_c
    move-object/from16 v7, v18

    move-object/from16 v13, v19

    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v8, v24

    move-object/from16 v6, v25

    goto/16 :goto_1
.end method

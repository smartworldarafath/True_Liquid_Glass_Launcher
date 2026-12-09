.class public final Lmt0;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:Llt0;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:Lix2;

.field public H:Ljx2;

.field public I:Lmx2;

.field public J:Z

.field public K:Lpg2;

.field public L:Ltr;

.field public final M:Ls20;

.field public N:Lgt0;

.field public O:Lwn0;

.field public P:Lzv2;

.field public final Q:Ly20;

.field public final R:Lm50;

.field public S:Z

.field public T:J

.field public U:Lnt0;

.field public final a:Lab3;

.field public final b:Lv20;

.field public final c:Ljx2;

.field public final d:Ly42;

.field public final e:Ltr;

.field public final f:Ltr;

.field public final g:Le2;

.field public final h:La30;

.field public final i:Ljava/util/ArrayList;

.field public j:Lqt0;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Ll81;

.field public o:[I

.field public p:Lc42;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Ll81;

.field public u:Lpg2;

.field public v:Le42;

.field public w:Z

.field public final x:Ll81;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lab3;Lv20;Ljx2;Ly42;Ltr;Ltr;Le2;La30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt0;->a:Lab3;

    iput-object p2, p0, Lmt0;->b:Lv20;

    iput-object p3, p0, Lmt0;->c:Ljx2;

    iput-object p4, p0, Lmt0;->d:Ly42;

    iput-object p5, p0, Lmt0;->e:Ltr;

    iput-object p6, p0, Lmt0;->f:Ltr;

    iput-object p7, p0, Lmt0;->g:Le2;

    iput-object p8, p0, Lmt0;->h:La30;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmt0;->i:Ljava/util/ArrayList;

    new-instance p1, Ll81;

    invoke-direct {p1}, Ll81;-><init>()V

    iput-object p1, p0, Lmt0;->n:Ll81;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmt0;->s:Ljava/util/ArrayList;

    new-instance p1, Ll81;

    invoke-direct {p1}, Ll81;-><init>()V

    iput-object p1, p0, Lmt0;->t:Ll81;

    sget-object p1, Lpg2;->g:Lpg2;

    iput-object p1, p0, Lmt0;->u:Lpg2;

    new-instance p1, Ll81;

    invoke-direct {p1}, Ll81;-><init>()V

    iput-object p1, p0, Lmt0;->x:Ll81;

    const/4 p1, -0x1

    iput p1, p0, Lmt0;->z:I

    invoke-virtual {p2}, Lv20;->f()Z

    move-result p1

    const/4 p4, 0x0

    const/4 p6, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lv20;->d()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, p4

    goto :goto_0

    :cond_0
    move p1, p6

    :goto_0
    iput-boolean p1, p0, Lmt0;->C:Z

    new-instance p1, Llt0;

    invoke-direct {p1, p0, p4}, Llt0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lmt0;->D:Llt0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmt0;->E:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljx2;->c()Lix2;

    move-result-object p1

    invoke-virtual {p1}, Lix2;->c()V

    iput-object p1, p0, Lmt0;->G:Lix2;

    new-instance p1, Ljx2;

    invoke-direct {p1}, Ljx2;-><init>()V

    invoke-virtual {p2}, Lv20;->f()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Ljx2;->b()V

    :cond_1
    invoke-virtual {p2}, Lv20;->d()Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Le42;

    invoke-direct {p3}, Le42;-><init>()V

    iput-object p3, p1, Ljx2;->n:Le42;

    :cond_2
    iput-object p1, p0, Lmt0;->H:Ljx2;

    invoke-virtual {p1}, Ljx2;->d()Lmx2;

    move-result-object p1

    invoke-virtual {p1, p6}, Lmx2;->e(Z)V

    iput-object p1, p0, Lmt0;->I:Lmx2;

    new-instance p1, Ls20;

    invoke-direct {p1, p0, p5}, Ls20;-><init>(Lmt0;Ltr;)V

    iput-object p1, p0, Lmt0;->M:Ls20;

    iget-object p1, p0, Lmt0;->H:Ljx2;

    invoke-virtual {p1}, Ljx2;->c()Lix2;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p4}, Lix2;->a(I)Lgt0;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lix2;->c()V

    iput-object p3, p0, Lmt0;->N:Lgt0;

    new-instance p1, Lwn0;

    invoke-direct {p1}, Lwn0;-><init>()V

    iput-object p1, p0, Lmt0;->O:Lwn0;

    new-instance p1, Ly20;

    invoke-direct {p1, p0}, Ly20;-><init>(Lmt0;)V

    iput-object p1, p0, Lmt0;->Q:Ly20;

    invoke-virtual {p2}, Lv20;->j()Lm50;

    move-result-object p1

    invoke-virtual {p0}, Lmt0;->D()Ly20;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p2, Lmk0;->d:Lmk0;

    :cond_3
    invoke-interface {p1, p2}, Lm50;->i(Lm50;)Lm50;

    move-result-object p1

    iput-object p1, p0, Lmt0;->R:Lm50;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lix2;->c()V

    throw p0
.end method

.method public static final T(Lmt0;IZI)I
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lmt0;->G:Lix2;

    invoke-virtual {v2, v1}, Lix2;->j(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v2, v1}, Lix2;->i(I)I

    move-result v3

    iget-object v6, v2, Lix2;->b:[I

    invoke-virtual {v2, v1, v6}, Lix2;->p(I[I)Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0xce

    if-ne v3, v7, :cond_a

    sget-object v3, Lt20;->e:Lo92;

    invoke-static {v6, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2, v1, v4}, Lix2;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lrt0;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v3, Lrt0;

    goto :goto_0

    :cond_0
    move-object v3, v7

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, v3, Lrt0;->a:Lyl2;

    goto :goto_1

    :cond_1
    move-object v3, v7

    :goto_1
    instance-of v6, v3, Ljt0;

    if-eqz v6, :cond_2

    move-object v7, v3

    check-cast v7, Ljt0;

    :cond_2
    if-eqz v7, :cond_9

    iget-object v3, v7, Ljt0;->d:Lkt0;

    iget-object v3, v3, Lkt0;->e:Lw42;

    iget-object v6, v3, Lw42;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lw42;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    move v8, v4

    :goto_2
    aget-wide v9, v3, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_8

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v4

    :goto_3
    if-ge v13, v11, :cond_7

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v6, v14

    check-cast v14, Lmt0;

    iget-object v15, v14, Lmt0;->c:Ljx2;

    const/16 v16, 0x1

    iget v5, v15, Ljx2;->e:I

    if-lez v5, :cond_5

    iget-object v5, v15, Ljx2;->d:[I

    aget v5, v5, v16

    const/high16 v15, 0x4000000

    and-int/2addr v5, v15

    if-eqz v5, :cond_5

    iget-object v5, v14, Lmt0;->h:La30;

    iget-object v15, v5, La30;->g:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    invoke-virtual {v5}, La30;->p()V

    move/from16 p2, v12

    iget-object v12, v5, La30;->q:Lv42;

    invoke-static {}, Lqz1;->q()Lv42;

    move-result-object v4

    iput-object v4, v5, La30;->q:Lv42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v4, v5, La30;->y:Lmt0;

    invoke-virtual {v4, v12}, Lmt0;->j0(Lv42;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v15

    new-instance v4, Ltr;

    invoke-direct {v4}, Ltr;-><init>()V

    iput-object v4, v14, Lmt0;->L:Ltr;

    iget-object v5, v14, Lmt0;->c:Ljx2;

    invoke-virtual {v5}, Ljx2;->c()Lix2;

    move-result-object v5

    :try_start_2
    iput-object v5, v14, Lmt0;->G:Lix2;

    iget-object v12, v14, Lmt0;->M:Ls20;

    iget-object v15, v12, Ls20;->b:Ltr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v4, v12, Ls20;->b:Ltr;

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lmt0;->S(I)V

    iget-object v4, v14, Lmt0;->M:Ls20;

    invoke-virtual {v4}, Ls20;->b()V

    move-object/from16 p3, v3

    iget-boolean v3, v4, Ls20;->c:Z

    if-eqz v3, :cond_3

    iget-object v3, v4, Ls20;->b:Ltr;

    iget-object v3, v3, Ltr;->a:Lya2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v18, v5

    :try_start_4
    sget-object v5, Loa2;->c:Loa2;

    invoke-virtual {v3, v5}, Lya2;->P(Lva2;)V

    iget-boolean v3, v4, Ls20;->c:Z

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ls20;->d(Z)V

    invoke-virtual {v4, v3}, Ls20;->d(Z)V

    iget-object v5, v4, Ls20;->b:Ltr;

    iget-object v5, v5, Ltr;->a:Lya2;

    sget-object v3, Ly92;->c:Ly92;

    invoke-virtual {v5, v3}, Lya2;->P(Lva2;)V

    const/4 v3, 0x0

    iput-boolean v3, v4, Ls20;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    move-object/from16 v18, v5

    :cond_4
    const/4 v3, 0x0

    :goto_4
    :try_start_5
    iput-object v15, v12, Ls20;->b:Ltr;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual/range {v18 .. v18}, Lix2;->c()V

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v18, v5

    :goto_5
    :try_start_6
    iput-object v15, v12, Ls20;->b:Ltr;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v18, v5

    :goto_6
    invoke-virtual/range {v18 .. v18}, Lix2;->c()V

    throw v0

    :catchall_4
    move-exception v0

    :try_start_7
    iput-object v12, v5, La30;->q:Lv42;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_5
    move-object/from16 p3, v3

    move v3, v4

    move/from16 p2, v12

    :goto_7
    iget-object v4, v0, Lmt0;->b:Lv20;

    iget-object v5, v14, Lmt0;->h:La30;

    invoke-virtual {v4, v5}, Lv20;->r(La30;)V

    goto :goto_8

    :cond_6
    move-object/from16 p3, v3

    move v3, v4

    move/from16 p2, v12

    :goto_8
    shr-long v9, v9, p2

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p2

    move v4, v3

    move-object/from16 v3, p3

    goto/16 :goto_3

    :cond_7
    move-object/from16 p3, v3

    move v3, v4

    move v4, v12

    if-ne v11, v4, :cond_9

    goto :goto_9

    :cond_8
    move-object/from16 p3, v3

    move v3, v4

    :goto_9
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    move v4, v3

    move-object/from16 v3, p3

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2, v1}, Lix2;->o(I)I

    move-result v0

    return v0

    :cond_a
    const/16 v16, 0x1

    invoke-virtual {v2, v1}, Lix2;->l(I)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, v1}, Lix2;->o(I)I

    move-result v0

    return v0

    :cond_b
    move v3, v4

    const/16 v16, 0x1

    invoke-virtual {v2, v1}, Lix2;->d(I)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v2, Lix2;->b:[I

    mul-int/lit8 v5, v1, 0x5

    add-int/lit8 v5, v5, 0x3

    aget v4, v4, v5

    add-int/2addr v4, v1

    add-int/lit8 v5, v1, 0x1

    move v6, v5

    move v5, v3

    :goto_a
    if-ge v6, v4, :cond_10

    invoke-virtual {v2, v6}, Lix2;->l(I)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v8, v0, Lmt0;->M:Ls20;

    invoke-virtual {v8}, Ls20;->c()V

    iget-object v8, v0, Lmt0;->M:Ls20;

    invoke-virtual {v2, v6}, Lix2;->n(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Ls20;->c()V

    iget-object v8, v8, Ls20;->h:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    if-eqz p2, :cond_d

    :goto_b
    move/from16 v8, v16

    goto :goto_c

    :cond_d
    move v8, v3

    :goto_c
    if-eqz v7, :cond_e

    move v9, v3

    goto :goto_d

    :cond_e
    add-int v9, p3, v5

    :goto_d
    invoke-static {v0, v6, v8, v9}, Lmt0;->T(Lmt0;IZI)I

    move-result v8

    add-int/2addr v5, v8

    if-eqz v7, :cond_f

    iget-object v7, v0, Lmt0;->M:Ls20;

    invoke-virtual {v7}, Ls20;->c()V

    iget-object v7, v0, Lmt0;->M:Ls20;

    invoke-virtual {v7}, Ls20;->a()V

    :cond_f
    iget-object v7, v2, Lix2;->b:[I

    mul-int/lit8 v8, v6, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v7, v7, v8

    add-int/2addr v6, v7

    goto :goto_a

    :cond_10
    invoke-virtual {v2, v1}, Lix2;->l(I)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_11
    invoke-virtual {v2, v1}, Lix2;->l(I)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    return v16

    :cond_13
    invoke-virtual {v2, v1}, Lix2;->o(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A()Lpg2;
    .locals 0

    invoke-virtual {p0}, Lmt0;->l()Lpg2;

    move-result-object p0

    return-object p0
.end method

.method public final B()Lwk2;
    .locals 1

    iget v0, p0, Lmt0;->A:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lmt0;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwk2;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C()Z
    .locals 1

    invoke-virtual {p0}, Lmt0;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmt0;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmt0;->B()Lwk2;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lwk2;->b:I

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final D()Ly20;
    .locals 1

    iget-object v0, p0, Lmt0;->b:Lv20;

    invoke-virtual {v0}, Lv20;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmt0;->Q:Ly20;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Lmt0;->S:Z

    return p0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lmt0;->S:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmt0;->y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmt0;->w:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmt0;->B()Lwk2;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lwk2;->b:I

    and-int/lit8 p0, p0, 0x8

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G(Ljava/util/ArrayList;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmt0;->f:Ltr;

    iget-object v6, v0, Lmt0;->M:Ls20;

    iget-object v7, v6, Ls20;->b:Ltr;

    :try_start_0
    iput-object v1, v6, Ls20;->b:Ltr;

    iget-object v1, v1, Ltr;->a:Lya2;

    sget-object v2, Lma2;->c:Lma2;

    invoke-virtual {v1, v2}, Lya2;->P(Lva2;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_3

    move-object/from16 v11, p1

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lre2;

    iget-object v2, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v2, Lj32;

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Lj32;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Ltr;->o(Lgt0;)Lgt0;

    move-result-object v3

    invoke-static {v1}, Llx2;->a(Ljx2;)Ljx2;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljx2;->a(Lgt0;)I

    move-result v4

    new-instance v12, Li81;

    invoke-direct {v12}, Li81;-><init>()V

    invoke-virtual {v6}, Ls20;->b()V

    iget-object v5, v6, Ls20;->b:Ltr;

    iget-object v5, v5, Ltr;->a:Lya2;

    sget-object v13, Lv92;->c:Lv92;

    invoke-virtual {v5, v13}, Lya2;->P(Lva2;)V

    const/4 v13, 0x1

    invoke-static {v5, v9, v12, v13, v3}, Lkt1;->X(Lya2;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v0, Lmt0;->H:Ljx2;

    if-ne v1, v3, :cond_1

    iget-object v3, v0, Lmt0;->I:Lmx2;

    iget-boolean v3, v3, Lmx2;->w:Z

    if-nez v3, :cond_0

    const-string v3, "Check failed"

    invoke-static {v3}, Lt20;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lmt0;->y()V

    :cond_1
    invoke-virtual {v1}, Ljx2;->c()Lix2;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v14, v4}, Lix2;->r(I)V

    iput v4, v6, Ls20;->f:I

    new-instance v15, Ltr;

    invoke-direct {v15}, Ltr;-><init>()V

    new-instance v5, Lr;

    invoke-direct {v5, v0, v15, v14, v2}, Lr;-><init>(Lmt0;Ltr;Lix2;Lj32;)V

    sget-object v4, Lok0;->d:Lok0;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lmt0;->M(La30;La30;Ljava/lang/Integer;Ljava/util/List;Las0;)Ljava/lang/Object;

    iget-object v0, v6, Ls20;->b:Ltr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v15, Ltr;->a:Lya2;

    invoke-virtual {v1}, Lya2;->O()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Ltr;->a:Lya2;

    sget-object v1, Lr92;->c:Lr92;

    invoke-virtual {v0, v1}, Lya2;->P(Lva2;)V

    invoke-static {v0, v9, v15, v13, v12}, Lkt1;->X(Lya2;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-virtual {v14}, Lix2;->c()V

    iget-object v0, v6, Ls20;->b:Ltr;

    iget-object v0, v0, Ltr;->a:Lya2;

    sget-object v1, Loa2;->c:Loa2;

    invoke-virtual {v0, v1}, Lya2;->P(Lva2;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, Lix2;->c()V

    throw v0

    :cond_3
    invoke-virtual {v6}, Ls20;->b()V

    iget-object v0, v6, Ls20;->b:Ltr;

    iget-object v0, v0, Ltr;->a:Lya2;

    sget-object v1, Lz92;->c:Lz92;

    invoke-virtual {v0, v1}, Lya2;->P(Lva2;)V

    iput v9, v6, Ls20;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v7, v6, Ls20;->b:Ltr;

    return-void

    :catchall_1
    move-exception v0

    iput-object v7, v6, Ls20;->b:Ltr;

    throw v0
.end method

.method public final H(Lpg2;Ljava/lang/Object;)V
    .locals 8

    const v0, 0x78cc281

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmt0;->b0(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lmt0;->J()Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lmt0;->n0(Ljava/lang/Object;)V

    iget-wide v2, p0, Lmt0;->T:J

    const-wide/32 v4, 0x78cc281

    const/4 v0, 0x0

    :try_start_0
    iput-wide v4, p0, Lmt0;->T:J

    iget-boolean v4, p0, Lmt0;->S:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lmt0;->I:Lmx2;

    invoke-static {v4}, Lmx2;->y(Lmx2;)V

    :cond_0
    iget-boolean v4, p0, Lmt0;->S:Z

    const/4 v5, 0x1

    if-nez v4, :cond_1

    iget-object v4, p0, Lmt0;->G:Lix2;

    invoke-virtual {v4}, Lix2;->f()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {p0, p1}, Lmt0;->P(Lpg2;)V

    :cond_2
    sget-object v6, Lt20;->c:Lo92;

    const/16 v7, 0xca

    invoke-virtual {p0, v7, v0, v6, p1}, Lmt0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lmt0;->K:Lpg2;

    iget-boolean p1, p0, Lmt0;->w:Z

    iput-boolean v4, p0, Lmt0;->w:Z

    new-instance v4, Ls9;

    const/16 v6, 0x8

    invoke-direct {v4, p2, v6}, Ls9;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lh10;

    const v6, -0x3873acb

    invoke-direct {p2, v6, v5, v4}, Lh10;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, p2}, Lhe;->H(Lmt0;Lps0;)V

    iput-boolean p1, p0, Lmt0;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lmt0;->p(Z)V

    iput-object v1, p0, Lmt0;->K:Lpg2;

    iput-wide v2, p0, Lmt0;->T:J

    invoke-virtual {p0, v0}, Lmt0;->p(Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    new-instance p2, Lit0;

    const/4 v4, 0x2

    invoke-direct {p2, p0, v4}, Lit0;-><init>(Lmt0;B)V

    invoke-static {p1, p2}, Loh;->a0(Ljava/lang/Throwable;Las0;)Z

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v0}, Lmt0;->p(Z)V

    iput-object v1, p0, Lmt0;->K:Lpg2;

    iput-wide v2, p0, Lmt0;->T:J

    invoke-virtual {p0, v0}, Lmt0;->p(Z)V

    throw p1
.end method

.method public final I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lmt0;->G:Lix2;

    iget v0, p0, Lix2;->g:I

    iget v1, p0, Lix2;->h:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lix2;->b:[I

    invoke-virtual {p0, v0, v1}, Lix2;->p(I[I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1, p2}, Lq7;->B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Lha1;

    invoke-direct {p0, p1, p2}, Lha1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object p0
.end method

.method public final J()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lmt0;->S:Z

    sget-object v1, Lr20;->a:Lw2;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmt0;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lt20;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lmt0;->G:Lix2;

    invoke-virtual {v0}, Lix2;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lmt0;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lym2;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final K()Ljava/util/List;
    .locals 5

    iget-object p0, p0, Lmt0;->b:Lv20;

    invoke-virtual {p0}, Lv20;->h()Lu20;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, La30;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, La30;->i:Ljx2;

    invoke-static {v1}, Llx2;->a(Ljx2;)Ljx2;

    move-result-object v2

    invoke-virtual {v2}, Ljx2;->c()Lix2;

    move-result-object v2

    :try_start_0
    iget v3, v2, Lix2;->c:I

    const/4 v4, 0x0

    invoke-static {v2, p0, v4, v3}, Lhe;->z(Lix2;Lv20;II)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Lix2;->c()V

    if-eqz p0, :cond_1

    invoke-static {v1}, Llx2;->a(Ljx2;)Ljx2;

    move-result-object v1

    invoke-virtual {v1}, Ljx2;->c()Lix2;

    move-result-object v1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, p0, v2}, Lhe;->V(Lix2;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lix2;->c()V

    iget-object v0, v0, La30;->y:Lmt0;

    invoke-virtual {v0}, Lmt0;->K()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lix2;->c()V

    throw p0

    :cond_1
    sget-object p0, Lok0;->d:Lok0;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, Lix2;->c()V

    throw p0
.end method

.method public final L(I)I
    .locals 4

    iget-object v0, p0, Lmt0;->G:Lix2;

    invoke-virtual {v0, p1}, Lix2;->q(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lmt0;->G:Lix2;

    invoke-virtual {v2, v0}, Lix2;->k(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, Lmt0;->G:Lix2;

    iget-object v2, v2, Lix2;->b:[I

    mul-int/lit8 v3, v0, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v2, v2, v3

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final M(La30;La30;Ljava/lang/Integer;Ljava/util/List;Las0;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lmt0;->F:Z

    iget v1, p0, Lmt0;->k:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lmt0;->F:Z

    const/4 v2, 0x0

    iput v2, p0, Lmt0;->k:I

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lre2;

    iget-object v7, v6, Lre2;->d:Ljava/lang/Object;

    check-cast v7, Lwk2;

    iget-object v6, v6, Lre2;->e:Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {p0, v7, v6}, Lmt0;->i0(Lwk2;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v7, v5}, Lmt0;->i0(Lwk2;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    if-eqz p2, :cond_3

    if-eq p2, p1, :cond_3

    if-ltz p3, :cond_3

    iput-object p2, p1, La30;->u:La30;

    iput p3, p1, La30;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p5}, Las0;->b()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v5, p1, La30;->u:La30;

    iput v2, p1, La30;->v:I

    goto :goto_3

    :catchall_0
    move-exception p2

    iput-object v5, p1, La30;->u:La30;

    iput v2, p1, La30;->v:I

    throw p2

    :cond_3
    invoke-interface {p5}, Las0;->b()Ljava/lang/Object;

    move-result-object p2

    :goto_3
    if-nez p2, :cond_5

    :cond_4
    invoke-interface {p5}, Las0;->b()Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    iput-boolean v0, p0, Lmt0;->F:Z

    iput v1, p0, Lmt0;->k:I

    return-object p2

    :catchall_1
    move-exception p1

    iput-boolean v0, p0, Lmt0;->F:Z

    iput v1, p0, Lmt0;->k:I

    throw p1
.end method

.method public final N()V
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Lx32;->y:Lx32;

    iget-boolean v2, v0, Lmt0;->F:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, Lmt0;->F:Z

    iget-object v4, v0, Lmt0;->G:Lix2;

    iget v5, v4, Lix2;->i:I

    iget-object v6, v4, Lix2;->b:[I

    mul-int/lit8 v7, v5, 0x5

    const/4 v8, 0x3

    add-int/2addr v7, v8

    aget v6, v6, v7

    add-int/2addr v6, v5

    iget v9, v0, Lmt0;->k:I

    iget-wide v10, v0, Lmt0;->T:J

    iget v12, v0, Lmt0;->l:I

    iget v13, v0, Lmt0;->m:I

    iget v4, v4, Lix2;->g:I

    iget-object v14, v0, Lmt0;->s:Ljava/util/ArrayList;

    invoke-static {v4, v14}, Lq7;->z(ILjava/util/ArrayList;)I

    move-result v4

    if-gez v4, :cond_0

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v16, v8

    if-ge v4, v15, :cond_1

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk91;

    iget v15, v4, Lk91;->b:I

    if-lt v15, v6, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    move/from16 v18, v3

    move v3, v5

    const/16 v17, 0x0

    :goto_0
    if-eqz v4, :cond_2a

    iget-object v15, v4, Lk91;->a:Lwk2;

    iget v8, v4, Lk91;->b:I

    move-object/from16 v20, v1

    invoke-static {v8, v14}, Lq7;->z(ILjava/util/ArrayList;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk91;

    :cond_3
    iget-object v1, v4, Lk91;->c:Ljava/lang/Object;

    const-wide/16 v21, 0x80

    const-wide/16 v23, 0xff

    const/16 v25, 0x7

    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-nez v1, :cond_6

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    move/from16 v34, v6

    move/from16 v29, v7

    move/from16 v30, v9

    :goto_1
    move/from16 v32, v12

    move/from16 v33, v13

    :cond_5
    :goto_2
    move/from16 v1, v18

    goto/16 :goto_5

    :cond_6
    const/16 v28, 0x8

    iget-object v4, v15, Lwk2;->g:Lv42;

    if-eqz v4, :cond_4

    move/from16 v29, v7

    instance-of v7, v1, La90;

    if-eqz v7, :cond_8

    check-cast v1, La90;

    iget-object v7, v1, La90;->f:Lx32;

    if-nez v7, :cond_7

    move-object/from16 v7, v20

    :cond_7
    move/from16 v30, v9

    invoke-virtual {v1}, La90;->h()Lz80;

    move-result-object v9

    iget-object v9, v9, Lz80;->f:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v9, v1}, Lx32;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move/from16 v34, v6

    move/from16 v32, v12

    move/from16 v33, v13

    goto/16 :goto_5

    :cond_8
    move/from16 v30, v9

    instance-of v7, v1, Lw42;

    if-eqz v7, :cond_10

    check-cast v1, Lw42;

    invoke-virtual {v1}, Lw42;->h()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v1, Lw42;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lw42;->a:[J

    array-length v9, v1

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_e

    move-object/from16 v31, v1

    move/from16 v32, v12

    move/from16 v33, v13

    const/4 v1, 0x0

    :goto_3
    aget-wide v12, v31, v1

    move/from16 v34, v6

    move-object/from16 v35, v7

    not-long v6, v12

    shl-long v6, v6, v25

    and-long/2addr v6, v12

    and-long v6, v6, v26

    cmp-long v6, v6, v26

    if-eqz v6, :cond_d

    sub-int v6, v1, v9

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_c

    and-long v36, v12, v23

    cmp-long v36, v36, v21

    if-gez v36, :cond_a

    shl-int/lit8 v36, v1, 0x3

    add-int v36, v36, v7

    move/from16 v37, v7

    aget-object v7, v35, v36

    move-wide/from16 v38, v12

    instance-of v12, v7, La90;

    if-eqz v12, :cond_5

    check-cast v7, La90;

    iget-object v12, v7, La90;->f:Lx32;

    if-nez v12, :cond_9

    move-object/from16 v12, v20

    :cond_9
    invoke-virtual {v7}, La90;->h()Lz80;

    move-result-object v13

    iget-object v13, v13, Lz80;->f:Ljava/lang/Object;

    invoke-virtual {v4, v7}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v12, v13, v7}, Lx32;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto/16 :goto_2

    :cond_a
    move/from16 v37, v7

    move-wide/from16 v38, v12

    :cond_b
    shr-long v12, v38, v28

    add-int/lit8 v7, v37, 0x1

    goto :goto_4

    :cond_c
    move/from16 v7, v28

    if-ne v6, v7, :cond_f

    :cond_d
    if-eq v1, v9, :cond_f

    add-int/lit8 v1, v1, 0x1

    move/from16 v6, v34

    move-object/from16 v7, v35

    const/16 v28, 0x8

    goto :goto_3

    :cond_e
    move/from16 v34, v6

    move/from16 v32, v12

    move/from16 v33, v13

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    move/from16 v34, v6

    goto/16 :goto_1

    :goto_5
    if-eqz v1, :cond_21

    iget-object v1, v0, Lmt0;->G:Lix2;

    invoke-virtual {v1, v8}, Lix2;->r(I)V

    iget-object v1, v0, Lmt0;->G:Lix2;

    iget v1, v1, Lix2;->g:I

    invoke-virtual {v0, v3, v1, v5}, Lmt0;->Q(III)V

    iget-object v3, v0, Lmt0;->G:Lix2;

    invoke-virtual {v3, v1}, Lix2;->q(I)I

    move-result v3

    :goto_6
    if-eq v3, v5, :cond_11

    iget-object v4, v0, Lmt0;->G:Lix2;

    invoke-virtual {v4, v3}, Lix2;->l(I)Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v0, Lmt0;->G:Lix2;

    invoke-virtual {v4, v3}, Lix2;->q(I)I

    move-result v3

    goto :goto_6

    :cond_11
    iget-object v4, v0, Lmt0;->G:Lix2;

    invoke-virtual {v4, v3}, Lix2;->l(I)Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v4, 0x0

    goto :goto_7

    :cond_12
    move/from16 v4, v30

    :goto_7
    if-eq v3, v1, :cond_15

    invoke-virtual {v0, v3}, Lmt0;->o0(I)I

    move-result v6

    iget-object v7, v0, Lmt0;->G:Lix2;

    invoke-virtual {v7, v1}, Lix2;->o(I)I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v6, v4

    :cond_13
    if-ge v4, v6, :cond_15

    if-eq v3, v8, :cond_15

    add-int/lit8 v3, v3, 0x1

    :goto_8
    if-ge v3, v8, :cond_15

    iget-object v7, v0, Lmt0;->G:Lix2;

    iget-object v9, v7, Lix2;->b:[I

    mul-int/lit8 v12, v3, 0x5

    add-int/lit8 v12, v12, 0x3

    aget v9, v9, v12

    add-int/2addr v9, v3

    if-lt v8, v9, :cond_13

    invoke-virtual {v7, v3}, Lix2;->l(I)Z

    move-result v7

    if-eqz v7, :cond_14

    move/from16 v3, v18

    goto :goto_9

    :cond_14
    invoke-virtual {v0, v3}, Lmt0;->o0(I)I

    move-result v3

    :goto_9
    add-int/2addr v4, v3

    move v3, v9

    goto :goto_8

    :cond_15
    iput v4, v0, Lmt0;->k:I

    invoke-virtual {v0, v1}, Lmt0;->L(I)I

    move-result v3

    iput v3, v0, Lmt0;->m:I

    iget-object v3, v0, Lmt0;->G:Lix2;

    invoke-virtual {v3, v1}, Lix2;->q(I)I

    move-result v3

    const-wide/16 v6, 0x0

    move/from16 v8, v16

    const/4 v4, 0x0

    :goto_a
    if-ltz v3, :cond_16

    if-ne v3, v5, :cond_17

    invoke-static {v10, v11, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    xor-long/2addr v6, v3

    :cond_16
    move/from16 v17, v1

    goto/16 :goto_e

    :cond_17
    iget-object v9, v0, Lmt0;->G:Lix2;

    invoke-virtual {v9, v3}, Lix2;->k(I)Z

    move-result v12

    iget-object v13, v9, Lix2;->b:[I

    if-eqz v12, :cond_1a

    invoke-virtual {v9, v3, v13}, Lix2;->p(I[I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_19

    instance-of v12, v9, Ljava/lang/Enum;

    if-eqz v12, :cond_18

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_b
    move/from16 v17, v1

    goto :goto_c

    :cond_18
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v9

    goto :goto_b

    :cond_19
    move/from16 v17, v1

    const/4 v9, 0x0

    goto :goto_c

    :cond_1a
    invoke-virtual {v9, v3}, Lix2;->i(I)I

    move-result v12

    move/from16 v17, v1

    const/16 v1, 0xcf

    if-ne v12, v1, :cond_1b

    invoke-virtual {v9, v3, v13}, Lix2;->b(I[I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v9, Lr20;->a:Lw2;

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    move v9, v1

    goto :goto_c

    :cond_1b
    move v9, v12

    :goto_c
    const v1, 0x78cc281

    if-ne v9, v1, :cond_1c

    int-to-long v8, v9

    invoke-static {v8, v9, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    xor-long/2addr v6, v3

    goto :goto_e

    :cond_1c
    iget-object v1, v0, Lmt0;->G:Lix2;

    invoke-virtual {v1, v3}, Lix2;->k(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_d

    :cond_1d
    invoke-virtual {v0, v3}, Lmt0;->L(I)I

    move-result v1

    :goto_d
    int-to-long v12, v9

    invoke-static {v12, v13, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v6, v12

    int-to-long v12, v1

    invoke-static {v12, v13, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v6, v12

    add-int/lit8 v8, v8, 0x6

    rem-int/lit8 v8, v8, 0x40

    add-int/lit8 v4, v4, 0x6

    rem-int/lit8 v4, v4, 0x40

    iget-object v1, v0, Lmt0;->G:Lix2;

    invoke-virtual {v1, v3}, Lix2;->q(I)I

    move-result v3

    move/from16 v1, v17

    goto/16 :goto_a

    :goto_e
    iput-wide v6, v0, Lmt0;->T:J

    const/4 v1, 0x0

    iput-object v1, v0, Lmt0;->K:Lpg2;

    iget-object v3, v15, Lwk2;->d:Lps0;

    if-eqz v3, :cond_20

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lmt0;->K:Lpg2;

    iget-object v3, v0, Lmt0;->G:Lix2;

    iget-object v4, v3, Lix2;->b:[I

    aget v4, v4, v29

    add-int/2addr v4, v5

    iget v6, v3, Lix2;->g:I

    if-lt v6, v5, :cond_1e

    if-le v6, v4, :cond_1f

    :cond_1e
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Index "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " is not a parent of "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lt20;->a(Ljava/lang/String;)V

    :cond_1f
    iput v5, v3, Lix2;->i:I

    iput v4, v3, Lix2;->h:I

    const/4 v4, 0x0

    iput v4, v3, Lix2;->l:I

    iput v4, v3, Lix2;->m:I

    move/from16 v19, v2

    move/from16 v3, v17

    move/from16 v17, v18

    goto/16 :goto_14

    :cond_20
    const-string v0, "Invalid restart scope"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_21
    iget-object v4, v0, Lmt0;->E:Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lmt0;->g:Le2;

    invoke-virtual {v6}, Le2;->j()V

    iget-object v6, v15, Lwk2;->a:La30;

    if-eqz v6, :cond_26

    iget-object v7, v15, Lwk2;->f:Ll42;

    if-eqz v7, :cond_26

    move/from16 v8, v18

    invoke-virtual {v15, v8}, Lwk2;->d(Z)V

    :try_start_0
    iget-object v8, v7, Ll42;->b:[Ljava/lang/Object;

    iget-object v9, v7, Ll42;->c:[I

    iget-object v7, v7, Ll42;->a:[J

    array-length v12, v7

    add-int/lit8 v12, v12, -0x2

    move/from16 v19, v2

    if-ltz v12, :cond_25

    const/4 v13, 0x0

    :goto_f
    aget-wide v1, v7, v13

    move-object/from16 v36, v7

    move-object/from16 v35, v8

    not-long v7, v1

    shl-long v7, v7, v25

    and-long/2addr v7, v1

    and-long v7, v7, v26

    cmp-long v7, v7, v26

    if-eqz v7, :cond_24

    sub-int v7, v13, v12

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v7, :cond_23

    and-long v37, v1, v23

    cmp-long v37, v37, v21

    if-gez v37, :cond_22

    shl-int/lit8 v37, v13, 0x3

    add-int v37, v37, v8

    move-wide/from16 v38, v1

    aget-object v1, v35, v37

    aget v2, v9, v37

    invoke-virtual {v6, v1}, La30;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_11
    const/16 v1, 0x8

    goto :goto_12

    :cond_22
    move-wide/from16 v38, v1

    goto :goto_11

    :goto_12
    shr-long v37, v38, v1

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v1, v37

    goto :goto_10

    :cond_23
    const/16 v1, 0x8

    if-ne v7, v1, :cond_25

    :cond_24
    if-eq v13, v12, :cond_25

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, v35

    move-object/from16 v7, v36

    goto :goto_f

    :cond_25
    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lwk2;->d(Z)V

    goto :goto_13

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lwk2;->d(Z)V

    throw v0

    :cond_26
    move/from16 v19, v2

    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_14
    iget-object v2, v0, Lmt0;->G:Lix2;

    iget v2, v2, Lix2;->g:I

    invoke-static {v2, v14}, Lq7;->z(ILjava/util/ArrayList;)I

    move-result v2

    if-gez v2, :cond_27

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_27
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_28

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk91;

    iget v4, v2, Lk91;->b:I

    move/from16 v6, v34

    if-ge v4, v6, :cond_29

    move-object v4, v2

    goto :goto_15

    :cond_28
    move/from16 v6, v34

    :cond_29
    const/4 v4, 0x0

    :goto_15
    move/from16 v2, v19

    move-object/from16 v1, v20

    move/from16 v7, v29

    move/from16 v9, v30

    move/from16 v12, v32

    move/from16 v13, v33

    goto/16 :goto_0

    :cond_2a
    move/from16 v19, v2

    move/from16 v30, v9

    move/from16 v32, v12

    move/from16 v33, v13

    if-eqz v17, :cond_2b

    invoke-virtual {v0, v3, v5, v5}, Lmt0;->Q(III)V

    iget-object v1, v0, Lmt0;->G:Lix2;

    invoke-virtual {v1}, Lix2;->t()V

    invoke-virtual {v0, v5}, Lmt0;->o0(I)I

    move-result v1

    add-int v9, v30, v1

    iput v9, v0, Lmt0;->k:I

    add-int v12, v32, v1

    iput v12, v0, Lmt0;->l:I

    move/from16 v1, v33

    iput v1, v0, Lmt0;->m:I

    goto :goto_16

    :cond_2b
    invoke-virtual {v0}, Lmt0;->W()V

    :goto_16
    iput-wide v10, v0, Lmt0;->T:J

    move/from16 v1, v19

    iput-boolean v1, v0, Lmt0;->F:Z

    return-void
.end method

.method public final O()V
    .locals 8

    iget-object v0, p0, Lmt0;->G:Lix2;

    iget v0, v0, Lix2;->g:I

    invoke-virtual {p0, v0}, Lmt0;->S(I)V

    iget-object p0, p0, Lmt0;->M:Ls20;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls20;->d(Z)V

    iget-object v1, p0, Ls20;->d:Ll81;

    iget-object v2, p0, Ls20;->a:Lmt0;

    iget-object v3, v2, Lmt0;->G:Lix2;

    iget v4, v3, Lix2;->c:I

    if-lez v4, :cond_1

    iget v4, v3, Lix2;->i:I

    const/4 v5, -0x2

    invoke-virtual {v1, v5}, Ll81;->a(I)I

    move-result v5

    if-eq v5, v4, :cond_1

    iget-boolean v5, p0, Ls20;->c:Z

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, p0, Ls20;->e:Z

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0}, Ls20;->d(Z)V

    iget-object v5, p0, Ls20;->b:Ltr;

    iget-object v5, v5, Ltr;->a:Lya2;

    sget-object v7, Lca2;->c:Lca2;

    invoke-virtual {v5, v7}, Lya2;->P(Lva2;)V

    iput-boolean v6, p0, Ls20;->c:Z

    :cond_0
    if-lez v4, :cond_1

    invoke-virtual {v3, v4}, Lix2;->a(I)Lgt0;

    move-result-object v3

    invoke-virtual {v1, v4}, Ll81;->c(I)V

    invoke-virtual {p0, v0}, Ls20;->d(Z)V

    iget-object v1, p0, Ls20;->b:Ltr;

    iget-object v1, v1, Ltr;->a:Lya2;

    sget-object v4, Lba2;->c:Lba2;

    invoke-virtual {v1, v4}, Lya2;->P(Lva2;)V

    invoke-static {v1, v0, v3}, Lkt1;->W(Lya2;ILjava/lang/Object;)V

    iput-boolean v6, p0, Ls20;->c:Z

    :cond_1
    iget-object v0, p0, Ls20;->b:Ltr;

    iget-object v0, v0, Ltr;->a:Lya2;

    sget-object v1, Lka2;->c:Lka2;

    invoke-virtual {v0, v1}, Lya2;->P(Lva2;)V

    iget v0, p0, Ls20;->f:I

    iget-object v1, v2, Lmt0;->G:Lix2;

    iget-object v2, v1, Lix2;->b:[I

    iget v1, v1, Lix2;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v1, v2, v1

    add-int/2addr v1, v0

    iput v1, p0, Ls20;->f:I

    return-void
.end method

.method public final P(Lpg2;)V
    .locals 1

    iget-object v0, p0, Lmt0;->v:Le42;

    if-nez v0, :cond_0

    new-instance v0, Le42;

    invoke-direct {v0}, Le42;-><init>()V

    iput-object v0, p0, Lmt0;->v:Le42;

    :cond_0
    iget-object p0, p0, Lmt0;->G:Lix2;

    iget p0, p0, Lix2;->g:I

    invoke-virtual {v0, p0, p1}, Le42;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public final Q(III)V
    .locals 6

    iget-object v0, p0, Lmt0;->G:Lix2;

    if-eq p1, p2, :cond_1

    if-eq p1, p3, :cond_8

    if-eq p2, p3, :cond_8

    invoke-virtual {v0, p1}, Lix2;->q(I)I

    move-result v1

    if-ne v1, p2, :cond_0

    move p3, p2

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0, p2}, Lix2;->q(I)I

    move-result v1

    if-ne v1, p1, :cond_2

    :cond_1
    move p3, p1

    goto :goto_5

    :cond_2
    invoke-virtual {v0, p1}, Lix2;->q(I)I

    move-result v1

    invoke-virtual {v0, p2}, Lix2;->q(I)I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-virtual {v0, p1}, Lix2;->q(I)I

    move-result p3

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_0
    if-lez v2, :cond_4

    if-eq v2, p3, :cond_4

    invoke-virtual {v0, v2}, Lix2;->q(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move v2, p2

    move v4, v1

    :goto_1
    if-lez v2, :cond_5

    if-eq v2, p3, :cond_5

    invoke-virtual {v0, v2}, Lix2;->q(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    sub-int p3, v3, v4

    move v5, p1

    move v2, v1

    :goto_2
    if-ge v2, p3, :cond_6

    invoke-virtual {v0, v5}, Lix2;->q(I)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    sub-int/2addr v4, v3

    move p3, p2

    :goto_3
    if-ge v1, v4, :cond_7

    invoke-virtual {v0, p3}, Lix2;->q(I)I

    move-result p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    move v1, p3

    move p3, v5

    :goto_4
    if-eq p3, v1, :cond_8

    invoke-virtual {v0, p3}, Lix2;->q(I)I

    move-result p3

    invoke-virtual {v0, v1}, Lix2;->q(I)I

    move-result v1

    goto :goto_4

    :cond_8
    :goto_5
    if-lez p1, :cond_a

    if-eq p1, p3, :cond_a

    invoke-virtual {v0, p1}, Lix2;->l(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lmt0;->M:Ls20;

    invoke-virtual {v1}, Ls20;->a()V

    :cond_9
    invoke-virtual {v0, p1}, Lix2;->q(I)I

    move-result p1

    goto :goto_5

    :cond_a
    invoke-virtual {p0, p2, p3}, Lmt0;->o(II)V

    return-void
.end method

.method public final R()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lmt0;->S:Z

    sget-object v1, Lr20;->a:Lw2;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmt0;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lt20;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lmt0;->G:Lix2;

    invoke-virtual {v0}, Lix2;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lmt0;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lym2;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    instance-of p0, v0, Lrt0;

    if-eqz p0, :cond_3

    check-cast v0, Lrt0;

    iget-object p0, v0, Lrt0;->a:Lyl2;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final S(I)V
    .locals 4

    iget-object v0, p0, Lmt0;->G:Lix2;

    invoke-virtual {v0, p1}, Lix2;->l(I)Z

    move-result v0

    iget-object v1, p0, Lmt0;->M:Ls20;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ls20;->c()V

    iget-object v2, p0, Lmt0;->G:Lix2;

    invoke-virtual {v2, p1}, Lix2;->n(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ls20;->c()V

    iget-object v3, v1, Ls20;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v2}, Lmt0;->T(Lmt0;IZI)I

    invoke-virtual {v1}, Ls20;->c()V

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ls20;->a()V

    :cond_1
    return-void
.end method

.method public final U(IZ)Z
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lmt0;->S:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmt0;->y:Z

    if-eqz p1, :cond_3

    :cond_0
    iget-object p1, p0, Lmt0;->P:Lzv2;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lmt0;->B()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Lzv2;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p2, Lwk2;->b:I

    and-int/lit16 v2, p1, 0x200

    if-eqz v2, :cond_1

    return v0

    :cond_1
    or-int/lit8 v0, p1, 0x1

    iput v0, p2, Lwk2;->b:I

    iget-boolean v2, p0, Lmt0;->y:Z

    if-eqz v2, :cond_2

    or-int/lit16 p1, p1, 0x81

    goto :goto_0

    :cond_2
    and-int/lit16 p1, v0, -0x81

    :goto_0
    or-int/lit16 p1, p1, 0x100

    iput p1, p2, Lwk2;->b:I

    iget-object p1, p0, Lmt0;->M:Ls20;

    iget-object p1, p1, Ls20;->b:Ltr;

    iget-object p1, p1, Ltr;->a:Lya2;

    sget-object v0, Lja2;->c:Lja2;

    invoke-virtual {p1, v0}, Lya2;->P(Lva2;)V

    invoke-static {p1, v1, p2}, Lkt1;->W(Lya2;ILjava/lang/Object;)V

    iget-object p0, p0, Lmt0;->b:Lv20;

    invoke-virtual {p0, p2}, Lv20;->q(Lwk2;)V

    return v1

    :cond_3
    if-nez p2, :cond_4

    invoke-virtual {p0}, Lmt0;->F()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final V()V
    .locals 15

    iget-object v0, p0, Lmt0;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmt0;->l:I

    iget-object v1, p0, Lmt0;->G:Lix2;

    invoke-virtual {v1}, Lix2;->s()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lmt0;->l:I

    return-void

    :cond_0
    iget-object v0, p0, Lmt0;->G:Lix2;

    invoke-virtual {v0}, Lix2;->g()I

    move-result v1

    iget-object v2, v0, Lix2;->b:[I

    iget v3, v0, Lix2;->g:I

    iget v4, v0, Lix2;->h:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3, v2}, Lix2;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v0}, Lix2;->f()Ljava/lang/Object;

    move-result-object v4

    iget v6, p0, Lmt0;->m:I

    sget-object v7, Lr20;->a:Lw2;

    const/16 v8, 0xcf

    const/4 v9, 0x3

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    if-ne v1, v8, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, p0, Lmt0;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long/2addr v11, v13

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    iput-wide v10, p0, Lmt0;->T:J

    goto :goto_3

    :cond_2
    iget-wide v10, p0, Lmt0;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    :goto_1
    iput-wide v10, p0, Lmt0;->T:J

    goto :goto_3

    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    if-eqz v10, :cond_4

    move-object v10, v3

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_2
    iget-wide v11, p0, Lmt0;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long/2addr v11, v13

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_2

    :goto_3
    iget v10, v0, Lix2;->g:I

    mul-int/lit8 v10, v10, 0x5

    const/4 v11, 0x1

    add-int/2addr v10, v11

    aget v2, v2, v10

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v2, v10

    if-nez v2, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-virtual {p0, v5, v11}, Lmt0;->c0(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lmt0;->N()V

    invoke-virtual {v0}, Lix2;->e()V

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    if-ne v1, v8, :cond_6

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lmt0;->T:J

    int-to-long v3, v6

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lmt0;->T:J

    return-void

    :cond_6
    iget-wide v2, p0, Lmt0;->T:J

    int-to-long v4, v6

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v1

    xor-long/2addr v2, v0

    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lmt0;->T:J

    return-void

    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-wide v1, p0, Lmt0;->T:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lmt0;->T:J

    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lmt0;->T:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lmt0;->T:J

    return-void
.end method

.method public final W()V
    .locals 3

    iget-object v0, p0, Lmt0;->G:Lix2;

    iget v1, v0, Lix2;->i:I

    if-ltz v1, :cond_0

    iget-object v2, v0, Lix2;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lmt0;->l:I

    invoke-virtual {v0}, Lix2;->t()V

    return-void
.end method

.method public final X()V
    .locals 3

    iget v0, p0, Lmt0;->l:I

    if-eqz v0, :cond_0

    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, Lt20;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lmt0;->S:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lmt0;->B()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lwk2;->b:I

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_1

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lwk2;->b:I

    :cond_1
    iget-object v0, p0, Lmt0;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmt0;->W()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lmt0;->N()V

    :cond_3
    return-void
.end method

.method public final Y(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v7, v0, Lmt0;->r:Z

    if-eqz v7, :cond_0

    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v7}, Lt20;->a(Ljava/lang/String;)V

    :cond_0
    iget v7, v0, Lmt0;->m:I

    sget-object v8, Lr20;->a:Lw2;

    const/4 v9, 0x3

    if-nez v3, :cond_2

    if-eqz v4, :cond_1

    const/16 v10, 0xcf

    if-ne v1, v10, :cond_1

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, v0, Lmt0;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long/2addr v11, v13

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    iput-wide v9, v0, Lmt0;->T:J

    goto :goto_2

    :cond_1
    iget-wide v10, v0, Lmt0;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    :goto_0
    iput-wide v9, v0, Lmt0;->T:J

    goto :goto_2

    :cond_2
    instance-of v7, v3, Ljava/lang/Enum;

    if-eqz v7, :cond_3

    move-object v7, v3

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1
    iget-wide v10, v0, Lmt0;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v7

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :goto_2
    const/4 v7, 0x1

    if-nez v3, :cond_4

    iget v9, v0, Lmt0;->m:I

    add-int/2addr v9, v7

    iput v9, v0, Lmt0;->m:I

    :cond_4
    const/4 v9, 0x0

    if-eqz v2, :cond_5

    move v10, v7

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    iget-boolean v11, v0, Lmt0;->S:Z

    const/4 v12, -0x2

    const/4 v13, 0x0

    if-eqz v11, :cond_b

    iget-object v2, v0, Lmt0;->G:Lix2;

    iget v11, v2, Lix2;->k:I

    add-int/2addr v11, v7

    iput v11, v2, Lix2;->k:I

    iget-object v2, v0, Lmt0;->I:Lmx2;

    iget v11, v2, Lmx2;->t:I

    if-eqz v10, :cond_6

    invoke-virtual {v2, v1, v8, v7, v8}, Lmx2;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_8

    if-nez v3, :cond_7

    move-object v3, v8

    :cond_7
    invoke-virtual {v2, v1, v3, v9, v4}, Lmx2;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    move-object v3, v8

    :cond_9
    invoke-virtual {v2, v1, v3, v9, v8}, Lmx2;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    :goto_4
    iget-object v2, v0, Lmt0;->j:Lqt0;

    if-eqz v2, :cond_a

    new-instance v3, Lva1;

    sub-int/2addr v12, v11

    invoke-direct {v3, v6, v1, v12, v5}, Lva1;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lmt0;->k:I

    iget v4, v2, Lqt0;->b:I

    sub-int/2addr v1, v4

    iget-object v4, v2, Lqt0;->e:Le42;

    new-instance v6, Lz11;

    invoke-direct {v6, v5, v1, v9}, Lz11;-><init>(III)V

    invoke-virtual {v4, v12, v6}, Le42;->i(ILjava/lang/Object;)V

    iget-object v1, v2, Lqt0;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0, v10, v13}, Lmt0;->x(ZLqt0;)V

    return-void

    :cond_b
    if-ne v2, v7, :cond_c

    iget-boolean v2, v0, Lmt0;->y:Z

    if-eqz v2, :cond_c

    move v2, v7

    goto :goto_5

    :cond_c
    move v2, v9

    :goto_5
    iget-object v11, v0, Lmt0;->j:Lqt0;

    if-nez v11, :cond_e

    iget-object v11, v0, Lmt0;->G:Lix2;

    invoke-virtual {v11}, Lix2;->g()I

    move-result v11

    if-nez v2, :cond_f

    if-ne v11, v1, :cond_f

    iget-object v11, v0, Lmt0;->G:Lix2;

    iget v14, v11, Lix2;->g:I

    iget v15, v11, Lix2;->h:I

    if-ge v14, v15, :cond_d

    iget-object v15, v11, Lix2;->b:[I

    invoke-virtual {v11, v14, v15}, Lix2;->p(I[I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_6

    :cond_d
    move-object v11, v13

    :goto_6
    invoke-static {v3, v11}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v0, v4, v10}, Lmt0;->c0(Ljava/lang/Object;Z)V

    :cond_e
    move/from16 p2, v2

    goto :goto_9

    :cond_f
    new-instance v11, Lqt0;

    iget-object v14, v0, Lmt0;->G:Lix2;

    iget-object v15, v14, Lix2;->b:[I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v13, v14, Lix2;->k:I

    if-gtz v13, :cond_11

    iget v13, v14, Lix2;->g:I

    :goto_7
    iget v12, v14, Lix2;->h:I

    if-ge v13, v12, :cond_11

    new-instance v12, Lva1;

    mul-int/lit8 v18, v13, 0x5

    aget v7, v15, v18

    invoke-virtual {v14, v13, v15}, Lix2;->p(I[I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v20, v18, 0x1

    aget v20, v15, v20

    const/high16 v21, 0x40000000    # 2.0f

    and-int v21, v20, v21

    if-eqz v21, :cond_10

    move/from16 p2, v2

    const/4 v2, 0x1

    goto :goto_8

    :cond_10
    const v21, 0x3ffffff

    and-int v20, v20, v21

    move/from16 p2, v2

    move/from16 v2, v20

    :goto_8
    invoke-direct {v12, v9, v7, v13, v2}, Lva1;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x3

    aget v2, v15, v18

    add-int/2addr v13, v2

    move/from16 v2, p2

    goto :goto_7

    :cond_11
    move/from16 p2, v2

    iget v2, v0, Lmt0;->k:I

    invoke-direct {v11, v2, v5}, Lqt0;-><init>(ILjava/util/ArrayList;)V

    iput-object v11, v0, Lmt0;->j:Lqt0;

    :goto_9
    iget-object v2, v0, Lmt0;->j:Lqt0;

    if-eqz v2, :cond_29

    iget-object v5, v2, Lqt0;->d:Ljava/util/ArrayList;

    iget-object v7, v2, Lqt0;->e:Le42;

    iget v9, v2, Lqt0;->b:I

    if-eqz v3, :cond_12

    new-instance v11, Lha1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v11, v12, v3}, Lha1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_a
    iget-object v12, v2, Lqt0;->f:Lu23;

    invoke-virtual {v12}, Lu23;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt32;

    iget-object v12, v12, Lt32;->a:Lv42;

    invoke-virtual {v12, v11}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_13

    const/4 v13, 0x0

    goto :goto_b

    :cond_13
    instance-of v14, v13, Lp42;

    if-eqz v14, :cond_16

    check-cast v13, Lp42;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lp42;->k(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13}, Lp42;->h()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-virtual {v12, v11}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget v14, v13, Lp42;->b:I

    const/4 v3, 0x1

    if-ne v14, v3, :cond_15

    invoke-virtual {v13}, Lp42;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v11, v3}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    move-object v13, v15

    goto :goto_b

    :cond_16
    invoke-virtual {v12, v11}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    check-cast v13, Lva1;

    if-nez p2, :cond_2a

    if-eqz v13, :cond_2a

    iget v1, v13, Lva1;->c:I

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz11;

    if-eqz v3, :cond_17

    iget v3, v3, Lz11;->b:I

    goto :goto_c

    :cond_17
    const/4 v3, -0x1

    :goto_c
    add-int/2addr v3, v9

    iput v3, v0, Lmt0;->k:I

    invoke-virtual {v7, v1}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz11;

    if-eqz v3, :cond_18

    iget v5, v3, Lz11;->a:I

    goto :goto_d

    :cond_18
    const/4 v5, -0x1

    :goto_d
    iget v2, v2, Lqt0;->c:I

    sub-int v3, v5, v2

    const/16 v15, 0x8

    if-le v5, v2, :cond_1f

    const/16 p1, 0x7

    iget-object v6, v7, Lb81;->c:[Ljava/lang/Object;

    iget-object v7, v7, Lb81;->a:[J

    const-wide/16 p2, 0x80

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_1e

    const/4 v9, 0x0

    const-wide/16 v20, 0xff

    :goto_e
    aget-wide v11, v7, v9

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_1d

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v13, :cond_1c

    and-long v24, v11, v20

    cmp-long v16, v24, p2

    if-gez v16, :cond_1a

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v14

    aget-object v16, v6, v16

    move/from16 v18, v15

    move-object/from16 v15, v16

    check-cast v15, Lz11;

    move/from16 v16, v3

    iget v3, v15, Lz11;->a:I

    if-ne v3, v5, :cond_19

    iput v2, v15, Lz11;->a:I

    goto :goto_10

    :cond_19
    if-gt v2, v3, :cond_1b

    if-ge v3, v5, :cond_1b

    add-int/lit8 v3, v3, 0x1

    iput v3, v15, Lz11;->a:I

    goto :goto_10

    :cond_1a
    move/from16 v16, v3

    move/from16 v18, v15

    :cond_1b
    :goto_10
    shr-long v11, v11, v18

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    move/from16 v15, v18

    goto :goto_f

    :cond_1c
    move/from16 v16, v3

    move v3, v15

    if-ne v13, v3, :cond_25

    goto :goto_11

    :cond_1d
    move/from16 v16, v3

    :goto_11
    if-eq v9, v8, :cond_25

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    const/16 v15, 0x8

    goto :goto_e

    :cond_1e
    move/from16 v16, v3

    goto/16 :goto_18

    :cond_1f
    move/from16 v16, v3

    const/16 p1, 0x7

    const-wide/16 p2, 0x80

    const-wide/16 v20, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v5, :cond_25

    iget-object v3, v7, Lb81;->c:[Ljava/lang/Object;

    iget-object v6, v7, Lb81;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_25

    const/4 v8, 0x0

    :goto_12
    aget-wide v11, v6, v8

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v9, v13, v22

    if-eqz v9, :cond_24

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v18, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v15, :cond_23

    and-long v13, v11, v20

    cmp-long v13, v13, p2

    if-gez v13, :cond_22

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v9

    aget-object v13, v3, v13

    check-cast v13, Lz11;

    iget v14, v13, Lz11;->a:I

    if-ne v14, v5, :cond_20

    iput v2, v13, Lz11;->a:I

    goto :goto_15

    :cond_20
    move-object/from16 v24, v3

    add-int/lit8 v3, v5, 0x1

    if-gt v3, v14, :cond_21

    if-ge v14, v2, :cond_21

    add-int/lit8 v14, v14, -0x1

    iput v14, v13, Lz11;->a:I

    :cond_21
    :goto_14
    const/16 v3, 0x8

    goto :goto_16

    :cond_22
    :goto_15
    move-object/from16 v24, v3

    goto :goto_14

    :goto_16
    shr-long/2addr v11, v3

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v24

    goto :goto_13

    :cond_23
    move-object/from16 v24, v3

    const/16 v3, 0x8

    if-ne v15, v3, :cond_25

    goto :goto_17

    :cond_24
    move-object/from16 v24, v3

    :goto_17
    if-eq v8, v7, :cond_25

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v24

    goto :goto_12

    :cond_25
    :goto_18
    iget-object v2, v0, Lmt0;->M:Ls20;

    iget v3, v2, Ls20;->f:I

    iget-object v5, v2, Ls20;->a:Lmt0;

    iget-object v6, v5, Lmt0;->G:Lix2;

    iget v6, v6, Lix2;->g:I

    sub-int v6, v1, v6

    add-int/2addr v6, v3

    iput v6, v2, Ls20;->f:I

    iget-object v3, v0, Lmt0;->G:Lix2;

    invoke-virtual {v3, v1}, Lix2;->r(I)V

    if-lez v16, :cond_28

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ls20;->d(Z)V

    iget-object v1, v2, Ls20;->d:Ll81;

    iget-object v3, v5, Lmt0;->G:Lix2;

    iget v5, v3, Lix2;->c:I

    if-lez v5, :cond_27

    iget v5, v3, Lix2;->i:I

    const/4 v6, -0x2

    invoke-virtual {v1, v6}, Ll81;->a(I)I

    move-result v6

    if-eq v6, v5, :cond_27

    iget-boolean v6, v2, Ls20;->c:Z

    if-nez v6, :cond_26

    iget-boolean v6, v2, Ls20;->e:Z

    if-eqz v6, :cond_26

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ls20;->d(Z)V

    iget-object v6, v2, Ls20;->b:Ltr;

    iget-object v6, v6, Ltr;->a:Lya2;

    sget-object v7, Lca2;->c:Lca2;

    invoke-virtual {v6, v7}, Lya2;->P(Lva2;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, Ls20;->c:Z

    :cond_26
    if-lez v5, :cond_27

    invoke-virtual {v3, v5}, Lix2;->a(I)Lgt0;

    move-result-object v3

    invoke-virtual {v1, v5}, Ll81;->c(I)V

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ls20;->d(Z)V

    iget-object v1, v2, Ls20;->b:Ltr;

    iget-object v1, v1, Ltr;->a:Lya2;

    sget-object v5, Lba2;->c:Lba2;

    invoke-virtual {v1, v5}, Lya2;->P(Lva2;)V

    invoke-static {v1, v14, v3}, Lkt1;->W(Lya2;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Ls20;->c:Z

    :cond_27
    iget-object v1, v2, Ls20;->b:Ltr;

    iget-object v1, v1, Ltr;->a:Lya2;

    sget-object v2, Lga2;->c:Lga2;

    invoke-virtual {v1, v2}, Lya2;->P(Lva2;)V

    iget-object v2, v1, Lya2;->d:[I

    iget v3, v1, Lya2;->e:I

    iget-object v5, v1, Lya2;->b:[Lva2;

    iget v1, v1, Lya2;->c:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, Lva2;->a:I

    sub-int/2addr v3, v1

    aput v16, v2, v3

    :cond_28
    invoke-virtual {v0, v4, v10}, Lmt0;->c0(Ljava/lang/Object;Z)V

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_2a
    iget-object v2, v0, Lmt0;->G:Lix2;

    iget v3, v2, Lix2;->k:I

    const/4 v11, 0x1

    add-int/2addr v3, v11

    iput v3, v2, Lix2;->k:I

    iput-boolean v11, v0, Lmt0;->S:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lmt0;->K:Lpg2;

    iget-object v3, v0, Lmt0;->I:Lmx2;

    iget-boolean v3, v3, Lmx2;->w:Z

    if-eqz v3, :cond_2b

    iget-object v3, v0, Lmt0;->H:Ljx2;

    invoke-virtual {v3}, Ljx2;->d()Lmx2;

    move-result-object v3

    iput-object v3, v0, Lmt0;->I:Lmx2;

    invoke-virtual {v3}, Lmx2;->L()V

    const/4 v14, 0x0

    iput-boolean v14, v0, Lmt0;->J:Z

    iput-object v2, v0, Lmt0;->K:Lpg2;

    :cond_2b
    iget-object v2, v0, Lmt0;->I:Lmx2;

    invoke-virtual {v2}, Lmx2;->d()V

    iget-object v2, v0, Lmt0;->I:Lmx2;

    iget v3, v2, Lmx2;->t:I

    if-eqz v10, :cond_2c

    const/4 v11, 0x1

    invoke-virtual {v2, v1, v8, v11, v8}, Lmx2;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    const/4 v14, 0x0

    goto :goto_1c

    :cond_2c
    if-eqz v4, :cond_2e

    if-nez p3, :cond_2d

    :goto_19
    const/4 v14, 0x0

    goto :goto_1a

    :cond_2d
    move-object/from16 v8, p3

    goto :goto_19

    :goto_1a
    invoke-virtual {v2, v1, v8, v14, v4}, Lmx2;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_1c

    :cond_2e
    const/4 v14, 0x0

    if-nez p3, :cond_2f

    move-object v4, v8

    goto :goto_1b

    :cond_2f
    move-object/from16 v4, p3

    :goto_1b
    invoke-virtual {v2, v1, v4, v14, v8}, Lmx2;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    :goto_1c
    iget-object v2, v0, Lmt0;->I:Lmx2;

    invoke-virtual {v2, v3}, Lmx2;->b(I)Lgt0;

    move-result-object v2

    iput-object v2, v0, Lmt0;->N:Lgt0;

    new-instance v2, Lva1;

    const/16 v17, -0x2

    rsub-int/lit8 v12, v3, -0x2

    const/4 v3, -0x1

    invoke-direct {v2, v6, v1, v12, v3}, Lva1;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lmt0;->k:I

    sub-int/2addr v1, v9

    new-instance v4, Lz11;

    invoke-direct {v4, v3, v1, v14}, Lz11;-><init>(III)V

    invoke-virtual {v7, v12, v4}, Le42;->i(ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lqt0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_30

    move v9, v14

    goto :goto_1d

    :cond_30
    iget v9, v0, Lmt0;->k:I

    :goto_1d
    invoke-direct {v13, v9, v1}, Lqt0;-><init>(ILjava/util/ArrayList;)V

    goto :goto_1f

    :goto_1e
    move-object v13, v2

    :goto_1f
    invoke-virtual {v0, v10, v13}, Lmt0;->x(ZLqt0;)V

    return-void
.end method

.method public final Z()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v2, v1, v0, v0}, Lmt0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lmt0;->i()V

    iget-object v0, p0, Lmt0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmt0;->n:Ll81;

    const/4 v1, 0x0

    iput v1, v0, Ll81;->b:I

    iget-object v0, p0, Lmt0;->t:Ll81;

    iput v1, v0, Ll81;->b:I

    iget-object v0, p0, Lmt0;->x:Ll81;

    iput v1, v0, Ll81;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lmt0;->v:Le42;

    iget-object v0, p0, Lmt0;->O:Lwn0;

    iget-object v2, v0, Lwn0;->c:Lya2;

    invoke-virtual {v2}, Lya2;->M()V

    iget-object v0, v0, Lwn0;->b:Lya2;

    invoke-virtual {v0}, Lya2;->M()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lmt0;->T:J

    iput v1, p0, Lmt0;->A:I

    iput-boolean v1, p0, Lmt0;->r:Z

    iput-boolean v1, p0, Lmt0;->S:Z

    iput-boolean v1, p0, Lmt0;->y:Z

    iput-boolean v1, p0, Lmt0;->F:Z

    const/4 v0, -0x1

    iput v0, p0, Lmt0;->z:I

    iget-object v0, p0, Lmt0;->G:Lix2;

    iget-boolean v1, v0, Lix2;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lix2;->c()V

    :cond_0
    iget-object v0, p0, Lmt0;->I:Lmx2;

    iget-boolean v0, v0, Lmx2;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmt0;->y()V

    :cond_1
    return-void
.end method

.method public final a0(ILo92;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lmt0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lps0;Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lmt0;->S:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmt0;->O:Lwn0;

    iget-object p0, p0, Lwn0;->b:Lya2;

    sget-object v0, Lsa2;->c:Lsa2;

    invoke-virtual {p0, v0}, Lya2;->P(Lva2;)V

    invoke-static {p0, v3, p2}, Lkt1;->W(Lya2;ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lla3;->o(ILjava/lang/Object;)V

    invoke-static {p0, v2, p1}, Lkt1;->W(Lya2;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmt0;->M:Ls20;

    invoke-virtual {p0}, Ls20;->b()V

    iget-object p0, p0, Ls20;->b:Ltr;

    iget-object p0, p0, Ltr;->a:Lya2;

    sget-object v0, Lsa2;->c:Lsa2;

    invoke-virtual {p0, v0}, Lya2;->P(Lva2;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lla3;->o(ILjava/lang/Object;)V

    invoke-static {p0, v3, p2, v2, p1}, Lkt1;->X(Lya2;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final b0(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lmt0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(F)Z
    .locals 2

    invoke-virtual {p0}, Lmt0;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmt0;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c0(Ljava/lang/Object;Z)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lmt0;->G:Lix2;

    iget p1, p0, Lix2;->k:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Lix2;->b:[I

    iget p2, p0, Lix2;->g:I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-nez p1, :cond_0

    const-string p1, "Expected a node group"

    invoke-static {p1}, Lcj2;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lix2;->u()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, Lmt0;->G:Lix2;

    invoke-virtual {p2}, Lix2;->f()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_3

    iget-object p2, p0, Lmt0;->M:Ls20;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ls20;->d(Z)V

    iget-object p2, p2, Ls20;->b:Ltr;

    iget-object p2, p2, Ltr;->a:Lya2;

    sget-object v1, Lra2;->c:Lra2;

    invoke-virtual {p2, v1}, Lya2;->P(Lva2;)V

    invoke-static {p2, v0, p1}, Lkt1;->W(Lya2;ILjava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lmt0;->G:Lix2;

    invoke-virtual {p0}, Lix2;->u()V

    return-void
.end method

.method public final d(I)Z
    .locals 2

    invoke-virtual {p0}, Lmt0;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmt0;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final d0(I)V
    .locals 9

    iget-object v0, p0, Lmt0;->j:Lqt0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1, v2, v2}, Lmt0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lmt0;->r:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Lt20;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lmt0;->m:I

    iget-wide v3, p0, Lmt0;->T:J

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v6, p1

    xor-long/2addr v3, v6

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v5, v0

    xor-long/2addr v3, v5

    iput-wide v3, p0, Lmt0;->T:J

    iget v0, p0, Lmt0;->m:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lmt0;->m:I

    iget-object v0, p0, Lmt0;->G:Lix2;

    iget-boolean v4, p0, Lmt0;->S:Z

    sget-object v5, Lr20;->a:Lw2;

    if-eqz v4, :cond_2

    iget v4, v0, Lix2;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lix2;->k:I

    iget-object v0, p0, Lmt0;->I:Lmx2;

    invoke-virtual {v0, p1, v5, v1, v5}, Lmx2;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Lmt0;->x(ZLqt0;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lix2;->g()I

    move-result v4

    if-ne v4, p1, :cond_4

    iget v4, v0, Lix2;->g:I

    iget v6, v0, Lix2;->h:I

    if-ge v4, v6, :cond_3

    iget-object v6, v0, Lix2;->b:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    aget v4, v6, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-nez v4, :cond_4

    :cond_3
    invoke-virtual {v0}, Lix2;->u()V

    invoke-virtual {p0, v1, v2}, Lmt0;->x(ZLqt0;)V

    return-void

    :cond_4
    iget v4, v0, Lix2;->k:I

    if-gtz v4, :cond_5

    iget v4, v0, Lix2;->g:I

    iget v6, v0, Lix2;->h:I

    if-eq v4, v6, :cond_5

    iget v6, p0, Lmt0;->k:I

    invoke-virtual {p0}, Lmt0;->O()V

    invoke-virtual {v0}, Lix2;->s()I

    move-result v7

    iget-object v8, p0, Lmt0;->M:Ls20;

    invoke-virtual {v8, v6, v7}, Ls20;->e(II)V

    iget-object v6, p0, Lmt0;->s:Ljava/util/ArrayList;

    iget v7, v0, Lix2;->g:I

    invoke-static {v6, v4, v7}, Lq7;->N(Ljava/util/ArrayList;II)V

    :cond_5
    iget v4, v0, Lix2;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lix2;->k:I

    iput-boolean v3, p0, Lmt0;->S:Z

    iput-object v2, p0, Lmt0;->K:Lpg2;

    iget-object v0, p0, Lmt0;->I:Lmx2;

    iget-boolean v0, v0, Lmx2;->w:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmt0;->H:Ljx2;

    invoke-virtual {v0}, Ljx2;->d()Lmx2;

    move-result-object v0

    iput-object v0, p0, Lmt0;->I:Lmx2;

    invoke-virtual {v0}, Lmx2;->L()V

    iput-boolean v1, p0, Lmt0;->J:Z

    iput-object v2, p0, Lmt0;->K:Lpg2;

    :cond_6
    iget-object v0, p0, Lmt0;->I:Lmx2;

    invoke-virtual {v0}, Lmx2;->d()V

    iget v3, v0, Lmx2;->t:I

    invoke-virtual {v0, p1, v5, v1, v5}, Lmx2;->P(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v0, v3}, Lmx2;->b(I)Lgt0;

    move-result-object p1

    iput-object p1, p0, Lmt0;->N:Lgt0;

    invoke-virtual {p0, v1, v2}, Lmt0;->x(ZLqt0;)V

    return-void
.end method

.method public final e(J)Z
    .locals 2

    invoke-virtual {p0}, Lmt0;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmt0;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e0(I)Lmt0;
    .locals 6

    invoke-virtual {p0, p1}, Lmt0;->d0(I)V

    iget-boolean p1, p0, Lmt0;->S:Z

    iget-object v0, p0, Lmt0;->g:Le2;

    iget-object v1, p0, Lmt0;->E:Ljava/util/ArrayList;

    iget-object v2, p0, Lmt0;->h:La30;

    if-eqz p1, :cond_0

    new-instance p1, Lwk2;

    invoke-direct {p1, v2}, Lwk2;-><init>(La30;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lmt0;->n0(Ljava/lang/Object;)V

    iget v1, p0, Lmt0;->B:I

    iput v1, p1, Lwk2;->e:I

    iget v1, p1, Lwk2;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p1, Lwk2;->b:I

    invoke-virtual {v0}, Le2;->j()V

    return-object p0

    :cond_0
    iget-object p1, p0, Lmt0;->G:Lix2;

    iget p1, p1, Lix2;->i:I

    iget-object v3, p0, Lmt0;->s:Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lq7;->z(ILjava/util/ArrayList;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk91;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lmt0;->G:Lix2;

    invoke-virtual {v3}, Lix2;->m()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lr20;->a:Lw2;

    invoke-static {v3, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Lwk2;

    invoke-direct {v3, v2}, Lwk2;-><init>(La30;)V

    invoke-virtual {p0, v3}, Lmt0;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lwk2;

    :goto_1
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_4

    iget p1, v3, Lwk2;->b:I

    and-int/lit8 v5, p1, 0x40

    if-eqz v5, :cond_3

    and-int/lit8 p1, p1, -0x41

    iput p1, v3, Lwk2;->b:I

    goto :goto_2

    :cond_3
    move p1, v2

    goto :goto_3

    :cond_4
    :goto_2
    move p1, v4

    :goto_3
    iget v5, v3, Lwk2;->b:I

    if-eqz p1, :cond_5

    or-int/lit8 v5, v5, 0x8

    goto :goto_4

    :cond_5
    and-int/lit8 v5, v5, -0x9

    :goto_4
    iput v5, v3, Lwk2;->b:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lmt0;->B:I

    iput p1, v3, Lwk2;->e:I

    iget p1, v3, Lwk2;->b:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v3, Lwk2;->b:I

    invoke-virtual {v0}, Le2;->j()V

    iget p1, v3, Lwk2;->b:I

    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_6

    and-int/lit16 p1, p1, -0x101

    or-int/lit16 p1, p1, 0x200

    iput p1, v3, Lwk2;->b:I

    iget-object p1, p0, Lmt0;->M:Ls20;

    iget-object p1, p1, Ls20;->b:Ltr;

    iget-object p1, p1, Ltr;->a:Lya2;

    sget-object v0, Lpa2;->c:Lpa2;

    invoke-virtual {p1, v0}, Lya2;->P(Lva2;)V

    invoke-static {p1, v2, v3}, Lkt1;->W(Lya2;ILjava/lang/Object;)V

    iget-boolean p1, p0, Lmt0;->y:Z

    if-nez p1, :cond_6

    iget p1, v3, Lwk2;->b:I

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_6

    iput-boolean v4, p0, Lmt0;->y:Z

    iget-object v0, p0, Lmt0;->G:Lix2;

    iget v0, v0, Lix2;->i:I

    iput v0, p0, Lmt0;->z:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v3, Lwk2;->b:I

    :cond_6
    return-object p0
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lmt0;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lmt0;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f0(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lmt0;->S:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, Lmt0;->G:Lix2;

    invoke-virtual {v0}, Lix2;->g()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmt0;->G:Lix2;

    invoke-virtual {v0}, Lix2;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lmt0;->z:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lmt0;->G:Lix2;

    iget v0, v0, Lix2;->g:I

    iput v0, p0, Lmt0;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmt0;->y:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, Lmt0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Z)Z
    .locals 2

    invoke-virtual {p0}, Lmt0;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmt0;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final g0()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v1, v0, v0}, Lmt0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmt0;->r:Z

    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lmt0;->J()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lmt0;->n0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h0()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lmt0;->m:I

    iget-object v1, p0, Lmt0;->c:Ljx2;

    invoke-virtual {v1}, Ljx2;->c()Lix2;

    move-result-object v1

    iput-object v1, p0, Lmt0;->G:Lix2;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Lmt0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lmt0;->b:Lv20;

    invoke-virtual {v1}, Lv20;->t()V

    invoke-virtual {v1}, Lv20;->i()Lpg2;

    move-result-object v3

    iget-object v4, p0, Lmt0;->x:Ll81;

    iget-boolean v5, p0, Lmt0;->w:Z

    invoke-virtual {v4, v5}, Ll81;->c(I)V

    invoke-virtual {p0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Lmt0;->w:Z

    iput-object v2, p0, Lmt0;->K:Lpg2;

    iget-boolean v4, p0, Lmt0;->q:Z

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lv20;->e()Z

    move-result v4

    iput-boolean v4, p0, Lmt0;->q:Z

    :cond_0
    iget-boolean v4, p0, Lmt0;->C:Z

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lv20;->f()Z

    move-result v4

    iput-boolean v4, p0, Lmt0;->C:Z

    :cond_1
    if-eqz v4, :cond_2

    sget-object v4, Lz20;->a:Lfd0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lx03;

    invoke-virtual {p0}, Lmt0;->D()Ly20;

    move-result-object v6

    invoke-direct {v5, v6}, Lx03;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lpg2;->d(Lkk2;Lpc3;)Lpg2;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Lmt0;->u:Lpg2;

    sget-object v4, Lw71;->a:Lfd0;

    invoke-static {v3, v4}, Ltr;->S(Lpg2;Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lmt0;->z()Lx20;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Lv20;->o(Ljava/util/Set;)V

    :cond_3
    invoke-virtual {v1}, Lv20;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p0, v1, v0, v2, v2}, Lmt0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lmt0;->j:Lqt0;

    const/4 v1, 0x0

    iput v1, p0, Lmt0;->k:I

    iput v1, p0, Lmt0;->l:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lmt0;->T:J

    iput-boolean v1, p0, Lmt0;->r:Z

    iget-object v2, p0, Lmt0;->M:Ls20;

    iput-boolean v1, v2, Ls20;->c:Z

    iget-object v3, v2, Ls20;->d:Ll81;

    iput v1, v3, Ll81;->b:I

    iput v1, v2, Ls20;->f:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Ls20;->e:Z

    iput v1, v2, Ls20;->g:I

    iget-object v3, v2, Ls20;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    iput v3, v2, Ls20;->i:I

    iput v3, v2, Ls20;->j:I

    iput v3, v2, Ls20;->k:I

    iput v1, v2, Ls20;->l:I

    iget-object v1, p0, Lmt0;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Lmt0;->o:[I

    iput-object v0, p0, Lmt0;->p:Lc42;

    return-void
.end method

.method public final i0(Lwk2;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p1, Lwk2;->c:Lgt0;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmt0;->G:Lix2;

    iget-object v1, v1, Lix2;->a:Ljx2;

    invoke-static {v0}, Ltr;->o(Lgt0;)Lgt0;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljx2;->a(Lgt0;)I

    move-result v0

    iget-boolean v1, p0, Lmt0;->F:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmt0;->G:Lix2;

    iget v1, v1, Lix2;->g:I

    if-lt v0, v1, :cond_5

    iget-object p0, p0, Lmt0;->s:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lq7;->z(ILjava/util/ArrayList;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_1

    add-int/2addr v1, v2

    neg-int v1, v1

    instance-of v4, p2, La90;

    if-nez v4, :cond_0

    move-object p2, v3

    :cond_0
    new-instance v3, Lk91;

    invoke-direct {v3, p1, v0, p2}, Lk91;-><init>(Lwk2;ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk91;

    instance-of p1, p2, La90;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lk91;->c:Ljava/lang/Object;

    if-nez p1, :cond_2

    iput-object p2, p0, Lk91;->c:Ljava/lang/Object;

    return v2

    :cond_2
    instance-of v0, p1, Lw42;

    if-eqz v0, :cond_3

    check-cast p1, Lw42;

    invoke-virtual {p1, p2}, Lw42;->a(Ljava/lang/Object;)Z

    return v2

    :cond_3
    sget-object v0, Ltp2;->a:Lw42;

    new-instance v0, Lw42;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lw42;-><init>(I)V

    invoke-virtual {v0, p1}, Lw42;->k(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lw42;->k(Ljava/lang/Object;)V

    iput-object v0, p0, Lk91;->c:Ljava/lang/Object;

    return v2

    :cond_4
    iput-object v3, p0, Lk91;->c:Ljava/lang/Object;

    return v2

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lkk2;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmt0;->l()Lpg2;

    move-result-object p0

    invoke-static {p0, p1}, Ltr;->S(Lpg2;Lkk2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j0(Lv42;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lmt0;->s:Ljava/util/ArrayList;

    invoke-static {v0}, Lzi;->A(Ljava/util/List;)I

    move-result v2

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk91;

    iget-object v5, v4, Lk91;->a:Lwk2;

    iget-object v5, v5, Lwk2;->c:Lgt0;

    if-eqz v5, :cond_0

    invoke-static {v5}, Ltr;->o(Lgt0;)Lgt0;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lgt0;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v4, Lk91;->b:I

    iget v3, v3, Lgt0;->a:I

    if-eq v5, v3, :cond_2

    iput v3, v4, Lk91;->b:I

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lv42;->b:[Ljava/lang/Object;

    iget-object v4, v1, Lv42;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lv42;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_4
    if-ge v12, v10, :cond_6

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_5

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v4, v13

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lwk2;

    iget-object v15, v14, Lwk2;->c:Lgt0;

    if-eqz v15, :cond_5

    invoke-static {v15}, Ltr;->o(Lgt0;)Lgt0;

    move-result-object v15

    iget v15, v15, Lgt0;->a:I

    sget-object v3, Lx32;->q:Lx32;

    if-ne v13, v3, :cond_4

    const/4 v13, 0x0

    :cond_4
    new-instance v3, Lk91;

    invoke-direct {v3, v14, v15, v13}, Lk91;-><init>(Lwk2;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    if-ne v10, v11, :cond_8

    :cond_7
    if-eq v7, v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    sget-object v1, Lq7;->E:Loa;

    invoke-static {v0, v1}, Liz;->W(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final k(Las0;)V
    .locals 8

    iget-boolean v0, p0, Lmt0;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lt20;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmt0;->r:Z

    iget-boolean v1, p0, Lmt0;->S:Z

    if-nez v1, :cond_1

    const-string v1, "createNode() can only be called when inserting"

    invoke-static {v1}, Lt20;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lmt0;->n:Ll81;

    iget-object v2, v1, Ll81;->a:[I

    iget v1, v1, Ll81;->b:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, Lmt0;->I:Lmx2;

    iget v4, v2, Lmx2;->v:I

    invoke-virtual {v2, v4}, Lmx2;->b(I)Lgt0;

    move-result-object v2

    iget v4, p0, Lmt0;->l:I

    add-int/2addr v4, v3

    iput v4, p0, Lmt0;->l:I

    iget-object p0, p0, Lmt0;->O:Lwn0;

    iget-object v4, p0, Lwn0;->b:Lya2;

    sget-object v5, Lda2;->d:Lda2;

    invoke-virtual {v4, v5}, Lya2;->P(Lva2;)V

    invoke-static {v4, v0, p1}, Lkt1;->W(Lya2;ILjava/lang/Object;)V

    iget-object p1, v4, Lya2;->d:[I

    iget v5, v4, Lya2;->e:I

    iget-object v6, v4, Lya2;->b:[Lva2;

    iget v7, v4, Lya2;->c:I

    sub-int/2addr v7, v3

    aget-object v6, v6, v7

    iget v6, v6, Lva2;->a:I

    sub-int/2addr v5, v6

    aput v1, p1, v5

    invoke-static {v4, v3, v2}, Lkt1;->W(Lya2;ILjava/lang/Object;)V

    iget-object p0, p0, Lwn0;->c:Lya2;

    sget-object p1, Lda2;->e:Lda2;

    invoke-virtual {p0, p1}, Lya2;->P(Lva2;)V

    iget-object p1, p0, Lya2;->d:[I

    iget v4, p0, Lya2;->e:I

    iget-object v5, p0, Lya2;->b:[Lva2;

    iget v6, p0, Lya2;->c:I

    sub-int/2addr v6, v3

    aget-object v3, v5, v6

    iget v3, v3, Lva2;->a:I

    sub-int/2addr v4, v3

    aput v1, p1, v4

    invoke-static {p0, v0, v2}, Lkt1;->W(Lya2;ILjava/lang/Object;)V

    return-void
.end method

.method public final k0(II)V
    .locals 4

    invoke-virtual {p0, p1}, Lmt0;->o0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, Lmt0;->p:Lc42;

    if-nez v0, :cond_0

    new-instance v0, Lc42;

    invoke-direct {v0}, Lc42;-><init>()V

    iput-object v0, p0, Lmt0;->p:Lc42;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lc42;->f(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lmt0;->o:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Lmt0;->G:Lix2;

    iget v0, v0, Lix2;->c:I

    new-array v1, v0, [I

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, Lmt0;->o:[I

    move-object v0, v1

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final l()Lpg2;
    .locals 6

    iget-object v0, p0, Lmt0;->K:Lpg2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmt0;->G:Lix2;

    iget v0, v0, Lix2;->i:I

    iget-boolean v1, p0, Lmt0;->S:Z

    sget-object v2, Lt20;->c:Lo92;

    const/16 v3, 0xca

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lmt0;->J:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmt0;->I:Lmx2;

    iget v1, v1, Lmx2;->v:I

    :goto_0
    if-lez v1, :cond_2

    iget-object v4, p0, Lmt0;->I:Lmx2;

    invoke-virtual {v4, v1}, Lmx2;->r(I)I

    move-result v4

    if-ne v4, v3, :cond_1

    iget-object v4, p0, Lmt0;->I:Lmx2;

    invoke-virtual {v4, v1}, Lmx2;->s(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lmt0;->I:Lmx2;

    invoke-virtual {v0, v1}, Lmx2;->p(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lpg2;

    iput-object v0, p0, Lmt0;->K:Lpg2;

    return-object v0

    :cond_1
    iget-object v4, p0, Lmt0;->I:Lmx2;

    iget-object v5, v4, Lmx2;->b:[I

    invoke-virtual {v4, v1, v5}, Lmx2;->D(I[I)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmt0;->G:Lix2;

    iget v1, v1, Lix2;->c:I

    if-lez v1, :cond_6

    :goto_1
    if-lez v0, :cond_6

    iget-object v1, p0, Lmt0;->G:Lix2;

    invoke-virtual {v1, v0}, Lix2;->i(I)I

    move-result v1

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lmt0;->G:Lix2;

    iget-object v4, v1, Lix2;->b:[I

    invoke-virtual {v1, v0, v4}, Lix2;->p(I[I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmt0;->v:Le42;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpg2;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lmt0;->G:Lix2;

    iget-object v2, v1, Lix2;->b:[I

    invoke-virtual {v1, v0, v2}, Lix2;->b(I[I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Lpg2;

    :cond_4
    iput-object v1, p0, Lmt0;->K:Lpg2;

    return-object v1

    :cond_5
    iget-object v1, p0, Lmt0;->G:Lix2;

    invoke-virtual {v1, v0}, Lix2;->q(I)I

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lmt0;->u:Lpg2;

    iput-object v0, p0, Lmt0;->K:Lpg2;

    return-object v0
.end method

.method public final l0(II)V
    .locals 6

    invoke-virtual {p0, p1}, Lmt0;->o0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, Lmt0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Lmt0;->o0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, Lmt0;->k0(II)V

    move v4, v1

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqt0;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1, v3}, Lqt0;->a(II)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v2, p0, Lmt0;->G:Lix2;

    if-gez p1, :cond_2

    iget p1, v2, Lix2;->i:I

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, Lix2;->l(I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lmt0;->G:Lix2;

    invoke-virtual {v2, p1}, Lix2;->q(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final m()Lh20;
    .locals 9

    iget-object v0, p0, Lmt0;->b:Lv20;

    invoke-virtual {v0}, Lv20;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lzi;->s()Liv1;

    move-result-object v0

    iget-object v2, p0, Lmt0;->I:Lmx2;

    iget v3, v2, Lmx2;->t:I

    invoke-static {v2, v1, v3, v1}, Lhe;->m(Lmx2;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Liv1;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lmt0;->G:Lix2;

    iget-boolean v2, v1, Lix2;->f:Z

    iget-object v3, v1, Lix2;->b:[I

    if-nez v2, :cond_2

    iget v2, v1, Lix2;->c:I

    if-eqz v2, :cond_2

    new-instance v2, Ltk2;

    invoke-direct {v2, v1}, Ltk2;-><init>(Ljava/lang/Object;)V

    iget v4, v1, Lix2;->i:I

    iget v5, v1, Lix2;->l:I

    invoke-static {v4, v3}, Llx2;->d(I[I)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    if-ltz v4, :cond_1

    invoke-virtual {v1, v4}, Lix2;->k(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v4, v3}, Lix2;->p(I[I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_0
    sget-object v6, Lr20;->a:Lw2;

    :goto_1
    invoke-virtual {v1, v4}, Lix2;->i(I)I

    move-result v7

    iget-object v8, v1, Lix2;->a:Ljx2;

    invoke-virtual {v8, v4}, Ljx2;->f(I)Lot0;

    move-result-object v8

    invoke-virtual {v2, v7, v6, v8, v5}, Li20;->h(ILjava/lang/Object;Lot0;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lix2;->a(I)Lgt0;

    move-result-object v5

    invoke-virtual {v1, v4}, Lix2;->q(I)I

    move-result v4

    goto :goto_0

    :cond_1
    iget-object v1, v2, Li20;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    sget-object v1, Lok0;->d:Lok0;

    :goto_2
    invoke-virtual {v0, v1}, Liv1;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lmt0;->K()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Liv1;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lzi;->q(Liv1;)Liv1;

    move-result-object v0

    iget-boolean p0, p0, Lmt0;->C:Z

    new-instance v1, Lh20;

    invoke-direct {v1, v0, p0}, Lh20;-><init>(Ljava/util/List;Z)V

    :cond_3
    return-object v1
.end method

.method public final m0(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lyl2;

    if-eqz v0, :cond_1

    new-instance v0, Lrt0;

    move-object v1, p1

    check-cast v1, Lyl2;

    iget v2, p0, Lmt0;->m:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v1, v2}, Lrt0;-><init>(Lyl2;I)V

    iget-boolean v1, p0, Lmt0;->S:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmt0;->M:Ls20;

    iget-object v1, v1, Ls20;->b:Ltr;

    iget-object v1, v1, Ltr;->a:Lya2;

    sget-object v2, Lia2;->c:Lia2;

    invoke-virtual {v1, v2}, Lya2;->P(Lva2;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lkt1;->W(Lya2;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lmt0;->d:Ly42;

    invoke-virtual {v1, p1}, Ly42;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Lmt0;->n0(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lv42;Lps0;)V
    .locals 7

    const-string v0, "Check failed"

    iget-object v1, p0, Lmt0;->s:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lmt0;->F:Z

    if-eqz v2, :cond_0

    const-string v2, "Reentrant composition is not supported"

    invoke-static {v2}, Lt20;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lmt0;->g:Le2;

    invoke-virtual {v2}, Le2;->j()V

    const-string v2, "Compose:recompose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v2

    invoke-virtual {v2}, Lgy2;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    iput v2, p0, Lmt0;->B:I

    const/4 v2, 0x0

    iput-object v2, p0, Lmt0;->v:Le42;

    invoke-virtual {p0, p1}, Lmt0;->j0(Lv42;)V

    const/4 p1, 0x0

    iput p1, p0, Lmt0;->k:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lmt0;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p0}, Lmt0;->h0()V

    invoke-virtual {p0}, Lmt0;->J()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lmt0;->n0(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p0, Lmt0;->D:Llt0;

    invoke-static {}, Lvy2;->a()Ld52;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5, v4}, Ld52;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v4, Lt20;->a:Lo92;

    const/16 v6, 0xc8

    if-eqz p2, :cond_2

    :try_start_3
    invoke-virtual {p0, v6, v4}, Lmt0;->a0(ILo92;)V

    invoke-static {p0, p2}, Lhe;->H(Lmt0;Lps0;)V

    invoke-virtual {p0, p1}, Lmt0;->p(Z)V

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lmt0;->w:Z

    if-eqz p2, :cond_3

    if-eqz v3, :cond_3

    sget-object p2, Lr20;->a:Lw2;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v6, v4}, Lmt0;->a0(ILo92;)V

    const/4 p2, 0x2

    invoke-static {p2, v3}, Lla3;->o(ILjava/lang/Object;)V

    check-cast v3, Lps0;

    invoke-static {p0, v3}, Lhe;->H(Lmt0;Lps0;)V

    invoke-virtual {p0, p1}, Lmt0;->p(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmt0;->V()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    iget p2, v5, Ld52;->f:I

    sub-int/2addr p2, v2

    invoke-virtual {v5, p2}, Ld52;->k(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lmt0;->w()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean p1, p0, Lmt0;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lmt0;->I:Lmx2;

    iget-boolean p1, p1, Lmx2;->w:Z

    if-nez p1, :cond_4

    invoke-static {v0}, Lt20;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lmt0;->y()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p2

    :try_start_6
    iget v3, v5, Ld52;->f:I

    sub-int/2addr v3, v2

    invoke-virtual {v5, v3}, Ld52;->k(I)Ljava/lang/Object;

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_7
    new-instance v3, Lit0;

    invoke-direct {v3, p0, v2}, Lit0;-><init>(Lmt0;B)V

    invoke-static {p2, v3}, Loh;->a0(Ljava/lang/Throwable;Las0;)Z

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_8
    iput-boolean p1, p0, Lmt0;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lmt0;->a()V

    iget-object p1, p0, Lmt0;->I:Lmx2;

    iget-boolean p1, p1, Lmx2;->w:Z

    if-nez p1, :cond_5

    invoke-static {v0}, Lt20;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lmt0;->y()V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lmt0;->S:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lmt0;->I:Lmx2;

    iget v0, p0, Lmx2;->n:I

    if-lez v0, :cond_2

    iget v0, p0, Lmx2;->i:I

    iget v1, p0, Lmx2;->k:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lmx2;->s:Le42;

    if-nez v0, :cond_0

    new-instance v0, Le42;

    invoke-direct {v0}, Le42;-><init>()V

    :cond_0
    iput-object v0, p0, Lmx2;->s:Le42;

    iget p0, p0, Lmx2;->v:I

    invoke-virtual {v0, p0}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lp42;

    invoke-direct {v1}, Lp42;-><init>()V

    invoke-virtual {v0, p0, v1}, Le42;->i(ILjava/lang/Object;)V

    :cond_1
    check-cast v1, Lp42;

    invoke-virtual {v1, p1}, Lp42;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lmx2;->E(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lmt0;->G:Lix2;

    iget-boolean v1, v0, Lix2;->n:Z

    iget-object v2, p0, Lmt0;->M:Ls20;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget v1, v0, Lix2;->l:I

    iget-object v5, v0, Lix2;->b:[I

    iget v0, v0, Lix2;->i:I

    invoke-static {v0, v5}, Llx2;->d(I[I)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iget-object v0, v2, Ls20;->a:Lmt0;

    iget-object v0, v0, Lmt0;->G:Lix2;

    iget v0, v0, Lix2;->i:I

    iget v5, v2, Ls20;->f:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_4

    iget-object p0, p0, Lmt0;->G:Lix2;

    iget v0, p0, Lix2;->i:I

    invoke-virtual {p0, v0}, Lix2;->a(I)Lgt0;

    move-result-object p0

    iget-object v0, v2, Ls20;->b:Ltr;

    iget-object v0, v0, Ltr;->a:Lya2;

    sget-object v2, Lda2;->f:Lda2;

    invoke-virtual {v0, v2}, Lya2;->P(Lva2;)V

    invoke-static {v0, v3, p1, v4, p0}, Lkt1;->X(Lya2;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lya2;->d:[I

    iget p1, v0, Lya2;->e:I

    iget-object v2, v0, Lya2;->b:[Lva2;

    iget v0, v0, Lya2;->c:I

    sub-int/2addr v0, v4

    aget-object v0, v2, v0

    iget v0, v0, Lva2;->a:I

    sub-int/2addr p1, v0

    aput v1, p0, p1

    return-void

    :cond_4
    invoke-virtual {v2, v4}, Ls20;->d(Z)V

    iget-object p0, v2, Ls20;->b:Ltr;

    iget-object p0, p0, Ltr;->a:Lya2;

    sget-object v0, Lda2;->g:Lda2;

    invoke-virtual {p0, v0}, Lya2;->P(Lva2;)V

    invoke-static {p0, v3, p1}, Lkt1;->W(Lya2;ILjava/lang/Object;)V

    iget-object p1, p0, Lya2;->d:[I

    iget v0, p0, Lya2;->e:I

    iget-object v2, p0, Lya2;->b:[Lva2;

    iget p0, p0, Lya2;->c:I

    sub-int/2addr p0, v4

    aget-object p0, v2, p0

    iget p0, p0, Lva2;->a:I

    sub-int/2addr v0, p0

    aput v1, p1, v0

    return-void

    :cond_5
    iget p0, v0, Lix2;->i:I

    invoke-virtual {v0, p0}, Lix2;->a(I)Lgt0;

    move-result-object p0

    iget-object v0, v2, Ls20;->b:Ltr;

    iget-object v0, v0, Ltr;->a:Lya2;

    sget-object v1, Lq92;->c:Lq92;

    invoke-virtual {v0, v1}, Lya2;->P(Lva2;)V

    invoke-static {v0, v3, p0, v4, p1}, Lkt1;->X(Lya2;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final o(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Lmt0;->G:Lix2;

    invoke-virtual {v0, p1}, Lix2;->q(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lmt0;->o(II)V

    iget-object p2, p0, Lmt0;->G:Lix2;

    invoke-virtual {p2, p1}, Lix2;->l(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmt0;->G:Lix2;

    invoke-virtual {p2, p1}, Lix2;->n(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lmt0;->M:Ls20;

    invoke-virtual {p0}, Ls20;->c()V

    iget-object p0, p0, Ls20;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final o0(I)I
    .locals 2

    if-gez p1, :cond_2

    iget-object p0, p0, Lmt0;->p:Lc42;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lc42;->c(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p0, p1}, Lc42;->c(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object p0, p0, Lc42;->c:[I

    aget p0, p0, v1

    return p0

    :cond_0
    const-string p0, "Cannot find value for key "

    invoke-static {p1, p0}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lji;->f(Ljava/lang/String;)V

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, Lmt0;->o:[I

    if-eqz v0, :cond_3

    aget v0, v0, p1

    if-ltz v0, :cond_3

    return v0

    :cond_3
    iget-object p0, p0, Lmt0;->G:Lix2;

    invoke-virtual {p0, p1}, Lix2;->o(I)I

    move-result p0

    return p0
.end method

.method public final p(Z)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lmt0;->n:Ll81;

    iget-object v2, v1, Ll81;->a:[I

    iget v3, v1, Ll81;->b:I

    add-int/lit8 v3, v3, -0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-boolean v4, v0, Lmt0;->S:Z

    sget-object v5, Lr20;->a:Lw2;

    const/16 v6, 0xcf

    const/4 v7, 0x3

    if-eqz v4, :cond_3

    iget-object v4, v0, Lmt0;->I:Lmx2;

    iget v8, v4, Lmx2;->v:I

    invoke-virtual {v4, v8}, Lmx2;->r(I)I

    move-result v4

    iget-object v9, v0, Lmt0;->I:Lmx2;

    invoke-virtual {v9, v8}, Lmx2;->s(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lmt0;->I:Lmx2;

    invoke-virtual {v10, v8}, Lmx2;->p(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1

    if-eqz v8, :cond_0

    if-ne v4, v6, :cond_0

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lmt0;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lmt0;->T:J

    goto/16 :goto_4

    :cond_0
    iget-wide v5, v0, Lmt0;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    :goto_0
    iput-wide v4, v0, Lmt0;->T:J

    goto/16 :goto_4

    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_2

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    iget-wide v4, v0, Lmt0;->T:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lmt0;->G:Lix2;

    iget v8, v4, Lix2;->i:I

    invoke-virtual {v4, v8}, Lix2;->i(I)I

    move-result v4

    iget-object v9, v0, Lmt0;->G:Lix2;

    iget-object v10, v9, Lix2;->b:[I

    invoke-virtual {v9, v8, v10}, Lix2;->p(I[I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lmt0;->G:Lix2;

    iget-object v11, v10, Lix2;->b:[I

    invoke-virtual {v10, v8, v11}, Lix2;->b(I[I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5

    if-eqz v8, :cond_4

    if-ne v4, v6, :cond_4

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lmt0;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lmt0;->T:J

    goto :goto_4

    :cond_4
    iget-wide v5, v0, Lmt0;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    :goto_2
    iput-wide v4, v0, Lmt0;->T:J

    goto :goto_4

    :cond_5
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_6

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_3
    iget-wide v4, v0, Lmt0;->T:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :goto_4
    iget v2, v0, Lmt0;->l:I

    iget-object v4, v0, Lmt0;->j:Lqt0;

    iget-object v5, v0, Lmt0;->s:Ljava/util/ArrayList;

    iget-object v9, v0, Lmt0;->M:Ls20;

    if-eqz v4, :cond_22

    iget-object v10, v4, Lqt0;->e:Le42;

    iget v11, v4, Lqt0;->b:I

    iget-object v12, v4, Lqt0;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_22

    iget-object v13, v4, Lqt0;->d:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/HashSet;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v16, v7

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v15, :cond_7

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    const/16 v17, -0x1

    sget-object v6, Ltp2;->a:Lw42;

    new-instance v6, Lw42;

    invoke-direct {v6}, Lw42;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_6
    if-ge v3, v15, :cond_21

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v8, v21

    check-cast v8, Lva1;

    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_a

    move-object/from16 v21, v1

    iget v1, v8, Lva1;->c:I

    invoke-virtual {v10, v1}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz11;

    if-eqz v1, :cond_8

    iget v1, v1, Lz11;->b:I

    move/from16 v22, v1

    goto :goto_7

    :cond_8
    move/from16 v22, v17

    :goto_7
    iget v1, v8, Lva1;->c:I

    move/from16 v23, v3

    add-int v3, v22, v11

    iget v8, v8, Lva1;->d:I

    invoke-virtual {v9, v3, v8}, Ls20;->e(II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lqt0;->a(II)Z

    iget v3, v9, Ls20;->f:I

    iget-object v8, v9, Ls20;->a:Lmt0;

    iget-object v8, v8, Lmt0;->G:Lix2;

    iget v8, v8, Lix2;->g:I

    sub-int v8, v1, v8

    add-int/2addr v8, v3

    iput v8, v9, Ls20;->f:I

    iget-object v3, v0, Lmt0;->G:Lix2;

    invoke-virtual {v3, v1}, Lix2;->r(I)V

    invoke-virtual {v0}, Lmt0;->O()V

    iget-object v3, v0, Lmt0;->G:Lix2;

    invoke-virtual {v3}, Lix2;->s()I

    iget-object v3, v0, Lmt0;->G:Lix2;

    iget-object v3, v3, Lix2;->b:[I

    mul-int/lit8 v8, v1, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v3, v3, v8

    add-int/2addr v3, v1

    invoke-static {v5, v1, v3}, Lq7;->N(Ljava/util/ArrayList;II)V

    :cond_9
    add-int/lit8 v3, v23, 0x1

    :goto_8
    move-object/from16 v1, v21

    goto :goto_6

    :cond_a
    move-object/from16 v21, v1

    move/from16 v23, v3

    invoke-virtual {v6, v8}, Lw42;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    move/from16 v1, v19

    if-ge v1, v7, :cond_20

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    if-eq v3, v8, :cond_1e

    iget v8, v3, Lva1;->c:I

    invoke-virtual {v10, v8}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz11;

    if-eqz v8, :cond_b

    iget v8, v8, Lz11;->b:I

    goto :goto_9

    :cond_b
    move/from16 v8, v17

    :goto_9
    invoke-virtual {v6, v3}, Lw42;->a(Ljava/lang/Object;)Z

    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v20, v4

    if-eq v8, v1, :cond_1c

    iget v4, v3, Lva1;->c:I

    invoke-virtual {v10, v4}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz11;

    if-eqz v4, :cond_c

    iget v4, v4, Lz11;->c:I

    :goto_a
    move-object/from16 v22, v6

    goto :goto_b

    :cond_c
    iget v4, v3, Lva1;->d:I

    goto :goto_a

    :goto_b
    add-int v6, v8, v11

    move/from16 v24, v7

    add-int v7, v1, v11

    move/from16 v25, v11

    if-lez v4, :cond_f

    iget v11, v9, Ls20;->l:I

    if-lez v11, :cond_d

    move/from16 v26, v11

    iget v11, v9, Ls20;->j:I

    move-object/from16 v27, v12

    sub-int v12, v6, v26

    if-ne v11, v12, :cond_e

    iget v11, v9, Ls20;->k:I

    sub-int v12, v7, v26

    if-ne v11, v12, :cond_e

    add-int v11, v26, v4

    iput v11, v9, Ls20;->l:I

    goto :goto_c

    :cond_d
    move-object/from16 v27, v12

    :cond_e
    invoke-virtual {v9}, Ls20;->c()V

    iput v6, v9, Ls20;->j:I

    iput v7, v9, Ls20;->k:I

    iput v4, v9, Ls20;->l:I

    goto :goto_c

    :cond_f
    move-object/from16 v27, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    const/16 v26, 0x7

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v30, 0x80

    if-le v8, v1, :cond_16

    iget-object v7, v10, Lb81;->c:[Ljava/lang/Object;

    const-wide/16 v32, 0xff

    iget-object v11, v10, Lb81;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_15

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const/4 v6, 0x0

    :goto_d
    const/16 v34, 0x8

    aget-wide v13, v11, v6

    move/from16 v38, v4

    move-object/from16 v37, v5

    not-long v4, v13

    shl-long v4, v4, v26

    and-long/2addr v4, v13

    and-long v4, v4, v28

    cmp-long v4, v4, v28

    if-eqz v4, :cond_14

    sub-int v4, v6, v12

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v4, :cond_13

    and-long v39, v13, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_11

    shl-int/lit8 v39, v6, 0x3

    add-int v39, v39, v5

    aget-object v39, v7, v39

    move/from16 v40, v5

    move-object/from16 v5, v39

    check-cast v5, Lz11;

    move-object/from16 v39, v7

    iget v7, v5, Lz11;->b:I

    move-object/from16 v41, v11

    if-gt v8, v7, :cond_10

    add-int v11, v8, v38

    if-ge v7, v11, :cond_10

    sub-int/2addr v7, v8

    add-int/2addr v7, v1

    iput v7, v5, Lz11;->b:I

    goto :goto_f

    :cond_10
    if-gt v1, v7, :cond_12

    if-ge v7, v8, :cond_12

    add-int v7, v7, v38

    iput v7, v5, Lz11;->b:I

    goto :goto_f

    :cond_11
    move/from16 v40, v5

    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :cond_12
    :goto_f
    shr-long v13, v13, v34

    add-int/lit8 v5, v40, 0x1

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_e

    :cond_13
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    move/from16 v5, v34

    if-ne v4, v5, :cond_1d

    goto :goto_10

    :cond_14
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :goto_10
    if-eq v6, v12, :cond_1d

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v37

    move/from16 v4, v38

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_d

    :cond_15
    move-object/from16 v37, v5

    goto/16 :goto_16

    :cond_16
    move/from16 v38, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const-wide/16 v32, 0xff

    if-le v1, v8, :cond_1d

    iget-object v4, v10, Lb81;->c:[Ljava/lang/Object;

    iget-object v5, v10, Lb81;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_1d

    const/4 v7, 0x0

    :goto_11
    aget-wide v11, v5, v7

    not-long v13, v11

    shl-long v13, v13, v26

    and-long/2addr v13, v11

    and-long v13, v13, v28

    cmp-long v13, v13, v28

    if-eqz v13, :cond_1b

    sub-int v13, v7, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v34, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v13, :cond_1a

    and-long v39, v11, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_19

    shl-int/lit8 v39, v7, 0x3

    add-int v39, v39, v14

    aget-object v39, v4, v39

    move-object/from16 v40, v4

    move-object/from16 v4, v39

    check-cast v4, Lz11;

    move-object/from16 v39, v5

    iget v5, v4, Lz11;->b:I

    move/from16 v41, v8

    if-gt v8, v5, :cond_17

    add-int v8, v41, v38

    if-ge v5, v8, :cond_17

    sub-int v5, v5, v41

    add-int/2addr v5, v1

    iput v5, v4, Lz11;->b:I

    goto :goto_13

    :cond_17
    add-int/lit8 v8, v41, 0x1

    if-gt v8, v5, :cond_18

    if-ge v5, v1, :cond_18

    sub-int v5, v5, v38

    iput v5, v4, Lz11;->b:I

    :cond_18
    :goto_13
    const/16 v5, 0x8

    goto :goto_14

    :cond_19
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    goto :goto_13

    :goto_14
    shr-long/2addr v11, v5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_12

    :cond_1a
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    const/16 v5, 0x8

    if-ne v13, v5, :cond_1d

    goto :goto_15

    :cond_1b
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    :goto_15
    if-eq v7, v6, :cond_1d

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_11

    :cond_1c
    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    :goto_16
    move-object/from16 v35, v13

    move-object/from16 v36, v14

    :cond_1d
    move/from16 v4, v23

    goto :goto_17

    :cond_1e
    move/from16 v19, v1

    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move/from16 v1, v20

    move-object/from16 v20, v4

    add-int/lit8 v4, v23, 0x1

    :goto_17
    add-int/lit8 v19, v19, 0x1

    iget v5, v3, Lva1;->c:I

    invoke-virtual {v10, v5}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz11;

    if-eqz v5, :cond_1f

    iget v3, v5, Lz11;->c:I

    goto :goto_18

    :cond_1f
    iget v3, v3, Lva1;->d:I

    :goto_18
    add-int/2addr v1, v3

    move v3, v4

    move-object/from16 v4, v20

    move-object/from16 v6, v22

    move/from16 v7, v24

    move/from16 v11, v25

    move-object/from16 v12, v27

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v5, v37

    move/from16 v20, v1

    goto/16 :goto_8

    :cond_20
    move/from16 v19, v1

    move-object/from16 v1, v21

    move/from16 v3, v23

    goto/16 :goto_6

    :cond_21
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    move-object/from16 v27, v12

    invoke-virtual {v9}, Ls20;->c()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_23

    iget-object v1, v0, Lmt0;->G:Lix2;

    iget v3, v1, Lix2;->h:I

    iget v4, v9, Ls20;->f:I

    iget-object v5, v9, Ls20;->a:Lmt0;

    iget-object v5, v5, Lmt0;->G:Lix2;

    iget v5, v5, Lix2;->g:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v9, Ls20;->f:I

    invoke-virtual {v1}, Lix2;->t()V

    goto :goto_19

    :cond_22
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    const/16 v17, -0x1

    :cond_23
    :goto_19
    iget-boolean v1, v0, Lmt0;->S:Z

    const/4 v3, -0x2

    if-nez v1, :cond_27

    iget-object v4, v0, Lmt0;->G:Lix2;

    iget v5, v4, Lix2;->m:I

    iget v4, v4, Lix2;->l:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_27

    if-lez v5, :cond_26

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Ls20;->d(Z)V

    iget-object v4, v9, Ls20;->d:Ll81;

    iget-object v6, v9, Ls20;->a:Lmt0;

    iget-object v6, v6, Lmt0;->G:Lix2;

    iget v7, v6, Lix2;->c:I

    if-lez v7, :cond_25

    iget v7, v6, Lix2;->i:I

    invoke-virtual {v4, v3}, Ll81;->a(I)I

    move-result v8

    if-eq v8, v7, :cond_25

    iget-boolean v8, v9, Ls20;->c:Z

    if-nez v8, :cond_24

    iget-boolean v8, v9, Ls20;->e:Z

    if-eqz v8, :cond_24

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Ls20;->d(Z)V

    iget-object v8, v9, Ls20;->b:Ltr;

    iget-object v8, v8, Ltr;->a:Lya2;

    sget-object v10, Lca2;->c:Lca2;

    invoke-virtual {v8, v10}, Lya2;->P(Lva2;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Ls20;->c:Z

    :cond_24
    if-lez v7, :cond_25

    invoke-virtual {v6, v7}, Lix2;->a(I)Lgt0;

    move-result-object v6

    invoke-virtual {v4, v7}, Ll81;->c(I)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Ls20;->d(Z)V

    iget-object v7, v9, Ls20;->b:Ltr;

    iget-object v7, v7, Ltr;->a:Lya2;

    sget-object v8, Lba2;->c:Lba2;

    invoke-virtual {v7, v8}, Lya2;->P(Lva2;)V

    invoke-static {v7, v4, v6}, Lkt1;->W(Lya2;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Ls20;->c:Z

    :cond_25
    iget-object v4, v9, Ls20;->b:Ltr;

    iget-object v4, v4, Ltr;->a:Lya2;

    sget-object v6, Lqa2;->c:Lqa2;

    invoke-virtual {v4, v6}, Lya2;->P(Lva2;)V

    iget-object v6, v4, Lya2;->d:[I

    iget v7, v4, Lya2;->e:I

    iget-object v8, v4, Lya2;->b:[Lva2;

    iget v4, v4, Lya2;->c:I

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v8, v4

    iget v4, v4, Lva2;->a:I

    sub-int/2addr v7, v4

    aput v5, v6, v7

    goto :goto_1a

    :cond_26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_27
    :goto_1a
    iget v4, v0, Lmt0;->k:I

    :goto_1b
    iget-object v5, v0, Lmt0;->G:Lix2;

    iget v6, v5, Lix2;->k:I

    if-gtz v6, :cond_28

    iget v6, v5, Lix2;->g:I

    iget v5, v5, Lix2;->h:I

    if-ne v6, v5, :cond_39

    :cond_28
    if-eqz v1, :cond_31

    if-eqz p1, :cond_2a

    iget-object v2, v0, Lmt0;->O:Lwn0;

    iget-object v4, v2, Lwn0;->c:Lya2;

    iget v5, v4, Lya2;->c:I

    if-nez v5, :cond_29

    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v5}, Lt20;->a(Ljava/lang/String;)V

    :cond_29
    iget-object v2, v2, Lwn0;->b:Lya2;

    iget-object v5, v4, Lya2;->b:[Lva2;

    iget v6, v4, Lya2;->c:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lya2;->c:I

    aget-object v7, v5, v6

    const/4 v8, 0x0

    aput-object v8, v5, v6

    invoke-virtual {v2, v7}, Lya2;->P(Lva2;)V

    iget-object v5, v4, Lya2;->f:[Ljava/lang/Object;

    iget-object v6, v2, Lya2;->f:[Ljava/lang/Object;

    iget v10, v2, Lya2;->g:I

    iget v11, v7, Lva2;->b:I

    sub-int/2addr v10, v11

    iget v12, v4, Lya2;->g:I

    sub-int v13, v12, v11

    sub-int/2addr v12, v13

    invoke-static {v5, v13, v6, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v4, Lya2;->f:[Ljava/lang/Object;

    iget v6, v4, Lya2;->g:I

    sub-int v10, v6, v11

    invoke-static {v5, v10, v6, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v5, v4, Lya2;->d:[I

    iget-object v6, v2, Lya2;->d:[I

    iget v2, v2, Lya2;->e:I

    iget v7, v7, Lva2;->a:I

    sub-int/2addr v2, v7

    iget v8, v4, Lya2;->e:I

    sub-int v10, v8, v7

    invoke-static {v5, v6, v2, v10, v8}, Laj;->k0([I[IIII)V

    iget v2, v4, Lya2;->g:I

    sub-int/2addr v2, v11

    iput v2, v4, Lya2;->g:I

    iget v2, v4, Lya2;->e:I

    sub-int/2addr v2, v7

    iput v2, v4, Lya2;->e:I

    const/4 v2, 0x1

    :cond_2a
    iget-object v4, v0, Lmt0;->G:Lix2;

    iget v5, v4, Lix2;->k:I

    if-gtz v5, :cond_2b

    const-string v5, "Unbalanced begin/end empty"

    invoke-static {v5}, Lcj2;->a(Ljava/lang/String;)V

    :cond_2b
    iget v5, v4, Lix2;->k:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Lix2;->k:I

    iget-object v4, v0, Lmt0;->I:Lmx2;

    iget v5, v4, Lmx2;->v:I

    invoke-virtual {v4}, Lmx2;->i()V

    iget-object v4, v0, Lmt0;->G:Lix2;

    iget v4, v4, Lix2;->k:I

    if-gtz v4, :cond_37

    rsub-int/lit8 v4, v5, -0x2

    iget-object v5, v0, Lmt0;->I:Lmx2;

    invoke-virtual {v5}, Lmx2;->j()V

    iget-object v5, v0, Lmt0;->I:Lmx2;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lmx2;->e(Z)V

    iget-object v5, v0, Lmt0;->N:Lgt0;

    iget-object v6, v0, Lmt0;->O:Lwn0;

    iget-object v6, v6, Lwn0;->b:Lya2;

    invoke-virtual {v6}, Lya2;->O()Z

    move-result v6

    iget-object v7, v0, Lmt0;->H:Ljx2;

    if-eqz v6, :cond_2e

    invoke-virtual {v9}, Ls20;->b()V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Ls20;->d(Z)V

    iget-object v6, v9, Ls20;->d:Ll81;

    iget-object v8, v9, Ls20;->a:Lmt0;

    iget-object v8, v8, Lmt0;->G:Lix2;

    iget v10, v8, Lix2;->c:I

    if-lez v10, :cond_2d

    iget v10, v8, Lix2;->i:I

    invoke-virtual {v6, v3}, Ll81;->a(I)I

    move-result v3

    if-eq v3, v10, :cond_2d

    iget-boolean v3, v9, Ls20;->c:Z

    if-nez v3, :cond_2c

    iget-boolean v3, v9, Ls20;->e:Z

    if-eqz v3, :cond_2c

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Ls20;->d(Z)V

    iget-object v3, v9, Ls20;->b:Ltr;

    iget-object v3, v3, Ltr;->a:Lya2;

    sget-object v11, Lca2;->c:Lca2;

    invoke-virtual {v3, v11}, Lya2;->P(Lva2;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Ls20;->c:Z

    :cond_2c
    if-lez v10, :cond_2d

    invoke-virtual {v8, v10}, Lix2;->a(I)Lgt0;

    move-result-object v3

    invoke-virtual {v6, v10}, Ll81;->c(I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Ls20;->d(Z)V

    iget-object v6, v9, Ls20;->b:Ltr;

    iget-object v6, v6, Ltr;->a:Lya2;

    sget-object v10, Lba2;->c:Lba2;

    invoke-virtual {v6, v10}, Lya2;->P(Lva2;)V

    invoke-static {v6, v8, v3}, Lkt1;->W(Lya2;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Ls20;->c:Z

    goto :goto_1c

    :cond_2d
    const/4 v8, 0x1

    :goto_1c
    invoke-virtual {v9}, Ls20;->c()V

    iget-object v3, v9, Ls20;->b:Ltr;

    iget-object v3, v3, Ltr;->a:Lya2;

    sget-object v6, Lea2;->c:Lea2;

    invoke-virtual {v3, v6}, Lya2;->P(Lva2;)V

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v8, v7}, Lkt1;->X(Lya2;ILjava/lang/Object;ILjava/lang/Object;)V

    move v3, v6

    goto/16 :goto_1d

    :cond_2e
    const/4 v6, 0x0

    iget-object v8, v0, Lmt0;->O:Lwn0;

    invoke-virtual {v9}, Ls20;->b()V

    invoke-virtual {v9, v6}, Ls20;->d(Z)V

    iget-object v6, v9, Ls20;->d:Ll81;

    iget-object v10, v9, Ls20;->a:Lmt0;

    iget-object v10, v10, Lmt0;->G:Lix2;

    iget v11, v10, Lix2;->c:I

    if-lez v11, :cond_30

    iget v11, v10, Lix2;->i:I

    invoke-virtual {v6, v3}, Ll81;->a(I)I

    move-result v3

    if-eq v3, v11, :cond_30

    iget-boolean v3, v9, Ls20;->c:Z

    if-nez v3, :cond_2f

    iget-boolean v3, v9, Ls20;->e:Z

    if-eqz v3, :cond_2f

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Ls20;->d(Z)V

    iget-object v3, v9, Ls20;->b:Ltr;

    iget-object v3, v3, Ltr;->a:Lya2;

    sget-object v12, Lca2;->c:Lca2;

    invoke-virtual {v3, v12}, Lya2;->P(Lva2;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Ls20;->c:Z

    :cond_2f
    if-lez v11, :cond_30

    invoke-virtual {v10, v11}, Lix2;->a(I)Lgt0;

    move-result-object v3

    invoke-virtual {v6, v11}, Ll81;->c(I)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Ls20;->d(Z)V

    iget-object v10, v9, Ls20;->b:Ltr;

    iget-object v10, v10, Ltr;->a:Lya2;

    sget-object v11, Lba2;->c:Lba2;

    invoke-virtual {v10, v11}, Lya2;->P(Lva2;)V

    invoke-static {v10, v6, v3}, Lkt1;->W(Lya2;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Ls20;->c:Z

    :cond_30
    invoke-virtual {v9}, Ls20;->c()V

    iget-object v3, v9, Ls20;->b:Ltr;

    iget-object v3, v3, Ltr;->a:Lya2;

    sget-object v6, Lfa2;->c:Lfa2;

    invoke-virtual {v3, v6}, Lya2;->P(Lva2;)V

    iget v6, v3, Lya2;->g:I

    iget-object v9, v3, Lya2;->b:[Lva2;

    iget v10, v3, Lya2;->c:I

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    aget-object v9, v9, v10

    iget v9, v9, Lva2;->b:I

    sub-int/2addr v6, v9

    iget-object v3, v3, Lya2;->f:[Ljava/lang/Object;

    aput-object v5, v3, v6

    add-int/lit8 v5, v6, 0x1

    aput-object v7, v3, v5

    add-int/lit8 v6, v6, 0x2

    aput-object v8, v3, v6

    new-instance v3, Lwn0;

    invoke-direct {v3}, Lwn0;-><init>()V

    iput-object v3, v0, Lmt0;->O:Lwn0;

    const/4 v3, 0x0

    :goto_1d
    iput-boolean v3, v0, Lmt0;->S:Z

    iget-object v5, v0, Lmt0;->c:Ljx2;

    iget v5, v5, Ljx2;->e:I

    if-eqz v5, :cond_37

    invoke-virtual {v0, v4, v3}, Lmt0;->k0(II)V

    invoke-virtual {v0, v4, v2}, Lmt0;->l0(II)V

    goto :goto_1e

    :cond_31
    if-eqz p1, :cond_32

    invoke-virtual {v9}, Ls20;->a()V

    :cond_32
    iget-object v3, v9, Ls20;->a:Lmt0;

    iget-object v3, v3, Lmt0;->G:Lix2;

    iget v3, v3, Lix2;->i:I

    iget-object v4, v9, Ls20;->d:Ll81;

    move/from16 v5, v17

    invoke-virtual {v4, v5}, Ll81;->a(I)I

    move-result v6

    if-le v6, v3, :cond_33

    const-string v6, "Missed recording an endGroup"

    invoke-static {v6}, Lt20;->a(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v4, v5}, Ll81;->a(I)I

    move-result v5

    if-ne v5, v3, :cond_34

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Ls20;->d(Z)V

    invoke-virtual {v4}, Ll81;->b()I

    iget-object v3, v9, Ls20;->b:Ltr;

    iget-object v3, v3, Ltr;->a:Lya2;

    sget-object v4, Ly92;->c:Ly92;

    invoke-virtual {v3, v4}, Lya2;->P(Lva2;)V

    :cond_34
    iget-object v3, v0, Lmt0;->G:Lix2;

    iget v3, v3, Lix2;->i:I

    invoke-virtual {v0, v3}, Lmt0;->o0(I)I

    move-result v4

    if-eq v2, v4, :cond_35

    invoke-virtual {v0, v3, v2}, Lmt0;->l0(II)V

    :cond_35
    if-eqz p1, :cond_36

    const/4 v2, 0x1

    :cond_36
    iget-object v3, v0, Lmt0;->G:Lix2;

    invoke-virtual {v3}, Lix2;->e()V

    invoke-virtual {v9}, Ls20;->c()V

    :cond_37
    :goto_1e
    iget-object v3, v0, Lmt0;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqt0;

    if-eqz v3, :cond_38

    if-nez v1, :cond_38

    iget v1, v3, Lqt0;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lqt0;->c:I

    :cond_38
    iput-object v3, v0, Lmt0;->j:Lqt0;

    invoke-virtual/range {v21 .. v21}, Ll81;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lmt0;->k:I

    invoke-virtual/range {v21 .. v21}, Ll81;->b()I

    move-result v1

    iput v1, v0, Lmt0;->m:I

    invoke-virtual/range {v21 .. v21}, Ll81;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lmt0;->l:I

    return-void

    :cond_39
    invoke-virtual {v0}, Lmt0;->O()V

    iget-object v7, v0, Lmt0;->G:Lix2;

    invoke-virtual {v7}, Lix2;->s()I

    move-result v7

    invoke-virtual {v9, v4, v7}, Ls20;->e(II)V

    iget-object v7, v0, Lmt0;->G:Lix2;

    iget v7, v7, Lix2;->g:I

    move-object/from16 v10, v37

    invoke-static {v10, v6, v7}, Lq7;->N(Ljava/util/ArrayList;II)V

    goto/16 :goto_1b
.end method

.method public final p0()V
    .locals 3

    iget-boolean v0, p0, Lmt0;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lt20;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmt0;->r:Z

    iget-boolean v0, p0, Lmt0;->S:Z

    if-eqz v0, :cond_1

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, Lt20;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lmt0;->G:Lix2;

    iget v1, v0, Lix2;->i:I

    invoke-virtual {v0, v1}, Lix2;->n(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmt0;->M:Ls20;

    invoke-virtual {v1}, Ls20;->c()V

    iget-object v2, v1, Ls20;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Lmt0;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, La20;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ls20;->b()V

    iget-object p0, v1, Ls20;->b:Ltr;

    iget-object p0, p0, Ltr;->a:Lya2;

    sget-object v0, Lua2;->c:Lua2;

    invoke-virtual {p0, v0}, Lya2;->P(Lva2;)V

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmt0;->p(Z)V

    invoke-virtual {p0}, Lmt0;->B()Lwk2;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Lwk2;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lwk2;->b:I

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmt0;->p(Z)V

    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmt0;->p(Z)V

    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmt0;->p(Z)V

    return-void
.end method

.method public final u()Lwk2;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lmt0;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwk2;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    iget v5, v1, Lwk2;->b:I

    and-int/lit8 v5, v5, -0x9

    iput v5, v1, Lwk2;->b:I

    iget-object v5, v0, Lmt0;->g:Le2;

    invoke-virtual {v5}, Le2;->j()V

    iget v5, v0, Lmt0;->B:I

    iget-object v6, v1, Lwk2;->f:Ll42;

    if-eqz v6, :cond_4

    iget v7, v1, Lwk2;->b:I

    and-int/lit8 v7, v7, 0x10

    if-nez v7, :cond_4

    iget-object v7, v6, Ll42;->b:[Ljava/lang/Object;

    iget-object v8, v6, Ll42;->c:[I

    iget-object v9, v6, Ll42;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_4

    const/4 v11, 0x0

    :goto_1
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_3

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v14, :cond_2

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_1

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v18, v7, v17

    aget v2, v8, v17

    if-eq v2, v5, :cond_1

    new-instance v2, Lnz0;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v5, v6, v4}, Lnz0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    goto :goto_3

    :cond_1
    shr-long/2addr v12, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    if-ne v14, v15, :cond_4

    :cond_3
    if-eq v11, v10, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iget-object v4, v0, Lmt0;->M:Ls20;

    if-eqz v2, :cond_5

    iget-object v5, v4, Ls20;->b:Ltr;

    iget-object v5, v5, Ltr;->a:Lya2;

    sget-object v6, Lx92;->c:Lx92;

    invoke-virtual {v5, v6}, Lya2;->P(Lva2;)V

    iget-object v6, v0, Lmt0;->h:La30;

    const/4 v7, 0x0

    invoke-static {v5, v7, v2, v3, v6}, Lkt1;->X(Lya2;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_5
    iget v2, v1, Lwk2;->b:I

    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_6

    and-int/lit16 v2, v2, -0x201

    iput v2, v1, Lwk2;->b:I

    iget-object v2, v4, Ls20;->b:Ltr;

    iget-object v2, v2, Ltr;->a:Lya2;

    sget-object v4, Laa2;->c:Laa2;

    invoke-virtual {v2, v4}, Lya2;->P(Lva2;)V

    const/4 v7, 0x0

    invoke-static {v2, v7, v1}, Lkt1;->W(Lya2;ILjava/lang/Object;)V

    iget v2, v1, Lwk2;->b:I

    and-int/lit16 v4, v2, -0x81

    iput v4, v1, Lwk2;->b:I

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_6

    and-int/lit16 v2, v2, -0x481

    iput v2, v1, Lwk2;->b:I

    iget v2, v0, Lmt0;->z:I

    iget-object v4, v0, Lmt0;->G:Lix2;

    iget v4, v4, Lix2;->i:I

    if-ne v2, v4, :cond_6

    const/4 v7, 0x0

    iput-boolean v7, v0, Lmt0;->y:Z

    const/4 v2, -0x1

    iput v2, v0, Lmt0;->z:I

    :cond_6
    if-eqz v1, :cond_a

    iget v2, v1, Lwk2;->b:I

    and-int/lit8 v4, v2, 0x10

    if-nez v4, :cond_a

    and-int/2addr v2, v3

    if-nez v2, :cond_7

    iget-boolean v2, v0, Lmt0;->q:Z

    if-eqz v2, :cond_a

    :cond_7
    iget-object v2, v1, Lwk2;->c:Lgt0;

    if-nez v2, :cond_9

    iget-boolean v2, v0, Lmt0;->S:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, Lmt0;->I:Lmx2;

    iget v3, v2, Lmx2;->v:I

    invoke-virtual {v2, v3}, Lmx2;->b(I)Lgt0;

    move-result-object v2

    goto :goto_4

    :cond_8
    iget-object v2, v0, Lmt0;->G:Lix2;

    iget v3, v2, Lix2;->i:I

    invoke-virtual {v2, v3}, Lix2;->a(I)Lgt0;

    move-result-object v2

    :goto_4
    iput-object v2, v1, Lwk2;->c:Lgt0;

    :cond_9
    iget v2, v1, Lwk2;->b:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, Lwk2;->b:I

    move-object v4, v1

    :goto_5
    const/4 v7, 0x0

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v0, v7}, Lmt0;->p(Z)V

    return-object v4
.end method

.method public final v()V
    .locals 1

    iget-boolean v0, p0, Lmt0;->F:Z

    if-nez v0, :cond_0

    iget v0, p0, Lmt0;->z:I

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, Lcj2;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lmt0;->z:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmt0;->y:Z

    return-void
.end method

.method public final w()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmt0;->p(Z)V

    iget-object v1, p0, Lmt0;->b:Lv20;

    invoke-virtual {v1}, Lv20;->c()V

    invoke-virtual {p0, v0}, Lmt0;->p(Z)V

    iget-object v1, p0, Lmt0;->M:Ls20;

    iget-boolean v2, v1, Ls20;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Ls20;->d(Z)V

    invoke-virtual {v1, v0}, Ls20;->d(Z)V

    iget-object v2, v1, Ls20;->b:Ltr;

    iget-object v2, v2, Ltr;->a:Lya2;

    sget-object v3, Ly92;->c:Ly92;

    invoke-virtual {v2, v3}, Lya2;->P(Lva2;)V

    iput-boolean v0, v1, Ls20;->c:Z

    :cond_0
    invoke-virtual {v1}, Ls20;->b()V

    iget-object v1, v1, Ls20;->d:Ll81;

    iget v1, v1, Ll81;->b:I

    if-eqz v1, :cond_1

    const-string v1, "Missed recording an endGroup()"

    invoke-static {v1}, Lt20;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lmt0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Start/end imbalance"

    invoke-static {v1}, Lt20;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lmt0;->i()V

    iget-object v1, p0, Lmt0;->G:Lix2;

    invoke-virtual {v1}, Lix2;->c()V

    iget-object v1, p0, Lmt0;->x:Ll81;

    invoke-virtual {v1}, Ll81;->b()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, Lmt0;->w:Z

    return-void
.end method

.method public final x(ZLqt0;)V
    .locals 2

    iget-object v0, p0, Lmt0;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lmt0;->j:Lqt0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lmt0;->j:Lqt0;

    iget p2, p0, Lmt0;->l:I

    iget-object v0, p0, Lmt0;->n:Ll81;

    invoke-virtual {v0, p2}, Ll81;->c(I)V

    iget p2, p0, Lmt0;->m:I

    invoke-virtual {v0, p2}, Ll81;->c(I)V

    iget p2, p0, Lmt0;->k:I

    invoke-virtual {v0, p2}, Ll81;->c(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Lmt0;->k:I

    :cond_0
    iput p2, p0, Lmt0;->l:I

    iput p2, p0, Lmt0;->m:I

    return-void
.end method

.method public final y()V
    .locals 2

    new-instance v0, Ljx2;

    invoke-direct {v0}, Ljx2;-><init>()V

    iget-boolean v1, p0, Lmt0;->C:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljx2;->b()V

    :cond_0
    iget-object v1, p0, Lmt0;->b:Lv20;

    invoke-virtual {v1}, Lv20;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Le42;

    invoke-direct {v1}, Le42;-><init>()V

    iput-object v1, v0, Ljx2;->n:Le42;

    :cond_1
    iput-object v0, p0, Lmt0;->H:Ljx2;

    invoke-virtual {v0}, Ljx2;->d()Lmx2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmx2;->e(Z)V

    iput-object v0, p0, Lmt0;->I:Lmx2;

    return-void
.end method

.method public final z()Lx20;
    .locals 2

    iget-object v0, p0, Lmt0;->U:Lnt0;

    if-nez v0, :cond_0

    new-instance v0, Lnt0;

    iget-object v1, p0, Lmt0;->h:La30;

    invoke-direct {v0, v1}, Lnt0;-><init>(Lu20;)V

    iput-object v0, p0, Lmt0;->U:Lnt0;

    :cond_0
    return-object v0
.end method

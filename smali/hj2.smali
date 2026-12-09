.class public final Lhj2;
.super Ljava/lang/Object;

# interfaces
.implements Lsq1;


# instance fields
.field public final a:I

.field public final b:Lze;

.field public final c:Lls0;

.field public d:Ls30;

.field public e:Ls13;

.field public f:Lip1;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Lgj2;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Lob1;


# direct methods
.method public constructor <init>(Lob1;ILze;Lls0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj2;->r:Lob1;

    iput p2, p0, Lhj2;->a:I

    iput-object p3, p0, Lhj2;->b:Lze;

    iput-object p4, p0, Lhj2;->c:Lls0;

    sget p1, Ln12;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sget-wide p3, Ln12;->a:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lhj2;->p:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhj2;->m:Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lhj2;->f:Lip1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-byte v2, v0, Lip1;->a:B

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v0}, Lip1;->b()Lbp1;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lbp1;->f:Lkg2;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v0, Lip1;->b:Ljp1;

    iget-object v0, v0, Lip1;->c:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljp1;->g(Ljava/lang/Object;)V

    :cond_1
    :pswitch_0
    iput-object v1, p0, Lhj2;->f:Lip1;

    iget-object v0, p0, Lhj2;->e:Ls13;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ls13;->a()V

    :cond_2
    iput-object v1, p0, Lhj2;->e:Ls13;

    iput-object v1, p0, Lhj2;->l:Lgj2;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lpa;)Z
    .locals 2

    iget-object v0, p0, Lhj2;->r:Lob1;

    iget-boolean v0, v0, Lob1;->a:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lhj2;->m:Z

    if-eqz v0, :cond_1

    const-string v0, "compose:lazy:prefetch:execute:urgent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lhj2;->d(Lpa;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    invoke-virtual {p0, p1}, Lhj2;->d(Lpa;)Z

    move-result p0

    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lhj2;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhj2;->h:Z

    invoke-virtual {p0}, Lhj2;->b()V

    :cond_0
    return-void
.end method

.method public final d(Lpa;)Z
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lhj2;->a:I

    int-to-long v2, v1

    const-string v4, "compose:lazy:prefetch:execute:item"

    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget-object v5, v0, Lhj2;->r:Lob1;

    iget-object v5, v5, Lob1;->b:Ljava/lang/Object;

    check-cast v5, Lfq1;

    iget-object v5, v5, Lfq1;->b:Llb;

    invoke-virtual {v5}, Llb;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgq1;

    iget-boolean v6, v0, Lhj2;->h:Z

    const/4 v7, 0x0

    if-nez v6, :cond_24

    invoke-interface {v5}, Lgq1;->a()I

    move-result v6

    if-ltz v1, :cond_24

    if-ge v1, v6, :cond_24

    invoke-interface {v5, v1}, Lgq1;->b(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v0, Lhj2;->j:Ljava/lang/Object;

    if-eqz v8, :cond_0

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v0}, Lhj2;->b()V

    return v7

    :cond_0
    invoke-interface {v5, v1}, Lgq1;->c(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v0, Lhj2;->b:Lze;

    iget-object v8, v5, Lze;->c:Ljava/lang/Object;

    check-cast v8, Lqj;

    iget-object v9, v5, Lze;->b:Ljava/lang/Object;

    const/4 v10, -0x1

    if-ne v9, v1, :cond_1

    if-nez v8, :cond_3

    :cond_1
    iget-object v8, v5, Lze;->a:Ljava/lang/Object;

    check-cast v8, Lv42;

    invoke-virtual {v8, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, Lqj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, Lqj;->e:I

    invoke-virtual {v8, v1, v9}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v8, v9

    check-cast v8, Lqj;

    iput-object v1, v5, Lze;->b:Ljava/lang/Object;

    iput-object v8, v5, Lze;->c:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lhj2;->e()Z

    invoke-virtual/range {p1 .. p1}, Lpa;->a()J

    move-result-wide v11

    iput-wide v11, v0, Lhj2;->n:J

    sget v5, Ln12;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sget-wide v15, Ln12;->a:J

    sub-long/2addr v13, v15

    iput-wide v13, v0, Lhj2;->p:J

    const-wide/16 v13, 0x0

    iput-wide v13, v0, Lhj2;->o:J

    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v5, v11, v12}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-virtual {v0}, Lhj2;->e()Z

    move-result v5

    if-nez v5, :cond_5

    iget-wide v11, v0, Lhj2;->n:J

    move-wide v15, v13

    iget-wide v13, v8, Lqj;->a:J

    iget-wide v9, v8, Lqj;->b:J

    add-long/2addr v13, v9

    invoke-virtual {v0, v11, v12, v13, v14}, Lhj2;->g(JJ)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "compose:lazy:prefetch:compose"

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, Lhj2;->f(Ljava/lang/Object;Ljava/lang/Object;Lqj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    :goto_0
    invoke-virtual {v0}, Lhj2;->e()Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_d

    :cond_5
    move-wide v15, v13

    :cond_6
    iget-object v1, v0, Lhj2;->f:Lip1;

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    iget-wide v9, v0, Lhj2;->n:J

    iget-wide v11, v8, Lqj;->c:J

    invoke-virtual {v0, v9, v10, v11, v12}, Lhj2;->g(JJ)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "compose:lazy:prefetch:apply"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v0, Lhj2;->f:Lip1;

    if-eqz v1, :cond_8

    iget-byte v9, v1, Lip1;->a:B

    packed-switch v9, :pswitch_data_0

    iget-object v9, v1, Lip1;->b:Ljp1;

    invoke-virtual {v1}, Lip1;->b()Lbp1;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v9, v10, v7}, Ljp1;->b(Lbp1;Z)V

    :cond_7
    iget-object v1, v1, Lip1;->c:Ljava/lang/Object;

    invoke-virtual {v9, v1}, Ljp1;->e(Ljava/lang/Object;)Ls13;

    move-result-object v1

    goto :goto_1

    :pswitch_0
    iget-object v9, v1, Lip1;->b:Ljp1;

    iget-object v1, v1, Lip1;->c:Ljava/lang/Object;

    invoke-virtual {v9, v1}, Ljp1;->e(Ljava/lang/Object;)Ls13;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Lhj2;->e:Ls13;

    iput-object v6, v0, Lhj2;->f:Lip1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhj2;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lhj2;->h()V

    iget-wide v9, v0, Lhj2;->o:J

    iget-wide v11, v8, Lqj;->c:J

    invoke-static {v9, v10, v11, v12}, Lqj;->a(JJ)J

    move-result-wide v9

    iput-wide v9, v8, Lqj;->c:J

    goto :goto_2

    :cond_8
    :try_start_2
    const-string v0, "Nothing to apply!"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_9
    :goto_2
    iget-boolean v1, v0, Lhj2;->k:Z

    const/4 v9, 0x3

    if-nez v1, :cond_c

    iget-wide v10, v0, Lhj2;->n:J

    cmp-long v1, v10, v15

    if-lez v1, :cond_1c

    const-string v1, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, v0, Lhj2;->e:Ls13;

    if-eqz v1, :cond_a

    new-instance v10, Lol2;

    invoke-direct {v10, v7}, Lol2;-><init>(B)V

    new-instance v11, Lam0;

    invoke-direct {v11, v10, v9}, Lam0;-><init>(Lol2;B)V

    invoke-interface {v1, v11}, Ls13;->c(Lam0;)V

    iget-object v1, v10, Lol2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    new-instance v10, Lgj2;

    invoke-direct {v10, v0, v1}, Lgj2;-><init>(Lhj2;Ljava/util/List;)V

    goto :goto_3

    :cond_a
    const-string v1, "Should precompose before resolving nested prefetch states"

    invoke-static {v1}, Lc71;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    :cond_b
    move-object v10, v6

    :goto_3
    iput-object v10, v0, Lhj2;->l:Lgj2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhj2;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_c
    :goto_4
    iget-object v1, v0, Lhj2;->l:Lgj2;

    if-eqz v1, :cond_16

    iget v10, v8, Lqj;->e:I

    iget-boolean v11, v0, Lhj2;->m:Z

    iget-object v12, v1, Lgj2;->b:[Ljava/util/List;

    iget v13, v1, Lgj2;->c:I

    iget-object v14, v1, Lgj2;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    if-ge v13, v5, :cond_16

    iget-object v5, v1, Lgj2;->f:Lhj2;

    iget-boolean v5, v5, Lhj2;->h:Z

    if-eqz v5, :cond_d

    const-string v5, "Should not execute nested prefetch on canceled request"

    invoke-static {v5}, Lc71;->c(Ljava/lang/String;)V

    :cond_d
    const-string v5, "compose:lazy:prefetch:update_nested_prefetch_count"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_4
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v5

    move v13, v7

    :goto_5
    if-ge v13, v5, :cond_e

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Ltq1;

    iput v10, v6, Ltq1;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v5, "compose:lazy:prefetch:nested"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_6
    :try_start_5
    iget v5, v1, Lgj2;->c:I

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_15

    iget v5, v1, Lgj2;->c:I

    aget-object v5, v12, v5

    if-nez v5, :cond_10

    invoke-virtual/range {p1 .. p1}, Lpa;->a()J

    move-result-wide v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    cmp-long v5, v5, v15

    if-gtz v5, :cond_f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/16 v17, 0x1

    return v17

    :cond_f
    :try_start_6
    iget v5, v1, Lgj2;->c:I

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltq1;

    iget-object v10, v6, Ltq1;->a:Lls0;

    new-instance v13, Lrq1;

    move/from16 v18, v9

    iget v9, v6, Ltq1;->d:I

    invoke-direct {v13, v6, v9}, Lrq1;-><init>(Ltq1;I)V

    invoke-interface {v10, v13}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v13, Lrq1;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    iput v10, v6, Ltq1;->f:I

    aput-object v9, v12, v5

    goto :goto_7

    :cond_10
    move/from16 v18, v9

    :goto_7
    iget v5, v1, Lgj2;->c:I

    aget-object v5, v12, v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    iget v6, v1, Lgj2;->d:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_14

    iget v6, v1, Lgj2;->d:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhj2;

    if-eqz v11, :cond_12

    if-eqz v6, :cond_11

    move-object v9, v6

    goto :goto_9

    :cond_11
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_12

    const/4 v10, 0x1

    iput-boolean v10, v9, Lhj2;->m:Z

    goto :goto_a

    :cond_12
    const/4 v10, 0x1

    :goto_a
    iput-boolean v10, v1, Lgj2;->e:Z

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Lhj2;->c(Lpa;)Z

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v6, :cond_13

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v10

    :cond_13
    :try_start_7
    iget v6, v1, Lgj2;->d:I

    add-int/2addr v6, v10

    iput v6, v1, Lgj2;->d:I

    goto :goto_8

    :cond_14
    iput v7, v1, Lgj2;->d:I

    iget v5, v1, Lgj2;->c:I

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lgj2;->c:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move/from16 v9, v18

    goto/16 :goto_6

    :cond_15
    move/from16 v18, v9

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_b

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_16
    move/from16 v18, v9

    :goto_b
    iget-object v1, v0, Lhj2;->l:Lgj2;

    if-eqz v1, :cond_17

    iget-boolean v1, v1, Lgj2;->e:Z

    const/4 v10, 0x1

    if-ne v1, v10, :cond_17

    invoke-virtual {v0}, Lhj2;->h()V

    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget-object v1, v0, Lhj2;->l:Lgj2;

    if-eqz v1, :cond_17

    iput-boolean v7, v1, Lgj2;->e:Z

    :cond_17
    iget-object v1, v0, Lhj2;->d:Ls30;

    iget-boolean v2, v0, Lhj2;->g:Z

    if-nez v2, :cond_1d

    if-eqz v1, :cond_1d

    iget-wide v2, v0, Lhj2;->n:J

    iget-wide v4, v8, Lqj;->d:J

    invoke-virtual {v0, v2, v3, v4, v5}, Lhj2;->g(JJ)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "compose:lazy:prefetch:measure"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_8
    iget-wide v1, v1, Ls30;->a:J

    iget-boolean v3, v0, Lhj2;->h:Z

    if-eqz v3, :cond_18

    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v3}, Lc71;->a(Ljava/lang/String;)V

    :cond_18
    iget-boolean v3, v0, Lhj2;->g:Z

    if-eqz v3, :cond_19

    const-string v3, "Request was already measured!"

    invoke-static {v3}, Lc71;->a(Ljava/lang/String;)V

    :cond_19
    const/4 v10, 0x1

    iput-boolean v10, v0, Lhj2;->g:Z

    iget-object v3, v0, Lhj2;->e:Ls13;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ls13;->b()I

    move-result v4

    move v5, v7

    :goto_c
    if-ge v5, v4, :cond_1b

    invoke-interface {v3, v1, v2, v5}, Ls13;->d(JI)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1a
    const-string v1, "performComposition() must be called before performMeasure()"

    invoke-static {v1}, Lc71;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lhj2;->h()V

    iget-wide v1, v0, Lhj2;->o:J

    iget-wide v3, v8, Lqj;->d:J

    invoke-static {v1, v2, v3, v4}, Lqj;->a(JJ)J

    move-result-wide v1

    iput-wide v1, v8, Lqj;->d:J

    iget-object v1, v0, Lhj2;->c:Lls0;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :catchall_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1c
    :goto_d
    const/16 v17, 0x1

    return v17

    :cond_1d
    :goto_e
    iget-object v1, v0, Lhj2;->l:Lgj2;

    iget-boolean v2, v0, Lhj2;->g:Z

    if-eqz v2, :cond_23

    iget-boolean v0, v0, Lhj2;->k:Z

    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    iget-object v0, v1, Lgj2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const v2, 0x7fffffff

    move v4, v2

    move v3, v7

    :goto_f
    if-ge v3, v1, :cond_1e

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltq1;

    iget v5, v5, Ltq1;->e:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1e
    if-ne v4, v2, :cond_1f

    move v4, v7

    :cond_1f
    iget v1, v8, Lqj;->e:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_20

    move v1, v4

    goto :goto_10

    :cond_20
    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x4

    :goto_10
    iput v1, v8, Lqj;->e:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v2

    move v3, v7

    :goto_11
    if-ge v3, v1, :cond_21

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltq1;

    iget v6, v6, Ltq1;->f:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_21
    if-ne v5, v2, :cond_22

    move v5, v7

    :cond_22
    if-ge v5, v4, :cond_23

    move-wide v0, v15

    iput-wide v0, v8, Lqj;->d:J

    :cond_23
    return v7

    :cond_24
    invoke-virtual {v0}, Lhj2;->b()V

    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 2

    iget-boolean v0, p0, Lhj2;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lhj2;->f:Lip1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lip1;->c()Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lqj;)V
    .locals 5

    iget-object v0, p0, Lhj2;->f:Lip1;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lhj2;->r:Lob1;

    iget-object v2, v0, Lob1;->b:Ljava/lang/Object;

    check-cast v2, Lfq1;

    iget v3, p0, Lhj2;->a:I

    invoke-virtual {v2, p1, p2, v3}, Lfq1;->a(Ljava/lang/Object;Ljava/lang/Object;I)Lps0;

    move-result-object p2

    iget-object v0, v0, Lob1;->c:Ljava/lang/Object;

    check-cast v0, Lu13;

    invoke-virtual {v0}, Lu13;->a()Ljp1;

    move-result-object v0

    iget-object v2, v0, Ljp1;->d:Lvo1;

    invoke-virtual {v2}, Lvo1;->G()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance p2, Lip1;

    invoke-direct {p2, v0, p1, v1}, Lip1;-><init>(Ljp1;Ljava/lang/Object;B)V

    :goto_0
    move-object v0, p2

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2, v2}, Ljp1;->k(Ljava/lang/Object;Lps0;Z)V

    new-instance p2, Lip1;

    invoke-direct {p2, v0, p1, v2}, Lip1;-><init>(Ljp1;Ljava/lang/Object;B)V

    goto :goto_0

    :goto_1
    iput-object v0, p0, Lhj2;->f:Lip1;

    iput-object p1, p0, Lhj2;->j:Ljava/lang/Object;

    :cond_1
    iput-boolean v1, p0, Lhj2;->q:Z

    :cond_2
    :goto_2
    :pswitch_0
    invoke-virtual {v0}, Lip1;->c()Z

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lhj2;->q:Z

    if-nez p1, :cond_5

    new-instance p1, Lfj2;

    invoke-direct {p1, p0, p3}, Lfj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-byte p2, v0, Lip1;->a:B

    packed-switch p2, :pswitch_data_0

    invoke-virtual {v0}, Lip1;->b()Lbp1;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lbp1;->f:Lkg2;

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkg2;->c()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lgy2;->e()Lls0;

    move-result-object v1

    :cond_4
    invoke-static {v3}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v4

    :try_start_0
    invoke-virtual {v2, p1}, Lkg2;->e(Lzv2;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v1}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v3, v4, v1}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw p0

    :cond_5
    invoke-virtual {p0}, Lhj2;->h()V

    iget-boolean p1, p0, Lhj2;->q:Z

    iget-wide v0, p0, Lhj2;->o:J

    if-eqz p1, :cond_6

    iget-wide p0, p3, Lqj;->b:J

    invoke-static {v0, v1, p0, p1}, Lqj;->a(JJ)J

    move-result-wide p0

    iput-wide p0, p3, Lqj;->b:J

    return-void

    :cond_6
    iget-wide p0, p3, Lqj;->a:J

    invoke-static {v0, v1, p0, p1}, Lqj;->a(JJ)J

    move-result-wide p0

    iput-wide p0, p3, Lqj;->a:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(JJ)Z
    .locals 0

    iget-boolean p0, p0, Lhj2;->m:Z

    if-eqz p0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    cmp-long p0, p1, p3

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 23

    move-object/from16 v0, p0

    sget v1, Ln12;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-wide v3, Ln12;->a:J

    sub-long/2addr v1, v3

    iget-wide v3, v0, Lhj2;->p:J

    const-wide/16 v5, 0x1

    sub-long v7, v3, v5

    or-long/2addr v7, v5

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v7, v7, v9

    const/4 v8, 0x1

    const-wide/32 v11, 0xf4240

    const-wide/16 v13, 0x0

    if-nez v7, :cond_2

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    sget-object v3, Lbd0;->d:Lw2;

    goto/16 :goto_3

    :cond_0
    cmp-long v3, v3, v13

    if-gez v3, :cond_1

    sget-wide v3, Lbd0;->f:J

    goto :goto_0

    :cond_1
    sget-wide v3, Lbd0;->e:J

    :goto_0
    shr-long v5, v3, v8

    neg-long v5, v5

    long-to-int v3, v3

    and-int/2addr v3, v8

    shl-long/2addr v5, v8

    int-to-long v3, v3

    add-long v13, v5, v3

    sget v3, Ldd0;->a:I

    goto/16 :goto_3

    :cond_2
    sub-long v15, v1, v5

    or-long/2addr v15, v5

    cmp-long v5, v15, v9

    if-nez v5, :cond_4

    cmp-long v3, v1, v13

    if-gez v3, :cond_3

    sget-wide v3, Lbd0;->f:J

    :goto_1
    move-wide v13, v3

    goto/16 :goto_3

    :cond_3
    sget-wide v3, Lbd0;->e:J

    goto :goto_1

    :cond_4
    sub-long v5, v1, v3

    xor-long v15, v5, v1

    xor-long v9, v5, v3

    not-long v9, v9

    and-long/2addr v15, v9

    cmp-long v7, v15, v13

    sget-object v9, Led0;->e:Led0;

    if-gez v7, :cond_e

    sget-object v7, Led0;->f:Led0;

    invoke-virtual {v9, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-gez v10, :cond_c

    div-long v5, v1, v11

    div-long v13, v3, v11

    sub-long/2addr v5, v13

    rem-long v13, v1, v11

    rem-long/2addr v3, v11

    sub-long/2addr v13, v3

    sget-object v3, Lbd0;->d:Lw2;

    invoke-static {v5, v6, v7}, Lzi;->R(JLed0;)J

    move-result-wide v3

    invoke-static {v13, v14, v9}, Lzi;->R(JLed0;)J

    move-result-wide v5

    long-to-int v7, v3

    and-int/2addr v7, v8

    long-to-int v9, v5

    and-int/2addr v9, v8

    if-ne v7, v9, :cond_a

    shr-long/2addr v3, v8

    shr-long/2addr v5, v8

    if-nez v7, :cond_6

    add-long/2addr v3, v5

    const-wide v5, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v5, v5, v3

    if-gtz v5, :cond_5

    const-wide v5, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v5, v3, v5

    if-gez v5, :cond_5

    shl-long v13, v3, v8

    sget v3, Ldd0;->a:I

    goto/16 :goto_3

    :cond_5
    div-long/2addr v3, v11

    invoke-static {v3, v4}, Lzi;->w(J)J

    move-result-wide v13

    goto/16 :goto_3

    :cond_6
    invoke-static {v3, v4, v5, v6}, Lzi;->m(JJ)J

    move-result-wide v17

    const-wide v3, 0x7fffffffffffc0deL

    cmp-long v3, v17, v3

    if-eqz v3, :cond_9

    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, v17, v3

    if-eqz v3, :cond_8

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    cmp-long v3, v17, v3

    if-eqz v3, :cond_8

    const-wide v3, -0x431bde82d7aL

    cmp-long v3, v3, v17

    if-gtz v3, :cond_7

    const-wide v3, 0x431bde82d7bL

    cmp-long v3, v17, v3

    if-gez v3, :cond_7

    mul-long v17, v17, v11

    shl-long v13, v17, v8

    sget v3, Ldd0;->a:I

    goto :goto_3

    :cond_7
    const-wide v19, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v21, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v17 .. v22}, Lkt1;->A(JJJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lzi;->w(J)J

    move-result-wide v13

    goto :goto_3

    :cond_8
    invoke-static/range {v17 .. v18}, Lzi;->w(J)J

    move-result-wide v13

    goto :goto_3

    :cond_9
    const-string v0, "Summing infinite durations of different signs yields an undefined result."

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_a
    if-ne v7, v8, :cond_b

    shr-long/2addr v3, v8

    shr-long/2addr v5, v8

    invoke-static {v3, v4, v5, v6}, Lbd0;->a(JJ)J

    move-result-wide v13

    goto :goto_3

    :cond_b
    shr-long/2addr v5, v8

    shr-long/2addr v3, v8

    invoke-static {v5, v6, v3, v4}, Lbd0;->a(JJ)J

    move-result-wide v13

    goto :goto_3

    :cond_c
    cmp-long v3, v5, v13

    if-gez v3, :cond_d

    sget-wide v3, Lbd0;->f:J

    goto :goto_2

    :cond_d
    sget-wide v3, Lbd0;->e:J

    :goto_2
    shr-long v5, v3, v8

    neg-long v5, v5

    long-to-int v3, v3

    and-int/2addr v3, v8

    shl-long/2addr v5, v8

    int-to-long v3, v3

    add-long v13, v5, v3

    sget v3, Ldd0;->a:I

    goto :goto_3

    :cond_e
    invoke-static {v5, v6, v9}, Lzi;->R(JLed0;)J

    move-result-wide v13

    :goto_3
    shr-long v3, v13, v8

    sget-object v5, Lbd0;->d:Lw2;

    long-to-int v5, v13

    and-int/2addr v5, v8

    if-nez v5, :cond_f

    move-wide v9, v3

    goto :goto_4

    :cond_f
    const-wide v5, 0x8637bd05af6L

    cmp-long v5, v3, v5

    if-lez v5, :cond_10

    const-wide v9, 0x7fffffffffffffffL

    goto :goto_4

    :cond_10
    const-wide v5, -0x8637bd05af6L

    cmp-long v5, v3, v5

    if-gez v5, :cond_11

    const-wide/high16 v9, -0x8000000000000000L

    goto :goto_4

    :cond_11
    mul-long v9, v3, v11

    :goto_4
    iput-wide v9, v0, Lhj2;->o:J

    iget-wide v3, v0, Lhj2;->n:J

    sub-long/2addr v3, v9

    iput-wide v3, v0, Lhj2;->n:J

    iput-wide v1, v0, Lhj2;->p:J

    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v0, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lhj2;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhj2;->d:Ls30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhj2;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lhj2;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lhj2;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

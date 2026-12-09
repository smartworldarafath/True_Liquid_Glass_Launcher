.class public final Lvr0;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lvr0;->e:B

    iput-object p1, p0, Lvr0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lvr0;->i:Ljava/lang/Object;

    invoke-direct {p0, p3}, Lrm2;-><init>(Lq40;)V

    return-void
.end method

.method public constructor <init>(Lw43;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvr0;->e:B

    iput-object p1, p0, Lvr0;->i:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvr0;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvr0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvr0;

    invoke-virtual {p0, v1}, Lvr0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvr0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvr0;

    invoke-virtual {p0, v1}, Lvr0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvr0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvr0;

    invoke-virtual {p0, v1}, Lvr0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 3

    iget-byte v0, p0, Lvr0;->e:B

    iget-object v1, p0, Lvr0;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvr0;

    iget-object p0, p0, Lvr0;->h:Ljava/lang/Object;

    check-cast p0, Lhi2;

    check-cast v1, Lol2;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Lvr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lvr0;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Lvr0;

    check-cast v1, Lw43;

    invoke-direct {p0, v1, p1}, Lvr0;-><init>(Lw43;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, p0, Lvr0;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v0, Lvr0;

    iget-object p0, p0, Lvr0;->h:Ljava/lang/Object;

    check-cast p0, Lm50;

    check-cast v1, Lps0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lvr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, v0, Lvr0;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-byte v0, v1, Lvr0;->e:B

    sget-object v2, Lhi2;->f:Lhi2;

    sget-object v4, Ldc3;->a:Ldc3;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lw50;->d:Lw50;

    const/4 v8, 0x1

    iget-object v9, v1, Lvr0;->i:Ljava/lang/Object;

    const/4 v10, 0x2

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lol2;

    iget-byte v0, v1, Lvr0;->f:B

    sget-object v11, Lpw1;->a:Lpw1;

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v1, Lvr0;->g:Ljava/lang/Object;

    check-cast v0, Lq40;

    check-cast v0, Ln23;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v16, v4

    goto/16 :goto_4

    :cond_0
    invoke-static {v6}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v5

    goto/16 :goto_7

    :cond_1
    iget-object v0, v1, Lvr0;->g:Ljava/lang/Object;

    check-cast v0, Lq40;

    check-cast v0, Ln23;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v1, Lvr0;->g:Ljava/lang/Object;

    check-cast v0, Lq40;

    check-cast v0, Ln23;

    :goto_0
    iget-object v5, v1, Lvr0;->h:Ljava/lang/Object;

    check-cast v5, Lhi2;

    iput-object v0, v1, Lvr0;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lvr0;->f:B

    invoke-virtual {v0, v5, v1}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v7, :cond_7

    :goto_1
    check-cast v5, Lgi2;

    iget-object v6, v5, Lgi2;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_c

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lni2;

    invoke-static {v14}, Lkt1;->n(Lni2;)Z

    move-result v14

    if-nez v14, :cond_b

    iget v5, v5, Lgi2;->c:I

    if-ne v5, v10, :cond_3

    sget-object v0, Lrw1;->a:Lrw1;

    iput-object v0, v9, Lol2;->e:Ljava/lang/Object;

    move-object/from16 v16, v4

    goto/16 :goto_6

    :cond_3
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v5, :cond_6

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lni2;

    invoke-virtual {v13}, Lni2;->b()Z

    move-result v14

    if-nez v14, :cond_4

    iget-object v14, v0, Ln23;->h:Lo23;

    iget-wide v14, v14, Lo23;->B:J

    move-object/from16 v16, v4

    invoke-virtual {v0}, Ln23;->d()J

    move-result-wide v3

    invoke-static {v13, v14, v15, v3, v4}, Lkt1;->N(Lni2;JJ)Z

    move-result v3

    if-nez v3, :cond_5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v16

    goto :goto_3

    :cond_4
    move-object/from16 v16, v4

    :cond_5
    iput-object v11, v9, Lol2;->e:Ljava/lang/Object;

    goto :goto_6

    :cond_6
    move-object/from16 v16, v4

    iput-object v0, v1, Lvr0;->g:Ljava/lang/Object;

    iput-byte v10, v1, Lvr0;->f:B

    invoke-virtual {v0, v2, v1}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    :cond_7
    move-object v4, v7

    goto :goto_7

    :cond_8
    :goto_4
    check-cast v3, Lgi2;

    iget-object v3, v3, Lgi2;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_a

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lni2;

    invoke-virtual {v6}, Lni2;->b()Z

    move-result v6

    if-eqz v6, :cond_9

    iput-object v11, v9, Lol2;->e:Ljava/lang/Object;

    goto :goto_6

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    move-object/from16 v4, v16

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_c
    move-object/from16 v16, v4

    new-instance v0, Lqw1;

    const/4 v2, 0x0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni2;

    invoke-direct {v0, v1}, Lqw1;-><init>(Lni2;)V

    iput-object v0, v9, Lol2;->e:Ljava/lang/Object;

    :goto_6
    move-object/from16 v4, v16

    :goto_7
    return-object v4

    :pswitch_0
    move-object/from16 v16, v4

    const/4 v2, 0x0

    check-cast v9, Lw43;

    iget-byte v0, v1, Lvr0;->f:B

    if-eqz v0, :cond_f

    if-eq v0, v8, :cond_e

    if-ne v0, v10, :cond_d

    iget-object v0, v1, Lvr0;->g:Ljava/lang/Object;

    check-cast v0, Lni2;

    iget-object v3, v1, Lvr0;->h:Ljava/lang/Object;

    check-cast v3, Lq40;

    check-cast v3, Ln23;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_9

    :cond_d
    invoke-static {v6}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_b

    :cond_e
    iget-object v0, v1, Lvr0;->h:Ljava/lang/Object;

    check-cast v0, Lq40;

    check-cast v0, Ln23;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_8

    :cond_f
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v1, Lvr0;->h:Ljava/lang/Object;

    check-cast v0, Lq40;

    check-cast v0, Ln23;

    iput-object v0, v1, Lvr0;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lvr0;->f:B

    invoke-static {v0, v1, v10}, Ll33;->b(Ln23;Lq40;I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_11

    :goto_8
    check-cast v3, Lni2;

    iget-wide v4, v3, Lni2;->c:J

    invoke-interface {v9}, Lw43;->d()V

    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v17

    :cond_10
    iput-object v3, v1, Lvr0;->h:Ljava/lang/Object;

    iput-object v0, v1, Lvr0;->g:Ljava/lang/Object;

    iput-byte v10, v1, Lvr0;->f:B

    sget-object v4, Lhi2;->e:Lhi2;

    invoke-virtual {v3, v4, v1}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_12

    :cond_11
    move-object v4, v7

    goto :goto_b

    :cond_12
    :goto_9
    check-cast v4, Lgi2;

    iget-object v4, v4, Lgi2;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_a
    if-ge v6, v5, :cond_14

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lni2;

    iget-wide v11, v8, Lni2;->a:J

    iget-wide v13, v0, Lni2;->a:J

    invoke-static {v11, v12, v13, v14}, Lqz1;->w(JJ)Z

    move-result v11

    if-eqz v11, :cond_13

    iget-boolean v8, v8, Lni2;->d:Z

    if-nez v8, :cond_10

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_14
    invoke-interface {v9}, Lw43;->c()V

    move-object/from16 v4, v16

    :goto_b
    return-object v4

    :pswitch_1
    move-object/from16 v16, v4

    iget-object v0, v1, Lvr0;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lm50;

    iget-byte v0, v1, Lvr0;->f:B

    const/4 v4, 0x3

    if-eqz v0, :cond_18

    if-eq v0, v8, :cond_17

    if-eq v0, v10, :cond_16

    if-ne v0, v4, :cond_15

    iget-object v0, v1, Lvr0;->g:Ljava/lang/Object;

    check-cast v0, Ln23;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    invoke-static {v6}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_10

    :cond_16
    iget-object v0, v1, Lvr0;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ln23;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :cond_17
    iget-object v0, v1, Lvr0;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ln23;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_e

    :cond_18
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v1, Lvr0;->g:Ljava/lang/Object;

    check-cast v0, Ln23;

    :goto_c
    move-object v5, v0

    :cond_19
    :goto_d
    invoke-static {v3}, Lbj;->S(Lm50;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_2
    move-object v0, v9

    check-cast v0, Lps0;

    iput-object v5, v1, Lvr0;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lvr0;->f:B

    invoke-interface {v0, v5, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_1a

    :goto_e
    iput-object v5, v1, Lvr0;->g:Ljava/lang/Object;

    iput-byte v10, v1, Lvr0;->f:B

    invoke-static {v5, v2, v1}, Lbj;->s(Ln23;Lhi2;Lhk;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v7, :cond_19

    goto :goto_f

    :catch_0
    move-exception v0

    invoke-static {v3}, Lbj;->S(Lm50;)Z

    move-result v6

    if-eqz v6, :cond_1b

    iput-object v5, v1, Lvr0;->g:Ljava/lang/Object;

    iput-byte v4, v1, Lvr0;->f:B

    invoke-static {v5, v2, v1}, Lbj;->s(Ln23;Lhi2;Lhk;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19

    :cond_1a
    :goto_f
    move-object v4, v7

    goto :goto_10

    :cond_1b
    throw v0

    :cond_1c
    move-object/from16 v4, v16

    :goto_10
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

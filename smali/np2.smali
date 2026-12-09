.class public final synthetic Lnp2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lnp2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh10;)V
    .locals 0

    const/16 p1, 0xb

    iput-byte p1, p0, Lnp2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-byte v1, v1, Lnp2;->d:B

    const/4 v2, 0x0

    sget-object v3, Ldc3;->a:Ldc3;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lu73;

    move-object/from16 v1, p2

    check-cast v1, Lk50;

    instance-of v2, v1, Ld93;

    if-eqz v2, :cond_0

    check-cast v1, Ld93;

    iget-object v2, v0, Lu73;->a:Lm50;

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, v0, Lu73;->b:[Ljava/lang/Object;

    iget v4, v0, Lu73;->d:I

    aput-object v3, v2, v4

    iget-object v2, v0, Lu73;->c:[Ld93;

    add-int/lit8 v3, v4, 0x1

    iput v3, v0, Lu73;->d:I

    aput-object v1, v2, v4

    :cond_0
    return-object v0

    :pswitch_0
    check-cast v0, Ld93;

    move-object/from16 v0, p2

    check-cast v0, Lk50;

    instance-of v1, v0, Ld93;

    if-eqz v1, :cond_1

    move-object v5, v0

    check-cast v5, Ld93;

    :cond_1
    return-object v5

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Lk50;

    instance-of v2, v1, Ld93;

    if-eqz v2, :cond_5

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    move-object v5, v0

    check-cast v5, Ljava/lang/Integer;

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_0
    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_1

    :cond_4
    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    :goto_1
    return-object v0

    :pswitch_2
    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lq53;

    iget-object v1, v0, Lq53;->a:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, Lq53;->f:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb2;

    sget-object v3, Lhb2;->d:Lhb2;

    if-ne v0, v3, :cond_6

    move v2, v4

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_7

    move v2, v4

    :cond_7
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lmt0;->X()V

    return-object v3

    :cond_8
    throw v5

    :pswitch_4
    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lxv2;

    invoke-virtual {v0}, Lxv2;->c()Lyv2;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lqq2;

    iget-object v0, v0, Lqq2;->a:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lb73;

    iget v0, v0, Lb73;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lso2;

    move-object/from16 v1, p2

    check-cast v1, Lc73;

    iget v2, v1, Lc73;->a:I

    new-instance v3, Lb73;

    invoke-direct {v3, v2}, Lb73;-><init>(I)V

    sget-object v2, Lx2;->T0:Lh71;

    invoke-static {v3, v2, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, v1, Lc73;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Llt1;

    iget v0, v0, Llt1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lik0;

    iget v0, v0, Lik0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lso2;

    move-object/from16 v1, p2

    check-cast v1, Lqh2;

    iget-boolean v2, v1, Lqh2;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Lqp2;->a:Lh71;

    iget v1, v1, Lqh2;->b:I

    new-instance v3, Lik0;

    invoke-direct {v3, v1}, Lik0;-><init>(I)V

    sget-object v1, Lx2;->Q0:Lh71;

    invoke-static {v3, v1, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lso2;

    move-object/from16 v1, p2

    check-cast v1, Lz63;

    iget-object v2, v1, Lz63;->a:Liz2;

    sget-object v3, Lqp2;->h:Lh71;

    invoke-static {v2, v3, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v1, Lz63;->b:Liz2;

    invoke-static {v4, v3, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Lz63;->c:Liz2;

    invoke-static {v5, v3, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v1, Lz63;->d:Liz2;

    invoke-static {v1, v3, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lso2;

    move-object/from16 v1, p2

    check-cast v1, Liz2;

    iget-object v2, v1, Liz2;->a:Li63;

    invoke-interface {v2}, Li63;->a()J

    move-result-wide v2

    new-instance v4, Lkz;

    invoke-direct {v4, v2, v3}, Lkz;-><init>(J)V

    sget-object v2, Lqp2;->p:Lpp2;

    invoke-static {v4, v2, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v3, v1, Liz2;->b:J

    new-instance v6, Lp73;

    invoke-direct {v6, v3, v4}, Lp73;-><init>(J)V

    sget-object v3, Lqp2;->v:Lpp2;

    invoke-static {v6, v3, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v1, Liz2;->c:Lqr0;

    sget-object v7, Lqr0;->e:Lqr0;

    sget-object v7, Lqp2;->m:Lh71;

    invoke-static {v4, v7, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v7

    iget-object v4, v1, Liz2;->d:Lor0;

    sget-object v8, Lqp2;->t:Lh71;

    invoke-static {v4, v8, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v8

    iget-object v4, v1, Liz2;->e:Lpr0;

    sget-object v9, Lqp2;->u:Lh71;

    invoke-static {v4, v9, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Liz2;->g:Ljava/lang/String;

    iget-wide v12, v1, Liz2;->h:J

    new-instance v4, Lp73;

    invoke-direct {v4, v12, v13}, Lp73;-><init>(J)V

    invoke-static {v4, v3, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v12

    iget-object v3, v1, Liz2;->i:Lmk;

    sget-object v4, Lqp2;->n:Lh71;

    invoke-static {v3, v4, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v13

    iget-object v3, v1, Liz2;->j:Lj63;

    sget-object v4, Lqp2;->k:Lh71;

    invoke-static {v3, v4, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v1, Liz2;->k:Lgw1;

    sget-object v4, Lgw1;->f:Lgw1;

    sget-object v4, Lqp2;->y:Lh71;

    invoke-static {v3, v4, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v15

    iget-wide v3, v1, Liz2;->l:J

    move-object/from16 p0, v5

    new-instance v5, Lkz;

    invoke-direct {v5, v3, v4}, Lkz;-><init>(J)V

    invoke-static {v5, v2, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v16

    iget-object v2, v1, Liz2;->m:Lt43;

    sget-object v3, Lqp2;->j:Lh71;

    invoke-static {v2, v3, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v17

    iget-object v1, v1, Liz2;->n:Lsu2;

    sget-object v2, Lsu2;->d:Lsu2;

    sget-object v2, Lqp2;->o:Lh71;

    invoke-static {v1, v2, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, p0

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lmc3;

    iget-object v0, v0, Lmc3;->a:Ljava/lang/String;

    return-object v0

    :pswitch_e
    check-cast v0, Lso2;

    move-object/from16 v1, p2

    check-cast v1, Lbf2;

    iget v2, v1, Lbf2;->a:I

    new-instance v3, Lr33;

    invoke-direct {v3, v2}, Lr33;-><init>(I)V

    sget-object v2, Lqp2;->q:Lpp2;

    invoke-static {v3, v2, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v4

    iget v2, v1, Lbf2;->b:I

    new-instance v3, Lv43;

    invoke-direct {v3, v2}, Lv43;-><init>(I)V

    sget-object v2, Lqp2;->r:Lpp2;

    invoke-static {v3, v2, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v2, v1, Lbf2;->c:J

    new-instance v6, Lp73;

    invoke-direct {v6, v2, v3}, Lp73;-><init>(J)V

    sget-object v2, Lqp2;->v:Lpp2;

    invoke-static {v6, v2, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v1, Lbf2;->d:Lk63;

    sget-object v3, Lk63;->c:Lk63;

    sget-object v3, Lqp2;->l:Lh71;

    invoke-static {v2, v3, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v7

    iget-object v2, v1, Lbf2;->e:Lqh2;

    sget-object v3, Lx2;->P0:Lh71;

    invoke-static {v2, v3, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v1, Lbf2;->f:Lqt1;

    sget-object v3, Lqt1;->d:Lqt1;

    sget-object v3, Lqp2;->A:Lh71;

    invoke-static {v2, v3, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v9

    iget v2, v1, Lbf2;->g:I

    new-instance v3, Llt1;

    invoke-direct {v3, v2}, Llt1;-><init>(I)V

    sget-object v2, Lx2;->R0:Lh71;

    invoke-static {v3, v2, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v10

    iget v2, v1, Lbf2;->h:I

    new-instance v3, Lr41;

    invoke-direct {v3, v2}, Lr41;-><init>(I)V

    sget-object v2, Lqp2;->s:Lpp2;

    invoke-static {v3, v2, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v1, Lbf2;->i:Lc73;

    sget-object v2, Lx2;->S0:Lh71;

    invoke-static {v1, v2, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v12

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

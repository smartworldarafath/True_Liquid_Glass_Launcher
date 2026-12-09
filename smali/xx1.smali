.class public final synthetic Lxx1;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lxx1;->d:B

    iput-object p1, p0, Lxx1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln52;Lm52;)V
    .locals 0

    const/16 p2, 0xd

    iput-byte p2, p0, Lxx1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxx1;->d:B

    const/high16 v2, 0x41a00000    # 20.0f

    sget-object v3, Lpk0;->d:Lpk0;

    const/4 v4, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x0

    sget-object v8, Lr20;->a:Lw2;

    const/4 v9, 0x0

    sget-object v10, Lf12;->a:Lf12;

    const/16 v11, 0x10

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Ldc3;->a:Ldc3;

    iget-object v0, v0, Lxx1;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lh10;

    move-object/from16 v1, p1

    check-cast v1, Ltd;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :pswitch_0
    move-object v15, v0

    check-cast v15, Lr93;

    move-object/from16 v0, p1

    check-cast v0, Li12;

    move-object/from16 v8, p2

    check-cast v8, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x59518a75

    invoke-virtual {v8, v1}, Lmt0;->d0(I)V

    sget-object v1, Lu22;->e:Lu22;

    invoke-static {v1, v8}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v18

    sget-object v1, Lu22;->g:Lu22;

    invoke-static {v1, v8}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v6

    sget-object v19, Lxz1;->b0:Lka3;

    invoke-virtual {v15}, Lr93;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v15, Lr93;->d:Lif2;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v3, -0x5c966d11

    invoke-virtual {v8, v3}, Lmt0;->d0(I)V

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v8, v13}, Lmt0;->p(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v8, v3}, Lmt0;->d0(I)V

    if-eqz v1, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v8, v13}, Lmt0;->p(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v15}, Lr93;->f()Lo93;

    const v1, 0x170ecc34

    invoke-virtual {v8, v1}, Lmt0;->d0(I)V

    invoke-virtual {v8, v13}, Lmt0;->p(Z)V

    const/high16 v21, 0x30000

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v21}, Liu1;->n(Lr93;Ljava/lang/Object;Ljava/lang/Object;Lsn0;Lka3;Lmt0;I)Lq93;

    move-result-object v1

    invoke-virtual {v15}, Lr93;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v4, 0x7b90285b

    invoke-virtual {v8, v4}, Lmt0;->d0(I)V

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    invoke-virtual {v8, v13}, Lmt0;->p(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v8, v4}, Lmt0;->d0(I)V

    if-eqz v2, :cond_3

    move v9, v5

    :cond_3
    invoke-virtual {v8, v13}, Lmt0;->p(Z)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v15}, Lr93;->f()Lo93;

    const v2, -0x10ca9e60

    invoke-virtual {v8, v2}, Lmt0;->d0(I)V

    invoke-virtual {v8, v13}, Lmt0;->p(Z)V

    move-object v4, v3

    move-object v3, v15

    move-object/from16 v7, v19

    move/from16 v9, v21

    invoke-static/range {v3 .. v9}, Liu1;->n(Lr93;Ljava/lang/Object;Ljava/lang/Object;Lsn0;Lka3;Lmt0;I)Lq93;

    move-result-object v2

    iget-object v3, v1, Lq93;->k:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, v1, Lq93;->k:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v2, Lq93;->k:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v5, 0x0

    const v6, 0x1fff8

    const/4 v4, 0x0

    move/from16 v37, v2

    move v2, v1

    move v1, v3

    move/from16 v3, v37

    invoke-static/range {v0 .. v6}, Lb91;->t(Li12;FFFFLzu2;I)Li12;

    move-result-object v0

    invoke-virtual {v8, v13}, Lmt0;->p(Z)V

    return-object v0

    :pswitch_1
    check-cast v0, Ly53;

    move-object/from16 v1, p1

    check-cast v1, Li12;

    move-object/from16 v2, p2

    check-cast v2, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x760d4197

    invoke-virtual {v2, v3}, Lmt0;->d0(I)V

    sget-object v3, Lf30;->h:Lfd0;

    invoke-virtual {v2, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt80;

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_4

    new-instance v4, Lk81;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, Lk81;-><init>(J)V

    invoke-static {v4}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lb52;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v8, :cond_6

    :cond_5
    new-instance v6, Lsd1;

    const/16 v5, 0x11

    invoke-direct {v6, v0, v4, v5}, Lsd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Las0;

    invoke-virtual {v2, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    if-ne v5, v8, :cond_8

    :cond_7
    new-instance v5, Lb63;

    invoke-direct {v5, v3, v4, v12}, Lb63;-><init>(Lt80;Lb52;B)V

    invoke-virtual {v2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lls0;

    sget-object v0, Lps2;->a:Lde;

    new-instance v0, Lug0;

    const/16 v3, 0xd

    invoke-direct {v0, v6, v5, v3}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lai;->u(Li12;Lqs0;)Li12;

    move-result-object v0

    invoke-virtual {v2, v13}, Lmt0;->p(Z)V

    return-object v0

    :pswitch_2
    check-cast v0, Lfx2;

    move-object/from16 v1, p1

    check-cast v1, Lg02;

    move-object/from16 v2, p2

    check-cast v2, Lzz1;

    move-object/from16 v3, p3

    check-cast v3, Ls30;

    iget-wide v3, v3, Ls30;->a:J

    invoke-interface {v2, v3, v4}, Lzz1;->f(J)Lhh2;

    move-result-object v2

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v3, v3}, Lma0;->c(FF)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v0, v0, Lfx2;->p:Lhb2;

    sget-object v3, Lhb2;->d:Lhb2;

    if-ne v0, v3, :cond_9

    iget v0, v2, Lhh2;->d:I

    div-int/2addr v0, v6

    goto :goto_2

    :cond_9
    iget v0, v2, Lhh2;->e:I

    div-int/2addr v0, v6

    goto :goto_2

    :cond_a
    invoke-interface {v1, v3}, Lt80;->p0(F)I

    move-result v0

    :goto_2
    iget v3, v2, Lhh2;->d:I

    iget v4, v2, Lhh2;->e:I

    sget-object v5, Ldx2;->f:Lqd3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lfj;

    const/16 v6, 0x9

    invoke-direct {v5, v2, v6}, Lfj;-><init>(Lhh2;B)V

    invoke-interface {v1, v3, v4, v0, v5}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Ljt2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Ldc3;

    move-object/from16 v1, p3

    check-cast v1, Lm50;

    invoke-virtual {v0}, Ljt2;->b()V

    return-object v14

    :pswitch_4
    check-cast v0, Lps0;

    move-object/from16 v1, p1

    check-cast v1, Le53;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v11, :cond_b

    move v3, v12

    goto :goto_3

    :cond_b
    move v3, v13

    :goto_3
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_4
    return-object v14

    :pswitch_5
    check-cast v0, Ln52;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Ldc3;

    move-object/from16 v1, p3

    check-cast v1, Lm50;

    sget-object v1, Ln52;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ln52;->f(Ljava/lang/Object;)V

    return-object v14

    :pswitch_6
    check-cast v0, Lm92;

    move-object/from16 v1, p1

    check-cast v1, Ltd;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmi;

    new-instance v3, Lji;

    invoke-direct {v3, v12}, Lji;-><init>(B)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v2, v6, v12, v3}, Lmi;-><init>(FZLji;)V

    sget-object v3, Ly2;->q:Lql;

    invoke-static {v2, v3, v1, v5}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v2

    iget-wide v6, v1, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v1, v10}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    sget-object v9, Ll20;->b:Lk20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v10, v1, Lmt0;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v1, v9}, Lmt0;->k(Las0;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_5
    sget-object v9, Lk20;->f:Lkc;

    invoke-static {v9, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v1, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v1, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v1, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->n:Lm73;

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    iget-wide v6, v3, Lrz;->s:J

    const/16 v35, 0x0

    const v36, 0x1fffa

    const-string v15, "From your wallpaper"

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x6

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-wide/from16 v17, v6

    invoke-static/range {v15 .. v36}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    iget-object v2, v0, Lm92;->p:Ljava/util/List;

    invoke-static {v2, v5}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget v3, v0, Lm92;->e:I

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    if-ne v6, v8, :cond_f

    :cond_e
    new-instance v6, Lil1;

    invoke-direct {v6, v0, v4}, Lil1;-><init>(Lm92;B)V

    invoke-virtual {v1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lls0;

    invoke-static {v2, v3, v6, v1, v13}, Lla3;->k(Ljava/util/List;ILls0;Lmt0;I)V

    invoke-virtual {v1, v12}, Lmt0;->p(Z)V

    return-object v14

    :pswitch_7
    check-cast v0, Lgy0;

    move-object/from16 v1, p1

    check-cast v1, Lg02;

    move-object/from16 v2, p2

    check-cast v2, Lzz1;

    move-object/from16 v4, p3

    check-cast v4, Ls30;

    iget-wide v10, v4, Ls30;->a:J

    const v15, 0x7fffffff

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Ls30;->a(JIIIII)J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Lzz1;->f(J)Lhh2;

    move-result-object v2

    iget v5, v2, Lhh2;->d:I

    iget-wide v6, v4, Ls30;->a:J

    invoke-static {v6, v7}, Ls30;->h(J)I

    move-result v4

    if-le v5, v4, :cond_10

    move v5, v4

    :cond_10
    iget v4, v2, Lhh2;->e:I

    invoke-static {v6, v7}, Ls30;->g(J)I

    move-result v6

    if-le v4, v6, :cond_11

    move v4, v6

    :cond_11
    iget v6, v2, Lhh2;->e:I

    sub-int/2addr v6, v4

    int-to-float v6, v6

    iget-object v7, v0, Lgy0;->b:Lef2;

    iget-object v8, v0, Lgy0;->a:Lef2;

    cmpg-float v10, v6, v9

    if-ltz v10, :cond_12

    move v9, v6

    :cond_12
    invoke-virtual {v7, v9}, Lef2;->h(F)V

    iget-object v6, v0, Lgy0;->c:Lff2;

    invoke-virtual {v6, v4}, Lff2;->h(I)V

    invoke-virtual {v8}, Lef2;->g()F

    move-result v6

    invoke-virtual {v7}, Lef2;->g()F

    move-result v9

    cmpl-float v6, v6, v9

    if-lez v6, :cond_13

    invoke-virtual {v7}, Lef2;->g()F

    move-result v6

    invoke-virtual {v8, v6}, Lef2;->h(F)V

    :cond_13
    new-instance v6, Loy;

    const/16 v7, 0xb

    invoke-direct {v6, v2, v0, v7}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v5, v4, v3, v6}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Landroid/graphics/Path;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_6

    :cond_14
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_6
    return-object v14

    :pswitch_9
    check-cast v0, Lx9;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0, v1, v2}, Lx9;->g(FF)V

    goto :goto_7

    :cond_15
    invoke-virtual {v0, v1, v2}, Lx9;->f(FF)V

    :goto_7
    return-object v14

    :pswitch_a
    check-cast v0, Lol2;

    move-object/from16 v1, p1

    check-cast v1, Lg02;

    move-object/from16 v2, p2

    check-cast v2, Lzz1;

    move-object/from16 v5, p3

    check-cast v5, Ls30;

    iput-object v5, v0, Lol2;->e:Ljava/lang/Object;

    iget-wide v5, v5, Ls30;->a:J

    invoke-interface {v2, v5, v6}, Lzz1;->f(J)Lhh2;

    move-result-object v0

    iget v2, v0, Lhh2;->d:I

    iget v5, v0, Lhh2;->e:I

    new-instance v6, Lfj;

    invoke-direct {v6, v0, v4}, Lfj;-><init>(Lhh2;B)V

    invoke-interface {v1, v2, v5, v3, v6}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lgh;

    move-object/from16 v1, p1

    check-cast v1, Leo2;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v11, :cond_16

    move v13, v12

    :cond_16
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-boolean v0, v0, Lgh;->A0:Z

    if-eqz v0, :cond_17

    const-string v0, "Editing Home"

    :goto_8
    move-object v15, v0

    goto :goto_9

    :cond_17
    const-string v0, "Editing Lock"

    goto :goto_8

    :goto_9
    sget-object v0, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v0, v0, Lua3;->m:Lm73;

    sget-object v21, Lqr0;->i:Lqr0;

    const/16 v35, 0x0

    const v36, 0x1ffbe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v34, 0x180000

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    invoke-static/range {v15 .. v36}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_a

    :cond_18
    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, Lmt0;->X()V

    :goto_a
    return-object v14

    :pswitch_c
    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v1, p1

    check-cast v1, Leo2;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v11, :cond_19

    move v13, v12

    :cond_19
    and-int/2addr v3, v12

    invoke-virtual {v1, v3, v13}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v15

    invoke-static {v10, v2}, Ljw2;->l(Li12;F)Li12;

    move-result-object v17

    const/16 v21, 0x1b0

    const/16 v22, 0x8

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v22}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_b

    :cond_1a
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lmt0;->X()V

    :goto_b
    return-object v14

    :pswitch_d
    check-cast v0, Lls0;

    move-object/from16 v1, p1

    check-cast v1, Lni2;

    move-object/from16 v1, p2

    check-cast v1, Lni2;

    move-object/from16 v2, p3

    check-cast v2, Ll82;

    iget-wide v1, v1, Lni2;->c:J

    new-instance v3, Ll82;

    invoke-direct {v3, v1, v2}, Ll82;-><init>(J)V

    invoke-interface {v0, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :pswitch_e
    check-cast v0, Lg50;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v4, v0, Lg50;->x:Lp82;

    invoke-interface {v4, v1}, Lp82;->f(I)I

    move-result v1

    iget-object v4, v0, Lg50;->x:Lp82;

    invoke-interface {v4, v2}, Lp82;->f(I)I

    move-result v2

    :cond_1b
    iget-boolean v4, v0, Lg50;->w:Z

    if-eqz v4, :cond_1c

    iget-object v4, v0, Lg50;->u:Lg63;

    iget-wide v4, v4, Lg63;->b:J

    sget v6, Le73;->c:I

    const/16 v6, 0x20

    shr-long v8, v4, v6

    long-to-int v6, v8

    if-ne v1, v6, :cond_1d

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v4, v4

    if-ne v2, v4, :cond_1d

    :cond_1c
    :goto_c
    move v12, v13

    goto :goto_e

    :cond_1d
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-object v5, Ld21;->d:Ld21;

    if-ltz v4, :cond_1f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, v0, Lg50;->u:Lg63;

    iget-object v6, v6, Lg63;->a:Lme;

    iget-object v6, v6, Lme;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v4, v6, :cond_1f

    if-nez v3, :cond_1e

    if-eq v1, v2, :cond_1e

    iget-object v3, v0, Lg50;->y:Ly53;

    invoke-virtual {v3, v12}, Ly53;->e(Z)V

    goto :goto_d

    :cond_1e
    iget-object v3, v0, Lg50;->y:Ly53;

    invoke-virtual {v3, v13}, Ly53;->u(Z)V

    invoke-virtual {v3, v5}, Ly53;->r(Ld21;)V

    :goto_d
    iget-object v3, v0, Lg50;->v:Lls1;

    iget-object v3, v3, Lls1;->v:Lu40;

    new-instance v4, Lg63;

    iget-object v0, v0, Lg50;->u:Lg63;

    iget-object v0, v0, Lg63;->a:Lme;

    invoke-static {v1, v2}, Lqz1;->h(II)J

    move-result-wide v1

    invoke-direct {v4, v0, v1, v2, v7}, Lg63;-><init>(Lme;JLe73;)V

    invoke-virtual {v3, v4}, Lu40;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1f
    iget-object v0, v0, Lg50;->y:Ly53;

    invoke-virtual {v0, v13}, Ly53;->u(Z)V

    invoke-virtual {v0, v5}, Ly53;->r(Ld21;)V

    goto :goto_c

    :goto_e
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lct;

    move-object/from16 v1, p1

    check-cast v1, Landroid/appwidget/AppWidgetProviderInfo;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    new-instance v5, Lre2;

    invoke-direct {v5, v2, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lre2;

    invoke-direct {v2, v4, v5}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->md:Lre2;

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->L5(Landroid/appwidget/AppWidgetProviderInfo;)V

    return-object v14

    :pswitch_10
    check-cast v0, Lzr1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p3

    check-cast v2, Lm50;

    invoke-virtual {v0, v1}, Lzr1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :pswitch_11
    check-cast v0, Lyy2;

    move-object/from16 v1, p1

    check-cast v1, Llo;

    move-object/from16 v3, p2

    check-cast v3, Lmt0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v8, v4, 0x6

    if-nez v8, :cond_21

    invoke-virtual {v3, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    const/4 v8, 0x4

    goto :goto_f

    :cond_20
    move v8, v6

    :goto_f
    or-int/2addr v4, v8

    :cond_21
    and-int/lit8 v8, v4, 0x13

    const/16 v11, 0x12

    if-eq v8, v11, :cond_22

    move v13, v12

    :cond_22
    and-int/2addr v4, v12

    invoke-virtual {v3, v4, v13}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_24

    sget-object v4, Ljw2;->c:Lnn0;

    sget-wide v7, Lkz;->b:J

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v11, v7, v8}, Lkz;->b(FJ)J

    move-result-wide v7

    sget-object v11, Lxz1;->O:Lh41;

    invoke-static {v4, v7, v8, v11}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v4

    invoke-static {v4, v3, v5}, Lho;->a(Li12;Lmt0;I)V

    invoke-virtual {v0}, Lyy2;->size()I

    move-result v0

    if-le v0, v12, :cond_23

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pages removed"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_10
    move-object v15, v0

    goto :goto_11

    :cond_23
    const-string v0, "Page removed"

    goto :goto_10

    :goto_11
    sget-wide v17, Lkz;->c:J

    const/16 v0, 0xf

    invoke-static {v0}, Lzt2;->K(I)J

    move-result-wide v19

    sget-object v4, Ly2;->h:Lsl;

    invoke-interface {v1, v10, v4}, Llo;->a(Li12;Lsl;)Li12;

    move-result-object v4

    invoke-static {v4, v2, v9, v6}, Lxz1;->r(Li12;FFI)Li12;

    move-result-object v16

    const/16 v35, 0x6000

    const v36, 0x3bfe8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6180

    move-object/from16 v33, v3

    invoke-static/range {v15 .. v36}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v2, v33

    const/4 v3, 0x0

    invoke-static {v3, v2, v12}, Lsh;->L(Ljava/util/List;Lmt0;I)J

    move-result-wide v17

    invoke-static {v0}, Lzt2;->K(I)J

    move-result-wide v19

    sget-object v21, Lqr0;->h:Lqr0;

    sget-object v0, Ly2;->j:Lsl;

    invoke-interface {v1, v10, v0}, Llo;->a(Li12;Lsl;)Li12;

    move-result-object v0

    const/high16 v1, -0x3e600000    # -20.0f

    invoke-static {v0, v1, v9, v6}, Lxz1;->r(Li12;FFI)Li12;

    move-result-object v16

    const v36, 0x3bfa8

    const-string v15, "Undo"

    const v34, 0x186006

    invoke-static/range {v15 .. v36}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_12

    :cond_24
    move-object/from16 v33, v3

    invoke-virtual/range {v33 .. v33}, Lmt0;->X()V

    :goto_12
    return-object v14

    :pswitch_12
    check-cast v0, Lcom/pau/liqlauncher/settings/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Llc2;

    move-object/from16 v5, p2

    check-cast v5, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_25

    move v2, v12

    goto :goto_13

    :cond_25
    move v2, v13

    :goto_13
    and-int/2addr v1, v12

    invoke-virtual {v5, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v3, Ljw2;->c:Lnn0;

    sget-object v1, Ly2;->e:Lsl;

    invoke-static {v1, v13}, Lho;->c(Lsl;Z)Le02;

    move-result-object v1

    iget-wide v6, v5, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v5, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v6

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v9, v5, Lmt0;->S:Z

    if-eqz v9, :cond_26

    invoke-virtual {v5, v7}, Lmt0;->k(Las0;)V

    goto :goto_14

    :cond_26
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_14
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, v5, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lk20;->g:Lkc;

    invoke-static {v2, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->h:Lx6;

    invoke-static {v5, v1}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, v5, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    if-ne v2, v8, :cond_28

    :cond_27
    new-instance v2, Lpx1;

    invoke-direct {v2, v0, v12}, Lpx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v5, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lls0;

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Ldj3;->b(Lls0;Li12;Lls0;Lmt0;II)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->B()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x6dbaf2ab

    invoke-virtual {v5, v0}, Lmt0;->d0(I)V

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {v5, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v1, v1, Lrz;->d:J

    sget-object v3, Lwa3;->a:Lfd0;

    invoke-virtual {v5, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lua3;

    iget-object v3, v3, Lua3;->m:Lm73;

    sget-object v4, Ly2;->f:Lsl;

    sget-object v6, Lmo;->a:Lmo;

    invoke-virtual {v6, v10, v4}, Lmo;->a(Li12;Lsl;)Li12;

    move-result-object v4

    invoke-static {v4}, Lc91;->H(Li12;)Li12;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v4

    invoke-virtual {v5, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v6, v0, Lrz;->c:J

    invoke-static {}, Lft0;->a()Lct0;

    move-result-object v0

    invoke-static {v4, v6, v7, v0}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v0

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v0, v4, v6}, Lb91;->E(Li12;FF)Li12;

    move-result-object v16

    const/16 v35, 0x0

    const v36, 0x1fff8

    const-string v15, "Tap the wallpaper to pick a colour"

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x6

    move-wide/from16 v17, v1

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    invoke-static/range {v15 .. v36}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    invoke-virtual {v5, v13}, Lmt0;->p(Z)V

    goto :goto_15

    :cond_29
    const v0, -0x6db1272e

    invoke-virtual {v5, v0}, Lmt0;->d0(I)V

    invoke-virtual {v5, v13}, Lmt0;->p(Z)V

    :goto_15
    invoke-virtual {v5, v12}, Lmt0;->p(Z)V

    goto :goto_16

    :cond_2a
    invoke-virtual {v5}, Lmt0;->X()V

    :goto_16
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

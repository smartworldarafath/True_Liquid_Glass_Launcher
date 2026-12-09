.class public final Lg8;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lh10;IB)V
    .locals 0

    iput-byte p5, p0, Lg8;->e:B

    iput-object p1, p0, Lg8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lg8;->h:Ljava/lang/Object;

    iput-object p3, p0, Lg8;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lg8;->e:B

    iput-object p1, p0, Lg8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lg8;->h:Ljava/lang/Object;

    iput-object p3, p0, Lg8;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg8;->e:B

    const/4 v2, 0x2

    sget-object v3, Lr20;->a:Lw2;

    const/4 v4, 0x0

    sget-object v5, Ldc3;->a:Ldc3;

    iget-object v6, v0, Lg8;->f:Ljava/lang/Object;

    iget-object v7, v0, Lg8;->h:Ljava/lang/Object;

    iget-object v0, v0, Lg8;->g:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v0, Lti3;

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v10, v9

    invoke-virtual {v1, v10, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lti3;->d:Le7;

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1

    if-ne v11, v3, :cond_2

    :cond_1
    new-instance v11, Lsi3;

    invoke-direct {v11, v0, v4, v8}, Lsi3;-><init>(Lti3;Lq40;B)V

    invoke-virtual {v1, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lps0;

    invoke-static {v11, v1, v2}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3

    if-ne v11, v3, :cond_4

    :cond_3
    new-instance v11, Lsi3;

    invoke-direct {v11, v0, v4, v9}, Lsi3;-><init>(Lti3;Lq40;B)V

    invoke-virtual {v1, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lps0;

    invoke-static {v11, v1, v2}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    check-cast v7, Lp20;

    check-cast v6, Lh10;

    invoke-virtual {v7, v2, v6, v1, v8}, Lp20;->a(Le7;Lh10;Lmt0;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_1
    return-object v5

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v2, :cond_6

    move v2, v9

    goto :goto_2

    :cond_6
    move v2, v8

    :goto_2
    and-int/2addr v1, v9

    invoke-virtual {v15, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    check-cast v0, Lr93;

    move-object v13, v7

    check-cast v13, Lja3;

    sget-object v14, Lxz1;->b0:Lka3;

    invoke-virtual {v0}, Lr93;->g()Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x6355e4b0

    invoke-virtual {v15, v1}, Lmt0;->d0(I)V

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v3, :cond_9

    :cond_7
    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lgy2;->e()Lls0;

    move-result-object v4

    :cond_8
    invoke-static {v1}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v2

    :try_start_0
    invoke-virtual {v0}, Lr93;->c()Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v4}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    invoke-virtual {v15, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_9
    invoke-virtual {v15, v8}, Lmt0;->p(Z)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v4}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw v0

    :cond_a
    const v1, 0x6359c50d

    invoke-virtual {v15, v1}, Lmt0;->d0(I)V

    invoke-virtual {v15, v8}, Lmt0;->p(Z)V

    invoke-virtual {v0}, Lr93;->c()Ljava/lang/Object;

    move-result-object v2

    :goto_3
    const v1, 0x522f0047

    invoke-virtual {v15, v1}, Lmt0;->d0(I)V

    invoke-static {v2, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v2, :cond_b

    move v2, v7

    goto :goto_4

    :cond_b
    move v2, v4

    :goto_4
    invoke-virtual {v15, v8}, Lmt0;->p(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_c

    if-ne v12, v3, :cond_d

    :cond_c
    new-instance v2, Lg60;

    invoke-direct {v2, v0, v8}, Lg60;-><init>(Lr93;B)V

    invoke-static {v2}, Lvy2;->b(Las0;)La90;

    move-result-object v12

    invoke-virtual {v15, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lk03;

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v1}, Lmt0;->d0(I)V

    invoke-static {v2, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move v4, v7

    :cond_e
    invoke-virtual {v15, v8}, Lmt0;->p(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v3, :cond_10

    :cond_f
    new-instance v1, Lg60;

    invoke-direct {v1, v0, v9}, Lg60;-><init>(Lr93;B)V

    invoke-static {v1}, Lvy2;->b(Las0;)La90;

    move-result-object v2

    invoke-virtual {v15, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lk03;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo93;

    const v1, 0x38f969d6

    invoke-virtual {v15, v1}, Lmt0;->d0(I)V

    invoke-virtual {v15, v8}, Lmt0;->p(Z)V

    const/16 v16, 0x0

    move-object/from16 v17, v10

    move-object v10, v0

    move-object/from16 v0, v17

    invoke-static/range {v10 .. v16}, Liu1;->n(Lr93;Ljava/lang/Object;Ljava/lang/Object;Lsn0;Lka3;Lmt0;I)Lq93;

    move-result-object v1

    invoke-virtual {v15, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    if-ne v4, v3, :cond_12

    :cond_11
    new-instance v4, Ll4;

    const/16 v2, 0xc

    invoke-direct {v4, v1, v2}, Ll4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v15, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lls0;

    sget-object v1, Lf12;->a:Lf12;

    invoke-static {v1, v4}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v1

    sget-object v2, Lla3;->i:Lh10;

    sget-object v3, Ly2;->e:Lsl;

    invoke-static {v3, v8}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v7, v15, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v15, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v8, Ll20;->b:Lk20;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lk20;->b:Le30;

    invoke-virtual {v15}, Lmt0;->g0()V

    iget-boolean v10, v15, Lmt0;->S:Z

    if-eqz v10, :cond_13

    invoke-virtual {v15, v8}, Lmt0;->k(Las0;)V

    goto :goto_5

    :cond_13
    invoke-virtual {v15}, Lmt0;->p0()V

    :goto_5
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v15, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v15, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v15, v3, v4}, Lbv1;->x(Lmt0;Ljava/lang/Integer;Lps0;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v15, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v15, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v15, v0}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v9}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_14
    invoke-virtual {v15}, Lmt0;->X()V

    :goto_6
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v0, Le7;

    check-cast v7, Lwb;

    check-cast v6, Lh10;

    invoke-static {v9}, Lqz1;->g0(I)I

    move-result v2

    invoke-static {v0, v7, v6, v1, v2}, Lf30;->a(Le7;Lwb;Lh10;Lmt0;I)V

    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v0, Las0;

    check-cast v7, Ll90;

    check-cast v6, Lh10;

    const/16 v2, 0x181

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v2

    invoke-static {v0, v7, v6, v1, v2}, Ldj3;->d(Las0;Ll90;Lh10;Lmt0;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

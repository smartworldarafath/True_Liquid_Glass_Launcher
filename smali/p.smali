.class public final synthetic Lp;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lp;->d:B

    iput-object p3, p0, Lp;->e:Ljava/lang/Object;

    iput-object p4, p0, Lp;->i:Ljava/lang/Object;

    iput-object p5, p0, Lp;->f:Ljava/lang/Object;

    iput-object p6, p0, Lp;->g:Ljava/lang/Object;

    iput-object p7, p0, Lp;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li12;Lb52;Lh10;Lqk;Las0;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lp;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp;->f:Ljava/lang/Object;

    iput-object p3, p0, Lp;->i:Ljava/lang/Object;

    iput-object p4, p0, Lp;->g:Ljava/lang/Object;

    iput-object p5, p0, Lp;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb52;Lb52;B)V
    .locals 0

    iput-byte p6, p0, Lp;->d:B

    iput-object p1, p0, Lp;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp;->i:Ljava/lang/Object;

    iput-object p3, p0, Lp;->g:Ljava/lang/Object;

    iput-object p4, p0, Lp;->f:Ljava/lang/Object;

    iput-object p5, p0, Lp;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lp;->d:B

    iput-object p1, p0, Lp;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp;->i:Ljava/lang/Object;

    iput-object p3, p0, Lp;->f:Ljava/lang/Object;

    iput-object p4, p0, Lp;->g:Ljava/lang/Object;

    iput-object p5, p0, Lp;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ll21;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lp;->d:B

    iput-object p1, p0, Lp;->i:Ljava/lang/Object;

    iput-object p2, p0, Lp;->e:Ljava/lang/Object;

    iput-object p3, p0, Lp;->f:Ljava/lang/Object;

    iput-object p4, p0, Lp;->g:Ljava/lang/Object;

    iput-object p5, p0, Lp;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll21;Landroid/content/SharedPreferences;Landroid/content/Context;Liq;Lb52;Lb52;)V
    .locals 0

    const/4 p4, 0x7

    iput-byte p4, p0, Lp;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp;->i:Ljava/lang/Object;

    iput-object p3, p0, Lp;->g:Ljava/lang/Object;

    iput-object p5, p0, Lp;->f:Ljava/lang/Object;

    iput-object p6, p0, Lp;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp;->d:B

    const/high16 v5, 0x42200000    # 40.0f

    const/4 v9, 0x0

    sget-object v10, Lf12;->a:Lf12;

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v13, Lr20;->a:Lw2;

    const/4 v14, 0x2

    const/4 v15, 0x3

    const v16, 0x3f333333    # 0.7f

    iget-object v2, v0, Lp;->g:Ljava/lang/Object;

    iget-object v3, v0, Lp;->f:Ljava/lang/Object;

    const/16 v17, 0x0

    const/4 v4, 0x1

    sget-object v18, Ldc3;->a:Ldc3;

    iget-object v6, v0, Lp;->h:Ljava/lang/Object;

    iget-object v7, v0, Lp;->i:Ljava/lang/Object;

    iget-object v8, v0, Lp;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v22, v8

    check-cast v22, Lr93;

    move-object/from16 v23, v7

    check-cast v23, Lq93;

    move-object/from16 v26, v6

    check-cast v26, Lsn0;

    move-object/from16 v27, p1

    check-cast v27, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lqz1;->g0(I)I

    move-result v28

    iget-object v1, v0, Lp;->f:Ljava/lang/Object;

    iget-object v0, v0, Lp;->g:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    invoke-static/range {v22 .. v28}, Liu1;->e(Lr93;Lq93;Ljava/lang/Object;Ljava/lang/Object;Lsn0;Lmt0;I)V

    return-object v18

    :pswitch_0
    check-cast v8, Li12;

    check-cast v3, Lb52;

    check-cast v7, Lh10;

    check-cast v2, Lqk;

    check-cast v6, Las0;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v14, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move/from16 v5, v17

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v5}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1

    new-instance v1, Leh0;

    const/16 v5, 0x16

    invoke-direct {v1, v3, v5}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lls0;

    invoke-static {v8, v1}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v1

    sget-object v3, Ly2;->e:Lsl;

    invoke-static {v3, v4}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v8, v0, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v0, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v9, Ll20;->b:Lk20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v10, v0, Lmt0;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v0, v9}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_1
    sget-object v9, Lk20;->f:Lkc;

    invoke-static {v9, v0, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v0, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v0, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v0, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-virtual {v2, v6, v0, v1}, Lqk;->b(Las0;Lmt0;I)V

    invoke-virtual {v0, v4}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_2
    return-object v18

    :pswitch_1
    check-cast v8, Luc;

    check-cast v7, Lt80;

    check-cast v2, Lk03;

    check-cast v3, Lb52;

    check-cast v6, Lef2;

    move-object/from16 v0, p1

    check-cast v0, Lsr;

    move-object/from16 v1, p2

    check-cast v1, Ldw2;

    invoke-virtual {v8}, Luc;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v4

    iput v2, v0, Lsr;->e:F

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sub-float v2, v12, v4

    iput v2, v0, Lsr;->g:F

    goto :goto_3

    :cond_4
    sub-float v2, v12, v4

    invoke-interface {v7, v5}, Lt80;->M(F)F

    move-result v5

    mul-float/2addr v5, v2

    iput v5, v0, Lsr;->d:F

    :goto_3
    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x3e99999a    # 0.3f

    mul-float v4, v4, v16

    :goto_4
    add-float/2addr v4, v2

    goto :goto_5

    :cond_5
    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v4, v2

    const v2, 0x3f6b851f    # 0.92f

    goto :goto_4

    :goto_5
    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v4, v2

    invoke-virtual {v6}, Lef2;->g()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-wide v7, v1, Ldw2;->a:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v5, v3, v12

    if-gez v5, :cond_6

    move v3, v12

    :cond_6
    div-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v2, v3, v12, v4}, Ld4;->C(FFFF)F

    move-result v3

    iput v3, v0, Lsr;->a:F

    add-float/2addr v12, v2

    mul-float/2addr v12, v4

    iput v12, v0, Lsr;->b:F

    mul-float/2addr v4, v2

    iget-wide v1, v1, Ldw2;->a:J

    and-long/2addr v1, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v2, v0, Lsr;->d:F

    invoke-virtual {v6}, Lef2;->g()F

    move-result v3

    cmpl-float v3, v3, v11

    if-gtz v3, :cond_7

    neg-float v1, v1

    :cond_7
    add-float/2addr v2, v1

    iput v2, v0, Lsr;->d:F

    return-object v18

    :pswitch_2
    check-cast v7, Liq;

    check-cast v8, Ll21;

    check-cast v3, Las0;

    check-cast v2, Las0;

    move-object/from16 v23, v6

    check-cast v23, Lu41;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v14, :cond_8

    move v5, v4

    goto :goto_6

    :cond_8
    move/from16 v5, v17

    :goto_6
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v5}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_9

    invoke-static {v0}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v1

    :cond_9
    check-cast v1, Lg42;

    sget-object v22, Lpj0;->j:Lwn2;

    invoke-virtual {v7, v1}, Liq;->a(Lg42;)Li12;

    move-result-object v20

    invoke-virtual {v0, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v13, :cond_b

    :cond_a
    new-instance v5, Lr;

    const/16 v4, 0xe

    invoke-direct {v5, v8, v3, v2, v4}, Lr;-><init>(Ll21;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v19, v5

    check-cast v19, Las0;

    sget-object v25, Lb91;->j:Lh10;

    const v27, 0x1b0c00

    const/16 v28, 0x4

    const/16 v21, 0x0

    move-object/from16 v26, v0

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v28}, Lai;->c(Las0;Li12;ZLzu2;Lu41;Lg42;Lps0;Lmt0;II)V

    goto :goto_7

    :cond_c
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lmt0;->X()V

    :goto_7
    return-object v18

    :pswitch_3
    move-object v1, v8

    check-cast v1, Ll21;

    check-cast v7, Landroid/content/SharedPreferences;

    check-cast v2, Landroid/content/Context;

    check-cast v3, Lb52;

    move-object v5, v6

    check-cast v5, Lb52;

    move-object/from16 v8, p1

    check-cast v8, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v6, v0, 0x3

    if-eq v6, v14, :cond_d

    move v6, v4

    goto :goto_8

    :cond_d
    move/from16 v6, v17

    :goto_8
    and-int/2addr v0, v4

    invoke-virtual {v8, v0, v6}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v8, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    if-ne v4, v13, :cond_f

    :cond_e
    new-instance v0, Lxv;

    const/4 v6, 0x1

    move-object v4, v3

    move-object v3, v2

    move-object v2, v7

    invoke-direct/range {v0 .. v6}, Lxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_f
    move-object/from16 v19, v4

    check-cast v19, Las0;

    invoke-static {v10}, Liq;->c(Li12;)Li12;

    move-result-object v0

    invoke-static {v0, v12}, Ljw2;->c(Li12;F)Li12;

    move-result-object v20

    sget-object v22, Lpj0;->l:Lwn2;

    sget v0, Ltp;->a:F

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {v8, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v1, v1, Lrz;->a:J

    sget-object v3, Lpj0;->a:Lfd0;

    invoke-virtual {v8, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v8, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v3, v0, Lrz;->b:J

    invoke-static {v1, v2, v3, v4, v8}, Ltp;->b(JJLmt0;)Lsp;

    move-result-object v23

    sget-object v26, Lb91;->S:Lh10;

    const v28, 0x30000c00

    const/16 v29, 0x1e4

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v8

    invoke-static/range {v19 .. v29}, Lzi;->c(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;Lmt0;II)V

    goto :goto_9

    :cond_10
    move-object/from16 v27, v8

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_9
    return-object v18

    :pswitch_4
    move-object v1, v8

    check-cast v1, Ll21;

    check-cast v7, Landroid/content/SharedPreferences;

    move-object v8, v2

    check-cast v8, Liq;

    check-cast v3, Lb52;

    check-cast v6, Lb52;

    move-object/from16 v9, p1

    check-cast v9, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v14, :cond_11

    move v2, v4

    goto :goto_a

    :cond_11
    move/from16 v2, v17

    :goto_a
    and-int/2addr v0, v4

    invoke-virtual {v9, v0, v2}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v9, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v13, :cond_13

    :cond_12
    new-instance v0, Lff;

    const/4 v5, 0x5

    move-object v4, v6

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_13
    move-object/from16 v19, v2

    check-cast v19, Las0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liq;->c(Li12;)Li12;

    move-result-object v0

    invoke-static {v0, v12}, Ljw2;->c(Li12;F)Li12;

    move-result-object v20

    sget-object v22, Lpj0;->j:Lwn2;

    sget v0, Ltp;->a:F

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {v9, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v1, v1, Lrz;->h:J

    sget-object v3, Lpj0;->a:Lfd0;

    invoke-virtual {v9, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v9, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v3, v0, Lrz;->i:J

    invoke-static {v1, v2, v3, v4, v9}, Ltp;->b(JJLmt0;)Lsp;

    move-result-object v23

    sget-object v26, Lb91;->Q:Lh10;

    const v28, 0x30000c00

    const/16 v29, 0x1e4

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v9

    invoke-static/range {v19 .. v29}, Lzi;->c(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;Lmt0;II)V

    goto :goto_b

    :cond_14
    move-object/from16 v27, v9

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_b
    return-object v18

    :pswitch_5
    check-cast v7, Liq;

    check-cast v8, Ll21;

    check-cast v3, Las0;

    move-object/from16 v24, v2

    check-cast v24, Le83;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_15

    move v2, v4

    goto :goto_c

    :cond_15
    move/from16 v2, v17

    :goto_c
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_16

    invoke-static {v0}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v1

    :cond_16
    check-cast v1, Lg42;

    invoke-virtual {v7, v1}, Liq;->a(Lg42;)Li12;

    move-result-object v2

    invoke-static {v2}, Liq;->c(Li12;)Li12;

    move-result-object v2

    invoke-static {v2, v12}, Ljw2;->c(Li12;F)Li12;

    move-result-object v2

    sget-object v5, Lpj0;->h:Lfd0;

    invoke-virtual {v0, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const-string v7, "adv_grid_button"

    invoke-static {v2, v7, v5}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v21

    invoke-static {}, Lyp;->a()Lh83;

    move-result-object v23

    invoke-virtual {v0, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_17

    if-ne v5, v13, :cond_18

    :cond_17
    new-instance v5, Leg0;

    invoke-direct {v5, v8, v3, v4}, Leg0;-><init>(Ll21;Las0;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v20, v5

    check-cast v20, Lls0;

    new-instance v2, Lx;

    invoke-direct {v2, v6, v15}, Lx;-><init>(Ljava/lang/String;B)V

    const v3, 0x1df0494b

    invoke-static {v3, v2, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v28

    const v30, 0x30000006

    const/16 v31, 0x1c8

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v29, v0

    move-object/from16 v27, v1

    invoke-static/range {v19 .. v31}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    goto :goto_d

    :cond_19
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Lmt0;->X()V

    :goto_d
    return-object v18

    :pswitch_6
    check-cast v8, Lld3;

    check-cast v7, Luc;

    check-cast v3, Lri2;

    check-cast v2, Lv50;

    check-cast v6, Lff2;

    move-object/from16 v0, p1

    check-cast v0, Lni2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lni2;->a()V

    iget-wide v13, v0, Lni2;->b:J

    move/from16 v22, v5

    move-object/from16 p0, v6

    iget-wide v5, v0, Lni2;->c:J

    iget-object v0, v8, Lld3;->a:Lc80;

    invoke-virtual {v0, v13, v14, v5, v6}, Lc80;->a(JJ)V

    invoke-virtual {v7}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v3, Lo23;

    invoke-virtual {v3}, Lo23;->c()F

    move-result v3

    const/high16 v5, 0x42400000    # 48.0f

    mul-float/2addr v3, v5

    cmpg-float v5, v0, v11

    const v6, 0x38d1b717    # 1.0E-4f

    if-gez v5, :cond_1c

    cmpg-float v5, v3, v6

    if-gez v5, :cond_1a

    move v5, v6

    goto :goto_e

    :cond_1a
    move v5, v3

    :goto_e
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v8

    mul-float/2addr v8, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v5, v5, v16

    div-float/2addr v0, v5

    cmpl-float v5, v0, v22

    if-lez v5, :cond_1b

    move/from16 v5, v22

    goto :goto_f

    :cond_1b
    move v5, v0

    :goto_f
    float-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->expm1(D)D

    move-result-wide v13

    double-to-float v0, v13

    mul-float/2addr v0, v8

    :cond_1c
    add-float/2addr v0, v1

    cmpg-float v1, v0, v11

    if-gez v1, :cond_1e

    cmpg-float v1, v3, v6

    if-gez v1, :cond_1d

    move v3, v6

    :cond_1d
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float v5, v3, v16

    mul-float/2addr v5, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v3

    add-float/2addr v0, v12

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v5, v0

    goto :goto_10

    :cond_1e
    invoke-static/range {p0 .. p0}, Ley;->L(Lff2;)F

    move-result v1

    cmpl-float v3, v0, v1

    if-lez v3, :cond_1f

    move v0, v1

    :cond_1f
    move v5, v0

    :goto_10
    new-instance v0, Ljk;

    invoke-direct {v0, v7, v5, v9, v4}, Ljk;-><init>(Luc;FLq40;B)V

    invoke-static {v2, v9, v0, v15}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-object v18

    :pswitch_7
    move-object/from16 v19, v8

    check-cast v19, Lh10;

    move-object/from16 v20, v7

    check-cast v20, Lh10;

    move-object/from16 v21, v3

    check-cast v21, Lh10;

    move-object/from16 v22, v2

    check-cast v22, Las0;

    move-object/from16 v23, v6

    check-cast v23, Lxv2;

    move-object/from16 v24, p1

    check-cast v24, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xdb1

    invoke-static {v0}, Lqz1;->g0(I)I

    move-result v25

    invoke-static/range {v19 .. v25}, Lb91;->f(Lh10;Lh10;Lh10;Las0;Lxv2;Lmt0;I)V

    return-object v18

    :pswitch_8
    move-object/from16 v27, v8

    check-cast v27, Lg42;

    check-cast v7, Las0;

    check-cast v3, Lk03;

    check-cast v2, Lme;

    check-cast v6, Lbu2;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v14, :cond_20

    move v5, v4

    goto :goto_11

    :cond_20
    move/from16 v5, v17

    :goto_11
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v5}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v10, v12}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v1, v5, v11, v14}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v26

    invoke-virtual {v0, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_21

    if-ne v5, v13, :cond_22

    :cond_21
    new-instance v5, Lr4;

    invoke-direct {v5, v7, v14}, Lr4;-><init>(Las0;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v31, v5

    check-cast v31, Las0;

    const/16 v32, 0x1c

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v26 .. v32}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v1

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v1, v7, v5}, Lb91;->E(Li12;FF)Li12;

    move-result-object v1

    sget-object v5, Ly2;->o:Lrl;

    sget-object v7, Ldj3;->a:Lki;

    const/16 v8, 0x30

    invoke-static {v7, v5, v0, v8}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v5

    iget-wide v7, v0, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v0, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v9, Ll20;->b:Lk20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v11, v0, Lmt0;->S:Z

    if-eqz v11, :cond_23

    invoke-virtual {v0, v9}, Lmt0;->k(Las0;)V

    goto :goto_12

    :cond_23
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_12
    sget-object v11, Lk20;->f:Lkc;

    invoke-static {v11, v0, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v0, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v0, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->h:Lx6;

    invoke-static {v0, v7}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v14, Lk20;->d:Lkc;

    invoke-static {v14, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    new-instance v1, Lnp1;

    invoke-direct {v1, v12, v4}, Lnp1;-><init>(FZ)V

    sget-object v12, Ldj3;->c:Lni;

    sget-object v15, Ly2;->q:Lql;

    move/from16 v4, v17

    invoke-static {v12, v15, v0, v4}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v12

    move-object/from16 v28, v2

    move-object/from16 p0, v3

    iget-wide v2, v0, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {v0, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v4, v0, Lmt0;->S:Z

    if-eqz v4, :cond_24

    invoke-virtual {v0, v9}, Lmt0;->k(Las0;)V

    goto :goto_13

    :cond_24
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_13
    invoke-static {v11, v0, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v0, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2, v0, v8, v0, v7}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v14, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->k:Lm73;

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz;

    iget-wide v4, v4, Lrz;->q:J

    const/16 v48, 0x6000

    const v49, 0x3bffa

    const/16 v29, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x0

    move-object/from16 v46, v0

    move-object/from16 v45, v2

    move-wide/from16 v30, v4

    invoke-static/range {v28 .. v49}, Ls63;->c(Lme;Li12;JJLqr0;JJIZIILjava/util/Map;Lls0;Lm73;Lmt0;III)V

    iget-object v2, v6, Lbu2;->b:Ls2;

    invoke-static {v2}, Lhu2;->b(Ls2;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v6, Lbu2;->c:Ljava/lang/String;

    const-string v5, " \u203a "

    invoke-static {v2, v5, v4}, Lzp1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->l:Lm73;

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v4, v2, Lrz;->s:J

    const v49, 0x1bffa

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    move-object/from16 v45, v1

    move-wide/from16 v30, v4

    invoke-static/range {v28 .. v49}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    const v1, 0x7f040003

    invoke-static {v1, v0}, Lct1;->M(ILmt0;)Loe2;

    move-result-object v28

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v1, v1, Lrz;->s:J

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v10, v7}, Ljw2;->l(Li12;F)Li12;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_25

    if-ne v6, v13, :cond_26

    :cond_25
    new-instance v6, Lrm;

    const/4 v5, 0x0

    invoke-direct {v6, v4, v5}, Lrm;-><init>(Lk03;B)V

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lls0;

    invoke-static {v3, v6}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v30

    const/16 v34, 0x38

    const/16 v35, 0x0

    const/16 v29, 0x0

    move-object/from16 v33, v0

    move-wide/from16 v31, v1

    invoke-static/range {v28 .. v35}, Ld51;->b(Loe2;Ljava/lang/String;Li12;JLmt0;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    goto :goto_14

    :cond_27
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_14
    return-object v18

    :pswitch_9
    check-cast v7, Lls0;

    check-cast v8, Ll21;

    check-cast v3, Lb52;

    move-object/from16 v26, v2

    check-cast v26, Lq23;

    check-cast v6, Lrz;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_28

    const/4 v2, 0x1

    :goto_15
    const/16 v16, 0x1

    goto :goto_16

    :cond_28
    const/4 v2, 0x0

    goto :goto_15

    :goto_16
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v1, Ly2;->o:Lrl;

    invoke-static {v10, v12}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v2, v5, v11, v14}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v2

    invoke-virtual {v0, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_29

    if-eq v5, v13, :cond_29

    const/4 v4, 0x0

    goto :goto_17

    :cond_29
    new-instance v5, Lr;

    const/4 v4, 0x0

    invoke-direct {v5, v7, v8, v3, v4}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_17
    check-cast v5, Las0;

    const/16 v7, 0xf

    invoke-static {v2, v4, v9, v5, v7}, Lla3;->w(Li12;ZLjava/lang/String;Las0;I)Li12;

    move-result-object v2

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v2, v7, v4}, Lb91;->E(Li12;FF)Li12;

    move-result-object v2

    sget-object v4, Ldj3;->a:Lki;

    const/16 v8, 0x30

    invoke-static {v4, v1, v0, v8}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v1

    iget-wide v4, v0, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v0, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v8, v0, Lmt0;->S:Z

    if-eqz v8, :cond_2a

    invoke-virtual {v0, v7}, Lmt0;->k(Las0;)V

    goto :goto_18

    :cond_2a
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_18
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, v0, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v0, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v0, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v9, Lk20;->d:Lkc;

    invoke-static {v9, v0, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    new-instance v2, Lnp1;

    const/4 v10, 0x1

    invoke-direct {v2, v12, v10}, Lnp1;-><init>(FZ)V

    sget-object v10, Ldj3;->c:Lni;

    sget-object v11, Ly2;->q:Lql;

    const/4 v12, 0x0

    invoke-static {v10, v11, v0, v12}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v10

    iget-wide v11, v0, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v12

    invoke-static {v0, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v13, v0, Lmt0;->S:Z

    if-eqz v13, :cond_2b

    invoke-virtual {v0, v7}, Lmt0;->k(Las0;)V

    goto :goto_19

    :cond_2b
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_19
    invoke-static {v8, v0, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v1, v0, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5, v0, v4}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v9, v0, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->k:Lm73;

    iget-wide v4, v6, Lrz;->q:J

    const/16 v47, 0x0

    const v48, 0x1fffa

    const-string v27, "Reduce Motion"

    const/16 v28, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x6

    move-object/from16 v45, v0

    move-object/from16 v44, v2

    move-wide/from16 v29, v4

    invoke-static/range {v27 .. v48}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->l:Lm73;

    iget-wide v4, v6, Lrz;->s:J

    const-string v27, "Minimise animation durations"

    move-object/from16 v44, v1

    move-wide/from16 v29, v4

    invoke-static/range {v27 .. v48}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    const/16 v28, 0x30

    const/16 v29, 0x5c

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v29}, Lt23;->a(ZLls0;Li12;ZLq23;Lmt0;II)V

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    goto :goto_1a

    :cond_2c
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_1a
    return-object v18

    :pswitch_a
    check-cast v8, Ll21;

    check-cast v7, Landroid/content/SharedPreferences;

    check-cast v3, Lb52;

    move-object/from16 v26, v2

    check-cast v26, Lq23;

    check-cast v6, Lrz;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_2d

    const/4 v2, 0x1

    :goto_1b
    const/16 v16, 0x1

    goto :goto_1c

    :cond_2d
    const/4 v2, 0x0

    goto :goto_1b

    :goto_1c
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v1, Ly2;->o:Lrl;

    invoke-static {v10, v12}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v2, v5, v11, v14}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v2

    invoke-virtual {v0, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2e

    if-ne v5, v13, :cond_2f

    :cond_2e
    new-instance v5, Lr;

    invoke-direct {v5, v8, v7, v3, v14}, Lr;-><init>(Ll21;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Las0;

    const/4 v4, 0x0

    const/16 v7, 0xf

    invoke-static {v2, v4, v9, v5, v7}, Lla3;->w(Li12;ZLjava/lang/String;Las0;I)Li12;

    move-result-object v2

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v2, v7, v4}, Lb91;->E(Li12;FF)Li12;

    move-result-object v2

    sget-object v4, Ldj3;->a:Lki;

    const/16 v8, 0x30

    invoke-static {v4, v1, v0, v8}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v1

    iget-wide v4, v0, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v0, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v8, v0, Lmt0;->S:Z

    if-eqz v8, :cond_30

    invoke-virtual {v0, v7}, Lmt0;->k(Las0;)V

    goto :goto_1d

    :cond_30
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_1d
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, v0, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v0, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v0, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v9, Lk20;->d:Lkc;

    invoke-static {v9, v0, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    new-instance v2, Lnp1;

    const/4 v10, 0x1

    invoke-direct {v2, v12, v10}, Lnp1;-><init>(FZ)V

    sget-object v10, Ldj3;->c:Lni;

    sget-object v11, Ly2;->q:Lql;

    const/4 v12, 0x0

    invoke-static {v10, v11, v0, v12}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v10

    iget-wide v11, v0, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v12

    invoke-static {v0, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v13, v0, Lmt0;->S:Z

    if-eqz v13, :cond_31

    invoke-virtual {v0, v7}, Lmt0;->k(Las0;)V

    goto :goto_1e

    :cond_31
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_1e
    invoke-static {v8, v0, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v1, v0, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5, v0, v4}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v9, v0, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->k:Lm73;

    iget-wide v4, v6, Lrz;->q:J

    const/16 v47, 0x0

    const v48, 0x1fffa

    const-string v27, "Haptic Feedback"

    const/16 v28, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x6

    move-object/from16 v45, v0

    move-object/from16 v44, v2

    move-wide/from16 v29, v4

    invoke-static/range {v27 .. v48}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->l:Lm73;

    iget-wide v4, v6, Lrz;->s:J

    const-string v27, "Vibrate on interactions"

    move-object/from16 v44, v1

    move-wide/from16 v29, v4

    invoke-static/range {v27 .. v48}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    const/16 v28, 0x30

    const/16 v29, 0x5c

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v29}, Lt23;->a(ZLls0;Li12;ZLq23;Lmt0;II)V

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    goto :goto_1f

    :cond_32
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_1f
    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

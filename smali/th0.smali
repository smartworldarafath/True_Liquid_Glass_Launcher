.class public final synthetic Lth0;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;

.field public final synthetic f:Lu41;


# direct methods
.method public synthetic constructor <init>(Lb52;Lu41;B)V
    .locals 0

    iput-byte p3, p0, Lth0;->d:B

    iput-object p1, p0, Lth0;->e:Lb52;

    iput-object p2, p0, Lth0;->f:Lu41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lth0;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x0

    const/high16 v4, -0x3f800000    # -4.0f

    sget-object v5, Lf12;->a:Lf12;

    const/16 v6, 0x12

    const/4 v7, 0x2

    sget-object v8, Lr20;->a:Lw2;

    iget-object v9, v0, Lth0;->e:Lb52;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x4

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lfq;

    move-object/from16 v13, p2

    check-cast v13, Lmt0;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_2

    and-int/lit8 v15, v14, 0x8

    if-nez v15, :cond_0

    invoke-virtual {v13, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    :goto_0
    if-eqz v15, :cond_1

    move v15, v12

    goto :goto_1

    :cond_1
    move v15, v7

    :goto_1
    or-int/2addr v14, v15

    :cond_2
    and-int/lit8 v15, v14, 0x13

    if-eq v15, v6, :cond_3

    move v6, v10

    goto :goto_2

    :cond_3
    move v6, v11

    :goto_2
    and-int/lit8 v15, v14, 0x1

    invoke-virtual {v13, v15, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    and-int/lit8 v6, v14, 0xe

    if-eq v6, v12, :cond_5

    and-int/lit8 v15, v14, 0x8

    if-eqz v15, :cond_4

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5

    :cond_4
    move v15, v11

    goto :goto_3

    :cond_5
    move v15, v10

    :goto_3
    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_6

    if-ne v12, v8, :cond_7

    :cond_6
    new-instance v12, Laf0;

    invoke-direct {v12, v1, v9, v10}, Laf0;-><init>(Lfq;Lb52;B)V

    invoke-virtual {v13, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Las0;

    invoke-static {v12, v13}, Lx2;->k(Las0;Lmt0;)V

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_8

    invoke-static {v13}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v9

    :cond_8
    move-object/from16 v18, v9

    check-cast v18, Lg42;

    invoke-static {v5, v4, v3, v7}, Lxz1;->r(Li12;FFI)Li12;

    move-result-object v3

    sget-object v4, Ly2;->e:Lsl;

    invoke-static {v4, v11}, Lho;->c(Lsl;Z)Le02;

    move-result-object v4

    iget-wide v11, v13, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v13, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    sget-object v9, Ll20;->b:Lk20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v13}, Lmt0;->g0()V

    iget-boolean v11, v13, Lmt0;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v13, v9}, Lmt0;->k(Las0;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v13}, Lmt0;->p0()V

    :goto_4
    sget-object v9, Lk20;->f:Lkc;

    invoke-static {v9, v13, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v13, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v13, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v13, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v13, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lpj0;->l:Lwn2;

    const/4 v4, 0x4

    if-eq v6, v4, :cond_b

    and-int/lit8 v14, v14, 0x8

    if-eqz v14, :cond_a

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    const/4 v11, 0x0

    goto :goto_5

    :cond_b
    move v11, v10

    :goto_5
    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_c

    if-ne v4, v8, :cond_d

    :cond_c
    new-instance v4, Lcq;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lcq;-><init>(Lfq;B)V

    invoke-virtual {v13, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Las0;

    sget-object v19, Lb91;->F:Lh10;

    const v21, 0x1b0c00

    const/16 v22, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v0, v0, Lth0;->f:Lu41;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    move-object/from16 v20, v13

    move-object v13, v4

    invoke-static/range {v13 .. v22}, Lai;->c(Las0;Li12;ZLzu2;Lu41;Lg42;Lps0;Lmt0;II)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v10}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_e
    move-object v0, v13

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_6
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lfq;

    move-object/from16 v11, p2

    check-cast v11, Lmt0;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_11

    and-int/lit8 v13, v12, 0x8

    if-nez v13, :cond_f

    invoke-virtual {v11, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_7

    :cond_f
    invoke-virtual {v11, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    :goto_7
    if-eqz v13, :cond_10

    const/4 v13, 0x4

    goto :goto_8

    :cond_10
    move v13, v7

    :goto_8
    or-int/2addr v12, v13

    :cond_11
    and-int/lit8 v13, v12, 0x13

    if-eq v13, v6, :cond_12

    move v6, v10

    goto :goto_9

    :cond_12
    const/4 v6, 0x0

    :goto_9
    and-int/lit8 v13, v12, 0x1

    invoke-virtual {v11, v13, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1d

    and-int/lit8 v6, v12, 0xe

    const/4 v13, 0x4

    if-eq v6, v13, :cond_14

    and-int/lit8 v13, v12, 0x8

    if-eqz v13, :cond_13

    invoke-virtual {v11, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    :cond_13
    const/4 v13, 0x0

    goto :goto_a

    :cond_14
    move v13, v10

    :goto_a
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_15

    if-ne v14, v8, :cond_16

    :cond_15
    new-instance v14, Laf0;

    const/4 v15, 0x0

    invoke-direct {v14, v1, v9, v15}, Laf0;-><init>(Lfq;Lb52;B)V

    invoke-virtual {v11, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Las0;

    invoke-static {v14, v11}, Lx2;->k(Las0;Lmt0;)V

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_17

    invoke-static {v11}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v9

    :cond_17
    move-object/from16 v22, v9

    check-cast v22, Lg42;

    invoke-static {v5, v4, v3, v7}, Lxz1;->r(Li12;FFI)Li12;

    move-result-object v3

    sget-object v4, Ly2;->e:Lsl;

    const/4 v15, 0x0

    invoke-static {v4, v15}, Lho;->c(Lsl;Z)Le02;

    move-result-object v4

    iget-wide v13, v11, Lmt0;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v11, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    sget-object v9, Ll20;->b:Lk20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v11}, Lmt0;->g0()V

    iget-boolean v13, v11, Lmt0;->S:Z

    if-eqz v13, :cond_18

    invoke-virtual {v11, v9}, Lmt0;->k(Las0;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v11}, Lmt0;->p0()V

    :goto_b
    sget-object v9, Lk20;->f:Lkc;

    invoke-static {v9, v11, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v11, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v11, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v11, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v11, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v20, Lpj0;->l:Lwn2;

    const/4 v13, 0x4

    if-eq v6, v13, :cond_19

    and-int/lit8 v12, v12, 0x8

    if-eqz v12, :cond_1a

    invoke-virtual {v11, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_19
    move v15, v10

    :cond_1a
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_1b

    if-ne v3, v8, :cond_1c

    :cond_1b
    new-instance v3, Lcq;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lcq;-><init>(Lfq;B)V

    invoke-virtual {v11, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v17, v3

    check-cast v17, Las0;

    sget-object v23, Lb91;->i:Lh10;

    const v25, 0x1b0c00

    const/16 v26, 0x6

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v0, v0, Lth0;->f:Lu41;

    move-object/from16 v21, v0

    move-object/from16 v24, v11

    invoke-static/range {v17 .. v26}, Lai;->c(Las0;Li12;ZLzu2;Lu41;Lg42;Lps0;Lmt0;II)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v10}, Lmt0;->p(Z)V

    goto :goto_c

    :cond_1d
    move-object v0, v11

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_c
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lk10;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lk10;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v0, v0, Lk10;->d:B

    sget-object v1, Lr20;->a:Lw2;

    const/high16 v3, 0x40200000    # 2.5f

    sget-object v4, Lpk0;->d:Lpk0;

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x0

    const/high16 v7, 0x41a00000    # 20.0f

    const/16 v8, 0x12

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x6

    sget-object v12, Lf12;->a:Lf12;

    const/16 v13, 0x10

    sget-object v14, Ldc3;->a:Ldc3;

    const/4 v15, 0x0

    const/high16 p0, 0x40000000    # 2.0f

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_0

    move v15, v2

    :cond_0
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_1
    return-object v14

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_2

    move v15, v2

    :cond_2
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_3
    return-object v14

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_4

    move v15, v2

    :cond_4
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_5
    return-object v14

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_6

    move v15, v2

    :cond_6
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_7
    return-object v14

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_8

    move v15, v2

    :cond_8
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_9
    return-object v14

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_a

    move v15, v2

    :cond_a
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_b
    return-object v14

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_c

    move v15, v2

    :cond_c
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_d
    return-object v14

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_e

    move v15, v2

    :cond_e
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_f
    return-object v14

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_10

    move v15, v2

    :cond_10
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7f04000c

    invoke-static {v1, v0}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v16

    invoke-static {v12, v7}, Ljw2;->l(Li12;F)Li12;

    move-result-object v18

    const/16 v22, 0x1b0

    const/16 v23, 0x8

    const-string v17, "Disable Advanced Grid"

    const-wide/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v23}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_0

    :cond_11
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lmt0;->X()V

    :goto_0
    return-object v14

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_12

    move v15, v2

    :cond_12
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_13
    return-object v14

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_14

    move v15, v2

    :cond_14
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_15
    return-object v14

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_16

    move v15, v2

    :cond_16
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x7f040018

    invoke-static {v1, v0}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v16

    invoke-static {v12, v7}, Ljw2;->l(Li12;F)Li12;

    move-result-object v18

    const/16 v22, 0x1b0

    const/16 v23, 0x8

    const-string v17, "Icons & labels"

    const-wide/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v23}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_1

    :cond_17
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lmt0;->X()V

    :goto_1
    return-object v14

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_18

    move v15, v2

    :cond_18
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_19
    return-object v14

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_1a

    move v15, v2

    :cond_1a
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_1b
    return-object v14

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_1c

    move v15, v2

    :cond_1c
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_1d
    return-object v14

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_1e

    move v15, v2

    :cond_1e
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_1f
    return-object v14

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_20

    move v15, v2

    :cond_20
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_21
    return-object v14

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_22

    move v15, v2

    :cond_22
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->m:Lm73;

    sget-object v22, Lqr0;->i:Lqr0;

    const/16 v36, 0x0

    const v37, 0x1ffbe

    const-string v16, "Skip"

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v35, 0x180006

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    invoke-static/range {v16 .. v37}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_2

    :cond_23
    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Lmt0;->X()V

    :goto_2
    return-object v14

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Li40;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_25

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    move v9, v10

    :cond_24
    or-int/2addr v3, v9

    :cond_25
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v8, :cond_26

    move v4, v2

    goto :goto_3

    :cond_26
    move v4, v15

    :goto_3
    and-int/2addr v3, v2

    invoke-virtual {v1, v3, v4}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    sget v3, Ll40;->g:F

    const/4 v4, 0x0

    invoke-static {v12, v4, v3, v2}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    sget v3, Ll40;->f:F

    invoke-static {v2, v3}, Ljw2;->h(Li12;F)Li12;

    move-result-object v2

    iget-wide v3, v0, Li40;->c:J

    sget-object v0, Lxz1;->O:Lh41;

    invoke-static {v2, v3, v4, v0}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v0

    invoke-static {v0, v1, v15}, Lho;->a(Li12;Lmt0;I)V

    goto :goto_4

    :cond_27
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_4
    return-object v14

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Llo;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_28

    move v15, v2

    :cond_28
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_29
    return-object v14

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lux2;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2b

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    move v9, v10

    :cond_2a
    or-int/2addr v3, v9

    :cond_2b
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v8, :cond_2c

    move v15, v2

    :cond_2c
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v1, v2, v15}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    and-int/lit8 v3, v3, 0xe

    invoke-static {v0, v6, v6, v1, v3}, Lbv1;->e(Lux2;Li12;Lh10;Lmt0;I)V

    goto :goto_5

    :cond_2d
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_5
    return-object v14

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lps0;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2f

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    move v9, v10

    :cond_2e
    or-int/2addr v3, v9

    :cond_2f
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v8, :cond_30

    move v15, v2

    :cond_30
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v1, v2, v15}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_31
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_6
    return-object v14

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lps0;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_33

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    move v9, v10

    :cond_32
    or-int/2addr v3, v9

    :cond_33
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v8, :cond_34

    move v15, v2

    :cond_34
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v1, v2, v15}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_35
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_7
    return-object v14

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v13, :cond_36

    move v15, v2

    :cond_36
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v22, Lqr0;->i:Lqr0;

    const/16 v36, 0x0

    const v37, 0x3ffbe

    const-string v16, "Awesome"

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0x180006

    move-object/from16 v34, v0

    invoke-static/range {v16 .. v37}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_8

    :cond_37
    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Lmt0;->X()V

    :goto_8
    return-object v14

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lg02;

    move-object/from16 v1, p2

    check-cast v1, Lzz1;

    move-object/from16 v2, p3

    check-cast v2, Ls30;

    invoke-interface {v0, v5}, Lt80;->p0(F)I

    move-result v3

    iget-wide v5, v2, Ls30;->a:J

    shl-int/lit8 v2, v3, 0x1

    invoke-static {v5, v6, v15, v2}, Lt30;->i(JII)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lzz1;->f(J)Lhh2;

    move-result-object v1

    iget v5, v1, Lhh2;->e:I

    sub-int/2addr v5, v2

    iget v2, v1, Lhh2;->d:I

    new-instance v6, Li2;

    invoke-direct {v6, v1, v3, v15}, Li2;-><init>(Lhh2;IB)V

    invoke-interface {v0, v2, v5, v4, v6}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lg02;

    move-object/from16 v1, p2

    check-cast v1, Lzz1;

    move-object/from16 v3, p3

    check-cast v3, Ls30;

    invoke-interface {v0, v5}, Lt80;->p0(F)I

    move-result v5

    iget-wide v6, v3, Ls30;->a:J

    shl-int/lit8 v3, v5, 0x1

    invoke-static {v6, v7, v3, v15}, Lt30;->i(JII)J

    move-result-wide v6

    invoke-interface {v1, v6, v7}, Lzz1;->f(J)Lhh2;

    move-result-object v1

    iget v6, v1, Lhh2;->e:I

    iget v7, v1, Lhh2;->d:I

    sub-int/2addr v7, v3

    new-instance v3, Li2;

    invoke-direct {v3, v1, v5, v2}, Li2;-><init>(Lhh2;IB)V

    invoke-interface {v0, v7, v6, v4, v3}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Llo;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_39

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    move v9, v10

    :cond_38
    or-int/2addr v4, v9

    :cond_39
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v8, :cond_3a

    move v5, v2

    goto :goto_9

    :cond_3a
    move v5, v15

    :goto_9
    and-int/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    sget-object v2, Ljw2;->c:Lnn0;

    sget-wide v4, Lkz;->b:J

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v6, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v4

    sget-object v6, Lxz1;->O:Lh41;

    invoke-static {v2, v4, v5, v6}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v2

    invoke-static {v2, v1, v11}, Lho;->a(Li12;Lmt0;I)V

    sget-object v2, Ly2;->i:Lsl;

    invoke-interface {v0, v12, v2}, Llo;->a(Li12;Lsl;)Li12;

    move-result-object v4

    invoke-static {v4, v7}, Ljw2;->p(Li12;F)Li12;

    move-result-object v4

    invoke-static {v4, v3}, Ljw2;->h(Li12;F)Li12;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Lft0;->b(F)Lct0;

    move-result-object v5

    invoke-static {v4, v5}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v4

    sget-wide v8, Lkz;->c:J

    invoke-static {v4, v8, v9, v6}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v4

    invoke-static {v4, v1, v15}, Lho;->a(Li12;Lmt0;I)V

    invoke-interface {v0, v12, v2}, Llo;->a(Li12;Lsl;)Li12;

    move-result-object v0

    invoke-static {v0, v3}, Ljw2;->p(Li12;F)Li12;

    move-result-object v0

    invoke-static {v0, v7}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lft0;->b(F)Lct0;

    move-result-object v2

    invoke-static {v0, v2}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v0

    invoke-static {v0, v8, v9, v6}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v0

    invoke-static {v0, v1, v15}, Lho;->a(Li12;Lmt0;I)V

    goto :goto_a

    :cond_3b
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_a
    return-object v14

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v3, p2

    check-cast v3, Lmt0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_3d

    invoke-virtual {v3, v0}, Lmt0;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_3c

    move v9, v10

    :cond_3c
    or-int/2addr v4, v9

    :cond_3d
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v8, :cond_3e

    move v5, v2

    goto :goto_b

    :cond_3e
    move v5, v15

    :goto_b
    and-int/2addr v4, v2

    invoke-virtual {v3, v4, v5}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_42

    sget-object v4, Ljw2;->c:Lnn0;

    sget-object v5, Ly2;->i:Lsl;

    invoke-static {v5, v15}, Lho;->c(Lsl;Z)Le02;

    move-result-object v5

    iget-wide v6, v3, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v3, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    sget-object v8, Ll20;->b:Lk20;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lk20;->b:Le30;

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v9, v3, Lmt0;->S:Z

    if-eqz v9, :cond_3f

    invoke-virtual {v3, v8}, Lmt0;->k(Las0;)V

    goto :goto_c

    :cond_3f
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_c
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v3, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v3, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lk20;->g:Lkc;

    invoke-static {v6, v3, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->h:Lx6;

    invoke-static {v3, v5}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v5, Lk20;->d:Lkc;

    invoke-static {v5, v3, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v4, 0x41b00000    # 22.0f

    if-eqz v0, :cond_40

    const v0, 0x67e9531

    invoke-virtual {v3, v0}, Lmt0;->d0(I)V

    sget-object v0, Lmd2;->a:Lj60;

    invoke-static {v12, v4}, Ljw2;->l(Li12;F)Li12;

    move-result-object v0

    sget-object v1, Lft0;->a:Lct0;

    invoke-static {v0, v1}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v0

    sget-wide v4, Lkz;->c:J

    sget-object v1, Lxz1;->O:Lh41;

    invoke-static {v0, v4, v5, v1}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v0

    invoke-static {v0, v3, v11}, Lho;->a(Li12;Lmt0;I)V

    invoke-static {}, Lhe;->C()Li51;

    move-result-object v16

    const-wide v0, 0xff202020L

    invoke-static {v0, v1}, Lbj;->f(J)J

    move-result-wide v19

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v12, v0}, Ljw2;->l(Li12;F)Li12;

    move-result-object v18

    const/16 v22, 0xdb0

    const/16 v23, 0x0

    const-string v17, "Home page"

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v23}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v15}, Lmt0;->p(Z)V

    goto :goto_d

    :cond_40
    move-object v0, v3

    const v3, 0x6833fe7

    invoke-virtual {v0, v3}, Lmt0;->d0(I)V

    sget-object v3, Lmd2;->a:Lj60;

    invoke-static {v12, v4}, Ljw2;->l(Li12;F)Li12;

    move-result-object v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_41

    new-instance v4, Lr10;

    const/16 v1, 0xa

    invoke-direct {v4, v1}, Lr10;-><init>(B)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, Lls0;

    invoke-static {v3, v4}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v1

    invoke-static {v1, v0, v15}, Lho;->a(Li12;Lmt0;I)V

    invoke-virtual {v0, v15}, Lmt0;->p(Z)V

    :goto_d
    invoke-virtual {v0, v2}, Lmt0;->p(Z)V

    goto :goto_e

    :cond_42
    move-object v0, v3

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_e
    return-object v14

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Llo;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_44

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    move v9, v10

    :cond_43
    or-int/2addr v4, v9

    :cond_44
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v8, :cond_45

    move v5, v2

    goto :goto_f

    :cond_45
    move v5, v15

    :goto_f
    and-int/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    sget-object v2, Ljw2;->c:Lnn0;

    sget-wide v4, Lkz;->b:J

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v6, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v4

    sget-object v6, Lxz1;->O:Lh41;

    invoke-static {v2, v4, v5, v6}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v2

    invoke-static {v2, v1, v11}, Lho;->a(Li12;Lmt0;I)V

    sget-object v2, Ly2;->i:Lsl;

    invoke-interface {v0, v12, v2}, Llo;->a(Li12;Lsl;)Li12;

    move-result-object v0

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v0, v2}, Ljw2;->p(Li12;F)Li12;

    move-result-object v0

    invoke-static {v0, v3}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lft0;->b(F)Lct0;

    move-result-object v2

    invoke-static {v0, v2}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v0

    sget-wide v2, Lkz;->c:J

    invoke-static {v0, v2, v3, v6}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v0

    invoke-static {v0, v1, v15}, Lho;->a(Li12;Lmt0;I)V

    goto :goto_10

    :cond_46
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_10
    return-object v14

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ltd;

    move-object/from16 v3, p2

    check-cast v3, Lmt0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v3, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_48

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v1, 0xc0

    invoke-static {v0, v1, v1, v6}, Lai;->k0(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lz8;

    invoke-direct {v1, v0}, Lz8;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    new-instance v1, Ltm2;

    invoke-direct {v1, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    instance-of v0, v1, Ltm2;

    if-nez v0, :cond_47

    move-object v6, v1

    :cond_47
    move-object v4, v6

    check-cast v4, Lz8;

    invoke-virtual {v3, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v16, v4

    check-cast v16, Lz8;

    sget-object v0, Ljw2;->c:Lnn0;

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v3, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v4, v1, Lrz;->p:J

    sget-object v1, Lxz1;->O:Lh41;

    invoke-static {v0, v4, v5, v1}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v0

    sget-object v1, Ly2;->i:Lsl;

    invoke-static {v1, v15}, Lho;->c(Lsl;Z)Le02;

    move-result-object v1

    iget-wide v4, v3, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v3, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v7, v3, Lmt0;->S:Z

    if-eqz v7, :cond_49

    invoke-virtual {v3, v6}, Lmt0;->k(Las0;)V

    goto :goto_12

    :cond_49
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_12
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v3, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, v3, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v3, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v3, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v8, Lk20;->d:Lkc;

    invoke-static {v8, v3, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Ly2;->r:Lql;

    new-instance v9, Lmi;

    new-instance v10, Lji;

    invoke-direct {v10, v2}, Lji;-><init>(B)V

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-direct {v9, v11, v2, v10}, Lmi;-><init>(FZLji;)V

    const/16 v10, 0x36

    invoke-static {v9, v0, v3, v10}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v0

    iget-wide v9, v3, Lmt0;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v3, v12}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v13

    invoke-virtual {v3}, Lmt0;->g0()V

    move/from16 p0, v11

    iget-boolean v11, v3, Lmt0;->S:Z

    if-eqz v11, :cond_4a

    invoke-virtual {v3, v6}, Lmt0;->k(Las0;)V

    goto :goto_13

    :cond_4a
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_13
    invoke-static {v7, v3, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v1, v3, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v3, v5, v3, v4}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v8, v3, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    if-eqz v16, :cond_4b

    const v0, -0x77364248

    invoke-virtual {v3, v0}, Lmt0;->d0(I)V

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v12, v0}, Ljw2;->l(Li12;F)Li12;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lft0;->b(F)Lct0;

    move-result-object v1

    invoke-static {v0, v1}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v18

    const/16 v21, 0x30

    const/16 v22, 0xf8

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v22}, Lbj;->n(Lz8;Ljava/lang/String;Li12;Lw2;Lmt0;II)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v15}, Lmt0;->p(Z)V

    goto :goto_14

    :cond_4b
    move-object v1, v3

    const v0, -0x6f8fe665

    invoke-virtual {v1, v0}, Lmt0;->d0(I)V

    invoke-virtual {v1, v15}, Lmt0;->p(Z)V

    :goto_14
    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v12, v0}, Ljw2;->l(Li12;F)Li12;

    move-result-object v16

    const/16 v21, 0x6

    const/16 v22, 0x6

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v22}, Lc91;->a(Li12;JLjava/util/List;Lmt0;II)V

    invoke-virtual {v1, v2}, Lmt0;->p(Z)V

    invoke-virtual {v1, v2}, Lmt0;->p(Z)V

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

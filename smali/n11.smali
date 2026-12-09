.class public final synthetic Ln11;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lx11;

.field public final synthetic f:Lls0;

.field public final synthetic g:Lgh;

.field public final synthetic h:Lls0;


# direct methods
.method public synthetic constructor <init>(Lx11;Lls0;Lgh;Lls0;B)V
    .locals 0

    iput-byte p5, p0, Ln11;->d:B

    iput-object p1, p0, Ln11;->e:Lx11;

    iput-object p2, p0, Ln11;->f:Lls0;

    iput-object p3, p0, Ln11;->g:Lgh;

    iput-object p4, p0, Ln11;->h:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x2

    if-eq v2, v15, :cond_0

    move v2, v14

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v14

    invoke-virtual {v10, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Ln11;->e:Lx11;

    iget-boolean v2, v1, Lx11;->U:Z

    iget-boolean v3, v1, Lx11;->U:Z

    iget-object v4, v0, Ln11;->f:Lls0;

    invoke-virtual {v10, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1

    sget-object v5, Lr20;->a:Lw2;

    if-ne v6, v5, :cond_2

    :cond_1
    new-instance v6, Lw11;

    invoke-direct {v6, v4, v15}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v10, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lls0;

    xor-int/lit8 v7, v2, 0x1

    const v11, 0x30c06

    const/16 v12, 0x750

    move-object v5, v1

    const-string v1, "Dock"

    move-object v8, v4

    const-string v4, "Off: no dock on Home, and the Home grid uses the full screen height. Dock apps are kept and come back when you turn it on."

    move-object v9, v5

    const/4 v5, 0x0

    move/from16 v16, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    invoke-static/range {v1 .. v12}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    move v1, v2

    if-eqz v1, :cond_3

    iget-boolean v2, v14, Lx11;->V:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    new-instance v3, Lt11;

    invoke-direct {v3, v14, v13, v15}, Lt11;-><init>(Lx11;Lls0;B)V

    const v4, 0x5b49e3e6

    invoke-static {v4, v3, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0x180

    invoke-static {v2, v8, v3, v10, v9}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    new-instance v2, Ln11;

    const/16 v7, 0xc

    iget-object v5, v0, Ln11;->g:Lgh;

    iget-object v6, v0, Ln11;->h:Lls0;

    move-object v4, v13

    move-object v3, v14

    invoke-direct/range {v2 .. v7}, Ln11;-><init>(Lx11;Lls0;Lgh;Lls0;B)V

    const v0, 0x4ed3855d

    invoke-static {v0, v2, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    move/from16 v11, v16

    invoke-static {v11, v8, v0, v10, v9}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    new-instance v2, Ln11;

    const/16 v7, 0xd

    invoke-direct/range {v2 .. v7}, Ln11;-><init>(Lx11;Lls0;Lgh;Lls0;B)V

    const v0, -0x194ddae2

    invoke-static {v0, v2, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    invoke-static {v11, v8, v0, v10, v9}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    if-eqz v1, :cond_4

    iget-boolean v0, v3, Lx11;->L:Z

    if-eqz v0, :cond_4

    const/4 v13, 0x1

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    new-instance v0, Lt11;

    const/4 v1, 0x3

    invoke-direct {v0, v3, v4, v1}, Lt11;-><init>(Lx11;Lls0;B)V

    const v1, 0x7e90c4df

    invoke-static {v1, v0, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    invoke-static {v13, v8, v0, v10, v9}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    new-instance v2, Ln11;

    const/16 v7, 0xe

    invoke-direct/range {v2 .. v7}, Ln11;-><init>(Lx11;Lls0;Lgh;Lls0;B)V

    const v0, 0x166f64a0

    invoke-static {v0, v2, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    invoke-static {v11, v8, v0, v10, v9}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Lmt0;->X()V

    :goto_3
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Ln11;->d:B

    const/16 v4, 0x18

    const/16 v5, 0x11

    const/16 v6, 0x14

    const/16 v7, 0x1d

    const/4 v8, 0x7

    const/16 v9, 0xa

    const/16 v10, 0x8

    const/16 v11, 0x13

    const/4 v12, 0x5

    const/16 v13, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ln11;->e:Lx11;

    iget-object v4, v0, Ln11;->f:Lls0;

    iget-object v5, v0, Ln11;->g:Lgh;

    iget-object v0, v0, Ln11;->h:Lls0;

    move-object/from16 v11, p1

    check-cast v11, Lmt0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v15, :cond_0

    move v3, v2

    :cond_0
    and-int/2addr v6, v2

    invoke-virtual {v11, v6, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v18, Ln11;

    const/16 v23, 0x7

    move-object/from16 v22, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v23}, Ln11;-><init>(Lx11;Lls0;Lgh;Lls0;B)V

    move-object/from16 v0, v18

    const v1, -0x5a31d1da

    invoke-static {v1, v0, v11}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v10

    const v12, 0x30036

    const/16 v13, 0x1c

    const-string v6, "Dock Background"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Ln11;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Ln11;->e:Lx11;

    iget-object v4, v0, Ln11;->f:Lls0;

    iget-object v5, v0, Ln11;->g:Lgh;

    iget-object v0, v0, Ln11;->h:Lls0;

    move-object/from16 v6, p1

    check-cast v6, Lmt0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lr20;->a:Lw2;

    and-int/lit8 v9, v7, 0x3

    if-eq v9, v15, :cond_2

    move v3, v2

    :cond_2
    and-int/2addr v7, v2

    invoke-virtual {v6, v7, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v1, v1, Lx11;->G:F

    invoke-virtual {v6, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v8, :cond_4

    :cond_3
    new-instance v3, Lo11;

    invoke-direct {v3, v4, v12}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v6, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v3

    check-cast v18, Lls0;

    invoke-virtual {v6, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v8, :cond_6

    :cond_5
    new-instance v3, Lhg0;

    invoke-direct {v3, v5, v4, v11}, Lhg0;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v6, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v23, v3

    check-cast v23, Las0;

    const v37, 0x30186

    const v38, 0x76160

    const-string v16, "Dock Icon Size"

    const/high16 v19, 0x42a00000    # 80.0f

    const/high16 v20, 0x43a00000    # 320.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-string v25, "Small"

    const-string v26, "Large"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x30006c06

    move-object/from16 v27, v0

    move/from16 v17, v1

    move-object/from16 v35, v6

    invoke-static/range {v16 .. v38}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_1

    :cond_7
    move-object/from16 v35, v6

    invoke-virtual/range {v35 .. v35}, Lmt0;->X()V

    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ln11;->e:Lx11;

    iget-object v4, v0, Ln11;->f:Lls0;

    iget-object v5, v0, Ln11;->g:Lgh;

    iget-object v0, v0, Ln11;->h:Lls0;

    move-object/from16 v6, p1

    check-cast v6, Lmt0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lr20;->a:Lw2;

    and-int/lit8 v11, v7, 0x3

    if-eq v11, v15, :cond_8

    move v3, v2

    :cond_8
    and-int/2addr v7, v2

    invoke-virtual {v6, v7, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    iget v2, v1, Lx11;->A:I

    const-string v3, "Dock Rows: "

    invoke-static {v2, v3}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget v1, v1, Lx11;->A:I

    int-to-float v1, v1

    invoke-virtual {v6, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v8, :cond_a

    :cond_9
    new-instance v3, Lw11;

    invoke-direct {v3, v4, v10}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v6, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v3

    check-cast v18, Lls0;

    invoke-virtual {v6, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v8, :cond_c

    :cond_b
    new-instance v3, Ls11;

    invoke-direct {v3, v5, v4, v9}, Ls11;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v6, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v23, v3

    check-cast v23, Las0;

    const/16 v37, 0x6180

    const v38, 0x7a600

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x40800000    # 4.0f

    const/16 v21, 0x2

    const-string v22, "Number of actual dock icon rows. Slots are filled by dragging apps onto the dock."

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x61b6c00

    move-object/from16 v27, v0

    move/from16 v17, v1

    move-object/from16 v35, v6

    invoke-static/range {v16 .. v38}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_2

    :cond_d
    move-object/from16 v35, v6

    invoke-virtual/range {v35 .. v35}, Lmt0;->X()V

    :goto_2
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Ln11;->e:Lx11;

    iget-object v4, v0, Ln11;->f:Lls0;

    iget-object v5, v0, Ln11;->g:Lgh;

    iget-object v0, v0, Ln11;->h:Lls0;

    move-object/from16 v6, p1

    check-cast v6, Lmt0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v9, Lr20;->a:Lw2;

    and-int/lit8 v11, v7, 0x3

    if-eq v11, v15, :cond_e

    move v3, v2

    :cond_e
    and-int/2addr v7, v2

    invoke-virtual {v6, v7, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    iget v2, v1, Lx11;->z:I

    const-string v3, "Dock Icons: "

    invoke-static {v2, v3}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget v1, v1, Lx11;->z:I

    int-to-float v1, v1

    invoke-virtual {v6, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v9, :cond_10

    :cond_f
    new-instance v3, Lw11;

    invoke-direct {v3, v4, v8}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v6, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v3

    check-cast v18, Lls0;

    invoke-virtual {v6, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v9, :cond_12

    :cond_11
    new-instance v3, Ls11;

    invoke-direct {v3, v5, v4, v10}, Ls11;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v6, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v23, v3

    check-cast v23, Las0;

    const/16 v37, 0x6180

    const v38, 0x7a640

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x41200000    # 10.0f

    const/16 v21, 0x7

    const/16 v22, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x6036c00

    move-object/from16 v27, v0

    move/from16 v17, v1

    move-object/from16 v35, v6

    invoke-static/range {v16 .. v38}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_3

    :cond_13
    move-object/from16 v35, v6

    invoke-virtual/range {v35 .. v35}, Lmt0;->X()V

    :goto_3
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Ln11;->e:Lx11;

    iget-object v4, v0, Ln11;->f:Lls0;

    iget-object v5, v0, Ln11;->g:Lgh;

    iget-object v0, v0, Ln11;->h:Lls0;

    move-object/from16 v8, p1

    check-cast v8, Lmt0;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v10, Lr20;->a:Lw2;

    and-int/lit8 v12, v9, 0x3

    if-eq v12, v15, :cond_14

    move v12, v2

    goto :goto_4

    :cond_14
    move v12, v3

    :goto_4
    and-int/2addr v9, v2

    invoke-virtual {v8, v9, v12}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget v2, v1, Lx11;->b:I

    iget v9, v1, Lx11;->c:I

    const-string v12, "Columns: "

    invoke-static {v2, v12}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget v1, v1, Lx11;->b:I

    int-to-float v1, v1

    invoke-virtual {v8, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_15

    if-ne v12, v10, :cond_16

    :cond_15
    new-instance v12, Lo11;

    invoke-direct {v12, v4, v11}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v8, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v18, v12

    check-cast v18, Lls0;

    invoke-virtual {v8, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_17

    if-ne v11, v10, :cond_18

    :cond_17
    new-instance v11, Lhg0;

    invoke-direct {v11, v5, v4, v7}, Lhg0;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v8, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v23, v11

    check-cast v23, Las0;

    const/16 v37, 0x6180

    const v38, 0x7a640

    const/high16 v19, 0x40400000    # 3.0f

    const/high16 v20, 0x41200000    # 10.0f

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x6036c00

    move-object/from16 v27, v0

    move/from16 v17, v1

    move-object/from16 v35, v8

    invoke-static/range {v16 .. v38}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    move-object/from16 v0, v35

    const-string v1, "Rows: "

    invoke-static {v9, v1}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    int-to-float v1, v9

    invoke-virtual {v0, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_19

    if-ne v7, v10, :cond_1a

    :cond_19
    new-instance v7, Lo11;

    invoke-direct {v7, v4, v6}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v18, v7

    check-cast v18, Lls0;

    invoke-virtual {v0, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1b

    if-ne v6, v10, :cond_1c

    :cond_1b
    new-instance v6, Ls11;

    invoke-direct {v6, v5, v4, v3}, Ls11;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v23, v6

    check-cast v23, Las0;

    const/16 v37, 0x6180

    const v38, 0x7a640

    const/high16 v19, 0x40400000    # 3.0f

    const/high16 v20, 0x41200000    # 10.0f

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x6036c00

    move-object/from16 v35, v0

    move/from16 v17, v1

    invoke-static/range {v16 .. v38}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_5

    :cond_1d
    move-object/from16 v35, v8

    invoke-virtual/range {v35 .. v35}, Lmt0;->X()V

    :goto_5
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Ln11;->e:Lx11;

    iget-object v4, v0, Ln11;->f:Lls0;

    iget-object v5, v0, Ln11;->g:Lgh;

    iget-object v0, v0, Ln11;->h:Lls0;

    move-object/from16 v7, p1

    check-cast v7, Lmt0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Lr20;->a:Lw2;

    and-int/lit8 v10, v8, 0x3

    if-eq v10, v15, :cond_1e

    move v3, v2

    :cond_1e
    and-int/2addr v8, v2

    invoke-virtual {v7, v8, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    iget v2, v1, Lx11;->N:F

    const/high16 v3, 0x40c00000    # 6.0f

    iget v8, v1, Lx11;->O:F

    invoke-static {v2, v3, v8}, Lkt1;->x(FFF)F

    move-result v17

    iget v1, v1, Lx11;->O:F

    float-to-int v2, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "px"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v7, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    if-ne v3, v9, :cond_20

    :cond_1f
    new-instance v3, Lo11;

    const/16 v2, 0x9

    invoke-direct {v3, v4, v2}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v7, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v18, v3

    check-cast v18, Lls0;

    invoke-virtual {v7, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    if-ne v3, v9, :cond_22

    :cond_21
    new-instance v3, Lhg0;

    invoke-direct {v3, v5, v4, v6}, Lhg0;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v7, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v23, v3

    check-cast v23, Las0;

    const v37, 0x180180

    const v38, 0x6e160

    const-string v16, "Font Size"

    const/high16 v19, 0x40c00000    # 6.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-string v25, "6px"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x30000c06

    move-object/from16 v27, v0

    move/from16 v20, v1

    move-object/from16 v35, v7

    invoke-static/range {v16 .. v38}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_6

    :cond_23
    move-object/from16 v35, v7

    invoke-virtual/range {v35 .. v35}, Lmt0;->X()V

    :goto_6
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Ln11;->e:Lx11;

    iget-object v4, v0, Ln11;->f:Lls0;

    iget-object v5, v0, Ln11;->g:Lgh;

    move-object v6, v5

    iget-object v5, v0, Ln11;->h:Lls0;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lr20;->a:Lw2;

    and-int/lit8 v9, v7, 0x3

    if-eq v9, v15, :cond_24

    move v9, v2

    goto :goto_7

    :cond_24
    move v9, v3

    :goto_7
    and-int/2addr v7, v2

    invoke-virtual {v0, v7, v9}, Lmt0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_29

    iget-boolean v7, v1, Lx11;->T:Z

    invoke-virtual {v0, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_25

    if-ne v10, v8, :cond_26

    :cond_25
    new-instance v10, Lo11;

    invoke-direct {v10, v4, v3}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v0, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v18, v10

    check-cast v18, Lls0;

    const/16 v26, 0xc06

    const/16 v27, 0x7f0

    const-string v16, "Double Line Labels"

    const-string v19, "Allow longer app names to wrap onto a second line."

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move/from16 v17, v7

    invoke-static/range {v16 .. v27}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v3, v1, Lx11;->P:Z

    invoke-virtual {v0, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_27

    if-ne v9, v8, :cond_28

    :cond_27
    new-instance v9, Lo11;

    invoke-direct {v9, v4, v2}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v0, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v18, v9

    check-cast v18, Lls0;

    iget-boolean v2, v1, Lx11;->P:Z

    xor-int/lit8 v22, v2, 0x1

    const/16 v26, 0xc06

    const/16 v27, 0x670

    const-string v16, "Label Shadow"

    const-string v19, "Add a shadow to labels for readability over the wallpaper."

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move/from16 v23, v2

    move/from16 v17, v3

    invoke-static/range {v16 .. v27}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v7, v1, Lx11;->P:Z

    move-object v2, v1

    new-instance v1, Ln11;

    move-object v3, v4

    move-object v4, v6

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Ln11;-><init>(Lx11;Lls0;Lgh;Lls0;B)V

    const v2, -0x5a8f960d

    invoke-static {v2, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    invoke-static {v7, v14, v1, v0, v13}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    goto :goto_8

    :cond_29
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_8
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_7
    move v1, v2

    iget-object v2, v0, Ln11;->e:Lx11;

    move v6, v3

    iget-object v3, v0, Ln11;->f:Lls0;

    iget-object v4, v0, Ln11;->g:Lgh;

    iget-object v5, v0, Ln11;->h:Lls0;

    move-object/from16 v12, p1

    check-cast v12, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v7, v0, 0x3

    if-eq v7, v15, :cond_2a

    move v6, v1

    :cond_2a
    and-int/2addr v0, v1

    invoke-virtual {v12, v0, v6}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v1, Ln11;

    const/16 v6, 0x9

    invoke-direct/range {v1 .. v6}, Ln11;-><init>(Lx11;Lls0;Lgh;Lls0;B)V

    const v0, 0x27618da2

    invoke-static {v0, v1, v12}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v11

    const v13, 0x30036

    const/16 v14, 0x1c

    const-string v7, "Labels \u00b7 Advanced"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    goto :goto_9

    :cond_2b
    invoke-virtual {v12}, Lmt0;->X()V

    :goto_9
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_8
    move v1, v2

    move v6, v3

    iget-object v2, v0, Ln11;->e:Lx11;

    iget-object v3, v0, Ln11;->f:Lls0;

    iget-object v4, v0, Ln11;->g:Lgh;

    iget-object v5, v0, Ln11;->h:Lls0;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v15, :cond_2c

    move v6, v1

    :cond_2c
    and-int/2addr v7, v1

    invoke-virtual {v0, v7, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-boolean v1, v2, Lx11;->I:Z

    iget-boolean v7, v2, Lx11;->I:Z

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2d

    sget-object v6, Lr20;->a:Lw2;

    if-ne v8, v6, :cond_2e

    :cond_2d
    new-instance v8, Lo11;

    invoke-direct {v8, v3, v9}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v18, v8

    check-cast v18, Lls0;

    xor-int/lit8 v22, v7, 0x1

    const/16 v26, 0xc06

    const/16 v27, 0x770

    const-string v16, "Glass Dock Background"

    const-string v19, "A glass panel behind the dock icons."

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move/from16 v17, v1

    invoke-static/range {v16 .. v27}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    new-instance v1, Ln11;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Ln11;-><init>(Lx11;Lls0;Lgh;Lls0;B)V

    const v6, 0x23dd0a77    # 2.39653E-17f

    invoke-static {v6, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    invoke-static {v7, v14, v1, v0, v13}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    new-instance v1, Ln11;

    const/4 v6, 0x5

    invoke-direct/range {v1 .. v6}, Ln11;-><init>(Lx11;Lls0;Lgh;Lls0;B)V

    const v2, 0x46d992e

    invoke-static {v2, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    invoke-static {v7, v14, v1, v0, v13}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    goto :goto_a

    :cond_2f
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_a
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_9
    move v1, v2

    move v6, v3

    iget-object v2, v0, Ln11;->e:Lx11;

    iget-object v3, v0, Ln11;->f:Lls0;

    iget-object v4, v0, Ln11;->g:Lgh;

    iget-object v0, v0, Ln11;->h:Lls0;

    move-object/from16 v7, p1

    check-cast v7, Lmt0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Lr20;->a:Lw2;

    and-int/lit8 v10, v8, 0x3

    if-eq v10, v15, :cond_30

    move v6, v1

    :cond_30
    and-int/2addr v8, v1

    invoke-virtual {v7, v8, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget v1, v2, Lx11;->y:F

    invoke-virtual {v7, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_31

    if-ne v8, v9, :cond_32

    :cond_31
    new-instance v8, Lo11;

    const/16 v6, 0x10

    invoke-direct {v8, v3, v6}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v7, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v18, v8

    check-cast v18, Lls0;

    invoke-virtual {v7, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_33

    if-ne v8, v9, :cond_34

    :cond_33
    new-instance v8, Lhg0;

    const/16 v6, 0x1a

    invoke-direct {v8, v4, v3, v6}, Lhg0;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v7, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v23, v8

    check-cast v23, Las0;

    const/16 v37, 0x186

    const v38, 0x7e100

    const-string v16, "Widget Roundness"

    const v19, 0x3c23d70a    # 0.01f

    const/high16 v20, 0x3f000000    # 0.5f

    const/16 v21, 0x0

    const-string v22, "Corner radius of the glass behind widgets."

    const/16 v24, 0x0

    const-string v25, "Square"

    const-string v26, "Round"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x301b6c06

    move-object/from16 v27, v0

    move/from16 v17, v1

    move-object/from16 v35, v7

    invoke-static/range {v16 .. v38}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    move-object/from16 v0, v35

    iget v1, v2, Lx11;->r:F

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_35

    if-ne v7, v9, :cond_36

    :cond_35
    new-instance v7, Lo11;

    invoke-direct {v7, v3, v5}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v18, v7

    check-cast v18, Lls0;

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_37

    if-ne v6, v9, :cond_38

    :cond_37
    new-instance v6, Lhg0;

    const/16 v5, 0x1b

    invoke-direct {v6, v4, v3, v5}, Lhg0;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v23, v6

    check-cast v23, Las0;

    const/16 v37, 0x186

    const v38, 0x7e120

    const-string v16, "Widget Size"

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const-string v22, "Enlarge the widget and its glass within the available grid gaps without changing its assigned cells. Labels and screen edges limit the maximum size."

    const/16 v24, 0x0

    const-string v25, "Default"

    const-string v26, "Maximum"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x30186c06

    move-object/from16 v35, v0

    move/from16 v17, v1

    invoke-static/range {v16 .. v38}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    iget v1, v2, Lx11;->q:F

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_39

    if-ne v5, v9, :cond_3a

    :cond_39
    new-instance v5, Lo11;

    const/16 v2, 0x12

    invoke-direct {v5, v3, v2}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v18, v5

    check-cast v18, Lls0;

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3b

    if-ne v5, v9, :cond_3c

    :cond_3b
    new-instance v5, Lhg0;

    const/16 v2, 0x1c

    invoke-direct {v5, v4, v3, v2}, Lhg0;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v23, v5

    check-cast v23, Las0;

    const/16 v37, 0x186

    const v38, 0x7e120

    const-string v16, "Widget Size Inside Shape"

    const/high16 v19, 0x3f000000    # 0.5f

    const v20, 0x3f933333    # 1.15f

    const/16 v21, 0x0

    const-string v22, "The widget\'s room inside its glass (its app draws for that size). At maximum it fills the glass edge to edge."

    const/16 v24, 0x0

    const-string v25, "Small"

    const-string v26, "Edge to edge"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x30186c06

    move-object/from16 v35, v0

    move/from16 v17, v1

    invoke-static/range {v16 .. v38}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_b

    :cond_3d
    move-object/from16 v35, v7

    invoke-virtual/range {v35 .. v35}, Lmt0;->X()V

    :goto_b
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_a
    move v1, v2

    move v6, v3

    iget-object v2, v0, Ln11;->e:Lx11;

    iget-object v3, v0, Ln11;->f:Lls0;

    iget-object v5, v0, Ln11;->g:Lgh;

    iget-object v0, v0, Ln11;->h:Lls0;

    move-object/from16 v7, p1

    check-cast v7, Lmt0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Lr20;->a:Lw2;

    and-int/lit8 v10, v8, 0x3

    if-eq v10, v15, :cond_3e

    move v6, v1

    :cond_3e
    and-int/2addr v8, v1

    invoke-virtual {v7, v8, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    iget v1, v2, Lx11;->J:F

    invoke-virtual {v7, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3f

    if-ne v6, v9, :cond_40

    :cond_3f
    new-instance v6, Lo11;

    const/16 v2, 0xe

    invoke-direct {v6, v3, v2}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v7, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v18, v6

    check-cast v18, Lls0;

    invoke-virtual {v7, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_41

    if-ne v6, v9, :cond_42

    :cond_41
    new-instance v6, Lhg0;

    invoke-direct {v6, v5, v3, v4}, Lhg0;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v7, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v23, v6

    check-cast v23, Las0;

    const v37, 0x30180

    const v38, 0x76740

    const-string v16, "Dock Background Roundness"

    const v19, 0x3c23d70a    # 0.01f

    const/high16 v20, 0x3f000000    # 0.5f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x36c06

    move-object/from16 v27, v0

    move/from16 v17, v1

    move-object/from16 v35, v7

    invoke-static/range {v16 .. v38}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_c

    :cond_43
    move-object/from16 v35, v7

    invoke-virtual/range {v35 .. v35}, Lmt0;->X()V

    :goto_c
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_b
    move v1, v2

    move v6, v3

    iget-object v2, v0, Ln11;->e:Lx11;

    iget-object v3, v0, Ln11;->f:Lls0;

    iget-object v4, v0, Ln11;->g:Lgh;

    iget-object v0, v0, Ln11;->h:Lls0;

    move-object/from16 v5, p1

    check-cast v5, Lmt0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lr20;->a:Lw2;

    and-int/lit8 v9, v7, 0x3

    if-eq v9, v15, :cond_44

    move v6, v1

    :cond_44
    and-int/2addr v7, v1

    invoke-virtual {v5, v7, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    iget v1, v2, Lx11;->K:F

    invoke-virtual {v5, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_45

    if-ne v6, v8, :cond_46

    :cond_45
    new-instance v6, Lo11;

    const/16 v2, 0xb

    invoke-direct {v6, v3, v2}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v18, v6

    check-cast v18, Lls0;

    invoke-virtual {v5, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_47

    if-ne v6, v8, :cond_48

    :cond_47
    new-instance v6, Lhg0;

    const/16 v2, 0x15

    invoke-direct {v6, v4, v3, v2}, Lhg0;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v23, v6

    check-cast v23, Las0;

    const v37, 0x180180

    const v38, 0x6e720

    const-string v16, "Dock Background Size"

    const/16 v19, 0x0

    const/high16 v20, 0x42c80000    # 100.0f

    const/16 v21, 0x0

    const-string v22, "Grows the dock glass out from the dock margins (same as the wallpaper\'s Dock BG \u00b7 Size)."

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x186c06

    move-object/from16 v27, v0

    move/from16 v17, v1

    move-object/from16 v35, v5

    invoke-static/range {v16 .. v38}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_d

    :cond_49
    move-object/from16 v35, v5

    invoke-virtual/range {v35 .. v35}, Lmt0;->X()V

    :goto_d
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_c
    move v1, v2

    move v6, v3

    iget-object v2, v0, Ln11;->e:Lx11;

    iget-object v3, v0, Ln11;->f:Lls0;

    iget-object v4, v0, Ln11;->g:Lgh;

    iget-object v0, v0, Ln11;->h:Lls0;

    move-object/from16 v5, p1

    check-cast v5, Lmt0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Lr20;->a:Lw2;

    and-int/lit8 v10, v8, 0x3

    if-eq v10, v15, :cond_4a

    move v10, v1

    goto :goto_e

    :cond_4a
    move v10, v6

    :goto_e
    and-int/2addr v8, v1

    invoke-virtual {v5, v8, v10}, Lmt0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_55

    iget v8, v2, Lx11;->o:F

    invoke-virtual {v5, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_4b

    if-ne v11, v9, :cond_4c

    :cond_4b
    new-instance v11, Lo11;

    invoke-direct {v11, v3, v7}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v5, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v20, v11

    check-cast v20, Lls0;

    invoke-virtual {v5, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_4d

    if-ne v10, v9, :cond_4e

    :cond_4d
    new-instance v10, Ls11;

    const/4 v7, 0x4

    invoke-direct {v10, v4, v3, v7}, Ls11;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v5, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v25, v10

    check-cast v25, Las0;

    const/16 v39, 0x186

    const v40, 0x7e120

    const-string v18, "Icon Size Inside Shape"

    const v21, 0x3e99999a    # 0.3f

    const v22, 0x3f9ae148    # 1.21f

    const/16 v23, 0x0

    const-string v24, "How big the app artwork is inside its glass shape."

    const/16 v26, 0x0

    const-string v27, "Small"

    const-string v28, "Fill"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x30186c06

    move-object/from16 v29, v0

    move-object/from16 v37, v5

    move/from16 v19, v8

    invoke-static/range {v18 .. v40}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    move-object/from16 v0, v37

    iget v5, v2, Lx11;->u:F

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4f

    if-ne v8, v9, :cond_50

    :cond_4f
    new-instance v8, Lw11;

    invoke-direct {v8, v3, v6}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_50
    move-object/from16 v20, v8

    check-cast v20, Lls0;

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_51

    if-ne v7, v9, :cond_52

    :cond_51
    new-instance v7, Ls11;

    invoke-direct {v7, v4, v3, v12}, Ls11;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_52
    move-object/from16 v25, v7

    check-cast v25, Las0;

    const/16 v39, 0x186

    const v40, 0x7e120

    const-string v18, "Icon Opacity"

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const-string v24, "Opacity of app artwork; zero hides the icon image while keeping the glass."

    const/16 v26, 0x0

    const-string v27, "Hidden"

    const-string v28, "Solid"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x30186c06

    move-object/from16 v37, v0

    move/from16 v19, v5

    invoke-static/range {v18 .. v40}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    iget-boolean v2, v2, Lx11;->Q:Z

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_53

    if-ne v5, v9, :cond_54

    :cond_53
    new-instance v5, Lw11;

    invoke-direct {v5, v3, v1}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v20, v5

    check-cast v20, Lls0;

    const v28, 0x30c06

    const/16 v29, 0x7d0

    const-string v18, "Icon Drop Shadow"

    const-string v21, "Render a subtle shadow behind each app icon."

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    move/from16 v19, v2

    invoke-static/range {v18 .. v29}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    goto :goto_f

    :cond_55
    move-object v0, v5

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_f
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_d
    move v1, v2

    move v6, v3

    iget-object v2, v0, Ln11;->e:Lx11;

    iget-object v3, v0, Ln11;->f:Lls0;

    iget-object v4, v0, Ln11;->g:Lgh;

    iget-object v0, v0, Ln11;->h:Lls0;

    move-object/from16 v7, p1

    check-cast v7, Lmt0;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v10, Lr20;->a:Lw2;

    and-int/lit8 v11, v9, 0x3

    if-eq v11, v15, :cond_56

    move v6, v1

    :cond_56
    and-int/2addr v9, v1

    invoke-virtual {v7, v9, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    iget v1, v2, Lx11;->n:F

    const/high16 v6, 0x43a00000    # 320.0f

    sget v9, Lh11;->q0:F

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v22

    invoke-virtual {v7, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_57

    if-ne v9, v10, :cond_58

    :cond_57
    new-instance v9, Lw11;

    const/4 v6, 0x3

    invoke-direct {v9, v3, v6}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v7, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_58
    move-object/from16 v20, v9

    check-cast v20, Lls0;

    invoke-virtual {v7, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_59

    if-ne v9, v10, :cond_5a

    :cond_59
    new-instance v9, Ls11;

    const/4 v6, 0x6

    invoke-direct {v9, v4, v3, v6}, Ls11;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v7, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5a
    move-object/from16 v25, v9

    check-cast v25, Las0;

    const/16 v39, 0x186

    const v40, 0x7e120

    const-string v18, "Icon Size"

    const/high16 v21, 0x42a00000    # 80.0f

    const/16 v23, 0x0

    const-string v24, "Size of the glass shape around each app icon."

    const/16 v26, 0x0

    const-string v27, "Small"

    const-string v28, "Large"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x30180c06

    move-object/from16 v29, v0

    move/from16 v19, v1

    move-object/from16 v37, v7

    invoke-static/range {v18 .. v40}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    move-object/from16 v0, v37

    iget v1, v2, Lx11;->v:F

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5b

    if-ne v7, v10, :cond_5c

    :cond_5b
    new-instance v7, Lw11;

    const/4 v6, 0x4

    invoke-direct {v7, v3, v6}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5c
    move-object/from16 v20, v7

    check-cast v20, Lls0;

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5d

    if-ne v7, v10, :cond_5e

    :cond_5d
    new-instance v7, Ls11;

    invoke-direct {v7, v4, v3, v8}, Ls11;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5e
    move-object/from16 v25, v7

    check-cast v25, Las0;

    const/16 v39, 0x186

    const v40, 0x7e100

    const-string v18, "Icon Roundness"

    const v21, 0x3c23d70a    # 0.01f

    const/high16 v22, 0x3f000000    # 0.5f

    const/16 v23, 0x0

    const-string v24, "Corner radius of home screen icons."

    const/16 v26, 0x0

    const-string v27, "Square"

    const-string v28, "Circle"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x301b6c06

    move-object/from16 v37, v0

    move/from16 v19, v1

    invoke-static/range {v18 .. v40}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    move-object/from16 v0, v29

    move-object/from16 v1, v37

    iget-boolean v4, v2, Lx11;->w:Z

    invoke-virtual {v1, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5f

    if-ne v7, v10, :cond_60

    :cond_5f
    new-instance v7, Lw11;

    invoke-direct {v7, v3, v12}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v1, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_60
    move-object/from16 v20, v7

    check-cast v20, Lls0;

    const v28, 0x30c06

    const/16 v29, 0x7d0

    const-string v18, "Black Border"

    const-string v21, "Baked outline for both Home and separately selected App Library icon packs."

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    move/from16 v19, v4

    invoke-static/range {v18 .. v29}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v4, v2, Lx11;->w:Z

    new-instance v6, Ll;

    invoke-direct {v6, v2, v3, v0, v5}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x451443b

    invoke-static {v0, v6, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    invoke-static {v4, v14, v0, v1, v13}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    goto :goto_10

    :cond_61
    move-object v1, v7

    invoke-virtual {v1}, Lmt0;->X()V

    :goto_10
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_e
    move v1, v2

    move v6, v3

    iget-object v2, v0, Ln11;->e:Lx11;

    iget-object v3, v0, Ln11;->f:Lls0;

    iget-object v4, v0, Ln11;->g:Lgh;

    iget-object v0, v0, Ln11;->h:Lls0;

    move-object/from16 v5, p1

    check-cast v5, Lmt0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lr20;->a:Lw2;

    and-int/lit8 v9, v7, 0x3

    if-eq v9, v15, :cond_62

    move v6, v1

    :cond_62
    and-int/2addr v7, v1

    invoke-virtual {v5, v7, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    iget v1, v2, Lx11;->S:F

    invoke-virtual {v5, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_63

    if-ne v6, v8, :cond_64

    :cond_63
    new-instance v6, Lo11;

    const/16 v2, 0xd

    invoke-direct {v6, v3, v2}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_64
    move-object/from16 v19, v6

    check-cast v19, Lls0;

    invoke-virtual {v5, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_65

    if-ne v6, v8, :cond_66

    :cond_65
    new-instance v6, Lhg0;

    const/16 v2, 0x17

    invoke-direct {v6, v4, v3, v2}, Lhg0;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_66
    move-object/from16 v24, v6

    check-cast v24, Las0;

    const v38, 0x30186

    const v39, 0x76160

    const-string v17, "Shadow Softness"

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-string v26, "Crisp"

    const-string v27, "Soft"

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x30006c06

    move-object/from16 v28, v0

    move/from16 v18, v1

    move-object/from16 v36, v5

    invoke-static/range {v17 .. v39}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_11

    :cond_67
    move-object/from16 v36, v5

    invoke-virtual/range {v36 .. v36}, Lmt0;->X()V

    :goto_11
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_f
    move v1, v2

    move v6, v3

    iget-object v2, v0, Ln11;->e:Lx11;

    iget-object v7, v0, Ln11;->f:Lls0;

    iget-object v8, v0, Ln11;->g:Lgh;

    iget-object v9, v0, Ln11;->h:Lls0;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v15, :cond_68

    move v5, v1

    goto :goto_12

    :cond_68
    move v5, v6

    :goto_12
    and-int/2addr v3, v1

    invoke-virtual {v0, v3, v5}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6b

    iget-boolean v3, v2, Lx11;->L:Z

    iget-boolean v11, v2, Lx11;->L:Z

    invoke-virtual {v0, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_69

    sget-object v5, Lr20;->a:Lw2;

    if-ne v10, v5, :cond_6a

    :cond_69
    new-instance v10, Lo11;

    const/16 v5, 0x17

    invoke-direct {v10, v7, v5}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v0, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6a
    move-object/from16 v19, v10

    check-cast v19, Lls0;

    xor-int/lit8 v23, v11, 0x1

    const/16 v27, 0xc06

    const/16 v28, 0x770

    const-string v17, "Show Labels"

    const-string v20, "Show app names below home icons."

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v0

    move/from16 v18, v3

    invoke-static/range {v17 .. v28}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    new-instance v3, Lt11;

    invoke-direct {v3, v2, v7, v6}, Lt11;-><init>(Lx11;Lls0;B)V

    const v5, -0x2322bc9e

    invoke-static {v5, v3, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v3

    invoke-static {v11, v14, v3, v0, v13}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    new-instance v5, Ln11;

    const/16 v10, 0xa

    move-object v6, v2

    invoke-direct/range {v5 .. v10}, Ln11;-><init>(Lx11;Lls0;Lgh;Lls0;B)V

    const v2, -0x2f991b27

    invoke-static {v2, v5, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    invoke-static {v11, v14, v2, v0, v13}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    new-instance v2, Lt11;

    invoke-direct {v2, v6, v7, v1}, Lt11;-><init>(Lx11;Lls0;B)V

    const v1, 0x6845849a

    invoke-static {v1, v2, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    invoke-static {v11, v14, v1, v0, v13}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    new-instance v1, Lg;

    invoke-direct {v1, v7, v8, v4}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x24245b

    invoke-static {v2, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    invoke-static {v11, v14, v1, v0, v13}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    goto :goto_13

    :cond_6b
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_13
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

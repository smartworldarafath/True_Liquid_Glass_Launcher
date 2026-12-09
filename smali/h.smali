.class public final synthetic Lh;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrz;


# direct methods
.method public synthetic constructor <init>(Lrz;B)V
    .locals 0

    iput-byte p2, p0, Lh;->d:B

    iput-object p1, p0, Lh;->e:Lrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh;->d:B

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x41900000    # 18.0f

    const/16 v5, 0x16

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x41a00000    # 20.0f

    sget-object v10, Lf12;->a:Lf12;

    sget-object v11, Ldc3;->a:Ldc3;

    const/4 v12, 0x2

    const/4 v13, 0x0

    iget-object v0, v0, Lh;->e:Lrz;

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_0

    move v13, v14

    :cond_0
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v13}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->g:Lm73;

    sget-object v21, Lqr0;->i:Lqr0;

    iget-wide v3, v0, Lrz;->q:J

    const/16 v35, 0x0

    const v36, 0x1ffba

    const-string v15, "Downloading Model"

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v34, 0x180006

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-wide/from16 v17, v3

    invoke-static/range {v15 .. v36}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, Lmt0;->X()V

    :goto_0
    return-object v11

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_2

    move v13, v14

    :cond_2
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v13}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->k:Lm73;

    iget-wide v3, v0, Lrz;->s:J

    const/16 v54, 0x0

    const v55, 0x1fffa

    const-string v34, "Depth effects require a pretrained AI model to compute depth on-device. Download it now? (~25 MB)"

    const/16 v35, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x6

    move-object/from16 v52, v1

    move-object/from16 v51, v2

    move-wide/from16 v36, v3

    invoke-static/range {v34 .. v55}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v52, v1

    invoke-virtual/range {v52 .. v52}, Lmt0;->X()V

    :goto_1
    return-object v11

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_4

    move v13, v14

    :cond_4
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v13}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->g:Lm73;

    sget-object v18, Lqr0;->i:Lqr0;

    iget-wide v14, v0, Lrz;->q:J

    const/16 v32, 0x0

    const v33, 0x1ffba

    const-string v12, "Depth Estimation Model"

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x180006

    move-object/from16 v30, v1

    move-object/from16 v29, v2

    invoke-static/range {v12 .. v33}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lmt0;->X()V

    :goto_2
    return-object v11

    :pswitch_2
    move-object/from16 v5, p1

    check-cast v5, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v12, :cond_6

    move v13, v14

    :cond_6
    and-int/2addr v1, v14

    invoke-virtual {v5, v1, v13}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Loh;->G()Li51;

    move-result-object v1

    iget-wide v3, v0, Lrz;->q:J

    const/16 v6, 0x30

    const/4 v7, 0x4

    move-object v0, v1

    const-string v1, "Back"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Lmt0;->X()V

    :goto_3
    return-object v11

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v15, v2, 0x3

    if-eq v15, v12, :cond_8

    move v13, v14

    :cond_8
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v13}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lsh;->a:Li51;

    if-eqz v2, :cond_9

    :goto_4
    move-object v12, v2

    goto/16 :goto_5

    :cond_9
    new-instance v12, Lh51;

    const/16 v20, 0x0

    const/16 v22, 0x60

    const-string v13, "Filled.Email"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v22}, Lh51;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lvc3;->a:I

    new-instance v2, Lfz2;

    sget-wide v13, Lkz;->b:J

    invoke-direct {v2, v13, v14}, Lfz2;-><init>(J)V

    new-instance v15, Le2;

    invoke-direct {v15, v5}, Le2;-><init>(B)V

    invoke-virtual {v15, v9, v6}, Le2;->t(FF)V

    invoke-virtual {v15, v6, v6}, Le2;->r(FF)V

    const v20, -0x400147ae    # -1.99f

    const/high16 v21, 0x40000000    # 2.0f

    const v16, -0x40733333    # -1.1f

    const/16 v17, 0x0

    const v18, -0x400147ae    # -1.99f

    const v19, 0x3f666666    # 0.9f

    invoke-virtual/range {v15 .. v21}, Le2;->l(FFFFFF)V

    invoke-virtual {v15, v8, v4}, Le2;->r(FF)V

    const/high16 v20, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3f666666    # 0.9f

    const/high16 v19, 0x40000000    # 2.0f

    invoke-virtual/range {v15 .. v21}, Le2;->l(FFFFFF)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v15, v4}, Le2;->p(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const v16, 0x3f8ccccd    # 1.1f

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const v19, -0x4099999a    # -0.9f

    invoke-virtual/range {v15 .. v21}, Le2;->l(FFFFFF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v15, v3, v4}, Le2;->r(FF)V

    const/high16 v20, -0x40000000    # -2.0f

    const/16 v16, 0x0

    const v17, -0x40733333    # -1.1f

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    invoke-virtual/range {v15 .. v21}, Le2;->l(FFFFFF)V

    invoke-virtual {v15}, Le2;->h()V

    invoke-virtual {v15, v9, v7}, Le2;->t(FF)V

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v15, v3, v5}, Le2;->s(FF)V

    const/high16 v13, -0x3f600000    # -5.0f

    invoke-virtual {v15, v3, v13}, Le2;->s(FF)V

    invoke-virtual {v15, v6, v4}, Le2;->r(FF)V

    invoke-virtual {v15, v7, v5}, Le2;->s(FF)V

    invoke-virtual {v15, v7, v13}, Le2;->s(FF)V

    invoke-virtual {v15, v8}, Le2;->G(F)V

    invoke-virtual {v15}, Le2;->h()V

    iget-object v3, v15, Le2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v12, v3, v2}, Lh51;->a(Lh51;Ljava/util/ArrayList;Lfz2;)V

    invoke-virtual {v12}, Lh51;->b()Li51;

    move-result-object v2

    sput-object v2, Lsh;->a:Li51;

    goto/16 :goto_4

    :goto_5
    iget-wide v2, v0, Lrz;->f:J

    invoke-static {v10, v9}, Ljw2;->l(Li12;F)Li12;

    move-result-object v14

    const/16 v18, 0x1b0

    const/16 v19, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v1

    move-wide v15, v2

    invoke-static/range {v12 .. v19}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_6

    :cond_a
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lmt0;->X()V

    :goto_6
    return-object v11

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    if-eq v6, v12, :cond_b

    move v13, v14

    :cond_b
    and-int/2addr v4, v14

    invoke-virtual {v1, v4, v13}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lkt1;->c:Li51;

    if-nez v4, :cond_c

    new-instance v12, Lh51;

    const/16 v20, 0x0

    const/16 v22, 0x60

    const-string v13, "Filled.Star"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v22}, Lh51;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lvc3;->a:I

    new-instance v4, Lfz2;

    sget-wide v6, Lkz;->b:J

    invoke-direct {v4, v6, v7}, Lfz2;-><init>(J)V

    new-instance v6, Le2;

    invoke-direct {v6, v5}, Le2;-><init>(B)V

    const v5, 0x418a28f6    # 17.27f

    invoke-virtual {v6, v2, v5}, Le2;->t(FF)V

    const v5, 0x419170a4    # 18.18f

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual {v6, v5, v7}, Le2;->r(FF)V

    const v5, -0x402e147b    # -1.64f

    const v13, -0x3f1f0a3d    # -7.03f

    invoke-virtual {v6, v5, v13}, Le2;->s(FF)V

    const v5, 0x4113d70a    # 9.24f

    invoke-virtual {v6, v3, v5}, Le2;->r(FF)V

    const v3, -0x3f19eb85    # -7.19f

    const v13, -0x40e3d70a    # -0.61f

    invoke-virtual {v6, v3, v13}, Le2;->s(FF)V

    invoke-virtual {v6, v2, v8}, Le2;->r(FF)V

    const v2, 0x41130a3d    # 9.19f

    const v3, 0x410a147b    # 8.63f

    invoke-virtual {v6, v2, v3}, Le2;->r(FF)V

    invoke-virtual {v6, v8, v5}, Le2;->r(FF)V

    const v2, 0x40aeb852    # 5.46f

    const v3, 0x40975c29    # 4.73f

    invoke-virtual {v6, v2, v3}, Le2;->s(FF)V

    const v2, 0x40ba3d71    # 5.82f

    invoke-virtual {v6, v2, v7}, Le2;->r(FF)V

    invoke-virtual {v6}, Le2;->h()V

    iget-object v2, v6, Le2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v12, v2, v4}, Lh51;->a(Lh51;Ljava/util/ArrayList;Lfz2;)V

    invoke-virtual {v12}, Lh51;->b()Li51;

    move-result-object v4

    sput-object v4, Lkt1;->c:Li51;

    :cond_c
    iget-wide v2, v0, Lrz;->a:J

    move-object v0, v4

    move-wide v3, v2

    invoke-static {v10, v9}, Ljw2;->l(Li12;F)Li12;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-object v5, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_7

    :cond_d
    move-object v5, v1

    invoke-virtual {v5}, Lmt0;->X()V

    :goto_7
    return-object v11

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_e

    move v13, v14

    :cond_e
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v13}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x7f04000d

    invoke-static {v2, v1}, Lct1;->M(ILmt0;)Loe2;

    move-result-object v12

    iget-wide v2, v0, Lrz;->j:J

    invoke-static {v10, v9}, Ljw2;->l(Li12;F)Li12;

    move-result-object v14

    const/16 v18, 0x1b8

    const/16 v19, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v1

    move-wide v15, v2

    invoke-static/range {v12 .. v19}, Ld51;->b(Loe2;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_8

    :cond_f
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lmt0;->X()V

    :goto_8
    return-object v11

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v12, :cond_10

    move v13, v14

    :cond_10
    and-int/2addr v3, v14

    invoke-virtual {v1, v3, v13}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lg30;

    invoke-virtual {v1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    const v5, 0x7f0a0059

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v3, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lua3;

    iget-object v3, v3, Lua3;->l:Lm73;

    iget-wide v5, v0, Lrz;->s:J

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    invoke-static {v0, v4, v2}, Lb91;->E(Li12;FF)Li12;

    move-result-object v19

    const/16 v38, 0x0

    const v39, 0x1fff8

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x30

    move-object/from16 v36, v1

    move-object/from16 v35, v3

    move-wide/from16 v20, v5

    invoke-static/range {v18 .. v39}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_9

    :cond_11
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lmt0;->X()V

    :goto_9
    return-object v11

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_12

    move v3, v14

    goto :goto_a

    :cond_12
    move v3, v13

    :goto_a
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Ly2;->r:Lql;

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v10, v3, v4}, Lb91;->E(Li12;FF)Li12;

    move-result-object v3

    sget-object v4, Ldj3;->c:Lni;

    const/16 v5, 0x30

    invoke-static {v4, v2, v1, v5}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v2

    iget-wide v4, v1, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v1, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    sget-object v8, Ll20;->b:Lk20;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v12, v1, Lmt0;->S:Z

    if-eqz v12, :cond_13

    invoke-virtual {v1, v8}, Lmt0;->k(Las0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_b
    sget-object v12, Lk20;->f:Lkc;

    invoke-static {v12, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v1, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v15, Lk20;->d:Lkc;

    invoke-static {v15, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Ly2;->i:Lsl;

    const/high16 v7, 0x42a00000    # 80.0f

    invoke-static {v10, v7}, Ljw2;->l(Li12;F)Li12;

    move-result-object v7

    sget-object v9, Lft0;->a:Lct0;

    invoke-static {v7, v9}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v7

    move-object/from16 p1, v15

    iget-wide v14, v0, Lrz;->c:J

    sget-object v9, Lxz1;->O:Lh41;

    invoke-static {v7, v14, v15, v9}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v7

    invoke-static {v3, v13}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v13, v1, Lmt0;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v13

    invoke-static {v1, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v14, v1, Lmt0;->S:Z

    if-eqz v14, :cond_14

    invoke-virtual {v1, v8}, Lmt0;->k(Las0;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_c
    invoke-static {v12, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2, v1, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v1, v5, v1, v4}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v3, p1

    invoke-static {v3, v1, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lua3;

    iget-object v9, v9, Lua3;->d:Lm73;

    sget-object v43, Lqr0;->i:Lqr0;

    iget-wide v13, v0, Lrz;->d:J

    const/16 v57, 0x0

    const v58, 0x1ffba

    const-string v37, "D"

    const/16 v38, 0x0

    const-wide/16 v41, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const v56, 0x180006

    move-object/from16 v55, v1

    move-object/from16 v54, v9

    move-wide/from16 v39, v13

    invoke-static/range {v37 .. v58}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lmt0;->p(Z)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v10, v9}, Ljw2;->h(Li12;F)Li12;

    move-result-object v9

    invoke-static {v1, v9}, Lqz1;->g(Lmt0;Li12;)V

    invoke-virtual {v1, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lua3;

    iget-object v9, v9, Lua3;->g:Lm73;

    iget-wide v13, v0, Lrz;->q:J

    new-instance v15, Lr33;

    const/4 v6, 0x3

    invoke-direct {v15, v6}, Lr33;-><init>(I)V

    const v58, 0x1fbba

    const-string v37, "Deepanshu Verma"

    move-object/from16 v54, v9

    move-wide/from16 v39, v13

    move-object/from16 v47, v15

    invoke-static/range {v37 .. v58}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v10, v9}, Ljw2;->h(Li12;F)Li12;

    move-result-object v9

    invoke-static {v1, v9}, Lqz1;->g(Lmt0;Li12;)V

    invoke-virtual {v1, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lua3;

    iget-object v7, v7, Lua3;->k:Lm73;

    iget-wide v13, v0, Lrz;->s:J

    new-instance v0, Lr33;

    invoke-direct {v0, v6}, Lr33;-><init>(I)V

    const v58, 0x1fbfa

    const-string v37, "@_peace_among_us_"

    const/16 v43, 0x0

    const/16 v56, 0x6

    move-object/from16 v47, v0

    move-object/from16 v54, v7

    move-wide/from16 v39, v13

    invoke-static/range {v37 .. v58}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v10, v0}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    invoke-static {v1, v0}, Lqz1;->g(Lmt0;Li12;)V

    new-instance v0, Lmi;

    new-instance v6, Lji;

    const/4 v9, 0x1

    invoke-direct {v6, v9}, Lji;-><init>(B)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v0, v7, v9, v6}, Lmi;-><init>(FZLji;)V

    sget-object v6, Ly2;->n:Lrl;

    const/4 v7, 0x6

    invoke-static {v0, v6, v1, v7}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v0

    iget-wide v6, v1, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v1, v10}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v9

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v10, v1, Lmt0;->S:Z

    if-eqz v10, :cond_15

    invoke-virtual {v1, v8}, Lmt0;->k(Las0;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_d
    invoke-static {v12, v1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6, v1, v5, v1, v4}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v3, v1, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const-string v0, "Tele Channel"

    const-string v2, "https://t.me/TrueLiquidGlass"

    const/16 v3, 0x36

    invoke-static {v0, v2, v1, v3}, Lq7;->h(Ljava/lang/String;Ljava/lang/String;Lmt0;I)V

    const-string v0, "Discussion"

    const-string v2, "https://t.me/TrueLiquidGlassDiscussion"

    invoke-static {v0, v2, v1, v3}, Lq7;->h(Ljava/lang/String;Ljava/lang/String;Lmt0;I)V

    const-string v0, "Tutorial"

    const-string v2, "https://youtu.be/EWsOHZXZE_E?si=d4Lmg-8k7c_p8bq_"

    invoke-static {v0, v2, v1, v3}, Lq7;->h(Ljava/lang/String;Ljava/lang/String;Lmt0;I)V

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lmt0;->p(Z)V

    invoke-virtual {v1, v9}, Lmt0;->p(Z)V

    goto :goto_e

    :cond_16
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_e
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic Loy0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Llu2;

.field public final synthetic f:Lls0;

.field public final synthetic g:Lgh;

.field public final synthetic h:Lls0;


# direct methods
.method public synthetic constructor <init>(Llu2;Lls0;Lgh;Lls0;B)V
    .locals 0

    iput-byte p5, p0, Loy0;->d:B

    iput-object p1, p0, Loy0;->e:Llu2;

    iput-object p2, p0, Loy0;->f:Lls0;

    iput-object p3, p0, Loy0;->g:Lgh;

    iput-object p4, p0, Loy0;->h:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    iget-byte v1, v0, Loy0;->d:B

    const/16 v6, 0x8

    const/16 v7, 0xd

    const/16 v8, 0x12

    const/16 v9, 0x11

    const/16 v10, 0x15

    const/16 v11, 0x14

    const/16 v12, 0x10

    const/16 v13, 0x13

    iget-object v14, v0, Loy0;->g:Lgh;

    iget-object v15, v0, Loy0;->f:Lls0;

    iget-object v2, v0, Loy0;->e:Llu2;

    sget-object v3, Lr20;->a:Lw2;

    sget-object v16, Ldc3;->a:Ldc3;

    const/16 v17, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move/from16 v4, v17

    :goto_0
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-boolean v4, v2, Llu2;->S:Z

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1

    if-ne v6, v3, :cond_2

    :cond_1
    new-instance v6, Lkn1;

    invoke-direct {v6, v15, v13}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v22, v6

    check-cast v22, Lls0;

    const/16 v30, 0xc06

    const/16 v31, 0x7f0

    const-string v20, "Stretch Corners (Oval)"

    const-string v23, "Off (default): original corner behavior (pill-like stretch). On: stretch the full contour, so circles become ovals."

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v1

    move/from16 v21, v4

    invoke-static/range {v20 .. v31}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget v4, v2, Llu2;->l0:F

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-ne v6, v3, :cond_4

    :cond_3
    new-instance v6, Lkn1;

    invoke-direct {v6, v15, v11}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v22, v6

    check-cast v22, Lls0;

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v3, :cond_6

    :cond_5
    new-instance v6, Ls11;

    invoke-direct {v6, v15, v14, v12}, Ls11;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v27, v6

    check-cast v27, Las0;

    const/16 v41, 0x186

    const v42, 0x7e120

    const-string v20, "Return Home Bounce"

    const/16 v23, 0x0

    const/high16 v24, 0x40c00000    # 6.0f

    const/16 v25, 0x0

    const-string v26, "Bounciness when closing apps to home."

    const/16 v28, 0x0

    const-string v29, "Stiff"

    const-string v30, "Bouncy"

    iget-object v0, v0, Loy0;->h:Lls0;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x30186c06

    move-object/from16 v31, v0

    move-object/from16 v39, v1

    move/from16 v21, v4

    invoke-static/range {v20 .. v42}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    iget v0, v2, Llu2;->k0:F

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v4, v0, v2

    if-gez v4, :cond_7

    move/from16 v21, v2

    goto :goto_1

    :cond_7
    move/from16 v21, v0

    :goto_1
    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v3, :cond_9

    :cond_8
    new-instance v2, Lkn1;

    invoke-direct {v2, v15, v10}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v22, v2

    check-cast v22, Lls0;

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v3, :cond_b

    :cond_a
    new-instance v2, Ls11;

    invoke-direct {v2, v15, v14, v9}, Ls11;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v27, v2

    check-cast v27, Las0;

    const/16 v41, 0x186

    const v42, 0x7e120

    const-string v20, "Shape Staggering"

    const v23, 0x3dcccccd    # 0.1f

    const/high16 v24, 0x40400000    # 3.0f

    const/16 v25, 0x0

    const-string v26, "How much shapes near the edges lag behind the centre when returning home."

    const/16 v28, 0x0

    const-string v29, "Uniform"

    const-string v30, "Rippled"

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x30186c06

    move-object/from16 v39, v1

    invoke-static/range {v20 .. v42}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_2
    return-object v16

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_d

    move v4, v5

    goto :goto_3

    :cond_d
    move/from16 v4, v17

    :goto_3
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    iget v2, v2, Llu2;->i0:F

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v3, :cond_f

    :cond_e
    new-instance v5, Lkn1;

    const/16 v4, 0x16

    invoke-direct {v5, v15, v4}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v19, v5

    check-cast v19, Lls0;

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    if-ne v5, v3, :cond_11

    :cond_10
    new-instance v5, Ls11;

    invoke-direct {v5, v15, v14, v8}, Ls11;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v24, v5

    check-cast v24, Las0;

    const/16 v38, 0x186

    const v39, 0x7e120

    const-string v17, "Animation Duration"

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v22, 0x0

    const-string v23, "Speed of the return-to-home and wobble animations."

    const/16 v25, 0x0

    const-string v26, "Instant"

    const-string v27, "Slow"

    iget-object v0, v0, Loy0;->h:Lls0;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x30186c06

    move-object/from16 v28, v0

    move-object/from16 v36, v1

    move/from16 v18, v2

    invoke-static/range {v17 .. v39}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_4

    :cond_12
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lmt0;->X()V

    :goto_4
    return-object v16

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_13

    move v4, v5

    goto :goto_5

    :cond_13
    move/from16 v4, v17

    :goto_5
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-boolean v4, v2, Llu2;->Q:Z

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    if-ne v6, v3, :cond_15

    :cond_14
    new-instance v6, Lkn1;

    const/16 v5, 0x17

    invoke-direct {v6, v15, v5}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v19, v6

    check-cast v19, Lls0;

    const/16 v27, 0xc06

    const/16 v28, 0x7f0

    const-string v17, "Tap Wobble"

    const-string v20, "Tapping an icon triggers a subtle liquid animation."

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v1

    move/from16 v18, v4

    invoke-static/range {v17 .. v28}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v4, v2, Llu2;->R:Z

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    if-ne v6, v3, :cond_17

    :cond_16
    new-instance v6, Lkn1;

    const/16 v5, 0x18

    invoke-direct {v6, v15, v5}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v19, v6

    check-cast v19, Lls0;

    const/16 v27, 0xc06

    const/16 v28, 0x7f0

    const-string v17, "Stretchy Shapes"

    const-string v20, "Pressed and dragged glass stretches toward your finger and springs back."

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v1

    move/from16 v18, v4

    invoke-static/range {v17 .. v28}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget v2, v2, Llu2;->m0:F

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v3, :cond_19

    :cond_18
    new-instance v5, Lkn1;

    const/16 v4, 0x19

    invoke-direct {v5, v15, v4}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v39, v5

    check-cast v39, Lls0;

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1a

    if-ne v5, v3, :cond_1b

    :cond_1a
    new-instance v5, Ls11;

    invoke-direct {v5, v15, v14, v13}, Ls11;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v44, v5

    check-cast v44, Las0;

    const/16 v58, 0x186

    const v59, 0x7e120

    const-string v37, "Squash & Stretch"

    const/16 v40, 0x0

    const v41, 0x3e99999a    # 0.3f

    const/16 v42, 0x0

    const-string v43, "How much glass stretches when pressed, dragged or pulled past an edge. Middle = normal."

    const/16 v45, 0x0

    const-string v46, "Rigid"

    const-string v47, "Jelly"

    iget-object v0, v0, Loy0;->h:Lls0;

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const v57, 0x30186c06

    move-object/from16 v48, v0

    move-object/from16 v56, v1

    move/from16 v38, v2

    invoke-static/range {v37 .. v59}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_6

    :cond_1c
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_6
    return-object v16

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v8, v6, 0x3

    if-eq v8, v4, :cond_1d

    move v4, v5

    goto :goto_7

    :cond_1d
    move/from16 v4, v17

    :goto_7
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_26

    iget v4, v2, Llu2;->t:F

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1e

    if-ne v6, v3, :cond_1f

    :cond_1e
    new-instance v6, Lwu;

    invoke-direct {v6, v15, v11}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v19, v6

    check-cast v19, Lls0;

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_20

    if-ne v6, v3, :cond_21

    :cond_20
    new-instance v6, Lhg0;

    invoke-direct {v6, v15, v14, v7}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v24, v6

    check-cast v24, Las0;

    const/16 v38, 0x186

    const v39, 0x7e120

    const-string v17, "Glass Blur"

    const/16 v20, 0x0

    const/high16 v21, 0x42f00000    # 120.0f

    const/16 v22, 0x0

    const-string v23, "Background blur strength."

    const/16 v25, 0x0

    const-string v26, "Sharp"

    const-string v27, "Blurry"

    iget-object v0, v0, Loy0;->h:Lls0;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x30186c06

    move-object/from16 v28, v0

    move-object/from16 v36, v1

    move/from16 v18, v4

    invoke-static/range {v17 .. v39}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    move-object/from16 v0, v36

    iget v1, v2, Llu2;->u:F

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_22

    if-ne v4, v3, :cond_23

    :cond_22
    new-instance v4, Lwu;

    invoke-direct {v4, v15, v10}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v19, v4

    check-cast v19, Lls0;

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_24

    if-ne v4, v3, :cond_25

    :cond_24
    new-instance v4, Lhg0;

    const/16 v2, 0xf

    invoke-direct {v4, v15, v14, v2}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v24, v4

    check-cast v24, Las0;

    const/16 v38, 0x186

    const v39, 0x7e120

    const-string v17, "Refraction Strength"

    const/16 v20, 0x0

    const v21, 0x3ecccccd    # 0.4f

    const/16 v22, 0x0

    const-string v23, "Strength of light bending at edges."

    const/16 v25, 0x0

    const-string v26, "None"

    const-string v27, "Strong"

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x30186c06

    move-object/from16 v36, v0

    move/from16 v18, v1

    invoke-static/range {v17 .. v39}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_8

    :cond_26
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lmt0;->X()V

    :goto_8
    return-object v16

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v4, :cond_27

    move v3, v5

    goto :goto_9

    :cond_27
    move/from16 v3, v17

    :goto_9
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v5, 0x0

    iget-object v2, v0, Loy0;->e:Llu2;

    move-object v4, v1

    iget-object v1, v0, Loy0;->f:Lls0;

    move-object v3, v2

    iget-object v2, v0, Loy0;->g:Lgh;

    move-object v6, v3

    iget-object v3, v0, Loy0;->h:Lls0;

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lai;->e(Llu2;Lls0;Lgh;Lls0;Lmt0;I)V

    goto :goto_a

    :cond_28
    move-object v4, v1

    invoke-virtual {v4}, Lmt0;->X()V

    :goto_a
    return-object v16

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_29

    move v4, v5

    goto :goto_b

    :cond_29
    move/from16 v4, v17

    :goto_b
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget v2, v2, Llu2;->k:F

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2a

    if-ne v5, v3, :cond_2b

    :cond_2a
    new-instance v5, Lwu;

    const/16 v4, 0x1b

    invoke-direct {v5, v15, v4}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v19, v5

    check-cast v19, Lls0;

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2c

    if-ne v5, v3, :cond_2d

    :cond_2c
    new-instance v5, Lhg0;

    invoke-direct {v5, v15, v14, v12}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v24, v5

    check-cast v24, Las0;

    const v38, 0x30186

    const v39, 0x76120

    const-string v17, "Black Border Strength"

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const-string v23, "Opacity of the black border on unlit edges."

    const/16 v25, 0x0

    const-string v26, "Faint"

    const-string v27, "Black"

    iget-object v0, v0, Loy0;->h:Lls0;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x30186c06

    move-object/from16 v28, v0

    move-object/from16 v36, v1

    move/from16 v18, v2

    invoke-static/range {v17 .. v39}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_c

    :cond_2e
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lmt0;->X()V

    :goto_c
    return-object v16

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v10, v7, 0x3

    if-eq v10, v4, :cond_2f

    move v4, v5

    goto :goto_d

    :cond_2f
    move/from16 v4, v17

    :goto_d
    and-int/2addr v7, v5

    invoke-virtual {v1, v7, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_44

    iget v4, v2, Llu2;->o:F

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_30

    if-ne v7, v3, :cond_31

    :cond_30
    new-instance v7, Lwu;

    const/16 v5, 0xe

    invoke-direct {v7, v15, v5}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v1, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v39, v7

    check-cast v39, Lls0;

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_32

    if-ne v7, v3, :cond_33

    :cond_32
    new-instance v7, Lhg0;

    invoke-direct {v7, v15, v14, v6}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v1, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v44, v7

    check-cast v44, Las0;

    const/16 v58, 0x186

    const v59, 0x7e120

    const-string v37, "Rim Light Strength"

    const/16 v40, 0x0

    const/high16 v41, 0x40a00000    # 5.0f

    const/16 v42, 0x0

    const-string v43, "Intensity of the edge highlight effect."

    const/16 v45, 0x0

    const-string v46, "Subtle"

    const-string v47, "Intense"

    iget-object v0, v0, Loy0;->h:Lls0;

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const v57, 0x30186c06

    move-object/from16 v48, v0

    move-object/from16 v56, v1

    move/from16 v38, v4

    invoke-static/range {v37 .. v59}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    move-object/from16 v0, v56

    iget v1, v2, Llu2;->p:F

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_34

    if-ne v5, v3, :cond_35

    :cond_34
    new-instance v5, Lwu;

    invoke-direct {v5, v15, v12}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v39, v5

    check-cast v39, Lls0;

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_36

    if-ne v5, v3, :cond_37

    :cond_36
    new-instance v5, Lhg0;

    const/16 v4, 0x9

    invoke-direct {v5, v15, v14, v4}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v44, v5

    check-cast v44, Las0;

    const/16 v58, 0x186

    const v59, 0x7e120

    const-string v37, "Rim Light Rotation"

    const/16 v40, 0x0

    const/high16 v41, 0x43b40000    # 360.0f

    const/16 v42, 0x0

    const-string v43, "Angle of the light source."

    const/16 v45, 0x0

    const-string v46, "0\u00b0"

    const-string v47, "360\u00b0"

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const v57, 0x30186c06

    move-object/from16 v56, v0

    move/from16 v38, v1

    invoke-static/range {v37 .. v59}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    iget v1, v2, Llu2;->q:F

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_38

    if-ne v5, v3, :cond_39

    :cond_38
    new-instance v5, Lwu;

    invoke-direct {v5, v15, v9}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v39, v5

    check-cast v39, Lls0;

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3a

    if-ne v5, v3, :cond_3b

    :cond_3a
    new-instance v5, Lhg0;

    const/16 v4, 0xa

    invoke-direct {v5, v15, v14, v4}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v44, v5

    check-cast v44, Las0;

    const/16 v58, 0x186

    const v59, 0x7e120

    const-string v37, "Soft Rim Strength"

    const/16 v40, 0x0

    const/high16 v41, 0x40400000    # 3.0f

    const/16 v42, 0x0

    const-string v43, "Brightness of the soft glow behind the rim light."

    const/16 v45, 0x0

    const-string v46, "Off"

    const-string v47, "Bright"

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const v57, 0x30186c06

    move-object/from16 v56, v0

    move/from16 v38, v1

    invoke-static/range {v37 .. v59}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    iget v1, v2, Llu2;->r:F

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3c

    if-ne v5, v3, :cond_3d

    :cond_3c
    new-instance v5, Lwu;

    invoke-direct {v5, v15, v8}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v39, v5

    check-cast v39, Lls0;

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3e

    if-ne v5, v3, :cond_3f

    :cond_3e
    new-instance v5, Lhg0;

    const/16 v4, 0xb

    invoke-direct {v5, v15, v14, v4}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v44, v5

    check-cast v44, Las0;

    const/16 v58, 0x186

    const v59, 0x7e120

    const-string v37, "Soft Rim Width"

    const/high16 v40, 0x3e800000    # 0.25f

    const/high16 v41, 0x40400000    # 3.0f

    const/16 v42, 0x0

    const-string v43, "How far the soft glow spreads inward."

    const/16 v45, 0x0

    const-string v46, "Thin"

    const-string v47, "Wide"

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const v57, 0x30186c06

    move-object/from16 v56, v0

    move/from16 v38, v1

    invoke-static/range {v37 .. v59}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    iget v1, v2, Llu2;->s:F

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_40

    if-ne v4, v3, :cond_41

    :cond_40
    new-instance v4, Lwu;

    invoke-direct {v4, v15, v13}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v39, v4

    check-cast v39, Lls0;

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_42

    if-ne v4, v3, :cond_43

    :cond_42
    new-instance v4, Lhg0;

    const/16 v2, 0xc

    invoke-direct {v4, v15, v14, v2}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v44, v4

    check-cast v44, Las0;

    const/16 v58, 0x186

    const v59, 0x7e120

    const-string v37, "Soft Rim Tint"

    const/16 v40, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    const-string v43, "Colors the soft glow with the wallpaper behind the glass."

    const/16 v45, 0x0

    const-string v46, "White"

    const-string v47, "Wallpaper"

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const v57, 0x30186c06

    move-object/from16 v56, v0

    move/from16 v38, v1

    invoke-static/range {v37 .. v59}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_e

    :cond_44
    move-object/from16 v56, v1

    invoke-virtual/range {v56 .. v56}, Lmt0;->X()V

    :goto_e
    return-object v16

    :pswitch_6
    move-object/from16 v9, p1

    check-cast v9, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_45

    move v2, v5

    goto :goto_f

    :cond_45
    move/from16 v2, v17

    :goto_f
    and-int/2addr v1, v5

    invoke-virtual {v9, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v12, v0, Loy0;->e:Llu2;

    iget v1, v12, Llu2;->l:F

    iget-object v13, v0, Loy0;->f:Lls0;

    invoke-virtual {v9, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x7

    if-nez v2, :cond_46

    if-ne v8, v3, :cond_47

    :cond_46
    new-instance v8, Lwu;

    invoke-direct {v8, v13, v10}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v9, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v22, v8

    check-cast v22, Lls0;

    invoke-virtual {v9, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    iget-object v14, v0, Loy0;->g:Lgh;

    invoke-virtual {v9, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_48

    if-ne v8, v3, :cond_49

    :cond_48
    new-instance v8, Lhg0;

    invoke-direct {v8, v13, v14, v4}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v9, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v27, v8

    check-cast v27, Las0;

    const/16 v41, 0x186

    const v42, 0x7e138

    const-string v20, "Panel Color Opacity"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v26, "Transparency of the glass panel color."

    const/16 v28, 0x0

    const-string v29, "Transparent"

    const-string v30, "Opaque"

    iget-object v0, v0, Loy0;->h:Lls0;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x30180006

    move-object/from16 v31, v0

    move/from16 v21, v1

    move-object/from16 v39, v9

    invoke-static/range {v20 .. v42}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    iget v0, v12, Llu2;->m:F

    invoke-virtual {v9, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4a

    if-ne v2, v3, :cond_4b

    :cond_4a
    new-instance v2, Lwu;

    const/16 v4, 0xa

    invoke-direct {v2, v13, v4}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v22, v2

    check-cast v22, Lls0;

    invoke-virtual {v9, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4c

    if-ne v2, v3, :cond_4d

    :cond_4c
    new-instance v2, Lhg0;

    const/4 v1, 0x4

    invoke-direct {v2, v13, v14, v1}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v27, v2

    check-cast v27, Las0;

    const/16 v41, 0x186

    const v42, 0x7e138

    const-string v20, "Icon Color Opacity"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v26, "Transparency of the app icon color."

    const/16 v28, 0x0

    const-string v29, "Transparent"

    const-string v30, "Opaque"

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x30180006

    move/from16 v21, v0

    move-object/from16 v39, v9

    invoke-static/range {v20 .. v42}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    iget v0, v12, Llu2;->v:F

    invoke-virtual {v9, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4e

    if-ne v2, v3, :cond_4f

    :cond_4e
    new-instance v2, Lwu;

    const/16 v4, 0xb

    invoke-direct {v2, v13, v4}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4f
    move-object/from16 v22, v2

    check-cast v22, Lls0;

    invoke-virtual {v9, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_50

    if-ne v2, v3, :cond_51

    :cond_50
    new-instance v2, Lhg0;

    const/4 v1, 0x5

    invoke-direct {v2, v13, v14, v1}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_51
    move-object/from16 v27, v2

    check-cast v27, Las0;

    const/16 v41, 0x186

    const v42, 0x7e120

    const-string v20, "Refraction Width"

    const v23, 0x3ca3d70a    # 0.02f

    const v24, 0x3e4ccccd    # 0.2f

    const/16 v25, 0x0

    const-string v26, "Thickness of the refracted edge."

    const/16 v28, 0x0

    const-string v29, "Thin"

    const-string v30, "Wide"

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x30186c06

    move/from16 v21, v0

    move-object/from16 v39, v9

    invoke-static/range {v20 .. v42}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    iget v0, v12, Llu2;->w:F

    invoke-virtual {v9, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_52

    if-ne v2, v3, :cond_53

    :cond_52
    new-instance v2, Lwu;

    const/16 v1, 0xc

    invoke-direct {v2, v13, v1}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v22, v2

    check-cast v22, Lls0;

    invoke-virtual {v9, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_54

    if-ne v2, v3, :cond_55

    :cond_54
    new-instance v2, Lhg0;

    const/4 v1, 0x6

    invoke-direct {v2, v13, v14, v1}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_55
    move-object/from16 v27, v2

    check-cast v27, Las0;

    const/16 v41, 0x186

    const v42, 0x7e120

    const-string v20, "Chromatic Aberration"

    const/16 v23, 0x0

    const v24, 0x3d4ccccd    # 0.05f

    const/16 v25, 0x0

    const-string v26, "RGB color split at edges."

    const/16 v28, 0x0

    const-string v29, "None"

    const-string v30, "Strong"

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x30186c06

    move/from16 v21, v0

    move-object/from16 v39, v9

    invoke-static/range {v20 .. v42}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    iget v0, v12, Llu2;->n:F

    invoke-virtual {v9, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_56

    if-ne v2, v3, :cond_57

    :cond_56
    new-instance v2, Lwu;

    invoke-direct {v2, v13, v7}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_57
    move-object/from16 v22, v2

    check-cast v22, Lls0;

    invoke-virtual {v9, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_58

    if-ne v2, v3, :cond_59

    :cond_58
    new-instance v2, Lhg0;

    invoke-direct {v2, v13, v14, v10}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v27, v2

    check-cast v27, Las0;

    const/16 v41, 0x186

    const v42, 0x7e120

    const-string v20, "Contrast Boost"

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v25, 0x0

    const-string v26, "Contrast of the glass background."

    const/16 v28, 0x0

    const-string v29, "Flat"

    const-string v30, "Vivid"

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x30186c06

    move/from16 v21, v0

    move-object/from16 v39, v9

    invoke-static/range {v20 .. v42}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    iget v0, v12, Llu2;->x:F

    invoke-virtual {v9, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5a

    if-ne v2, v3, :cond_5b

    :cond_5a
    new-instance v2, Lwu;

    invoke-direct {v2, v13, v6}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5b
    move-object/from16 v22, v2

    check-cast v22, Lls0;

    invoke-virtual {v9, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5c

    if-ne v2, v3, :cond_5d

    :cond_5c
    new-instance v2, Lhg0;

    invoke-direct {v2, v13, v14, v5}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5d
    move-object/from16 v27, v2

    check-cast v27, Las0;

    const v41, 0x180186

    const v42, 0x6e120

    const-string v20, "Shadow Strength"

    const/16 v23, 0x0

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v25, 0x0

    const-string v26, "Strength of shadows under glass shapes, clock, and date."

    const/16 v28, 0x0

    const-string v29, "None"

    const-string v30, "Strong"

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x30186c06

    move/from16 v21, v0

    move-object/from16 v39, v9

    invoke-static/range {v20 .. v42}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    iget-boolean v1, v12, Llu2;->j:Z

    invoke-virtual {v9, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5e

    if-ne v2, v3, :cond_5f

    :cond_5e
    new-instance v2, Lwu;

    const/16 v4, 0x9

    invoke-direct {v2, v13, v4}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v2, Lls0;

    iget-boolean v7, v12, Llu2;->j:Z

    xor-int/lit8 v6, v7, 0x1

    const/16 v10, 0xc06

    const/16 v11, 0x670

    const-string v0, "Black Border"

    const-string v3, "Adds a dark outline on unlit glass edges."

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v0, v12, Llu2;->j:Z

    new-instance v10, Loy0;

    const/4 v15, 0x2

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v31

    invoke-direct/range {v10 .. v15}, Loy0;-><init>(Llu2;Lls0;Lgh;Lls0;B)V

    const v1, 0x728ee6f0

    invoke-static {v1, v10, v9}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const/16 v2, 0x180

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v9, v2}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    goto :goto_10

    :cond_60
    invoke-virtual {v9}, Lmt0;->X()V

    :goto_10
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

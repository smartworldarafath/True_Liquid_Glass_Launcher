.class public final synthetic Lry0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Llu2;

.field public final synthetic f:Lls0;


# direct methods
.method public synthetic constructor <init>(Llu2;Lls0;B)V
    .locals 0

    iput-byte p3, p0, Lry0;->d:B

    iput-object p1, p0, Lry0;->e:Llu2;

    iput-object p2, p0, Lry0;->f:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lry0;->d:B

    const/4 v2, 0x4

    const/16 v3, 0x1d

    const/16 v4, 0x1c

    const/16 v5, 0x1a

    sget-object v6, Ldc3;->a:Ldc3;

    sget-object v7, Lr20;->a:Lw2;

    iget-object v8, v0, Lry0;->f:Lls0;

    iget-object v0, v0, Lry0;->e:Llu2;

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x3

    if-eq v9, v12, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v9}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-boolean v14, v0, Llu2;->T:Z

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1

    if-ne v9, v7, :cond_2

    :cond_1
    new-instance v9, Lkn1;

    invoke-direct {v9, v8, v5}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v1, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v9

    check-cast v15, Lls0;

    const/16 v23, 0xc06

    const/16 v24, 0x7f0

    const-string v13, "Realtime Glass Capture"

    const-string v16, "Capture reflections continuously in edit menus. Uses additional GPU bandwidth."

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v13 .. v24}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v2, v0, Llu2;->W:Z

    xor-int/lit8 v14, v2, 0x1

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3

    if-ne v5, v7, :cond_4

    :cond_3
    new-instance v5, Lkn1;

    const/16 v2, 0x1b

    invoke-direct {v5, v8, v2}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v5

    check-cast v15, Lls0;

    const v23, 0x6000c06

    const/16 v24, 0x6f0

    const-string v13, "Disable Shadow"

    const-string v16, "Skip the per-shape and clock shadow passes."

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v13 .. v24}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v14, v0, Llu2;->X:Z

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    if-ne v5, v7, :cond_6

    :cond_5
    new-instance v5, Lkn1;

    invoke-direct {v5, v8, v4}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v5

    check-cast v15, Lls0;

    const v23, 0x6000c06

    const/16 v24, 0x6f0

    const-string v13, "Disable Chromatic Aberration"

    const-string v16, "Skip the colour-fringe pass on glass edges."

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v13 .. v24}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v14, v0, Llu2;->Y:Z

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    if-ne v4, v7, :cond_8

    :cond_7
    new-instance v4, Lkn1;

    invoke-direct {v4, v8, v3}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v4

    check-cast v15, Lls0;

    const v23, 0x6000c06

    const/16 v24, 0x6f0

    const-string v13, "Disable Rim Light"

    const-string v16, "Skip glass edge highlights."

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v13 .. v24}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    sget-object v19, Lc91;->e:Lh10;

    const v21, 0x1b0c00

    const/16 v22, 0x17

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const-string v18, "Background Blur Refresh"

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    const-string v2, "\u00bd rate"

    const-string v3, "\u2153 rate"

    const-string v4, "Every frame"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget v0, v0, Llu2;->Z:I

    sub-int/2addr v0, v10

    invoke-static {v0, v11, v12}, Lkt1;->y(III)I

    move-result v14

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v7, :cond_a

    :cond_9
    new-instance v2, Lz22;

    invoke-direct {v2, v8, v11}, Lz22;-><init>(Lls0;B)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v2

    check-cast v15, Lls0;

    const/16 v21, 0x6006

    const/16 v22, 0x68

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lyb3;->g(Ljava/util/List;ILls0;Li12;ZZLjava/lang/String;Lmt0;II)V

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_1
    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_c

    move v11, v10

    :cond_c
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-boolean v0, v0, Llu2;->g0:Z

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v7, :cond_e

    :cond_d
    new-instance v3, Lz22;

    invoke-direct {v3, v8, v12}, Lz22;-><init>(Lls0;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v3

    check-cast v9, Lls0;

    const/16 v17, 0xc06

    const/16 v18, 0x7f0

    const-string v7, "Preview Depth Map"

    const-string v10, "Shows the raw depth map in the in-app preview instead of the wallpaper."

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v8, v0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v18}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    goto :goto_2

    :cond_f
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lmt0;->X()V

    :goto_2
    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_10

    move v11, v10

    :cond_10
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-boolean v0, v0, Llu2;->f0:Z

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v7, :cond_12

    :cond_11
    new-instance v3, Lz22;

    const/4 v2, 0x5

    invoke-direct {v3, v8, v2}, Lz22;-><init>(Lls0;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v19, v3

    check-cast v19, Lls0;

    const/16 v27, 0xc06

    const/16 v28, 0x7f0

    const-string v17, "Detailed Depth Map"

    const-string v20, "Runs the AI on two overlapping tiles plus a base depth map. Slower to compute."

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v18, v0

    move-object/from16 v26, v1

    invoke-static/range {v17 .. v28}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    goto :goto_3

    :cond_13
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lmt0;->X()V

    :goto_3
    return-object v6

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_14

    move v11, v10

    :cond_14
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-boolean v0, v0, Llu2;->e0:Z

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v7, :cond_16

    :cond_15
    new-instance v3, Lz22;

    const/4 v2, 0x6

    invoke-direct {v3, v8, v2}, Lz22;-><init>(Lls0;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object v9, v3

    check-cast v9, Lls0;

    const/16 v17, 0xc06

    const/16 v18, 0x7f0

    const-string v7, "Depth Parallax (AI)"

    const-string v10, "Uses on-device AI to simulate true 3D parallax."

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v8, v0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v18}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    goto :goto_4

    :cond_17
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lmt0;->X()V

    :goto_4
    return-object v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v12, :cond_18

    move v11, v10

    :cond_18
    and-int/2addr v3, v10

    invoke-virtual {v1, v3, v11}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-boolean v0, v0, Llu2;->d0:Z

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    if-ne v4, v7, :cond_1a

    :cond_19
    new-instance v4, Lz22;

    invoke-direct {v4, v8, v2}, Lz22;-><init>(Lls0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v19, v4

    check-cast v19, Lls0;

    const/16 v27, 0xc06

    const/16 v28, 0x7f0

    const-string v17, "Only on Rim Lights"

    const-string v20, "Restrict parallax motion to rim lights only."

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v18, v0

    move-object/from16 v26, v1

    invoke-static/range {v17 .. v28}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    goto :goto_5

    :cond_1b
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lmt0;->X()V

    :goto_5
    return-object v6

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v12, :cond_1c

    move v4, v10

    goto :goto_6

    :cond_1c
    move v4, v11

    :goto_6
    and-int/2addr v3, v10

    invoke-virtual {v1, v3, v4}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    const-string v3, "Frosted"

    const-string v4, "Material 3"

    const-string v5, "Liquid"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v3, v0, Llu2;->e:Lbs2;

    iget v4, v0, Llu2;->h:I

    iget-boolean v5, v0, Llu2;->i:Z

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v10, :cond_1f

    if-eq v3, v12, :cond_1e

    if-eq v3, v9, :cond_1d

    const/4 v3, -0x1

    move v14, v3

    goto :goto_7

    :cond_1d
    move v14, v12

    goto :goto_7

    :cond_1e
    move v14, v10

    goto :goto_7

    :cond_1f
    move v14, v11

    :goto_7
    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_20

    if-ne v15, v7, :cond_21

    :cond_20
    new-instance v15, Lwu;

    const/16 v3, 0x16

    invoke-direct {v15, v8, v3}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v1, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v15, Lls0;

    const v21, 0x180006

    const/16 v22, 0x38

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "Glass Style"

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lyb3;->g(Ljava/util/List;ILls0;Li12;ZZLjava/lang/String;Lmt0;II)V

    const-string v3, "Dark"

    const-string v13, "Tint"

    const-string v14, "Auto"

    const-string v15, "Light"

    filled-new-array {v14, v15, v3, v13}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    if-eq v4, v10, :cond_24

    if-eq v4, v12, :cond_23

    if-eq v4, v9, :cond_22

    if-eq v4, v2, :cond_22

    move v14, v11

    goto :goto_8

    :cond_22
    move v14, v9

    goto :goto_8

    :cond_23
    move v14, v12

    goto :goto_8

    :cond_24
    move v14, v10

    :goto_8
    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_25

    if-ne v15, v7, :cond_26

    :cond_25
    new-instance v15, Lwu;

    const/16 v3, 0x17

    invoke-direct {v15, v8, v3}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v1, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v15, Lls0;

    const v21, 0x180006

    const/16 v22, 0x38

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "Glass Tint"

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lyb3;->g(Ljava/util/List;ILls0;Li12;ZZLjava/lang/String;Lmt0;II)V

    if-eq v4, v9, :cond_27

    if-eq v4, v2, :cond_27

    move v2, v11

    goto :goto_9

    :cond_27
    move v2, v10

    :goto_9
    new-instance v3, Lry0;

    invoke-direct {v3, v0, v8, v11}, Lry0;-><init>(Llu2;Lls0;B)V

    const v4, 0x75f29932

    invoke-static {v4, v3, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v7, 0x180

    invoke-static {v2, v4, v3, v1, v7}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    if-eqz v2, :cond_28

    if-eqz v5, :cond_28

    move v3, v10

    goto :goto_a

    :cond_28
    move v3, v11

    :goto_a
    new-instance v13, Lry0;

    invoke-direct {v13, v0, v8, v10}, Lry0;-><init>(Llu2;Lls0;B)V

    const v14, 0x7449a95b

    invoke-static {v14, v13, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v13

    invoke-static {v3, v4, v13, v1, v7}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    if-eqz v2, :cond_29

    if-eqz v5, :cond_29

    move v3, v10

    goto :goto_b

    :cond_29
    move v3, v11

    :goto_b
    new-instance v13, Lry0;

    invoke-direct {v13, v0, v8, v12}, Lry0;-><init>(Llu2;Lls0;B)V

    const v12, 0x6fc474fa

    invoke-static {v12, v13, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v12

    invoke-static {v3, v4, v12, v1, v7}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    if-eqz v2, :cond_2a

    if-eqz v5, :cond_2b

    :cond_2a
    move v10, v11

    :cond_2b
    new-instance v2, Lry0;

    invoke-direct {v2, v0, v8, v9}, Lry0;-><init>(Llu2;Lls0;B)V

    const v0, 0x6b3f4099

    invoke-static {v0, v2, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    invoke-static {v10, v4, v0, v1, v7}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    goto :goto_c

    :cond_2c
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_c
    return-object v6

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_2d

    move v11, v10

    :cond_2d
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    iget v12, v0, Llu2;->f:I

    iget-object v13, v0, Llu2;->z0:Ljava/util/List;

    iget-object v14, v0, Llu2;->y0:Ljava/util/List;

    iget-object v15, v0, Llu2;->x0:Ljava/util/List;

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    if-ne v2, v7, :cond_2f

    :cond_2e
    new-instance v2, Lpy0;

    invoke-direct {v2, v8, v10}, Lpy0;-><init>(Lls0;B)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v16, v2

    check-cast v16, Lps0;

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_30

    if-ne v2, v7, :cond_31

    :cond_30
    new-instance v2, Lwu;

    const/16 v0, 0x19

    invoke-direct {v2, v8, v0}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v17, v2

    check-cast v17, Lls0;

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_32

    if-ne v2, v7, :cond_33

    :cond_32
    new-instance v2, Ljf;

    const/16 v0, 0x9

    invoke-direct {v2, v8, v0}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v18, v2

    check-cast v18, Las0;

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_34

    if-ne v2, v7, :cond_35

    :cond_34
    new-instance v2, Ljf;

    const/16 v0, 0xa

    invoke-direct {v2, v8, v0}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v19, v2

    check-cast v19, Las0;

    const/16 v27, 0x0

    const/16 v28, 0x7c00

    const-string v11, "Glass Color"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6

    move-object/from16 v25, v1

    invoke-static/range {v11 .. v28}, Lyb3;->d(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lps0;Lls0;Las0;Las0;ZZLi12;ZZLmt0;III)V

    goto :goto_d

    :cond_36
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lmt0;->X()V

    :goto_d
    return-object v6

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_37

    move v11, v10

    :cond_37
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    iget v2, v0, Llu2;->g:I

    iget-object v3, v0, Llu2;->z0:Ljava/util/List;

    iget-object v10, v0, Llu2;->y0:Ljava/util/List;

    iget-object v11, v0, Llu2;->x0:Ljava/util/List;

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_38

    if-ne v5, v7, :cond_39

    :cond_38
    new-instance v5, Lpy0;

    invoke-direct {v5, v8, v9}, Lpy0;-><init>(Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_39
    move-object v12, v5

    check-cast v12, Lps0;

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3a

    if-ne v5, v7, :cond_3b

    :cond_3a
    new-instance v5, Lwu;

    invoke-direct {v5, v8, v4}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3b
    move-object v13, v5

    check-cast v13, Lls0;

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3c

    if-ne v4, v7, :cond_3d

    :cond_3c
    new-instance v4, Ljf;

    const/16 v0, 0xd

    invoke-direct {v4, v8, v0}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3d
    move-object v14, v4

    check-cast v14, Las0;

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3e

    if-ne v4, v7, :cond_3f

    :cond_3e
    new-instance v4, Ljf;

    const/16 v0, 0xe

    invoke-direct {v4, v8, v0}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3f
    move-object v15, v4

    check-cast v15, Las0;

    const/16 v23, 0x0

    const/16 v24, 0x7c00

    const-string v7, "Icon Color"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6

    move-object/from16 v21, v1

    move v8, v2

    move-object v9, v3

    invoke-static/range {v7 .. v24}, Lyb3;->d(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lps0;Lls0;Las0;Las0;ZZLi12;ZZLmt0;III)V

    goto :goto_e

    :cond_40
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lmt0;->X()V

    :goto_e
    return-object v6

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_41

    move v11, v10

    :cond_41
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4a

    iget v2, v0, Llu2;->f:I

    iget-object v3, v0, Llu2;->z0:Ljava/util/List;

    iget-object v4, v0, Llu2;->y0:Ljava/util/List;

    iget-object v0, v0, Llu2;->x0:Ljava/util/List;

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_42

    if-ne v10, v7, :cond_43

    :cond_42
    new-instance v10, Lpy0;

    invoke-direct {v10, v8, v12}, Lpy0;-><init>(Lls0;B)V

    invoke-virtual {v1, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v27, v10

    check-cast v27, Lps0;

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_44

    if-ne v10, v7, :cond_45

    :cond_44
    new-instance v10, Lwu;

    invoke-direct {v10, v8, v5}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v1, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v28, v10

    check-cast v28, Lls0;

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_46

    if-ne v9, v7, :cond_47

    :cond_46
    new-instance v9, Ljf;

    const/16 v5, 0xb

    invoke-direct {v9, v8, v5}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v1, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v29, v9

    check-cast v29, Las0;

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_48

    if-ne v9, v7, :cond_49

    :cond_48
    new-instance v9, Ljf;

    const/16 v5, 0xc

    invoke-direct {v9, v8, v5}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v1, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v30, v9

    check-cast v30, Las0;

    const/16 v38, 0x0

    const/16 v39, 0x7c00

    const-string v22, "Panel Color"

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6

    move-object/from16 v26, v0

    move-object/from16 v36, v1

    move/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    invoke-static/range {v22 .. v39}, Lyb3;->d(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lps0;Lls0;Las0;Las0;ZZLi12;ZZLmt0;III)V

    goto :goto_f

    :cond_4a
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lmt0;->X()V

    :goto_f
    return-object v6

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v12, :cond_4b

    move v11, v10

    :cond_4b
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-boolean v0, v0, Llu2;->i:Z

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4c

    if-ne v4, v7, :cond_4d

    :cond_4c
    new-instance v4, Lwu;

    invoke-direct {v4, v8, v3}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4d
    move-object v9, v4

    check-cast v9, Lls0;

    const/16 v17, 0xc06

    const/16 v18, 0x7f0

    const-string v7, "Separate Panel and Icon Colors"

    const-string v10, "Set independent tint colors for icons and panels."

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v8, v0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v18}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    goto :goto_10

    :cond_4e
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lmt0;->X()V

    :goto_10
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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

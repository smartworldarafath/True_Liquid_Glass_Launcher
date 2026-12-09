.class public final synthetic Lv11;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lx11;

.field public final synthetic f:Lls0;

.field public final synthetic g:Lgh;

.field public final synthetic h:Lls0;

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lx11;Lls0;FLgh;Lls0;B)V
    .locals 0

    iput-byte p6, p0, Lv11;->d:B

    iput-object p1, p0, Lv11;->e:Lx11;

    iput-object p2, p0, Lv11;->f:Lls0;

    iput p3, p0, Lv11;->i:F

    iput-object p4, p0, Lv11;->g:Lgh;

    iput-object p5, p0, Lv11;->h:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx11;Lls0;Lgh;Lls0;FB)V
    .locals 0

    iput-byte p6, p0, Lv11;->d:B

    iput-object p1, p0, Lv11;->e:Lx11;

    iput-object p2, p0, Lv11;->f:Lls0;

    iput-object p3, p0, Lv11;->g:Lgh;

    iput-object p4, p0, Lv11;->h:Lls0;

    iput p5, p0, Lv11;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx11;Lls0;Lls0;Lgh;F)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lv11;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv11;->e:Lx11;

    iput-object p2, p0, Lv11;->f:Lls0;

    iput-object p3, p0, Lv11;->h:Lls0;

    iput-object p4, p0, Lv11;->g:Lgh;

    iput p5, p0, Lv11;->i:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv11;->d:B

    const/16 v4, 0x12

    const/16 v5, 0x19

    const/16 v6, 0xf

    iget-object v7, v0, Lv11;->g:Lgh;

    iget-object v8, v0, Lv11;->f:Lls0;

    iget-object v9, v0, Lv11;->e:Lx11;

    sget-object v10, Lr20;->a:Lw2;

    sget-object v11, Ldc3;->a:Ldc3;

    const/4 v13, 0x2

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v13, :cond_0

    move v12, v14

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v12}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, Lv11;

    const/4 v9, 0x1

    iget-object v4, v0, Lv11;->e:Lx11;

    iget-object v5, v0, Lv11;->f:Lls0;

    iget-object v6, v0, Lv11;->g:Lgh;

    iget-object v7, v0, Lv11;->h:Lls0;

    iget v8, v0, Lv11;->i:F

    invoke-direct/range {v3 .. v9}, Lv11;-><init>(Lx11;Lls0;Lgh;Lls0;FB)V

    const v0, -0x59cf1ea3

    invoke-static {v0, v3, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v19

    const v21, 0x30036

    const/16 v22, 0x1c

    const-string v15, "Dock \u00b7 Advanced"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v22}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lmt0;->X()V

    :goto_1
    return-object v11

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v13, :cond_2

    move v12, v14

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v12}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v9, Lx11;->F:F

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v10, :cond_4

    :cond_3
    new-instance v4, Lo11;

    invoke-direct {v4, v8, v6}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v23, v4

    check-cast v23, Lls0;

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v10, :cond_6

    :cond_5
    new-instance v4, Lhg0;

    invoke-direct {v4, v7, v8, v5}, Lhg0;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v28, v4

    check-cast v28, Las0;

    const v42, 0x180180

    const v43, 0x6e720

    const-string v21, "Dock Icon Gap"

    const/16 v24, 0x0

    iget v3, v0, Lv11;->i:F

    const/16 v26, 0x0

    const-string v27, "Shared horizontal and vertical gap between dock slots."

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    iget-object v0, v0, Lv11;->h:Lls0;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x180c06

    move-object/from16 v32, v0

    move-object/from16 v40, v1

    move/from16 v22, v2

    move/from16 v25, v3

    invoke-static/range {v21 .. v43}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_3

    :cond_7
    move-object/from16 v40, v1

    invoke-virtual/range {v40 .. v40}, Lmt0;->X()V

    :goto_3
    return-object v11

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v13, :cond_8

    move v7, v14

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    and-int/2addr v6, v14

    invoke-virtual {v1, v6, v7}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v0, Lv11;->e:Lx11;

    iget-boolean v7, v6, Lx11;->d:Z

    iget v8, v6, Lx11;->e:F

    iget-object v9, v0, Lv11;->f:Lls0;

    invoke-virtual {v1, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_9

    if-ne v2, v10, :cond_a

    :cond_9
    new-instance v2, Lo11;

    const/16 v15, 0x18

    invoke-direct {v2, v9, v15}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v2

    check-cast v17, Lls0;

    const v25, 0x30c06

    const/16 v26, 0x7d0

    const-string v15, "Squared Main Grid"

    const-string v18, "Align Home icons to square grid cells rather than the adaptive arrangement."

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    move/from16 v16, v7

    invoke-static/range {v15 .. v26}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    const v2, 0x3f333333    # 0.7f

    const v7, 0x3fb33333    # 1.4f

    invoke-static {v8, v2, v7}, Lkt1;->x(FFF)F

    move-result v15

    const/high16 v16, 0x42c80000    # 100.0f

    mul-float v15, v15, v16

    invoke-static {v15}, Lxz1;->x(F)I

    move-result v15

    const-string v3, "UI Scale \u00b7 "

    const-string v12, "%"

    invoke-static {v3, v15, v12}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8, v2, v7}, Lkt1;->x(FFF)F

    move-result v16

    invoke-virtual {v1, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v10, :cond_c

    :cond_b
    new-instance v3, Lo11;

    invoke-direct {v3, v9, v5}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v3

    check-cast v17, Lls0;

    invoke-virtual {v1, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v10, :cond_e

    :cond_d
    new-instance v3, Ljf;

    invoke-direct {v3, v9, v4}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v22, v3

    check-cast v22, Las0;

    const/16 v36, 0x180

    const v37, 0x7e700

    const v18, 0x3f333333    # 0.7f

    const v19, 0x3fb33333    # 1.4f

    const/16 v20, 0x45

    const-string v21, "Scale the Home screen interface independently of icon size. Launched apps are not affected."

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v2, v0, Lv11;->h:Lls0;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0x1b6c00

    move-object/from16 v34, v1

    move-object/from16 v26, v2

    invoke-static/range {v15 .. v37}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    move-object/from16 v20, v26

    const v2, 0x6c12a6d2

    invoke-virtual {v1, v2}, Lmt0;->d0(I)V

    iget v15, v6, Lx11;->i:F

    invoke-virtual {v1, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v10, :cond_10

    :cond_f
    new-instance v3, Lo11;

    const/16 v2, 0x1a

    invoke-direct {v3, v9, v2}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v16, v3

    check-cast v16, Lls0;

    invoke-virtual {v1, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lv11;->g:Lgh;

    invoke-virtual {v1, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    if-ne v4, v10, :cond_12

    :cond_11
    new-instance v4, Ls11;

    invoke-direct {v4, v3, v9, v14}, Ls11;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v21, v4

    check-cast v21, Las0;

    const/16 v35, 0x180

    const v36, 0x7e760

    const-string v14, "Top Margin"

    const/16 v17, 0x0

    const/high16 v18, 0x43c80000    # 400.0f

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6c06

    move-object/from16 v33, v1

    invoke-static/range {v14 .. v36}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    move-object/from16 v20, v25

    iget v14, v6, Lx11;->k:F

    invoke-virtual {v1, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_13

    if-ne v4, v10, :cond_14

    :cond_13
    new-instance v4, Lo11;

    const/16 v2, 0x1b

    invoke-direct {v4, v9, v2}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v15, v4

    check-cast v15, Lls0;

    invoke-virtual {v1, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_15

    if-ne v4, v10, :cond_16

    :cond_15
    new-instance v4, Ls11;

    invoke-direct {v4, v3, v9, v13}, Ls11;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Las0;

    const/16 v34, 0x180

    const v35, 0x7e760

    const-string v13, "Bottom Margin"

    const/16 v16, 0x0

    const/high16 v17, 0x43960000    # 300.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6c06

    move-object/from16 v32, v1

    move-object/from16 v24, v20

    move-object/from16 v20, v4

    invoke-static/range {v13 .. v35}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    move-object/from16 v20, v24

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmt0;->p(Z)V

    iget v13, v6, Lx11;->j:F

    invoke-virtual {v1, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    if-ne v4, v10, :cond_18

    :cond_17
    new-instance v4, Lo11;

    const/16 v2, 0x1c

    invoke-direct {v4, v9, v2}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object v14, v4

    check-cast v14, Lls0;

    invoke-virtual {v1, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_19

    if-ne v4, v10, :cond_1a

    :cond_19
    new-instance v4, Ls11;

    const/4 v2, 0x3

    invoke-direct {v4, v3, v9, v2}, Ls11;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v19, v4

    check-cast v19, Las0;

    const/16 v33, 0x180

    const v34, 0x7e760

    const-string v12, "Side Margin"

    const/4 v15, 0x0

    const/high16 v16, 0x43480000    # 200.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6c06

    move-object/from16 v31, v1

    invoke-static/range {v12 .. v34}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    move-object/from16 v20, v23

    iget-boolean v2, v6, Lx11;->d:Z

    new-instance v15, Lv11;

    const/16 v21, 0x0

    iget v0, v0, Lv11;->i:F

    move/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v21}, Lv11;-><init>(Lx11;Lls0;FLgh;Lls0;B)V

    const v0, -0x26d3982b

    invoke-static {v0, v15, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v3, 0x180

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v1, v3}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    goto :goto_5

    :cond_1b
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_5
    return-object v11

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v13, :cond_1c

    move v3, v14

    goto :goto_6

    :cond_1c
    const/4 v3, 0x0

    :goto_6
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v0, Lv11;->e:Lx11;

    iget-boolean v13, v2, Lx11;->f:Z

    iget-object v3, v0, Lv11;->f:Lls0;

    invoke-virtual {v1, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    if-ne v5, v10, :cond_1e

    :cond_1d
    new-instance v5, Lw11;

    const/16 v4, 0x9

    invoke-direct {v5, v3, v4}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object v14, v5

    check-cast v14, Lls0;

    const v22, 0x30c06

    const/16 v23, 0x7d0

    const-string v12, "Squared Dock Grid"

    const-string v15, "Use square grid spacing for dock items."

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v12 .. v23}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v4, v2, Lx11;->f:Z

    new-instance v12, Lv11;

    const/16 v18, 0x3

    iget v15, v0, Lv11;->i:F

    iget-object v5, v0, Lv11;->g:Lgh;

    iget-object v0, v0, Lv11;->h:Lls0;

    move-object/from16 v17, v0

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, Lv11;-><init>(Lx11;Lls0;FLgh;Lls0;B)V

    move-object v0, v13

    move-object v2, v14

    move-object/from16 v3, v16

    move-object/from16 v23, v17

    const v5, -0x24061292

    invoke-static {v5, v12, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const/16 v7, 0x180

    const/4 v8, 0x0

    invoke-static {v4, v8, v5, v1, v7}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    iget v13, v0, Lx11;->H:F

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v7, 0xb

    if-nez v4, :cond_1f

    if-ne v5, v10, :cond_20

    :cond_1f
    new-instance v5, Lw11;

    invoke-direct {v5, v2, v7}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object v14, v5

    check-cast v14, Lls0;

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v8, 0xc

    if-nez v4, :cond_21

    if-ne v5, v10, :cond_22

    :cond_21
    new-instance v5, Ls11;

    invoke-direct {v5, v3, v2, v8}, Ls11;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v19, v5

    check-cast v19, Las0;

    const v33, 0x180186

    const v34, 0x6e140

    const-string v12, "Dock Icon Roundness"

    const v15, 0x3c23d70a    # 0.01f

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-string v21, "Square"

    const-string v22, "Circle"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x30036c06

    move-object/from16 v31, v1

    invoke-static/range {v12 .. v34}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    iget v13, v0, Lx11;->D:F

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_23

    if-ne v5, v10, :cond_24

    :cond_23
    new-instance v5, Lw11;

    invoke-direct {v5, v2, v8}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object v14, v5

    check-cast v14, Lls0;

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v8, 0xd

    if-nez v4, :cond_25

    if-ne v5, v10, :cond_26

    :cond_25
    new-instance v5, Ls11;

    invoke-direct {v5, v3, v2, v8}, Ls11;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v19, v5

    check-cast v19, Las0;

    const/16 v33, 0x186

    const v34, 0x66120

    const-string v12, "Dock Side Margin"

    const/4 v15, 0x0

    const/high16 v16, 0x43480000    # 200.0f

    const/16 v17, 0x0

    const-string v18, "In landscape side-dock mode, the gap from the right screen edge. For a bottom dock, the left/right edge padding."

    const/16 v20, 0x0

    const-string v21, "Edge"

    const-string v22, "Inset"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x30186c06

    move-object/from16 v31, v1

    invoke-static/range {v12 .. v34}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    const v4, -0x2d9e9476

    invoke-virtual {v1, v4}, Lmt0;->d0(I)V

    iget v13, v0, Lx11;->B:F

    const/high16 v4, 0x44160000    # 600.0f

    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    move-result v16

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_27

    if-ne v5, v10, :cond_28

    :cond_27
    new-instance v5, Lw11;

    invoke-direct {v5, v2, v8}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_28
    move-object v14, v5

    check-cast v14, Lls0;

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v8, 0xe

    if-nez v4, :cond_29

    if-ne v5, v10, :cond_2a

    :cond_29
    new-instance v5, Ls11;

    invoke-direct {v5, v3, v2, v8}, Ls11;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v19, v5

    check-cast v19, Las0;

    const v33, 0x180180

    const v34, 0x6e760

    const-string v12, "Dock Height"

    const/high16 v15, 0x43200000    # 160.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0xc06

    move-object/from16 v31, v1

    invoke-static/range {v12 .. v34}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    iget v13, v0, Lx11;->C:F

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2b

    if-ne v5, v10, :cond_2c

    :cond_2b
    new-instance v5, Lw11;

    invoke-direct {v5, v2, v8}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object v14, v5

    check-cast v14, Lls0;

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2d

    if-ne v5, v10, :cond_2e

    :cond_2d
    new-instance v5, Ls11;

    invoke-direct {v5, v3, v2, v6}, Ls11;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v19, v5

    check-cast v19, Las0;

    const v33, 0x180180

    const v34, 0x6e760

    const-string v12, "Dock Top Margin"

    const/4 v15, 0x0

    const/high16 v16, 0x43700000    # 240.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6c06

    move-object/from16 v31, v1

    invoke-static/range {v12 .. v34}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    iget v13, v0, Lx11;->E:F

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2f

    if-ne v4, v10, :cond_30

    :cond_2f
    new-instance v4, Lw11;

    const/16 v0, 0xa

    invoke-direct {v4, v2, v0}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object v14, v4

    check-cast v14, Lls0;

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_31

    if-ne v4, v10, :cond_32

    :cond_31
    new-instance v4, Ls11;

    invoke-direct {v4, v3, v2, v7}, Ls11;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v19, v4

    check-cast v19, Las0;

    const v33, 0x30180

    const v34, 0x76760

    const-string v12, "Dock Bottom Margin"

    const/4 v15, 0x0

    const/high16 v16, 0x43480000    # 200.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6c06

    move-object/from16 v31, v1

    invoke-static/range {v12 .. v34}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmt0;->p(Z)V

    goto :goto_7

    :cond_33
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_7
    return-object v11

    :pswitch_3
    const/4 v2, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v13, :cond_34

    move v12, v14

    goto :goto_8

    :cond_34
    move v12, v2

    :goto_8
    and-int/2addr v3, v14

    invoke-virtual {v1, v3, v12}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    iget v13, v9, Lx11;->l:F

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_35

    if-ne v3, v10, :cond_36

    :cond_35
    new-instance v3, Lo11;

    const/4 v2, 0x4

    invoke-direct {v3, v8, v2}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_36
    move-object v14, v3

    check-cast v14, Lls0;

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_37

    if-ne v3, v10, :cond_38

    :cond_37
    new-instance v3, Lhg0;

    invoke-direct {v3, v7, v8, v4}, Lhg0;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v19, v3

    check-cast v19, Las0;

    const/16 v33, 0x180

    const v34, 0x7e720

    const-string v12, "Icon Gap"

    const/4 v15, 0x0

    iget v2, v0, Lv11;->i:F

    const/16 v17, 0x0

    const-string v18, "Same spacing between columns and rows when the grid is squared."

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v0, v0, Lv11;->h:Lls0;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x180c06

    move-object/from16 v23, v0

    move-object/from16 v31, v1

    move/from16 v16, v2

    invoke-static/range {v12 .. v34}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_9

    :cond_39
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lmt0;->X()V

    :goto_9
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

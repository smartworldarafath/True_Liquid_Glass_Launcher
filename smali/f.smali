.class public final synthetic Lf;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lb52;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ll21;Las0;Lrz;Landroid/content/SharedPreferences;Lb52;Lq23;Lls0;Lb52;Lls0;Lb52;Las0;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf;->h:Ljava/lang/Object;

    iput-object p2, p0, Lf;->i:Ljava/lang/Object;

    iput-object p3, p0, Lf;->j:Ljava/lang/Object;

    iput-object p4, p0, Lf;->l:Ljava/lang/Object;

    iput-object p5, p0, Lf;->m:Ljava/lang/Object;

    iput-object p6, p0, Lf;->e:Lb52;

    iput-object p7, p0, Lf;->n:Ljava/lang/Object;

    iput-object p8, p0, Lf;->o:Ljava/lang/Object;

    iput-object p9, p0, Lf;->f:Lb52;

    iput-object p10, p0, Lf;->p:Ljava/lang/Object;

    iput-object p11, p0, Lf;->g:Lb52;

    iput-object p12, p0, Lf;->k:Ljava/lang/Object;

    iput-object p13, p0, Lf;->q:Ljava/lang/Object;

    iput-object p14, p0, Lf;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luc;Lct;Lv50;Lnn1;Lb52;Lb52;Lb52;Lb52;Lb52;Lb52;Lef2;Lff2;Lff2;Lnm2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p14, p0, Lf;->h:Ljava/lang/Object;

    iput-object p11, p0, Lf;->i:Ljava/lang/Object;

    iput-object p5, p0, Lf;->e:Lb52;

    iput-object p12, p0, Lf;->j:Ljava/lang/Object;

    iput-object p13, p0, Lf;->k:Ljava/lang/Object;

    iput-object p6, p0, Lf;->f:Lb52;

    iput-object p2, p0, Lf;->l:Ljava/lang/Object;

    iput-object p3, p0, Lf;->m:Ljava/lang/Object;

    iput-object p4, p0, Lf;->n:Ljava/lang/Object;

    iput-object p7, p0, Lf;->g:Lb52;

    iput-object p8, p0, Lf;->o:Ljava/lang/Object;

    iput-object p9, p0, Lf;->p:Ljava/lang/Object;

    iput-object p10, p0, Lf;->q:Ljava/lang/Object;

    iput-object p1, p0, Lf;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    sget-object v6, Lr20;->a:Lw2;

    iget-object v8, v0, Lf;->r:Ljava/lang/Object;

    iget-object v9, v0, Lf;->q:Ljava/lang/Object;

    iget-object v10, v0, Lf;->p:Ljava/lang/Object;

    iget-object v11, v0, Lf;->o:Ljava/lang/Object;

    iget-object v12, v0, Lf;->n:Ljava/lang/Object;

    iget-object v13, v0, Lf;->m:Ljava/lang/Object;

    iget-object v14, v0, Lf;->l:Ljava/lang/Object;

    iget-object v15, v0, Lf;->k:Ljava/lang/Object;

    const/16 v16, 0x0

    iget-object v4, v0, Lf;->j:Ljava/lang/Object;

    iget-object v3, v0, Lf;->i:Ljava/lang/Object;

    iget-object v7, v0, Lf;->h:Ljava/lang/Object;

    const/16 v19, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lnm2;

    check-cast v3, Lef2;

    check-cast v4, Lff2;

    check-cast v15, Lff2;

    check-cast v14, Lct;

    check-cast v13, Lv50;

    check-cast v12, Lnn1;

    check-cast v11, Lb52;

    check-cast v10, Lb52;

    check-cast v9, Lb52;

    check-cast v8, Luc;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    and-int/lit8 v5, v20, 0x3

    move-object/from16 v34, v2

    const/4 v2, 0x2

    if-eq v5, v2, :cond_0

    move/from16 v2, v19

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v5, v20, 0x1

    invoke-virtual {v1, v5, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v5, 0x41b00000    # 22.0f

    move-object/from16 v18, v8

    sget-object v8, Lf12;->a:Lf12;

    invoke-static {v8, v2, v5}, Lb91;->E(Li12;FF)Li12;

    move-result-object v2

    new-instance v5, Lmi;

    move-object/from16 v31, v9

    new-instance v9, Lji;

    move-object/from16 v32, v10

    move/from16 v10, v19

    invoke-direct {v9, v10}, Lji;-><init>(B)V

    move-object/from16 v33, v11

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-direct {v5, v11, v10, v9}, Lmi;-><init>(FZLji;)V

    sget-object v9, Ly2;->q:Lql;

    const/4 v10, 0x6

    invoke-static {v5, v9, v1, v10}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v5

    iget-wide v9, v1, Lmt0;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v1, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v11, Ll20;->b:Lk20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    move/from16 p1, v9

    iget-boolean v9, v1, Lmt0;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v11}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_1
    sget-object v9, Lk20;->f:Lkc;

    invoke-static {v9, v1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v1, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lk20;->g:Lkc;

    invoke-static {v9, v1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->h:Lx6;

    invoke-static {v1, v5}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v5, Lk20;->d:Lkc;

    invoke-static {v5, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->h:Lm73;

    const/16 v25, 0x6

    const/16 v26, 0x6

    const-string v20, "Resize widget"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v1

    move-object/from16 v23, v2

    invoke-static/range {v20 .. v26}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v8, v2}, Ljw2;->h(Li12;F)Li12;

    move-result-object v2

    invoke-static {v1, v2}, Lqz1;->g(Lmt0;Li12;)V

    iget-boolean v2, v7, Lnm2;->h:Z

    iget v5, v7, Lnm2;->j:F

    iget v9, v7, Lnm2;->g:I

    iget v10, v7, Lnm2;->f:I

    iget v11, v7, Lnm2;->e:I

    move/from16 v17, v2

    iget v2, v7, Lnm2;->d:I

    if-eqz v17, :cond_2

    invoke-virtual {v15}, Lff2;->g()I

    move-result v20

    invoke-virtual {v4}, Lff2;->g()I

    move-result v21

    :goto_2
    move/from16 v35, v20

    move/from16 v36, v21

    move/from16 v20, v5

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Lff2;->g()I

    move-result v20

    invoke-virtual {v15}, Lff2;->g()I

    move-result v21

    goto :goto_2

    :goto_3
    invoke-virtual {v4}, Lff2;->g()I

    move-result v5

    move-object/from16 v37, v12

    const/4 v12, 0x1

    if-eq v5, v12, :cond_3

    invoke-virtual {v15}, Lff2;->g()I

    move-result v5

    if-eq v5, v12, :cond_3

    move/from16 v5, v20

    goto :goto_4

    :cond_3
    const/high16 v5, 0x40000000    # 2.0f

    mul-float v5, v5, v20

    :goto_4
    const v12, 0x3c23d70a    # 0.01f

    move-object/from16 v38, v13

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v5, v12, v13}, Lkt1;->x(FFF)F

    move-result v5

    invoke-virtual {v3}, Lef2;->g()F

    move-result v20

    cmpl-float v16, v20, v16

    if-ltz v16, :cond_4

    invoke-virtual {v3}, Lef2;->g()F

    move-result v5

    invoke-static {v5, v12, v13}, Lkt1;->x(FFF)F

    move-result v5

    :cond_4
    move/from16 v20, v5

    new-instance v5, Lzy;

    invoke-direct {v5, v12, v13}, Lzy;-><init>(FF)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    const-string v13, "%.3f"

    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_5

    if-ne v13, v6, :cond_6

    :cond_5
    new-instance v13, Lo4;

    const/4 v12, 0x1

    invoke-direct {v13, v3, v12}, Lo4;-><init>(Lef2;B)V

    invoke-virtual {v1, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v23, v13

    check-cast v23, Lls0;

    invoke-virtual {v1, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_7

    if-ne v13, v6, :cond_8

    :cond_7
    new-instance v13, Lnv;

    const/4 v12, 0x0

    invoke-direct {v13, v3, v12}, Lnv;-><init>(Lef2;B)V

    invoke-virtual {v1, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v24, v13

    check-cast v24, Las0;

    iget-object v12, v0, Lf;->e:Lb52;

    invoke-virtual {v1, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v21, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_9

    if-ne v5, v6, :cond_a

    :cond_9
    new-instance v5, Lmb;

    const/16 v13, 0x15

    invoke-direct {v5, v12, v13}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v25, v5

    check-cast v25, Lls0;

    const/16 v27, 0x0

    const/16 v29, 0x6

    const/16 v26, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v20 .. v29}, Lpj0;->n0(FLzy;Ljava/lang/String;Lls0;Las0;Lls0;FLi12;Lmt0;I)V

    iget-boolean v5, v7, Lnm2;->k:Z

    if-eqz v5, :cond_c

    const v5, -0x4ab2e66d

    invoke-virtual {v1, v5}, Lmt0;->d0(I)V

    invoke-virtual {v4}, Lff2;->g()I

    move-result v5

    invoke-virtual {v15}, Lff2;->g()I

    move-result v12

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v21

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v22

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v23

    invoke-virtual {v1, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_b

    if-eq v5, v6, :cond_b

    const/4 v12, 0x0

    goto :goto_5

    :cond_b
    new-instance v5, Lov;

    const/4 v12, 0x0

    invoke-direct {v5, v4, v15, v12}, Lov;-><init>(Lff2;Lff2;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v24, v5

    check-cast v24, Lls0;

    const/16 v26, 0x6

    const-string v20, "Size"

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v26}, Ley;->f(Ljava/lang/String;IIILls0;Lmt0;I)V

    invoke-virtual {v1, v12}, Lmt0;->p(Z)V

    :goto_6
    const/high16 v2, 0x41000000    # 8.0f

    goto/16 :goto_9

    :cond_c
    const v5, -0x4aaf233f

    invoke-virtual {v1, v5}, Lmt0;->d0(I)V

    if-eqz v17, :cond_d

    move/from16 v23, v9

    move/from16 v22, v11

    goto :goto_7

    :cond_d
    move/from16 v22, v2

    move/from16 v23, v10

    :goto_7
    invoke-virtual {v1, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v1, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_e

    if-ne v12, v6, :cond_f

    :cond_e
    new-instance v12, Lpv;

    const/4 v5, 0x0

    invoke-direct {v12, v7, v15, v4, v5}, Lpv;-><init>(Lnm2;Lff2;Lff2;B)V

    invoke-virtual {v1, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v24, v12

    check-cast v24, Lls0;

    const/16 v26, 0x6

    const-string v20, "Width"

    move-object/from16 v25, v1

    move/from16 v21, v35

    invoke-static/range {v20 .. v26}, Ley;->f(Ljava/lang/String;IIILls0;Lmt0;I)V

    if-eqz v17, :cond_10

    move/from16 v22, v2

    move/from16 v23, v10

    goto :goto_8

    :cond_10
    move/from16 v23, v9

    move/from16 v22, v11

    :goto_8
    invoke-virtual {v1, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_11

    if-ne v5, v6, :cond_12

    :cond_11
    new-instance v5, Lpv;

    const/4 v12, 0x1

    invoke-direct {v5, v7, v4, v15, v12}, Lpv;-><init>(Lnm2;Lff2;Lff2;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v24, v5

    check-cast v24, Lls0;

    const/16 v26, 0x6

    const-string v20, "Height"

    move-object/from16 v25, v1

    move/from16 v21, v36

    invoke-static/range {v20 .. v26}, Ley;->f(Ljava/lang/String;IIILls0;Lmt0;I)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lmt0;->p(Z)V

    goto :goto_6

    :goto_9
    invoke-static {v8, v2}, Ljw2;->h(Li12;F)Li12;

    move-result-object v2

    invoke-static {v1, v2}, Lqz1;->g(Lmt0;Li12;)V

    const-string v2, "Cancel"

    const-string v5, "Apply"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v5, v0, Lf;->f:Lb52;

    invoke-virtual {v1, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v1, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    move-object/from16 v13, v38

    invoke-virtual {v1, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    move-object/from16 v12, v37

    invoke-virtual {v1, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    iget-object v0, v0, Lf;->g:Lb52;

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    move-object/from16 v11, v33

    invoke-virtual {v1, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    move-object/from16 v10, v32

    invoke-virtual {v1, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    move-object/from16 v9, v31

    invoke-virtual {v1, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v28, v0

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v1, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v1, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_13

    if-ne v0, v6, :cond_14

    :cond_13
    new-instance v20, Lqv;

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v24, v5

    move-object/from16 v22, v7

    move-object/from16 v30, v9

    move-object/from16 v29, v10

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    move-object/from16 v23, v13

    move-object/from16 v21, v14

    move-object/from16 v33, v15

    move-object/from16 v27, v18

    invoke-direct/range {v20 .. v33}, Lqv;-><init>(Lct;Lnm2;Lv50;Lb52;Lnn1;Lb52;Luc;Lb52;Lb52;Lb52;Lef2;Lff2;Lff2;)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v22, v0

    check-cast v22, Lls0;

    const/16 v20, 0x6

    const/16 v21, 0x4

    const/16 v24, 0x0

    move-object/from16 v23, v1

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v25}, Lkt1;->a(IILls0;Lmt0;Li12;Ljava/util/List;)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lmt0;->p(Z)V

    goto :goto_a

    :cond_15
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_a
    return-object v34

    :pswitch_0
    move-object/from16 v34, v2

    check-cast v7, Ljava/util/ArrayList;

    check-cast v3, Ll21;

    check-cast v4, Las0;

    check-cast v14, Lrz;

    move-object/from16 v37, v13

    check-cast v37, Landroid/content/SharedPreferences;

    move-object/from16 v39, v12

    check-cast v39, Lq23;

    move-object/from16 v41, v11

    check-cast v41, Lls0;

    move-object/from16 v43, v10

    check-cast v43, Lls0;

    move-object/from16 v45, v15

    check-cast v45, Las0;

    move-object/from16 v46, v9

    check-cast v46, Ljava/lang/String;

    move-object/from16 v47, v8

    check-cast v47, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    const/4 v8, 0x2

    if-eq v5, v8, :cond_16

    const/4 v5, 0x1

    :goto_b
    const/16 v19, 0x1

    goto :goto_c

    :cond_16
    const/4 v5, 0x0

    goto :goto_b

    :goto_c
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v5}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Ljw2;->c:Lnn0;

    invoke-static {v1}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v5

    const/16 v8, 0xe

    const/4 v12, 0x0

    invoke-static {v2, v5, v12, v8}, Lb91;->Q(Li12;Lqq2;ZI)Li12;

    move-result-object v2

    sget-object v5, Lvh3;->w:Ljava/util/WeakHashMap;

    invoke-static {v1}, Luh3;->c(Lmt0;)Lvh3;

    move-result-object v5

    iget-object v5, v5, Lvh3;->l:Lcc3;

    new-instance v8, Lr71;

    invoke-direct {v8, v5}, Lr71;-><init>(Lcc3;)V

    invoke-interface {v2, v8}, Li12;->d(Li12;)Li12;

    move-result-object v20

    const/high16 v24, 0x42000000    # 32.0f

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v2

    sget-object v5, Ldj3;->c:Lni;

    sget-object v8, Ly2;->q:Lql;

    const/4 v12, 0x0

    invoke-static {v5, v8, v1, v12}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v5

    iget-wide v8, v1, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v9

    invoke-static {v1, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v10, Ll20;->b:Lk20;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v11, v1, Lmt0;->S:Z

    if-eqz v11, :cond_17

    invoke-virtual {v1, v10}, Lmt0;->k(Las0;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_d
    sget-object v11, Lk20;->f:Lkc;

    invoke-static {v11, v1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v1, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lk20;->g:Lkc;

    invoke-static {v9, v1, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->h:Lx6;

    invoke-static {v1, v8}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v12, Lk20;->d:Lkc;

    invoke-static {v12, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Ly2;->o:Lrl;

    sget-object v13, Lf12;->a:Lf12;

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v29, v7

    invoke-static {v13, v15}, Ljw2;->f(Li12;F)Li12;

    move-result-object v7

    const/high16 v15, 0x42600000    # 56.0f

    invoke-static {v7, v15}, Ljw2;->h(Li12;F)Li12;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/high16 v21, 0x40800000    # 4.0f

    const/16 v22, 0x0

    const/high16 v23, 0x41800000    # 16.0f

    invoke-static/range {v20 .. v25}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v7

    sget-object v15, Ldj3;->a:Lki;

    move-object/from16 v32, v13

    const/16 v13, 0x30

    invoke-static {v15, v2, v1, v13}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    move-object/from16 v40, v14

    iget-wide v13, v1, Lmt0;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v14

    invoke-static {v1, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v15, v1, Lmt0;->S:Z

    if-eqz v15, :cond_18

    invoke-virtual {v1, v10}, Lmt0;->k(Las0;)V

    goto :goto_e

    :cond_18
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_e
    invoke-static {v11, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v1, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v13, v1, v9, v1, v8}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v12, v1, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_19

    if-ne v5, v6, :cond_1a

    :cond_19
    new-instance v5, Lt;

    const/4 v12, 0x0

    invoke-direct {v5, v3, v4, v12}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v23, v5

    check-cast v23, Las0;

    new-instance v2, Lh;

    const/4 v4, 0x5

    move-object/from16 v14, v40

    invoke-direct {v2, v14, v4}, Lh;-><init>(Lrz;B)V

    const v4, -0x27e015c3

    invoke-static {v4, v2, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v22

    const/high16 v20, 0x180000

    const/16 v21, 0x3e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v20 .. v28}, Lai;->h(IILh10;Las0;Lmt0;Lu41;Li12;Lzu2;Z)V

    sget-object v2, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua3;

    iget-object v4, v4, Lua3;->g:Lm73;

    sget-object v54, Lqr0;->i:Lqr0;

    iget-wide v5, v14, Lrz;->q:J

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v32

    const/high16 v21, 0x40800000    # 4.0f

    invoke-static/range {v20 .. v25}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v49

    move-object/from16 v7, v20

    move/from16 v8, v21

    const/16 v68, 0x0

    const v69, 0x1ffb8

    const-string v48, "About"

    const-wide/16 v52, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const v67, 0x180036

    move-object/from16 v66, v1

    move-object/from16 v65, v4

    move-wide/from16 v50, v5

    invoke-static/range {v48 .. v69}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lmt0;->p(Z)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v7, v4}, Ljw2;->h(Li12;F)Li12;

    move-result-object v4

    invoke-static {v1, v4}, Lqz1;->g(Lmt0;Li12;)V

    move/from16 v4, v16

    const/4 v5, 0x2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v7, v6, v4, v5}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v9

    const/4 v10, 0x6

    invoke-static {v9, v1, v10}, Lq7;->g(Li12;Lmt0;I)V

    const-string v9, "Preferences"

    invoke-static {v9, v1, v10}, Lq7;->i(Ljava/lang/String;Lmt0;I)V

    invoke-static {v7, v6, v4, v5}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v9

    new-instance v35, Lz;

    iget-object v4, v0, Lf;->e:Lb52;

    iget-object v5, v0, Lf;->f:Lb52;

    iget-object v0, v0, Lf;->g:Lb52;

    move-object/from16 v44, v0

    move-object/from16 v36, v3

    move-object/from16 v38, v4

    move-object/from16 v42, v5

    invoke-direct/range {v35 .. v47}, Lz;-><init>(Ll21;Landroid/content/SharedPreferences;Lb52;Lq23;Lrz;Lls0;Lb52;Lls0;Lb52;Las0;Ljava/lang/String;Landroid/content/Context;)V

    move-object/from16 v4, v35

    move-object/from16 v0, v47

    const v5, -0x41810610    # -0.24900031f

    invoke-static {v5, v4, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    const/16 v5, 0x1b0

    const/4 v12, 0x1

    invoke-static {v9, v4, v1, v5, v12}, Lyb3;->o(Li12;Lh10;Lmt0;II)V

    const-string v4, "Support"

    const/4 v10, 0x6

    invoke-static {v4, v1, v10}, Lq7;->i(Ljava/lang/String;Lmt0;I)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v7, v9, v4, v6}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v4

    new-instance v6, Ln;

    const/4 v9, 0x3

    invoke-direct {v6, v14, v3, v0, v9}, Ln;-><init>(Lrz;Ll21;Landroid/content/Context;B)V

    const v0, -0xee4827

    invoke-static {v0, v6, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    invoke-static {v4, v0, v1, v5, v12}, Lyb3;->o(Li12;Lh10;Lmt0;II)V

    const-string v0, "What\'s New"

    invoke-static {v0, v1, v10}, Lq7;->i(Ljava/lang/String;Lmt0;I)V

    invoke-static {v1}, Lq7;->E(Lmt0;)Lme;

    move-result-object v48

    const-wide v3, 0xffd32f2fL

    invoke-static {v3, v4}, Lbj;->f(J)J

    move-result-wide v50

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v0, v0, Lua3;->k:Lm73;

    sget-object v54, Lqr0;->h:Lqr0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v2, v3, v8}, Lb91;->E(Li12;FF)Li12;

    move-result-object v49

    const v69, 0x3ffb8

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const v67, 0x1801b0

    move-object/from16 v65, v0

    invoke-static/range {v48 .. v69}, Ls63;->c(Lme;Li12;JJLqr0;JJIZIILjava/util/Map;Lls0;Lm73;Lmt0;III)V

    const/4 v0, 0x0

    move-object/from16 v7, v29

    const/4 v12, 0x0

    invoke-static {v7, v0, v1, v12}, Lq7;->f(Ljava/util/List;Li12;Lmt0;I)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lmt0;->p(Z)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_f
    return-object v34

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

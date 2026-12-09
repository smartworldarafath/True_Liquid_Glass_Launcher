.class public final synthetic Lue0;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lgh;

.field public final synthetic f:Lls0;

.field public final synthetic g:Le83;

.field public final synthetic h:Lff2;

.field public final synthetic i:Z

.field public final synthetic j:Ll21;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Lzy;

.field public final synthetic m:Lef2;

.field public final synthetic n:F

.field public final synthetic o:Lef2;

.field public final synthetic p:Lb52;

.field public final synthetic q:Lb52;

.field public final synthetic r:Lb52;


# direct methods
.method public synthetic constructor <init>(ILgh;Lls0;Le83;Lff2;ZLl21;Ljava/util/Set;Lzy;Lef2;FLef2;Lb52;Lb52;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lue0;->d:I

    iput-object p2, p0, Lue0;->e:Lgh;

    iput-object p3, p0, Lue0;->f:Lls0;

    iput-object p4, p0, Lue0;->g:Le83;

    iput-object p5, p0, Lue0;->h:Lff2;

    iput-boolean p6, p0, Lue0;->i:Z

    iput-object p7, p0, Lue0;->j:Ll21;

    iput-object p8, p0, Lue0;->k:Ljava/util/Set;

    iput-object p9, p0, Lue0;->l:Lzy;

    iput-object p10, p0, Lue0;->m:Lef2;

    iput p11, p0, Lue0;->n:F

    iput-object p12, p0, Lue0;->o:Lef2;

    iput-object p13, p0, Lue0;->p:Lb52;

    iput-object p14, p0, Lue0;->q:Lb52;

    iput-object p15, p0, Lue0;->r:Lb52;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltd;

    move-object/from16 v13, p2

    check-cast v13, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpj0;->h:Lfd0;

    new-instance v2, Lmi;

    new-instance v3, Lji;

    const/4 v11, 0x1

    invoke-direct {v3, v11}, Lji;-><init>(B)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v2, v4, v11, v3}, Lmi;-><init>(FZLji;)V

    sget-object v3, Ly2;->q:Lql;

    const/4 v12, 0x6

    invoke-static {v2, v3, v13, v12}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v2

    iget-wide v3, v13, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lmt0;->l()Lpg2;

    move-result-object v4

    sget-object v14, Lf12;->a:Lf12;

    invoke-static {v13, v14}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v13}, Lmt0;->g0()V

    iget-boolean v7, v13, Lmt0;->S:Z

    if-eqz v7, :cond_0

    invoke-virtual {v13, v6}, Lmt0;->k(Las0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Lmt0;->p0()V

    :goto_0
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v13, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v13, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v13, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v13, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v8, Lk20;->d:Lkc;

    invoke-static {v8, v13, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget v5, v0, Lue0;->d:I

    iget-object v9, v0, Lue0;->e:Lgh;

    iget-object v10, v0, Lue0;->f:Lls0;

    iget-object v12, v0, Lue0;->j:Ll21;

    move-object/from16 v21, v10

    iget-object v10, v0, Lue0;->o:Lef2;

    move-object/from16 v20, v10

    sget-object v10, Lr20;->a:Lw2;

    if-ne v5, v11, :cond_5

    const v11, -0x4ba01e13

    invoke-virtual {v13, v11}, Lmt0;->d0(I)V

    iget-boolean v11, v9, Lgh;->N2:Z

    invoke-virtual {v13, v11}, Lmt0;->g(Z)Z

    move-result v11

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_1

    if-ne v15, v10, :cond_2

    :cond_1
    iget-boolean v11, v9, Lgh;->N2:Z

    invoke-static {v11, v13}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v15

    :cond_2
    check-cast v15, Lb52;

    move/from16 v16, v5

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Ljw2;->f(Li12;F)Li12;

    move-result-object v5

    const/high16 v11, 0x41400000    # 12.0f

    move-object/from16 v18, v9

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v5, v11, v9}, Lb91;->E(Li12;FF)Li12;

    move-result-object v5

    sget-object v9, Ldj3;->f:Lw2;

    sget-object v11, Ly2;->o:Lrl;

    move-object/from16 v17, v10

    const/16 v10, 0x36

    invoke-static {v9, v11, v13, v10}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v9

    iget-wide v10, v13, Lmt0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lmt0;->l()Lpg2;

    move-result-object v11

    invoke-static {v13, v5}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    invoke-virtual {v13}, Lmt0;->g0()V

    move/from16 v19, v10

    iget-boolean v10, v13, Lmt0;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v13, v6}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v13}, Lmt0;->p0()V

    :goto_1
    invoke-static {v7, v13, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2, v13, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v13, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v13, v3}, Lbv1;->G(Lmt0;Lls0;)V

    invoke-static {v8, v13, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lwa3;->a:Lfd0;

    invoke-virtual {v13, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->k:Lm73;

    invoke-static {v13}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v33

    const/16 v36, 0x0

    const v37, 0xffdfff

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v34, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v37}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v6

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v13, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v4, v2, Lrz;->a:J

    const/4 v9, 0x6

    const/16 v10, 0x12

    const-string v2, "Squared Dock Grid"

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object/from16 v25, v1

    move-object v8, v13

    move-object/from16 v24, v14

    move/from16 v26, v16

    move-object/from16 v13, v17

    move-object/from16 v11, v18

    move-object/from16 v1, v20

    move-object/from16 v14, v21

    invoke-static/range {v2 .. v10}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    move-object v9, v8

    invoke-interface {v15}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v9, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-eq v4, v13, :cond_4

    move-object/from16 v19, v1

    move-object v1, v11

    move-object/from16 v17, v12

    move-object v10, v14

    goto :goto_2

    :cond_4
    new-instance v16, Lre0;

    const/16 v22, 0x1

    move-object/from16 v20, v1

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    move-object/from16 v21, v14

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v22}, Lre0;-><init>(Ll21;Lgh;Lb52;Lef2;Lls0;B)V

    move-object/from16 v4, v16

    move-object/from16 v1, v18

    move-object/from16 v19, v20

    move-object/from16 v10, v21

    invoke-virtual {v9, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2
    move-object v3, v4

    check-cast v3, Lls0;

    const/4 v8, 0x0

    move-object v7, v9

    const/16 v9, 0x7c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lt23;->a(ZLls0;Li12;ZLq23;Lmt0;II)V

    move-object v9, v7

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lmt0;->p(Z)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_5
    move-object/from16 v25, v1

    move/from16 v26, v5

    move-object v1, v9

    move v2, v11

    move-object/from16 v17, v12

    move-object v9, v13

    move-object/from16 v24, v14

    move-object/from16 v19, v20

    const/4 v3, 0x0

    move-object v13, v10

    move-object/from16 v10, v21

    const v4, -0x4b8910ef

    invoke-virtual {v9, v4}, Lmt0;->d0(I)V

    invoke-virtual {v9, v3}, Lmt0;->p(Z)V

    :goto_3
    iget-object v4, v0, Lue0;->g:Le83;

    const-string v5, "%.1fpx"

    move/from16 v6, v26

    if-ne v6, v2, :cond_b

    const v2, -0x4b87e369

    invoke-virtual {v9, v2}, Lmt0;->d0(I)V

    iget-boolean v2, v1, Lgh;->E3:Z

    iget-boolean v6, v1, Lgh;->G3:Z

    iget v7, v1, Lgh;->Z2:I

    invoke-virtual {v9, v2}, Lmt0;->g(Z)Z

    move-result v2

    invoke-virtual {v9, v6}, Lmt0;->g(Z)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v9, v7}, Lmt0;->d(I)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6

    if-ne v6, v13, :cond_7

    :cond_6
    iget v2, v1, Lgh;->X2:F

    invoke-static {v2, v9}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v6

    :cond_7
    check-cast v6, Lef2;

    invoke-virtual {v6}, Lef2;->g()F

    move-result v2

    invoke-virtual {v6}, Lef2;->g()F

    move-result v7

    const/high16 v8, 0x44160000    # 600.0f

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v11, 0x43200000    # 160.0f

    invoke-static {v2, v11, v7}, Lkt1;->x(FFF)F

    move-result v2

    invoke-virtual {v6}, Lef2;->g()F

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move-object v12, v4

    new-instance v4, Lzy;

    invoke-direct {v4, v11, v7}, Lzy;-><init>(FF)V

    invoke-virtual {v6}, Lef2;->g()F

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    sub-float/2addr v7, v11

    float-to-int v7, v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-virtual {v6}, Lef2;->g()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v9, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_8

    if-ne v15, v13, :cond_9

    :cond_8
    new-instance v15, Lje0;

    const/4 v14, 0x5

    invoke-direct {v15, v1, v6, v10, v14}, Lje0;-><init>(Lgh;Lef2;Lls0;B)V

    invoke-virtual {v9, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lls0;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_a

    new-instance v6, Lq10;

    const/16 v14, 0x15

    invoke-direct {v6, v14}, Lq10;-><init>(B)V

    invoke-virtual {v9, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Las0;

    move-object/from16 v14, v25

    invoke-virtual {v9, v14}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ljava/util/Map;

    const-string v8, "adv_grid_dock_height"

    move/from16 v16, v2

    move-object/from16 v2, v24

    invoke-static {v2, v8, v3}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v3

    const v14, 0x30d80006

    move-object v8, v5

    move v5, v7

    move-object v7, v15

    const/4 v15, 0x0

    const-string v2, "Dock Height"

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v20, v13

    move-object v13, v9

    move-object v9, v6

    move-object v6, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v39, v10

    move-object v10, v12

    move-object/from16 v40, v17

    move-object/from16 v41, v18

    move-object/from16 p1, v19

    move-object/from16 v42, v20

    move-object/from16 v43, v24

    move-object/from16 v38, v25

    move-object/from16 v18, v1

    move-object v12, v3

    move/from16 v3, v16

    const/4 v1, 0x0

    invoke-static/range {v2 .. v15}, Lpj0;->d0(Ljava/lang/String;FLzy;ILjava/lang/String;Lls0;Ljava/lang/Integer;Las0;Le83;FLi12;Lmt0;II)V

    invoke-virtual {v13, v1}, Lmt0;->p(Z)V

    goto :goto_4

    :cond_b
    move-object/from16 v18, v1

    move v1, v3

    move-object/from16 v41, v5

    move-object/from16 v39, v10

    move-object/from16 v42, v13

    move-object/from16 v40, v17

    move-object/from16 p1, v19

    move-object/from16 v43, v24

    move-object/from16 v38, v25

    move-object v10, v4

    move-object v13, v9

    const v2, -0x4b73cc8f

    invoke-virtual {v13, v2}, Lmt0;->d0(I)V

    invoke-virtual {v13, v1}, Lmt0;->p(Z)V

    :goto_4
    iget-object v2, v0, Lue0;->p:Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj11;

    sget-object v4, Lj11;->d:Lj11;

    if-ne v3, v4, :cond_c

    const-string v3, "Columns"

    goto :goto_5

    :cond_c
    const-string v3, "Rows"

    :goto_5
    iget-object v5, v0, Lue0;->h:Lff2;

    invoke-virtual {v5}, Lff2;->g()I

    move-result v6

    int-to-float v6, v6

    new-instance v7, Lzy;

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v7, v11, v8}, Lzy;-><init>(FF)V

    invoke-virtual {v5}, Lff2;->g()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v11, v18

    invoke-virtual {v13, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    iget-boolean v12, v0, Lue0;->i:Z

    invoke-virtual {v13, v12}, Lmt0;->g(Z)Z

    move-result v14

    or-int/2addr v9, v14

    move-object/from16 v14, v39

    invoke-virtual {v13, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_d

    move-object/from16 v9, v42

    if-eq v15, v9, :cond_e

    move-object/from16 v19, v5

    move-object/from16 v17, v11

    move/from16 v18, v12

    move-object/from16 v21, v14

    goto :goto_6

    :cond_d
    move-object/from16 v9, v42

    :cond_e
    new-instance v16, Lqf0;

    const/16 v22, 0x0

    move-object/from16 v20, v2

    move-object/from16 v19, v5

    move-object/from16 v17, v11

    move/from16 v18, v12

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v22}, Lqf0;-><init>(Lgh;ZLff2;Lb52;Lls0;B)V

    move-object/from16 v15, v16

    invoke-virtual {v13, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v15, Lls0;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj11;

    if-ne v5, v4, :cond_f

    const v4, 0x7f04000e

    goto :goto_7

    :cond_f
    const v4, 0x7f040021

    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v40

    invoke-virtual {v13, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_10

    if-ne v12, v9, :cond_11

    :cond_10
    new-instance v12, Lme0;

    const/4 v11, 0x7

    invoke-direct {v12, v5, v2, v11}, Lme0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v13, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Las0;

    move-object/from16 v11, v38

    invoke-virtual {v13, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    const-string v1, "adv_grid_count"

    move-object/from16 v40, v5

    move-object/from16 v5, v43

    invoke-static {v5, v1, v14}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v1

    const v14, 0x30000c00

    move-object/from16 v20, v2

    move-object v2, v3

    move v3, v6

    move-object v6, v8

    move-object v8, v4

    move-object v4, v7

    move-object v7, v15

    const/4 v15, 0x0

    move-object/from16 v24, v5

    const/16 v5, 0xe

    move-object/from16 v25, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v0, v12

    move-object v12, v1

    move-object v1, v9

    move-object v9, v0

    move/from16 v44, v18

    move-object/from16 v0, v19

    move-object/from16 v46, v24

    move-object/from16 v45, v40

    move-object/from16 v18, v17

    invoke-static/range {v2 .. v15}, Lpj0;->d0(Ljava/lang/String;FLzy;ILjava/lang/String;Lls0;Ljava/lang/Integer;Las0;Le83;FLi12;Lmt0;II)V

    move-object v12, v10

    invoke-virtual {v13, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v1, :cond_13

    :cond_12
    new-instance v3, Lrf0;

    const/4 v14, 0x0

    invoke-direct {v3, v0, v14}, Lrf0;-><init>(Lff2;B)V

    invoke-virtual {v13, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object v5, v3

    check-cast v5, Las0;

    invoke-virtual {v13, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v11, v18

    invoke-virtual {v13, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v3, v44

    invoke-virtual {v13, v3}, Lmt0;->g(Z)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v10, v21

    invoke-virtual {v13, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    if-eq v4, v1, :cond_14

    move/from16 v18, v3

    move-object v15, v10

    move-object v0, v11

    goto :goto_8

    :cond_14
    new-instance v16, Lqf0;

    const/16 v22, 0x1

    move-object/from16 v19, v0

    move/from16 v18, v3

    move-object/from16 v21, v10

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v22}, Lqf0;-><init>(Lgh;ZLff2;Lb52;Lls0;B)V

    move-object/from16 v4, v16

    move-object/from16 v0, v17

    move-object/from16 v15, v21

    invoke-virtual {v13, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object v6, v4

    check-cast v6, Lls0;

    const v10, 0x180030

    const/16 v11, 0x20

    move-object/from16 v2, p0

    iget-object v3, v2, Lue0;->k:Ljava/util/Set;

    move-object v4, v3

    const-string v3, "adv_grid_count"

    move-object v7, v4

    iget-object v4, v2, Lue0;->l:Lzy;

    move-object v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v9, v13

    move/from16 v14, v18

    move-object/from16 v13, p0

    invoke-static/range {v2 .. v11}, Lpj0;->j0(Ljava/util/Set;Ljava/lang/String;Lzy;Las0;Lls0;FZLmt0;II)V

    move-object/from16 v23, v2

    iget-object v2, v13, Lue0;->q:Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li11;

    sget-object v4, Li11;->f:Li11;

    if-ne v3, v4, :cond_15

    const/high16 v3, 0x44480000    # 800.0f

    goto :goto_9

    :cond_15
    const/high16 v3, 0x43c80000    # 400.0f

    :goto_9
    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li11;

    if-ne v5, v4, :cond_16

    const/16 v4, 0x31f

    :goto_a
    move v5, v4

    goto :goto_b

    :cond_16
    const/16 v4, 0x18f

    goto :goto_a

    :goto_b
    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li11;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_19

    if-eq v4, v8, :cond_18

    if-ne v4, v7, :cond_17

    const-string v4, "Bottom"

    goto :goto_c

    :cond_17
    invoke-static {}, Lji;->o()V

    return-object v6

    :cond_18
    const-string v4, "Sides"

    goto :goto_c

    :cond_19
    const-string v4, "Top"

    :goto_c
    const-string v10, "Margin ("

    const-string v11, ")"

    invoke-static {v10, v4, v11}, Lzp1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v10, v13, Lue0;->m:Lef2;

    invoke-virtual {v10}, Lef2;->g()F

    move-result v11

    cmpl-float v16, v11, v3

    if-lez v16, :cond_1a

    move v11, v3

    :cond_1a
    move-object/from16 v20, v2

    move-object v2, v4

    new-instance v4, Lzy;

    move/from16 p3, v11

    const/4 v11, 0x0

    invoke-direct {v4, v11, v3}, Lzy;-><init>(FF)V

    invoke-virtual {v10}, Lef2;->g()F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v24, v6

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v11, v41

    invoke-static {v11, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v14}, Lmt0;->g(Z)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_1b

    if-eq v7, v1, :cond_1b

    move-object/from16 v19, v10

    move/from16 v18, v14

    move-object/from16 v21, v15

    move-object/from16 v10, v20

    goto :goto_d

    :cond_1b
    new-instance v16, Lpf0;

    const/16 v22, 0x3

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    move/from16 v18, v14

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, Lpf0;-><init>(Lgh;ZLef2;Lb52;Lls0;B)V

    move-object/from16 v7, v16

    move-object/from16 v10, v20

    invoke-virtual {v9, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v7, Lls0;

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li11;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_1e

    if-eq v14, v8, :cond_1d

    const/4 v15, 0x2

    if-ne v14, v15, :cond_1c

    const v14, 0x7f040004

    goto :goto_e

    :cond_1c
    invoke-static {}, Lji;->o()V

    return-object v24

    :cond_1d
    const v14, 0x7f040025

    goto :goto_e

    :cond_1e
    const v14, 0x7f040027

    :goto_e
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v15, v45

    invoke-virtual {v9, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_1f

    if-eq v8, v1, :cond_1f

    move-object/from16 v16, v2

    goto :goto_f

    :cond_1f
    new-instance v8, Lme0;

    move-object/from16 v16, v2

    const/16 v2, 0x8

    invoke-direct {v8, v15, v10, v2}, Lme0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v9, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v8, Las0;

    move-object/from16 v2, v25

    invoke-virtual {v9, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Ljava/util/Map;

    move/from16 v17, v3

    const-string v3, "adv_grid_margin"

    move-object/from16 v41, v11

    move-object/from16 v11, v46

    invoke-static {v11, v3, v2}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v2

    move-object v13, v9

    move-object v9, v8

    move-object v8, v14

    const/high16 v14, 0x30000000

    move-object/from16 v40, v15

    const/4 v15, 0x0

    move-object/from16 v24, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v3, p3

    move-object/from16 v42, v1

    move-object/from16 v20, v10

    move-object v10, v12

    move/from16 v49, v18

    move-object/from16 v48, v21

    move-object/from16 v52, v24

    move-object/from16 v47, v25

    move-object/from16 v50, v40

    move-object/from16 v51, v41

    const/4 v1, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move-object v12, v2

    move-object/from16 v2, v16

    move/from16 v0, v17

    invoke-static/range {v2 .. v15}, Lpj0;->d0(Ljava/lang/String;FLzy;ILjava/lang/String;Lls0;Ljava/lang/Integer;Las0;Le83;FLi12;Lmt0;II)V

    move-object v12, v10

    new-instance v4, Lzy;

    invoke-direct {v4, v1, v0}, Lzy;-><init>(FF)V

    move-object/from16 v2, v19

    invoke-virtual {v13, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v0}, Lmt0;->c(F)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v14, v42

    if-nez v3, :cond_20

    if-ne v5, v14, :cond_21

    :cond_20
    new-instance v5, Lsf0;

    invoke-direct {v5, v0, v2}, Lsf0;-><init>(FLef2;)V

    invoke-virtual {v13, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Las0;

    invoke-virtual {v13, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, v18

    invoke-virtual {v13, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v3, v49

    invoke-virtual {v13, v3}, Lmt0;->g(Z)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v10, v48

    invoke-virtual {v13, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_22

    if-eq v6, v14, :cond_22

    move/from16 v18, v3

    move-object v15, v10

    move-object v0, v11

    goto :goto_10

    :cond_22
    new-instance v16, Lpf0;

    const/16 v22, 0x0

    move-object/from16 v19, v2

    move/from16 v18, v3

    move-object/from16 v21, v10

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v22}, Lpf0;-><init>(Lgh;ZLef2;Lb52;Lls0;B)V

    move-object/from16 v6, v16

    move-object/from16 v0, v17

    move-object/from16 v15, v21

    invoke-virtual {v13, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v6, Lls0;

    const v10, 0x30030

    const/16 v11, 0x40

    const-string v3, "adv_grid_margin"

    const/high16 v7, 0x42400000    # 48.0f

    const/4 v8, 0x0

    move-object v9, v13

    move/from16 v13, v18

    move-object/from16 v2, v23

    invoke-static/range {v2 .. v11}, Lpj0;->j0(Ljava/util/Set;Ljava/lang/String;Lzy;Las0;Lls0;FZLmt0;II)V

    sget-object v2, Lc11;->d:Lc11;

    move-object/from16 v3, p0

    iget-object v4, v3, Lue0;->r:Lb52;

    if-eqz v13, :cond_23

    iget-boolean v5, v0, Lgh;->M2:Z

    if-nez v5, :cond_24

    goto :goto_11

    :cond_23
    iget-boolean v5, v0, Lgh;->N2:Z

    if-eqz v5, :cond_25

    :cond_24
    const-string v5, "Icon Gap"

    goto :goto_12

    :cond_25
    :goto_11
    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc11;

    if-ne v5, v2, :cond_26

    const-string v5, "Icon Gap (Horizontal)"

    goto :goto_12

    :cond_26
    const-string v5, "Icon Gap (Vertical)"

    :goto_12
    invoke-virtual/range {p1 .. p1}, Lef2;->g()F

    move-result v6

    move-object/from16 v20, v4

    new-instance v4, Lzy;

    iget v3, v3, Lue0;->n:F

    invoke-direct {v4, v1, v3}, Lzy;-><init>(FF)V

    float-to-int v3, v3

    const/4 v7, 0x1

    add-int/lit8 v10, v3, -0x1

    if-gez v10, :cond_27

    move/from16 v10, v24

    :cond_27
    invoke-virtual/range {p1 .. p1}, Lef2;->g()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v8, v51

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, p1

    invoke-virtual {v9, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v9, v13}, Lmt0;->g(Z)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v9, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_28

    if-eq v7, v14, :cond_28

    move-object/from16 v19, v8

    move/from16 v18, v13

    move-object/from16 v21, v15

    move-object/from16 v8, v20

    goto :goto_13

    :cond_28
    new-instance v16, Lpf0;

    const/16 v22, 0x1

    move-object/from16 v17, v0

    move-object/from16 v19, v8

    move/from16 v18, v13

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, Lpf0;-><init>(Lgh;ZLef2;Lb52;Lls0;B)V

    move-object/from16 v7, v16

    move-object/from16 v8, v20

    invoke-virtual {v9, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v7, Lls0;

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc11;

    if-ne v11, v2, :cond_29

    const v2, 0x7f040017

    goto :goto_14

    :cond_29
    const v2, 0x7f040029

    :goto_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v15, v50

    invoke-virtual {v9, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_2a

    if-ne v13, v14, :cond_2b

    :cond_2a
    new-instance v13, Lme0;

    const/4 v11, 0x6

    invoke-direct {v13, v15, v8, v11}, Lme0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v9, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v13, Las0;

    move-object/from16 v11, v47

    invoke-virtual {v9, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    const-string v15, "adv_grid_gap"

    move-object/from16 v1, v52

    invoke-static {v1, v15, v11}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v1

    move-object/from16 v42, v14

    const/high16 v14, 0x30000000

    const/4 v15, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v17, v6

    move-object v6, v3

    move/from16 v3, v17

    move-object/from16 v17, v13

    move-object v13, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v0

    move-object/from16 v20, v8

    move-object/from16 v0, v42

    move-object v8, v2

    move-object v2, v5

    move v5, v10

    move-object v10, v12

    move-object v12, v1

    move-object/from16 v1, v19

    invoke-static/range {v2 .. v15}, Lpj0;->d0(Ljava/lang/String;FLzy;ILjava/lang/String;Lls0;Ljava/lang/Integer;Las0;Le83;FLi12;Lmt0;II)V

    new-instance v4, Lzy;

    const/high16 v2, 0x43480000    # 200.0f

    const/4 v3, 0x0

    invoke-direct {v4, v3, v2}, Lzy;-><init>(FF)V

    invoke-virtual {v13, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    if-ne v3, v0, :cond_2d

    :cond_2c
    new-instance v3, Lnv;

    const/4 v2, 0x4

    invoke-direct {v3, v1, v2}, Lnv;-><init>(Lef2;B)V

    invoke-virtual {v13, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2d
    move-object v5, v3

    check-cast v5, Las0;

    invoke-virtual {v13, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v11, v17

    invoke-virtual {v13, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v3, v18

    invoke-virtual {v13, v3}, Lmt0;->g(Z)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v10, v21

    invoke-virtual {v13, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2e

    if-ne v6, v0, :cond_2f

    :cond_2e
    new-instance v16, Lpf0;

    const/16 v22, 0x2

    move-object/from16 v19, v1

    move/from16 v18, v3

    move-object/from16 v21, v10

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v22}, Lpf0;-><init>(Lgh;ZLef2;Lb52;Lls0;B)V

    move-object/from16 v6, v16

    invoke-virtual {v13, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, Lls0;

    const/16 v10, 0x30

    const/16 v11, 0x60

    const-string v3, "adv_grid_gap"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v13

    move-object/from16 v2, v23

    invoke-static/range {v2 .. v11}, Lpj0;->j0(Ljava/util/Set;Ljava/lang/String;Lzy;Las0;Lls0;FZLmt0;II)V

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lmt0;->p(Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method

.class public final synthetic Lgz0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Ly91;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lb52;

.field public final synthetic j:Lnn1;

.field public final synthetic k:Lgh;

.field public final synthetic l:Lct;

.field public final synthetic m:Lm73;

.field public final synthetic n:Lps0;

.field public final synthetic o:Lb52;

.field public final synthetic p:Lxn1;

.field public final synthetic q:Lny0;

.field public final synthetic r:Lt80;

.field public final synthetic s:Lb52;


# direct methods
.method public synthetic constructor <init>(FFLgh;Lct;Lt80;Lps0;Lny0;Ly91;Lnn1;Lxn1;Lb52;Lb52;Lb52;Lm73;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p16

    iput-boolean v0, p0, Lgz0;->d:Z

    iput p1, p0, Lgz0;->e:F

    iput p2, p0, Lgz0;->f:F

    iput-object p8, p0, Lgz0;->g:Ly91;

    move-object/from16 p1, p15

    iput-object p1, p0, Lgz0;->h:Ljava/lang/String;

    iput-object p11, p0, Lgz0;->i:Lb52;

    iput-object p9, p0, Lgz0;->j:Lnn1;

    iput-object p3, p0, Lgz0;->k:Lgh;

    iput-object p4, p0, Lgz0;->l:Lct;

    iput-object p14, p0, Lgz0;->m:Lm73;

    iput-object p6, p0, Lgz0;->n:Lps0;

    iput-object p12, p0, Lgz0;->o:Lb52;

    iput-object p10, p0, Lgz0;->p:Lxn1;

    iput-object p7, p0, Lgz0;->q:Lny0;

    iput-object p5, p0, Lgz0;->r:Lt80;

    iput-object p13, p0, Lgz0;->s:Lb52;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v15, Ly2;->h:Lsl;

    sget-object v10, Ly2;->q:Lql;

    sget-object v11, Ldj3;->c:Lni;

    sget-object v12, Ldj3;->a:Lki;

    sget-object v13, Ly2;->o:Lrl;

    and-int/lit8 v2, v1, 0x3

    const/4 v14, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x2

    if-eq v2, v8, :cond_0

    move v2, v14

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/2addr v1, v14

    invoke-virtual {v5, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_57

    iget-boolean v1, v0, Lgz0;->d:Z

    sget-object v2, Lf12;->a:Lf12;

    if-eqz v1, :cond_1

    iget v3, v0, Lgz0;->e:F

    invoke-static {v2, v3}, Ljw2;->h(Li12;F)Li12;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_1

    :cond_1
    move-object/from16 v16, v2

    :goto_1
    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x41a00000    # 20.0f

    const/16 v19, 0x0

    const/high16 v20, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v21}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v3

    invoke-static {v11, v10, v5, v9}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v4

    invoke-static {v5}, Ltr;->D(Lmt0;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lmt0;->A()Lpg2;

    move-result-object v7

    invoke-static {v5, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    sget-object v16, Ll20;->b:Lk20;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    invoke-virtual {v5}, Lmt0;->E()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-virtual {v5, v9}, Lmt0;->k(Las0;)V

    :goto_2
    move-object/from16 p2, v2

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Lmt0;->p0()V

    goto :goto_2

    :goto_3
    sget-object v2, Lk20;->f:Lkc;

    invoke-static {v2, v5, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v5, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lk20;->g:Lkc;

    invoke-static {v7, v5, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->h:Lx6;

    invoke-static {v5, v6}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v14, Lk20;->d:Lkc;

    invoke-static {v14, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljw2;->g(Li12;)Li12;

    move-result-object v3

    move-object/from16 v17, v11

    const/high16 v11, 0x41e00000    # 28.0f

    move-object/from16 v19, v15

    const/4 v15, 0x0

    invoke-static {v3, v11, v15, v8}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v3

    const/16 v11, 0x30

    invoke-static {v12, v13, v5, v11}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v8

    invoke-static {v5}, Ltr;->D(Lmt0;)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lmt0;->A()Lpg2;

    move-result-object v15

    invoke-static {v5, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    invoke-virtual {v5}, Lmt0;->g0()V

    invoke-virtual {v5}, Lmt0;->E()Z

    move-result v24

    if-eqz v24, :cond_3

    invoke-virtual {v5, v9}, Lmt0;->k(Las0;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_4
    invoke-static {v2, v5, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4, v5, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11, v5, v7, v5, v6}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v14, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v15, v0, Lgz0;->h:Ljava/lang/String;

    const-string v11, "itemedit:"

    invoke-static {v15, v11}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    iget-object v8, v0, Lgz0;->j:Lnn1;

    move/from16 v24, v3

    const-string v3, "clockwidget:"

    move-object/from16 v26, v3

    if-eqz v24, :cond_5

    const v3, 0x4756cc33

    invoke-virtual {v5, v3}, Lmt0;->d0(I)V

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v3

    move/from16 v27, v1

    new-instance v1, Lmi;

    move-object/from16 v28, v12

    new-instance v12, Lji;

    move-object/from16 v29, v13

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Lji;-><init>(B)V

    move-object/from16 v30, v11

    const/high16 v11, 0x40400000    # 3.0f

    invoke-direct {v1, v11, v13, v12}, Lmi;-><init>(FZLji;)V

    const/4 v11, 0x6

    invoke-static {v1, v10, v5, v11}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v1

    invoke-static {v5}, Ltr;->D(Lmt0;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lmt0;->A()Lpg2;

    move-result-object v13

    invoke-static {v5, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    invoke-virtual {v5}, Lmt0;->g0()V

    invoke-virtual {v5}, Lmt0;->E()Z

    move-result v24

    if-eqz v24, :cond_4

    invoke-virtual {v5, v9}, Lmt0;->k(Las0;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_5
    invoke-static {v2, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4, v5, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12, v5, v7, v5, v6}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v14, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v1

    iget-object v1, v1, Lua3;->n:Lm73;

    move-object v3, v6

    const/4 v6, 0x6

    move-object v12, v7

    const/4 v7, 0x6

    move-object v13, v4

    move-object v4, v1

    const-string v1, "Edit"

    move-object/from16 v24, v2

    const/4 v2, 0x0

    move-object/from16 v31, v3

    const/4 v3, 0x0

    move-object/from16 v18, v14

    move-object/from16 v11, v24

    move-object/from16 v14, p2

    move-object/from16 p2, v10

    move/from16 v24, v20

    move-object/from16 v10, v26

    invoke-static/range {v1 .. v7}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    iget-object v1, v8, Lnn1;->Z:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v2

    iget-object v4, v2, Lua3;->g:Lm73;

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    invoke-virtual {v5}, Lmt0;->s()V

    invoke-virtual {v5}, Lmt0;->t()V

    goto :goto_7

    :cond_5
    move/from16 v27, v1

    move-object/from16 v31, v6

    move-object/from16 v30, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v18, v14

    move/from16 v24, v20

    move-object/from16 v14, p2

    move-object v11, v2

    move-object v13, v4

    move-object v12, v7

    move-object/from16 p2, v10

    move-object/from16 v10, v26

    const v1, -0x58895c14

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-static {v15, v10}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "Clock"

    goto :goto_6

    :cond_6
    invoke-static {v15}, Lwy0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {}, Leo2;->a()Li12;

    move-result-object v2

    invoke-static {v5}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v3

    iget-object v4, v3, Lua3;->h:Lm73;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    invoke-virtual {v5}, Lmt0;->t()V

    :goto_7
    iget-object v3, v0, Lgz0;->i:Lb52;

    const v4, 0x3f266666    # 0.65f

    const/high16 v6, 0x42280000    # 42.0f

    sget-object v7, Lr20;->a:Lw2;

    if-eqz v27, :cond_b

    const v1, -0x58893bf1

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-static {v14, v6}, Ljw2;->l(Li12;F)Li12;

    move-result-object v1

    sget-object v6, Lxn2;->a:Lwn2;

    invoke-static {v1, v6}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v1

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v6

    move-object/from16 v34, v3

    iget-wide v2, v6, Lrz;->h:J

    invoke-static {v4, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lx2;->n(JLi12;)Li12;

    move-result-object v35

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    invoke-static {}, Loh;->f()Lg42;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v36, v1

    check-cast v36, Lg42;

    move-object/from16 v1, v34

    invoke-virtual {v5, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v7, :cond_9

    :cond_8
    new-instance v3, Llb;

    const/16 v2, 0xf

    invoke-direct {v3, v1, v2}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v5, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v40, v3

    check-cast v40, Las0;

    const/16 v41, 0x1c

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v35 .. v41}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v3

    sget-object v4, Ly2;->i:Lsl;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lho;->c(Lsl;Z)Le02;

    move-result-object v4

    invoke-static {v5}, Ltr;->D(Lmt0;)J

    move-result-wide v34

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lmt0;->A()Lpg2;

    move-result-object v6

    invoke-static {v5, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    invoke-virtual {v5}, Lmt0;->g0()V

    invoke-virtual {v5}, Lmt0;->E()Z

    move-result v34

    if-eqz v34, :cond_a

    invoke-virtual {v5, v9}, Lmt0;->k(Las0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_8
    invoke-static {v11, v5, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v13, v5, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v4, v31

    invoke-static {v2, v5, v12, v5, v4}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v2, v18

    invoke-static {v2, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v3, 0x7f04000c

    invoke-static {v3, v5}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v3

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v14, v6}, Ljw2;->l(Li12;F)Li12;

    move-result-object v6

    move-object/from16 v18, v7

    const/16 v7, 0x1b0

    move-object/from16 v31, v8

    const/16 v8, 0x8

    move-object/from16 v33, v2

    const-string v2, "Done"

    move-object/from16 v35, v1

    move-object v1, v3

    move-object/from16 v34, v4

    move-object v3, v6

    move-object v6, v5

    const-wide/16 v4, 0x0

    move-object/from16 p1, v9

    move-object/from16 v26, v10

    move-object/from16 v10, v18

    move-object/from16 v43, v33

    move-object/from16 v42, v34

    move-object/from16 v9, v35

    const/16 v18, 0x0

    invoke-static/range {v1 .. v8}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    move-object v5, v6

    invoke-virtual {v5}, Lmt0;->s()V

    invoke-virtual {v5}, Lmt0;->t()V

    move-object/from16 v45, p1

    move-object/from16 v46, v9

    move-object/from16 v22, v10

    move/from16 v10, v18

    goto/16 :goto_9

    :cond_b
    move-object/from16 p1, v9

    move-object/from16 v26, v10

    move-object/from16 v43, v18

    move-object/from16 v42, v31

    const/16 v18, 0x0

    move-object v9, v3

    move-object v10, v7

    move-object/from16 v31, v8

    const v1, -0x5888e2d3

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-virtual {v5, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v10, :cond_d

    :cond_c
    new-instance v2, Llb;

    const/16 v1, 0x12

    invoke-direct {v2, v9, v1}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v5, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Las0;

    invoke-static {v14, v6}, Ljw2;->l(Li12;F)Li12;

    move-result-object v7

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v3

    move-object v6, v2

    iget-wide v1, v3, Lrz;->h:J

    invoke-static {v4, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v34

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    iget-wide v1, v1, Lrz;->i:J

    sget-wide v38, Lkz;->g:J

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v5, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    invoke-static {v3}, Ly2;->o(Lrz;)Lu41;

    move-result-object v33

    move-wide/from16 v40, v38

    move-wide/from16 v36, v1

    invoke-virtual/range {v33 .. v41}, Lu41;->a(JJJJ)Lu41;

    move-result-object v1

    sget-object v3, Lxz1;->k:Lh10;

    move-object v4, v6

    move-object v6, v1

    const v1, 0x180030

    const/16 v2, 0x2c

    const/4 v8, 0x0

    move-object/from16 v34, v9

    const/4 v9, 0x0

    move-object/from16 v45, p1

    move-object/from16 v22, v10

    move/from16 v10, v18

    move-object/from16 v46, v34

    invoke-static/range {v1 .. v9}, Lai;->d(IILh10;Las0;Lmt0;Lu41;Li12;Lzu2;Z)V

    invoke-virtual {v5}, Lmt0;->t()V

    :goto_9
    invoke-virtual {v5}, Lmt0;->s()V

    invoke-static {v5}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v1

    invoke-static {v14}, Ljw2;->g(Li12;)Li12;

    move-result-object v2

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v27, :cond_e

    new-instance v3, Lnp1;

    const/4 v4, 0x1

    invoke-direct {v3, v9, v4}, Lnp1;-><init>(FZ)V

    goto :goto_a

    :cond_e
    const/4 v4, 0x1

    iget v3, v0, Lgz0;->f:F

    const/4 v6, 0x0

    invoke-static {v14, v6, v3, v4}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v3

    :goto_a
    invoke-interface {v2, v3}, Li12;->d(Li12;)Li12;

    move-result-object v2

    invoke-static {v2, v1}, Ljv1;->m(Li12;Lqq2;)Li12;

    move-result-object v2

    const/16 v3, 0x1c

    iget-object v6, v0, Lgz0;->g:Ly91;

    invoke-static {v2, v1, v6, v10, v3}, Lb91;->P(Li12;Lqq2;Lbc2;ZI)Li12;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v1, v3, v2}, Lb91;->E(Li12;FF)Li12;

    move-result-object v1

    new-instance v3, Lmi;

    new-instance v6, Lji;

    invoke-direct {v6, v4}, Lji;-><init>(B)V

    invoke-direct {v3, v2, v4, v6}, Lmi;-><init>(FZLji;)V

    move-object/from16 v4, p2

    const/4 v6, 0x6

    invoke-static {v3, v4, v5, v6}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v3

    invoke-static {v5}, Ltr;->D(Lmt0;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lmt0;->A()Lpg2;

    move-result-object v8

    invoke-static {v5, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v5}, Lmt0;->g0()V

    invoke-virtual {v5}, Lmt0;->E()Z

    move-result v18

    move-object/from16 v9, v45

    if-eqz v18, :cond_f

    invoke-virtual {v5, v9}, Lmt0;->k(Las0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_b
    invoke-static {v11, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v13, v5, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v3, v42

    invoke-static {v7, v5, v12, v5, v3}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v7, v43

    invoke-static {v7, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v30

    invoke-static {v15, v1}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iget-object v8, v0, Lgz0;->k:Lgh;

    move-object/from16 p2, v4

    iget-object v4, v0, Lgz0;->l:Lct;

    move-object/from16 v34, v3

    iget-object v3, v0, Lgz0;->m:Lm73;

    move-object/from16 v18, v4

    iget-object v4, v0, Lgz0;->n:Lps0;

    move-object/from16 v20, v4

    const-string v4, "clock"

    move-object/from16 v21, v4

    if-eqz v1, :cond_54

    const v1, -0x4d161783

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    move-object/from16 v33, v7

    move-object/from16 v1, v31

    iget-object v7, v1, Lnn1;->H:Lif2;

    move-object/from16 v26, v7

    iget-object v7, v1, Lnn1;->c0:Lif2;

    move-object/from16 v27, v7

    iget-object v7, v1, Lnn1;->N:Lif2;

    move-object/from16 v30, v7

    iget-object v7, v1, Lnn1;->X:Lif2;

    move-object/from16 v31, v7

    iget-object v7, v1, Lnn1;->V:Lif2;

    move-object/from16 v32, v7

    iget-object v7, v1, Lnn1;->G:Lif2;

    move-object/from16 v35, v7

    iget-object v7, v1, Lnn1;->a0:Lif2;

    invoke-virtual/range {v26 .. v26}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/Boolean;

    move-object/from16 v37, v7

    if-nez v36, :cond_10

    const v9, -0x4d19bd26

    invoke-virtual {v5, v9}, Lmt0;->d0(I)V

    invoke-virtual {v5}, Lmt0;->t()V

    move-object/from16 v54, p2

    move-object v10, v1

    move-object/from16 v34, v3

    move-object/from16 p2, v14

    move-object/from16 v33, v15

    move-object/from16 v15, v21

    move-object/from16 v9, v22

    const/4 v11, 0x2

    const/high16 v14, 0x42400000    # 48.0f

    move-object/from16 v22, v8

    move-object/from16 v21, v18

    move-object/from16 v18, v32

    move-object/from16 v32, v27

    move-object/from16 v27, v20

    goto/16 :goto_f

    :cond_10
    const v2, -0x4d19bd25

    invoke-virtual {v5, v2}, Lmt0;->d0(I)V

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v6, "Label & identity"

    const/16 v7, 0x36

    const/4 v4, 0x1

    invoke-static {v6, v4, v5, v7, v10}, Luz0;->n(Ljava/lang/String;ZLmt0;II)V

    invoke-virtual {v5, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_11

    move-object/from16 v4, v22

    if-ne v6, v4, :cond_12

    goto :goto_c

    :cond_11
    move-object/from16 v4, v22

    :goto_c
    new-instance v6, Ljt;

    const/16 v7, 0x8

    invoke-direct {v6, v1, v7}, Ljt;-><init>(Lnn1;B)V

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lls0;

    const/4 v7, 0x6

    move-object/from16 v22, v8

    const/16 v8, 0x8

    move-object/from16 v45, v1

    const-string v1, "Label"

    move-object/from16 v47, v4

    const/4 v4, 0x0

    move-object v10, v6

    move-object v6, v5

    move-object v5, v10

    move-object/from16 v54, p2

    move-object/from16 p2, v14

    move-object/from16 v56, v33

    move-object/from16 v55, v34

    move-object/from16 v10, v45

    move-object/from16 v57, v47

    const/high16 v14, 0x42400000    # 48.0f

    move-object/from16 v33, v15

    move-object/from16 v15, v21

    move-object/from16 v21, v18

    move-object/from16 v18, v32

    move-object/from16 v32, v27

    move-object/from16 v27, v20

    invoke-static/range {v1 .. v8}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    move-object v8, v3

    move-object v5, v6

    invoke-static/range {p2 .. p2}, Ljw2;->g(Li12;)Li12;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v14, v6, v3}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v1

    invoke-virtual {v5, v2}, Lmt0;->g(Z)Z

    move-result v4

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_13

    move-object/from16 v4, v57

    if-ne v6, v4, :cond_14

    goto :goto_d

    :cond_13
    move-object/from16 v4, v57

    :goto_d
    new-instance v6, Lxy0;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v2}, Lxy0;-><init>(BZ)V

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lls0;

    invoke-static {v1, v6}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Lxn2;->a(F)Lwn2;

    move-result-object v6

    invoke-static {v1, v6}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v1

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v6

    iget-wide v6, v6, Lrz;->q:J

    move-object/from16 v34, v8

    const v8, 0x3d6147ae    # 0.055f

    invoke-static {v8, v6, v7}, Lkz;->b(FJ)J

    move-result-wide v6

    invoke-static {v6, v7, v1}, Lx2;->n(JLi12;)Li12;

    move-result-object v1

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v6

    iget-wide v6, v6, Lrz;->q:J

    const v8, 0x3e2e147b    # 0.17f

    invoke-static {v8, v6, v7}, Lkz;->b(FJ)J

    move-result-wide v6

    invoke-static/range {v24 .. v24}, Lxn2;->a(F)Lwn2;

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v6, v7, v3}, Lai;->n(Li12;FJLzu2;)Li12;

    move-result-object v47

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    invoke-static {}, Loh;->f()Lg42;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v48, v1

    check-cast v48, Lg42;

    iget-object v1, v0, Lgz0;->s:Lb52;

    invoke-virtual {v5, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_16

    if-ne v6, v4, :cond_17

    :cond_16
    new-instance v6, Lf2;

    const/16 v3, 0x1d

    invoke-direct {v6, v1, v10, v3}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v52, v6

    check-cast v52, Las0;

    const/16 v53, 0x18

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v50, v2

    invoke-static/range {v47 .. v53}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v1

    move/from16 v2, v24

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v1, v8, v2}, Lb91;->E(Li12;FF)Li12;

    move-result-object v1

    move-object/from16 v3, v19

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lho;->c(Lsl;Z)Le02;

    move-result-object v7

    invoke-static {v5}, Ltr;->D(Lmt0;)J

    move-result-wide v41

    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lmt0;->A()Lpg2;

    move-result-object v2

    invoke-static {v5, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v5}, Lmt0;->g0()V

    invoke-virtual {v5}, Lmt0;->E()Z

    move-result v19

    if-eqz v19, :cond_18

    invoke-virtual {v5, v9}, Lmt0;->k(Las0;)V

    goto :goto_e

    :cond_18
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_e
    invoke-static {v11, v5, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v13, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v2, v55

    invoke-static {v6, v5, v12, v5, v2}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v2, v56

    invoke-static {v2, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v1, v10, Lnn1;->I:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v1, "Label"

    :cond_19
    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v2, 0x0

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v57, v4

    const/4 v4, 0x0

    move-object/from16 v9, v57

    const/4 v11, 0x2

    const/high16 v24, 0x41400000    # 12.0f

    invoke-static/range {v1 .. v7}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    invoke-virtual {v5}, Lmt0;->s()V

    invoke-virtual {v5}, Lmt0;->t()V

    :goto_f
    invoke-virtual/range {v37 .. v37}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget v1, v10, Lnn1;->e0:I

    if-gtz v1, :cond_1a

    invoke-virtual/range {v35 .. v35}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1a

    const v1, -0x4d03e25f

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-virtual {v5}, Lmt0;->t()V

    const/4 v12, 0x6

    goto :goto_11

    :cond_1a
    const v1, 0x164a2a45

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-virtual/range {v26 .. v26}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_10

    :cond_1b
    const/4 v1, 0x0

    :goto_10
    const-string v2, "Widget settings"

    const/4 v6, 0x0

    const/4 v12, 0x6

    invoke-static {v2, v1, v5, v12, v6}, Luz0;->n(Ljava/lang/String;ZLmt0;II)V

    invoke-virtual {v5}, Lmt0;->t()V

    :goto_11
    invoke-virtual/range {v35 .. v35}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v15}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v1, 0x164a4265

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    const/16 v7, 0x48

    move-object v6, v5

    move-object v2, v10

    move-object/from16 v3, v21

    move-object/from16 v1, v22

    move-object/from16 v5, v27

    move-object/from16 v4, v34

    invoke-static/range {v1 .. v7}, Luz0;->a(Lgh;Lnn1;Lct;Lm73;Lps0;Lmt0;I)V

    move-object v5, v6

    invoke-virtual {v5}, Lmt0;->t()V

    move-object v15, v2

    move-object v10, v3

    move-object v13, v4

    move-object/from16 v4, v27

    goto :goto_14

    :cond_1c
    move-object v2, v10

    move-object/from16 v3, v21

    move-object/from16 v4, v34

    const-string v6, "date"

    invoke-static {v1, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x164a4e44

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    const/16 v7, 0x48

    move-object v6, v5

    move-object/from16 v1, v22

    move-object/from16 v5, v27

    invoke-static/range {v1 .. v7}, Luz0;->c(Lgh;Lnn1;Lct;Lm73;Lps0;Lmt0;I)V

    move-object v15, v2

    move-object v10, v3

    move-object v13, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual {v5}, Lmt0;->t()V

    goto :goto_14

    :cond_1d
    move-object v15, v2

    move-object v10, v3

    move-object v13, v4

    move-object/from16 v4, v27

    const v1, 0x164a58de

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    iget v1, v15, Lnn1;->e0:I

    if-lez v1, :cond_1e

    const v1, 0x164a5c04

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    const/16 v1, 0x8

    invoke-static {v15, v10, v13, v5, v1}, Luz0;->b(Lnn1;Lct;Lm73;Lmt0;I)V

    :goto_12
    invoke-virtual {v5}, Lmt0;->t()V

    goto :goto_13

    :cond_1e
    const v2, -0x4cfe581f

    invoke-virtual {v5, v2}, Lmt0;->d0(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v5}, Lmt0;->t()V

    :goto_14
    const v2, 0x164a6be8

    invoke-virtual {v5, v2}, Lmt0;->d0(I)V

    invoke-virtual/range {v37 .. v37}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_15
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, v0, Lgz0;->o:Lb52;

    if-eqz v2, :cond_23

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo02;

    invoke-static/range {p2 .. p2}, Ljw2;->g(Li12;)Li12;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v14, v7, v11}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v47

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_1f

    invoke-static {}, Loh;->f()Lg42;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v48, v6

    check-cast v48, Lg42;

    invoke-virtual {v5, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v7, v46

    invoke-virtual {v5, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v27

    or-int v6, v6, v27

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_20

    if-ne v1, v9, :cond_21

    :cond_20
    new-instance v1, Lr;

    const/16 v6, 0x13

    invoke-direct {v1, v2, v3, v7, v6}, Lr;-><init>(Ljava/lang/Object;Lb52;Ljava/lang/Object;B)V

    invoke-virtual {v5, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v52, v1

    check-cast v52, Las0;

    const/16 v53, 0x1c

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-static/range {v47 .. v53}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v1

    move-object/from16 v3, v28

    move-object/from16 v6, v29

    const/16 v11, 0x30

    invoke-static {v3, v6, v5, v11}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v8

    invoke-static {v5}, Ltr;->D(Lmt0;)J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->hashCode(J)I

    move-result v25

    invoke-virtual {v5}, Lmt0;->A()Lpg2;

    move-result-object v11

    invoke-static {v5, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v28, Ll20;->b:Lk20;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    invoke-virtual {v5}, Lmt0;->E()Z

    move-result v28

    if-eqz v28, :cond_22

    invoke-virtual {v5, v14}, Lmt0;->k(Las0;)V

    goto :goto_16

    :cond_22
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_16
    sget-object v14, Lk20;->f:Lkc;

    invoke-static {v14, v5, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->e:Lkc;

    invoke-static {v8, v5, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lk20;->g:Lkc;

    invoke-static {v11, v5, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->h:Lx6;

    invoke-static {v5, v8}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v8, Lk20;->d:Lkc;

    invoke-static {v8, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v1, v2, Lo02;->a:Ljava/lang/String;

    new-instance v2, Lnp1;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v2, v8, v11}, Lnp1;-><init>(FZ)V

    move-object/from16 v29, v6

    const/4 v6, 0x0

    move-object/from16 v34, v7

    const/16 v7, 0xc

    move-object/from16 v28, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object v14, v8

    invoke-static/range {v1 .. v7}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    invoke-virtual {v5}, Lmt0;->s()V

    move-object v4, v14

    move-object/from16 v46, v34

    const/4 v11, 0x2

    const/high16 v14, 0x42400000    # 48.0f

    goto/16 :goto_15

    :cond_23
    move-object v14, v4

    move-object/from16 v34, v46

    const/4 v11, 0x1

    invoke-virtual {v5}, Lmt0;->t()V

    invoke-virtual/range {v18 .. v18}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_24

    invoke-virtual/range {v31 .. v31}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_24

    invoke-virtual/range {v30 .. v30}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_24

    const v1, -0x4cefdf9f

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-virtual {v5}, Lmt0;->t()V

    goto :goto_17

    :cond_24
    const v1, -0x4cf2708e

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-virtual/range {v26 .. v26}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_25

    invoke-virtual/range {v37 .. v37}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    :cond_25
    const/4 v11, 0x0

    :cond_26
    const-string v1, "Appearance"

    const/4 v6, 0x0

    invoke-static {v1, v11, v5, v12, v6}, Luz0;->n(Ljava/lang/String;ZLmt0;II)V

    invoke-virtual {v5}, Lmt0;->t()V

    :goto_17
    invoke-virtual/range {v18 .. v18}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_27

    const v1, -0x4ceef54f

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-virtual {v5}, Lmt0;->t()V

    move-object v11, v3

    move-object v3, v13

    goto :goto_18

    :cond_27
    const v2, -0x4ceef54e

    invoke-virtual {v5, v2}, Lmt0;->d0(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_28

    if-ne v4, v9, :cond_29

    :cond_28
    new-instance v4, Ljt;

    const/16 v1, 0x9

    invoke-direct {v4, v15, v1}, Ljt;-><init>(Lnn1;B)V

    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lls0;

    const/4 v7, 0x6

    const/16 v8, 0x8

    const-string v1, "Glass background"

    move-object v6, v5

    move-object v5, v4

    const/4 v4, 0x0

    move-object v11, v3

    move-object v3, v13

    invoke-static/range {v1 .. v8}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    move-object v5, v6

    invoke-virtual {v5}, Lmt0;->t()V

    :goto_18
    invoke-virtual/range {v31 .. v31}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_2a

    const v1, -0x4ceb79d1

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-virtual {v5}, Lmt0;->t()V

    goto :goto_19

    :cond_2a
    const v2, -0x4ceb79d0

    invoke-virtual {v5, v2}, Lmt0;->d0(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2b

    if-ne v4, v9, :cond_2c

    :cond_2b
    new-instance v4, Ljt;

    const/16 v1, 0xa

    invoke-direct {v4, v15, v1}, Ljt;-><init>(Lnn1;B)V

    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, Lls0;

    const/4 v7, 0x6

    const/16 v8, 0x8

    const-string v1, "Notification badge"

    move-object v6, v5

    move-object v5, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    move-object v5, v6

    invoke-virtual {v5}, Lmt0;->t()V

    :goto_19
    invoke-virtual/range {v30 .. v30}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_2d

    const v1, -0x4ce7b111

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-virtual {v5}, Lmt0;->t()V

    move-object/from16 v21, v10

    move-object/from16 v60, v11

    move-object/from16 v25, v28

    move-object/from16 v58, v29

    move-object/from16 v59, v34

    const/4 v10, 0x2

    goto/16 :goto_1e

    :cond_2d
    const v2, -0x4ce7b110

    invoke-virtual {v5, v2}, Lmt0;->d0(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2e

    if-ne v4, v9, :cond_2f

    :cond_2e
    new-instance v4, Ljt;

    const/16 v1, 0xb

    invoke-direct {v4, v15, v1}, Ljt;-><init>(Lnn1;B)V

    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Lls0;

    const/4 v7, 0x6

    const/16 v8, 0x8

    const-string v1, "Depth Effect"

    move-object v6, v5

    move-object v5, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    move-object v5, v6

    if-eqz v2, :cond_30

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_1a
    move-object/from16 v1, p2

    goto :goto_1b

    :cond_30
    const v8, 0x3ec28f5c    # 0.38f

    goto :goto_1a

    :goto_1b
    invoke-static {v1, v8}, Lla3;->l(Li12;F)Li12;

    move-result-object v4

    move-object/from16 v7, v17

    move-object/from16 v6, v54

    const/4 v8, 0x0

    invoke-static {v7, v6, v5, v8}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v6

    invoke-static {v5}, Ltr;->D(Lmt0;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lmt0;->A()Lpg2;

    move-result-object v13

    invoke-static {v5, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    sget-object v16, Ll20;->b:Lk20;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    invoke-virtual {v5}, Lmt0;->E()Z

    move-result v16

    if-eqz v16, :cond_31

    invoke-virtual {v5, v8}, Lmt0;->k(Las0;)V

    goto :goto_1c

    :cond_31
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_1c
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v5, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->e:Lkc;

    invoke-static {v6, v5, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lk20;->g:Lkc;

    invoke-static {v7, v5, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->h:Lx6;

    invoke-static {v5, v6}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v5, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v4, v15, Lnn1;->O:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v6, 0x3ca3d70a    # 0.02f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lkt1;->V(FF)Lzy;

    move-result-object v6

    invoke-virtual {v5, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_32

    if-ne v13, v9, :cond_33

    :cond_32
    new-instance v13, Ljt;

    const/16 v7, 0xc

    invoke-direct {v13, v15, v7}, Ljt;-><init>(Lnn1;B)V

    invoke-virtual {v5, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_33
    check-cast v13, Lls0;

    invoke-virtual {v5, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_34

    if-ne v8, v9, :cond_35

    :cond_34
    new-instance v8, Ljt;

    const/4 v7, 0x7

    invoke-direct {v8, v15, v7}, Ljt;-><init>(Lnn1;B)V

    invoke-virtual {v5, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_35
    check-cast v8, Lls0;

    move-object/from16 v21, v10

    move v10, v2

    move v2, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v13

    const/4 v13, 0x6

    move-object/from16 v20, v14

    const/16 v14, 0x1c0

    move-object v7, v1

    const-string v1, "Depth"

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v17, v11

    move-object v11, v8

    const/4 v8, 0x0

    move-object/from16 v57, v9

    const/4 v9, 0x0

    move-object v12, v5

    move-object/from16 v31, v15

    move-object/from16 p2, v16

    move-object/from16 v60, v17

    move-object/from16 v15, v20

    move-object/from16 v5, v21

    move-object/from16 v0, v22

    move-object/from16 v25, v28

    move-object/from16 v58, v29

    move-object/from16 v59, v34

    move-object/from16 v62, v57

    invoke-static/range {v1 .. v14}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    move-object v3, v4

    move v2, v10

    move-object v5, v12

    iget-boolean v0, v0, Lgh;->I1:Z

    invoke-virtual {v5, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v9, v62

    if-nez v1, :cond_36

    if-eq v4, v9, :cond_36

    const/4 v10, 0x2

    goto :goto_1d

    :cond_36
    new-instance v4, Lkb0;

    const/4 v10, 0x2

    invoke-direct {v4, v15, v10}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v4, Lls0;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v1, "Detailed Depth Map"

    move-object v6, v5

    move-object v5, v4

    move v4, v2

    move v2, v0

    invoke-static/range {v1 .. v8}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    move-object v5, v6

    invoke-virtual {v5}, Lmt0;->s()V

    invoke-virtual {v5}, Lmt0;->t()V

    move-object/from16 v15, v31

    :goto_1e
    iget-object v0, v15, Lnn1;->d0:Lie1;

    if-eqz v0, :cond_53

    const v0, -0x4cd87274

    invoke-virtual {v5, v0}, Lmt0;->d0(I)V

    move-object/from16 v1, v33

    invoke-virtual {v5, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    const-string v8, "App shortcut"

    const-string v11, "Widget"

    if-nez v0, :cond_37

    if-ne v1, v9, :cond_3a

    :cond_37
    iget-object v0, v15, Lnn1;->R:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    move-object v0, v11

    goto :goto_1f

    :cond_38
    invoke-virtual/range {v32 .. v32}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_39

    move-object v0, v8

    goto :goto_1f

    :cond_39
    const-string v0, "None"

    :goto_1f
    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v29, v1

    check-cast v29, Lb52;

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v0, Lb52;

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v33, 0x0

    if-ne v1, v9, :cond_3c

    invoke-static/range {v33 .. v33}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3c
    move-object v12, v1

    check-cast v12, Lb52;

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3d
    move-object v13, v1

    check-cast v13, Lb52;

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3e

    invoke-static/range {v33 .. v33}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3e
    move-object v14, v1

    check-cast v14, Lb52;

    const-string v1, "Swipe-up gesture"

    const/4 v2, 0x0

    const/4 v6, 0x6

    invoke-static {v1, v2, v5, v6, v10}, Luz0;->n(Ljava/lang/String;ZLmt0;II)V

    invoke-static/range {p2 .. p2}, Ljw2;->g(Li12;)Li12;

    move-result-object v1

    const/high16 v3, 0x42400000    # 48.0f

    const/4 v6, 0x0

    invoke-static {v1, v3, v6, v10}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Lxn2;->a(F)Lwn2;

    move-result-object v4

    invoke-static {v1, v4}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v1

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v4

    iget-wide v6, v4, Lrz;->q:J

    const v4, 0x3d6147ae    # 0.055f

    invoke-static {v4, v6, v7}, Lkz;->b(FJ)J

    move-result-wide v6

    invoke-static {v6, v7, v1}, Lx2;->n(JLi12;)Li12;

    move-result-object v1

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v6

    iget-wide v6, v6, Lrz;->q:J

    move-object/from16 p1, v8

    const v8, 0x3e2e147b    # 0.17f

    invoke-static {v8, v6, v7}, Lkz;->b(FJ)J

    move-result-wide v6

    invoke-static/range {v24 .. v24}, Lxn2;->a(F)Lwn2;

    move-result-object v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v6, v7, v2}, Lai;->n(Li12;FJLzu2;)Li12;

    move-result-object v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3f

    new-instance v2, Leh0;

    const/16 v6, 0xd

    invoke-direct {v2, v12, v6}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v5, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, Lls0;

    invoke-static {v1, v2}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v46

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_40

    invoke-static {}, Loh;->f()Lg42;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v47, v1

    check-cast v47, Lg42;

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_41

    new-instance v1, Llb;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v5, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v51, v1

    check-cast v51, Las0;

    const/16 v52, 0x1c

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-static/range {v46 .. v52}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v6, 0x0

    invoke-static {v1, v2, v6, v10}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v1

    move-object/from16 v22, v9

    move-object/from16 v7, v25

    move-object/from16 v8, v58

    const/16 v9, 0x30

    invoke-static {v7, v8, v5, v9}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    invoke-static {v5}, Ltr;->D(Lmt0;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    invoke-virtual {v5}, Lmt0;->A()Lpg2;

    move-result-object v3

    invoke-static {v5, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v17, Ll20;->b:Lk20;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    invoke-virtual {v5}, Lmt0;->E()Z

    move-result v17

    if-eqz v17, :cond_42

    invoke-virtual {v5, v8}, Lmt0;->k(Las0;)V

    :goto_20
    move-object/from16 v17, v8

    goto :goto_21

    :cond_42
    invoke-virtual {v5}, Lmt0;->p0()V

    goto :goto_20

    :goto_21
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v16, v8

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v5, v3}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v20, v8

    sget-object v8, Lk20;->d:Lkc;

    invoke-static {v8, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface/range {v29 .. v29}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v2

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v2

    const/4 v6, 0x0

    move-object/from16 v28, v7

    const/16 v7, 0xc

    move-object/from16 v26, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v63, v23

    move-object/from16 v64, v26

    move-object/from16 v25, v28

    invoke-static/range {v1 .. v7}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    iget-wide v3, v1, Lrz;->q:J

    move-object/from16 v2, v21

    const/16 v21, 0x0

    move-object/from16 v57, v22

    const v22, 0x3fffa

    const-string v1, "\u2304"

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move-object/from16 v7, v19

    move-object/from16 v19, v5

    const-wide/16 v5, 0x0

    move-object/from16 v26, v7

    const/4 v7, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v28, v11

    const/4 v11, 0x0

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    const-wide/16 v12, 0x0

    move-object/from16 v34, v14

    const/4 v14, 0x0

    move-object/from16 v45, v15

    const/4 v15, 0x0

    move-object/from16 v35, v16

    const/16 v16, 0x0

    move-object/from16 v36, v17

    const/16 v17, 0x0

    move-object/from16 v37, v18

    const/16 v18, 0x0

    move-object/from16 v38, v20

    const/16 v20, 0x6

    move-object/from16 v74, p1

    move-object/from16 v65, v26

    move-object/from16 v72, v27

    move-object/from16 v75, v28

    move-object/from16 v67, v31

    move-object/from16 v68, v34

    move-object/from16 v70, v35

    move-object/from16 v69, v36

    move-object/from16 v73, v37

    move-object/from16 v71, v38

    move-object/from16 v76, v57

    move-object/from16 v66, v58

    invoke-static/range {v1 .. v22}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v19

    invoke-virtual {v5}, Lmt0;->s()V

    const v1, 0x164c5fa6

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {v5, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    move-object/from16 v2, p0

    iget-object v7, v2, Lgz0;->r:Lt80;

    invoke-interface {v7, v1}, Lt80;->M(F)F

    move-result v1

    invoke-virtual {v5}, Lmt0;->t()V

    new-instance v26, Lq;

    const/16 v31, 0x9

    move-object/from16 v27, v0

    move-object/from16 v28, v30

    move-object/from16 v30, v45

    invoke-direct/range {v26 .. v31}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v26

    move-object/from16 v8, v30

    const v3, 0x5ea9ab86

    invoke-static {v3, v0, v5}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v3

    move-object v6, v5

    const/16 v5, 0xc00

    iget-object v0, v2, Lgz0;->p:Lxn1;

    iget-object v2, v2, Lgz0;->q:Lny0;

    move-object v4, v2

    move v2, v1

    move-object v1, v4

    move-object v4, v6

    move-object/from16 v6, v25

    invoke-static/range {v0 .. v5}, Lpj0;->f0(Lxn1;Lny0;FLh10;Lmt0;I)V

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object v5, v4

    invoke-interface/range {v29 .. v29}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, v74

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x4cb212f7

    invoke-virtual {v5, v0}, Lmt0;->d0(I)V

    invoke-static/range {p2 .. p2}, Ljw2;->g(Li12;)Li12;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/high16 v14, 0x42400000    # 48.0f

    invoke-static {v0, v14, v1, v3}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v0

    invoke-static/range {v24 .. v24}, Lxn2;->a(F)Lwn2;

    move-result-object v2

    invoke-static {v0, v2}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v0

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v2

    iget-wide v9, v2, Lrz;->q:J

    const v4, 0x3d6147ae    # 0.055f

    invoke-static {v4, v9, v10}, Lkz;->b(FJ)J

    move-result-wide v9

    invoke-static {v9, v10, v0}, Lx2;->n(JLi12;)Li12;

    move-result-object v0

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v2

    iget-wide v9, v2, Lrz;->q:J

    const v2, 0x3e2e147b    # 0.17f

    invoke-static {v2, v9, v10}, Lkz;->b(FJ)J

    move-result-wide v9

    invoke-static/range {v24 .. v24}, Lxn2;->a(F)Lwn2;

    move-result-object v2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11, v9, v10, v2}, Lai;->n(Li12;FJLzu2;)Li12;

    move-result-object v0

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v76

    if-ne v2, v9, :cond_43

    new-instance v2, Leh0;

    const/16 v4, 0xe

    move-object/from16 v10, v68

    invoke-direct {v2, v10, v4}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v5, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_43
    move-object/from16 v10, v68

    :goto_22
    check-cast v2, Lls0;

    invoke-static {v0, v2}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v11

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_44

    invoke-static {}, Loh;->f()Lg42;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_44
    move-object v12, v0

    check-cast v12, Lg42;

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_45

    new-instance v0, Llb;

    const/16 v2, 0x11

    move-object/from16 v9, v67

    invoke-direct {v0, v9, v2}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v5, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_45
    move-object/from16 v9, v67

    :goto_23
    move-object/from16 v16, v0

    check-cast v16, Las0;

    const/16 v17, 0x1c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v0

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v0, v12, v1, v3}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v0

    move-object/from16 v13, v66

    const/16 v15, 0x30

    invoke-static {v6, v13, v5, v15}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v1

    invoke-static {v5}, Ltr;->D(Lmt0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lmt0;->A()Lpg2;

    move-result-object v3

    invoke-static {v5, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v5}, Lmt0;->g0()V

    invoke-virtual {v5}, Lmt0;->E()Z

    move-result v4

    if-eqz v4, :cond_46

    move-object/from16 v4, v69

    invoke-virtual {v5, v4}, Lmt0;->k(Las0;)V

    :goto_24
    move-object/from16 v4, v70

    goto :goto_25

    :cond_46
    invoke-virtual {v5}, Lmt0;->p0()V

    goto :goto_24

    :goto_25
    invoke-static {v4, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v63

    invoke-static {v1, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v3, v64

    move-object/from16 v1, v71

    invoke-static {v2, v5, v1, v5, v3}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v1, v72

    invoke-static {v1, v5, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v0, v8, Lnn1;->b0:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lre2;

    iget-object v2, v2, Lre2;->d:Ljava/lang/Object;

    invoke-virtual/range {v32 .. v32}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    move-object/from16 v33, v1

    :cond_48
    move-object/from16 v0, v33

    check-cast v0, Lre2;

    if-eqz v0, :cond_49

    iget-object v0, v0, Lre2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4a

    :cond_49
    const-string v0, "Choose shortcut"

    :cond_4a
    invoke-static {}, Leo2;->a()Li12;

    move-result-object v1

    move-object v6, v5

    const/4 v5, 0x0

    move-object v4, v6

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    move-object v5, v4

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {v5, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v2, v0, Lrz;->q:J

    const/16 v20, 0x0

    const v21, 0x3fffa

    const-string v0, "\u2304"

    const/4 v1, 0x0

    move-object v6, v5

    const-wide/16 v4, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v45, v8

    move-object/from16 v31, v9

    const-wide/16 v8, 0x0

    move-object/from16 v34, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    move-object/from16 v18, v19

    const/16 v19, 0x6

    move-object/from16 v80, v24

    move-object/from16 v77, v31

    move-object/from16 v78, v34

    move-object/from16 v79, v45

    invoke-static/range {v0 .. v21}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v18

    invoke-virtual {v5}, Lmt0;->s()V

    const v0, 0x164d6ec6

    invoke-virtual {v5, v0}, Lmt0;->d0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {v5, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    move-object/from16 v13, v80

    invoke-interface {v13, v0}, Lt80;->M(F)F

    move-result v2

    invoke-virtual {v5}, Lmt0;->t()V

    new-instance v0, Ll;

    move-object/from16 v9, v77

    move-object/from16 v10, v78

    move-object/from16 v8, v79

    const/16 v1, 0xf

    invoke-direct {v0, v9, v10, v8, v1}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x57065c21

    invoke-static {v1, v0, v5}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v3

    move-object v6, v5

    const/16 v5, 0xc00

    move-object v4, v6

    move-object/from16 v0, v22

    move-object/from16 v1, v23

    invoke-static/range {v0 .. v5}, Lpj0;->f0(Lxn1;Lny0;FLh10;Lmt0;I)V

    move-object v5, v4

    invoke-virtual {v5}, Lmt0;->t()V

    goto/16 :goto_28

    :cond_4b
    move-object/from16 v10, v63

    move-object/from16 v82, v64

    move-object/from16 v13, v66

    move-object/from16 v0, v69

    move-object/from16 v7, v70

    move-object/from16 v81, v71

    move-object/from16 v83, v72

    move-object/from16 v9, v76

    const/4 v1, 0x0

    const v2, 0x3e2e147b    # 0.17f

    const/4 v3, 0x2

    const v4, 0x3d6147ae    # 0.055f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v14, 0x42400000    # 48.0f

    invoke-interface/range {v29 .. v29}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/lang/String;

    move-object/from16 v12, v75

    invoke-static {v15, v12}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_50

    const v12, -0x4c8ffee3    # -5.5880367E-8f

    invoke-virtual {v5, v12}, Lmt0;->d0(I)V

    invoke-static/range {p2 .. p2}, Ljw2;->g(Li12;)Li12;

    move-result-object v12

    invoke-static {v12, v14, v1, v3}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v12

    invoke-static/range {v24 .. v24}, Lxn2;->a(F)Lwn2;

    move-result-object v14

    invoke-static {v12, v14}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v12

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v14

    iget-wide v14, v14, Lrz;->q:J

    invoke-static {v4, v14, v15}, Lkz;->b(FJ)J

    move-result-wide v14

    invoke-static {v14, v15, v12}, Lx2;->n(JLi12;)Li12;

    move-result-object v4

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v12

    iget-wide v14, v12, Lrz;->q:J

    invoke-static {v2, v14, v15}, Lkz;->b(FJ)J

    move-result-wide v14

    invoke-static/range {v24 .. v24}, Lxn2;->a(F)Lwn2;

    move-result-object v2

    invoke-static {v4, v11, v14, v15, v2}, Lai;->n(Li12;FJLzu2;)Li12;

    move-result-object v16

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4c

    invoke-static {}, Loh;->f()Lg42;

    move-result-object v2

    invoke-virtual {v5, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v17, v2

    check-cast v17, Lg42;

    move-object/from16 v11, v60

    invoke-virtual {v5, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, v59

    invoke-virtual {v5, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_4d

    if-ne v12, v9, :cond_4e

    :cond_4d
    new-instance v12, Lr;

    const/16 v2, 0x12

    invoke-direct {v12, v8, v11, v4, v2}, Lr;-><init>(Ljava/lang/Object;Lb52;Ljava/lang/Object;B)V

    invoke-virtual {v5, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v21, v12

    check-cast v21, Las0;

    const/16 v22, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v2

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v2, v12, v1, v3}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v1

    const/16 v15, 0x30

    invoke-static {v6, v13, v5, v15}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    invoke-static {v5}, Ltr;->D(Lmt0;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lmt0;->A()Lpg2;

    move-result-object v4

    invoke-static {v5, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v5}, Lmt0;->g0()V

    invoke-virtual {v5}, Lmt0;->E()Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-virtual {v5, v0}, Lmt0;->k(Las0;)V

    goto :goto_26

    :cond_4f
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_26
    invoke-static {v7, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10, v5, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v2, v81

    move-object/from16 v6, v82

    invoke-static {v3, v5, v2, v5, v6}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v11, v83

    invoke-static {v11, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v0, v8, Lnn1;->S:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v1

    move-object v6, v5

    const/4 v5, 0x0

    move-object v4, v6

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    move-object v5, v4

    invoke-virtual {v5}, Lmt0;->s()V

    invoke-virtual {v5}, Lmt0;->t()V

    goto/16 :goto_28

    :cond_50
    move-object/from16 v2, v81

    move-object/from16 v6, v82

    move-object/from16 v11, v83

    const v12, -0x4c817ea3

    invoke-virtual {v5, v12}, Lmt0;->d0(I)V

    invoke-static/range {p2 .. p2}, Ljw2;->g(Li12;)Li12;

    move-result-object v12

    invoke-static {v12, v14, v1, v3}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v12

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_51

    new-instance v13, Ljh0;

    const/16 v9, 0x15

    invoke-direct {v13, v9}, Ljh0;-><init>(B)V

    invoke-virtual {v5, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_51
    check-cast v13, Lls0;

    invoke-static {v12, v13}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v9

    invoke-static/range {v24 .. v24}, Lxn2;->a(F)Lwn2;

    move-result-object v12

    invoke-static {v9, v12}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v9

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v12

    iget-wide v12, v12, Lrz;->q:J

    invoke-static {v4, v12, v13}, Lkz;->b(FJ)J

    move-result-wide v12

    invoke-static {v12, v13, v9}, Lx2;->n(JLi12;)Li12;

    move-result-object v4

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v4, v12, v1, v3}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v1

    move-object/from16 v3, v65

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    invoke-static {v5}, Ltr;->D(Lmt0;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lmt0;->A()Lpg2;

    move-result-object v9

    invoke-static {v5, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v5}, Lmt0;->g0()V

    invoke-virtual {v5}, Lmt0;->E()Z

    move-result v12

    if-eqz v12, :cond_52

    invoke-virtual {v5, v0}, Lmt0;->k(Las0;)V

    goto :goto_27

    :cond_52
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_27
    invoke-static {v7, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10, v5, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4, v5, v2, v5, v6}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v11, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object v6, v5

    const/4 v5, 0x6

    move-object v4, v6

    const/16 v6, 0xe

    const-string v0, "No action selected"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    move-object v5, v4

    invoke-virtual {v5}, Lmt0;->s()V

    invoke-virtual {v5}, Lmt0;->t()V

    :goto_28
    invoke-virtual {v5}, Lmt0;->t()V

    goto :goto_29

    :cond_53
    move-object v8, v15

    move-object/from16 v73, v21

    const v0, -0x4c786a1f

    invoke-virtual {v5, v0}, Lmt0;->d0(I)V

    invoke-virtual {v5}, Lmt0;->t()V

    :goto_29
    invoke-virtual {v5}, Lmt0;->t()V

    move-object v1, v8

    move-object/from16 v2, v73

    const/16 v7, 0x8

    goto/16 :goto_2a

    :cond_54
    move-object v0, v8

    move-object/from16 p2, v14

    move-object v1, v15

    move-object/from16 v73, v18

    move-object/from16 v15, v20

    move-object/from16 v2, v21

    move-object/from16 v10, v26

    move-object/from16 v8, v31

    invoke-static {v1, v10}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_55

    const v0, 0x164ebc64    # 1.6699993E-25f

    invoke-virtual {v5, v0}, Lmt0;->d0(I)V

    move-object/from16 v10, v73

    const/16 v7, 0x8

    invoke-static {v8, v10, v3, v5, v7}, Luz0;->b(Lnn1;Lct;Lm73;Lmt0;I)V

    invoke-virtual {v5}, Lmt0;->t()V

    move-object v1, v8

    move-object v2, v10

    goto :goto_2a

    :cond_55
    move-object/from16 v10, v73

    const/16 v7, 0x8

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    const v1, 0x164ec929

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    const/16 v6, 0x48

    move-object v1, v8

    move-object v2, v10

    move-object v4, v15

    invoke-static/range {v0 .. v6}, Luz0;->a(Lgh;Lnn1;Lct;Lm73;Lps0;Lmt0;I)V

    invoke-virtual {v5}, Lmt0;->t()V

    goto :goto_2a

    :cond_56
    move-object/from16 v22, v0

    move-object/from16 v45, v8

    move-object v2, v10

    move-object v4, v15

    const v0, 0x164ed2e8

    invoke-virtual {v5, v0}, Lmt0;->d0(I)V

    const/16 v6, 0x48

    move-object/from16 v0, v22

    move-object/from16 v1, v45

    invoke-static/range {v0 .. v6}, Luz0;->c(Lgh;Lnn1;Lct;Lm73;Lps0;Lmt0;I)V

    invoke-virtual {v5}, Lmt0;->t()V

    :goto_2a
    invoke-static {v1, v2, v5, v7}, Luz0;->d(Lnn1;Lct;Lmt0;I)V

    move-object/from16 v14, p2

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v14, v0}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    invoke-static {v5, v0}, Lqz1;->g(Lmt0;Li12;)V

    invoke-virtual {v5}, Lmt0;->s()V

    invoke-virtual {v5}, Lmt0;->s()V

    goto :goto_2b

    :cond_57
    invoke-virtual {v5}, Lmt0;->X()V

    :goto_2b
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method

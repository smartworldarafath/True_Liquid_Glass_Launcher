.class public final synthetic Lpm;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:[F

.field public final synthetic f:[F

.field public final synthetic g:Lqq2;

.field public final synthetic h:Ls70;

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Lb52;

.field public final synthetic l:Ls2;

.field public final synthetic m:Ll21;

.field public final synthetic n:Lls0;


# direct methods
.method public synthetic constructor <init>(I[F[FLqq2;Ls70;JFLb52;Ls2;Ll21;Lls0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpm;->d:I

    iput-object p2, p0, Lpm;->e:[F

    iput-object p3, p0, Lpm;->f:[F

    iput-object p4, p0, Lpm;->g:Lqq2;

    iput-object p5, p0, Lpm;->h:Ls70;

    iput-wide p6, p0, Lpm;->i:J

    iput p8, p0, Lpm;->j:F

    iput-object p9, p0, Lpm;->k:Lb52;

    iput-object p10, p0, Lpm;->l:Ls2;

    iput-object p11, p0, Lpm;->m:Ll21;

    iput-object p12, p0, Lpm;->n:Lls0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Loo;

    move-object/from16 v5, p2

    check-cast v5, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v24, Lln;->a:Ljava/util/List;

    and-int/lit8 v3, v2, 0x6

    const/4 v9, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v5, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x1

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v5, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-wide v2, v1, Loo;->b:J

    invoke-static {v2, v3}, Ls30;->h(J)I

    move-result v15

    invoke-virtual {v1}, Loo;->b()F

    move-result v2

    const/high16 v3, 0x43c30000    # 390.0f

    invoke-static {v2, v3}, Lma0;->b(FF)I

    move-result v2

    if-gez v2, :cond_3

    const/high16 v2, 0x41400000    # 12.0f

    goto :goto_2

    :cond_3
    const/high16 v2, 0x41900000    # 18.0f

    :goto_2
    iget v14, v0, Lpm;->d:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lpm;->k:Lb52;

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v13, v0, Lpm;->e:[F

    invoke-virtual {v5, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v14}, Lmt0;->d(I)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v5, v15}, Lmt0;->d(I)Z

    move-result v12

    or-int/2addr v7, v12

    iget-object v12, v0, Lpm;->f:[F

    invoke-virtual {v5, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    iget-object v11, v0, Lpm;->g:Lqq2;

    invoke-virtual {v5, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v11

    sget-object v11, Lr20;->a:Lw2;

    if-nez v7, :cond_4

    if-eq v8, v11, :cond_4

    move-object/from16 v18, v4

    move-object v4, v12

    move-object/from16 v7, v17

    goto :goto_3

    :cond_4
    move-object/from16 v16, v12

    new-instance v12, Lkn;

    const/16 v19, 0x0

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v19}, Lkn;-><init>([FII[FLqq2;Lb52;Lq40;)V

    move-object/from16 v4, v16

    move-object/from16 v7, v17

    invoke-virtual {v5, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v8, v12

    :goto_3
    check-cast v8, Lps0;

    invoke-static {v3, v6, v8, v5}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    sget-object v3, Ldj3;->e:Lw2;

    sget-object v8, Lf12;->a:Lf12;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, Ljw2;->c(Li12;F)Li12;

    move-result-object v6

    invoke-static {v6, v7}, Lb91;->v(Li12;Lqq2;)Li12;

    move-result-object v6

    invoke-virtual {v1}, Loo;->b()F

    move-result v1

    const/4 v14, 0x0

    invoke-static {v6, v1, v14, v9}, Ljw2;->r(Li12;FFI)Li12;

    move-result-object v1

    iget-object v6, v0, Lpm;->h:Ls70;

    invoke-virtual {v5, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v5, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    move v15, v10

    iget-wide v9, v0, Lpm;->i:J

    invoke-virtual {v5, v9, v10}, Lmt0;->e(J)Z

    move-result v16

    or-int v7, v7, v16

    move/from16 v25, v15

    iget v15, v0, Lpm;->j:F

    invoke-virtual {v5, v15}, Lmt0;->c(F)Z

    move-result v16

    or-int v7, v7, v16

    move/from16 v26, v12

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_5

    if-eq v12, v11, :cond_5

    move-object v10, v4

    move-object/from16 v27, v6

    move-object v9, v13

    move-object/from16 v13, v18

    goto :goto_4

    :cond_5
    new-instance v16, Lom;

    move-object/from16 v19, v4

    move-object/from16 v17, v6

    move-wide/from16 v20, v9

    move/from16 v22, v15

    move-object/from16 v23, v18

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v23}, Lom;-><init>(Ls70;[F[FJFLb52;)V

    move-object/from16 v12, v16

    move-object/from16 v27, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v13, v23

    invoke-virtual {v5, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v12, Lls0;

    invoke-static {v1, v12}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v1

    sget-object v4, Ly2;->n:Lrl;

    const/4 v6, 0x6

    invoke-static {v3, v4, v5, v6}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v3

    iget-wide v6, v5, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v5, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v12, v5, Lmt0;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v5, v7}, Lmt0;->k(Las0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_5
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v5, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v5, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v1, 0x5357d2be

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v28, v3, 0x1

    if-ltz v3, :cond_16

    check-cast v4, Lre2;

    iget-object v7, v4, Lre2;->d:Ljava/lang/Object;

    check-cast v7, Ls2;

    iget-object v4, v4, Lre2;->e:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    iget-object v4, v0, Lpm;->l:Ls2;

    if-ne v7, v4, :cond_7

    move/from16 v16, v25

    goto :goto_7

    :cond_7
    const/16 v16, 0x0

    :goto_7
    invoke-virtual/range {v27 .. v27}, Lie2;->k()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {v27 .. v27}, Lie2;->l()F

    move-result v15

    add-float/2addr v15, v4

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    invoke-static {v15, v14, v4}, Lkt1;->x(FFF)F

    move-result v4

    int-to-float v15, v3

    sub-float/2addr v4, v15

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float v4, v26, v4

    move/from16 v15, v26

    invoke-static {v4, v14, v15}, Lkt1;->x(FFF)F

    move-result v4

    sget-object v15, Ltz;->a:Lfd0;

    invoke-virtual {v5, v15}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v6, v17

    check-cast v6, Lrz;

    move-object/from16 v19, v15

    iget-wide v14, v6, Lrz;->s:J

    const v6, 0x3f266666    # 0.65f

    invoke-static {v6, v14, v15}, Lkz;->b(FJ)J

    move-result-wide v14

    move-object/from16 v6, v19

    invoke-virtual {v5, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz;

    move-object/from16 v29, v1

    move/from16 v19, v2

    iget-wide v1, v6, Lrz;->b:J

    invoke-static {v14, v15, v1, v2, v4}, Lbj;->T(JJF)J

    move-result-wide v20

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    move/from16 v15, v25

    if-eq v1, v15, :cond_a

    const/4 v14, 0x4

    if-eq v1, v14, :cond_9

    const/16 v2, 0x8

    if-eq v1, v2, :cond_8

    move-object/from16 v6, v18

    goto :goto_8

    :cond_8
    const-string v6, "tab_motion"

    goto :goto_8

    :cond_9
    const-string v6, "tab_glass"

    goto :goto_8

    :cond_a
    const-string v6, "tab_layout"

    goto :goto_8

    :cond_b
    const-string v6, "tab_setup"

    :goto_8
    sget-object v1, Ly2;->i:Lsl;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Ljw2;->c(Li12;F)Li12;

    move-result-object v4

    invoke-virtual {v5, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v5, v3}, Lmt0;->d(I)Z

    move-result v22

    or-int v18, v18, v22

    invoke-virtual {v5, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v18, v18, v22

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_c

    if-ne v2, v11, :cond_d

    :cond_c
    new-instance v2, Lqm;

    invoke-direct {v2, v9, v3, v10, v13}, Lqm;-><init>([FI[FLb52;)V

    invoke-virtual {v5, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lls0;

    invoke-static {v4, v2}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v30

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_e

    invoke-static {v5}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v2

    :cond_e
    move-object/from16 v31, v2

    check-cast v31, Lg42;

    iget-object v2, v0, Lpm;->m:Ll21;

    invoke-virtual {v5, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lpm;->n:Lls0;

    invoke-virtual {v5, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v3, v3, v18

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v5, v14}, Lmt0;->d(I)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_f

    if-ne v14, v11, :cond_10

    :cond_f
    new-instance v14, Lr;

    const/4 v3, 0x7

    invoke-direct {v14, v2, v4, v7, v3}, Lr;-><init>(Ll21;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v35, v14

    check-cast v35, Las0;

    const/16 v36, 0x1c

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v30 .. v36}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v2

    move/from16 v3, v19

    const/4 v4, 0x0

    const/4 v14, 0x2

    invoke-static {v2, v3, v4, v14}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lho;->c(Lsl;Z)Le02;

    move-result-object v1

    iget-wide v14, v5, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v14

    invoke-static {v5, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v15, Ll20;->b:Lk20;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v4, v5, Lmt0;->S:Z

    if-eqz v4, :cond_11

    invoke-virtual {v5, v15}, Lmt0;->k(Las0;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_9
    sget-object v4, Lk20;->f:Lkc;

    invoke-static {v4, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, v5, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->h:Lx6;

    invoke-static {v5, v1}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    if-eqz v6, :cond_14

    const v1, 0x7fb9694d

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-virtual {v5, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-eq v2, v11, :cond_12

    const/4 v15, 0x1

    goto :goto_a

    :cond_12
    new-instance v2, Ldl;

    const/4 v15, 0x1

    invoke-direct {v2, v6, v15}, Ldl;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v5, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v2, Lls0;

    sget-object v1, Lmo;->a:Lmo;

    invoke-virtual {v1, v8}, Lmo;->b(Li12;)Li12;

    move-result-object v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_13

    new-instance v4, Lw;

    const/16 v6, 0x10

    invoke-direct {v4, v6}, Lw;-><init>(B)V

    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lls0;

    const/16 v6, 0x180

    const/4 v7, 0x0

    move/from16 v17, v3

    move-object v3, v1

    move/from16 v1, v17

    const/16 v17, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v7}, Ldj3;->b(Lls0;Li12;Lls0;Lmt0;II)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lmt0;->p(Z)V

    goto :goto_b

    :cond_14
    move v1, v3

    const/4 v7, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const v2, 0x777e0050

    invoke-virtual {v5, v2}, Lmt0;->d0(I)V

    invoke-virtual {v5, v7}, Lmt0;->p(Z)V

    :goto_b
    sget-object v2, Lwa3;->a:Lfd0;

    invoke-virtual {v5, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->m:Lm73;

    if-eqz v16, :cond_15

    sget-object v3, Lqr0;->i:Lqr0;

    :goto_c
    move-object v4, v12

    goto :goto_d

    :cond_15
    sget-object v3, Lqr0;->f:Lqr0;

    goto :goto_c

    :goto_d
    new-instance v12, Lr33;

    const/4 v6, 0x3

    invoke-direct {v12, v6}, Lr33;-><init>(I)V

    const/16 v22, 0x6000

    const v23, 0x1bbba

    move-object v6, v8

    move-object v8, v3

    const/4 v3, 0x0

    move-object v14, v6

    const-wide/16 v6, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    move-object/from16 v25, v11

    const-wide/16 v10, 0x0

    move-object/from16 v31, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move/from16 v32, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v34, v17

    const/16 v17, 0x1

    move-object/from16 v35, v18

    const/16 v18, 0x0

    move-object/from16 v36, v19

    move-object/from16 v19, v2

    move-object v2, v4

    move-wide/from16 v37, v20

    move-object/from16 v20, v5

    move-wide/from16 v4, v37

    const/16 v21, 0x0

    move/from16 p1, v1

    move/from16 v0, v32

    move-object/from16 v33, v25

    invoke-static/range {v2 .. v23}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v20

    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    move/from16 v2, p1

    move/from16 v25, v0

    move/from16 v3, v28

    move-object/from16 v1, v29

    move-object/from16 v8, v30

    move-object/from16 v13, v31

    move-object/from16 v11, v33

    move/from16 v14, v34

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v0, p0

    goto/16 :goto_6

    :cond_16
    const/16 v18, 0x0

    invoke-static {}, Lzi;->Q()V

    throw v18

    :cond_17
    move/from16 v0, v25

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lmt0;->p(Z)V

    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    goto :goto_e

    :cond_18
    invoke-virtual {v5}, Lmt0;->X()V

    :goto_e
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method

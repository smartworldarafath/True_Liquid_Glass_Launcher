.class public abstract Lt23;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lfy2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Ldj3;->o0:F

    sput v0, Lt23;->a:F

    sget v1, Ldj3;->y0:F

    sput v1, Lt23;->b:F

    sget v1, Ldj3;->v0:F

    sput v1, Lt23;->c:F

    sget v1, Ldj3;->s0:F

    sput v1, Lt23;->d:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, Lt23;->e:F

    new-instance v0, Lfy2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfy2;-><init>(I)V

    sput-object v0, Lt23;->f:Lfy2;

    return-void
.end method

.method public static final a(ZLls0;Li12;ZLq23;Lmt0;II)V
    .locals 50

    move-object/from16 v2, p1

    move-object/from16 v7, p5

    move/from16 v8, p6

    const v0, -0xfb23c9f

    invoke-virtual {v7, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v8, 0x6

    const/4 v9, 0x2

    move/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Lmt0;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v7, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    or-int/lit16 v5, v0, 0xc00

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_8

    or-int/lit16 v5, v0, 0x6c00

    :cond_7
    move/from16 v0, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_7

    move/from16 v0, p3

    invoke-virtual {v7, v0}, Lmt0;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_5

    :cond_9
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v5, v10

    :goto_6
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_c

    and-int/lit8 v10, p7, 0x20

    if-nez v10, :cond_a

    move-object/from16 v10, p4

    invoke-virtual {v7, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_a
    move-object/from16 v10, p4

    :cond_b
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v5, v11

    goto :goto_8

    :cond_c
    move-object/from16 v10, p4

    :goto_8
    const/high16 v11, 0x180000

    or-int/2addr v5, v11

    const v11, 0x92493

    and-int/2addr v11, v5

    const v12, 0x92492

    const/4 v14, 0x1

    if-eq v11, v12, :cond_d

    move v11, v14

    goto :goto_9

    :cond_d
    const/4 v11, 0x0

    :goto_9
    and-int/lit8 v12, v5, 0x1

    invoke-virtual {v7, v12, v11}, Lmt0;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v7}, Lmt0;->Z()V

    and-int/lit8 v11, v8, 0x1

    sget-object v12, Lf12;->a:Lf12;

    const v15, -0x70001

    if-eqz v11, :cond_f

    invoke-virtual {v7}, Lmt0;->C()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v7}, Lmt0;->X()V

    and-int/lit8 v3, p7, 0x20

    if-eqz v3, :cond_e

    and-int/2addr v5, v15

    :cond_e
    move v13, v5

    move-object v11, v10

    move-object v10, v4

    move v4, v0

    goto/16 :goto_c

    :cond_f
    if-eqz v3, :cond_10

    move-object v4, v12

    :cond_10
    if-nez v6, :cond_11

    move v14, v0

    :cond_11
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_13

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {v7, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-object v3, v0, Lrz;->h0:Lq23;

    iget-wide v10, v0, Lrz;->p:J

    if-nez v3, :cond_12

    new-instance v16, Lq23;

    sget-object v3, Ldj3;->n0:Lsz;

    invoke-static {v0, v3}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v17

    sget-object v3, Ldj3;->q0:Lsz;

    invoke-static {v0, v3}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v19

    sget-wide v21, Lkz;->f:J

    sget-object v3, Ldj3;->p0:Lsz;

    invoke-static {v0, v3}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v23

    sget-object v3, Ldj3;->x0:Lsz;

    invoke-static {v0, v3}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v25

    sget-object v3, Ldj3;->A0:Lsz;

    invoke-static {v0, v3}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v27

    sget-object v3, Ldj3;->w0:Lsz;

    invoke-static {v0, v3}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v29

    sget-object v3, Ldj3;->z0:Lsz;

    invoke-static {v0, v3}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v31

    sget-object v3, Ldj3;->Z:Lsz;

    move/from16 p2, v14

    invoke-static {v0, v3}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v13

    sget v3, Ldj3;->a0:F

    invoke-static {v3, v13, v14}, Lkz;->b(FJ)J

    move-result-wide v13

    invoke-static {v13, v14, v10, v11}, Lbj;->A(JJ)J

    move-result-wide v33

    sget-object v3, Ldj3;->d0:Lsz;

    invoke-static {v0, v3}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v13

    sget v3, Ldj3;->e0:F

    invoke-static {v3, v13, v14}, Lkz;->b(FJ)J

    move-result-wide v13

    invoke-static {v13, v14, v10, v11}, Lbj;->A(JJ)J

    move-result-wide v35

    sget-object v13, Ldj3;->b0:Lsz;

    invoke-static {v0, v13}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v13

    sget v6, Ldj3;->c0:F

    invoke-static {v6, v13, v14}, Lkz;->b(FJ)J

    move-result-wide v13

    invoke-static {v13, v14, v10, v11}, Lbj;->A(JJ)J

    move-result-wide v39

    sget-object v6, Ldj3;->f0:Lsz;

    invoke-static {v0, v6}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v13

    sget v6, Ldj3;->g0:F

    invoke-static {v6, v13, v14}, Lkz;->b(FJ)J

    move-result-wide v13

    invoke-static {v13, v14, v10, v11}, Lbj;->A(JJ)J

    move-result-wide v41

    sget-object v6, Ldj3;->j0:Lsz;

    invoke-static {v0, v6}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v13

    invoke-static {v3, v13, v14}, Lkz;->b(FJ)J

    move-result-wide v13

    invoke-static {v13, v14, v10, v11}, Lbj;->A(JJ)J

    move-result-wide v43

    sget-object v6, Ldj3;->k0:Lsz;

    invoke-static {v0, v6}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v13

    invoke-static {v3, v13, v14}, Lkz;->b(FJ)J

    move-result-wide v13

    invoke-static {v13, v14, v10, v11}, Lbj;->A(JJ)J

    move-result-wide v45

    sget-object v3, Ldj3;->h0:Lsz;

    invoke-static {v0, v3}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v13

    sget v3, Ldj3;->i0:F

    invoke-static {v3, v13, v14}, Lkz;->b(FJ)J

    move-result-wide v13

    invoke-static {v13, v14, v10, v11}, Lbj;->A(JJ)J

    move-result-wide v47

    move-wide/from16 v37, v21

    invoke-direct/range {v16 .. v48}, Lq23;-><init>(JJJJJJJJJJJJJJJJ)V

    move-object/from16 v3, v16

    iput-object v3, v0, Lrz;->h0:Lq23;

    goto :goto_a

    :cond_12
    move/from16 p2, v14

    :goto_a
    and-int/2addr v5, v15

    move-object v10, v3

    goto :goto_b

    :cond_13
    move/from16 p2, v14

    :goto_b
    move v13, v5

    move-object v11, v10

    move-object v10, v4

    move/from16 v4, p2

    :goto_c
    invoke-virtual {v7}, Lmt0;->q()V

    const v0, 0x696ac19a

    invoke-virtual {v7, v0}, Lmt0;->d0(I)V

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lr20;->a:Lw2;

    if-ne v0, v3, :cond_14

    invoke-static {v7}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v0

    :cond_14
    check-cast v0, Lg42;

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lmt0;->p(Z)V

    if-eqz v2, :cond_15

    sget-object v3, Lq81;->a:La41;

    move-object v2, v0

    sget-object v0, Ld12;->a:Ld12;

    new-instance v5, Lqn2;

    invoke-direct {v5, v9}, Lqn2;-><init>(I)V

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v6}, Lb91;->N(Li12;ZLg42;Lpn2;ZLqn2;Lls0;)Li12;

    move-result-object v12

    move/from16 v49, v4

    move-object v4, v2

    move/from16 v2, v49

    goto :goto_d

    :cond_15
    move v2, v4

    move-object v4, v0

    :goto_d
    invoke-interface {v10, v12}, Li12;->d(Li12;)Li12;

    move-result-object v0

    invoke-static {v0, v9}, Ljw2;->t(Li12;I)Li12;

    move-result-object v0

    new-instance v14, Liw2;

    const/16 v19, 0x0

    sget v15, Lt23;->c:F

    sget v16, Lt23;->d:F

    move/from16 v17, v15

    move/from16 v18, v16

    invoke-direct/range {v14 .. v19}, Liw2;-><init>(FFFFZ)V

    invoke-interface {v0, v14}, Li12;->d(Li12;)Li12;

    move-result-object v0

    sget-object v1, Ldj3;->l0:Lgv2;

    invoke-static {v1, v7}, Lmv2;->b(Lgv2;Lmt0;)Lzu2;

    move-result-object v5

    shl-int/lit8 v1, v13, 0x3

    and-int/lit8 v3, v1, 0x70

    shr-int/lit8 v13, v13, 0x6

    and-int/lit16 v6, v13, 0x380

    or-int/2addr v3, v6

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v3, v13

    const v6, 0xe000

    and-int/2addr v1, v6

    or-int/2addr v3, v1

    move/from16 v1, p0

    move-object v6, v7

    move v7, v3

    move-object v3, v11

    invoke-static/range {v0 .. v7}, Lt23;->b(Li12;ZZLq23;Lg42;Lzu2;Lmt0;I)V

    move v4, v2

    move-object v5, v3

    move-object v3, v10

    goto :goto_e

    :cond_16
    invoke-virtual/range {p5 .. p5}, Lmt0;->X()V

    move-object v3, v4

    move-object v5, v10

    move v4, v0

    :goto_e
    invoke-virtual/range {p5 .. p5}, Lmt0;->u()Lwk2;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Ls23;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move v6, v8

    invoke-direct/range {v0 .. v7}, Ls23;-><init>(ZLls0;Li12;ZLq23;II)V

    iput-object v0, v9, Lwk2;->d:Lps0;

    :cond_17
    return-void
.end method

.method public static final b(Li12;ZZLq23;Lg42;Lzu2;Lmt0;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v7, p7

    const v8, -0x27fd625d

    invoke-virtual {v0, v8}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Lmt0;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Lmt0;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_b

    invoke-virtual {v0, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v7

    if-nez v10, :cond_d

    invoke-virtual {v0, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v8, v10

    :cond_d
    const v10, 0x92493

    and-int/2addr v10, v8

    const v11, 0x92492

    const/4 v12, 0x1

    if-eq v10, v11, :cond_e

    move v10, v12

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    and-int/2addr v8, v12

    invoke-virtual {v0, v8, v10}, Lmt0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1e

    if-eqz v3, :cond_10

    if-eqz v2, :cond_f

    iget-wide v10, v4, Lq23;->b:J

    goto :goto_9

    :cond_f
    iget-wide v10, v4, Lq23;->f:J

    goto :goto_9

    :cond_10
    if-eqz v2, :cond_11

    iget-wide v10, v4, Lq23;->j:J

    goto :goto_9

    :cond_11
    iget-wide v10, v4, Lq23;->n:J

    :goto_9
    if-eqz v3, :cond_13

    if-eqz v2, :cond_12

    iget-wide v14, v4, Lq23;->a:J

    goto :goto_a

    :cond_12
    iget-wide v14, v4, Lq23;->e:J

    goto :goto_a

    :cond_13
    if-eqz v2, :cond_14

    iget-wide v14, v4, Lq23;->i:J

    goto :goto_a

    :cond_14
    iget-wide v14, v4, Lq23;->m:J

    :goto_a
    sget-object v8, Ldj3;->u0:Lgv2;

    invoke-static {v8, v0}, Lmv2;->b(Lgv2;Lmt0;)Lzu2;

    move-result-object v8

    sget v12, Ldj3;->t0:F

    move-wide/from16 v16, v14

    if-eqz v3, :cond_16

    if-eqz v2, :cond_15

    iget-wide v13, v4, Lq23;->c:J

    goto :goto_b

    :cond_15
    iget-wide v13, v4, Lq23;->g:J

    goto :goto_b

    :cond_16
    if-eqz v2, :cond_17

    iget-wide v13, v4, Lq23;->k:J

    goto :goto_b

    :cond_17
    iget-wide v13, v4, Lq23;->o:J

    :goto_b
    invoke-static {v1, v12, v13, v14, v8}, Lai;->n(Li12;FJLzu2;)Li12;

    move-result-object v12

    invoke-static {v12, v10, v11, v8}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v8

    sget-object v10, Ly2;->e:Lsl;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lho;->c(Lsl;Z)Le02;

    move-result-object v10

    iget-wide v11, v0, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v12

    invoke-static {v0, v8}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v8

    sget-object v13, Ll20;->b:Lk20;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v14, v0, Lmt0;->S:Z

    if-eqz v14, :cond_18

    invoke-virtual {v0, v13}, Lmt0;->k(Las0;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_c
    sget-object v14, Lk20;->f:Lkc;

    invoke-static {v14, v0, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v10, Lk20;->e:Lkc;

    invoke-static {v10, v0, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v12, Lk20;->g:Lkc;

    iget-boolean v15, v0, Lmt0;->S:Z

    if-nez v15, :cond_19

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    :cond_19
    invoke-static {v11, v0, v11, v12}, Ld4;->n(ILmt0;ILkc;)V

    :cond_1a
    sget-object v9, Lk20;->d:Lkc;

    invoke-static {v9, v0, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lf12;->a:Lf12;

    sget-object v11, Ly2;->h:Lsl;

    sget-object v15, Lmo;->a:Lmo;

    invoke-virtual {v15, v8, v11}, Lmo;->a(Li12;Lsl;)Li12;

    move-result-object v8

    new-instance v11, Ly73;

    sget-object v15, Lu22;->e:Lu22;

    invoke-static {v15, v0}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v15

    invoke-direct {v11, v5, v2, v15}, Ly73;-><init>(Lg42;ZLa03;)V

    invoke-interface {v8, v11}, Li12;->d(Li12;)Li12;

    move-result-object v8

    sget v11, Ldj3;->r0:F

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v11, v15

    const/4 v1, 0x0

    const/4 v15, 0x4

    invoke-static {v11, v15, v1}, Lnn2;->b(FIZ)Lpn2;

    move-result-object v11

    invoke-static {v8, v5, v11}, Lc61;->a(Li12;Lg42;Lf61;)Li12;

    move-result-object v8

    move-wide/from16 v1, v16

    invoke-static {v8, v1, v2, v6}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v1

    sget-object v2, Ly2;->i:Lsl;

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v3, v0, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v0, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v8, v0, Lmt0;->S:Z

    if-eqz v8, :cond_1b

    invoke-virtual {v0, v13}, Lmt0;->k(Las0;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_d
    invoke-static {v14, v0, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10, v0, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lmt0;->S:Z

    if-nez v2, :cond_1c

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    invoke-static {v3, v0, v3, v12}, Ld4;->n(ILmt0;ILkc;)V

    :cond_1d
    invoke-static {v9, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v1, 0x493b0c93

    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_e
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Lr23;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lr23;-><init>(Li12;ZZLq23;Lg42;Lzu2;I)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_1f
    return-void
.end method

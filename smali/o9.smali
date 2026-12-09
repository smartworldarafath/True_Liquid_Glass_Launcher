.class public abstract Lo9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbj2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1, v1, v1}, Lbj2;-><init>(ZZZZ)V

    sput-object v0, Lo9;->a:Lbj2;

    return-void
.end method

.method public static final a(ZLas0;Li12;Lqq2;Lbj2;Lzu2;JFLh10;Lmt0;II)V
    .locals 23

    move-object/from16 v0, p10

    move/from16 v12, p12

    const v1, 0x66dab59f

    invoke-virtual {v0, v1}, Lmt0;->e0(I)Lmt0;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lmt0;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p11, v2

    const v3, 0x32d80

    or-int/2addr v2, v3

    and-int/lit8 v3, v12, 0x40

    if-nez v3, :cond_1

    move-object/from16 v3, p5

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v4, 0x100000

    goto :goto_1

    :cond_1
    move-object/from16 v3, p5

    :cond_2
    const/high16 v4, 0x80000

    :goto_1
    or-int/2addr v2, v4

    and-int/lit16 v4, v12, 0x80

    if-nez v4, :cond_3

    move-wide/from16 v4, p6

    invoke-virtual {v0, v4, v5}, Lmt0;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x800000

    goto :goto_2

    :cond_3
    move-wide/from16 v4, p6

    :cond_4
    const/high16 v6, 0x400000

    :goto_2
    or-int/2addr v2, v6

    and-int/lit16 v6, v12, 0x100

    const/high16 v7, 0x6000000

    if-nez v6, :cond_6

    and-int v7, p11, v7

    if-nez v7, :cond_7

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lmt0;->c(F)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x4000000

    goto :goto_3

    :cond_5
    const/high16 v7, 0x2000000

    :cond_6
    :goto_3
    or-int/2addr v2, v7

    :cond_7
    const/high16 v7, 0x30000000

    or-int/2addr v2, v7

    const v7, 0x12492493

    and-int/2addr v7, v2

    const v8, 0x12492492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v7, v8, :cond_8

    move v7, v10

    goto :goto_4

    :cond_8
    move v7, v9

    :goto_4
    and-int/2addr v2, v9

    invoke-virtual {v0, v2, v7}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lmt0;->Z()V

    and-int/lit8 v2, p11, 0x1

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lmt0;->C()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lmt0;->X()V

    move-object/from16 v14, p2

    move-object/from16 v17, p3

    move-object/from16 v8, p4

    move/from16 v21, p8

    :goto_5
    move-object/from16 v18, v3

    move-wide/from16 v19, v4

    goto :goto_6

    :cond_9
    invoke-static {v0}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v2

    and-int/lit8 v7, v12, 0x40

    if-eqz v7, :cond_a

    sget v3, Ln02;->a:F

    sget-object v3, Ldj3;->R:Lgv2;

    invoke-static {v3, v0}, Lmv2;->b(Lgv2;Lmt0;)Lzu2;

    move-result-object v3

    :cond_a
    and-int/lit16 v7, v12, 0x80

    if-eqz v7, :cond_b

    sget v4, Ln02;->a:F

    sget-object v4, Ldj3;->P:Lsz;

    invoke-static {v4, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v4

    :cond_b
    if-eqz v6, :cond_c

    sget v6, Ln02;->a:F

    :cond_c
    sget v6, Ln02;->a:F

    sget-object v7, Lf12;->a:Lf12;

    sget-object v8, Lo9;->a:Lbj2;

    move-object/from16 v17, v2

    move/from16 v21, v6

    move-object v14, v7

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Lmt0;->q()V

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lr20;->a:Lw2;

    if-ne v2, v3, :cond_d

    new-instance v2, Lc52;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v4}, Lc52;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v15, v2

    check-cast v15, Lc52;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, v15, Lc52;->c:Lif2;

    invoke-virtual {v4, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v2, v15, Lc52;->b:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v15, Lc52;->c:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_e

    const v2, 0x455b8423

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    :goto_7
    invoke-virtual {v0, v10}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_e
    const v2, 0x457e4eb4

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    sget-wide v4, Li93;->b:J

    new-instance v2, Li93;

    invoke-direct {v2, v4, v5}, Li93;-><init>(J)V

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lb52;

    sget-object v4, Lf30;->h:Lfd0;

    invoke-virtual {v0, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt80;

    invoke-virtual {v0, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v3, :cond_11

    :cond_10
    new-instance v6, Lzc0;

    new-instance v3, Ll9;

    invoke-direct {v3, v2, v10}, Ll9;-><init>(Lb52;B)V

    invoke-direct {v6, v4, v3}, Lzc0;-><init>(Lt80;Ll9;)V

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lzc0;

    new-instance v13, Lm9;

    move-object/from16 v22, p9

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v22}, Lm9;-><init>(Li12;Lc52;Lb52;Lqq2;Lzu2;JFLh10;)V

    const v2, -0x36afd328    # -852685.5f

    invoke-static {v2, v13, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v3, 0xdb0

    const/4 v4, 0x0

    move-object/from16 p3, p1

    move-object/from16 p6, v0

    move-object/from16 p5, v2

    move/from16 p7, v3

    move/from16 p8, v4

    move-object/from16 p2, v6

    move-object/from16 p4, v8

    invoke-static/range {p2 .. p8}, Lna;->a(Laj2;Las0;Lbj2;Lh10;Lmt0;II)V

    goto :goto_7

    :goto_8
    move-object v5, v8

    move-object v3, v14

    move-object/from16 v4, v17

    move-object/from16 v6, v18

    move-wide/from16 v7, v19

    move/from16 v9, v21

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, Lmt0;->X()V

    move/from16 v9, p8

    move-object v6, v3

    move-wide v7, v4

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    :goto_9
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v13

    if-eqz v13, :cond_13

    new-instance v0, Ln9;

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Ln9;-><init>(ZLas0;Li12;Lqq2;Lbj2;Lzu2;JFLh10;II)V

    iput-object v0, v13, Lwk2;->d:Lps0;

    :cond_13
    return-void
.end method

.method public static final b(Lps0;Las0;Li12;Lps0;ZLr02;Llc2;Lmt0;II)V
    .locals 26

    move-object/from16 v7, p7

    move/from16 v9, p8

    const v0, -0x1fc44f8d

    invoke-virtual {v7, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v9, 0x30

    move-object/from16 v1, p1

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v3, p2

    goto :goto_3

    :cond_2
    move-object/from16 v3, p2

    invoke-virtual {v7, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_4
    move-object/from16 v5, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_4

    move-object/from16 v5, p3

    invoke-virtual {v7, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    or-int/lit16 v6, v0, 0x6000

    and-int/lit8 v8, p9, 0x20

    if-eqz v8, :cond_7

    const v6, 0x36000

    or-int/2addr v0, v6

    move v6, v0

    move/from16 v0, p4

    goto :goto_7

    :cond_7
    move/from16 v0, p4

    invoke-virtual {v7, v0}, Lmt0;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v6, v10

    :goto_7
    const/high16 v10, 0x6c80000

    or-int/2addr v6, v10

    const v10, 0x2492493

    and-int/2addr v10, v6

    const v11, 0x2492492

    const/4 v12, 0x1

    if-eq v10, v11, :cond_9

    move v10, v12

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    :goto_8
    and-int/lit8 v11, v6, 0x1

    invoke-virtual {v7, v11, v10}, Lmt0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v7}, Lmt0;->Z()V

    and-int/lit8 v10, v9, 0x1

    const v11, -0x380001

    if-eqz v10, :cond_a

    invoke-virtual {v7}, Lmt0;->C()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v7}, Lmt0;->X()V

    and-int/2addr v6, v11

    move v4, v0

    move-object v2, v3

    move-object v3, v5

    move v0, v6

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    goto/16 :goto_c

    :cond_a
    if-eqz v2, :cond_b

    sget-object v2, Lf12;->a:Lf12;

    goto :goto_9

    :cond_b
    move-object v2, v3

    :goto_9
    if-eqz v4, :cond_c

    const/4 v3, 0x0

    goto :goto_a

    :cond_c
    move-object v3, v5

    :goto_a
    if-nez v8, :cond_d

    move v12, v0

    :cond_d
    sget v0, Ln02;->a:F

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {v7, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-object v4, v0, Lrz;->e0:Lr02;

    if-nez v4, :cond_e

    new-instance v13, Lr02;

    sget-object v4, Lb91;->l1:Lsz;

    invoke-static {v0, v4}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v14

    sget-object v4, Lb91;->m1:Lsz;

    invoke-static {v0, v4}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v16

    sget-object v4, Lb91;->o1:Lsz;

    invoke-static {v0, v4}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v18

    sget-object v4, Lb91;->f1:Lsz;

    invoke-static {v0, v4}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v4

    sget v8, Lb91;->g1:F

    invoke-static {v8, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v20

    sget-object v4, Lb91;->h1:Lsz;

    invoke-static {v0, v4}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v4

    sget v8, Lb91;->i1:F

    invoke-static {v8, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v22

    sget-object v4, Lb91;->j1:Lsz;

    invoke-static {v0, v4}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v4

    sget v8, Lb91;->k1:F

    invoke-static {v8, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v24

    invoke-direct/range {v13 .. v25}, Lr02;-><init>(JJJJJJ)V

    iput-object v13, v0, Lrz;->e0:Lr02;

    goto :goto_b

    :cond_e
    move-object v13, v4

    :goto_b
    and-int/2addr v6, v11

    sget-object v0, Ln02;->b:Llc2;

    move v4, v6

    move-object v6, v0

    move v0, v4

    move v4, v12

    move-object v5, v13

    :goto_c
    invoke-virtual {v7}, Lmt0;->q()V

    const v8, 0xffffffe

    and-int/2addr v8, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Liu1;->b(Lps0;Las0;Li12;Lps0;ZLr02;Llc2;Lmt0;I)V

    move-object v7, v6

    move-object v6, v5

    move v5, v4

    move-object v4, v3

    move-object v3, v2

    goto :goto_d

    :cond_f
    invoke-virtual/range {p7 .. p7}, Lmt0;->X()V

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v4, v5

    move v5, v0

    :goto_d
    invoke-virtual/range {p7 .. p7}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Lk9;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v8, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lk9;-><init>(Lps0;Las0;Li12;Lps0;ZLr02;Llc2;II)V

    iput-object v0, v10, Lwk2;->d:Lps0;

    :cond_10
    return-void
.end method

.class public abstract Lss;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lif2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    sput-object v0, Lss;->a:Lif2;

    return-void
.end method

.method public static final a(ZLls0;Li12;ZLns;Lmt0;I)V
    .locals 40

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p5

    const v0, -0x53d92a91

    invoke-virtual {v10, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v10, v1}, Lmt0;->g(Z)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    const v4, 0x32d80

    or-int/2addr v0, v4

    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    if-eq v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v10}, Lmt0;->Z()V

    and-int/lit8 v4, p6, 0x1

    const v5, -0xe001

    if-eqz v4, :cond_2

    invoke-virtual {v10}, Lmt0;->C()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v10}, Lmt0;->X()V

    and-int/2addr v0, v5

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    goto/16 :goto_3

    :cond_2
    sget-object v4, Ltz;->a:Lfd0;

    invoke-virtual {v10, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz;

    iget-object v8, v4, Lrz;->Z:Lns;

    if-nez v8, :cond_3

    new-instance v11, Lns;

    sget-object v8, Lts;->f:Lsz;

    invoke-static {v4, v8}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v12

    sget-wide v14, Lkz;->f:J

    sget-object v8, Lts;->e:Lsz;

    invoke-static {v4, v8}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v16

    sget-object v8, Lts;->b:Lsz;

    invoke-static {v4, v8}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v18

    sget-object v9, Lts;->c:Lsz;

    move/from16 v38, v5

    invoke-static {v4, v9}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v5

    sget v7, Lts;->d:F

    invoke-static {v7, v5, v6}, Lkz;->b(FJ)J

    move-result-wide v22

    invoke-static {v4, v9}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lkz;->b(FJ)J

    move-result-wide v26

    invoke-static {v4, v8}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v28

    sget-object v5, Lts;->j:Lsz;

    invoke-static {v4, v5}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v30

    invoke-static {v4, v9}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lkz;->b(FJ)J

    move-result-wide v32

    sget-object v5, Lts;->i:Lsz;

    invoke-static {v4, v5}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v5

    sget v8, Lts;->h:F

    invoke-static {v8, v5, v6}, Lkz;->b(FJ)J

    move-result-wide v34

    invoke-static {v4, v9}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lkz;->b(FJ)J

    move-result-wide v36

    move-wide/from16 v20, v14

    move-wide/from16 v24, v14

    invoke-direct/range {v11 .. v37}, Lns;-><init>(JJJJJJJJJJJJJ)V

    iput-object v11, v4, Lrz;->Z:Lns;

    goto :goto_2

    :cond_3
    move/from16 v38, v5

    move-object v11, v8

    :goto_2
    and-int v0, v0, v38

    sget-object v4, Lf12;->a:Lf12;

    move-object v7, v4

    move-object v9, v11

    const/4 v8, 0x1

    :goto_3
    invoke-virtual {v10}, Lmt0;->q()V

    sget-object v4, Lf30;->h:Lfd0;

    invoke-virtual {v10, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt80;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-interface {v4, v5}, Lt80;->M(F)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v12, v4

    if-eqz v1, :cond_4

    sget-object v4, Lm83;->d:Lm83;

    goto :goto_4

    :cond_4
    sget-object v4, Lm83;->e:Lm83;

    :goto_4
    if-eqz v2, :cond_7

    const v5, 0x7b26fdf6

    invoke-virtual {v10, v5}, Lmt0;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v3, :cond_5

    const/16 v39, 0x1

    goto :goto_5

    :cond_5
    const/16 v39, 0x0

    :goto_5
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v39, :cond_6

    sget-object v3, Lr20;->a:Lw2;

    if-eq v0, v3, :cond_6

    const/4 v3, 0x0

    goto :goto_6

    :cond_6
    new-instance v0, Lps;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lps;-><init>(Lls0;ZB)V

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Las0;

    invoke-virtual {v10, v3}, Lmt0;->p(Z)V

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    const v0, 0x7b27fe8f

    invoke-virtual {v10, v0}, Lmt0;->d0(I)V

    invoke-virtual {v10, v3}, Lmt0;->p(Z)V

    const/4 v0, 0x0

    :goto_7
    new-instance v11, Lk13;

    const/16 v16, 0x0

    const/16 v17, 0x1a

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lk13;-><init>(FFIILy9;I)V

    move-object v5, v11

    new-instance v11, Lk13;

    const/16 v17, 0x1e

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lk13;-><init>(FFIILy9;I)V

    const v3, 0xc36000

    move-object v6, v11

    move v11, v3

    move-object v3, v4

    move-object v4, v0

    invoke-static/range {v3 .. v11}, Lss;->c(Lm83;Las0;Lk13;Lk13;Li12;ZLns;Lmt0;I)V

    move-object v3, v7

    move v4, v8

    move-object v5, v9

    goto :goto_8

    :cond_8
    invoke-virtual/range {p5 .. p5}, Lmt0;->X()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    :goto_8
    invoke-virtual/range {p5 .. p5}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lqs;

    const/4 v7, 0x0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lqs;-><init>(ZLxs0;Li12;ZLjava/lang/Object;IB)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_9
    return-void
.end method

.method public static final b(ZLm83;Li12;Lns;Lk13;Lk13;Lmt0;I)V
    .locals 22

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move-object/from16 v8, p5

    move-object/from16 v0, p6

    move/from16 v5, p7

    const v6, -0x35209ea0    # -7319728.0f

    invoke-virtual {v0, v6}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v6, v5, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Lmt0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v0, v9}, Lmt0;->d(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v6, v9

    :cond_5
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v9, v5, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v6, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v5

    if-nez v9, :cond_b

    invoke-virtual {v0, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v6, v9

    :cond_b
    const v9, 0x12493

    and-int/2addr v9, v6

    const v10, 0x12492

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eq v9, v10, :cond_c

    move v9, v11

    goto :goto_7

    :cond_c
    move v9, v13

    :goto_7
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v0, v10, v9}, Lmt0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_2e

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0xe

    const/4 v9, 0x0

    invoke-static {v2, v9, v0, v6, v7}, Liu1;->J(Ljava/lang/Object;Ljava/lang/String;Lmt0;II)Lr93;

    move-result-object v6

    iget-object v9, v6, Lr93;->d:Lif2;

    sget-object v10, Lu22;->d:Lu22;

    invoke-static {v10, v0}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v10

    sget-object v17, Lxz1;->b0:Lka3;

    invoke-virtual {v6}, Lr93;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lm83;

    const v15, -0x2dcb949a

    invoke-virtual {v0, v15}, Lmt0;->d0(I)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v14, :cond_e

    if-eq v14, v11, :cond_d

    if-ne v14, v7, :cond_f

    goto :goto_8

    :cond_d
    move/from16 v14, v20

    goto :goto_9

    :cond_e
    :goto_8
    move/from16 v14, v21

    :goto_9
    invoke-virtual {v0, v13}, Lmt0;->p(Z)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v9}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lm83;

    invoke-virtual {v0, v15}, Lmt0;->d0(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_11

    if-eq v15, v11, :cond_10

    if-eq v15, v7, :cond_11

    :cond_f
    invoke-static {}, Lji;->o()V

    return-void

    :cond_10
    move/from16 v15, v20

    goto :goto_a

    :cond_11
    move/from16 v15, v21

    :goto_a
    invoke-virtual {v0, v13}, Lmt0;->p(Z)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v6}, Lr93;->f()Lo93;

    move-result-object v16

    const v7, 0x6a24c466

    invoke-virtual {v0, v7}, Lmt0;->d0(I)V

    invoke-interface/range {v16 .. v16}, Lo93;->a()Ljava/lang/Object;

    move-result-object v7

    const/16 v11, 0x64

    sget-object v13, Lm83;->e:Lm83;

    if-eq v7, v13, :cond_12

    invoke-interface/range {v16 .. v16}, Lo93;->c()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_12

    new-instance v7, Lfy2;

    invoke-direct {v7, v11}, Lfy2;-><init>(I)V

    move-object/from16 v16, v7

    :goto_b
    const/4 v7, 0x0

    goto :goto_c

    :cond_12
    move-object/from16 v16, v10

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v7}, Lmt0;->p(Z)V

    const/16 v19, 0x0

    move-object/from16 v18, v13

    move-object v13, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v0

    move v0, v7

    invoke-static/range {v13 .. v19}, Liu1;->n(Lr93;Ljava/lang/Object;Ljava/lang/Object;Lsn0;Lka3;Lmt0;I)Lq93;

    move-result-object v7

    move-object v14, v13

    move-object/from16 v13, v18

    invoke-virtual {v14}, Lr93;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lm83;

    const v11, 0x6dad01af

    invoke-virtual {v13, v11}, Lmt0;->d0(I)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_13

    const/4 v11, 0x1

    if-eq v15, v11, :cond_13

    const/4 v11, 0x2

    if-ne v15, v11, :cond_14

    move/from16 v11, v21

    goto :goto_d

    :cond_13
    move/from16 v11, v20

    :goto_d
    invoke-virtual {v13, v0}, Lmt0;->p(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v9}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm83;

    const v15, 0x6dad01af

    invoke-virtual {v13, v15}, Lmt0;->d0(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_15

    const/4 v15, 0x1

    if-eq v9, v15, :cond_15

    const/4 v15, 0x2

    if-ne v9, v15, :cond_14

    move/from16 v20, v21

    goto :goto_e

    :cond_14
    invoke-static {}, Lji;->o()V

    return-void

    :cond_15
    :goto_e
    invoke-virtual {v13, v0}, Lmt0;->p(Z)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v14}, Lr93;->f()Lo93;

    move-result-object v9

    const v0, 0x25991aaf

    invoke-virtual {v13, v0}, Lmt0;->d0(I)V

    invoke-interface {v9}, Lo93;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    invoke-static {}, Lla3;->U()Lfy2;

    move-result-object v10

    :cond_16
    :goto_f
    move-object/from16 v16, v10

    const/4 v0, 0x0

    goto :goto_10

    :cond_17
    invoke-interface {v9}, Lo93;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    new-instance v10, Lfy2;

    const/16 v0, 0x64

    invoke-direct {v10, v0}, Lfy2;-><init>(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v13, v0}, Lmt0;->p(Z)V

    move-object/from16 v18, v13

    move-object v13, v14

    move-object v14, v11

    invoke-static/range {v13 .. v19}, Liu1;->n(Lr93;Ljava/lang/Object;Ljava/lang/Object;Lsn0;Lka3;Lmt0;I)Lq93;

    move-result-object v11

    move-object/from16 v13, v18

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Lr20;->a:Lw2;

    if-ne v0, v9, :cond_18

    new-instance v0, Lms;

    invoke-direct {v0}, Lms;-><init>()V

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lms;

    invoke-static {}, Lss;->d()Z

    move-result v10

    if-eqz v10, :cond_1b

    const v10, -0x7ee0131b

    invoke-virtual {v13, v10}, Lmt0;->d0(I)V

    if-eqz v1, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v6, :cond_19

    iget-wide v14, v4, Lns;->b:J

    goto :goto_11

    :cond_19
    iget-wide v14, v4, Lns;->a:J

    goto :goto_11

    :cond_1a
    iget-wide v14, v4, Lns;->c:J

    :goto_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v14

    invoke-static {v2, v13}, Lns;->a(Lm83;Lmt0;)La03;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0xc

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v17, p6

    invoke-static/range {v13 .. v19}, Lcw2;->a(JLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v6

    move-object/from16 v13, v17

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Lmt0;->p(Z)V

    goto :goto_13

    :cond_1b
    const v10, -0x7edf1092

    invoke-virtual {v13, v10}, Lmt0;->d0(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v6, :cond_1c

    iget-wide v14, v4, Lns;->b:J

    goto :goto_12

    :cond_1c
    iget-wide v14, v4, Lns;->a:J

    :goto_12
    invoke-static {v2, v13}, Lns;->a(Lm83;Lmt0;)La03;

    move-result-object v6

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v16, 0x0

    move-object/from16 v17, v13

    move-wide v13, v14

    move-object v15, v6

    invoke-static/range {v13 .. v19}, Lcw2;->a(JLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v6

    move-object/from16 v13, v17

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Lmt0;->p(Z)V

    :goto_13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_1e

    const/4 v15, 0x1

    if-eq v10, v15, :cond_1d

    const/4 v15, 0x2

    if-eq v10, v15, :cond_1e

    invoke-static {}, Lji;->o()V

    return-void

    :cond_1d
    iget-wide v14, v4, Lns;->e:J

    goto :goto_14

    :cond_1e
    iget-wide v14, v4, Lns;->d:J

    goto :goto_14

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_22

    const/4 v15, 0x1

    if-eq v10, v15, :cond_21

    const/4 v15, 0x2

    if-ne v10, v15, :cond_20

    iget-wide v14, v4, Lns;->h:J

    goto :goto_14

    :cond_20
    invoke-static {}, Lji;->o()V

    return-void

    :cond_21
    iget-wide v14, v4, Lns;->g:J

    goto :goto_14

    :cond_22
    iget-wide v14, v4, Lns;->f:J

    :goto_14
    if-eqz v1, :cond_23

    const v10, 0x1d912603

    invoke-virtual {v13, v10}, Lmt0;->d0(I)V

    move-wide/from16 v16, v14

    invoke-static {v2, v13}, Lns;->a(Lm83;Lmt0;)La03;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0xc

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v17, p6

    invoke-static/range {v13 .. v19}, Lcw2;->a(JLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v10

    move-object/from16 v13, v17

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lmt0;->p(Z)V

    goto :goto_15

    :cond_23
    const v10, 0x1d928665

    invoke-virtual {v13, v10}, Lmt0;->d0(I)V

    new-instance v10, Lkz;

    invoke-direct {v10, v14, v15}, Lkz;-><init>(J)V

    invoke-static {v10, v13}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lmt0;->p(Z)V

    :goto_15
    if-eqz v1, :cond_26

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_25

    const/4 v15, 0x1

    if-eq v14, v15, :cond_24

    const/4 v15, 0x2

    if-eq v14, v15, :cond_25

    invoke-static {}, Lji;->o()V

    return-void

    :cond_24
    iget-wide v14, v4, Lns;->j:J

    goto :goto_16

    :cond_25
    iget-wide v14, v4, Lns;->i:J

    goto :goto_16

    :cond_26
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_29

    const/4 v15, 0x1

    if-eq v14, v15, :cond_28

    const/4 v15, 0x2

    if-ne v14, v15, :cond_27

    iget-wide v14, v4, Lns;->m:J

    goto :goto_16

    :cond_27
    invoke-static {}, Lji;->o()V

    return-void

    :cond_28
    iget-wide v14, v4, Lns;->l:J

    goto :goto_16

    :cond_29
    iget-wide v14, v4, Lns;->k:J

    :goto_16
    move-object/from16 v21, v0

    if-eqz v1, :cond_2a

    const v0, 0x25be58c6

    invoke-virtual {v13, v0}, Lmt0;->d0(I)V

    move-wide/from16 v16, v14

    invoke-static {v2, v13}, Lns;->a(Lm83;Lmt0;)La03;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0xc

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v17, p6

    invoke-static/range {v13 .. v19}, Lcw2;->a(JLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v0

    move-object/from16 v14, v17

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lmt0;->p(Z)V

    goto :goto_17

    :cond_2a
    move-wide v0, v14

    move-object v14, v13

    const/4 v13, 0x0

    const v15, 0x25bfb928

    invoke-virtual {v14, v15}, Lmt0;->d0(I)V

    new-instance v15, Lkz;

    invoke-direct {v15, v0, v1}, Lkz;-><init>(J)V

    invoke-static {v15, v14}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v0

    invoke-virtual {v14, v13}, Lmt0;->p(Z)V

    :goto_17
    invoke-static {}, Lss;->d()Z

    move-result v1

    if-eqz v1, :cond_2b

    sget v1, Lts;->a:F

    :goto_18
    const/4 v15, 0x2

    goto :goto_19

    :cond_2b
    const/high16 v1, 0x41a00000    # 20.0f

    goto :goto_18

    :goto_19
    invoke-static {v3, v15}, Ljw2;->t(Li12;I)Li12;

    move-result-object v13

    invoke-static {v13, v1}, Ljw2;->j(Li12;F)Li12;

    move-result-object v1

    invoke-virtual {v14, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_2c

    if-ne v15, v9, :cond_2d

    :cond_2c
    new-instance v5, Los;

    move-object v9, v6

    move-object v6, v10

    move-object/from16 v13, v21

    move-object v10, v7

    move-object v7, v0

    invoke-direct/range {v5 .. v13}, Los;-><init>(Lk03;Lk03;Lk13;Lk03;Lq93;Lq93;Lk13;Lms;)V

    invoke-virtual {v14, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v15, v5

    :cond_2d
    check-cast v15, Lls0;

    const/4 v10, 0x0

    invoke-static {v1, v15, v14, v10}, Lai;->b(Li12;Lls0;Lmt0;I)V

    goto :goto_1a

    :cond_2e
    move-object v14, v0

    invoke-virtual {v14}, Lmt0;->X()V

    :goto_1a
    invoke-virtual {v14}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_2f

    new-instance v0, Lcl;

    move/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcl;-><init>(ZLm83;Li12;Lns;Lk13;Lk13;I)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_2f
    return-void
.end method

.method public static final c(Lm83;Las0;Lk13;Lk13;Li12;ZLns;Lmt0;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    move/from16 v0, p5

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move/from16 v10, p8

    const v2, -0x1836c9b1

    invoke-virtual {v6, v2}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v6, v2}, Lmt0;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v6, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v6, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v6, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v2, v11

    goto :goto_6

    :cond_7
    move-object/from16 v5, p3

    :goto_6
    and-int/lit16 v11, v10, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v6, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_7

    :cond_8
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v2, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v10

    if-nez v11, :cond_b

    invoke-virtual {v6, v0}, Lmt0;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v2, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v10

    if-nez v11, :cond_d

    invoke-virtual {v6, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v11, 0x80000

    :goto_9
    or-int/2addr v2, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v10

    if-nez v11, :cond_f

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v11, 0x400000

    :goto_a
    or-int/2addr v2, v11

    :cond_f
    const v11, 0x492493

    and-int/2addr v11, v2

    const v12, 0x492492

    const/4 v13, 0x0

    if-eq v11, v12, :cond_10

    const/4 v11, 0x1

    goto :goto_b

    :cond_10
    move v11, v13

    :goto_b
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v6, v12, v11}, Lmt0;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v6}, Lmt0;->Z()V

    and-int/lit8 v11, v10, 0x1

    if-eqz v11, :cond_11

    invoke-virtual {v6}, Lmt0;->C()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual {v6}, Lmt0;->X()V

    :cond_11
    invoke-virtual {v6}, Lmt0;->q()V

    invoke-static {}, Lss;->d()Z

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v11, :cond_13

    sget v3, Lts;->g:F

    div-float/2addr v3, v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lm83;->e:Lm83;

    if-ne v1, v11, :cond_12

    iget-wide v14, v7, Lns;->e:J

    goto :goto_c

    :cond_12
    iget-wide v14, v7, Lns;->d:J

    :goto_c
    invoke-static {v3, v14, v15, v13}, Lnn2;->a(FJZ)Lpn2;

    move-result-object v3

    goto :goto_d

    :cond_13
    sget v14, Lts;->g:F

    div-float/2addr v14, v12

    invoke-static {v14, v3, v13}, Lnn2;->b(FIZ)Lpn2;

    move-result-object v3

    :goto_d
    sget-object v13, Lf12;->a:Lf12;

    if-eqz v8, :cond_14

    new-instance v14, Lqn2;

    const/4 v11, 0x1

    invoke-direct {v14, v11}, Lqn2;-><init>(I)V

    invoke-static {v8, v3, v14, v1, v0}, Lb91;->O(Las0;Lpn2;Lqn2;Lm83;Z)Li12;

    move-result-object v3

    sget-object v11, Lq81;->a:La41;

    sget-object v11, Ld12;->a:Ld12;

    goto :goto_e

    :cond_14
    move-object v3, v13

    move-object v11, v3

    :goto_e
    invoke-interface {v9, v11}, Li12;->d(Li12;)Li12;

    move-result-object v11

    invoke-interface {v11, v3}, Li12;->d(Li12;)Li12;

    move-result-object v3

    invoke-static {}, Lss;->d()Z

    move-result v11

    if-nez v11, :cond_15

    invoke-static {v13, v12}, Lb91;->D(Li12;F)Li12;

    move-result-object v13

    :cond_15
    invoke-interface {v3, v13}, Li12;->d(Li12;)Li12;

    move-result-object v3

    shr-int/lit8 v11, v2, 0xf

    and-int/lit8 v11, v11, 0xe

    shl-int/lit8 v12, v2, 0x3

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v11, v12

    shr-int/lit8 v12, v2, 0x9

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v11, v12

    shl-int/lit8 v2, v2, 0x6

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v11, v12

    const/high16 v12, 0x70000

    and-int/2addr v2, v12

    or-int/2addr v11, v2

    move-object v2, v3

    move-object v3, v7

    move v7, v11

    invoke-static/range {v0 .. v7}, Lss;->b(ZLm83;Li12;Lns;Lk13;Lk13;Lmt0;I)V

    goto :goto_f

    :cond_16
    invoke-virtual/range {p7 .. p7}, Lmt0;->X()V

    :goto_f
    invoke-virtual/range {p7 .. p7}, Lmt0;->u()Lwk2;

    move-result-object v11

    if-eqz v11, :cond_17

    new-instance v0, Lrs;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object v2, v8

    move-object v5, v9

    move v8, v10

    invoke-direct/range {v0 .. v8}, Lrs;-><init>(Lm83;Las0;Lk13;Lk13;Li12;ZLns;I)V

    iput-object v0, v11, Lwk2;->d:Lps0;

    :cond_17
    return-void
.end method

.method public static final d()Z
    .locals 1

    sget-object v0, Lss;->a:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

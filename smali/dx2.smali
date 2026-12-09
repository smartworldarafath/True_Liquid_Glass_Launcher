.class public abstract Ldx2;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:Lqd3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lb91;->E1:F

    sput v0, Ldx2;->a:F

    sget v0, Lb91;->C1:F

    sput v0, Ldx2;->b:F

    sget v1, Lb91;->A1:F

    invoke-static {v0, v1}, Lzi;->e(FF)J

    move-result-wide v0

    sput-wide v0, Ldx2;->c:J

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Ldx2;->d:F

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, Ldx2;->e:F

    new-instance v0, Lqd3;

    sget-object v1, Lyw2;->k:Lyw2;

    invoke-direct {v0, v1}, Lh4;-><init>(Lps0;)V

    sput-object v0, Ldx2;->f:Lqd3;

    return-void
.end method

.method public static final a(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;Lmt0;II)V
    .locals 20

    move-object/from16 v11, p9

    move/from16 v14, p10

    move/from16 v15, p11

    const v0, -0xc0af27b

    invoke-virtual {v11, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v11, v0}, Lmt0;->c(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit8 v3, v15, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_4

    :cond_6
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    :goto_5
    and-int/lit8 v5, v15, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_7
    move/from16 v6, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_7

    move/from16 v6, p3

    invoke-virtual {v11, v6}, Lmt0;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_6

    :cond_9
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    :goto_7
    and-int/lit16 v7, v14, 0x6000

    move-object/from16 v10, p4

    if-nez v7, :cond_b

    invoke-virtual {v11, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_8

    :cond_a
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v1, v7

    :cond_b
    and-int/lit8 v7, v15, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_d

    or-int/2addr v1, v8

    :cond_c
    move/from16 v8, p5

    goto :goto_a

    :cond_d
    and-int/2addr v8, v14

    if-nez v8, :cond_c

    move/from16 v8, p5

    invoke-virtual {v11, v8}, Lmt0;->d(I)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v9, 0x10000

    :goto_9
    or-int/2addr v1, v9

    :goto_a
    and-int/lit8 v9, v15, 0x40

    const/high16 v12, 0x180000

    if-eqz v9, :cond_10

    or-int/2addr v1, v12

    :cond_f
    move-object/from16 v12, p6

    goto :goto_c

    :cond_10
    and-int/2addr v12, v14

    if-nez v12, :cond_f

    move-object/from16 v12, p6

    invoke-virtual {v11, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v13, 0x80000

    :goto_b
    or-int/2addr v1, v13

    :goto_c
    const/high16 v13, 0xc00000

    and-int/2addr v13, v14

    if-nez v13, :cond_14

    and-int/lit16 v13, v15, 0x80

    if-nez v13, :cond_12

    move-object/from16 v13, p7

    invoke-virtual {v11, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_d

    :cond_12
    move-object/from16 v13, p7

    :cond_13
    const/high16 v16, 0x400000

    :goto_d
    or-int v1, v1, v16

    goto :goto_e

    :cond_14
    move-object/from16 v13, p7

    :goto_e
    and-int/lit16 v0, v15, 0x100

    const/high16 v16, 0x6000000

    if-eqz v0, :cond_16

    or-int v1, v1, v16

    :cond_15
    move/from16 v16, v0

    goto :goto_10

    :cond_16
    and-int v16, v14, v16

    if-nez v16, :cond_15

    move/from16 v16, v0

    move-object/from16 v0, p8

    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    const/high16 v17, 0x4000000

    goto :goto_f

    :cond_17
    const/high16 v17, 0x2000000

    :goto_f
    or-int v1, v1, v17

    :goto_10
    const v17, 0x2492493

    and-int v0, v1, v17

    move/from16 v17, v1

    const v1, 0x2492492

    const/16 v18, 0x0

    const/16 v19, 0x1

    if-eq v0, v1, :cond_18

    move/from16 v0, v19

    goto :goto_11

    :cond_18
    move/from16 v0, v18

    :goto_11
    and-int/lit8 v1, v17, 0x1

    invoke-virtual {v11, v1, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v11}, Lmt0;->Z()V

    and-int/lit8 v0, v14, 0x1

    const v1, -0x1c00001

    if-eqz v0, :cond_1b

    invoke-virtual {v11}, Lmt0;->C()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v11}, Lmt0;->X()V

    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_1a

    and-int v1, v17, v1

    :cond_19
    move v3, v6

    move v7, v8

    move-object v5, v13

    :goto_12
    move-object/from16 v6, p8

    goto :goto_14

    :cond_1a
    move v3, v6

    move v7, v8

    move-object v5, v13

    move/from16 v1, v17

    goto :goto_12

    :cond_1b
    if-eqz v3, :cond_1c

    sget-object v0, Lf12;->a:Lf12;

    move-object v4, v0

    :cond_1c
    if-eqz v5, :cond_1d

    move/from16 v6, v19

    :cond_1d
    if-eqz v7, :cond_1e

    move/from16 v8, v18

    :cond_1e
    if-eqz v9, :cond_1f

    const/4 v0, 0x0

    move-object v12, v0

    :cond_1f
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_20

    sget-object v0, Luw2;->a:Luw2;

    invoke-static {v11}, Luw2;->d(Lmt0;)Lnw2;

    move-result-object v0

    and-int v1, v17, v1

    move-object v13, v0

    goto :goto_13

    :cond_20
    move/from16 v1, v17

    :goto_13
    if-eqz v16, :cond_19

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lr20;->a:Lw2;

    if-ne v0, v3, :cond_21

    invoke-static {v11}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v0

    :cond_21
    check-cast v0, Lg42;

    move v3, v6

    move v7, v8

    move-object v5, v13

    move-object v6, v0

    :goto_14
    invoke-virtual {v11}, Lmt0;->q()V

    new-instance v0, Lkh0;

    invoke-direct {v0, v6, v5, v3}, Lkh0;-><init>(Lg42;Lnw2;Z)V

    const v8, 0x125f81c1

    invoke-static {v8, v0, v11}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v8

    new-instance v0, Lbb;

    invoke-direct {v0, v5, v3}, Lbb;-><init>(Lnw2;Z)V

    const v9, -0x6ddd853e

    invoke-static {v9, v0, v11}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v9

    and-int/lit8 v0, v1, 0xe

    const/high16 v13, 0x36000000

    or-int/2addr v0, v13

    and-int/lit8 v13, v1, 0x70

    or-int/2addr v0, v13

    and-int/lit16 v13, v1, 0x380

    or-int/2addr v0, v13

    and-int/lit16 v13, v1, 0x1c00

    or-int/2addr v0, v13

    shr-int/lit8 v13, v1, 0x6

    const v16, 0xe000

    and-int v16, v13, v16

    or-int v0, v0, v16

    const/high16 v16, 0x70000

    and-int v16, v13, v16

    or-int v0, v0, v16

    const/high16 v16, 0x380000

    and-int v13, v13, v16

    or-int/2addr v0, v13

    const/high16 v13, 0x1c00000

    shl-int/lit8 v16, v1, 0x6

    and-int v16, v16, v13

    or-int v0, v0, v16

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v13, v1, 0xe

    move-object v1, v2

    move-object v2, v4

    move-object v4, v12

    move v12, v0

    move/from16 v0, p0

    invoke-static/range {v0 .. v13}, Ldx2;->b(FLls0;Li12;ZLas0;Lnw2;Lg42;ILh10;Lh10;Lzy;Lmt0;II)V

    move-object v8, v5

    move-object v9, v6

    move v6, v7

    move-object v7, v4

    move v4, v3

    move-object v3, v2

    goto :goto_15

    :cond_22
    invoke-virtual/range {p9 .. p9}, Lmt0;->X()V

    move-object/from16 v9, p8

    move-object v3, v4

    move v4, v6

    move v6, v8

    move-object v7, v12

    move-object v8, v13

    :goto_15
    invoke-virtual/range {p9 .. p9}, Lmt0;->u()Lwk2;

    move-result-object v13

    if-eqz v13, :cond_23

    new-instance v0, Lhf0;

    const/4 v12, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move v10, v14

    move v11, v15

    invoke-direct/range {v0 .. v12}, Lhf0;-><init>(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;IIB)V

    iput-object v0, v13, Lwk2;->d:Lps0;

    :cond_23
    return-void
.end method

.method public static final b(FLls0;Li12;ZLas0;Lnw2;Lg42;ILh10;Lh10;Lzy;Lmt0;II)V
    .locals 22

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v0, p11

    move/from16 v3, p12

    const v4, 0x3ac3ab6f

    invoke-virtual {v0, v4}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lmt0;->c(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v9, v3, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    :cond_3
    and-int/lit16 v9, v3, 0x180

    move-object/from16 v13, p2

    if-nez v9, :cond_5

    invoke-virtual {v0, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v4, v9

    :cond_5
    and-int/lit16 v9, v3, 0xc00

    move/from16 v14, p3

    if-nez v9, :cond_7

    invoke-virtual {v0, v14}, Lmt0;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v4, v9

    :cond_7
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v4, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v3

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v4, v10

    goto :goto_7

    :cond_b
    move-object/from16 v9, p5

    :goto_7
    const/high16 v10, 0x180000

    and-int/2addr v10, v3

    if-nez v10, :cond_d

    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v4, v12

    goto :goto_9

    :cond_d
    move-object/from16 v10, p6

    :goto_9
    const/high16 v12, 0xc00000

    and-int/2addr v12, v3

    if-nez v12, :cond_f

    invoke-virtual {v0, v8}, Lmt0;->d(I)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v12, 0x400000

    :goto_a
    or-int/2addr v4, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v3

    if-nez v12, :cond_11

    move-object/from16 v12, p8

    invoke-virtual {v0, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x2000000

    :goto_b
    or-int v4, v4, v16

    goto :goto_c

    :cond_11
    move-object/from16 v12, p8

    :goto_c
    const/high16 v16, 0x30000000

    and-int v16, v3, v16

    move-object/from16 v7, p9

    if-nez v16, :cond_13

    invoke-virtual {v0, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v17, 0x10000000

    :goto_d
    or-int v4, v4, v17

    :cond_13
    and-int/lit8 v17, p13, 0x6

    if-nez v17, :cond_15

    invoke-virtual {v0, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x4

    goto :goto_e

    :cond_14
    const/16 v17, 0x2

    :goto_e
    or-int v17, p13, v17

    goto :goto_f

    :cond_15
    move/from16 v17, p13

    :goto_f
    const v18, 0x12492493

    and-int v15, v4, v18

    const v6, 0x12492492

    const/16 v20, 0x0

    const/16 v21, 0x1

    if-ne v15, v6, :cond_16

    and-int/lit8 v6, v17, 0x3

    const/4 v15, 0x2

    if-ne v6, v15, :cond_16

    move/from16 v6, v20

    goto :goto_10

    :cond_16
    move/from16 v6, v21

    :goto_10
    and-int/lit8 v15, v4, 0x1

    invoke-virtual {v0, v15, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v0}, Lmt0;->Z()V

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_17

    invoke-virtual {v0}, Lmt0;->C()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_17
    invoke-virtual {v0}, Lmt0;->q()V

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v4

    const/high16 v15, 0x800000

    if-ne v6, v15, :cond_18

    move/from16 v6, v21

    goto :goto_11

    :cond_18
    move/from16 v6, v20

    :goto_11
    and-int/lit8 v15, v17, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v3, 0x4

    if-le v15, v3, :cond_19

    invoke-virtual {v0, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1a

    :cond_19
    and-int/lit8 v15, v17, 0x6

    if-ne v15, v3, :cond_1b

    :cond_1a
    move/from16 v20, v21

    :cond_1b
    or-int v6, v6, v20

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_1c

    sget-object v6, Lr20;->a:Lw2;

    if-ne v3, v6, :cond_1d

    :cond_1c
    new-instance v3, Lfx2;

    invoke-direct {v3, v1, v8, v5, v11}, Lfx2;-><init>(FILas0;Lzy;)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lfx2;

    iput-object v5, v3, Lfx2;->e:Las0;

    iput-object v2, v3, Lfx2;->h:Lls0;

    invoke-virtual {v3, v1}, Lfx2;->c(F)V

    shr-int/lit8 v6, v4, 0x3

    and-int/lit16 v6, v6, 0x3f0

    shr-int/lit8 v15, v4, 0x6

    const v16, 0xe000

    and-int v15, v15, v16

    or-int/2addr v6, v15

    shr-int/lit8 v4, v4, 0x9

    const/high16 v15, 0x70000

    and-int/2addr v15, v4

    or-int/2addr v6, v15

    const/high16 v15, 0x380000

    and-int/2addr v4, v15

    or-int v20, v6, v4

    const/4 v15, 0x0

    move-object/from16 v19, v0

    move-object/from16 v18, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object v12, v3

    invoke-static/range {v12 .. v20}, Ldx2;->c(Lfx2;Li12;ZLnw2;Lg42;Lh10;Lh10;Lmt0;I)V

    goto :goto_12

    :cond_1e
    invoke-virtual/range {p11 .. p11}, Lmt0;->X()V

    :goto_12
    invoke-virtual/range {p11 .. p11}, Lmt0;->u()Lwk2;

    move-result-object v14

    if-eqz v14, :cond_1f

    new-instance v0, Lvw2;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    move-object v6, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v13}, Lvw2;-><init>(FLls0;Li12;ZLas0;Lnw2;Lg42;ILh10;Lh10;Lzy;II)V

    iput-object v0, v14, Lwk2;->d:Lps0;

    :cond_1f
    return-void
.end method

.method public static final c(Lfx2;Li12;ZLnw2;Lg42;Lh10;Lh10;Lmt0;I)V
    .locals 10

    move-object/from16 v6, p7

    move/from16 v8, p8

    const v0, 0x186dff48

    invoke-virtual {v6, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v6, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v6, p2}, Lmt0;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x400

    :cond_6
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_8

    invoke-virtual {v6, p4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_4

    :cond_7
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    if-nez v1, :cond_a

    invoke-virtual {v6, p5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int/2addr v1, v8

    move-object/from16 v7, p6

    if-nez v1, :cond_c

    invoke-virtual {v6, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_b
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    :cond_c
    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-eq v1, v2, :cond_d

    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v6}, Lmt0;->Z()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_e

    invoke-virtual {v6}, Lmt0;->C()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v6}, Lmt0;->X()V

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, p3

    goto :goto_8

    :cond_e
    sget-object v1, Luw2;->a:Luw2;

    invoke-static {v6}, Luw2;->d(Lmt0;)Lnw2;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, v1

    :goto_8
    invoke-virtual {v6}, Lmt0;->q()V

    iget v1, p0, Lfx2;->d:I

    if-ltz v1, :cond_f

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v2, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v2, v0

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    move-object v1, p0

    move-object v0, p1

    move-object v3, p4

    move-object v4, p5

    move-object v5, v7

    move v7, v2

    move v2, p2

    invoke-static/range {v0 .. v7}, Ldx2;->d(Li12;Lfx2;ZLg42;Lh10;Lh10;Lmt0;I)V

    move-object v4, v9

    goto :goto_9

    :cond_f
    const-string p0, "steps should be >= 0"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual/range {p7 .. p7}, Lmt0;->X()V

    move-object v4, p3

    :goto_9
    invoke-virtual/range {p7 .. p7}, Lmt0;->u()Lwk2;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Lrs;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lrs;-><init>(Lfx2;Li12;ZLnw2;Lg42;Lh10;Lh10;I)V

    iput-object v0, v9, Lwk2;->d:Lps0;

    :cond_11
    return-void
.end method

.method public static final d(Li12;Lfx2;ZLg42;Lh10;Lh10;Lmt0;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v14, p7

    iget-object v10, v2, Lfx2;->f:Lzy;

    const v5, 0x358907a3

    invoke-virtual {v13, v5}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v5, v14, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v13, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_1
    move v5, v14

    :goto_1
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v13, v3}, Lmt0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v13, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v13, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v14

    if-nez v6, :cond_b

    invoke-virtual {v13, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    move v15, v5

    const v5, 0x12493

    and-int/2addr v5, v15

    const v6, 0x12492

    if-eq v5, v6, :cond_c

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    and-int/lit8 v6, v15, 0x1

    invoke-virtual {v13, v6, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_21

    sget-object v5, Lf30;->n:Lfd0;

    invoke-virtual {v13, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Leo1;->e:Leo1;

    if-ne v5, v6, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    iput-boolean v5, v2, Lfx2;->m:Z

    iget-object v6, v2, Lfx2;->g:Lef2;

    iget-object v8, v2, Lfx2;->p:Lhb2;

    sget-object v9, Lhb2;->e:Lhb2;

    if-ne v8, v9, :cond_e

    if-eqz v5, :cond_e

    const/4 v9, 0x1

    goto :goto_9

    :cond_e
    const/4 v9, 0x0

    :goto_9
    const/4 v5, 0x3

    sget-object v7, Lf12;->a:Lf12;

    if-eqz v3, :cond_f

    new-instance v11, Lo8;

    invoke-direct {v11, v2, v5}, Lo8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v7, v2, v4, v11}, Lj23;->b(Li12;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v11

    goto :goto_a

    :cond_f
    move-object v11, v7

    :goto_a
    iget-object v4, v2, Lfx2;->p:Lhb2;

    iget-object v5, v2, Lfx2;->q:Lif2;

    invoke-virtual {v5}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lr20;->a:Lw2;

    if-nez v18, :cond_10

    if-eq v3, v14, :cond_10

    move-object/from16 v18, v4

    goto :goto_b

    :cond_10
    new-instance v3, Lax2;

    move-object/from16 v18, v4

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lax2;-><init>(Lfx2;Lq40;)V

    invoke-virtual {v13, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v3, Lqs0;

    move-object/from16 v16, v6

    move/from16 v19, v15

    move-object/from16 v4, v18

    move-object/from16 v6, p3

    move-object v15, v8

    move-object/from16 v18, v11

    const/4 v11, 0x3

    move-object v8, v3

    move-object v3, v2

    move-object v2, v7

    move v7, v5

    move/from16 v5, p2

    invoke-static/range {v2 .. v9}, Lec0;->a(Li12;Lhc0;Lhb2;ZLg42;ZLqs0;Z)Li12;

    move-result-object v4

    move-object/from16 v28, v6

    move-object v6, v2

    move-object v2, v3

    move v3, v5

    move-object/from16 v5, v28

    sget-object v7, Lhb2;->d:Lhb2;

    sget-object v8, Low2;->d:Low2;

    if-ne v15, v7, :cond_11

    invoke-static {v6, v8}, Lx2;->u(Li12;Ljava/lang/Object;)Li12;

    move-result-object v8

    invoke-static {v8}, Ljw2;->s(Li12;)Li12;

    move-result-object v8

    goto :goto_c

    :cond_11
    invoke-static {v6, v8}, Lx2;->u(Li12;Ljava/lang/Object;)Li12;

    move-result-object v8

    invoke-static {v8, v11}, Ljw2;->u(Li12;I)Li12;

    move-result-object v8

    :goto_c
    sget-object v11, Lq81;->a:La41;

    sget-object v11, Ld12;->a:Ld12;

    invoke-interface {v1, v11}, Li12;->d(Li12;)Li12;

    move-result-object v20

    sget v11, Ldx2;->b:F

    sget v21, Ldx2;->a:F

    if-ne v15, v7, :cond_12

    move/from16 v22, v11

    goto :goto_d

    :cond_12
    move/from16 v22, v21

    move/from16 v21, v11

    :goto_d
    const/16 v24, 0x0

    const/16 v25, 0xc

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Ljw2;->k(Li12;FFFFI)Li12;

    move-result-object v11

    new-instance v1, Let;

    move-object/from16 v20, v4

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Let;-><init>(ZLjava/lang/Object;B)V

    const/4 v4, 0x0

    invoke-static {v11, v4, v1}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v1

    if-ne v15, v7, :cond_13

    sget-object v4, Lj2;->b:Li12;

    goto :goto_e

    :cond_13
    sget-object v4, Lj2;->a:Li12;

    :goto_e
    invoke-interface {v1, v4}, Li12;->d(Li12;)Li12;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lef2;->g()F

    move-result v4

    iget v11, v10, Lzy;->a:F

    move-object/from16 v21, v6

    iget v6, v10, Lzy;->b:F

    move-object/from16 v22, v8

    new-instance v8, Lzy;

    invoke-direct {v8, v11, v6}, Lzy;-><init>(FF)V

    iget v6, v2, Lfx2;->d:I

    new-instance v11, Lhk2;

    invoke-direct {v11, v4, v8, v6}, Lhk2;-><init>(FLzy;I)V

    const/4 v4, 0x1

    invoke-static {v1, v4, v11}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v1

    invoke-static {v1, v3, v5}, Ldj3;->n(Li12;ZLg42;)Li12;

    move-result-object v1

    iget v6, v2, Lfx2;->d:I

    invoke-virtual/range {v16 .. v16}, Lef2;->g()F

    move-result v8

    move/from16 v17, v4

    iget-object v4, v2, Lfx2;->h:Lls0;

    iget-object v11, v2, Lfx2;->e:Las0;

    move/from16 v16, v9

    iget-boolean v9, v2, Lfx2;->m:Z

    if-ne v15, v7, :cond_14

    move/from16 v7, v17

    goto :goto_f

    :cond_14
    const/4 v7, 0x0

    :goto_f
    if-ltz v6, :cond_20

    new-instance v2, Lbx2;

    move-object/from16 v15, p1

    move-object v5, v10

    move-object/from16 v12, v18

    move-object/from16 v0, v20

    move-object/from16 v27, v21

    move-object/from16 v26, v22

    move v10, v8

    move v8, v7

    move/from16 v7, v16

    invoke-direct/range {v2 .. v11}, Lbx2;-><init>(ZLls0;Lzy;IZZZFLas0;)V

    invoke-static {v1, v2}, Lb91;->A(Li12;Lls0;)Li12;

    move-result-object v1

    invoke-interface {v1, v12}, Li12;->d(Li12;)Li12;

    move-result-object v1

    invoke-interface {v1, v0}, Li12;->d(Li12;)Li12;

    move-result-object v0

    invoke-virtual {v13, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-eq v2, v14, :cond_15

    const/4 v4, 0x1

    goto :goto_10

    :cond_15
    new-instance v2, Lbu1;

    const/4 v4, 0x1

    invoke-direct {v2, v15, v4}, Lbu1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v13, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v2, Le02;

    iget-wide v5, v13, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v13}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {v13, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {v13}, Lmt0;->g0()V

    iget-boolean v6, v13, Lmt0;->S:Z

    if-eqz v6, :cond_16

    invoke-virtual {v13, v5}, Lmt0;->k(Las0;)V

    goto :goto_11

    :cond_16
    invoke-virtual {v13}, Lmt0;->p0()V

    :goto_11
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v13, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v13, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->g:Lkc;

    iget-boolean v7, v13, Lmt0;->S:Z

    if-nez v7, :cond_17

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    :cond_17
    invoke-static {v1, v13, v1, v3}, Ld4;->n(ILmt0;ILkc;)V

    :cond_18
    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, v13, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v13, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_19

    if-eq v7, v14, :cond_19

    const/4 v0, 0x0

    goto :goto_12

    :cond_19
    new-instance v7, Lxw2;

    const/4 v0, 0x0

    invoke-direct {v7, v15, v0}, Lxw2;-><init>(Lfx2;B)V

    invoke-virtual {v13, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v7, Lls0;

    move-object/from16 v8, v26

    invoke-static {v8, v7}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v7

    sget-object v8, Ly2;->e:Lsl;

    invoke-static {v8, v0}, Lho;->c(Lsl;Z)Le02;

    move-result-object v9

    iget-wide v10, v13, Lmt0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v13}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v13, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    invoke-virtual {v13}, Lmt0;->g0()V

    iget-boolean v11, v13, Lmt0;->S:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v13, v5}, Lmt0;->k(Las0;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v13}, Lmt0;->p0()V

    :goto_13
    invoke-static {v6, v13, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2, v13, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-boolean v9, v13, Lmt0;->S:Z

    if-nez v9, :cond_1b

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    :cond_1b
    invoke-static {v0, v13, v0, v3}, Ld4;->n(ILmt0;ILkc;)V

    :cond_1c
    invoke-static {v1, v13, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v7, v19, 0x9

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v9, p4

    invoke-virtual {v9, v15, v13, v7}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v4}, Lmt0;->p(Z)V

    sget-object v7, Low2;->e:Low2;

    move-object/from16 v10, v27

    invoke-static {v10, v7}, Lx2;->u(Li12;Ljava/lang/Object;)Li12;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lho;->c(Lsl;Z)Le02;

    move-result-object v8

    iget-wide v10, v13, Lmt0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lmt0;->l()Lpg2;

    move-result-object v11

    invoke-static {v13, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    invoke-virtual {v13}, Lmt0;->g0()V

    iget-boolean v12, v13, Lmt0;->S:Z

    if-eqz v12, :cond_1d

    invoke-virtual {v13, v5}, Lmt0;->k(Las0;)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v13}, Lmt0;->p0()V

    :goto_14
    invoke-static {v6, v13, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2, v13, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-boolean v2, v13, Lmt0;->S:Z

    if-nez v2, :cond_1e

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    invoke-static {v10, v13, v10, v3}, Ld4;->n(ILmt0;ILkc;)V

    :cond_1f
    invoke-static {v1, v13, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    shr-int/lit8 v1, v19, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v12, p5

    invoke-virtual {v12, v15, v13, v0}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v4}, Lmt0;->p(Z)V

    invoke-virtual {v13, v4}, Lmt0;->p(Z)V

    goto :goto_15

    :cond_20
    const-string v0, "steps should be >= 0"

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    move-object v9, v0

    move-object v15, v2

    invoke-virtual {v13}, Lmt0;->X()V

    :goto_15
    invoke-virtual {v13}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_22

    new-instance v0, Lcl;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move-object v5, v9

    move-object v6, v12

    move-object v2, v15

    invoke-direct/range {v0 .. v7}, Lcl;-><init>(Li12;Lfx2;ZLg42;Lh10;Lh10;I)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_22
    return-void
.end method

.method public static final e(Lg42;Li12;Lnw2;ZJLmt0;I)V
    .locals 8

    const v0, 0x7e1563ee

    invoke-virtual {p6, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p7, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p6, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p7

    goto :goto_1

    :cond_1
    move v0, p7

    :goto_1
    and-int/lit8 v3, p7, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {p6, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, p7, 0x180

    if-nez v3, :cond_5

    invoke-virtual {p6, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, p7, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {p6, p3}, Lmt0;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, p7, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {p6, p4, p5}, Lmt0;->e(J)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, p7

    const/4 v5, 0x0

    if-nez v3, :cond_b

    invoke-virtual {p6, v5}, Lmt0;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v0

    const v6, 0x12492

    const/4 v7, 0x1

    if-eq v3, v6, :cond_c

    move v3, v7

    goto :goto_7

    :cond_c
    move v3, v5

    :goto_7
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p6, v6, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {p6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lr20;->a:Lw2;

    if-ne v3, v6, :cond_d

    new-instance v3, Lyy2;

    invoke-direct {v3}, Lyy2;-><init>()V

    invoke-virtual {p6, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lyy2;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_e

    move v5, v7

    :cond_e
    invoke-virtual {p6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_f

    if-ne v0, v6, :cond_10

    :cond_f
    new-instance v0, Lvp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v3, v1, v7}, Lvp;-><init>(Lg42;Lyy2;Lq40;B)V

    invoke-virtual {p6, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lps0;

    invoke-static {v0, p6, p0}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lyy2;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {p4, p5}, Lpa0;->b(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    and-int/2addr v2, v7

    if-eqz v2, :cond_11

    invoke-static {p4, p5}, Lpa0;->b(J)F

    move-result v0

    :cond_11
    invoke-static {p4, p5}, Lpa0;->a(J)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    goto :goto_8

    :cond_12
    move-wide v2, p4

    :goto_8
    invoke-static {v2, v3}, Lpa0;->b(J)F

    move-result v0

    invoke-static {v2, v3}, Lpa0;->a(J)F

    move-result v1

    invoke-static {p1, v0, v1}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v0

    invoke-static {v0, p0}, Lla3;->H(Li12;Lg42;)Li12;

    move-result-object v0

    sget-object v1, Lli2;->a:Lx32;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxz1;->N:Lfa;

    invoke-static {v0, v1}, Liu1;->y(Li12;Lfa;)Li12;

    move-result-object v0

    if-eqz p3, :cond_13

    iget-wide v1, p2, Lnw2;->a:J

    goto :goto_9

    :cond_13
    iget-wide v1, p2, Lnw2;->f:J

    :goto_9
    sget-object v3, Lb91;->B1:Lgv2;

    invoke-static {v3, p6}, Lmv2;->b(Lgv2;Lmt0;)Lzu2;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v0

    invoke-static {p6, v0}, Lqz1;->g(Lmt0;Li12;)V

    goto :goto_a

    :cond_14
    invoke-virtual {p6}, Lmt0;->X()V

    :goto_a
    invoke-virtual {p6}, Lmt0;->u()Lwk2;

    move-result-object p6

    if-eqz p6, :cond_15

    new-instance v0, Lww2;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lww2;-><init>(Lg42;Li12;Lnw2;ZJI)V

    iput-object v0, p6, Lwk2;->d:Lps0;

    :cond_15
    return-void
.end method

.method public static final f(F[FFF)F
    .locals 7

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget v0, p1, v0

    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v0}, Ljv1;->D(FFF)F

    move-result v3

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    if-gt v2, v1, :cond_3

    :goto_0
    aget v4, p1, v2

    invoke-static {p2, p3, v4}, Ljv1;->D(FFF)F

    move-result v5

    sub-float/2addr v5, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_2

    move v0, v4

    move v3, v5

    :cond_2
    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p2, p3, p0}, Ljv1;->D(FFF)F

    move-result p0

    :cond_4
    return p0
.end method

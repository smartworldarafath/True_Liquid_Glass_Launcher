.class public abstract Ls63;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm43;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm43;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Ls63;->a:Lfd0;

    return-void
.end method

.method public static final a(Lm73;Lh10;Lmt0;I)V
    .locals 4

    const v0, 0xe9e0ce

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_2

    invoke-virtual {p2, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ls63;->a:Lfd0;

    invoke-virtual {p2, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm73;

    invoke-virtual {v3, p0}, Lm73;->d(Lm73;)Lm73;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v2

    and-int/lit8 v0, v0, 0x70

    const/16 v3, 0x8

    or-int/2addr v3, v0

    invoke-static {v2, p1, p2, v3}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_3
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lqr;

    invoke-direct {v0, p0, p1, p3, v1}, Lqr;-><init>(Ljava/lang/Object;Lxs0;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V
    .locals 33

    move-object/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    move/from16 v3, p21

    const v4, 0x6bda414b

    invoke-virtual {v0, v4}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :goto_3
    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_5
    move-wide/from16 v13, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v1, 0x180

    if-nez v13, :cond_5

    move-wide/from16 v13, p2

    invoke-virtual {v0, v13, v14}, Lmt0;->e(J)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v7, v15

    :goto_5
    or-int/lit16 v15, v7, 0xc00

    and-int/lit8 v16, v3, 0x10

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_8

    or-int/lit16 v15, v7, 0x6c00

    goto :goto_7

    :cond_8
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_a

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, Lmt0;->e(J)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v18

    goto :goto_6

    :cond_9
    move/from16 v20, v17

    :goto_6
    or-int v15, v15, v20

    :cond_a
    :goto_7
    const/high16 v20, 0x30000

    or-int v20, v15, v20

    and-int/lit8 v21, v3, 0x40

    const/high16 v22, 0x1b0000

    if-eqz v21, :cond_c

    or-int v20, v15, v22

    :cond_b
    move-object/from16 v15, p6

    goto :goto_9

    :cond_c
    const/high16 v15, 0x180000

    and-int/2addr v15, v1

    if-nez v15, :cond_b

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/high16 v23, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v23, 0x80000

    :goto_8
    or-int v20, v20, v23

    :goto_9
    and-int/lit16 v7, v3, 0x80

    const/high16 v24, 0x400000

    const/high16 v25, 0x800000

    const/high16 v26, 0xc00000

    if-eqz v7, :cond_e

    or-int v20, v20, v26

    move-object/from16 v11, p7

    goto :goto_b

    :cond_e
    and-int v27, v1, v26

    move-object/from16 v11, p7

    if-nez v27, :cond_10

    invoke-virtual {v0, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_f

    move/from16 v28, v25

    goto :goto_a

    :cond_f
    move/from16 v28, v24

    :goto_a
    or-int v20, v20, v28

    :cond_10
    :goto_b
    and-int/lit16 v12, v3, 0x100

    const/high16 v29, 0x6000000

    if-eqz v12, :cond_11

    or-int v20, v20, v29

    goto :goto_d

    :cond_11
    and-int v29, v1, v29

    if-nez v29, :cond_13

    move-wide/from16 v4, p8

    invoke-virtual {v0, v4, v5}, Lmt0;->e(J)Z

    move-result v6

    if-eqz v6, :cond_12

    const/high16 v6, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v6, 0x2000000

    :goto_c
    or-int v20, v20, v6

    :cond_13
    :goto_d
    const/high16 v6, 0x30000000

    or-int v20, v20, v6

    and-int/lit16 v6, v3, 0x400

    if-eqz v6, :cond_14

    or-int/lit8 v19, v2, 0x6

    :goto_e
    move/from16 v1, v19

    goto :goto_10

    :cond_14
    and-int/lit8 v29, v2, 0x6

    if-nez v29, :cond_16

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15

    const/16 v19, 0x4

    goto :goto_f

    :cond_15
    const/16 v19, 0x2

    :goto_f
    or-int v19, v2, v19

    goto :goto_e

    :cond_16
    move v1, v2

    :goto_10
    or-int/lit8 v19, v1, 0x30

    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_17

    or-int/lit16 v1, v1, 0x1b0

    move v5, v1

    goto :goto_12

    :cond_17
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_19

    move/from16 v1, p13

    invoke-virtual {v0, v1}, Lmt0;->d(I)Z

    move-result v5

    if-eqz v5, :cond_18

    const/16 v27, 0x100

    goto :goto_11

    :cond_18
    const/16 v27, 0x80

    :goto_11
    or-int v19, v19, v27

    :cond_19
    move/from16 v5, v19

    :goto_12
    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_1a

    or-int/lit16 v5, v5, 0xc00

    move/from16 v19, v1

    goto :goto_14

    :cond_1a
    move/from16 v19, v1

    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_1c

    move/from16 v1, p14

    invoke-virtual {v0, v1}, Lmt0;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_1b

    const/16 v23, 0x800

    goto :goto_13

    :cond_1b
    const/16 v23, 0x400

    :goto_13
    or-int v5, v5, v23

    :cond_1c
    :goto_14
    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_1d

    or-int/lit16 v5, v5, 0x6000

    move/from16 v23, v1

    goto :goto_15

    :cond_1d
    move/from16 v23, v1

    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_1f

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Lmt0;->d(I)Z

    move-result v27

    if-eqz v27, :cond_1e

    move/from16 v17, v18

    :cond_1e
    or-int v5, v5, v17

    :cond_1f
    :goto_15
    or-int v5, v5, v22

    and-int v17, v2, v26

    const/high16 v18, 0x20000

    if-nez v17, :cond_21

    and-int v17, v3, v18

    if-nez v17, :cond_20

    move-object/from16 v1, p17

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    move/from16 v24, v25

    :cond_20
    or-int v5, v5, v24

    :cond_21
    const v17, 0x12492493

    and-int v1, v20, v17

    const v2, 0x12492492

    const/16 v17, 0x1

    if-ne v1, v2, :cond_22

    const v1, 0x492493

    and-int/2addr v1, v5

    const v2, 0x492492

    if-ne v1, v2, :cond_22

    const/4 v1, 0x0

    goto :goto_16

    :cond_22
    move/from16 v1, v17

    :goto_16
    and-int/lit8 v2, v20, 0x1

    invoke-virtual {v0, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Lmt0;->Z()V

    and-int/lit8 v1, p19, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lmt0;->C()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v0}, Lmt0;->X()V

    and-int v1, p21, v18

    if-eqz v1, :cond_23

    and-int/2addr v5, v2

    :cond_23
    move-wide/from16 v21, p8

    move-object/from16 v10, p10

    move-wide/from16 v6, p11

    move/from16 v4, p13

    move/from16 v12, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v2, p17

    move-object v1, v9

    move-wide/from16 v8, p4

    goto :goto_1d

    :cond_24
    if-eqz v8, :cond_25

    sget-object v1, Lf12;->a:Lf12;

    goto :goto_17

    :cond_25
    move-object v1, v9

    :goto_17
    if-eqz v10, :cond_26

    sget-wide v8, Lkz;->g:J

    move-wide v13, v8

    :cond_26
    if-eqz v16, :cond_27

    sget-wide v8, Lp73;->c:J

    goto :goto_18

    :cond_27
    move-wide/from16 v8, p4

    :goto_18
    const/4 v10, 0x0

    if-eqz v21, :cond_28

    move-object v15, v10

    :cond_28
    if-eqz v7, :cond_29

    move-object v11, v10

    :cond_29
    if-eqz v12, :cond_2a

    sget-wide v21, Lp73;->c:J

    goto :goto_19

    :cond_2a
    move-wide/from16 v21, p8

    :goto_19
    if-nez v6, :cond_2b

    move-object/from16 v10, p10

    :cond_2b
    sget-wide v6, Lp73;->c:J

    if-eqz v4, :cond_2c

    move/from16 v4, v17

    goto :goto_1a

    :cond_2c
    move/from16 v4, p13

    :goto_1a
    if-eqz v19, :cond_2d

    move/from16 v12, v17

    goto :goto_1b

    :cond_2d
    move/from16 v12, p14

    :goto_1b
    if-eqz v23, :cond_2e

    const v16, 0x7fffffff

    goto :goto_1c

    :cond_2e
    move/from16 v16, p15

    :goto_1c
    and-int v18, p21, v18

    if-eqz v18, :cond_2f

    move/from16 v18, v2

    sget-object v2, Ls63;->a:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm73;

    and-int v5, v5, v18

    goto :goto_1d

    :cond_2f
    move-object/from16 v2, p17

    :goto_1d
    invoke-virtual {v0}, Lmt0;->q()V

    const v3, -0x21b08752

    invoke-virtual {v0, v3}, Lmt0;->d0(I)V

    const-wide/16 v23, 0x10

    cmp-long v3, v13, v23

    if-eqz v3, :cond_30

    move-object/from16 p14, v1

    move-object/from16 p1, v2

    move-wide/from16 v25, v13

    const/4 v1, 0x0

    goto :goto_20

    :cond_30
    const v3, -0x21b0844d

    invoke-virtual {v0, v3}, Lmt0;->d0(I)V

    invoke-virtual {v2}, Lm73;->b()J

    move-result-wide v25

    cmp-long v3, v25, v23

    if-eqz v3, :cond_31

    move-object/from16 p14, v1

    move-object/from16 p1, v2

    :goto_1e
    const/4 v1, 0x0

    goto :goto_1f

    :cond_31
    sget-object v3, Ly30;->a:Lfd0;

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz;

    move-object/from16 p14, v1

    move-object/from16 p1, v2

    iget-wide v1, v3, Lkz;->a:J

    move-wide/from16 v25, v1

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    :goto_20
    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    if-eqz v10, :cond_32

    iget v3, v10, Lr33;->a:I

    goto :goto_21

    :cond_32
    move v3, v1

    :goto_21
    const v1, 0xfd6f50

    move/from16 p13, v1

    move/from16 p10, v3

    move-wide/from16 p11, v6

    move-wide/from16 p4, v8

    move-object/from16 p7, v11

    move-object/from16 p6, v15

    move-wide/from16 p8, v21

    move-wide/from16 p2, v25

    invoke-static/range {p1 .. p13}, Lm73;->e(Lm73;JJLqr0;Lar0;JIJI)Lm73;

    move-result-object v1

    move-object/from16 v2, p1

    and-int/lit8 v3, v20, 0x7e

    shr-int/lit8 v0, v5, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v3, v0

    shl-int/lit8 v5, v5, 0x6

    const v0, 0xe000

    and-int/2addr v0, v5

    or-int/2addr v3, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v5

    or-int/2addr v3, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v5

    or-int/2addr v3, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v5, v0

    or-int/2addr v3, v5

    shl-int/lit8 v20, v20, 0x12

    const/high16 v0, 0x70000000

    and-int v20, v20, v0

    or-int v3, v3, v20

    const/16 v0, 0x100

    move-object/from16 p1, p0

    move-object/from16 p2, p14

    move-object/from16 p8, p18

    move/from16 p10, v0

    move-object/from16 p3, v1

    move/from16 p9, v3

    move/from16 p4, v4

    move/from16 p5, v12

    move/from16 p6, v16

    move/from16 p7, v17

    invoke-static/range {p1 .. p10}, Ltr;->b(Ljava/lang/String;Li12;Lm73;IZIILmt0;II)V

    move-object/from16 v1, p2

    move-wide/from16 v31, v13

    move v14, v4

    move-wide/from16 v3, v31

    move-object/from16 v18, v2

    move-object v2, v1

    move-object v5, v11

    move-object v11, v10

    move-wide/from16 v31, v8

    move-object v8, v5

    move-wide/from16 v9, v21

    move-object v5, v15

    move v15, v12

    move-wide v12, v6

    move-object v7, v5

    move-wide/from16 v5, v31

    goto :goto_22

    :cond_33
    invoke-virtual/range {p18 .. p18}, Lmt0;->X()V

    move-wide/from16 v5, p4

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object v2, v9

    move-object v8, v11

    move-wide v3, v13

    move-object v7, v15

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move/from16 v15, p14

    :goto_22
    invoke-virtual/range {p18 .. p18}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    new-instance v0, Lq63;

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lq63;-><init>(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;III)V

    move-object/from16 v1, v30

    iput-object v0, v1, Lwk2;->d:Lps0;

    :cond_34
    return-void
.end method

.method public static final c(Lme;Li12;JJLqr0;JJIZIILjava/util/Map;Lls0;Lm73;Lmt0;III)V
    .locals 52

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v0, p18

    move/from16 v2, p19

    move/from16 v5, p20

    move/from16 v6, p21

    const v7, 0x116b5779

    invoke-virtual {v0, v7}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v2

    and-int/lit8 v9, v6, 0x2

    if-eqz v9, :cond_2

    or-int/lit8 v7, v7, 0x30

    :cond_1
    move-object/from16 v10, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_1

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x20

    goto :goto_1

    :cond_3
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v7, v11

    :goto_2
    and-int/lit16 v11, v2, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v3, v4}, Lmt0;->e(J)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v7, v11

    :cond_5
    const v11, 0x36c00

    or-int v12, v7, v11

    and-int/lit8 v13, v6, 0x40

    if-eqz v13, :cond_7

    const v12, 0x1b6c00

    or-int/2addr v12, v7

    :cond_6
    move-object/from16 v7, p6

    goto :goto_5

    :cond_7
    const/high16 v7, 0x180000

    and-int/2addr v7, v2

    if-nez v7, :cond_6

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/high16 v14, 0x100000

    goto :goto_4

    :cond_8
    const/high16 v14, 0x80000

    :goto_4
    or-int/2addr v12, v14

    :goto_5
    const/high16 v14, 0x36c00000

    or-int/2addr v12, v14

    or-int/lit16 v14, v5, 0xdb6

    and-int/lit16 v15, v6, 0x4000

    if-eqz v15, :cond_a

    const/16 v14, 0x6db6

    move/from16 v16, v11

    :cond_9
    move/from16 v11, p13

    goto :goto_7

    :cond_a
    move/from16 v16, v11

    and-int/lit16 v11, v5, 0x6000

    if-nez v11, :cond_9

    move/from16 v11, p13

    invoke-virtual {v0, v11}, Lmt0;->d(I)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v17, 0x4000

    goto :goto_6

    :cond_b
    const/16 v17, 0x2000

    :goto_6
    or-int v14, v14, v17

    :goto_7
    const/high16 v17, 0xdb0000

    or-int v14, v14, v17

    move-object/from16 v8, p17

    invoke-virtual {v0, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_c
    const/high16 v18, 0x2000000

    :goto_8
    or-int v14, v14, v18

    const v18, 0x12492493

    and-int v2, v12, v18

    const v3, 0x12492492

    const/16 v18, 0x1

    if-ne v2, v3, :cond_d

    const v2, 0x2492493

    and-int/2addr v2, v14

    const v3, 0x2492492

    if-ne v2, v3, :cond_d

    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    move/from16 v2, v18

    :goto_9
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v0, v3, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lmt0;->Z()V

    and-int/lit8 v2, p19, 0x1

    sget-object v3, Lr20;->a:Lw2;

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lmt0;->C()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lmt0;->X()V

    move-wide/from16 v20, p4

    move-wide/from16 v22, p7

    move-wide/from16 v24, p9

    move/from16 v2, p11

    move/from16 v9, p12

    move/from16 v13, p14

    move-object/from16 v15, p15

    move-object/from16 v26, p16

    goto :goto_a

    :cond_e
    if-eqz v9, :cond_f

    sget-object v2, Lf12;->a:Lf12;

    move-object v10, v2

    :cond_f
    sget-wide v20, Lp73;->c:J

    if-eqz v13, :cond_10

    const/4 v7, 0x0

    :cond_10
    if-eqz v15, :cond_11

    const v2, 0x7fffffff

    move v11, v2

    :cond_11
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_12

    new-instance v2, Lh53;

    const/4 v9, 0x5

    invoke-direct {v2, v9}, Lh53;-><init>(B)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lls0;

    sget-object v9, Lpk0;->d:Lpk0;

    move-object/from16 v26, v2

    move-object v15, v9

    move/from16 v2, v18

    move v9, v2

    move v13, v9

    move-wide/from16 v22, v20

    move-wide/from16 v24, v22

    :goto_a
    invoke-virtual {v0}, Lmt0;->q()V

    const v4, 0x63f3c35c

    invoke-virtual {v0, v4}, Lmt0;->d0(I)V

    const-wide/16 v27, 0x10

    cmp-long v4, p2, v27

    if-eqz v4, :cond_13

    move-wide/from16 v29, p2

    const/4 v4, 0x0

    goto :goto_d

    :cond_13
    const v4, 0x63f3c661

    invoke-virtual {v0, v4}, Lmt0;->d0(I)V

    invoke-virtual {v8}, Lm73;->b()J

    move-result-wide v29

    cmp-long v4, v29, v27

    if-eqz v4, :cond_14

    :goto_b
    const/4 v4, 0x0

    goto :goto_c

    :cond_14
    sget-object v4, Ly30;->a:Lfd0;

    invoke-virtual {v0, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkz;

    iget-wide v4, v4, Lkz;->a:J

    move-wide/from16 v29, v4

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v4}, Lmt0;->p(Z)V

    :goto_d
    invoke-virtual {v0, v4}, Lmt0;->p(Z)V

    sget-object v5, Ltz;->a:Lfd0;

    invoke-virtual {v0, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    iget-wide v4, v5, Lrz;->a:J

    invoke-virtual {v0, v4, v5}, Lmt0;->e(J)Z

    move-result v27

    move/from16 p1, v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v27, :cond_15

    if-ne v2, v3, :cond_16

    :cond_15
    new-instance v2, Lz63;

    new-instance v31, Liz2;

    const/16 v49, 0x0

    const v50, 0xeffe

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    sget-object v48, Lt43;->c:Lt43;

    move-wide/from16 v32, v4

    invoke-direct/range {v31 .. v50}, Liz2;-><init>(JJLqr0;Lor0;Lpr0;Lar0;Ljava/lang/String;JLmk;Lj63;Lgw1;JLt43;Lsu2;I)V

    move-object/from16 v4, v31

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v5, v5}, Lz63;-><init>(Liz2;Liz2;Liz2;Liz2;)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lz63;

    and-int/lit8 v4, v12, 0xe

    const/4 v5, 0x4

    if-eq v4, v5, :cond_17

    const/16 v18, 0x0

    :cond_17
    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int v18, v18, v4

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v18, :cond_18

    if-ne v4, v3, :cond_19

    :cond_18
    new-instance v3, Lzr1;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lzr1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lme;->b(Lls0;)Lme;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lme;

    const v2, 0xfd6f50

    const/4 v3, 0x0

    move/from16 p16, v2

    move-object/from16 p10, v3

    move-object/from16 p9, v7

    move-object/from16 p4, v8

    move-wide/from16 p7, v20

    move-wide/from16 p11, v22

    move-wide/from16 p14, v24

    move-wide/from16 p5, v29

    const/16 p13, 0x0

    invoke-static/range {p4 .. p16}, Lm73;->e(Lm73;JJLqr0;Lar0;JIJI)Lm73;

    move-result-object v2

    move-wide/from16 v17, p11

    move-wide/from16 v22, p14

    and-int/lit8 v12, v12, 0x70

    shl-int/lit8 v14, v14, 0x6

    or-int v12, v12, v16

    const/high16 v3, 0x380000

    and-int/2addr v14, v3

    or-int/2addr v12, v14

    const/high16 v3, 0x6c00000

    or-int/2addr v12, v3

    const/4 v3, 0x6

    move/from16 p8, p1

    move-object/from16 p13, v0

    move-object/from16 p6, v2

    move/from16 p15, v3

    move-object/from16 p4, v4

    move/from16 p9, v9

    move-object/from16 p5, v10

    move/from16 p10, v11

    move/from16 p14, v12

    move/from16 p11, v13

    move-object/from16 p12, v15

    move-object/from16 p7, v26

    invoke-static/range {p4 .. p15}, Ltr;->a(Lme;Li12;Lm73;Lls0;IZIILjava/util/Map;Lmt0;II)V

    move-object/from16 v2, p7

    move/from16 v0, p8

    move/from16 v3, p9

    move/from16 v4, p11

    move-object/from16 v9, p12

    move v12, v0

    move v13, v3

    move v15, v4

    move-object/from16 v16, v9

    move v14, v11

    move-wide/from16 v8, v17

    move-wide/from16 v5, v20

    move-object/from16 v17, v2

    move-object v2, v10

    move-wide/from16 v10, v22

    goto :goto_e

    :cond_1a
    invoke-virtual/range {p18 .. p18}, Lmt0;->X()V

    move-wide/from16 v5, p4

    move-wide/from16 v8, p7

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object v2, v10

    move v14, v11

    move-wide/from16 v10, p9

    :goto_e
    invoke-virtual/range {p18 .. p18}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v3, v0

    new-instance v0, Lr63;

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v51, v3

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v21}, Lr63;-><init>(Lme;Li12;JJLqr0;JJIZIILjava/util/Map;Lls0;Lm73;III)V

    move-object/from16 v3, v51

    iput-object v0, v3, Lwk2;->d:Lps0;

    :cond_1b
    return-void
.end method

.class public abstract Le4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Llc2;

.field public static final b:Llc2;

.field public static final c:Llc2;

.field public static final d:Lfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llc2;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-direct {v0, v1, v1, v1, v1}, Llc2;-><init>(FFFF)V

    sput-object v0, Le4;->a:Llc2;

    const/4 v0, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x7

    invoke-static {v0, v0, v2, v3}, Lb91;->j(FFFI)Llc2;

    invoke-static {v0, v0, v2, v3}, Lb91;->j(FFFI)Llc2;

    move-result-object v2

    sput-object v2, Le4;->b:Llc2;

    invoke-static {v0, v0, v1, v3}, Lb91;->j(FFFI)Llc2;

    move-result-object v0

    sput-object v0, Le4;->c:Llc2;

    new-instance v0, Lk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Le4;->d:Lfd0;

    return-void
.end method

.method public static final a(Lh10;Li12;Lh10;Lh10;Lzu2;JJJJJLmt0;I)V
    .locals 22

    move-object/from16 v9, p15

    const v0, 0x522d8af1

    invoke-virtual {v9, v0}, Lmt0;->e0(I)Lmt0;

    or-int/lit8 v0, p16, 0x30

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int/2addr v0, v1

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v1, p4

    invoke-virtual {v9, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x10000

    :goto_3
    or-int/2addr v0, v2

    move-wide/from16 v2, p5

    invoke-virtual {v9, v2, v3}, Lmt0;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x80000

    :goto_4
    or-int/2addr v0, v6

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lmt0;->c(F)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x400000

    :goto_5
    or-int/2addr v0, v7

    move-wide/from16 v7, p7

    invoke-virtual {v9, v7, v8}, Lmt0;->e(J)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x2000000

    :goto_6
    or-int/2addr v0, v10

    move-wide/from16 v11, p9

    invoke-virtual {v9, v11, v12}, Lmt0;->e(J)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x10000000

    :goto_7
    or-int/2addr v0, v10

    move-wide/from16 v13, p11

    invoke-virtual {v9, v13, v14}, Lmt0;->e(J)Z

    move-result v10

    if-eqz v10, :cond_8

    const/4 v10, 0x4

    :goto_8
    move-wide/from16 v6, p13

    goto :goto_9

    :cond_8
    const/4 v10, 0x2

    goto :goto_8

    :goto_9
    invoke-virtual {v9, v6, v7}, Lmt0;->e(J)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x20

    goto :goto_a

    :cond_9
    const/16 v8, 0x10

    :goto_a
    or-int/2addr v10, v8

    const v8, 0x12492493

    and-int/2addr v8, v0

    const v15, 0x12492492

    if-ne v8, v15, :cond_a

    and-int/lit8 v10, v10, 0x13

    const/16 v8, 0x12

    if-ne v10, v8, :cond_a

    const/4 v8, 0x0

    goto :goto_b

    :cond_a
    const/4 v8, 0x1

    :goto_b
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v9, v10, v8}, Lmt0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v10, Lv3;

    move-object/from16 v21, p0

    move-wide/from16 v19, p7

    move-wide/from16 v17, v6

    move-wide v15, v13

    move-wide v13, v11

    move-object v11, v4

    move-object v12, v5

    invoke-direct/range {v10 .. v21}, Lv3;-><init>(Lh10;Lh10;JJJJLh10;)V

    const v4, -0x26e8eb4a

    invoke-static {v4, v10, v9}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v8

    shr-int/lit8 v4, v0, 0xc

    and-int/lit8 v5, v4, 0x70

    const v6, 0xc00006

    or-int/2addr v6, v5

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v6, v4

    shr-int/lit8 v0, v0, 0x9

    const v4, 0xe000

    and-int/2addr v0, v4

    or-int v10, v6, v0

    const/16 v11, 0x68

    sget-object v0, Lf12;->a:Lf12;

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v11}, Lf23;->a(Li12;Lzu2;JJFFLps0;Lmt0;II)V

    move-object v3, v0

    goto :goto_c

    :cond_b
    invoke-virtual/range {p15 .. p15}, Lmt0;->X()V

    move-object/from16 v3, p1

    :goto_c
    invoke-virtual/range {p15 .. p15}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lw3;

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move-wide/from16 v15, p13

    move/from16 v17, p16

    invoke-direct/range {v1 .. v17}, Lw3;-><init>(Lh10;Li12;Lh10;Lh10;Lzu2;JJJJJI)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_c
    return-void
.end method

.method public static final b(FLh10;Lmt0;I)V
    .locals 4

    const v0, -0x36b20a24    # -843613.75f

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p2, p0}, Lmt0;->c(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lf30;->n:Lfd0;

    invoke-virtual {p2, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leo1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    sget-object v2, Leo1;->d:Leo1;

    goto :goto_2

    :cond_2
    invoke-static {}, Lji;->o()V

    return-void

    :cond_3
    sget-object v2, Leo1;->e:Leo1;

    :goto_2
    invoke-virtual {v0, v2}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    new-instance v2, Ly3;

    invoke-direct {v2, p0, v1, p1}, Ly3;-><init>(FLeo1;Lh10;)V

    const v1, -0x766616e4

    invoke-static {v1, v2, p2}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p2, v2}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_3
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lz3;

    invoke-direct {v0, p0, p1, p3}, Lz3;-><init>(FLh10;I)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_5
    return-void
.end method

.method public static final c(Las0;Lh10;Li12;Lh10;Lh10;Lh10;Lzu2;JJJJLl90;Lmt0;II)V
    .locals 26

    move-object/from16 v4, p16

    move/from16 v6, p17

    move/from16 v7, p18

    const v0, -0x33b6c663    # -5.274994E7f

    invoke-virtual {v4, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v3, v10

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v3, v13

    :cond_5
    and-int/lit16 v13, v6, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-virtual {v4, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_5

    :cond_6
    const/16 v16, 0x400

    :goto_5
    or-int v3, v3, v16

    goto :goto_6

    :cond_7
    move-object/from16 v13, p3

    :goto_6
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_7

    :cond_8
    const/16 v1, 0x2000

    :goto_7
    or-int/2addr v3, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v6

    if-nez v1, :cond_b

    move-object/from16 v1, p4

    invoke-virtual {v4, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v17, 0x10000

    :goto_8
    or-int v3, v3, v17

    :cond_b
    const/high16 v17, 0x180000

    and-int v17, v6, v17

    if-nez v17, :cond_d

    move-object/from16 v2, p5

    invoke-virtual {v4, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v18, 0x80000

    :goto_9
    or-int v3, v3, v18

    :cond_d
    const/high16 v18, 0xc00000

    and-int v18, v6, v18

    move-object/from16 v8, p6

    if-nez v18, :cond_f

    invoke-virtual {v4, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v19, 0x400000

    :goto_a
    or-int v3, v3, v19

    :cond_f
    const/high16 v19, 0x6000000

    and-int v19, v6, v19

    if-nez v19, :cond_11

    move-wide/from16 v9, p7

    invoke-virtual {v4, v9, v10}, Lmt0;->e(J)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v20, 0x2000000

    :goto_b
    or-int v3, v3, v20

    :cond_11
    const/high16 v20, 0x30000000

    and-int v20, v6, v20

    move-wide/from16 v11, p9

    if-nez v20, :cond_13

    invoke-virtual {v4, v11, v12}, Lmt0;->e(J)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v22, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v22, 0x10000000

    :goto_c
    or-int v3, v3, v22

    :cond_13
    and-int/lit8 v22, v7, 0x6

    move-wide/from16 v14, p11

    if-nez v22, :cond_15

    invoke-virtual {v4, v14, v15}, Lmt0;->e(J)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v16, 0x4

    goto :goto_d

    :cond_14
    const/16 v16, 0x2

    :goto_d
    or-int v16, v7, v16

    goto :goto_e

    :cond_15
    move/from16 v16, v7

    :goto_e
    and-int/lit8 v17, v7, 0x30

    if-nez v17, :cond_17

    move-wide/from16 v0, p13

    invoke-virtual {v4, v0, v1}, Lmt0;->e(J)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v18, 0x20

    goto :goto_f

    :cond_16
    const/16 v18, 0x10

    :goto_f
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lmt0;->c(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v20, 0x100

    goto :goto_10

    :cond_18
    const/16 v20, 0x80

    :goto_10
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p15

    invoke-virtual {v4, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v22, 0x800

    goto :goto_11

    :cond_1a
    const/16 v22, 0x400

    :goto_11
    or-int v16, v16, v22

    :cond_1b
    move/from16 v1, v16

    const v16, 0x12492493

    and-int v0, v3, v16

    const v2, 0x12492492

    if-ne v0, v2, :cond_1c

    and-int/lit16 v0, v1, 0x493

    const/16 v2, 0x492

    if-ne v0, v2, :cond_1c

    const/4 v0, 0x0

    goto :goto_12

    :cond_1c
    const/4 v0, 0x1

    :goto_12
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v4, v2, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v10, Lb4;

    move-wide/from16 v20, p13

    move-object/from16 v22, v5

    move-wide/from16 v16, v11

    move-object/from16 v23, v13

    move-wide/from16 v18, v14

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-wide/from16 v14, p7

    move-object v13, v8

    invoke-direct/range {v10 .. v23}, Lb4;-><init>(Lh10;Lh10;Lzu2;JJJJLh10;Lh10;)V

    const v0, 0x1f6fcd57

    invoke-static {v0, v10, v4}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v2, v2, 0xc00

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v5, v2, v1

    move-object/from16 v1, p2

    move-object/from16 v2, p15

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Le4;->d(Las0;Li12;Ll90;Lh10;Lmt0;I)V

    goto :goto_13

    :cond_1d
    invoke-virtual/range {p16 .. p16}, Lmt0;->X()V

    :goto_13
    invoke-virtual/range {p16 .. p16}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v1, v0

    new-instance v0, Lc4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v25, v1

    move/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v18}, Lc4;-><init>(Las0;Lh10;Li12;Lh10;Lh10;Lh10;Lzu2;JJJJLl90;II)V

    move-object/from16 v1, v25

    iput-object v0, v1, Lwk2;->d:Lps0;

    :cond_1e
    return-void
.end method

.method public static final d(Las0;Li12;Ll90;Lh10;Lmt0;I)V
    .locals 7

    const v0, 0x17c55da

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_8

    move v1, v4

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    and-int/2addr v0, v4

    invoke-virtual {p4, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Le4;->d:Lfd0;

    invoke-virtual {p4, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly60;

    new-instance v1, Lf6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lf6;->d:Ljava/lang/Object;

    iput-object p1, v1, Lf6;->e:Ljava/lang/Object;

    iput-object p2, v1, Lf6;->f:Ljava/lang/Object;

    iput-object p3, v1, Lf6;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1, p4, v3}, Ly60;->a(Lf6;Lmt0;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {p4}, Lmt0;->X()V

    :goto_6
    invoke-virtual {p4}, Lmt0;->u()Lwk2;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, Lu3;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p4, Lwk2;->d:Lps0;

    :cond_a
    return-void
.end method

.class public abstract Lff3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lja3;

.field public static final b:Lja3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lb32;->c:Lj60;

    const/16 v1, 0x1f4

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    sput-object v0, Lff3;->a:Lja3;

    sget-object v0, Lb32;->a:Lj60;

    invoke-static {v1, v2, v0, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    sput-object v0, Lff3;->b:Lja3;

    return-void
.end method

.method public static final a(Las0;Li12;JJLk13;Lk13;FFLtc3;FFLmt0;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v13, p13

    const v0, 0x785c225e

    invoke-virtual {v13, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p14, v0

    move-wide/from16 v3, p2

    invoke-virtual {v13, v3, v4}, Lmt0;->e(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move-wide/from16 v5, p4

    invoke-virtual {v13, v5, v6}, Lmt0;->e(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v0, v7

    const v7, 0x12492000

    or-int/2addr v0, v7

    const v7, 0x12492493

    and-int/2addr v7, v0

    const v8, 0x12492492

    const/4 v10, 0x0

    if-ne v7, v8, :cond_3

    move v7, v10

    goto :goto_3

    :cond_3
    const/4 v7, 0x1

    :goto_3
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v13, v8, v7}, Lmt0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v13}, Lmt0;->Z()V

    and-int/lit8 v7, p14, 0x1

    const v8, -0x7fffe001

    if-eqz v7, :cond_4

    invoke-virtual {v13}, Lmt0;->C()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v13}, Lmt0;->X()V

    and-int/2addr v0, v8

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v12, p8

    move-object/from16 v15, p10

    move/from16 v11, p11

    move/from16 v16, p12

    move/from16 v10, p9

    goto/16 :goto_4

    :cond_4
    sget v7, Lbf3;->a:F

    sget-object v7, Lf30;->h:Lfd0;

    invoke-virtual {v13, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt80;

    const/high16 v12, 0x40800000    # 4.0f

    invoke-interface {v11, v12}, Lt80;->M(F)F

    move-result v11

    new-instance v14, Lk13;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1a

    move/from16 p7, v11

    move-object/from16 p6, v14

    move/from16 p8, v15

    move/from16 p9, v16

    move/from16 p10, v17

    move-object/from16 p11, v18

    move/from16 p12, v19

    invoke-direct/range {p6 .. p12}, Lk13;-><init>(FFIILy9;I)V

    move-object/from16 v11, p6

    invoke-virtual {v13, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt80;

    invoke-interface {v7, v12}, Lt80;->M(F)F

    move-result v7

    new-instance v12, Lk13;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1a

    move/from16 p7, v7

    move-object/from16 p6, v12

    move/from16 p8, v14

    move/from16 p9, v15

    move/from16 p10, v16

    move-object/from16 p11, v17

    move/from16 p12, v18

    invoke-direct/range {p6 .. p12}, Lk13;-><init>(FFIILy9;I)V

    move-object/from16 v7, p6

    sget v12, Lbf3;->f:F

    sget v14, Lbf3;->e:F

    sget-object v15, Lbf3;->g:Ltc3;

    sget v16, Lbf3;->a:F

    and-int/2addr v0, v8

    move v8, v14

    move v10, v8

    move-object v8, v7

    move-object v7, v11

    move/from16 v11, v16

    :goto_4
    invoke-virtual {v13}, Lmt0;->q()V

    sget-object v14, Lj2;->b:Li12;

    move-object/from16 v9, p1

    invoke-interface {v9, v14}, Li12;->d(Li12;)Li12;

    move-result-object v14

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, Lr20;->a:Lw2;

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, Lv4;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lv4;-><init>(Las0;B)V

    invoke-virtual {v13, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lls0;

    const/4 v0, 0x1

    invoke-static {v14, v0, v2}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v0

    sget v2, Lbf3;->d:F

    sget v14, Lbf3;->c:F

    invoke-static {v0, v2, v14}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v0

    invoke-static {v0}, Ltr;->u(Li12;)Li12;

    move-result-object v0

    move v9, v12

    move-object v2, v15

    move/from16 v12, v16

    invoke-static/range {v0 .. v12}, Lx2;->w(Li12;Las0;Ltc3;JJLk13;Lk13;FFFF)Li12;

    move-result-object v0

    invoke-static {v13, v0}, Lqz1;->g(Lmt0;Li12;)V

    move v13, v12

    move v12, v11

    move-object v11, v2

    goto :goto_6

    :cond_8
    invoke-virtual {v13}, Lmt0;->X()V

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    :goto_6
    invoke-virtual/range {p13 .. p13}, Lmt0;->u()Lwk2;

    move-result-object v15

    if-eqz v15, :cond_9

    new-instance v0, Lef3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lef3;-><init>(Las0;Li12;JJLk13;Lk13;FFLtc3;FFI)V

    iput-object v0, v15, Lwk2;->d:Lps0;

    :cond_9
    return-void
.end method

.method public static final b(Li12;JJLk13;Lk13;FFFFLmt0;I)V
    .locals 27

    move-object/from16 v0, p11

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, -0x7b6a5971

    invoke-virtual {v0, v5}, Lmt0;->e0(I)Lmt0;

    move-wide/from16 v8, p1

    invoke-virtual {v0, v8, v9}, Lmt0;->e(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int v5, p12, v5

    move-wide/from16 v10, p3

    invoke-virtual {v0, v10, v11}, Lmt0;->e(J)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v5, v6

    const v6, 0x2592400

    or-int/2addr v5, v6

    const v6, 0x2492493

    and-int/2addr v6, v5

    const v7, 0x2492492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v6, v7, :cond_2

    move v6, v13

    goto :goto_2

    :cond_2
    move v6, v12

    :goto_2
    and-int/2addr v5, v13

    invoke-virtual {v0, v5, v6}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v0}, Lmt0;->Z()V

    and-int/lit8 v5, p12, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lmt0;->C()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0}, Lmt0;->X()V

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move/from16 v17, p7

    move/from16 v5, p8

    move/from16 v19, p9

    move/from16 v20, p10

    goto :goto_3

    :cond_3
    sget v5, Lbf3;->a:F

    sget-object v5, Lf30;->h:Lfd0;

    invoke-virtual {v0, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt80;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-interface {v6, v7}, Lt80;->M(F)F

    move-result v15

    new-instance v14, Lk13;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1a

    invoke-direct/range {v14 .. v20}, Lk13;-><init>(FFIILy9;I)V

    invoke-virtual {v0, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt80;

    invoke-interface {v5, v7}, Lt80;->M(F)F

    move-result v16

    new-instance v15, Lk13;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1a

    invoke-direct/range {v15 .. v21}, Lk13;-><init>(FFIILy9;I)V

    sget v5, Lbf3;->f:F

    sget v6, Lbf3;->b:F

    move/from16 v17, v5

    move/from16 v19, v6

    move/from16 v20, v19

    move-object/from16 v16, v15

    move v5, v3

    move-object v15, v14

    :goto_3
    invoke-virtual {v0}, Lmt0;->q()V

    const-string v6, "LinearWavyProgressIndicatorProgress"

    invoke-static {v6, v0, v12}, Lsh;->U(Ljava/lang/String;Lmt0;I)Lv61;

    move-result-object v6

    sget-object v7, Lgk2;->a:Lj60;

    new-instance v7, Lfb1;

    new-instance v14, Leb1;

    invoke-direct {v14}, Leb1;-><init>()V

    move/from16 v18, v1

    const/16 v1, 0x6d6

    iput-short v1, v14, Leb1;->a:S

    move/from16 v21, v3

    invoke-virtual {v14, v2, v12}, Leb1;->a(Ljava/lang/Float;I)Ldb1;

    move-result-object v3

    sget-object v12, Lgk2;->a:Lj60;

    iput-object v12, v3, Ldb1;->b:Lhd0;

    const/16 v3, 0x3e8

    invoke-virtual {v14, v4, v3}, Leb1;->a(Ljava/lang/Float;I)Ldb1;

    invoke-direct {v7, v14}, Lfb1;-><init>(Leb1;)V

    const/4 v3, 0x0

    const/4 v14, 0x6

    invoke-static {v7, v3, v14}, Lla3;->I(Lcd0;Lgm2;I)Ls61;

    move-result-object v7

    const/16 v22, 0x0

    const-string v23, "LinearWavyProgressIndicatorFirstHead"

    const/16 v24, 0x71b8

    move-object/from16 p8, v0

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p10, v22

    move-object/from16 p7, v23

    move/from16 p9, v24

    invoke-static/range {p5 .. p10}, Lsh;->i(Lv61;Ls61;Ljava/lang/String;Lmt0;II)Lt61;

    move-result-object v0

    new-instance v7, Lfb1;

    new-instance v13, Leb1;

    invoke-direct {v13}, Leb1;-><init>()V

    iput-short v1, v13, Leb1;->a:S

    const/16 v1, 0xfa

    invoke-virtual {v13, v2, v1}, Leb1;->a(Ljava/lang/Float;I)Ldb1;

    move-result-object v1

    iput-object v12, v1, Ldb1;->b:Lhd0;

    const/16 v1, 0x4e2

    invoke-virtual {v13, v4, v1}, Leb1;->a(Ljava/lang/Float;I)Ldb1;

    invoke-direct {v7, v13}, Lfb1;-><init>(Leb1;)V

    invoke-static {v7, v3, v14}, Lla3;->I(Lcd0;Lgm2;I)Ls61;

    move-result-object v1

    const-string v7, "LinearWavyProgressIndicatorFirstTail"

    const/4 v13, 0x0

    move-object/from16 p8, p11

    move-object/from16 p6, v1

    move-object/from16 p7, v7

    move/from16 p10, v13

    const/16 p9, 0x71b8

    invoke-static/range {p5 .. p10}, Lsh;->i(Lv61;Ls61;Ljava/lang/String;Lmt0;II)Lt61;

    move-result-object v1

    new-instance v13, Lfb1;

    new-instance v7, Leb1;

    invoke-direct {v7}, Leb1;-><init>()V

    const/16 v3, 0x6d6

    iput-short v3, v7, Leb1;->a:S

    const/16 v3, 0x28a

    invoke-virtual {v7, v2, v3}, Leb1;->a(Ljava/lang/Float;I)Ldb1;

    move-result-object v3

    iput-object v12, v3, Ldb1;->b:Lhd0;

    const/16 v3, 0x5dc

    invoke-virtual {v7, v4, v3}, Leb1;->a(Ljava/lang/Float;I)Ldb1;

    invoke-direct {v13, v7}, Lfb1;-><init>(Leb1;)V

    const/4 v3, 0x0

    invoke-static {v13, v3, v14}, Lla3;->I(Lcd0;Lgm2;I)Ls61;

    move-result-object v7

    const-string v3, "LinearWavyProgressIndicatorSecondHead"

    const/4 v13, 0x0

    move-object/from16 p7, v3

    move-object/from16 p6, v7

    move/from16 p10, v13

    const/16 p9, 0x71b8

    invoke-static/range {p5 .. p10}, Lsh;->i(Lv61;Ls61;Ljava/lang/String;Lmt0;II)Lt61;

    move-result-object v3

    new-instance v13, Lfb1;

    new-instance v7, Leb1;

    invoke-direct {v7}, Leb1;-><init>()V

    const/16 v14, 0x6d6

    iput-short v14, v7, Leb1;->a:S

    const/16 v14, 0x384

    invoke-virtual {v7, v2, v14}, Leb1;->a(Ljava/lang/Float;I)Ldb1;

    move-result-object v2

    iput-object v12, v2, Ldb1;->b:Lhd0;

    const/16 v14, 0x6d6

    invoke-virtual {v7, v4, v14}, Leb1;->a(Ljava/lang/Float;I)Ldb1;

    invoke-direct {v13, v7}, Lfb1;-><init>(Leb1;)V

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-static {v13, v4, v2}, Lla3;->I(Lcd0;Lgm2;I)Ls61;

    move-result-object v2

    const-string v4, "LinearWavyProgressIndicatorSecondTail"

    const/4 v7, 0x0

    move-object/from16 p6, v2

    move-object/from16 p7, v4

    move/from16 p10, v7

    const/16 p9, 0x71b8

    invoke-static/range {p5 .. p10}, Lsh;->i(Lv61;Ls61;Ljava/lang/String;Lmt0;II)Lt61;

    move-result-object v2

    move-object/from16 v4, p8

    sget-object v6, Lj2;->b:Li12;

    move-object/from16 v7, p0

    invoke-interface {v7, v6}, Li12;->d(Li12;)Li12;

    move-result-object v6

    new-instance v12, Lcc2;

    const/16 v13, 0x8

    invoke-direct {v12, v13}, Lcc2;-><init>(B)V

    const/4 v13, 0x1

    invoke-static {v6, v13, v12}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v6

    sget v12, Lbf3;->d:F

    sget v13, Lbf3;->c:F

    invoke-static {v6, v12, v13}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v6

    invoke-static {v6}, Ltr;->u(Li12;)Li12;

    move-result-object v6

    invoke-virtual {v4, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lr20;->a:Lw2;

    if-nez v12, :cond_4

    if-ne v13, v14, :cond_5

    :cond_4
    new-instance v13, Lcf3;

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12}, Lcf3;-><init>(Lt61;B)V

    invoke-virtual {v4, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Las0;

    invoke-virtual {v4, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    if-ne v12, v14, :cond_7

    :cond_6
    new-instance v12, Lcf3;

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, Lcf3;-><init>(Lt61;B)V

    invoke-virtual {v4, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Las0;

    invoke-virtual {v4, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v14, :cond_9

    :cond_8
    new-instance v1, Lcf3;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lcf3;-><init>(Lt61;B)V

    invoke-virtual {v4, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Las0;

    invoke-virtual {v4, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    if-ne v3, v14, :cond_b

    :cond_a
    new-instance v3, Lcf3;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v0}, Lcf3;-><init>(Lt61;B)V

    invoke-virtual {v4, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Las0;

    cmpg-float v0, v5, v18

    if-ltz v0, :cond_c

    move/from16 v18, v5

    :cond_c
    cmpl-float v0, v18, v21

    if-lez v0, :cond_d

    move/from16 v18, v21

    :cond_d
    move-object v7, v13

    move-wide v13, v10

    move-object v10, v3

    move-wide/from16 v25, v8

    move-object v9, v1

    move-object v8, v12

    move-wide/from16 v11, v25

    invoke-static/range {v6 .. v20}, Lx2;->v(Li12;Las0;Las0;Las0;Las0;JJLk13;Lk13;FFFF)Li12;

    move-result-object v0

    invoke-static {v4, v0}, Lqz1;->g(Lmt0;Li12;)V

    move-object v12, v15

    move-object/from16 v13, v16

    move/from16 v14, v17

    move/from16 v16, v19

    move/from16 v17, v20

    move v15, v5

    goto :goto_4

    :cond_e
    move-object v4, v0

    invoke-virtual {v4}, Lmt0;->X()V

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v16, p9

    move/from16 v17, p10

    :goto_4
    invoke-virtual {v4}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v6, Ldf3;

    move-object/from16 v7, p0

    move-wide/from16 v8, p1

    move-wide/from16 v10, p3

    move/from16 v18, p12

    invoke-direct/range {v6 .. v18}, Ldf3;-><init>(Li12;JJLk13;Lk13;FFFFI)V

    iput-object v6, v0, Lwk2;->d:Lps0;

    :cond_f
    return-void
.end method

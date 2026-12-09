.class public abstract Lgk2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lb32;->a:Lj60;

    sput-object v0, Lgk2;->a:Lj60;

    return-void
.end method

.method public static final a(Li12;JJIFLmt0;I)V
    .locals 24

    move-object/from16 v0, p7

    move/from16 v8, p8

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x21d4b971

    invoke-virtual {v0, v3}, Lmt0;->e0(I)Lmt0;

    or-int/lit16 v3, v8, 0x6c90

    and-int/lit16 v4, v3, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v3, v7

    invoke-virtual {v0, v3, v4}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lmt0;->Z()V

    and-int/lit8 v3, v8, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lmt0;->C()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lmt0;->X()V

    move-wide/from16 v9, p1

    move-wide/from16 v11, p3

    move/from16 v14, p5

    move/from16 v15, p6

    goto :goto_1

    :cond_1
    sget-object v3, Lb91;->q1:Lsz;

    invoke-static {v3, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v9

    sget-object v3, Lb91;->r1:Lsz;

    invoke-static {v3, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v11

    move v14, v7

    const/high16 v15, 0x40800000    # 4.0f

    :goto_1
    invoke-virtual {v0}, Lmt0;->q()V

    const/4 v3, 0x0

    invoke-static {v3, v0, v7}, Lsh;->U(Ljava/lang/String;Lmt0;I)Lv61;

    move-result-object v5

    new-instance v13, Lfb1;

    new-instance v4, Leb1;

    invoke-direct {v4}, Leb1;-><init>()V

    const/16 v7, 0x6d6

    iput-short v7, v4, Leb1;->a:S

    invoke-virtual {v4, v2, v6}, Leb1;->a(Ljava/lang/Float;I)Ldb1;

    move-result-object v7

    sget-object v6, Lgk2;->a:Lj60;

    iput-object v6, v7, Ldb1;->b:Lhd0;

    const/16 v7, 0x3e8

    invoke-virtual {v4, v1, v7}, Leb1;->a(Ljava/lang/Float;I)Ldb1;

    invoke-direct {v13, v4}, Lfb1;-><init>(Leb1;)V

    const/4 v4, 0x6

    invoke-static {v13, v3, v4}, Lla3;->I(Lcd0;Lgm2;I)Ls61;

    move-result-object v7

    const/16 v13, 0x8

    const/16 v19, 0x0

    const/16 v20, 0x11b8

    move-object/from16 p4, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v7

    move/from16 p6, v13

    move-object/from16 p3, v19

    move/from16 p5, v20

    invoke-static/range {p1 .. p6}, Lsh;->i(Lv61;Ls61;Ljava/lang/String;Lmt0;II)Lt61;

    move-result-object v0

    new-instance v13, Lfb1;

    new-instance v7, Leb1;

    invoke-direct {v7}, Leb1;-><init>()V

    const/16 v3, 0x6d6

    iput-short v3, v7, Leb1;->a:S

    const/16 v3, 0xfa

    invoke-virtual {v7, v2, v3}, Leb1;->a(Ljava/lang/Float;I)Ldb1;

    move-result-object v3

    iput-object v6, v3, Ldb1;->b:Lhd0;

    const/16 v3, 0x4e2

    invoke-virtual {v7, v1, v3}, Leb1;->a(Ljava/lang/Float;I)Ldb1;

    invoke-direct {v13, v7}, Lfb1;-><init>(Leb1;)V

    const/4 v3, 0x0

    invoke-static {v13, v3, v4}, Lla3;->I(Lcd0;Lgm2;I)Ls61;

    move-result-object v7

    const/4 v3, 0x0

    const/16 v13, 0x8

    move-object/from16 p4, p7

    move-object/from16 p3, v3

    move-object/from16 p2, v7

    move/from16 p6, v13

    const/16 p5, 0x11b8

    invoke-static/range {p1 .. p6}, Lsh;->i(Lv61;Ls61;Ljava/lang/String;Lmt0;II)Lt61;

    move-result-object v3

    new-instance v13, Lfb1;

    new-instance v7, Leb1;

    invoke-direct {v7}, Leb1;-><init>()V

    const/16 v4, 0x6d6

    iput-short v4, v7, Leb1;->a:S

    const/16 v4, 0x28a

    invoke-virtual {v7, v2, v4}, Leb1;->a(Ljava/lang/Float;I)Ldb1;

    move-result-object v4

    iput-object v6, v4, Ldb1;->b:Lhd0;

    const/16 v4, 0x5dc

    invoke-virtual {v7, v1, v4}, Leb1;->a(Ljava/lang/Float;I)Ldb1;

    invoke-direct {v13, v7}, Lfb1;-><init>(Leb1;)V

    const/4 v4, 0x6

    const/4 v7, 0x0

    invoke-static {v13, v7, v4}, Lla3;->I(Lcd0;Lgm2;I)Ls61;

    move-result-object v13

    const/4 v4, 0x0

    const/16 v7, 0x8

    move-object/from16 p3, v4

    move/from16 p6, v7

    move-object/from16 p2, v13

    const/16 p5, 0x11b8

    invoke-static/range {p1 .. p6}, Lsh;->i(Lv61;Ls61;Ljava/lang/String;Lmt0;II)Lt61;

    move-result-object v4

    new-instance v13, Lfb1;

    new-instance v7, Leb1;

    invoke-direct {v7}, Leb1;-><init>()V

    const/16 v5, 0x6d6

    iput-short v5, v7, Leb1;->a:S

    const/16 v5, 0x384

    invoke-virtual {v7, v2, v5}, Leb1;->a(Ljava/lang/Float;I)Ldb1;

    move-result-object v2

    iput-object v6, v2, Ldb1;->b:Lhd0;

    const/16 v5, 0x6d6

    invoke-virtual {v7, v1, v5}, Leb1;->a(Ljava/lang/Float;I)Ldb1;

    invoke-direct {v13, v7}, Lfb1;-><init>(Leb1;)V

    const/4 v1, 0x6

    const/4 v7, 0x0

    invoke-static {v13, v7, v1}, Lla3;->I(Lcd0;Lgm2;I)Ls61;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v5, 0x8

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p6, v5

    const/16 p5, 0x11b8

    invoke-static/range {p1 .. p6}, Lsh;->i(Lv61;Ls61;Ljava/lang/String;Lmt0;II)Lt61;

    move-result-object v1

    move-object/from16 v2, p4

    sget-object v5, Lj2;->b:Li12;

    move-object/from16 v6, p0

    invoke-interface {v6, v5}, Li12;->d(Li12;)Li12;

    move-result-object v5

    new-instance v7, Lcc2;

    const/16 v13, 0x8

    invoke-direct {v7, v13}, Lcc2;-><init>(B)V

    const/4 v13, 0x1

    invoke-static {v5, v13, v7}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v5

    const/high16 v7, 0x43700000    # 240.0f

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v5, v7, v13}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v5

    invoke-virtual {v2, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v11, v12}, Lmt0;->e(J)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v2, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v2, v9, v10}, Lmt0;->e(J)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v2, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v2, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_2

    sget-object v7, Lr20;->a:Lw2;

    if-eq v13, v7, :cond_2

    move-wide/from16 v20, v9

    move-wide/from16 v17, v11

    goto :goto_2

    :cond_2
    new-instance v13, Lek2;

    move-object/from16 v16, v0

    move-object/from16 v23, v1

    move-object/from16 v19, v3

    move-object/from16 v22, v4

    move-wide/from16 v20, v9

    move-wide/from16 v17, v11

    invoke-direct/range {v13 .. v23}, Lek2;-><init>(IFLt61;JLt61;JLt61;Lt61;)V

    invoke-virtual {v2, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v13, Lls0;

    const/4 v0, 0x0

    invoke-static {v5, v13, v2, v0}, Lai;->b(Li12;Lls0;Lmt0;I)V

    move v6, v14

    move v7, v15

    move-wide/from16 v4, v17

    goto :goto_3

    :cond_3
    move-object v2, v0

    invoke-virtual {v2}, Lmt0;->X()V

    move-wide/from16 v20, p1

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    :goto_3
    invoke-virtual {v2}, Lmt0;->u()Lwk2;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v0, Lfk2;

    move-object/from16 v1, p0

    move-wide/from16 v2, v20

    invoke-direct/range {v0 .. v8}, Lfk2;-><init>(Li12;JJIFI)V

    iput-object v0, v9, Lwk2;->d:Lps0;

    :cond_4
    return-void
.end method

.method public static final b(Lrc0;FFJFI)V
    .locals 22

    invoke-interface/range {p0 .. p0}, Lrc0;->a()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Lrc0;->a()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    invoke-interface/range {p0 .. p0}, Lrc0;->getLayoutDirection()Leo1;

    move-result-object v7

    sget-object v8, Leo1;->d:Leo1;

    if-ne v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_1

    move/from16 v9, p1

    goto :goto_1

    :cond_1
    sub-float v9, v8, p2

    :goto_1
    mul-float/2addr v9, v0

    if-eqz v7, :cond_2

    move/from16 v8, p2

    goto :goto_2

    :cond_2
    sub-float v8, v8, p1

    :goto_2
    mul-float/2addr v8, v0

    if-eqz p6, :cond_3

    cmpl-float v1, v1, v0

    if-lez v1, :cond_4

    :cond_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long/2addr v0, v2

    and-long/2addr v9, v5

    or-long v14, v0, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long/2addr v3, v5

    or-long v16, v0, v3

    const/16 v20, 0x0

    const/16 v21, 0x1f0

    const/16 v19, 0x0

    move-object/from16 v11, p0

    move-wide/from16 v12, p3

    move/from16 v18, p5

    invoke-static/range {v11 .. v21}, Lrc0;->Z0(Lrc0;JJJFILy9;I)V

    return-void

    :cond_4
    div-float v1, p5, v3

    sub-float/2addr v0, v1

    cmpg-float v3, v9, v1

    if-gez v3, :cond_5

    move v9, v1

    :cond_5
    cmpl-float v3, v9, v0

    if-lez v3, :cond_6

    move v9, v0

    :cond_6
    cmpg-float v3, v8, v1

    if-gez v3, :cond_7

    move v8, v1

    :cond_7
    cmpl-float v1, v8, v0

    if-gtz v1, :cond_8

    move v0, v8

    :cond_8
    sub-float v1, p2, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v7, v2

    and-long/2addr v9, v5

    or-long/2addr v7, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long/2addr v3, v5

    or-long v5, v0, v3

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide v3, v7

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-static/range {v0 .. v10}, Lrc0;->Z0(Lrc0;JJJFILy9;I)V

    :cond_9
    return-void
.end method

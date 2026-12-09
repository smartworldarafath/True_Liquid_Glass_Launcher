.class public interface abstract Lrc0;
.super Ljava/lang/Object;

# interfaces
.implements Lt80;


# direct methods
.method public static B0(Lrc0;JJJJLsc0;I)V
    .locals 13

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    :goto_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lrc0;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Lrc0;->f1(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_2

    sget-object v0, Lmn0;->a:Lmn0;

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    const/high16 v12, 0x3f800000    # 1.0f

    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v9, p7

    invoke-interface/range {v2 .. v12}, Lrc0;->J(JJJJLsc0;F)V

    return-void
.end method

.method public static C(Lrc0;Lz8;JJJJFLmz;II)V
    .locals 20

    move-object/from16 v1, p1

    move/from16 v0, p13

    and-int/lit8 v2, v0, 0x2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    iget-object v2, v1, Lz8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v7, v1, Lz8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-long v8, v2

    const/16 v2, 0x20

    shl-long/2addr v8, v2

    int-to-long v10, v7

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long v7, v8, v10

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p4

    :goto_1
    and-int/lit8 v2, v0, 0x8

    if-nez v2, :cond_2

    move-wide/from16 v3, p6

    :cond_2
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_3

    move-wide v9, v7

    goto :goto_2

    :cond_3
    move-wide/from16 v9, p8

    :goto_2
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    move/from16 v2, p10

    :goto_3
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    move-object/from16 v11, p11

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    move v12, v0

    :goto_5
    move-wide v14, v9

    move v10, v2

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    move-wide v6, v3

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move-wide v8, v14

    move-object/from16 v0, p0

    goto :goto_6

    :cond_6
    move/from16 v12, p12

    goto :goto_5

    :goto_6
    invoke-interface/range {v0 .. v12}, Lrc0;->h(Lz8;JJJJFLmz;I)V

    return-void
.end method

.method public static D0(Lrc0;Lip;JJFLsc0;II)V
    .locals 9

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lrc0;->a()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Lrc0;->f1(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p9, 0x8

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v6, p2

    goto :goto_1

    :cond_2
    move v6, p6

    :goto_1
    and-int/lit8 p2, p9, 0x10

    if-eqz p2, :cond_3

    sget-object p2, Lmn0;->a:Lmn0;

    move-object v7, p2

    goto :goto_2

    :cond_3
    move-object/from16 v7, p7

    :goto_2
    and-int/lit8 p2, p9, 0x40

    if-eqz p2, :cond_4

    const/4 p2, 0x3

    move v8, p2

    :goto_3
    move-object v0, p0

    move-object v1, p1

    goto :goto_4

    :cond_4
    move/from16 v8, p8

    goto :goto_3

    :goto_4
    invoke-interface/range {v0 .. v8}, Lrc0;->i(Lip;JJFLsc0;I)V

    return-void
.end method

.method public static K0(Lrc0;JJJI)V
    .locals 12

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lrc0;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Lrc0;->f1(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    :goto_2
    move v11, v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v10, Lmn0;->a:Lmn0;

    move-object v2, p0

    move-wide v3, p1

    invoke-interface/range {v2 .. v11}, Lrc0;->T(JJJFLsc0;I)V

    return-void
.end method

.method public static U(Lxo1;Lfz2;JJJLsc0;I)V
    .locals 13

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_1

    iget-object v2, p0, Lxo1;->d:Lpr;

    invoke-interface {v2}, Lrc0;->a()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lrc0;->f1(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p4

    :goto_1
    const/16 v4, 0x20

    and-int/lit8 v5, p9, 0x20

    if-eqz v5, :cond_2

    sget-object v5, Lmn0;->a:Lmn0;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p8

    :goto_2
    iget-object p0, p0, Lxo1;->d:Lpr;

    iget-object v6, p0, Lpr;->d:Lor;

    iget-object v6, v6, Lor;->c:Lnr;

    shr-long v7, v0, v4

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v11, v2, v4

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v0

    shr-long v3, p6, v4

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v3, p6, v9

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v4, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x3

    move-object p2, p0

    move-object/from16 p3, p1

    move/from16 p8, v4

    move-object/from16 p4, v5

    move/from16 p5, v7

    move-object/from16 p6, v9

    move/from16 p7, v10

    invoke-virtual/range {p2 .. p8}, Lpr;->d(Lip;Lsc0;FLmz;II)Lq9;

    move-result-object p0

    move-object/from16 p8, p0

    move/from16 p6, v0

    move/from16 p3, v1

    move/from16 p5, v2

    move/from16 p7, v3

    move-object p1, v6

    move p2, v8

    move/from16 p4, v11

    invoke-interface/range {p1 .. p8}, Lnr;->k(FFFFFFLq9;)V

    return-void
.end method

.method public static U0(Lrc0;Lx9;JLsc0;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lmn0;->a:Lmn0;

    :cond_0
    move-object v5, p4

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-interface/range {v0 .. v5}, Lrc0;->n(Lx9;JFLsc0;)V

    return-void
.end method

.method public static X(Lrc0;JFJLsc0;I)V
    .locals 7

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrc0;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldw2;->b(J)F

    move-result p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x4

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lrc0;->z0()J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    sget-object p6, Lmn0;->a:Lmn0;

    :cond_2
    move-object v0, p0

    move-wide v1, p1

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lrc0;->T0(JFJLsc0;)V

    return-void
.end method

.method public static Z0(Lrc0;JJJFILy9;I)V
    .locals 11

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p8

    :goto_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v10, v0

    :goto_1
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    goto :goto_2

    :cond_1
    move-object/from16 v10, p9

    goto :goto_1

    :goto_2
    invoke-interface/range {v1 .. v10}, Lrc0;->L(JJJFILy9;)V

    return-void
.end method

.method public static f1(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v2

    long-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long/2addr p1, v0

    and-long/2addr v4, v2

    or-long/2addr p1, v4

    return-wide p1
.end method

.method public static k(Lrc0;Lx9;Lip;FLsc0;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Lmn0;->a:Lmn0;

    :cond_1
    move-object v4, p4

    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_2

    const/4 p3, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, Lrc0;->m(Lx9;Lip;FLsc0;I)V

    return-void
.end method

.method public static m0(Lrc0;Lz8;FLwl;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lrc0;->W0(Lz8;FLmz;)V

    return-void
.end method

.method public static r(Lrc0;Lou2;FJLk13;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lrc0;->z0()J

    move-result-wide p3

    :cond_0
    move-wide v3, p3

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    sget-object p5, Lmn0;->a:Lmn0;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lrc0;->Y0(Lou2;FJLsc0;)V

    return-void
.end method


# virtual methods
.method public abstract J(JJJJLsc0;F)V
.end method

.method public abstract L(JJJFILy9;)V
.end method

.method public abstract T(JJJFLsc0;I)V
.end method

.method public abstract T0(JFJLsc0;)V
.end method

.method public abstract W()Lze;
.end method

.method public abstract W0(Lz8;FLmz;)V
.end method

.method public abstract Y0(Lou2;FJLsc0;)V
.end method

.method public a()J
    .locals 2

    invoke-interface {p0}, Lrc0;->W()Lze;

    move-result-object p0

    invoke-virtual {p0}, Lze;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public e0(Lm01;JLls0;)V
    .locals 6

    invoke-interface {p0}, Lrc0;->getLayoutDirection()Leo1;

    move-result-object v2

    new-instance v5, Lda;

    check-cast p4, Loy;

    const/16 v0, 0x8

    invoke-direct {v5, p0, p4, v0}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, p0

    move-object v0, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v5}, Lm01;->e(Lt80;Leo1;JLls0;)V

    return-void
.end method

.method public abstract getLayoutDirection()Leo1;
.end method

.method public abstract h(Lz8;JJJJFLmz;I)V
.end method

.method public abstract i(Lip;JJFLsc0;I)V
.end method

.method public abstract m(Lx9;Lip;FLsc0;I)V
.end method

.method public abstract n(Lx9;JFLsc0;)V
.end method

.method public z0()J
    .locals 2

    invoke-interface {p0}, Lrc0;->W()Lze;

    move-result-object p0

    invoke-virtual {p0}, Lze;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Lct1;->q(J)J

    move-result-wide v0

    return-wide v0
.end method

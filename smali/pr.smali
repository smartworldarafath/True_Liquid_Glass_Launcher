.class public final Lpr;
.super Ljava/lang/Object;

# interfaces
.implements Lrc0;


# instance fields
.field public final d:Lor;

.field public final e:Lze;

.field public f:Lq9;

.field public g:Lq9;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lor;

    sget-object v1, Ldj3;->y:Lu80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lor;->a:Lt80;

    sget-object v1, Leo1;->d:Leo1;

    iput-object v1, v0, Lor;->b:Leo1;

    sget-object v1, Llk0;->a:Llk0;

    iput-object v1, v0, Lor;->c:Lnr;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lor;->d:J

    iput-object v0, p0, Lpr;->d:Lor;

    new-instance v0, Lze;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lze;->c:Ljava/lang/Object;

    new-instance v1, Le2;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Le2;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lze;->a:Ljava/lang/Object;

    iput-object v0, p0, Lpr;->e:Lze;

    return-void
.end method

.method public static b(Lpr;JLsc0;FI)Lq9;
    .locals 2

    invoke-virtual {p0, p3}, Lpr;->f(Lsc0;)Lq9;

    move-result-object p0

    iget-object p3, p0, Lq9;->b:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lkz;->c(J)F

    move-result v0

    mul-float/2addr v0, p4

    invoke-static {v0, p1, p2}, Lkz;->b(FJ)J

    move-result-wide p1

    :cond_0
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p4

    invoke-static {p4}, Lbj;->e(I)J

    move-result-wide v0

    sget p4, Lkz;->h:I

    invoke-static {v0, v1, p1, p2}, Lza3;->a(JJ)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p0, p1, p2}, Lq9;->e(J)V

    :cond_1
    iget-object p1, p0, Lq9;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Lq9;->i(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, Lq9;->d:Ljava/lang/Object;

    check-cast p1, Lmz;

    invoke-static {p1, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p2}, Lq9;->f(Lmz;)V

    :cond_3
    iget p1, p0, Lq9;->a:I

    if-eq p1, p5, :cond_4

    invoke-virtual {p0, p5}, Lq9;->d(I)V

    :cond_4
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0, p2}, Lq9;->g(I)V

    return-object p0
.end method


# virtual methods
.method public final J(JJJJLsc0;F)V
    .locals 11

    iget-object v0, p0, Lpr;->d:Lor;

    iget-object v0, v0, Lor;->c:Lnr;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long v6, p3, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v8, p5, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v9, p5, v4

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    shr-long v1, p7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, p7, v4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v4, 0x3

    move-object p3, p0

    move-wide p4, p1

    move-object/from16 p6, p9

    move/from16 p7, p10

    move/from16 p8, v4

    invoke-static/range {p3 .. p8}, Lpr;->b(Lpr;JLsc0;FI)Lq9;

    move-result-object p0

    move-object/from16 p7, p0

    move-object p0, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move p1, v3

    move p4, v6

    move p2, v7

    move p3, v8

    invoke-interface/range {p0 .. p7}, Lnr;->k(FFFFFFLq9;)V

    return-void
.end method

.method public final L(JJJFILy9;)V
    .locals 6

    iget-object v0, p0, Lpr;->d:Lor;

    iget-object v0, v0, Lor;->c:Lnr;

    iget-object v1, p0, Lpr;->g:Lq9;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lc91;->c()Lq9;

    move-result-object v1

    invoke-virtual {v1, v2}, Lq9;->m(I)V

    iput-object v1, p0, Lpr;->g:Lq9;

    :cond_0
    iget-object p0, v1, Lq9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-static {v3}, Lbj;->e(I)J

    move-result-wide v3

    sget v5, Lkz;->h:I

    invoke-static {v3, v4, p1, p2}, Lza3;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, p1, p2}, Lq9;->e(J)V

    :cond_1
    iget-object p1, v1, Lq9;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v1, p2}, Lq9;->i(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, v1, Lq9;->d:Ljava/lang/Object;

    check-cast p1, Lmz;

    invoke-static {p1, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, p2}, Lq9;->f(Lmz;)V

    :cond_3
    iget p1, v1, Lq9;->a:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    invoke-virtual {v1, p2}, Lq9;->d(I)V

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    cmpg-float p1, p1, p7

    if-eqz p1, :cond_5

    invoke-virtual {v1, p7}, Lq9;->l(F)V

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p1, p1, p2

    if-eqz p1, :cond_6

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_6
    invoke-virtual {v1}, Lq9;->a()I

    move-result p1

    if-eq p1, p8, :cond_7

    invoke-virtual {v1, p8}, Lq9;->j(I)V

    :cond_7
    invoke-virtual {v1}, Lq9;->b()I

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lq9;->k(I)V

    :cond_8
    iget-object p1, v1, Lq9;->e:Ljava/lang/Object;

    check-cast p1, Ly9;

    invoke-static {p1, p9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v1, p9}, Lq9;->h(Ly9;)V

    :cond_9
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v2, :cond_a

    :goto_0
    move-wide p1, p3

    move-wide p3, p5

    move-object p0, v0

    move-object p5, v1

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v2}, Lq9;->g(I)V

    goto :goto_0

    :goto_1
    invoke-interface/range {p0 .. p5}, Lnr;->n(JJLq9;)V

    return-void
.end method

.method public final T(JJJFLsc0;I)V
    .locals 10

    iget-object v0, p0, Lpr;->d:Lor;

    iget-object v0, v0, Lor;->c:Lnr;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p5, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr v4, p5

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p3

    move-object v4, p0

    move-wide v5, p1

    move/from16 v8, p7

    move-object/from16 v7, p8

    move/from16 v9, p9

    invoke-static/range {v4 .. v9}, Lpr;->b(Lpr;JLsc0;FI)Lq9;

    move-result-object p0

    move-object p5, p0

    move p2, p4

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lnr;->q(FFFFLq9;)V

    return-void
.end method

.method public final T0(JFJLsc0;)V
    .locals 7

    iget-object v0, p0, Lpr;->d:Lor;

    iget-object v0, v0, Lor;->c:Lnr;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p6

    invoke-static/range {v1 .. v6}, Lpr;->b(Lpr;JLsc0;FI)Lq9;

    move-result-object p0

    invoke-interface {v0, p3, p4, p5, p0}, Lnr;->d(FJLq9;)V

    return-void
.end method

.method public final W()Lze;
    .locals 0

    iget-object p0, p0, Lpr;->e:Lze;

    return-object p0
.end method

.method public final W0(Lz8;FLmz;)V
    .locals 8

    iget-object v0, p0, Lpr;->d:Lor;

    iget-object v0, v0, Lor;->c:Lnr;

    const/4 v2, 0x0

    const/4 v7, 0x1

    sget-object v3, Lmn0;->a:Lmn0;

    const/4 v6, 0x3

    move-object v1, p0

    move v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v7}, Lpr;->d(Lip;Lsc0;FLmz;II)Lq9;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lnr;->a(Lz8;Lq9;)V

    return-void
.end method

.method public final Y0(Lou2;FJLsc0;)V
    .locals 8

    iget-object v0, p0, Lpr;->d:Lor;

    iget-object v0, v0, Lor;->c:Lnr;

    const/4 v7, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p5

    invoke-virtual/range {v1 .. v7}, Lpr;->d(Lip;Lsc0;FLmz;II)Lq9;

    move-result-object p0

    invoke-interface {v0, p2, p3, p4, p0}, Lnr;->d(FJLq9;)V

    return-void
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lpr;->d:Lor;

    iget-object p0, p0, Lor;->a:Lt80;

    invoke-interface {p0}, Lt80;->c()F

    move-result p0

    return p0
.end method

.method public final d(Lip;Lsc0;FLmz;II)Lq9;
    .locals 3

    invoke-virtual {p0, p2}, Lpr;->f(Lsc0;)Lq9;

    move-result-object p2

    iget-object v0, p2, Lq9;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lrc0;->a()J

    move-result-wide v1

    invoke-virtual {p1, p3, v1, v2, p2}, Lip;->a(FJLq9;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lq9;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lq9;->i(Landroid/graphics/Shader;)V

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Lbj;->e(I)J

    move-result-wide p0

    sget-wide v1, Lkz;->b:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2, v1, v2}, Lq9;->e(J)V

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-eqz p0, :cond_3

    invoke-virtual {p2, p3}, Lq9;->c(F)V

    :cond_3
    :goto_0
    iget-object p0, p2, Lq9;->d:Ljava/lang/Object;

    check-cast p0, Lmz;

    invoke-static {p0, p4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p4}, Lq9;->f(Lmz;)V

    :cond_4
    iget p0, p2, Lq9;->a:I

    if-eq p0, p5, :cond_5

    invoke-virtual {p2, p5}, Lq9;->d(I)V

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, p6, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p2, p6}, Lq9;->g(I)V

    return-object p2
.end method

.method public final f(Lsc0;)Lq9;
    .locals 4

    sget-object v0, Lmn0;->a:Lmn0;

    invoke-static {p1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lpr;->f:Lq9;

    if-nez p1, :cond_0

    invoke-static {}, Lc91;->c()Lq9;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lq9;->m(I)V

    iput-object p1, p0, Lpr;->f:Lq9;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Lk13;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lpr;->g:Lq9;

    if-nez v0, :cond_2

    invoke-static {}, Lc91;->c()Lq9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq9;->m(I)V

    iput-object v0, p0, Lpr;->g:Lq9;

    :cond_2
    iget-object p0, v0, Lq9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    check-cast p1, Lk13;

    iget-object v2, p1, Lk13;->e:Ly9;

    iget v3, p1, Lk13;->a:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_3

    invoke-virtual {v0, v3}, Lq9;->l(F)V

    :cond_3
    invoke-virtual {v0}, Lq9;->a()I

    move-result v1

    iget v3, p1, Lk13;->c:I

    if-eq v1, v3, :cond_4

    invoke-virtual {v0, v3}, Lq9;->j(I)V

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    iget v3, p1, Lk13;->b:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_5

    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_5
    invoke-virtual {v0}, Lq9;->b()I

    move-result p0

    iget p1, p1, Lk13;->d:I

    if-eq p0, p1, :cond_6

    invoke-virtual {v0, p1}, Lq9;->k(I)V

    :cond_6
    iget-object p0, v0, Lq9;->e:Ljava/lang/Object;

    check-cast p0, Ly9;

    invoke-static {p0, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0, v2}, Lq9;->h(Ly9;)V

    :cond_7
    return-object v0

    :cond_8
    invoke-static {}, Lji;->o()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLayoutDirection()Leo1;
    .locals 0

    iget-object p0, p0, Lpr;->d:Lor;

    iget-object p0, p0, Lor;->b:Leo1;

    return-object p0
.end method

.method public final h(Lz8;JJJJFLmz;I)V
    .locals 12

    iget-object v0, p0, Lpr;->d:Lor;

    iget-object v1, v0, Lor;->c:Lnr;

    const/4 v3, 0x0

    sget-object v4, Lmn0;->a:Lmn0;

    const/4 v7, 0x3

    move-object v2, p0

    move/from16 v5, p10

    move-object/from16 v6, p11

    move/from16 v8, p12

    invoke-virtual/range {v2 .. v8}, Lpr;->d(Lip;Lsc0;FLmz;II)Lq9;

    move-result-object v11

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-interface/range {v1 .. v11}, Lnr;->i(Lz8;JJJJLq9;)V

    return-void
.end method

.method public final i(Lip;JJFLsc0;I)V
    .locals 11

    iget-object v0, p0, Lpr;->d:Lor;

    iget-object v0, v0, Lor;->c:Lnr;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, p4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    const/4 v10, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move/from16 v7, p6

    move-object/from16 v6, p7

    move/from16 v9, p8

    invoke-virtual/range {v4 .. v10}, Lpr;->d(Lip;Lsc0;FLmz;II)Lq9;

    move-result-object p0

    move-object/from16 p5, p0

    move p2, p3

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lnr;->q(FFFFLq9;)V

    return-void
.end method

.method public final m(Lx9;Lip;FLsc0;I)V
    .locals 8

    iget-object v0, p0, Lpr;->d:Lor;

    iget-object v0, v0, Lor;->c:Lnr;

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Lpr;->d(Lip;Lsc0;FLmz;II)Lq9;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lnr;->h(Lx9;Lq9;)V

    return-void
.end method

.method public final n(Lx9;JFLsc0;)V
    .locals 7

    iget-object v0, p0, Lpr;->d:Lor;

    iget-object v0, v0, Lor;->c:Lnr;

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p2

    move v5, p4

    move-object v4, p5

    invoke-static/range {v1 .. v6}, Lpr;->b(Lpr;JLsc0;FI)Lq9;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lnr;->h(Lx9;Lq9;)V

    return-void
.end method

.method public final w()F
    .locals 0

    iget-object p0, p0, Lpr;->d:Lor;

    iget-object p0, p0, Lor;->a:Lt80;

    invoke-interface {p0}, Lt80;->w()F

    move-result p0

    return p0
.end method

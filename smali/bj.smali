.class public abstract Lbj;
.super Ljava/lang/Object;


# static fields
.field public static a:Li51;

.field public static volatile b:Z

.field public static c:Li51;


# direct methods
.method public static final A(JJ)J
    .locals 9

    invoke-static {p2, p3}, Lkz;->e(J)Luz;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lkz;->a(JLuz;)J

    move-result-wide p0

    invoke-static {p2, p3}, Lkz;->c(J)F

    move-result v0

    invoke-static {p0, p1}, Lkz;->c(J)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    mul-float v3, v0, v2

    add-float/2addr v3, v1

    invoke-static {p0, p1}, Lkz;->g(J)F

    move-result v4

    invoke-static {p2, p3}, Lkz;->g(J)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v7, v3, v6

    if-nez v7, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    mul-float/2addr v4, v1

    mul-float/2addr v5, v0

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    div-float/2addr v5, v3

    :goto_0
    invoke-static {p0, p1}, Lkz;->f(J)F

    move-result v4

    invoke-static {p2, p3}, Lkz;->f(J)F

    move-result v8

    if-nez v7, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    mul-float/2addr v4, v1

    mul-float/2addr v8, v0

    mul-float/2addr v8, v2

    add-float/2addr v8, v4

    div-float/2addr v8, v3

    :goto_1
    invoke-static {p0, p1}, Lkz;->d(J)F

    move-result p0

    invoke-static {p2, p3}, Lkz;->d(J)F

    move-result p1

    if-eqz v7, :cond_2

    mul-float/2addr p0, v1

    mul-float/2addr p1, v0

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    div-float v6, p1, v3

    :cond_2
    invoke-static {p2, p3}, Lkz;->e(J)Luz;

    move-result-object p0

    invoke-static {v5, v8, v6, v3, p0}, Lbj;->q(FFFFLuz;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static B([B)[B
    .locals 3

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    throw p0
.end method

.method public static final C(Lta0;J)Z
    .locals 10

    iget-object v0, p0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget-object v0, v0, Lvo1;->I:Lf72;

    iget-object v0, v0, Lf72;->c:Lf71;

    iget-object v1, v0, Lf71;->U:La33;

    iget-boolean v1, v1, Lh12;->q:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lj72;->f0(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Lta0;->t:J

    shr-long v8, v6, v2

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v3

    and-long/2addr v6, v4

    long-to-int v1, v6

    int-to-float v1, v1

    add-float/2addr v1, v0

    shr-long v6, p1, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_0

    cmpg-float p0, v2, p0

    if-gtz p0, :cond_0

    and-long/2addr p1, v4

    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v0, p0

    if-gtz p1, :cond_0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final D(II)V
    .locals 2

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "toIndex ("

    const-string v1, ") is greater than size ("

    invoke-static {p0, p1, v1, v0}, Lib2;->a(IILjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p2, p2, [B

    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const-wide/16 v1, 0x0

    :goto_0
    if-ltz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v3, v0

    add-long/2addr v1, v3

    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public static final F(Lrc0;Lm01;)V
    .locals 21

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Lrc0;->W()Lze;

    move-result-object v1

    invoke-virtual {v1}, Lze;->f()Lnr;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Lrc0;->W()Lze;

    move-result-object v2

    iget-object v2, v2, Lze;->b:Ljava/lang/Object;

    check-cast v2, Lm01;

    iget-object v3, v0, Lm01;->a:Lr01;

    iget-object v4, v0, Lm01;->a:Lr01;

    iget-object v5, v3, Lr01;->c:Landroid/graphics/RenderNode;

    iget-boolean v6, v0, Lm01;->s:Z

    if-nez v6, :cond_18

    invoke-virtual {v0}, Lm01;->a()V

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v6

    if-nez v6, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lm01;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget v6, v4, Lr01;->o:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_2

    invoke-interface {v1}, Lnr;->s()V

    :cond_2
    invoke-static {v1}, Lk6;->a(Lnr;)Landroid/graphics/Canvas;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v15

    if-nez v15, :cond_7

    iget-wide v10, v0, Lm01;->t:J

    const/16 v12, 0x20

    shr-long v13, v10, v12

    long-to-int v13, v13

    int-to-float v13, v13

    const-wide v16, 0xffffffffL

    and-long v10, v10, v16

    long-to-int v10, v10

    int-to-float v11, v10

    move-object v10, v9

    iget-wide v8, v0, Lm01;->u:J

    move-wide/from16 v19, v8

    shr-long v7, v19, v12

    long-to-int v7, v7

    int-to-float v7, v7

    add-float v12, v13, v7

    and-long v8, v19, v16

    long-to-int v7, v8

    int-to-float v7, v7

    add-float/2addr v7, v11

    iget v4, v4, Lr01;->h:F

    iget-object v8, v3, Lr01;->j:Lwl;

    iget v9, v3, Lr01;->i:I

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v14, v4, v14

    if-ltz v14, :cond_3

    const/4 v14, 0x3

    if-ne v9, v14, :cond_3

    if-nez v8, :cond_3

    iget-byte v14, v3, Lr01;->x:B

    move/from16 v16, v6

    const/4 v6, 0x1

    if-eq v14, v6, :cond_4

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-object v9, v10

    move v10, v13

    goto :goto_1

    :cond_3
    move/from16 v16, v6

    :cond_4
    iget-object v6, v0, Lm01;->p:Lq9;

    if-nez v6, :cond_5

    invoke-static {}, Lc91;->c()Lq9;

    move-result-object v6

    iput-object v6, v0, Lm01;->p:Lq9;

    :cond_5
    invoke-virtual {v6, v4}, Lq9;->c(F)V

    invoke-virtual {v6, v9}, Lq9;->d(I)V

    invoke-virtual {v6, v8}, Lq9;->f(Lmz;)V

    iget-object v4, v6, Lq9;->b:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Landroid/graphics/Paint;

    move-object v9, v10

    move v10, v13

    move v13, v7

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_1
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, v3, Lr01;->f:Landroid/graphics/Matrix;

    if-nez v4, :cond_6

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, v3, Lr01;->f:Landroid/graphics/Matrix;

    :cond_6
    invoke-virtual {v5, v4}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v9, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_2

    :cond_7
    move/from16 v16, v6

    :goto_2
    if-nez v15, :cond_8

    iget-boolean v3, v0, Lm01;->w:Z

    if-eqz v3, :cond_8

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_d

    invoke-interface {v1}, Lnr;->m()V

    invoke-virtual {v0}, Lm01;->d()Lnb2;

    move-result-object v3

    instance-of v4, v3, Llb2;

    if-eqz v4, :cond_9

    check-cast v3, Llb2;

    iget-object v3, v3, Llb2;->a:Lil2;

    invoke-static {v1, v3}, Lnr;->l(Lnr;Lil2;)V

    goto :goto_5

    :cond_9
    instance-of v4, v3, Lmb2;

    if-eqz v4, :cond_b

    iget-object v4, v0, Lm01;->m:Lx9;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lx9;->j()V

    goto :goto_4

    :cond_a
    invoke-static {}, Laa;->a()Lx9;

    move-result-object v4

    iput-object v4, v0, Lm01;->m:Lx9;

    :goto_4
    check-cast v3, Lmb2;

    iget-object v3, v3, Lmb2;->a:Lun2;

    invoke-static {v4, v3}, Lx9;->c(Lx9;Lun2;)V

    const/4 v7, 0x1

    invoke-interface {v1, v4, v7}, Lnr;->e(Lx9;I)V

    goto :goto_5

    :cond_b
    const/4 v7, 0x1

    instance-of v4, v3, Lkb2;

    if-eqz v4, :cond_c

    check-cast v3, Lkb2;

    iget-object v3, v3, Lkb2;->a:Lx9;

    invoke-interface {v1, v3, v7}, Lnr;->e(Lx9;I)V

    goto :goto_5

    :cond_c
    invoke-static {}, Lji;->o()V

    return-void

    :cond_d
    :goto_5
    if-eqz v2, :cond_13

    iget-object v2, v2, Lm01;->r:Lys;

    iget-boolean v3, v2, Lys;->a:Z

    if-nez v3, :cond_e

    const-string v3, "Only add dependencies during a tracking"

    invoke-static {v3}, Ly61;->a(Ljava/lang/String;)V

    :cond_e
    iget-object v3, v2, Lys;->d:Ljava/lang/Object;

    check-cast v3, Lw42;

    const/4 v4, 0x0

    if-eqz v3, :cond_f

    invoke-virtual {v3, v0}, Lw42;->a(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v3, v2, Lys;->b:Ljava/lang/Object;

    check-cast v3, Lm01;

    if-eqz v3, :cond_10

    sget-object v3, Ltp2;->a:Lw42;

    new-instance v3, Lw42;

    invoke-direct {v3}, Lw42;-><init>()V

    iget-object v7, v2, Lys;->b:Ljava/lang/Object;

    check-cast v7, Lm01;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, Lw42;->a(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Lw42;->a(Ljava/lang/Object;)Z

    iput-object v3, v2, Lys;->d:Ljava/lang/Object;

    iput-object v4, v2, Lys;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_10
    iput-object v0, v2, Lys;->b:Ljava/lang/Object;

    :goto_6
    iget-object v3, v2, Lys;->e:Ljava/lang/Object;

    check-cast v3, Lw42;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v0}, Lw42;->l(Ljava/lang/Object;)Z

    move-result v2

    const/16 v18, 0x1

    xor-int/lit8 v8, v2, 0x1

    goto :goto_7

    :cond_11
    const/16 v18, 0x1

    iget-object v3, v2, Lys;->c:Ljava/lang/Object;

    check-cast v3, Lm01;

    if-eq v3, v0, :cond_12

    move/from16 v8, v18

    goto :goto_7

    :cond_12
    iput-object v4, v2, Lys;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_13

    iget v2, v0, Lm01;->q:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lm01;->q:I

    :cond_13
    move-object v2, v1

    check-cast v2, Lj6;

    iget-object v3, v2, Lj6;->a:Landroid/graphics/Canvas;

    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v2, v0, Lm01;->o:Lpr;

    if-nez v2, :cond_14

    new-instance v2, Lpr;

    invoke-direct {v2}, Lpr;-><init>()V

    iput-object v2, v0, Lm01;->o:Lpr;

    :cond_14
    iget-object v3, v2, Lpr;->e:Lze;

    iget-object v4, v0, Lm01;->b:Lt80;

    iget-object v5, v0, Lm01;->c:Leo1;

    iget-wide v7, v0, Lm01;->u:J

    invoke-static {v7, v8}, Lhe;->R(J)J

    move-result-wide v7

    invoke-virtual {v3}, Lze;->h()Lt80;

    move-result-object v10

    invoke-virtual {v3}, Lze;->n()Leo1;

    move-result-object v11

    invoke-virtual {v3}, Lze;->f()Lnr;

    move-result-object v12

    invoke-virtual {v3}, Lze;->s()J

    move-result-wide v13

    move/from16 p0, v6

    iget-object v6, v3, Lze;->b:Ljava/lang/Object;

    check-cast v6, Lm01;

    invoke-virtual {v3, v4}, Lze;->A(Lt80;)V

    invoke-virtual {v3, v5}, Lze;->B(Leo1;)V

    invoke-virtual {v3, v1}, Lze;->z(Lnr;)V

    invoke-virtual {v3, v7, v8}, Lze;->C(J)V

    iput-object v0, v3, Lze;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lnr;->m()V

    :try_start_1
    invoke-virtual {v0, v2}, Lm01;->c(Lrc0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Lnr;->j()V

    invoke-virtual {v3, v10}, Lze;->A(Lt80;)V

    invoke-virtual {v3, v11}, Lze;->B(Leo1;)V

    invoke-virtual {v3, v12}, Lze;->z(Lnr;)V

    invoke-virtual {v3, v13, v14}, Lze;->C(J)V

    iput-object v6, v3, Lze;->b:Ljava/lang/Object;

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lnr;->j()V

    invoke-virtual {v3, v10}, Lze;->A(Lt80;)V

    invoke-virtual {v3, v11}, Lze;->B(Leo1;)V

    invoke-virtual {v3, v12}, Lze;->z(Lnr;)V

    invoke-virtual {v3, v13, v14}, Lze;->C(J)V

    iput-object v6, v3, Lze;->b:Ljava/lang/Object;

    throw v0

    :cond_15
    move/from16 p0, v6

    iget-object v0, v2, Lj6;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    :goto_8
    if-eqz p0, :cond_16

    invoke-interface {v1}, Lnr;->j()V

    :cond_16
    if-eqz v16, :cond_17

    invoke-interface {v1}, Lnr;->o()V

    :cond_17
    if-nez v15, :cond_18

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    :cond_18
    return-void
.end method

.method public static final G(Landroid/content/Context;)Lrz;
    .locals 92

    move-object/from16 v0, p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    const v1, 0x106008b

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v2

    const v4, 0x106008c

    invoke-static {v4, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v4

    const v6, 0x1060089

    invoke-static {v6, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v6

    const v8, 0x106008a

    invoke-static {v8, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v8

    const v10, 0x1060060

    invoke-static {v10, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v10

    const v12, 0x106008f

    invoke-static {v12, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v12

    const v14, 0x1060090

    invoke-static {v14, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v14

    const v1, 0x106008d

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v17

    const v1, 0x106008e

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v19

    const v1, 0x1060093

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v21

    const v1, 0x1060094

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v23

    const v1, 0x1060091

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v25

    const v1, 0x1060092

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v27

    const v1, 0x1060095

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v29

    const v1, 0x1060096

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v31

    const v1, 0x1060097

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v33

    const v1, 0x1060098

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v35

    const v1, 0x10600a0

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v37

    const v1, 0x10600a1

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v39

    const v1, 0x106006c

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v42

    const v1, 0x106006d

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v44

    const v1, 0x10600a2

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v46

    const v1, 0x10600c1

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v48

    const v1, 0x106009e

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v52

    const v1, 0x106009f

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v64

    const v1, 0x106009b

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v54

    const v1, 0x106009c

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v56

    const v1, 0x106009d

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v58

    const v1, 0x1060099

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v60

    const v1, 0x106009a

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v62

    const v1, 0x106008b

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v50

    const v1, 0x10600b4

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v66

    const v1, 0x10600b5

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v68

    const v1, 0x10600b6

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v70

    const v1, 0x10600b7

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v72

    const v1, 0x10600b8

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v74

    const v1, 0x10600b9

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v76

    const v1, 0x10600ba

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v78

    const v1, 0x10600bb

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v80

    const v1, 0x10600bc

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v82

    const v1, 0x10600bd

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v84

    const v1, 0x10600be

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v86

    const v1, 0x10600bf

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v88

    const/high16 v90, 0x13c00000

    const/16 v91, 0x0

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move-wide/from16 v22, v23

    move-wide/from16 v24, v25

    move-wide/from16 v26, v27

    move-wide/from16 v28, v29

    move-wide/from16 v30, v31

    move-wide/from16 v32, v33

    move-wide/from16 v34, v35

    move-wide/from16 v36, v37

    move-wide/from16 v38, v39

    move-wide/from16 v40, v50

    const-wide/16 v50, 0x0

    invoke-static/range {v2 .. v91}, Ltz;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrz;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Lbj;->I(Landroid/content/Context;)Ln83;

    move-result-object v0

    iget-wide v1, v0, Ln83;->x:J

    iget-wide v3, v0, Ln83;->A:J

    iget-wide v5, v0, Ln83;->z:J

    iget-wide v7, v0, Ln83;->w:J

    iget-wide v9, v0, Ln83;->y:J

    iget-wide v11, v0, Ln83;->E:J

    iget-wide v13, v0, Ln83;->H:J

    move-wide v15, v1

    iget-wide v1, v0, Ln83;->G:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Ln83;->D:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Ln83;->L:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Ln83;->O:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Ln83;->N:J

    move-wide/from16 v25, v1

    iget-wide v1, v0, Ln83;->K:J

    move-wide/from16 v27, v1

    iget-wide v1, v0, Ln83;->s:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Ln83;->g:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Ln83;->l:J

    move-wide/from16 v35, v1

    iget-wide v1, v0, Ln83;->i:J

    move-wide/from16 v37, v1

    iget-wide v1, v0, Ln83;->o:J

    move-wide/from16 v43, v1

    iget-wide v1, v0, Ln83;->j:J

    move-wide/from16 v45, v1

    iget-wide v1, v0, Ln83;->u:J

    move-wide/from16 v49, v1

    iget-wide v1, v0, Ln83;->m:J

    move-wide/from16 v51, v1

    iget-wide v1, v0, Ln83;->q:J

    move-wide/from16 v53, v1

    iget-wide v1, v0, Ln83;->p:J

    move-wide/from16 v55, v1

    iget-wide v1, v0, Ln83;->n:J

    move-wide/from16 v57, v1

    iget-wide v1, v0, Ln83;->r:J

    move-wide/from16 v59, v1

    iget-wide v1, v0, Ln83;->t:J

    move-wide/from16 v61, v1

    iget-wide v1, v0, Ln83;->B:J

    move-wide/from16 v69, v1

    iget-wide v1, v0, Ln83;->I:J

    move-wide/from16 v77, v1

    iget-wide v0, v0, Ln83;->P:J

    const/high16 v89, 0x3c00000

    const/16 v90, 0x0

    move-wide/from16 v85, v0

    move-wide v1, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v27

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v27

    move-wide/from16 v33, v29

    move-wide/from16 v39, v1

    move-wide/from16 v41, v29

    move-wide/from16 v47, v35

    move-wide/from16 v63, v27

    move-wide/from16 v65, v7

    move-wide/from16 v67, v1

    move-wide/from16 v71, v5

    move-wide/from16 v73, v17

    move-wide/from16 v75, v11

    move-wide/from16 v79, v15

    move-wide/from16 v81, v25

    move-wide/from16 v83, v19

    move-wide/from16 v87, v23

    invoke-static/range {v1 .. v90}, Ltz;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrz;

    move-result-object v0

    return-object v0
.end method

.method public static final H(Landroid/content/Context;)Lrz;
    .locals 92

    move-object/from16 v0, p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    const v1, 0x1060060

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v2

    const v4, 0x1060061

    invoke-static {v4, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v4

    const v6, 0x106005e

    invoke-static {v6, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v6

    const v8, 0x106005f

    invoke-static {v8, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v8

    const v10, 0x106008b

    invoke-static {v10, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v10

    const v12, 0x1060064

    invoke-static {v12, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v12

    const v14, 0x1060065

    invoke-static {v14, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v14

    const v1, 0x1060062

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v17

    const v1, 0x1060063

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v19

    const v1, 0x1060068

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v21

    const v1, 0x1060069

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v23

    const v1, 0x1060066

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v25

    const v1, 0x1060067

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v27

    const v1, 0x106006a

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v29

    const v1, 0x106006b

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v31

    const v1, 0x106006c

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v33

    const v1, 0x106006d

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v35

    const v1, 0x1060075

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v37

    const v1, 0x1060076

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v39

    const v1, 0x1060097

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v42

    const v1, 0x1060098

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v44

    const v1, 0x1060077

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v46

    const v1, 0x10600c0

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v48

    const v1, 0x1060073

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v52

    const v1, 0x1060074

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v64

    const v1, 0x1060070

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v54

    const v1, 0x1060071

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v56

    const v1, 0x1060072

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v58

    const v1, 0x106006e

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v60

    const v1, 0x106006f

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v62

    const v1, 0x1060060

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v50

    const v1, 0x10600b4

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v66

    const v1, 0x10600b5

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v68

    const v1, 0x10600b6

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v70

    const v1, 0x10600b7

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v72

    const v1, 0x10600b8

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v74

    const v1, 0x10600b9

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v76

    const v1, 0x10600ba

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v78

    const v1, 0x10600bb

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v80

    const v1, 0x10600bc

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v82

    const v1, 0x10600bd

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v84

    const v1, 0x10600be

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v86

    const v1, 0x10600bf

    invoke-static {v1, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v88

    const/high16 v90, 0x13c00000

    const/16 v91, 0x0

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move-wide/from16 v22, v23

    move-wide/from16 v24, v25

    move-wide/from16 v26, v27

    move-wide/from16 v28, v29

    move-wide/from16 v30, v31

    move-wide/from16 v32, v33

    move-wide/from16 v34, v35

    move-wide/from16 v36, v37

    move-wide/from16 v38, v39

    move-wide/from16 v40, v50

    const-wide/16 v50, 0x0

    invoke-static/range {v2 .. v91}, Ltz;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrz;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Lbj;->I(Landroid/content/Context;)Ln83;

    move-result-object v0

    iget-wide v1, v0, Ln83;->y:J

    iget-wide v3, v0, Ln83;->v:J

    iget-wide v5, v0, Ln83;->w:J

    iget-wide v7, v0, Ln83;->B:J

    iget-wide v9, v0, Ln83;->x:J

    iget-wide v11, v0, Ln83;->F:J

    iget-wide v13, v0, Ln83;->C:J

    move-wide v15, v1

    iget-wide v1, v0, Ln83;->D:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Ln83;->I:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Ln83;->M:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Ln83;->J:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Ln83;->K:J

    move-wide/from16 v25, v1

    iget-wide v1, v0, Ln83;->P:J

    move-wide/from16 v27, v1

    iget-wide v1, v0, Ln83;->b:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Ln83;->r:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Ln83;->g:J

    move-wide/from16 v35, v1

    iget-wide v1, v0, Ln83;->l:J

    move-wide/from16 v37, v1

    iget-wide v1, v0, Ln83;->o:J

    move-wide/from16 v41, v1

    iget-wide v1, v0, Ln83;->d:J

    move-wide/from16 v43, v1

    iget-wide v1, v0, Ln83;->k:J

    move-wide/from16 v45, v1

    iget-wide v1, v0, Ln83;->i:J

    move-wide/from16 v47, v1

    iget-wide v1, v0, Ln83;->u:J

    move-wide/from16 v49, v1

    iget-wide v1, v0, Ln83;->h:J

    move-wide/from16 v63, v1

    iget-wide v1, v0, Ln83;->e:J

    move-wide/from16 v53, v1

    iget-wide v1, v0, Ln83;->f:J

    move-wide/from16 v55, v1

    iget-wide v1, v0, Ln83;->c:J

    move-wide/from16 v59, v1

    iget-wide v1, v0, Ln83;->a:J

    move-wide/from16 v61, v1

    iget-wide v1, v0, Ln83;->z:J

    move-wide/from16 v71, v1

    iget-wide v1, v0, Ln83;->E:J

    move-wide/from16 v75, v1

    iget-wide v1, v0, Ln83;->G:J

    move-wide/from16 v79, v1

    iget-wide v1, v0, Ln83;->L:J

    move-wide/from16 v83, v1

    iget-wide v0, v0, Ln83;->N:J

    const/high16 v89, 0x3c00000

    const/16 v90, 0x0

    move-wide/from16 v87, v0

    move-wide v1, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v27

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v27

    move-wide/from16 v33, v29

    move-wide/from16 v39, v1

    move-wide/from16 v51, v27

    move-wide/from16 v57, v35

    move-wide/from16 v65, v5

    move-wide/from16 v67, v9

    move-wide/from16 v69, v7

    move-wide/from16 v73, v15

    move-wide/from16 v77, v17

    move-wide/from16 v81, v23

    move-wide/from16 v85, v25

    invoke-static/range {v1 .. v90}, Ltz;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrz;

    move-result-object v0

    return-object v0
.end method

.method public static final I(Landroid/content/Context;)Ln83;
    .locals 96

    move-object/from16 v0, p0

    new-instance v1, Ln83;

    const v2, 0x106001d

    invoke-static {v2, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v2, 0x106001e

    invoke-static {v2, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v2, 0x1060025

    invoke-static {v2, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v3

    const/high16 v5, 0x42c40000    # 98.0f

    invoke-static {v5, v3, v4}, Lbj;->c0(FJ)J

    invoke-static {v2, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v3

    const/high16 v6, 0x42c00000    # 96.0f

    invoke-static {v6, v3, v4}, Lbj;->c0(FJ)J

    const v3, 0x106001f

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    invoke-static {v2, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v3

    const/high16 v7, 0x42bc0000    # 94.0f

    invoke-static {v7, v3, v4}, Lbj;->c0(FJ)J

    invoke-static {v2, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v3

    const/high16 v8, 0x42b80000    # 92.0f

    invoke-static {v8, v3, v4}, Lbj;->c0(FJ)J

    const v3, 0x1060020

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    invoke-static {v2, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v3

    const/high16 v9, 0x42ae0000    # 87.0f

    invoke-static {v9, v3, v4}, Lbj;->c0(FJ)J

    const v3, 0x1060021

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x1060022

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x1060023

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x1060024

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    invoke-static {v2, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x1060026

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    invoke-static {v2, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v3

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v10, v3, v4}, Lbj;->c0(FJ)J

    invoke-static {v2, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v3

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v11, v3, v4}, Lbj;->c0(FJ)J

    const v3, 0x1060027

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    invoke-static {v2, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v3

    const/high16 v12, 0x41880000    # 17.0f

    invoke-static {v12, v3, v4}, Lbj;->c0(FJ)J

    invoke-static {v2, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v3

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v3, v4}, Lbj;->c0(FJ)J

    const v3, 0x1060028

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    invoke-static {v2, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v3

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v14, v3, v4}, Lbj;->c0(FJ)J

    invoke-static {v2, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4, v2, v3}, Lbj;->c0(FJ)J

    const v2, 0x1060029

    invoke-static {v2, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v2, 0x106002a

    invoke-static {v2, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v2

    const v15, 0x106002b

    invoke-static {v15, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v15, 0x1060032

    invoke-static {v15, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v13

    invoke-static {v5, v13, v14}, Lbj;->c0(FJ)J

    move-result-wide v13

    invoke-static {v15, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, Lbj;->c0(FJ)J

    move-result-wide v5

    const v4, 0x106002c

    invoke-static {v4, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v19

    move-wide/from16 v21, v13

    invoke-static {v15, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v12

    invoke-static {v7, v12, v13}, Lbj;->c0(FJ)J

    move-result-wide v12

    move-wide/from16 v23, v5

    invoke-static {v15, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, Lbj;->c0(FJ)J

    move-result-wide v4

    const v7, 0x106002d

    invoke-static {v7, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v7

    move-wide/from16 v25, v7

    invoke-static {v15, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v6

    invoke-static {v9, v6, v7}, Lbj;->c0(FJ)J

    move-result-wide v6

    const v8, 0x106002e

    invoke-static {v8, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v8

    const v14, 0x106002f

    invoke-static {v14, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v14, 0x1060030

    invoke-static {v14, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v28

    const v14, 0x1060031

    invoke-static {v14, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v30

    invoke-static {v15, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v14, 0x1060033

    invoke-static {v14, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v32

    move-wide/from16 v34, v12

    invoke-static {v15, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v11

    invoke-static {v10, v11, v12}, Lbj;->c0(FJ)J

    move-result-wide v10

    invoke-static {v15, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v12

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static {v14, v12, v13}, Lbj;->c0(FJ)J

    move-result-wide v12

    const v14, 0x1060034

    invoke-static {v14, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v36

    move-object v14, v1

    move-wide/from16 v38, v2

    invoke-static {v15, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v1

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v3, v1, v2}, Lbj;->c0(FJ)J

    move-result-wide v1

    move-wide/from16 v40, v1

    invoke-static {v15, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3, v1, v2}, Lbj;->c0(FJ)J

    move-result-wide v1

    const v3, 0x1060035

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v42

    move-wide/from16 v44, v1

    invoke-static {v15, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v1

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3, v1, v2}, Lbj;->c0(FJ)J

    move-result-wide v1

    move-wide/from16 v16, v1

    invoke-static {v15, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3, v1, v2}, Lbj;->c0(FJ)J

    move-result-wide v1

    const v3, 0x1060036

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v46

    const v3, 0x1060037

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v48

    const v3, 0x1060038

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x1060039

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x106003a

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v50

    const v3, 0x106003b

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v52

    const v3, 0x106003c

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x106003d

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x106003e

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x106003f

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v54

    const v3, 0x1060040

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v56

    const v3, 0x1060041

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v58

    const v3, 0x1060042

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v60

    const v3, 0x1060043

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x1060044

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v62

    const v3, 0x1060045

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x1060046

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x1060047

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v64

    const v3, 0x1060048

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v66

    const v3, 0x1060049

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x106004a

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x106004b

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x106004c

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v68

    const v3, 0x106004d

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v70

    const v3, 0x106004e

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v72

    const v3, 0x106004f

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v74

    const v3, 0x1060050

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x1060051

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v76

    const v3, 0x1060052

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x1060053

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x1060054

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v78

    const v3, 0x1060055

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v80

    const v3, 0x1060056

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x1060057

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x1060058

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    const v3, 0x1060059

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v82

    const v3, 0x106005a

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v84

    const v3, 0x106005b

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v86

    const v3, 0x106005c

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-result-wide v88

    const v3, 0x106005d

    invoke-static {v3, v0}, Lhe;->D(ILandroid/content/Context;)J

    move-object v0, v14

    move-wide/from16 v90, v38

    move-wide/from16 v92, v40

    move-wide/from16 v39, v1

    move-wide/from16 v1, v90

    move-wide/from16 v90, v10

    move-wide/from16 v94, v12

    move-wide v11, v4

    move-wide/from16 v3, v21

    move-wide/from16 v13, v25

    move-wide/from16 v21, v30

    move-wide/from16 v25, v90

    move-wide/from16 v90, v16

    move-wide v15, v6

    move-wide/from16 v17, v8

    move-wide/from16 v7, v19

    move-wide/from16 v5, v23

    move-wide/from16 v19, v28

    move-wide/from16 v23, v32

    move-wide/from16 v9, v34

    move-wide/from16 v29, v36

    move-wide/from16 v31, v92

    move-wide/from16 v35, v42

    move-wide/from16 v33, v44

    move-wide/from16 v41, v46

    move-wide/from16 v43, v48

    move-wide/from16 v45, v50

    move-wide/from16 v47, v52

    move-wide/from16 v49, v54

    move-wide/from16 v51, v56

    move-wide/from16 v53, v58

    move-wide/from16 v55, v60

    move-wide/from16 v57, v62

    move-wide/from16 v59, v64

    move-wide/from16 v61, v66

    move-wide/from16 v63, v68

    move-wide/from16 v65, v70

    move-wide/from16 v67, v72

    move-wide/from16 v69, v74

    move-wide/from16 v71, v76

    move-wide/from16 v73, v78

    move-wide/from16 v75, v80

    move-wide/from16 v77, v82

    move-wide/from16 v79, v84

    move-wide/from16 v81, v86

    move-wide/from16 v83, v88

    move-wide/from16 v27, v94

    move-wide/from16 v37, v90

    invoke-direct/range {v0 .. v84}, Ln83;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v0
.end method

.method public static final J(Lm50;)V
    .locals 1

    sget-object v0, Ly2;->K:Ly2;

    invoke-interface {p0, v0}, Lm50;->j(Ll50;)Lk50;

    move-result-object p0

    check-cast p0, Lz91;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz91;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lz91;->m()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_0
    return-void
.end method

.method public static final K(Ldo1;)Ldo1;
    .locals 2

    invoke-interface {p0}, Ldo1;->q()Ldo1;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldo1;->q()Ldo1;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lj72;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lj72;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p0

    :goto_2
    iget-object v0, v0, Lj72;->t:Lj72;

    if-eqz v0, :cond_3

    move-object p0, v0

    goto :goto_2

    :cond_3
    return-object p0
.end method

.method public static final L(Lrc0;Lhv2;)[F
    .locals 2

    invoke-interface {p0}, Lrc0;->a()J

    move-result-wide p0

    invoke-static {p0, p1}, Ldw2;->b(J)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/4 p1, 0x4

    const/4 v0, 0x0

    new-array v1, p1, [F

    :goto_0
    if-ge v0, p1, :cond_0

    aput p0, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static M(I)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEE d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEE d MMM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEEE"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v2, "%02d"

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " \u00b7 "

    invoke-static {p0, v1, v0}, Lzp1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v1, "MMMM d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v1, "d MMM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEE, MMM d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v2, "EEE"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final N()Li51;
    .locals 12

    sget-object v0, Lbj;->a:Li51;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lh51;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Delete"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lh51;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lvc3;->a:I

    new-instance v0, Lfz2;

    sget-wide v2, Lkz;->b:J

    invoke-direct {v0, v2, v3}, Lfz2;-><init>(J)V

    new-instance v4, Le2;

    const/16 v2, 0x16

    invoke-direct {v4, v2}, Le2;-><init>(B)V

    iget-object v2, v4, Le2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v11, 0x41980000    # 19.0f

    invoke-virtual {v4, v3, v11}, Le2;->t(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Le2;->l(FFFFFF)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v5}, Le2;->p(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Le2;->l(FFFFFF)V

    new-instance v5, Lhg2;

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-direct {v5, v6}, Lhg2;-><init>(F)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lsf2;

    invoke-direct {v5, v3}, Lsf2;-><init>(F)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v3}, Le2;->G(F)V

    invoke-virtual {v4}, Le2;->h()V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v4, v11, v3}, Le2;->t(FF)V

    const/high16 v5, -0x3fa00000    # -3.5f

    invoke-virtual {v4, v5}, Le2;->p(F)V

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v5}, Le2;->s(FF)V

    const/high16 v6, -0x3f600000    # -5.0f

    invoke-virtual {v4, v6}, Le2;->p(F)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v6}, Le2;->s(FF)V

    new-instance v5, Lsf2;

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-direct {v5, v6}, Lsf2;-><init>(F)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v5}, Le2;->G(F)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v5}, Le2;->p(F)V

    new-instance v5, Lhg2;

    invoke-direct {v5, v3}, Lhg2;-><init>(F)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Le2;->h()V

    invoke-static {v1, v2, v0}, Lh51;->a(Lh51;Ljava/util/ArrayList;Lfz2;)V

    invoke-virtual {v1}, Lh51;->b()Li51;

    move-result-object v0

    sput-object v0, Lbj;->a:Li51;

    return-object v0
.end method

.method public static final O(Lm50;)Lz91;
    .locals 1

    sget-object v0, Ly2;->K:Ly2;

    invoke-interface {p0, v0}, Lm50;->j(Ll50;)Lk50;

    move-result-object v0

    check-cast v0, Lz91;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    invoke-static {p0, v0}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final P()Li51;
    .locals 12

    sget-object v0, Lbj;->c:Li51;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lh51;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Filled.KeyboardArrowLeft"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Lh51;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lvc3;->a:I

    new-instance v0, Lfz2;

    sget-wide v2, Lkz;->b:J

    invoke-direct {v0, v2, v3}, Lfz2;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Luf2;

    const v4, 0x41768f5c    # 15.41f

    const v5, 0x4184b852    # 16.59f

    invoke-direct {v3, v4, v5}, Luf2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ltf2;

    const v4, 0x412d47ae    # 10.83f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v3, v4, v5}, Ltf2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbg2;

    const v4, 0x40928f5c    # 4.58f

    const v5, -0x3f6d1eb8    # -4.59f

    invoke-direct {v3, v4, v5}, Lbg2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ltf2;

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v3, v4, v5}, Ltf2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbg2;

    const/high16 v4, -0x3f400000    # -6.0f

    invoke-direct {v3, v4, v5}, Lbg2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbg2;

    invoke-direct {v3, v5, v5}, Lbg2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbg2;

    const v4, 0x3fb47ae1    # 1.41f

    const v5, -0x404b851f    # -1.41f

    invoke-direct {v3, v4, v5}, Lbg2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lqf2;->c:Lqf2;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v0}, Lh51;->a(Lh51;Ljava/util/ArrayList;Lfz2;)V

    invoke-virtual {v1}, Lh51;->b()Li51;

    move-result-object v0

    sput-object v0, Lbj;->c:Li51;

    return-object v0
.end method

.method public static final Q(Lm50;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    sget-object v0, Ly2;->x:Ly2;

    invoke-interface {p0, v0}, Lm50;->j(Ll50;)Lk50;

    move-result-object v0

    check-cast v0, Lp50;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lp50;->k(Lm50;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lzi;->C(Lm50;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    if-eq p1, v0, :cond_1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Ltr;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :cond_1
    invoke-static {p0, p1}, Lzi;->C(Lm50;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final R(Lz91;ZLca1;)Ly90;
    .locals 9

    instance-of v0, p0, Lga1;

    if-eqz v0, :cond_0

    check-cast p0, Lga1;

    invoke-virtual {p0, p1, p2}, Lga1;->S(ZLca1;)Ly90;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lca1;->m()Z

    move-result v0

    new-instance v1, Ld0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x1

    const-class v4, Lca1;

    const-string v5, "invoke"

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-interface {p0, v0, p1, v1}, Lz91;->x(ZZLd0;)Ly90;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Lm50;)Z
    .locals 1

    sget-object v0, Ly2;->K:Ly2;

    invoke-interface {p0, v0}, Lm50;->j(Ll50;)Lk50;

    move-result-object p0

    check-cast p0, Lz91;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz91;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final T(JJF)J
    .locals 9

    sget-object v0, Lwz;->x:Lu82;

    invoke-static {p0, p1, v0}, Lkz;->a(JLuz;)J

    move-result-wide p0

    invoke-static {p2, p3, v0}, Lkz;->a(JLuz;)J

    move-result-wide v1

    invoke-static {p0, p1}, Lkz;->c(J)F

    move-result v3

    invoke-static {p0, p1}, Lkz;->g(J)F

    move-result v4

    invoke-static {p0, p1}, Lkz;->f(J)F

    move-result v5

    invoke-static {p0, p1}, Lkz;->d(J)F

    move-result p0

    invoke-static {v1, v2}, Lkz;->c(J)F

    move-result p1

    invoke-static {v1, v2}, Lkz;->g(J)F

    move-result v6

    invoke-static {v1, v2}, Lkz;->f(J)F

    move-result v7

    invoke-static {v1, v2}, Lkz;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v8, p4, v2

    if-gez v8, :cond_0

    move p4, v2

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v8, p4, v2

    if-lez v8, :cond_1

    move p4, v2

    :cond_1
    invoke-static {v4, v6, p4}, Ljv1;->D(FFF)F

    move-result v2

    invoke-static {v5, v7, p4}, Ljv1;->D(FFF)F

    move-result v4

    invoke-static {p0, v1, p4}, Ljv1;->D(FFF)F

    move-result p0

    invoke-static {v3, p1, p4}, Ljv1;->D(FFF)F

    move-result p1

    invoke-static {v2, v4, p0, p1, v0}, Lbj;->q(FFFFLuz;)J

    move-result-wide p0

    invoke-static {p2, p3}, Lkz;->e(J)Luz;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lkz;->a(JLuz;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final U(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v2

    long-to-int p1, p2

    int-to-float p1, p1

    add-float/2addr p0, p1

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

.method public static V(Ljava/io/InputStream;I)[B
    .locals 3

    new-array v0, p1, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    sub-int v2, p1, v1

    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const-string p0, "Not enough bytes to read: "

    invoke-static {p1, p0}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final W(Ljava/io/InputStream;)[B
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v1

    const/16 v2, 0x2000

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-static {p0, v0, v2}, Lbj;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static X(Ljava/io/FileInputStream;II)[B
    .locals 8

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    :try_start_0
    new-array v1, p2, [B

    const/16 v2, 0x800

    new-array v2, v2, [B

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v6

    if-nez v6, :cond_1

    if-ge v4, p1, :cond_1

    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_0

    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int v7, p2, v5

    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v5, v7

    add-int/2addr v4, v6

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-ne v4, p1, :cond_3

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-object v1

    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " actual="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    throw p0
.end method

.method public static Y(Ljava/io/InputStream;I)J
    .locals 6

    invoke-static {p0, p1}, Lbj;->V(Ljava/io/InputStream;I)[B

    move-result-object p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    shl-int/lit8 v5, v2, 0x3

    shl-long/2addr v3, v5

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static final Z(ILxs0;Lmt0;)Lh10;
    .locals 4

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_0

    new-instance v0, Lh10;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lh10;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p2, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lh10;

    iget-object p0, v0, Lh10;->f:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    iput-object p1, v0, Lh10;->f:Ljava/lang/Object;

    iget-boolean p0, v0, Lh10;->e:Z

    if-eqz p0, :cond_5

    iget-object p0, v0, Lh10;->g:Lwk2;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-object p2, p0, Lwk2;->a:La30;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p0, p1}, La30;->s(Lwk2;Ljava/lang/Object;)Ll91;

    :cond_1
    iput-object p1, v0, Lh10;->g:Lwk2;

    :cond_2
    iget-object p0, v0, Lh10;->h:Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwk2;

    iget-object v3, v2, Lwk2;->a:La30;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2, p1}, La30;->s(Lwk2;Ljava/lang/Object;)Ll91;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-object v0
.end method

.method public static final a(Lg63;Lls0;Li12;ZLm73;Lcb1;Lab1;ZIILib2;Lls0;Lg42;Lfz2;Lh10;Lmt0;III)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-object/from16 v15, p15

    move/from16 v4, p17

    move/from16 v5, p18

    const v6, -0x39e1fa71

    invoke-virtual {v15, v6}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p16, v6

    invoke-virtual {v15, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v6, v9

    move-object/from16 v9, p2

    invoke-virtual {v15, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v6, v12

    and-int/lit8 v12, v5, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v12, :cond_3

    or-int/lit16 v6, v6, 0xc00

    goto :goto_4

    :cond_3
    move/from16 v7, p3

    invoke-virtual {v15, v7}, Lmt0;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_4

    move/from16 v19, v17

    goto :goto_3

    :cond_4
    move/from16 v19, v16

    :goto_3
    or-int v6, v6, v19

    :goto_4
    and-int/lit8 v19, v5, 0x10

    const/4 v10, 0x0

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v19, :cond_5

    or-int/lit16 v6, v6, 0x6000

    :goto_5
    move-object/from16 v10, p4

    goto :goto_7

    :cond_5
    invoke-virtual {v15, v10}, Lmt0;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_6

    move/from16 v19, v22

    goto :goto_6

    :cond_6
    move/from16 v19, v21

    :goto_6
    or-int v6, v6, v19

    goto :goto_5

    :goto_7
    invoke-virtual {v15, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-eqz v23, :cond_7

    move/from16 v23, v25

    goto :goto_8

    :cond_7
    move/from16 v23, v24

    :goto_8
    or-int v6, v6, v23

    const/high16 v23, 0x180000

    and-int v23, p16, v23

    if-nez v23, :cond_9

    invoke-virtual {v15, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    const/high16 v23, 0x100000

    goto :goto_9

    :cond_8
    const/high16 v23, 0x80000

    :goto_9
    or-int v6, v6, v23

    :cond_9
    move/from16 v23, v12

    move-object/from16 v12, p6

    invoke-virtual {v15, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    const/high16 v26, 0x800000

    goto :goto_a

    :cond_a
    const/high16 v26, 0x400000

    :goto_a
    or-int v6, v6, v26

    const/high16 v26, 0x6000000

    and-int v26, p16, v26

    if-nez v26, :cond_c

    invoke-virtual {v15, v3}, Lmt0;->g(Z)Z

    move-result v26

    if-eqz v26, :cond_b

    const/high16 v26, 0x4000000

    goto :goto_b

    :cond_b
    const/high16 v26, 0x2000000

    :goto_b
    or-int v6, v6, v26

    :cond_c
    and-int/lit16 v13, v5, 0x200

    if-nez v13, :cond_d

    move/from16 v13, p8

    invoke-virtual {v15, v13}, Lmt0;->d(I)Z

    move-result v27

    if-eqz v27, :cond_e

    const/high16 v27, 0x20000000

    goto :goto_c

    :cond_d
    move/from16 v13, p8

    :cond_e
    const/high16 v27, 0x10000000

    :goto_c
    or-int v6, v6, v27

    and-int/lit16 v14, v5, 0x400

    if-eqz v14, :cond_f

    or-int/lit8 v18, v4, 0x6

    move/from16 v11, p9

    goto :goto_e

    :cond_f
    move/from16 v11, p9

    invoke-virtual {v15, v11}, Lmt0;->d(I)Z

    move-result v28

    if-eqz v28, :cond_10

    const/16 v18, 0x4

    goto :goto_d

    :cond_10
    const/16 v18, 0x2

    :goto_d
    or-int v18, v4, v18

    :goto_e
    and-int/lit16 v8, v5, 0x800

    if-eqz v8, :cond_11

    or-int/lit8 v18, v18, 0x30

    move/from16 v29, v6

    :goto_f
    move/from16 v6, v18

    goto :goto_11

    :cond_11
    move/from16 v29, v6

    move-object/from16 v6, p10

    invoke-virtual {v15, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/16 v20, 0x20

    goto :goto_10

    :cond_12
    const/16 v20, 0x10

    :goto_10
    or-int v18, v18, v20

    goto :goto_f

    :goto_11
    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_13

    or-int/lit16 v6, v6, 0x180

    move v4, v6

    goto :goto_13

    :cond_13
    move/from16 v18, v6

    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_15

    move-object/from16 v6, p11

    invoke-virtual {v15, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    const/16 v26, 0x100

    goto :goto_12

    :cond_14
    const/16 v26, 0x80

    :goto_12
    or-int v18, v18, v26

    :cond_15
    move/from16 v4, v18

    :goto_13
    and-int/lit16 v6, v5, 0x2000

    if-eqz v6, :cond_16

    or-int/lit16 v4, v4, 0xc00

    move/from16 v16, v4

    :goto_14
    move/from16 v17, v7

    move-object/from16 v7, p13

    goto :goto_15

    :cond_16
    move/from16 v18, v4

    move-object/from16 v4, p12

    invoke-virtual {v15, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_17

    move/from16 v16, v17

    :cond_17
    or-int v16, v18, v16

    goto :goto_14

    :goto_15
    invoke-virtual {v15, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    move/from16 v21, v22

    :cond_18
    or-int v16, v16, v21

    const v18, 0x8000

    and-int v18, v5, v18

    const/high16 v20, 0x30000

    if-eqz v18, :cond_19

    or-int v16, v16, v20

    goto :goto_16

    :cond_19
    and-int v20, p17, v20

    if-nez v20, :cond_1b

    move-object/from16 v4, p14

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    move/from16 v24, v25

    :cond_1a
    or-int v16, v16, v24

    :cond_1b
    :goto_16
    const v20, 0x12492493

    and-int v4, v29, v20

    move/from16 v20, v6

    const v6, 0x12492492

    const/16 v21, 0x1

    if-ne v4, v6, :cond_1c

    const v4, 0x12493

    and-int v4, v16, v4

    const v6, 0x12492

    if-ne v4, v6, :cond_1c

    const/4 v4, 0x0

    goto :goto_17

    :cond_1c
    move/from16 v4, v21

    :goto_17
    and-int/lit8 v6, v29, 0x1

    invoke-virtual {v15, v6, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v15}, Lmt0;->Z()V

    and-int/lit8 v4, p16, 0x1

    sget-object v6, Lr20;->a:Lw2;

    const v22, -0x70000001

    if-eqz v4, :cond_1e

    invoke-virtual {v15}, Lmt0;->C()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v15}, Lmt0;->X()V

    and-int/lit16 v4, v5, 0x200

    if-eqz v4, :cond_1d

    and-int v4, v29, v22

    move-object/from16 v5, p11

    move-object/from16 v14, p12

    move-object/from16 v17, p14

    move v8, v4

    move/from16 v20, v11

    move/from16 v18, v13

    move/from16 v13, p3

    move-object/from16 v4, p10

    goto/16 :goto_1f

    :cond_1d
    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v14, p12

    move-object/from16 v17, p14

    :goto_18
    move/from16 v20, v11

    move/from16 v18, v13

    move/from16 v8, v29

    move/from16 v13, p3

    goto :goto_1f

    :cond_1e
    if-eqz v23, :cond_1f

    move/from16 v4, v21

    goto :goto_19

    :cond_1f
    move/from16 v4, p3

    :goto_19
    move/from16 p3, v4

    and-int/lit16 v4, v5, 0x200

    if-eqz v4, :cond_21

    if-eqz v3, :cond_20

    move/from16 v4, v21

    goto :goto_1a

    :cond_20
    const v4, 0x7fffffff

    :goto_1a
    and-int v13, v29, v22

    move/from16 v29, v13

    move v13, v4

    :cond_21
    if-eqz v14, :cond_22

    move/from16 v11, v21

    :cond_22
    if-eqz v8, :cond_23

    sget-object v4, Lx32;->J:Lib2;

    goto :goto_1b

    :cond_23
    move-object/from16 v4, p10

    :goto_1b
    if-eqz v17, :cond_25

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_24

    new-instance v8, Lw;

    const/16 v14, 0xd

    invoke-direct {v8, v14}, Lw;-><init>(B)V

    invoke-virtual {v15, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lls0;

    goto :goto_1c

    :cond_25
    move-object/from16 v8, p11

    :goto_1c
    if-eqz v20, :cond_26

    const/4 v14, 0x0

    goto :goto_1d

    :cond_26
    move-object/from16 v14, p12

    :goto_1d
    if-eqz v18, :cond_27

    sget-object v17, Lx2;->k:Lh10;

    :goto_1e
    move-object v5, v8

    goto :goto_18

    :cond_27
    move-object/from16 v17, p14

    goto :goto_1e

    :goto_1f
    invoke-virtual {v15}, Lmt0;->q()V

    invoke-virtual {v2, v3}, Lcb1;->a(Z)Ln51;

    move-result-object v11

    xor-int/lit8 v22, v3, 0x1

    if-eqz v3, :cond_28

    move/from16 v9, v21

    move v10, v9

    goto :goto_20

    :cond_28
    move/from16 v9, v18

    move/from16 v10, v20

    :goto_20
    and-int/lit8 v2, v8, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_29

    move/from16 v2, v21

    goto :goto_21

    :cond_29
    const/4 v2, 0x0

    :goto_21
    and-int/lit8 v3, v8, 0x70

    move/from16 p3, v2

    const/16 v2, 0x20

    if-ne v3, v2, :cond_2a

    move/from16 v19, v21

    goto :goto_22

    :cond_2a
    const/16 v19, 0x0

    :goto_22
    or-int v2, p3, v19

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2b

    if-ne v3, v6, :cond_2c

    :cond_2b
    new-instance v3, Le;

    const/16 v2, 0xc

    invoke-direct {v3, v0, v1, v2}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, Lls0;

    and-int/lit16 v2, v8, 0x38e

    shr-int/lit8 v6, v8, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v2, v6

    shl-int/lit8 v6, v16, 0x9

    const v19, 0xe000

    and-int v21, v6, v19

    or-int v2, v2, v21

    const/high16 v21, 0x70000

    and-int v23, v6, v21

    or-int v2, v2, v23

    const/high16 v23, 0x380000

    and-int v23, v6, v23

    or-int v2, v2, v23

    const/high16 v23, 0x1c00000

    and-int v6, v6, v23

    or-int/2addr v2, v6

    shr-int/lit8 v6, v8, 0xf

    and-int/lit16 v6, v6, 0x380

    and-int/lit16 v0, v8, 0x1c00

    or-int/2addr v6, v0

    and-int v8, v8, v19

    or-int/2addr v6, v8

    and-int v16, v16, v21

    or-int v6, v6, v16

    move-object/from16 v0, v17

    move/from16 v17, v6

    move-object v6, v14

    move-object v14, v0

    move-object/from16 v0, p0

    move/from16 v16, v2

    move-object v1, v3

    move/from16 v8, v22

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v17}, Ltr;->c(Lg63;Lls0;Li12;Lm73;Lib2;Lls0;Lg42;Lfz2;ZIILn51;Lab1;ZLh10;Lmt0;II)V

    move-object v11, v4

    move-object v12, v5

    move v4, v13

    move-object v15, v14

    move/from16 v9, v18

    move/from16 v10, v20

    move-object v13, v6

    goto :goto_23

    :cond_2d
    invoke-virtual/range {p15 .. p15}, Lmt0;->X()V

    move/from16 v4, p3

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move v10, v11

    move v9, v13

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    :goto_23
    invoke-virtual/range {p15 .. p15}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lrk;

    const/16 v19, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lrk;-><init>(Ljava/lang/Object;Lls0;Li12;ZLm73;Lcb1;Lab1;ZIILib2;Lls0;Lg42;Lfz2;Lh10;IIIB)V

    move-object/from16 v1, v31

    iput-object v0, v1, Lwk2;->d:Lps0;

    :cond_2e
    return-void
.end method

.method public static final a0(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v4, v1

    shl-long/2addr v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    return-wide v4
.end method

.method public static final b(Ljava/lang/String;Lls0;Li12;ZLm73;Lcb1;Lab1;ZIILib2;Lls0;Lg42;Lfz2;Lh10;Lmt0;III)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v0, p15

    move/from16 v3, p17

    move/from16 v4, p18

    const v5, 0x78d0d0fc

    invoke-virtual {v0, v5}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p16, v5

    and-int/lit8 v10, p16, 0x30

    const/16 v11, 0x10

    if-nez v10, :cond_2

    invoke-virtual {v0, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    move v10, v11

    :goto_1
    or-int/2addr v5, v10

    :cond_2
    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x100

    goto :goto_2

    :cond_3
    const/16 v13, 0x80

    :goto_2
    or-int/2addr v5, v13

    and-int/lit8 v13, v4, 0x8

    if-eqz v13, :cond_4

    or-int/lit16 v5, v5, 0xc00

    move/from16 v9, p3

    goto :goto_4

    :cond_4
    move/from16 v9, p3

    invoke-virtual {v0, v9}, Lmt0;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_5

    const/16 v17, 0x800

    goto :goto_3

    :cond_5
    const/16 v17, 0x400

    :goto_3
    or-int v5, v5, v17

    :goto_4
    and-int/lit8 v17, v4, 0x10

    const/4 v10, 0x0

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v17, :cond_6

    or-int/lit16 v5, v5, 0x6000

    :goto_5
    move-object/from16 v10, p4

    goto :goto_7

    :cond_6
    invoke-virtual {v0, v10}, Lmt0;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_7

    move/from16 v17, v20

    goto :goto_6

    :cond_7
    move/from16 v17, v19

    :goto_6
    or-int v5, v5, v17

    goto :goto_5

    :goto_7
    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-eqz v21, :cond_8

    move/from16 v21, v23

    goto :goto_8

    :cond_8
    move/from16 v21, v22

    :goto_8
    or-int v5, v5, v21

    const/high16 v21, 0x180000

    and-int v21, p16, v21

    if-nez v21, :cond_a

    invoke-virtual {v0, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    const/high16 v21, 0x100000

    goto :goto_9

    :cond_9
    const/high16 v21, 0x80000

    :goto_9
    or-int v5, v5, v21

    :cond_a
    and-int/lit16 v14, v4, 0x80

    if-eqz v14, :cond_b

    const/high16 v24, 0xc00000

    or-int v5, v5, v24

    move-object/from16 v15, p6

    goto :goto_b

    :cond_b
    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x800000

    goto :goto_a

    :cond_c
    const/high16 v25, 0x400000

    :goto_a
    or-int v5, v5, v25

    :goto_b
    const/high16 v25, 0x6000000

    and-int v25, p16, v25

    if-nez v25, :cond_e

    invoke-virtual {v0, v8}, Lmt0;->g(Z)Z

    move-result v25

    if-eqz v25, :cond_d

    const/high16 v25, 0x4000000

    goto :goto_c

    :cond_d
    const/high16 v25, 0x2000000

    :goto_c
    or-int v5, v5, v25

    :cond_e
    and-int/lit16 v12, v4, 0x200

    if-nez v12, :cond_f

    move/from16 v12, p8

    invoke-virtual {v0, v12}, Lmt0;->d(I)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x20000000

    goto :goto_d

    :cond_f
    move/from16 v12, p8

    :cond_10
    const/high16 v26, 0x10000000

    :goto_d
    or-int v5, v5, v26

    and-int/lit16 v7, v4, 0x400

    if-eqz v7, :cond_11

    or-int/lit8 v16, v3, 0x6

    move/from16 v27, v5

    goto :goto_f

    :cond_11
    move/from16 v27, v5

    move/from16 v5, p9

    invoke-virtual {v0, v5}, Lmt0;->d(I)Z

    move-result v28

    if-eqz v28, :cond_12

    const/16 v16, 0x4

    goto :goto_e

    :cond_12
    const/16 v16, 0x2

    :goto_e
    or-int v16, v3, v16

    :goto_f
    and-int/lit16 v5, v4, 0x800

    if-eqz v5, :cond_13

    or-int/lit8 v16, v16, 0x30

    move/from16 v28, v5

    :goto_10
    move/from16 v5, v16

    goto :goto_12

    :cond_13
    move/from16 v28, v5

    move-object/from16 v5, p10

    invoke-virtual {v0, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_14

    const/16 v18, 0x20

    goto :goto_11

    :cond_14
    const/16 v18, 0x10

    :goto_11
    or-int v16, v16, v18

    goto :goto_10

    :goto_12
    move/from16 v16, v7

    or-int/lit16 v7, v5, 0x180

    move/from16 v18, v7

    and-int/lit16 v7, v4, 0x2000

    if-eqz v7, :cond_15

    or-int/lit16 v5, v5, 0xd80

    move/from16 v18, v5

    goto :goto_14

    :cond_15
    move-object/from16 v5, p12

    invoke-virtual {v0, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16

    const/16 v21, 0x800

    goto :goto_13

    :cond_16
    const/16 v21, 0x400

    :goto_13
    or-int v18, v18, v21

    :goto_14
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_18

    move-object/from16 v5, p13

    invoke-virtual {v0, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_17

    move/from16 v19, v20

    :cond_17
    or-int v18, v18, v19

    :cond_18
    const v19, 0x8000

    and-int v19, v4, v19

    const/high16 v20, 0x30000

    if-eqz v19, :cond_19

    or-int v18, v18, v20

    goto :goto_15

    :cond_19
    and-int v21, v3, v20

    if-nez v21, :cond_1b

    move-object/from16 v3, p14

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1a

    move/from16 v22, v23

    :cond_1a
    or-int v18, v18, v22

    :cond_1b
    :goto_15
    const v21, 0x12492493

    and-int v3, v27, v21

    const v5, 0x12492492

    const/16 v21, 0x1

    if-ne v3, v5, :cond_1c

    const v3, 0x12493

    and-int v3, v18, v3

    const v5, 0x12492

    if-ne v3, v5, :cond_1c

    const/4 v3, 0x0

    goto :goto_16

    :cond_1c
    move/from16 v3, v21

    :goto_16
    and-int/lit8 v5, v27, 0x1

    invoke-virtual {v0, v5, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v0}, Lmt0;->Z()V

    and-int/lit8 v3, p16, 0x1

    sget-object v5, Lr20;->a:Lw2;

    const v22, -0x70000001

    if-eqz v3, :cond_1e

    invoke-virtual {v0}, Lmt0;->C()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v0}, Lmt0;->X()V

    and-int/lit16 v3, v4, 0x200

    if-eqz v3, :cond_1d

    and-int v3, v27, v22

    move/from16 v7, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v23, p14

    move/from16 v22, v9

    move v9, v3

    move v3, v12

    :goto_17
    move-object/from16 v21, v15

    move-object/from16 v15, p12

    goto/16 :goto_1f

    :cond_1d
    move/from16 v7, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v23, p14

    move/from16 v22, v9

    move v3, v12

    move/from16 v9, v27

    goto :goto_17

    :cond_1e
    if-eqz v13, :cond_1f

    move/from16 v9, v21

    :cond_1f
    if-eqz v14, :cond_20

    sget-object v3, Lab1;->c:Lab1;

    move-object v15, v3

    :cond_20
    and-int/lit16 v3, v4, 0x200

    if-eqz v3, :cond_22

    if-eqz v8, :cond_21

    move/from16 v3, v21

    goto :goto_18

    :cond_21
    const v3, 0x7fffffff

    :goto_18
    and-int v12, v27, v22

    move/from16 v27, v12

    goto :goto_19

    :cond_22
    move v3, v12

    :goto_19
    if-eqz v16, :cond_23

    move/from16 v12, v21

    goto :goto_1a

    :cond_23
    move/from16 v12, p9

    :goto_1a
    if-eqz v28, :cond_24

    sget-object v13, Lx32;->J:Lib2;

    goto :goto_1b

    :cond_24
    move-object/from16 v13, p10

    :goto_1b
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_25

    new-instance v14, Lw;

    move/from16 p3, v3

    const/16 v3, 0xc

    invoke-direct {v14, v3}, Lw;-><init>(B)V

    invoke-virtual {v0, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_25
    move/from16 p3, v3

    :goto_1c
    move-object v3, v14

    check-cast v3, Lls0;

    if-eqz v7, :cond_26

    const/4 v7, 0x0

    goto :goto_1d

    :cond_26
    move-object/from16 v7, p12

    :goto_1d
    if-eqz v19, :cond_27

    sget-object v14, Lx2;->j:Lh10;

    move-object/from16 v22, v15

    move-object v15, v7

    move v7, v12

    move-object/from16 v21, v22

    move/from16 v22, v9

    move-object/from16 v23, v14

    move/from16 v9, v27

    move-object v14, v3

    :goto_1e
    move/from16 v3, p3

    goto :goto_1f

    :cond_27
    move-object v14, v15

    move-object v15, v7

    move v7, v12

    move-object/from16 v21, v14

    move-object/from16 v23, p14

    move-object v14, v3

    move/from16 v22, v9

    move/from16 v9, v27

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0}, Lmt0;->q()V

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_28

    new-instance v12, Lg63;

    move/from16 p6, v3

    const-wide/16 v3, 0x0

    move/from16 p8, v7

    const/4 v7, 0x6

    invoke-direct {v12, v3, v4, v7, v1}, Lg63;-><init>(JILjava/lang/String;)V

    invoke-static {v12}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v12

    invoke-virtual {v0, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_28
    move/from16 p6, v3

    move/from16 p8, v7

    :goto_20
    check-cast v12, Lb52;

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg63;

    iget-wide v10, v3, Lg63;->b:J

    iget-object v3, v3, Lg63;->c:Le73;

    new-instance v4, Lg63;

    new-instance v7, Lme;

    invoke-direct {v7, v1}, Lme;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v7, v10, v11, v3}, Lg63;-><init>(Lme;JLe73;)V

    invoke-virtual {v0, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_29

    if-ne v7, v5, :cond_2a

    :cond_29
    new-instance v7, Lf2;

    const/16 v3, 0xa

    invoke-direct {v7, v4, v12, v3}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Las0;

    invoke-static {v7, v0}, Lx2;->k(Las0;Lmt0;)V

    and-int/lit8 v3, v9, 0xe

    const/4 v7, 0x4

    if-ne v3, v7, :cond_2b

    const/4 v3, 0x1

    goto :goto_21

    :cond_2b
    const/4 v3, 0x0

    :goto_21
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2c

    if-ne v7, v5, :cond_2d

    :cond_2c
    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v7

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v7, Lb52;

    move/from16 v3, v20

    invoke-virtual {v6, v8}, Lcb1;->a(Z)Ln51;

    move-result-object v20

    xor-int/lit8 v17, v8, 0x1

    if-eqz v8, :cond_2e

    move/from16 v11, v18

    const/16 v18, 0x1

    const/16 v19, 0x1

    goto :goto_22

    :cond_2e
    move/from16 v19, p8

    move/from16 v11, v18

    move/from16 v18, p6

    :goto_22
    invoke-virtual {v0, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    move/from16 p9, v3

    and-int/lit8 v3, v9, 0x70

    const/16 v10, 0x20

    if-ne v3, v10, :cond_2f

    const/4 v10, 0x1

    goto :goto_23

    :cond_2f
    const/4 v10, 0x0

    :goto_23
    or-int v16, v16, v10

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_30

    if-ne v3, v5, :cond_31

    :cond_30
    new-instance v3, Lu;

    invoke-direct {v3, v2, v12, v7}, Lu;-><init>(Lls0;Lb52;Lb52;)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object v10, v3

    check-cast v10, Lls0;

    and-int/lit16 v3, v9, 0x380

    shr-int/lit8 v5, v9, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v3, v5

    shl-int/lit8 v5, v11, 0x9

    const v7, 0xe000

    and-int v12, v5, v7

    or-int/2addr v3, v12

    or-int v3, v3, p9

    const/high16 v12, 0x380000

    and-int/2addr v12, v5

    or-int/2addr v3, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v5, v12

    or-int v25, v3, v5

    shr-int/lit8 v3, v9, 0xf

    and-int/lit16 v3, v3, 0x380

    and-int/lit16 v5, v9, 0x1c00

    or-int/2addr v3, v5

    and-int/2addr v9, v7

    or-int/2addr v3, v9

    const/high16 v5, 0x70000

    and-int/2addr v5, v11

    or-int v26, v3, v5

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    move-object/from16 v16, p13

    move-object/from16 v24, v0

    move-object v9, v4

    invoke-static/range {v9 .. v26}, Ltr;->c(Lg63;Lls0;Li12;Lm73;Lib2;Lls0;Lg42;Lfz2;ZIILn51;Lab1;ZLh10;Lmt0;II)V

    move/from16 v9, p6

    move/from16 v10, p8

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v7, v21

    move/from16 v4, v22

    move-object/from16 v15, v23

    goto :goto_24

    :cond_32
    invoke-virtual/range {p15 .. p15}, Lmt0;->X()V

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move v4, v9

    move v9, v12

    move-object v7, v15

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    :goto_24
    invoke-virtual/range {p15 .. p15}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v3, v0

    new-instance v0, Lrk;

    const/16 v19, 0x0

    move-object/from16 v5, p4

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v30, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v19}, Lrk;-><init>(Ljava/lang/Object;Lls0;Li12;ZLm73;Lcb1;Lab1;ZIILib2;Lls0;Lg42;Lfz2;Lh10;IIIB)V

    move-object/from16 v3, v30

    iput-object v0, v3, Lwk2;->d:Lps0;

    :cond_33
    return-void
.end method

.method public static final b0(Lrq0;ILls0;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lh12;->d:Lh12;

    iget-object v0, v0, Lh12;->h:Lh12;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v5, v1, Lvo1;->I:Lf72;

    iget-object v5, v5, Lf72;->f:Lh12;

    iget v5, v5, Lh12;->g:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v5, v0, Lh12;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    move-object v5, v0

    move-object v6, v4

    :cond_1
    :goto_2
    if-eqz v5, :cond_8

    instance-of v7, v5, Lrq0;

    if-nez v7, :cond_c

    iget v7, v5, Lh12;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    instance-of v7, v5, Li80;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Li80;

    iget-object v7, v7, Li80;->s:Lh12;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, Lh12;->f:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_2

    move-object v5, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Ld52;

    const/16 v9, 0x10

    new-array v9, v9, [Lh12;

    invoke-direct {v6, v9}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Ld52;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, Ld52;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lh12;->i:Lh12;

    goto :goto_3

    :cond_6
    if-eq v8, v3, :cond_1

    :cond_7
    invoke-static {v6}, Lai;->W(Ld52;)Lh12;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lh12;->h:Lh12;

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lvo1;->u()Lvo1;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Lvo1;->I:Lf72;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lf72;->e:La33;

    goto :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_0

    :cond_b
    move-object v5, v4

    :cond_c
    check-cast v5, Lrq0;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lrq0;->w1()Lvp1;

    move-result-object v0

    invoke-virtual {p0}, Lrq0;->w1()Lvp1;

    move-result-object v1

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_d
    invoke-virtual {p0}, Lrq0;->w1()Lvp1;

    move-result-object p0

    if-eqz p0, :cond_15

    const/4 v0, 0x5

    if-eq p1, v0, :cond_e

    const/4 v0, 0x6

    if-eq p1, v0, :cond_e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_e

    const/4 v0, 0x4

    if-eq p1, v0, :cond_e

    const/4 v0, 0x2

    if-eq p1, v3, :cond_e

    if-ne p1, v0, :cond_14

    move v0, v3

    :cond_e
    iget-object p1, p0, Lvp1;->r:Lwp1;

    invoke-interface {p1}, Lwp1;->a()I

    move-result p1

    if-lez p1, :cond_13

    iget-object p1, p0, Lvp1;->r:Lwp1;

    invoke-interface {p1}, Lwp1;->c()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-boolean p1, p0, Lh12;->q:Z

    if-eqz p1, :cond_13

    invoke-virtual {p0, v0}, Lvp1;->t1(I)Z

    move-result p1

    iget-object v1, p0, Lvp1;->r:Lwp1;

    if-eqz p1, :cond_f

    invoke-interface {v1}, Lwp1;->b()I

    move-result p1

    goto :goto_5

    :cond_f
    invoke-interface {v1}, Lwp1;->e()I

    move-result p1

    :goto_5
    new-instance v1, Lol2;

    invoke-direct {v1, v2}, Lol2;-><init>(B)V

    iget-object v5, p0, Lvp1;->s:Lso;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lrp1;

    invoke-direct {v6, p1, p1}, Lrp1;-><init>(II)V

    iget-object p1, v5, Lso;->a:Ld52;

    invoke-virtual {p1, v6}, Ld52;->b(Ljava/lang/Object;)V

    iput-object v6, v1, Lol2;->e:Ljava/lang/Object;

    iget-object p1, p0, Lvp1;->r:Lwp1;

    invoke-interface {p1}, Lwp1;->d()I

    move-result p1

    shl-int/2addr p1, v3

    iget-object v3, p0, Lvp1;->r:Lwp1;

    invoke-interface {v3}, Lwp1;->a()I

    move-result v3

    if-le p1, v3, :cond_10

    move p1, v3

    :cond_10
    :goto_6
    if-nez v4, :cond_12

    iget-object v3, v1, Lol2;->e:Ljava/lang/Object;

    check-cast v3, Lrp1;

    invoke-virtual {p0, v3, v0}, Lvp1;->s1(Lrp1;I)Z

    move-result v3

    if-eqz v3, :cond_12

    if-ge v2, p1, :cond_12

    iget-object v3, v1, Lol2;->e:Ljava/lang/Object;

    check-cast v3, Lrp1;

    iget v4, v3, Lrp1;->a:I

    iget v3, v3, Lrp1;->b:I

    invoke-virtual {p0, v0}, Lvp1;->t1(I)Z

    move-result v5

    if-eqz v5, :cond_11

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_11
    add-int/lit8 v4, v4, -0x1

    :goto_7
    iget-object v5, p0, Lvp1;->s:Lso;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lrp1;

    invoke-direct {v6, v4, v3}, Lrp1;-><init>(II)V

    iget-object v3, v5, Lso;->a:Ld52;

    invoke-virtual {v3, v6}, Ld52;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lvp1;->s:Lso;

    iget-object v4, v1, Lol2;->e:Ljava/lang/Object;

    check-cast v4, Lrp1;

    iget-object v3, v3, Lso;->a:Ld52;

    invoke-virtual {v3, v4}, Ld52;->j(Ljava/lang/Object;)Z

    iput-object v6, v1, Lol2;->e:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v3

    invoke-virtual {v3}, Lvo1;->k()V

    new-instance v3, Lup1;

    invoke-direct {v3, p0, v1, v0}, Lup1;-><init>(Lvp1;Lol2;I)V

    invoke-interface {p2, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_6

    :cond_12
    iget-object p1, p0, Lvp1;->s:Lso;

    iget-object p2, v1, Lol2;->e:Ljava/lang/Object;

    check-cast p2, Lrp1;

    iget-object p1, p1, Lso;->a:Ld52;

    invoke-virtual {p1, p2}, Ld52;->j(Ljava/lang/Object;)Z

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    invoke-virtual {p0}, Lvo1;->k()V

    return-object v4

    :cond_13
    sget-object p0, Lvp1;->u:Ltp1;

    invoke-interface {p2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_14
    const-string p0, "Unsupported direction for beyond bounds layout"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    :cond_15
    return-object v4
.end method

.method public static c(IILmp;)Lop;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    sget-object v0, Lmp;->d:Lmp;

    if-eqz p1, :cond_1

    move-object p2, v0

    :cond_1
    const/4 p1, -0x2

    const/4 v2, 0x1

    if-eq p0, p1, :cond_8

    const/4 p1, -0x1

    if-eq p0, p1, :cond_6

    if-eqz p0, :cond_4

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_3

    if-ne p2, v0, :cond_2

    new-instance p1, Lop;

    invoke-direct {p1, p0}, Lop;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p1, Ll30;

    invoke-direct {p1, p0, p2}, Ll30;-><init>(ILmp;)V

    return-object p1

    :cond_3
    new-instance p0, Lop;

    invoke-direct {p0, p1}, Lop;-><init>(I)V

    return-object p0

    :cond_4
    if-ne p2, v0, :cond_5

    new-instance p0, Lop;

    invoke-direct {p0, v1}, Lop;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Ll30;

    invoke-direct {p0, v2, p2}, Ll30;-><init>(ILmp;)V

    return-object p0

    :cond_6
    if-ne p2, v0, :cond_7

    new-instance p0, Ll30;

    sget-object p1, Lmp;->e:Lmp;

    invoke-direct {p0, v2, p1}, Ll30;-><init>(ILmp;)V

    return-object p0

    :cond_7
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_8
    if-ne p2, v0, :cond_9

    new-instance p0, Lop;

    sget-object p1, Lyr;->a:Lxr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lxr;->b:I

    invoke-direct {p0, p1}, Lop;-><init>(I)V

    return-object p0

    :cond_9
    new-instance p0, Ll30;

    invoke-direct {p0, v2, p2}, Ll30;-><init>(ILmp;)V

    return-object p0
.end method

.method public static final c0(FJ)J
    .locals 50

    move/from16 v0, p0

    float-to-double v1, v0

    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v5, v1, v3

    if-gez v5, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const-wide v9, 0x4058fffe5c91d14eL    # 99.9999

    cmpl-double v9, v1, v9

    if-lez v9, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    or-int/2addr v8, v10

    if-eqz v8, :cond_2

    invoke-static {v1, v2}, Lb91;->m(D)I

    move-result v0

    invoke-static {v0}, Lbj;->e(I)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static/range {p1 .. p2}, Lbj;->e0(J)I

    move-result v8

    invoke-static {v8}, Loh;->C(I)Lcr;

    move-result-object v8

    iget v10, v8, Lcr;->a:F

    iget v8, v8, Lcr;->b:F

    sget-object v11, Lxr0;->k:Lxr0;

    invoke-static {v11, v11}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    if-eqz v12, :cond_1d

    move-wide/from16 v20, v3

    float-to-double v3, v10

    const/16 p1, 0x2

    const-wide/16 v22, 0x0

    float-to-double v13, v8

    sget-object v0, Lc91;->m:[D

    cmpg-double v8, v13, v20

    if-ltz v8, :cond_1c

    if-ltz v5, :cond_1c

    if-gtz v9, :cond_1c

    const-wide v8, 0x4076800000000000L    # 360.0

    rem-double/2addr v3, v8

    cmpg-double v5, v3, v22

    if-gez v5, :cond_3

    add-double/2addr v3, v8

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v26

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    cmpl-double v3, v1, v3

    if-lez v3, :cond_4

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    add-double/2addr v1, v3

    const-wide/high16 v3, 0x405d000000000000L    # 116.0

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    :goto_2
    mul-double v1, v1, v16

    goto :goto_3

    :cond_4
    const-wide v3, 0x408c3a5ed097b426L    # 903.2962962962963

    div-double/2addr v1, v3

    goto :goto_2

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    mul-double/2addr v3, v8

    iget v5, v11, Lxr0;->a:F

    move-wide/from16 v20, v8

    float-to-double v8, v5

    const/4 v5, 0x0

    const/4 v12, 0x1

    const-wide v6, 0x3fd28f5c28f5c28fL    # 0.29

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const-wide v8, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v8, v6

    const-wide v6, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    div-double v6, v18, v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    add-double v24, v26, v8

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    const-wide v28, 0x400e666666666666L    # 3.8

    add-double v24, v24, v28

    const-wide/high16 v28, 0x3fd0000000000000L    # 0.25

    mul-double v24, v24, v28

    const-wide v28, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    mul-double v24, v24, v28

    iget v10, v11, Lxr0;->f:F

    move/from16 p2, v5

    move-wide/from16 v28, v6

    float-to-double v5, v10

    mul-double v24, v24, v5

    iget v5, v11, Lxr0;->d:F

    float-to-double v5, v5

    mul-double v24, v24, v5

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    move-result-wide v30

    move/from16 v7, p2

    :goto_4
    const/4 v10, 0x5

    move-wide/from16 v32, v8

    if-ge v7, v10, :cond_9

    move/from16 p0, v12

    move-wide/from16 v34, v13

    div-double v12, v3, v16

    cmpg-double v10, v34, v22

    if-eqz v10, :cond_5

    cmpg-double v10, v3, v22

    if-nez v10, :cond_6

    :cond_5
    move-wide/from16 v36, v22

    :goto_5
    const/16 v10, 0x8

    goto :goto_6

    :cond_6
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v36

    div-double v36, v34, v36

    goto :goto_5

    :goto_6
    mul-double v8, v36, v28

    const/high16 v36, -0x1000000

    const-wide v14, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    iget v14, v11, Lxr0;->e:F

    float-to-double v14, v14

    div-double v14, v18, v14

    move/from16 v38, v10

    iget v10, v11, Lxr0;->j:F

    move-object/from16 v39, v0

    move-wide/from16 v40, v1

    float-to-double v0, v10

    div-double/2addr v14, v0

    iget v0, v11, Lxr0;->b:F

    float-to-double v0, v0

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    mul-double/2addr v12, v0

    iget v0, v11, Lxr0;->c:F

    float-to-double v0, v0

    div-double/2addr v12, v0

    const-wide v0, 0x3fd3851eb851eb85L    # 0.305

    add-double/2addr v0, v12

    const-wide/high16 v14, 0x4037000000000000L    # 23.0

    mul-double/2addr v0, v14

    mul-double/2addr v0, v8

    mul-double v14, v14, v24

    mul-double v42, v20, v8

    mul-double v42, v42, v30

    add-double v42, v42, v14

    const-wide/high16 v14, 0x405b000000000000L    # 108.0

    mul-double/2addr v8, v14

    mul-double/2addr v8, v5

    add-double v8, v8, v42

    div-double/2addr v0, v8

    mul-double v8, v0, v30

    mul-double/2addr v0, v5

    const-wide v14, 0x407cc00000000000L    # 460.0

    mul-double/2addr v12, v14

    const-wide v14, 0x407c300000000000L    # 451.0

    mul-double/2addr v14, v8

    add-double/2addr v14, v12

    const-wide/high16 v42, 0x4072000000000000L    # 288.0

    mul-double v42, v42, v0

    add-double v42, v42, v14

    const-wide v14, 0x4095ec0000000000L    # 1403.0

    div-double v42, v42, v14

    const-wide v44, 0x408bd80000000000L    # 891.0

    mul-double v44, v44, v8

    sub-double v44, v12, v44

    const-wide v46, 0x4070500000000000L    # 261.0

    mul-double v46, v46, v0

    sub-double v44, v44, v46

    div-double v44, v44, v14

    const-wide v46, 0x406b800000000000L    # 220.0

    mul-double v8, v8, v46

    sub-double/2addr v12, v8

    const-wide v8, 0x40b89c0000000000L    # 6300.0

    mul-double/2addr v0, v8

    sub-double/2addr v12, v0

    div-double/2addr v12, v14

    invoke-static/range {v42 .. v43}, Lc91;->x(D)D

    move-result-wide v0

    invoke-static/range {v44 .. v45}, Lc91;->x(D)D

    move-result-wide v8

    invoke-static {v12, v13}, Lc91;->x(D)D

    move-result-wide v12

    sget-object v2, Lc91;->l:[[D

    aget-object v10, v2, p2

    aget-wide v14, v10, p2

    mul-double/2addr v14, v0

    aget-wide v42, v10, p0

    mul-double v42, v42, v8

    add-double v42, v42, v14

    aget-wide v14, v10, p1

    mul-double/2addr v14, v12

    add-double v42, v14, v42

    aget-object v10, v2, p0

    aget-wide v14, v10, p2

    mul-double/2addr v14, v0

    aget-wide v44, v10, p0

    mul-double v44, v44, v8

    add-double v44, v44, v14

    aget-wide v14, v10, p1

    mul-double/2addr v14, v12

    add-double v44, v14, v44

    aget-object v2, v2, p1

    aget-wide v14, v2, p2

    mul-double/2addr v0, v14

    aget-wide v14, v2, p0

    mul-double/2addr v8, v14

    add-double/2addr v8, v0

    aget-wide v0, v2, p1

    mul-double/2addr v12, v0

    add-double/2addr v12, v8

    cmpg-double v0, v42, v22

    if-ltz v0, :cond_8

    cmpg-double v0, v44, v22

    if-ltz v0, :cond_8

    cmpg-double v0, v12, v22

    if-ltz v0, :cond_8

    aget-wide v0, v39, p2

    aget-wide v8, v39, p0

    aget-wide v14, v39, p1

    mul-double v0, v0, v42

    mul-double v8, v8, v44

    add-double/2addr v8, v0

    mul-double/2addr v14, v12

    add-double v0, v14, v8

    cmpg-double v2, v0, v22

    if-lez v2, :cond_8

    const/4 v14, 0x4

    if-eq v7, v14, :cond_7

    sub-double v8, v0, v40

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v46

    const-wide v48, 0x3f60624dd2f1a9fcL    # 0.002

    cmpg-double v2, v46, v48

    if-ltz v2, :cond_7

    mul-double/2addr v8, v3

    mul-double v0, v0, v32

    div-double/2addr v8, v0

    sub-double/2addr v3, v8

    add-int/lit8 v7, v7, 0x1

    move/from16 v12, p0

    move-wide/from16 v8, v32

    move-wide/from16 v13, v34

    move-object/from16 v0, v39

    move-wide/from16 v1, v40

    goto/16 :goto_4

    :cond_7
    const-wide v0, 0x405900a3d70a3d71L    # 100.01

    cmpl-double v2, v42, v0

    if-gtz v2, :cond_8

    cmpl-double v2, v44, v0

    if-gtz v2, :cond_8

    cmpl-double v0, v12, v0

    if-gtz v0, :cond_8

    invoke-static/range {v42 .. v43}, Lb91;->p(D)I

    move-result v0

    invoke-static/range {v44 .. v45}, Lb91;->p(D)I

    move-result v1

    invoke-static {v12, v13}, Lb91;->p(D)I

    move-result v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int v0, v0, v36

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    goto :goto_8

    :cond_8
    :goto_7
    move/from16 v0, p2

    goto :goto_8

    :cond_9
    move-object/from16 v39, v0

    move-wide/from16 v40, v1

    move/from16 p0, v12

    const/high16 v36, -0x1000000

    const/16 v38, 0x8

    goto :goto_7

    :goto_8
    if-nez v0, :cond_2b

    const/4 v0, 0x3

    new-array v1, v0, [D

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    aput-wide v2, v1, p2

    aput-wide v2, v1, p0

    aput-wide v2, v1, p1

    move/from16 v6, p0

    move/from16 v5, p2

    move v7, v5

    move-object v4, v1

    move-wide/from16 v24, v22

    move-wide/from16 v46, v24

    :goto_9
    const/16 v8, 0xc

    if-ge v7, v8, :cond_15

    aget-wide v8, v39, p2

    aget-wide v20, v39, p0

    aget-wide v28, v39, p1

    rem-int/lit8 v10, v7, 0x4

    move/from16 v12, p0

    if-gt v10, v12, :cond_a

    move-wide/from16 v30, v22

    goto :goto_a

    :cond_a
    move-wide/from16 v30, v16

    :goto_a
    rem-int/lit8 v10, v7, 0x2

    if-nez v10, :cond_b

    move-wide/from16 v13, v22

    :goto_b
    const/4 v11, 0x4

    goto :goto_c

    :cond_b
    move-wide/from16 v13, v16

    goto :goto_b

    :goto_c
    if-ge v7, v11, :cond_d

    mul-double v20, v20, v30

    sub-double v20, v40, v20

    mul-double v28, v28, v13

    sub-double v20, v20, v28

    div-double v20, v20, v8

    invoke-static/range {v20 .. v21}, Lc91;->y(D)Z

    move-result v8

    if-eqz v8, :cond_c

    new-array v8, v0, [D

    aput-wide v20, v8, p2

    const/4 v12, 0x1

    aput-wide v30, v8, v12

    aput-wide v13, v8, p1

    goto :goto_e

    :cond_c
    const/4 v12, 0x1

    new-array v8, v0, [D

    aput-wide v2, v8, p2

    aput-wide v2, v8, v12

    aput-wide v2, v8, p1

    goto :goto_e

    :cond_d
    move/from16 v10, v38

    if-ge v7, v10, :cond_f

    mul-double/2addr v8, v13

    sub-double v8, v40, v8

    mul-double v28, v28, v30

    sub-double v8, v8, v28

    div-double v8, v8, v20

    invoke-static {v8, v9}, Lc91;->y(D)Z

    move-result v15

    if-eqz v15, :cond_e

    new-array v15, v0, [D

    aput-wide v13, v15, p2

    const/4 v12, 0x1

    aput-wide v8, v15, v12

    aput-wide v30, v15, p1

    :goto_d
    move-object v8, v15

    goto :goto_e

    :cond_e
    const/4 v12, 0x1

    new-array v8, v0, [D

    aput-wide v2, v8, p2

    aput-wide v2, v8, v12

    aput-wide v2, v8, p1

    goto :goto_e

    :cond_f
    mul-double v8, v8, v30

    sub-double v8, v40, v8

    mul-double v20, v20, v13

    sub-double v8, v8, v20

    div-double v8, v8, v28

    invoke-static {v8, v9}, Lc91;->y(D)Z

    move-result v15

    if-eqz v15, :cond_10

    new-array v15, v0, [D

    aput-wide v30, v15, p2

    const/4 v12, 0x1

    aput-wide v13, v15, v12

    aput-wide v8, v15, p1

    goto :goto_d

    :cond_10
    const/4 v12, 0x1

    new-array v8, v0, [D

    aput-wide v2, v8, p2

    aput-wide v2, v8, v12

    aput-wide v2, v8, p1

    :goto_e
    aget-wide v13, v8, p2

    cmpg-double v9, v13, v22

    if-ltz v9, :cond_14

    invoke-static {v8}, Lc91;->v([D)D

    move-result-wide v44

    if-nez v5, :cond_11

    move-object v1, v8

    move-object v4, v1

    move-wide/from16 v24, v44

    move-wide/from16 v46, v24

    const/4 v5, 0x1

    goto :goto_f

    :cond_11
    if-nez v6, :cond_12

    move-wide/from16 v42, v24

    invoke-static/range {v42 .. v47}, Lc91;->h(DDD)Z

    move-result v9

    if-eqz v9, :cond_14

    :cond_12
    move-wide/from16 v28, v44

    invoke-static/range {v24 .. v29}, Lc91;->h(DDD)Z

    move-result v6

    move-wide/from16 v44, v28

    if-eqz v6, :cond_13

    move/from16 v6, p2

    move-object v4, v8

    move-wide/from16 v46, v44

    goto :goto_f

    :cond_13
    move/from16 v6, p2

    move-object v1, v8

    move-wide/from16 v24, v44

    :cond_14
    :goto_f
    add-int/lit8 v7, v7, 0x1

    const/16 p0, 0x1

    const/16 v38, 0x8

    goto/16 :goto_9

    :cond_15
    filled-new-array {v1, v4}, [[D

    move-result-object v1

    aget-object v2, v1, p2

    invoke-static {v2}, Lc91;->v([D)D

    move-result-wide v3

    const/4 v12, 0x1

    aget-object v1, v1, v12

    move/from16 v5, p2

    :goto_10
    if-ge v5, v0, :cond_1b

    aget-wide v6, v2, v5

    aget-wide v8, v1, v5

    cmpg-double v8, v6, v8

    if-eqz v8, :cond_1a

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    if-gez v8, :cond_16

    invoke-static {v6, v7}, Lc91;->J(D)D

    move-result-wide v6

    sub-double/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    aget-wide v7, v1, v5

    invoke-static {v7, v8}, Lc91;->J(D)D

    move-result-wide v7

    sub-double/2addr v7, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    :goto_11
    double-to-int v7, v7

    goto :goto_12

    :cond_16
    invoke-static {v6, v7}, Lc91;->J(D)D

    move-result-wide v6

    sub-double/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    aget-wide v7, v1, v5

    invoke-static {v7, v8}, Lc91;->J(D)D

    move-result-wide v7

    sub-double/2addr v7, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    goto :goto_11

    :goto_12
    move-wide/from16 v24, v3

    move/from16 v3, p2

    :goto_13
    const/16 v10, 0x8

    if-ge v3, v10, :cond_19

    sub-int v4, v7, v6

    int-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v4, v8, v18

    if-lez v4, :cond_19

    add-int v4, v6, v7

    int-to-double v8, v4

    div-double v8, v8, v32

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v4, v8

    sget-object v8, Lc91;->n:[D

    aget-wide v8, v8, v4

    aget-wide v13, v2, v5

    aget-wide v15, v1, v5

    cmpg-double v11, v15, v13

    if-eqz v11, :cond_17

    sub-double/2addr v8, v13

    sub-double/2addr v15, v13

    div-double v15, v8, v15

    :cond_17
    aget-wide v8, v2, p2

    aget-wide v13, v1, p2

    sub-double/2addr v13, v8

    mul-double/2addr v13, v15

    add-double/2addr v13, v8

    const/4 v12, 0x1

    aget-wide v8, v2, v12

    aget-wide v20, v1, v12

    sub-double v20, v20, v8

    mul-double v20, v20, v15

    add-double v20, v20, v8

    aget-wide v8, v2, p1

    aget-wide v22, v1, p1

    sub-double v22, v22, v8

    mul-double v22, v22, v15

    add-double v22, v22, v8

    new-array v8, v0, [D

    aput-wide v13, v8, p2

    aput-wide v20, v8, v12

    aput-wide v22, v8, p1

    invoke-static {v8}, Lc91;->v([D)D

    move-result-wide v28

    invoke-static/range {v24 .. v29}, Lc91;->h(DDD)Z

    move-result v9

    if-eqz v9, :cond_18

    move v7, v4

    move-object v1, v8

    goto :goto_14

    :cond_18
    move v6, v4

    move-object v2, v8

    move-wide/from16 v24, v28

    :goto_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_19
    move-wide/from16 v3, v24

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_10

    :cond_1b
    aget-wide v3, v2, p2

    aget-wide v5, v1, p2

    add-double/2addr v3, v5

    div-double v3, v3, v32

    const/4 v12, 0x1

    aget-wide v5, v2, v12

    aget-wide v7, v1, v12

    add-double/2addr v5, v7

    div-double v5, v5, v32

    aget-wide v7, v2, p1

    aget-wide v0, v1, p1

    add-double/2addr v7, v0

    div-double v7, v7, v32

    invoke-static {v3, v4}, Lb91;->p(D)I

    move-result v0

    invoke-static {v5, v6}, Lb91;->p(D)I

    move-result v1

    invoke-static {v7, v8}, Lb91;->p(D)I

    move-result v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int v0, v0, v36

    and-int/lit16 v1, v1, 0xff

    const/16 v10, 0x8

    shl-int/2addr v1, v10

    or-int/2addr v0, v1

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    goto/16 :goto_1d

    :cond_1c
    invoke-static {v1, v2}, Lb91;->m(D)I

    move-result v0

    goto/16 :goto_1d

    :cond_1d
    const/16 p1, 0x2

    const/16 p2, 0x0

    const-wide/16 v22, 0x0

    float-to-double v1, v8

    cmpg-double v1, v1, v18

    if-ltz v1, :cond_2a

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-double v1, v1

    cmpg-double v1, v1, v22

    if-lez v1, :cond_2a

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-double v1, v1

    cmpl-double v1, v1, v16

    if-gez v1, :cond_2a

    const/4 v1, 0x0

    cmpg-float v2, v10, v1

    if-gez v2, :cond_1e

    move v2, v1

    goto :goto_15

    :cond_1e
    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_15
    move v6, v1

    move v5, v8

    const/4 v4, 0x1

    const/4 v7, 0x0

    :goto_16
    sub-float v9, v6, v8

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v13, 0x3fd99999a0000000L    # 0.4000000059604645

    cmpl-double v9, v9, v13

    if-ltz v9, :cond_28

    const/high16 v10, 0x447a0000    # 1000.0f

    move v14, v1

    move/from16 v17, v14

    move v13, v10

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    :goto_17
    sub-float v1, v14, v15

    move/from16 v19, v4

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v20, 0x3f847ae140000000L    # 0.009999999776482582

    cmpl-double v1, v3, v20

    const/high16 v3, 0x40000000    # 2.0f

    if-lez v1, :cond_24

    invoke-static {v15, v14, v3, v14}, Ld4;->y(FFFF)F

    move-result v1

    invoke-static {v1, v5, v2}, Loh;->D(FFF)Lcr;

    move-result-object v4

    const/high16 v20, 0x42c80000    # 100.0f

    sget-object v9, Lxr0;->k:Lxr0;

    invoke-virtual {v4, v9}, Lcr;->c(Lxr0;)I

    move-result v4

    shr-int/lit8 v9, v4, 0x10

    and-int/lit16 v9, v9, 0xff

    invoke-static {v9}, Lb91;->x(I)F

    move-result v9

    shr-int/lit8 v12, v4, 0x8

    and-int/lit16 v12, v12, 0xff

    invoke-static {v12}, Lb91;->x(I)F

    move-result v12

    and-int/lit16 v3, v4, 0xff

    invoke-static {v3}, Lb91;->x(I)F

    move-result v3

    sget-object v23, Lb91;->e:[[D

    move/from16 v24, v1

    float-to-double v0, v9

    const/16 v21, 0x1

    aget-object v9, v23, v21

    aget-wide v25, v9, p2

    mul-double v0, v0, v25

    move-wide/from16 v25, v0

    float-to-double v0, v12

    aget-wide v27, v9, v21

    mul-double v0, v0, v27

    add-double v0, v0, v25

    move-wide/from16 v25, v0

    float-to-double v0, v3

    aget-wide v27, v9, p1

    mul-double v0, v0, v27

    add-double v0, v0, v25

    double-to-float v0, v0

    div-float v0, v0, v20

    const v1, 0x3c111aa7

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_1f

    const v1, 0x4461d2f7

    mul-float/2addr v0, v1

    goto :goto_18

    :cond_1f
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x42e80000    # 116.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41800000    # 16.0f

    sub-float/2addr v0, v1

    :goto_18
    sub-float v1, p0, v0

    move v3, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3e4ccccd    # 0.2f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_20

    invoke-static {v4}, Loh;->C(I)Lcr;

    move-result-object v1

    iget v4, v1, Lcr;->c:F

    iget v9, v1, Lcr;->b:F

    invoke-static {v4, v9, v2}, Loh;->D(FFF)Lcr;

    move-result-object v4

    iget v9, v1, Lcr;->d:F

    iget v12, v4, Lcr;->d:F

    sub-float/2addr v9, v12

    iget v12, v1, Lcr;->e:F

    move/from16 v23, v0

    iget v0, v4, Lcr;->e:F

    sub-float/2addr v12, v0

    iget v0, v1, Lcr;->f:F

    iget v4, v4, Lcr;->f:F

    sub-float/2addr v0, v4

    mul-float/2addr v9, v9

    mul-float/2addr v12, v12

    add-float/2addr v12, v9

    mul-float/2addr v0, v0

    add-float/2addr v0, v12

    move-object v4, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    move v9, v2

    move v12, v3

    const-wide v2, 0x3fe428f5c28f5c29L    # 0.63

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3ff68f5c28f5c28fL    # 1.41

    mul-double/2addr v0, v2

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_21

    move v13, v0

    move-object/from16 v16, v4

    move/from16 v10, v23

    goto :goto_19

    :cond_20
    move v9, v2

    move v12, v3

    :cond_21
    :goto_19
    cmpg-float v0, v10, v17

    if-nez v0, :cond_22

    cmpg-float v0, v13, v17

    if-nez v0, :cond_22

    :goto_1a
    move-object/from16 v0, v16

    goto :goto_1b

    :cond_22
    cmpg-float v0, v12, p0

    move v2, v9

    move/from16 v4, v19

    if-gez v0, :cond_23

    move/from16 v14, v24

    goto/16 :goto_17

    :cond_23
    move/from16 v15, v24

    goto/16 :goto_17

    :cond_24
    move v9, v2

    goto :goto_1a

    :goto_1b
    if-eqz v19, :cond_26

    if-eqz v0, :cond_25

    invoke-virtual {v0, v11}, Lcr;->c(Lxr0;)I

    move-result v0

    goto :goto_1d

    :cond_25
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v8, v6, v1, v6}, Ld4;->y(FFFF)F

    move-result v5

    move/from16 v4, p2

    move v2, v9

    move/from16 v1, v17

    goto/16 :goto_16

    :cond_26
    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_27

    move v8, v5

    goto :goto_1c

    :cond_27
    move-object v7, v0

    move v6, v5

    :goto_1c
    invoke-static {v8, v6, v1, v6}, Ld4;->y(FFFF)F

    move-result v5

    move v2, v9

    move/from16 v1, v17

    move/from16 v4, v19

    goto/16 :goto_16

    :cond_28
    if-nez v7, :cond_29

    invoke-static/range {p0 .. p0}, Lb91;->w(F)I

    move-result v0

    goto :goto_1d

    :cond_29
    invoke-virtual {v7, v11}, Lcr;->c(Lxr0;)I

    move-result v0

    goto :goto_1d

    :cond_2a
    invoke-static/range {p0 .. p0}, Lb91;->w(F)I

    move-result v0

    :cond_2b
    :goto_1d
    invoke-static {v0}, Lbj;->e(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final d(FFFFLuz;)J
    .locals 21

    move-object/from16 v0, p4

    invoke-virtual {v0}, Luz;->c()Z

    move-result v1

    const/16 v2, 0x10

    const/16 v3, 0x20

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    cmpg-float v0, p3, v6

    if-gez v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move/from16 v0, p3

    :goto_0
    cmpl-float v1, v0, v5

    if-lez v1, :cond_1

    move v0, v5

    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    cmpg-float v7, p0, v6

    if-gez v7, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move/from16 v7, p0

    :goto_1
    cmpl-float v8, v7, v5

    if-lez v8, :cond_3

    move v7, v5

    :cond_3
    mul-float/2addr v7, v1

    add-float/2addr v7, v4

    float-to-int v7, v7

    shl-int/2addr v7, v2

    or-int/2addr v0, v7

    cmpg-float v2, p1, v6

    if-gez v2, :cond_4

    move v2, v6

    goto :goto_2

    :cond_4
    move/from16 v2, p1

    :goto_2
    cmpl-float v7, v2, v5

    if-lez v7, :cond_5

    move v2, v5

    :cond_5
    mul-float/2addr v2, v1

    add-float/2addr v2, v4

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    cmpg-float v2, p2, v6

    if-ltz v2, :cond_6

    move/from16 v6, p2

    :cond_6
    cmpl-float v2, v6, v5

    if-gtz v2, :cond_7

    move v5, v6

    :cond_7
    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    float-to-int v1, v5

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v3

    sget v2, Lkz;->h:I

    return-wide v0

    :cond_8
    iget v1, v0, Luz;->c:I

    const/4 v7, -0x1

    if-ne v1, v7, :cond_9

    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    invoke-static {v7}, Ly61;->a(Ljava/lang/String;)V

    :cond_9
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Luz;->b(I)F

    move-result v8

    invoke-virtual {v0, v7}, Luz;->a(I)F

    move-result v9

    cmpg-float v10, p0, v8

    if-ltz v10, :cond_a

    move/from16 v8, p0

    :cond_a
    cmpl-float v10, v8, v9

    if-gtz v10, :cond_b

    move v9, v8

    :cond_b
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    ushr-int/lit8 v9, v8, 0x1f

    ushr-int/lit8 v10, v8, 0x17

    const/16 v11, 0xff

    and-int/2addr v10, v11

    const v12, 0x7fffff

    and-int v13, v8, v12

    const/high16 v14, 0x800000

    const/16 v15, -0xa

    const/16 v16, 0x31

    const/16 v17, 0x200

    move/from16 v18, v2

    const/16 v2, 0x1f

    move/from16 v19, v3

    const/4 v3, 0x1

    if-ne v10, v11, :cond_d

    if-eqz v13, :cond_c

    move/from16 v8, v17

    goto :goto_3

    :cond_c
    move v8, v7

    :goto_3
    move v10, v2

    goto :goto_4

    :cond_d
    add-int/lit8 v10, v10, -0x70

    if-lt v10, v2, :cond_e

    move v8, v7

    move/from16 v10, v16

    goto :goto_4

    :cond_e
    if-gtz v10, :cond_11

    if-lt v10, v15, :cond_10

    or-int/2addr v13, v14

    rsub-int/lit8 v8, v10, 0x1

    shr-int/2addr v13, v8

    and-int/lit16 v8, v13, 0x1000

    if-eqz v8, :cond_f

    add-int/lit16 v13, v13, 0x2000

    :cond_f
    shr-int/lit8 v8, v13, 0xd

    move v10, v7

    goto :goto_4

    :cond_10
    move v8, v7

    move v10, v8

    goto :goto_4

    :cond_11
    shr-int/lit8 v13, v13, 0xd

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_12

    shl-int/lit8 v10, v10, 0xa

    or-int/2addr v10, v13

    add-int/2addr v10, v3

    shl-int/lit8 v9, v9, 0xf

    or-int/2addr v10, v9

    int-to-short v8, v10

    goto :goto_5

    :cond_12
    move v8, v13

    :goto_4
    shl-int/lit8 v9, v9, 0xf

    shl-int/lit8 v10, v10, 0xa

    or-int/2addr v9, v10

    or-int/2addr v9, v8

    int-to-short v8, v9

    :goto_5
    invoke-virtual {v0, v3}, Luz;->b(I)F

    move-result v9

    invoke-virtual {v0, v3}, Luz;->a(I)F

    move-result v10

    cmpg-float v13, p1, v9

    if-ltz v13, :cond_13

    move/from16 v9, p1

    :cond_13
    cmpl-float v13, v9, v10

    if-gtz v13, :cond_14

    move v10, v9

    :cond_14
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    ushr-int/lit8 v10, v9, 0x1f

    ushr-int/lit8 v13, v9, 0x17

    and-int/2addr v13, v11

    and-int v20, v9, v12

    if-ne v13, v11, :cond_16

    if-eqz v20, :cond_15

    move/from16 v9, v17

    goto :goto_6

    :cond_15
    move v9, v7

    :goto_6
    move v13, v2

    goto :goto_7

    :cond_16
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_17

    move v9, v7

    move/from16 v13, v16

    goto :goto_7

    :cond_17
    if-gtz v13, :cond_1a

    if-lt v13, v15, :cond_19

    or-int v20, v20, v14

    rsub-int/lit8 v9, v13, 0x1

    shr-int v9, v20, v9

    and-int/lit16 v13, v9, 0x1000

    if-eqz v13, :cond_18

    add-int/lit16 v9, v9, 0x2000

    :cond_18
    shr-int/lit8 v9, v9, 0xd

    move v13, v7

    goto :goto_7

    :cond_19
    move v9, v7

    move v13, v9

    goto :goto_7

    :cond_1a
    shr-int/lit8 v20, v20, 0xd

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_1b

    shl-int/lit8 v13, v13, 0xa

    or-int v13, v13, v20

    add-int/2addr v13, v3

    shl-int/lit8 v10, v10, 0xf

    or-int/2addr v13, v10

    int-to-short v9, v13

    goto :goto_8

    :cond_1b
    move/from16 v9, v20

    :goto_7
    shl-int/lit8 v10, v10, 0xf

    shl-int/lit8 v13, v13, 0xa

    or-int/2addr v10, v13

    or-int/2addr v10, v9

    int-to-short v9, v10

    :goto_8
    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Luz;->b(I)F

    move-result v13

    invoke-virtual {v0, v10}, Luz;->a(I)F

    move-result v0

    cmpg-float v10, p2, v13

    if-ltz v10, :cond_1c

    move/from16 v13, p2

    :cond_1c
    cmpl-float v10, v13, v0

    if-gtz v10, :cond_1d

    move v0, v13

    :cond_1d
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    ushr-int/lit8 v10, v0, 0x1f

    ushr-int/lit8 v13, v0, 0x17

    and-int/2addr v13, v11

    and-int/2addr v12, v0

    if-ne v13, v11, :cond_1f

    if-eqz v12, :cond_1e

    move/from16 v7, v17

    :cond_1e
    move v12, v7

    move v7, v2

    goto :goto_9

    :cond_1f
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_20

    move v12, v7

    move/from16 v7, v16

    goto :goto_9

    :cond_20
    if-gtz v13, :cond_23

    if-lt v13, v15, :cond_22

    or-int/2addr v12, v14

    rsub-int/lit8 v0, v13, 0x1

    shr-int/2addr v12, v0

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_21

    add-int/lit16 v12, v12, 0x2000

    :cond_21
    shr-int/lit8 v12, v12, 0xd

    goto :goto_9

    :cond_22
    move v12, v7

    goto :goto_9

    :cond_23
    shr-int/lit8 v7, v12, 0xd

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_24

    shl-int/lit8 v13, v13, 0xa

    or-int/2addr v13, v7

    add-int/2addr v13, v3

    shl-int/lit8 v10, v10, 0xf

    or-int/2addr v13, v10

    int-to-short v0, v13

    goto :goto_a

    :cond_24
    move v12, v7

    move v7, v13

    :goto_9
    shl-int/lit8 v10, v10, 0xf

    shl-int/lit8 v7, v7, 0xa

    or-int/2addr v10, v7

    or-int/2addr v10, v12

    int-to-short v0, v10

    :goto_a
    cmpg-float v2, p3, v6

    if-ltz v2, :cond_25

    move/from16 v6, p3

    :cond_25
    cmpl-float v2, v6, v5

    if-gtz v2, :cond_26

    move v5, v6

    :cond_26
    const v2, 0x447fc000    # 1023.0f

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    float-to-int v2, v5

    int-to-long v3, v8

    const-wide/32 v5, 0xffff

    and-long/2addr v3, v5

    const/16 v7, 0x30

    shl-long/2addr v3, v7

    int-to-long v7, v9

    and-long/2addr v7, v5

    shl-long v7, v7, v19

    or-long/2addr v3, v7

    int-to-long v7, v0

    and-long/2addr v7, v5

    shl-long v7, v7, v18

    or-long/2addr v3, v7

    int-to-long v5, v2

    const-wide/16 v7, 0x3ff

    and-long/2addr v5, v7

    const/4 v0, 0x6

    shl-long/2addr v5, v0

    or-long/2addr v3, v5

    int-to-long v0, v1

    const-wide/16 v5, 0x3f

    and-long/2addr v0, v5

    or-long/2addr v3, v0

    sget v0, Lkz;->h:I

    return-wide v3
.end method

.method public static d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "kotlin.jvm.functions.Function9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function9"

    return-object p0

    :pswitch_1
    const-string v0, "kotlin.jvm.functions.Function8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function8"

    return-object p0

    :pswitch_2
    const-string v0, "kotlin.jvm.functions.Function7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function7"

    return-object p0

    :pswitch_3
    const-string v0, "kotlin.jvm.functions.Function6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function6"

    return-object p0

    :pswitch_4
    const-string v0, "kotlin.jvm.functions.Function5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function5"

    return-object p0

    :pswitch_5
    const-string v0, "kotlin.jvm.functions.Function4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function4"

    return-object p0

    :pswitch_6
    const-string v0, "kotlin.jvm.functions.Function3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function3"

    return-object p0

    :pswitch_7
    const-string v0, "kotlin.jvm.functions.Function2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function2"

    return-object p0

    :pswitch_8
    const-string v0, "kotlin.jvm.functions.Function1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function1"

    return-object p0

    :pswitch_9
    const-string v0, "kotlin.jvm.functions.Function0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function0"

    return-object p0

    :pswitch_a
    const-string v0, "kotlin.jvm.functions.Function22"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function22"

    return-object p0

    :pswitch_b
    const-string v0, "kotlin.jvm.functions.Function21"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function21"

    return-object p0

    :pswitch_c
    const-string v0, "kotlin.jvm.functions.Function20"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function20"

    return-object p0

    :pswitch_d
    const-string v0, "kotlin.jvm.functions.Function19"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function19"

    return-object p0

    :pswitch_e
    const-string v0, "kotlin.jvm.functions.Function18"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function18"

    return-object p0

    :pswitch_f
    const-string v0, "kotlin.jvm.functions.Function17"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function17"

    return-object p0

    :pswitch_10
    const-string v0, "kotlin.jvm.functions.Function16"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function16"

    return-object p0

    :pswitch_11
    const-string v0, "kotlin.jvm.functions.Function15"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function15"

    return-object p0

    :pswitch_12
    const-string v0, "kotlin.jvm.functions.Function14"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function14"

    return-object p0

    :pswitch_13
    const-string v0, "kotlin.jvm.functions.Function13"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function13"

    return-object p0

    :pswitch_14
    const-string v0, "kotlin.jvm.functions.Function12"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function12"

    return-object p0

    :pswitch_15
    const-string v0, "kotlin.jvm.functions.Function11"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function11"

    return-object p0

    :pswitch_16
    const-string v0, "kotlin.jvm.functions.Function10"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function10"

    return-object p0

    :sswitch_0
    const-string v0, "kotlin.jvm.internal.IntCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "java.lang.Throwable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Throwable"

    return-object p0

    :sswitch_2
    const-string v0, "kotlin.jvm.internal.BooleanCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "java.lang.Iterable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Iterable"

    return-object p0

    :sswitch_4
    const-string v0, "java.lang.String"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "String"

    return-object p0

    :sswitch_5
    const-string v0, "java.lang.Object"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Any"

    return-object p0

    :sswitch_6
    const-string v0, "java.lang.Number"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Number"

    return-object p0

    :sswitch_7
    const-string v0, "java.lang.Double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "kotlin.jvm.internal.StringCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "java.util.ListIterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "ListIterator"

    return-object p0

    :sswitch_a
    const-string v0, "java.util.Iterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Iterator"

    return-object p0

    :sswitch_b
    const-string v0, "kotlin.jvm.internal.FloatCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "java.lang.Long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "java.lang.Enum"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Enum"

    return-object p0

    :sswitch_e
    const-string v0, "java.lang.Byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "java.lang.Boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "kotlin.jvm.internal.EnumCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "java.lang.Character"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "kotlin.jvm.internal.ShortCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "java.util.List"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "List"

    return-object p0

    :sswitch_16
    const-string v0, "boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_0
    const-string p0, "Boolean"

    return-object p0

    :sswitch_17
    const-string v0, "long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_1
    const-string p0, "Long"

    return-object p0

    :sswitch_18
    const-string v0, "char"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_2
    const-string p0, "Char"

    return-object p0

    :sswitch_19
    const-string v0, "byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_3
    const-string p0, "Byte"

    return-object p0

    :sswitch_1a
    const-string v0, "int"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "java.util.Map$Entry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Entry"

    return-object p0

    :sswitch_1c
    const-string v0, "kotlin.jvm.internal.LongCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "kotlin.jvm.internal.CharCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "java.lang.Short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_4
    const-string p0, "Short"

    return-object p0

    :sswitch_1f
    const-string v0, "java.lang.Float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_5
    const-string p0, "Float"

    return-object p0

    :sswitch_20
    const-string v0, "java.util.Collection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Collection"

    return-object p0

    :sswitch_21
    const-string v0, "java.lang.CharSequence"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "CharSequence"

    return-object p0

    :sswitch_22
    const-string v0, "kotlin.jvm.internal.ByteCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :sswitch_23
    const-string v0, "double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_6
    const-string p0, "Double"

    return-object p0

    :sswitch_24
    const-string v0, "java.util.Set"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Set"

    return-object p0

    :sswitch_25
    const-string v0, "java.util.Map"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Map"

    return-object p0

    :sswitch_26
    const-string v0, "java.lang.Comparable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Comparable"

    return-object p0

    :sswitch_27
    const-string v0, "java.lang.annotation.Annotation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Annotation"

    return-object p0

    :sswitch_28
    const-string v0, "java.lang.Cloneable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Cloneable"

    return-object p0

    :sswitch_29
    const-string v0, "java.lang.Integer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    const-string p0, "Int"

    return-object p0

    :sswitch_2a
    const-string v0, "kotlin.jvm.internal.DoubleCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_9
    const-string p0, "Companion"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2a
        -0x7a988a96 -> :sswitch_29
        -0x793eea9d -> :sswitch_28
        -0x75fda146 -> :sswitch_27
        -0x5dab6ad2 -> :sswitch_26
        -0x52743c64 -> :sswitch_25
        -0x5274255e -> :sswitch_24
        -0x4f08842f -> :sswitch_23
        -0x46781814 -> :sswitch_22
        -0x3f507f75 -> :sswitch_21
        -0x2906f7a2 -> :sswitch_20
        -0x1f76ce78 -> :sswitch_1f
        -0x1ec16c58 -> :sswitch_1e
        -0xeb0f022 -> :sswitch_1d
        -0xc5a9408 -> :sswitch_1c
        -0x9d7d2b6 -> :sswitch_1b
        0x197ef -> :sswitch_1a
        0x2e6108 -> :sswitch_19
        0x2e9356 -> :sswitch_18
        0x32c67c -> :sswitch_17
        0x3db6c28 -> :sswitch_16
        0x3ec5a5e -> :sswitch_15
        0x49a71c6 -> :sswitch_14
        0x5d0225c -> :sswitch_13
        0x685847c -> :sswitch_12
        0x9415455 -> :sswitch_11
        0xd7b22d3 -> :sswitch_10
        0x148d6054 -> :sswitch_f
        0x17c0bc5c -> :sswitch_e
        0x17c1f055 -> :sswitch_d
        0x17c521d0 -> :sswitch_c
        0x1cc457e6 -> :sswitch_b
        0x1dcad22e -> :sswitch_a
        0x226988ec -> :sswitch_9
        0x23b44f83 -> :sswitch_8
        0x2d605225 -> :sswitch_7
        0x3ec1b19d -> :sswitch_6
        0x3f697993 -> :sswitch_5
        0x473e3665 -> :sswitch_4
        0x4c0855c6 -> :sswitch_3
        0x52797ada -> :sswitch_2
        0x612cf26c -> :sswitch_1
        0x6fe35bb3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x6bf3d83c
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x6bf3d81d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4c695eb
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    sget p0, Lkz;->h:I

    return-wide v0
.end method

.method public static final e0(J)I
    .locals 1

    sget-object v0, Lwz;->a:[F

    sget-object v0, Lwz;->e:Lfn2;

    invoke-static {p0, p1, v0}, Lkz;->a(JLuz;)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final f(J)J
    .locals 1

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    sget v0, Lkz;->h:I

    return-wide p0
.end method

.method public static f0(Ljava/io/OutputStream;JI)V
    .locals 6

    new-array v0, p3, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_0

    shl-int/lit8 v2, v1, 0x3

    shr-long v2, p1, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static g(III)J
    .locals 1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr v0, p0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr v0, p1

    and-int/lit16 p2, p2, 0xff

    or-int/2addr v0, p2

    invoke-static {v0}, Lbj;->e(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static g0(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    int-to-long v0, p1

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    return-void
.end method

.method public static final h(Lmk2;Lps0;Lmt0;I)V
    .locals 11

    const v0, -0x8ed3d8b

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    iget-object v0, p2, Lmt0;->x:Ll81;

    invoke-virtual {p2}, Lmt0;->l()Lpg2;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Lt20;->b:Lo92;

    invoke-virtual {p2, v2, v3}, Lmt0;->a0(ILo92;)V

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lr20;->a:Lw2;

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lpc3;

    :goto_0
    iget-object v3, p0, Lmk2;->a:Lkk2;

    invoke-virtual {v3, p0, v2}, Lkk2;->c(Lmk2;Lpc3;)Lpc3;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v6, p2, Lmt0;->S:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    iget-boolean v2, p0, Lmk2;->f:Z

    if-nez v2, :cond_2

    invoke-virtual {v1, v3}, Lpg2;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {v1, v3, v5}, Lpg2;->d(Lkk2;Lpc3;)Lpg2;

    move-result-object v1

    :cond_3
    iput-boolean v7, p2, Lmt0;->J:Z

    :cond_4
    move v2, v8

    goto :goto_2

    :cond_5
    iget-object v6, p2, Lmt0;->G:Lix2;

    iget v9, v6, Lix2;->g:I

    iget-object v10, v6, Lix2;->b:[I

    invoke-virtual {v6, v9, v10}, Lix2;->b(I[I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lpg2;

    invoke-virtual {p2}, Lmt0;->F()Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez v2, :cond_7

    :cond_6
    iget-boolean v9, p0, Lmk2;->f:Z

    if-nez v9, :cond_a

    invoke-virtual {v1, v3}, Lpg2;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_7
    if-eqz v2, :cond_8

    iget-boolean v2, p2, Lmt0;->w:Z

    if-eqz v2, :cond_9

    :cond_8
    iget-boolean v2, p2, Lmt0;->w:Z

    if-nez v2, :cond_b

    :cond_9
    move-object v1, v6

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v3, v5}, Lpg2;->d(Lkk2;Lpc3;)Lpg2;

    move-result-object v1

    :cond_b
    :goto_1
    iget-boolean v2, p2, Lmt0;->y:Z

    if-nez v2, :cond_c

    if-eq v6, v1, :cond_4

    :cond_c
    move v2, v7

    :goto_2
    if-eqz v2, :cond_d

    iget-boolean v3, p2, Lmt0;->S:Z

    if-nez v3, :cond_d

    invoke-virtual {p2, v1}, Lmt0;->P(Lpg2;)V

    :cond_d
    iget-boolean v3, p2, Lmt0;->w:Z

    invoke-virtual {v0, v3}, Ll81;->c(I)V

    iput-boolean v2, p2, Lmt0;->w:Z

    iput-object v1, p2, Lmt0;->K:Lpg2;

    const/16 v2, 0xca

    sget-object v3, Lt20;->c:Lo92;

    invoke-virtual {p2, v2, v8, v3, v1}, Lmt0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v8}, Lmt0;->p(Z)V

    invoke-virtual {p2, v8}, Lmt0;->p(Z)V

    invoke-virtual {v0}, Ll81;->b()I

    move-result v0

    if-nez v0, :cond_e

    move v7, v8

    :cond_e
    iput-boolean v7, p2, Lmt0;->w:Z

    iput-object v4, p2, Lmt0;->K:Lpg2;

    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Loe;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Loe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_f
    return-void
.end method

.method public static final i([Lmk2;Lh10;Lmt0;I)V
    .locals 10

    const v0, 0x18bf8a0a

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    iget-object v0, p2, Lmt0;->x:Ll81;

    invoke-virtual {p2}, Lmt0;->l()Lpg2;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Lt20;->b:Lo92;

    invoke-virtual {p2, v2, v3}, Lmt0;->a0(ILo92;)V

    iget-boolean v2, p2, Lmt0;->S:Z

    sget-object v3, Lt20;->d:Lo92;

    const/16 v4, 0xcc

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Lpg2;->g:Lpg2;

    invoke-static {p0, v1, v2}, Ltr;->a0([Lmk2;Lpg2;Lpg2;)Lpg2;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Log2;

    invoke-direct {v7, v1}, Lsg2;-><init>(Lqg2;)V

    iput-object v1, v7, Log2;->j:Lpg2;

    invoke-virtual {v7, v2}, Lsg2;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Log2;->d()Lpg2;

    move-result-object v1

    invoke-virtual {p2, v4, v3}, Lmt0;->a0(ILo92;)V

    invoke-virtual {p2}, Lmt0;->J()Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lmt0;->n0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmt0;->J()Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lmt0;->n0(Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Lmt0;->p(Z)V

    iput-boolean v5, p2, Lmt0;->J:Z

    :cond_0
    :goto_0
    move v2, v6

    goto :goto_1

    :cond_1
    iget-object v2, p2, Lmt0;->G:Lix2;

    iget v7, v2, Lix2;->g:I

    invoke-virtual {v2, v7, v6}, Lix2;->h(II)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lpg2;

    iget-object v7, p2, Lmt0;->G:Lix2;

    iget v8, v7, Lix2;->g:I

    invoke-virtual {v7, v8, v5}, Lix2;->h(II)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lpg2;

    invoke-static {p0, v1, v7}, Ltr;->a0([Lmk2;Lpg2;Lpg2;)Lpg2;

    move-result-object v8

    invoke-virtual {p2}, Lmt0;->F()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-boolean v9, p2, Lmt0;->y:Z

    if-nez v9, :cond_2

    invoke-virtual {v7, v8}, Lqg2;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v1, p2, Lmt0;->l:I

    iget-object v3, p2, Lmt0;->G:Lix2;

    invoke-virtual {v3}, Lix2;->s()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p2, Lmt0;->l:I

    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Log2;

    invoke-direct {v7, v1}, Lsg2;-><init>(Lqg2;)V

    iput-object v1, v7, Log2;->j:Lpg2;

    invoke-virtual {v7, v8}, Lsg2;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Log2;->d()Lpg2;

    move-result-object v1

    invoke-virtual {p2, v4, v3}, Lmt0;->a0(ILo92;)V

    invoke-virtual {p2}, Lmt0;->J()Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lmt0;->n0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmt0;->J()Ljava/lang/Object;

    invoke-virtual {p2, v8}, Lmt0;->n0(Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Lmt0;->p(Z)V

    iget-boolean v3, p2, Lmt0;->y:Z

    if-nez v3, :cond_3

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_3
    move v2, v5

    :goto_1
    if-eqz v2, :cond_4

    iget-boolean v3, p2, Lmt0;->S:Z

    if-nez v3, :cond_4

    invoke-virtual {p2, v1}, Lmt0;->P(Lpg2;)V

    :cond_4
    iget-boolean v3, p2, Lmt0;->w:Z

    invoke-virtual {v0, v3}, Ll81;->c(I)V

    iput-boolean v2, p2, Lmt0;->w:Z

    iput-object v1, p2, Lmt0;->K:Lpg2;

    const/16 v2, 0xca

    sget-object v3, Lt20;->c:Lo92;

    invoke-virtual {p2, v2, v6, v3, v1}, Lmt0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v6}, Lmt0;->p(Z)V

    invoke-virtual {p2, v6}, Lmt0;->p(Z)V

    invoke-virtual {v0}, Ll81;->b()I

    move-result v0

    if-nez v0, :cond_5

    move v5, v6

    :cond_5
    iput-boolean v5, p2, Lmt0;->w:Z

    const/4 v0, 0x0

    iput-object v0, p2, Lmt0;->K:Lpg2;

    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Loe;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p3, v1}, Loe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_6
    return-void
.end method

.method public static final j(Ly53;Lh10;Lmt0;I)V
    .locals 4

    const v0, 0x7c0599e6

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p2, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lsh;->b(Ly53;Lh10;Lmt0;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_2
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Ln00;

    invoke-direct {v0, p0, p1, p3, v3}, Ln00;-><init>(Ly53;Lh10;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_3
    return-void
.end method

.method public static final k(Li12;Lli;Loi;Lrl;IILh10;Lmt0;I)V
    .locals 10

    move-object/from16 v6, p7

    const v0, -0x4dacdb7f

    invoke-virtual {v6, v0}, Lmt0;->e0(I)Lmt0;

    or-int/lit8 v0, p8, 0x6

    invoke-virtual {v6, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v0, v2

    invoke-virtual {v6, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    const v3, 0x36c00

    or-int/2addr v0, v3

    const v3, 0x92493

    and-int/2addr v3, v0

    const v4, 0x92492

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Ly2;->n:Lrl;

    sget-object v4, Ly2;->G:Ly2;

    and-int/lit8 v5, v0, 0x70

    const v7, 0x180006

    or-int/2addr v7, v5

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v7, v0

    const v0, 0xc36c00

    or-int/2addr v7, v0

    sget-object v0, Lf12;->a:Lf12;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v7}, Lbj;->l(Li12;Lli;Loi;Lrl;Ly2;Lh10;Lmt0;I)V

    const v1, 0x7fffffff

    move-object v2, v0

    move v6, v1

    move v7, v6

    move-object v5, v3

    goto :goto_3

    :cond_3
    invoke-virtual/range {p7 .. p7}, Lmt0;->X()V

    move-object v2, p0

    move-object v5, p3

    move v6, p4

    move v7, p5

    :goto_3
    invoke-virtual/range {p7 .. p7}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lip0;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lip0;-><init>(Li12;Lli;Loi;Lrl;IILh10;I)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_4
    return-void
.end method

.method public static final l(Li12;Lli;Loi;Lrl;Ly2;Lh10;Lmt0;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    const v4, -0x749f38e1

    invoke-virtual {v10, v4}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v4, v11, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v10, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    and-int/lit8 v6, v11, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v10, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v11, 0x180

    const/16 v8, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v10, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v8

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v10, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    :cond_7
    and-int/lit16 v6, v11, 0x6000

    const v13, 0x7fffffff

    if-nez v6, :cond_9

    invoke-virtual {v10, v13}, Lmt0;->d(I)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v4, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v11

    if-nez v6, :cond_b

    invoke-virtual {v10, v13}, Lmt0;->d(I)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v4, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v11

    const/high16 v15, 0x100000

    if-nez v6, :cond_d

    move-object/from16 v6, p4

    invoke-virtual {v10, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v16, v15

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v4, v4, v16

    goto :goto_8

    :cond_d
    move-object/from16 v6, p4

    :goto_8
    const/high16 v16, 0xc00000

    and-int v16, v11, v16

    if-nez v16, :cond_f

    invoke-virtual {v10, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v4, v4, v16

    :cond_f
    move/from16 v16, v4

    const v4, 0x492493

    and-int v4, v16, v4

    const v14, 0x492492

    const/16 v17, 0x0

    if-eq v4, v14, :cond_10

    const/4 v4, 0x1

    goto :goto_a

    :cond_10
    move/from16 v4, v17

    :goto_a
    and-int/lit8 v14, v16, 0x1

    invoke-virtual {v10, v14, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/high16 v4, 0x380000

    and-int v14, v16, v4

    if-ne v14, v15, :cond_11

    const/4 v4, 0x1

    goto :goto_b

    :cond_11
    move/from16 v4, v17

    :goto_b
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lr20;->a:Lw2;

    if-nez v4, :cond_12

    if-ne v13, v15, :cond_13

    :cond_12
    new-instance v13, Lkp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkp0;

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v18, v4, 0xe

    const/16 v19, 0x6

    xor-int/lit8 v12, v18, 0x6

    if-le v12, v5, :cond_14

    invoke-virtual {v10, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    and-int/lit8 v12, v4, 0x6

    if-ne v12, v5, :cond_16

    :cond_15
    const/4 v5, 0x1

    goto :goto_c

    :cond_16
    move/from16 v5, v17

    :goto_c
    and-int/lit8 v12, v4, 0x70

    xor-int/lit8 v12, v12, 0x30

    if-le v12, v7, :cond_17

    invoke-virtual {v10, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_18

    :cond_17
    and-int/lit8 v12, v4, 0x30

    if-ne v12, v7, :cond_19

    :cond_18
    const/4 v7, 0x1

    goto :goto_d

    :cond_19
    move/from16 v7, v17

    :goto_d
    or-int/2addr v5, v7

    and-int/lit16 v7, v4, 0x380

    xor-int/lit16 v7, v7, 0x180

    if-le v7, v8, :cond_1a

    invoke-virtual {v10, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    :cond_1a
    and-int/lit16 v7, v4, 0x180

    if-ne v7, v8, :cond_1c

    :cond_1b
    const/4 v7, 0x1

    goto :goto_e

    :cond_1c
    move/from16 v7, v17

    :goto_e
    or-int/2addr v5, v7

    and-int/lit16 v7, v4, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v8, 0x800

    if-le v7, v8, :cond_1d

    const v7, 0x7fffffff

    invoke-virtual {v10, v7}, Lmt0;->d(I)Z

    move-result v12

    if-nez v12, :cond_1e

    :cond_1d
    and-int/lit16 v7, v4, 0xc00

    if-ne v7, v8, :cond_1f

    :cond_1e
    const/4 v7, 0x1

    goto :goto_f

    :cond_1f
    move/from16 v7, v17

    :goto_f
    or-int/2addr v5, v7

    const v7, 0xe000

    and-int/2addr v7, v4

    xor-int/lit16 v7, v7, 0x6000

    const/16 v8, 0x4000

    if-le v7, v8, :cond_20

    const v7, 0x7fffffff

    invoke-virtual {v10, v7}, Lmt0;->d(I)Z

    move-result v7

    if-nez v7, :cond_21

    :cond_20
    and-int/lit16 v4, v4, 0x6000

    if-ne v4, v8, :cond_22

    :cond_21
    const/4 v4, 0x1

    goto :goto_10

    :cond_22
    move/from16 v4, v17

    :goto_10
    or-int/2addr v5, v4

    invoke-virtual {v10, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_23

    if-ne v4, v15, :cond_24

    :cond_23
    invoke-interface {v2}, Lli;->a()F

    move-result v5

    new-instance v6, Ld60;

    invoke-direct {v6, v0}, Ld60;-><init>(Lrl;)V

    invoke-interface {v3}, Loi;->a()F

    move-result v7

    new-instance v2, Lmp0;

    move-object v4, v3

    move-object v8, v13

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, Lmp0;-><init>(Lli;Loi;FLd60;FLkp0;)V

    invoke-virtual {v10, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_24
    check-cast v4, Lmp0;

    const/high16 v2, 0x100000

    if-ne v14, v2, :cond_25

    const/4 v2, 0x1

    goto :goto_11

    :cond_25
    move/from16 v2, v17

    :goto_11
    const/high16 v3, 0x1c00000

    and-int v3, v16, v3

    const/high16 v5, 0x800000

    if-ne v3, v5, :cond_26

    const/4 v3, 0x1

    goto :goto_12

    :cond_26
    move/from16 v3, v17

    :goto_12
    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int v3, v16, v3

    const/high16 v5, 0x20000

    if-ne v3, v5, :cond_27

    const/4 v3, 0x1

    goto :goto_13

    :cond_27
    move/from16 v3, v17

    :goto_13
    or-int/2addr v2, v3

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-eq v3, v15, :cond_28

    const/4 v7, 0x1

    goto :goto_14

    :cond_28
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, La4;

    const/4 v5, 0x3

    invoke-direct {v2, v9, v5}, La4;-><init>(Lh10;B)V

    new-instance v5, Lh10;

    const v6, -0x471afb91

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7, v2}, Lh10;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_14
    check-cast v3, Ljava/util/List;

    new-instance v2, Lo0;

    move/from16 v5, v19

    invoke-direct {v2, v3, v5}, Lo0;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lh10;

    const v5, 0x4bcece3c    # 2.7106424E7f

    invoke-direct {v3, v5, v7, v2}, Lh10;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v10, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_29

    if-ne v5, v15, :cond_2a

    :cond_29
    new-instance v5, Ll32;

    invoke-direct {v5, v4}, Ll32;-><init>(Lk32;)V

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, Le02;

    iget-wide v6, v10, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v10, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v6

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v10}, Lmt0;->g0()V

    iget-boolean v8, v10, Lmt0;->S:Z

    if-eqz v8, :cond_2b

    invoke-virtual {v10, v7}, Lmt0;->k(Las0;)V

    goto :goto_15

    :cond_2b
    invoke-virtual {v10}, Lmt0;->p0()V

    :goto_15
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v10, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v10, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v10, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v10, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v10, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v10, v2}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, Lmt0;->p(Z)V

    goto :goto_16

    :cond_2c
    invoke-virtual {v10}, Lmt0;->X()V

    :goto_16
    invoke-virtual {v10}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_2d

    new-instance v0, Luf;

    const/4 v8, 0x3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v9

    move v7, v11

    invoke-direct/range {v0 .. v8}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v10, Lwk2;->d:Lps0;

    :cond_2d
    return-void
.end method

.method public static final m(Ltl;Ljava/lang/String;Li12;Lw2;Lmt0;I)V
    .locals 9

    sget-object v0, Ly2;->i:Lsl;

    const v1, 0x441d0e20

    invoke-virtual {p4, v1}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p4, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p5

    and-int/lit8 v3, p5, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_2

    invoke-virtual {p4, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_4

    invoke-virtual {p4, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    invoke-virtual {p4, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x800

    goto :goto_3

    :cond_5
    const/16 v0, 0x400

    :goto_3
    or-int/2addr v1, v0

    and-int/lit16 v0, p5, 0x6000

    if-nez v0, :cond_7

    invoke-virtual {p4, p3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x4000

    goto :goto_4

    :cond_6
    const/16 v0, 0x2000

    :goto_4
    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p4, v0}, Lmt0;->c(F)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v0, 0x10000

    :goto_5
    or-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/high16 v3, 0x100000

    goto :goto_6

    :cond_9
    const/high16 v3, 0x80000

    :goto_6
    or-int/2addr v1, v3

    const v3, 0x92493

    and-int/2addr v3, v1

    const v5, 0x92492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_a

    move v3, v7

    goto :goto_7

    :cond_a
    move v3, v6

    :goto_7
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {p4, v5, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lf12;->a:Lf12;

    sget-object v5, Lr20;->a:Lw2;

    if-eqz p1, :cond_e

    const v8, 0x7133d784

    invoke-virtual {p4, v8}, Lmt0;->d0(I)V

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_b

    move v1, v7

    goto :goto_8

    :cond_b
    move v1, v6

    :goto_8
    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    if-ne v4, v5, :cond_d

    :cond_c
    new-instance v4, Ldl;

    const/16 v1, 0xd

    invoke-direct {v4, p1, v1}, Ldl;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p4, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lls0;

    invoke-static {v3, v6, v4}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v3

    invoke-virtual {p4, v6}, Lmt0;->p(Z)V

    goto :goto_9

    :cond_e
    const v1, 0x713643c2

    invoke-virtual {p4, v1}, Lmt0;->d0(I)V

    invoke-virtual {p4, v6}, Lmt0;->p(Z)V

    :goto_9
    invoke-interface {p2, v3}, Li12;->d(Li12;)Li12;

    move-result-object v1

    invoke-static {v1}, Ltr;->u(Li12;)Li12;

    move-result-object v1

    invoke-static {v1, p0, p3, v0, v2}, Lc91;->C(Li12;Loe2;Lw2;Lmz;I)Li12;

    move-result-object v0

    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    sget-object v1, Li8;->h:Li8;

    invoke-virtual {p4, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Le02;

    iget-wide v2, p4, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-static {p4, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {p4}, Lmt0;->l()Lpg2;

    move-result-object v3

    sget-object v4, Ll20;->b:Lk20;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lk20;->b:Le30;

    invoke-virtual {p4}, Lmt0;->g0()V

    iget-boolean v5, p4, Lmt0;->S:Z

    if-eqz v5, :cond_10

    invoke-virtual {p4, v4}, Lmt0;->k(Las0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {p4}, Lmt0;->p0()V

    :goto_a
    sget-object v4, Lk20;->f:Lkc;

    invoke-static {v4, p4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, p4, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->h:Lx6;

    invoke-static {p4, v1}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, p4, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lk20;->g:Lkc;

    invoke-static {v1, p4, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {p4, v7}, Lmt0;->p(Z)V

    goto :goto_b

    :cond_11
    invoke-virtual {p4}, Lmt0;->X()V

    :goto_b
    invoke-virtual {p4}, Lmt0;->u()Lwk2;

    move-result-object p4

    if-eqz p4, :cond_12

    new-instance v0, Lf51;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lf51;-><init>(Ltl;Ljava/lang/String;Li12;Lw2;I)V

    iput-object v0, p4, Lwk2;->d:Lps0;

    :cond_12
    return-void
.end method

.method public static final n(Lz8;Ljava/lang/String;Li12;Lw2;Lmt0;II)V
    .locals 8

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    sget-object p3, Ld40;->a:Lw2;

    :cond_0
    move-object v3, p3

    invoke-virtual {p4, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p6

    if-nez p3, :cond_1

    sget-object p3, Lr20;->a:Lw2;

    if-ne p6, p3, :cond_2

    :cond_1
    iget-object p3, p0, Lz8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p6

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-long v0, p6

    const/16 p6, 0x20

    shl-long/2addr v0, p6

    int-to-long v4, p3

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v0, v4

    new-instance p6, Ltl;

    invoke-direct {p6, p0, v0, v1}, Ltl;-><init>(Lz8;J)V

    const/4 p0, 0x1

    iput-boolean p0, p6, Ltl;->g:Z

    invoke-virtual {p4, p6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v0, p6

    check-cast v0, Ltl;

    and-int/lit8 p0, p5, 0x70

    const/16 p3, 0x8

    or-int/2addr p3, p0

    and-int/lit16 p0, p5, 0x380

    or-int/2addr p3, p0

    const p0, 0xe000

    and-int/2addr p5, p0

    or-int v5, p3, p5

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lbj;->m(Ltl;Ljava/lang/String;Li12;Lw2;Lmt0;I)V

    return-void
.end method

.method public static final o(Li12;Lvr1;Llc2;Lli;Lrl;Lyn0;ZLbc2;Lls0;Lmt0;I)V
    .locals 12

    move-object/from16 v9, p9

    const v0, -0x705086e1

    invoke-virtual {v9, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v9, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v9, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v7, p5

    invoke-virtual {v9, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x100000

    goto :goto_2

    :cond_2
    const/high16 v1, 0x80000

    :goto_2
    or-int/2addr v0, v1

    const/high16 v1, 0x2c00000

    or-int/2addr v0, v1

    move-object/from16 v8, p8

    invoke-virtual {v9, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x20000000

    goto :goto_3

    :cond_3
    const/high16 v1, 0x10000000

    :goto_3
    or-int/2addr v0, v1

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v9}, Lmt0;->Z()V

    and-int/lit8 v1, p10, 0x1

    const v2, -0xe000001

    if-eqz v1, :cond_5

    invoke-virtual {v9}, Lmt0;->C()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v9}, Lmt0;->X()V

    and-int/2addr v0, v2

    move/from16 v4, p6

    move-object/from16 v5, p7

    goto :goto_5

    :cond_5
    invoke-static {v9}, Ldc2;->a(Lmt0;)Lbc2;

    move-result-object v1

    and-int/2addr v0, v2

    move-object v5, v1

    move v4, v3

    :goto_5
    invoke-virtual {v9}, Lmt0;->q()V

    const/16 v1, 0x6006

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0xc00

    const/high16 v2, 0x70000

    shr-int/lit8 v3, v0, 0x3

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v2, 0x180000

    or-int v10, v1, v2

    shr-int/lit8 v0, v0, 0x12

    and-int/lit16 v0, v0, 0x1c00

    const/16 v1, 0x1b0

    or-int v11, v1, v0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v6, p4

    move-object v3, v7

    move-object v7, p3

    invoke-static/range {v0 .. v11}, Loh;->e(Li12;Lvr1;Llc2;Lyn0;ZLbc2;Lrl;Lli;Lls0;Lmt0;II)V

    move v8, v4

    move-object v9, v5

    goto :goto_6

    :cond_6
    invoke-virtual/range {p9 .. p9}, Lmt0;->X()V

    move/from16 v8, p6

    move-object/from16 v9, p7

    :goto_6
    invoke-virtual/range {p9 .. p9}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lbv;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v10, p8

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lbv;-><init>(Li12;Lvr1;Llc2;Lli;Lrl;Lyn0;ZLbc2;Lls0;I)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_7
    return-void
.end method

.method public static final p(IILrl;Lh10;Lq70;Ls70;Lmt0;Li12;Lx32;Lx32;Lbc2;Llc2;Lby2;Z)V
    .locals 41

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v12, p4

    move-object/from16 v4, p5

    move-object/from16 v13, p6

    move-object/from16 v6, p8

    move-object/from16 v9, p9

    move-object/from16 v5, p11

    move-object/from16 v14, p12

    move/from16 v15, p13

    sget-object v7, Ly2;->r:Lql;

    const v8, -0x22247a99

    invoke-virtual {v13, v8}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v8, v1, 0x6

    if-nez v8, :cond_1

    invoke-virtual/range {p6 .. p7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v1

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    and-int/lit8 v16, v1, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_3

    invoke-virtual {v13, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v8, v8, v16

    :cond_3
    and-int/lit16 v11, v1, 0x180

    const/16 v19, 0x80

    if-nez v11, :cond_5

    invoke-virtual {v13, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    move/from16 v11, v19

    :goto_3
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v1, 0xc00

    const/16 v20, 0x400

    const/4 v10, 0x0

    move/from16 v22, v8

    if-nez v11, :cond_7

    invoke-virtual {v13, v10}, Lmt0;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    move/from16 v11, v20

    :goto_4
    or-int v11, v22, v11

    move/from16 v22, v11

    :cond_7
    and-int/lit16 v11, v1, 0x6000

    const/16 v23, 0x2000

    const/4 v8, 0x1

    if-nez v11, :cond_9

    invoke-virtual {v13, v8}, Lmt0;->d(I)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v11, v23

    :goto_5
    or-int v22, v22, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int v24, v1, v11

    const/high16 v25, 0x10000

    if-nez v24, :cond_b

    invoke-virtual {v13, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/high16 v24, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v24, v25

    :goto_6
    or-int v22, v22, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v26, v1, v24

    const/high16 v27, 0x80000

    move/from16 v28, v11

    if-nez v26, :cond_d

    invoke-virtual {v13, v15}, Lmt0;->g(Z)Z

    move-result v26

    if-eqz v26, :cond_c

    const/high16 v26, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v26, v27

    :goto_7
    or-int v22, v22, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v29, v1, v26

    if-nez v29, :cond_f

    move-object/from16 v8, p10

    invoke-virtual {v13, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_e

    const/high16 v30, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v30, 0x400000

    :goto_8
    or-int v22, v22, v30

    :cond_f
    const/high16 v30, 0x6000000

    and-int v31, v1, v30

    if-nez v31, :cond_11

    invoke-virtual {v13, v10}, Lmt0;->d(I)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v31, 0x2000000

    :goto_9
    or-int v22, v22, v31

    :cond_11
    const/high16 v31, 0x30000000

    and-int v32, v1, v31

    const/4 v11, 0x0

    if-nez v32, :cond_13

    invoke-virtual {v13, v11}, Lmt0;->c(F)Z

    move-result v32

    if-eqz v32, :cond_12

    const/high16 v32, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v32, 0x10000000

    :goto_a
    or-int v22, v22, v32

    :cond_13
    and-int/lit8 v32, v2, 0x6

    if-nez v32, :cond_15

    invoke-virtual {v13, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_14

    const/16 v32, 0x4

    goto :goto_b

    :cond_14
    const/16 v32, 0x2

    :goto_b
    or-int v32, v2, v32

    goto :goto_c

    :cond_15
    move/from16 v32, v2

    :goto_c
    and-int/lit8 v33, v2, 0x30

    if-nez v33, :cond_17

    invoke-virtual {v13, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_16

    const/16 v17, 0x20

    :cond_16
    or-int v32, v32, v17

    :cond_17
    and-int/lit16 v11, v2, 0x180

    const/4 v10, 0x0

    if-nez v11, :cond_19

    invoke-virtual {v13, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    const/16 v19, 0x100

    :cond_18
    or-int v32, v32, v19

    :cond_19
    and-int/lit16 v11, v2, 0xc00

    if-nez v11, :cond_1b

    invoke-virtual {v13, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const/16 v20, 0x800

    :cond_1a
    or-int v32, v32, v20

    :cond_1b
    and-int/lit16 v11, v2, 0x6000

    if-nez v11, :cond_1d

    invoke-virtual {v13, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    const/16 v23, 0x4000

    :cond_1c
    or-int v32, v32, v23

    :cond_1d
    and-int v11, v2, v28

    if-nez v11, :cond_1f

    invoke-virtual {v13, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    const/high16 v25, 0x20000

    :cond_1e
    or-int v32, v32, v25

    :cond_1f
    and-int v11, v2, v24

    if-nez v11, :cond_21

    invoke-virtual {v13, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/high16 v27, 0x100000

    :cond_20
    or-int v32, v32, v27

    :cond_21
    move/from16 v11, v32

    const v19, 0x12492493

    and-int v10, v22, v19

    const v1, 0x12492492

    if-ne v10, v1, :cond_22

    const v1, 0x92493

    and-int/2addr v1, v11

    const v10, 0x92492

    if-ne v1, v10, :cond_22

    const/4 v1, 0x0

    goto :goto_d

    :cond_22
    const/4 v1, 0x1

    :goto_d
    and-int/lit8 v10, v22, 0x1

    invoke-virtual {v13, v10, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_64

    and-int/lit8 v1, v22, 0x70

    const/16 v10, 0x20

    if-ne v1, v10, :cond_23

    const/4 v10, 0x1

    goto :goto_e

    :cond_23
    const/4 v10, 0x0

    :goto_e
    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lr20;->a:Lw2;

    if-nez v10, :cond_24

    if-ne v2, v12, :cond_25

    :cond_24
    new-instance v2, Len;

    const/4 v10, 0x1

    invoke-direct {v2, v4, v10}, Len;-><init>(Ls70;B)V

    invoke-virtual {v13, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Las0;

    shr-int/lit8 v19, v22, 0x3

    and-int/lit8 v23, v19, 0xe

    shr-int/lit8 v10, v11, 0xf

    and-int/lit8 v25, v10, 0x70

    or-int v25, v23, v25

    and-int/lit16 v8, v11, 0x380

    or-int v25, v25, v8

    invoke-static {v0, v13}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v8

    move/from16 v20, v10

    const/4 v0, 0x0

    invoke-static {v0, v13}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v10

    and-int/lit8 v27, v25, 0xe

    xor-int/lit8 v0, v27, 0x6

    move/from16 v27, v11

    const/4 v11, 0x4

    if-le v0, v11, :cond_26

    invoke-virtual {v13, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    and-int/lit8 v0, v25, 0x6

    if-ne v0, v11, :cond_28

    :cond_27
    const/4 v0, 0x1

    goto :goto_f

    :cond_28
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v13, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v13, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v13, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_29

    if-ne v11, v12, :cond_2a

    :cond_29
    sget-object v0, Lx32;->p:Lx32;

    new-instance v11, Lr;

    invoke-direct {v11, v8, v10, v2}, Lr;-><init>(Lb52;Lb52;Las0;)V

    sget-object v2, Lvy2;->a:Lze;

    new-instance v2, La90;

    invoke-direct {v2, v11, v0}, La90;-><init>(Las0;Lx32;)V

    new-instance v8, Lsd1;

    const/16 v10, 0x8

    invoke-direct {v8, v2, v4, v10}, Lsd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, La90;

    invoke-direct {v2, v8, v0}, La90;-><init>(Las0;Lx32;)V

    new-instance v34, Loq1;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-class v36, Lk03;

    const-string v37, "value"

    const-string v38, "getValue()Ljava/lang/Object;"

    move-object/from16 v35, v2

    invoke-direct/range {v34 .. v40}, Loq1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v34

    invoke-virtual {v13, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v11, Lpa1;

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2b

    invoke-static {v13}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v0

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lv50;

    const/16 v10, 0x20

    if-ne v1, v10, :cond_2c

    const/4 v2, 0x1

    goto :goto_10

    :cond_2c
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_2d

    if-ne v8, v12, :cond_2e

    :cond_2d
    new-instance v8, Len;

    const/4 v2, 0x2

    invoke-direct {v8, v4, v2}, Len;-><init>(Ls70;B)V

    invoke-virtual {v13, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, Las0;

    const v2, 0xfff0

    and-int v2, v22, v2

    shr-int/lit8 v10, v22, 0x9

    const/high16 v18, 0x70000

    and-int v25, v10, v18

    or-int v2, v2, v25

    const/high16 v25, 0x380000

    and-int v10, v10, v25

    or-int/2addr v2, v10

    shl-int/lit8 v10, v27, 0x15

    const/high16 v34, 0x1c00000

    and-int v10, v10, v34

    or-int/2addr v2, v10

    shl-int/lit8 v10, v27, 0xf

    const/high16 v27, 0xe000000

    and-int v35, v10, v27

    or-int v2, v2, v35

    const/high16 v35, 0x70000000

    and-int v10, v10, v35

    or-int/2addr v2, v10

    and-int/lit8 v10, v2, 0x70

    xor-int/lit8 v10, v10, 0x30

    move-object/from16 v36, v11

    const/16 v11, 0x20

    if-le v10, v11, :cond_2f

    invoke-virtual {v13, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_30

    :cond_2f
    and-int/lit8 v10, v2, 0x30

    if-ne v10, v11, :cond_31

    :cond_30
    const/4 v10, 0x1

    goto :goto_11

    :cond_31
    const/4 v10, 0x0

    :goto_11
    and-int/lit16 v11, v2, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v4, 0x100

    if-le v11, v4, :cond_32

    invoke-virtual {v13, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_33

    :cond_32
    and-int/lit16 v11, v2, 0x180

    if-ne v11, v4, :cond_34

    :cond_33
    const/4 v4, 0x1

    goto :goto_12

    :cond_34
    const/4 v4, 0x0

    :goto_12
    or-int/2addr v10, v4

    and-int/lit16 v4, v2, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v11, 0x800

    if-le v4, v11, :cond_35

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lmt0;->g(Z)Z

    move-result v21

    if-nez v21, :cond_36

    :cond_35
    and-int/lit16 v4, v2, 0xc00

    if-ne v4, v11, :cond_37

    :cond_36
    const/4 v4, 0x1

    goto :goto_13

    :cond_37
    const/4 v4, 0x0

    :goto_13
    or-int/2addr v10, v4

    const v4, 0xe000

    and-int/2addr v4, v2

    xor-int/lit16 v4, v4, 0x6000

    const/16 v11, 0x4000

    if-le v4, v11, :cond_38

    const/4 v4, 0x1

    invoke-virtual {v13, v4}, Lmt0;->d(I)Z

    move-result v21

    if-nez v21, :cond_39

    :cond_38
    and-int/lit16 v4, v2, 0x6000

    if-ne v4, v11, :cond_3a

    :cond_39
    const/4 v4, 0x1

    goto :goto_14

    :cond_3a
    const/4 v4, 0x0

    :goto_14
    or-int/2addr v10, v4

    and-int v27, v2, v27

    xor-int v4, v27, v30

    const/high16 v11, 0x4000000

    if-le v4, v11, :cond_3b

    invoke-virtual {v13, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    :cond_3b
    and-int v4, v2, v30

    if-ne v4, v11, :cond_3d

    :cond_3c
    const/4 v4, 0x1

    goto :goto_15

    :cond_3d
    const/4 v4, 0x0

    :goto_15
    or-int/2addr v10, v4

    and-int v35, v2, v35

    xor-int v4, v35, v31

    const/high16 v7, 0x20000000

    if-le v4, v7, :cond_3e

    invoke-virtual {v13, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    :cond_3e
    and-int v4, v2, v31

    if-ne v4, v7, :cond_40

    :cond_3f
    const/4 v4, 0x1

    goto :goto_16

    :cond_40
    const/4 v4, 0x0

    :goto_16
    or-int/2addr v10, v4

    and-int v25, v2, v25

    xor-int v4, v25, v24

    const/high16 v7, 0x100000

    if-le v4, v7, :cond_41

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lmt0;->c(F)Z

    move-result v4

    if-nez v4, :cond_42

    :cond_41
    and-int v4, v2, v24

    if-ne v4, v7, :cond_43

    :cond_42
    const/4 v4, 0x1

    goto :goto_17

    :cond_43
    const/4 v4, 0x0

    :goto_17
    or-int/2addr v10, v4

    and-int v34, v2, v34

    xor-int v4, v34, v26

    const/high16 v7, 0x800000

    if-le v4, v7, :cond_44

    invoke-virtual {v13, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_45

    :cond_44
    and-int v4, v2, v26

    if-ne v4, v7, :cond_46

    :cond_45
    const/4 v4, 0x1

    goto :goto_18

    :cond_46
    const/4 v4, 0x0

    :goto_18
    or-int/2addr v10, v4

    and-int/lit8 v4, v20, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v11, 0x4

    if-le v4, v11, :cond_47

    invoke-virtual {v13, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    :cond_47
    and-int/lit8 v4, v20, 0x6

    if-ne v4, v11, :cond_49

    :cond_48
    const/4 v4, 0x1

    goto :goto_19

    :cond_49
    const/4 v4, 0x0

    :goto_19
    or-int/2addr v10, v4

    invoke-virtual {v13, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v10, v4

    and-int v4, v2, v18

    xor-int v4, v4, v28

    const/high16 v7, 0x20000

    if-le v4, v7, :cond_4a

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lmt0;->d(I)Z

    move-result v16

    if-nez v16, :cond_4b

    goto :goto_1a

    :cond_4a
    const/4 v4, 0x0

    :goto_1a
    and-int v2, v2, v28

    if-ne v2, v7, :cond_4c

    :cond_4b
    const/4 v2, 0x1

    goto :goto_1b

    :cond_4c
    move v2, v4

    :goto_1b
    or-int/2addr v10, v2

    invoke-virtual {v13, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_4d

    if-eq v2, v12, :cond_4d

    move-object v5, v0

    move-object v3, v2

    move v0, v4

    move v2, v11

    move-object/from16 v11, v36

    move-object/from16 v4, p5

    goto :goto_1c

    :cond_4d
    new-instance v3, Lxd2;

    move-object v10, v9

    move v2, v11

    move-object/from16 v7, v36

    move-object/from16 v9, p2

    move-object v11, v0

    move v0, v4

    move-object/from16 v4, p5

    invoke-direct/range {v3 .. v11}, Lxd2;-><init>(Ls70;Llc2;Lx32;Lpa1;Las0;Lrl;Lx32;Lv50;)V

    move-object v5, v11

    move-object v11, v7

    invoke-virtual {v13, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1c
    move-object/from16 v16, v3

    check-cast v16, Ljq1;

    xor-int/lit8 v3, v23, 0x6

    if-le v3, v2, :cond_4e

    invoke-virtual {v13, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4f

    :cond_4e
    and-int/lit8 v3, v19, 0x6

    if-ne v3, v2, :cond_50

    :cond_4f
    const/4 v10, 0x1

    goto :goto_1d

    :cond_50
    move v10, v0

    :goto_1d
    invoke-virtual {v13, v0}, Lmt0;->g(Z)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_51

    if-ne v3, v12, :cond_52

    :cond_51
    new-instance v3, Lzq1;

    invoke-direct {v3, v4, v0}, Lzq1;-><init>(Ls70;Z)V

    invoke-virtual {v13, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_52
    check-cast v3, Lxq1;

    const/16 v10, 0x20

    if-ne v1, v10, :cond_53

    const/4 v6, 0x1

    goto :goto_1e

    :cond_53
    move v6, v0

    :goto_1e
    and-int v7, v22, v18

    const/high16 v8, 0x20000

    if-ne v7, v8, :cond_54

    const/4 v7, 0x1

    goto :goto_1f

    :cond_54
    move v7, v0

    :goto_1f
    or-int/2addr v6, v7

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_55

    if-ne v7, v12, :cond_56

    :cond_55
    new-instance v7, Lme2;

    invoke-direct {v7, v14, v4}, Lme2;-><init>(Lby2;Ls70;)V

    invoke-virtual {v13, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_56
    move-object v8, v7

    check-cast v8, Lme2;

    sget-object v6, Lfp;->a:Lg30;

    invoke-virtual {v13, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldp;

    sget-object v7, Lf30;->n:Lfd0;

    invoke-virtual {v13, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leo1;

    const v9, -0x32e58e40

    invoke-virtual {v13, v9}, Lmt0;->d0(I)V

    if-ne v1, v10, :cond_57

    const/4 v1, 0x1

    goto :goto_20

    :cond_57
    move v1, v0

    :goto_20
    invoke-virtual {v13, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v13, v9}, Lmt0;->d(I)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_58

    if-ne v9, v12, :cond_59

    :cond_58
    new-instance v9, Lqd2;

    invoke-direct {v9, v4, v6, v7}, Lqd2;-><init>(Ls70;Ldp;Leo1;)V

    invoke-virtual {v13, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_59
    check-cast v9, Lqd2;

    invoke-virtual {v13, v0}, Lmt0;->p(Z)V

    sget-object v1, Lf12;->a:Lf12;

    sget-object v6, Lhb2;->e:Lhb2;

    if-eqz v15, :cond_62

    const v7, -0x32df239d

    invoke-virtual {v13, v7}, Lmt0;->d0(I)V

    shr-int/lit8 v22, v22, 0x15

    and-int/lit8 v22, v22, 0x70

    or-int v23, v23, v22

    and-int/lit8 v7, v23, 0xe

    xor-int/lit8 v7, v7, 0x6

    if-le v7, v2, :cond_5a

    invoke-virtual {v13, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5b

    :cond_5a
    and-int/lit8 v7, v23, 0x6

    if-ne v7, v2, :cond_5c

    :cond_5b
    const/4 v2, 0x1

    goto :goto_21

    :cond_5c
    move v2, v0

    :goto_21
    and-int/lit8 v7, v23, 0x70

    xor-int/lit8 v7, v7, 0x30

    if-le v7, v10, :cond_5d

    invoke-virtual {v13, v0}, Lmt0;->d(I)Z

    move-result v7

    if-nez v7, :cond_5e

    :cond_5d
    and-int/lit8 v7, v23, 0x30

    if-ne v7, v10, :cond_5f

    :cond_5e
    const/4 v10, 0x1

    goto :goto_22

    :cond_5f
    move v10, v0

    :goto_22
    or-int/2addr v2, v10

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_60

    if-ne v7, v12, :cond_61

    :cond_60
    new-instance v7, Lpd2;

    invoke-direct {v7, v4}, Lpd2;-><init>(Ls70;)V

    invoke-virtual {v13, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_61
    check-cast v7, Lpd2;

    iget-object v2, v4, Lie2;->w:Lso;

    invoke-static {v7, v2, v6}, Lxz1;->n(Lwp1;Lso;Lhb2;)Li12;

    move-result-object v2

    invoke-virtual {v13, v0}, Lmt0;->p(Z)V

    goto :goto_23

    :cond_62
    const v2, -0x32d894c5

    invoke-virtual {v13, v2}, Lmt0;->d0(I)V

    invoke-virtual {v13, v0}, Lmt0;->p(Z)V

    move-object v2, v1

    :goto_23
    iget-object v7, v4, Lie2;->z:Lsr1;

    move-object/from16 v12, p7

    invoke-interface {v12, v7}, Li12;->d(Li12;)Li12;

    move-result-object v7

    iget-object v10, v4, Lie2;->x:Lsj;

    invoke-interface {v7, v10}, Li12;->d(Li12;)Li12;

    move-result-object v7

    invoke-static {v7, v11, v3, v6, v15}, Ldj3;->q(Li12;Lpa1;Lxq1;Lhb2;Z)Li12;

    move-result-object v3

    if-eqz v15, :cond_63

    new-instance v7, Lyt;

    const/4 v10, 0x5

    invoke-direct {v7, v0, v4, v5, v10}, Lyt;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0, v7}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v0

    invoke-interface {v3, v0}, Li12;->d(Li12;)Li12;

    move-result-object v0

    goto :goto_24

    :cond_63
    invoke-interface {v3, v1}, Li12;->d(Li12;)Li12;

    move-result-object v0

    :goto_24
    invoke-interface {v0, v2}, Li12;->d(Li12;)Li12;

    move-result-object v3

    move-object v10, v9

    iget-object v9, v4, Lie2;->p:Lg42;

    move-object v5, v6

    move v7, v15

    move-object/from16 v6, p10

    invoke-static/range {v3 .. v10}, Lc91;->F(Li12;Ler2;Lhb2;Lbc2;ZLyn0;Lg42;Lqd2;)Li12;

    move-result-object v0

    move-object v2, v4

    new-instance v3, Lo8;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lo8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2, v3}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v1

    invoke-interface {v0, v1}, Li12;->d(Li12;)Li12;

    move-result-object v0

    move-object/from16 v1, p4

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lb91;->y(Li12;Ls62;Lv62;)Li12;

    move-result-object v4

    iget-object v5, v2, Lie2;->u:Ltq1;

    const/4 v8, 0x0

    move-object v3, v11

    move-object v7, v13

    move-object/from16 v6, v16

    invoke-static/range {v3 .. v8}, Lzi;->j(Lpa1;Li12;Ltq1;Ljq1;Lmt0;I)V

    goto :goto_25

    :cond_64
    move-object v2, v4

    move-object v1, v12

    move-object/from16 v12, p7

    invoke-virtual/range {p6 .. p6}, Lmt0;->X()V

    :goto_25
    invoke-virtual/range {p6 .. p6}, Lmt0;->u()Lwk2;

    move-result-object v15

    if-eqz v15, :cond_65

    new-instance v0, Lmq1;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v13, p13

    move-object v5, v1

    move-object v6, v2

    move-object v7, v12

    move-object v12, v14

    move/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v13}, Lmq1;-><init>(IILrl;Lh10;Lq70;Ls70;Li12;Lx32;Lx32;Lbc2;Llc2;Lby2;Z)V

    iput-object v0, v15, Lwk2;->d:Lps0;

    :cond_65
    return-void
.end method

.method public static final q(FFFFLuz;)J
    .locals 17

    move/from16 v0, p3

    invoke-virtual/range {p4 .. p4}, Luz;->c()Z

    move-result v1

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v1, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    mul-float v5, p0, v1

    add-float/2addr v5, v4

    float-to-int v5, v5

    shl-int/2addr v5, v3

    or-int/2addr v0, v5

    mul-float v3, p1, v1

    add-float/2addr v3, v4

    float-to-int v3, v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    mul-float v1, v1, p2

    add-float/2addr v1, v4

    float-to-int v1, v1

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v2

    sget v2, Lkz;->h:I

    return-wide v0

    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    ushr-int/lit8 v5, v1, 0x1f

    ushr-int/lit8 v6, v1, 0x17

    const/16 v7, 0xff

    and-int/2addr v6, v7

    const v8, 0x7fffff

    and-int v9, v1, v8

    const/high16 v10, 0x800000

    const/16 v11, -0xa

    const/16 v12, 0x31

    const/16 v13, 0x200

    const/4 v14, 0x0

    const/16 v15, 0x1f

    if-ne v6, v7, :cond_2

    if-eqz v9, :cond_1

    move v1, v13

    goto :goto_0

    :cond_1
    move v1, v14

    :goto_0
    move v6, v15

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, -0x70

    if-lt v6, v15, :cond_3

    move v6, v12

    move v1, v14

    goto :goto_1

    :cond_3
    if-gtz v6, :cond_6

    if-lt v6, v11, :cond_5

    or-int/2addr v9, v10

    rsub-int/lit8 v1, v6, 0x1

    shr-int/2addr v9, v1

    and-int/lit16 v1, v9, 0x1000

    if-eqz v1, :cond_4

    add-int/lit16 v9, v9, 0x2000

    :cond_4
    shr-int/lit8 v1, v9, 0xd

    move v6, v14

    goto :goto_1

    :cond_5
    move v1, v14

    move v6, v1

    goto :goto_1

    :cond_6
    shr-int/lit8 v9, v9, 0xd

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_7

    shl-int/lit8 v6, v6, 0xa

    or-int/2addr v6, v9

    add-int/lit8 v6, v6, 0x1

    shl-int/lit8 v5, v5, 0xf

    or-int/2addr v6, v5

    int-to-short v1, v6

    goto :goto_2

    :cond_7
    move v1, v9

    :goto_1
    shl-int/lit8 v5, v5, 0xf

    shl-int/lit8 v6, v6, 0xa

    or-int/2addr v5, v6

    or-int/2addr v5, v1

    int-to-short v1, v5

    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    ushr-int/lit8 v6, v5, 0x1f

    ushr-int/lit8 v9, v5, 0x17

    and-int/2addr v9, v7

    and-int v16, v5, v8

    if-ne v9, v7, :cond_9

    if-eqz v16, :cond_8

    move v5, v13

    goto :goto_3

    :cond_8
    move v5, v14

    :goto_3
    move v9, v15

    goto :goto_4

    :cond_9
    add-int/lit8 v9, v9, -0x70

    if-lt v9, v15, :cond_a

    move v9, v12

    move v5, v14

    goto :goto_4

    :cond_a
    if-gtz v9, :cond_d

    if-lt v9, v11, :cond_c

    or-int v16, v16, v10

    rsub-int/lit8 v5, v9, 0x1

    shr-int v5, v16, v5

    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_b

    add-int/lit16 v5, v5, 0x2000

    :cond_b
    shr-int/lit8 v5, v5, 0xd

    move v9, v14

    goto :goto_4

    :cond_c
    move v5, v14

    move v9, v5

    goto :goto_4

    :cond_d
    shr-int/lit8 v16, v16, 0xd

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_e

    shl-int/lit8 v9, v9, 0xa

    or-int v9, v9, v16

    add-int/lit8 v9, v9, 0x1

    shl-int/lit8 v6, v6, 0xf

    or-int/2addr v9, v6

    int-to-short v5, v9

    goto :goto_5

    :cond_e
    move/from16 v5, v16

    :goto_4
    shl-int/lit8 v6, v6, 0xf

    shl-int/lit8 v9, v9, 0xa

    or-int/2addr v6, v9

    or-int/2addr v6, v5

    int-to-short v5, v6

    :goto_5
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    ushr-int/lit8 v9, v6, 0x1f

    move/from16 v16, v2

    ushr-int/lit8 v2, v6, 0x17

    and-int/2addr v2, v7

    and-int/2addr v8, v6

    if-ne v2, v7, :cond_10

    if-nez v8, :cond_f

    move v13, v14

    :cond_f
    move v14, v13

    move v12, v15

    goto :goto_6

    :cond_10
    add-int/lit8 v2, v2, -0x70

    if-ge v2, v15, :cond_15

    if-gtz v2, :cond_13

    if-lt v2, v11, :cond_12

    or-int/2addr v8, v10

    rsub-int/lit8 v2, v2, 0x1

    shr-int/2addr v8, v2

    and-int/lit16 v2, v8, 0x1000

    if-eqz v2, :cond_11

    add-int/lit16 v8, v8, 0x2000

    :cond_11
    shr-int/lit8 v8, v8, 0xd

    move v12, v14

    move v14, v8

    goto :goto_6

    :cond_12
    move v12, v14

    goto :goto_6

    :cond_13
    shr-int/lit8 v14, v8, 0xd

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_14

    shl-int/lit8 v2, v2, 0xa

    or-int/2addr v2, v14

    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v9, v9, 0xf

    or-int/2addr v2, v9

    int-to-short v2, v2

    goto :goto_7

    :cond_14
    move v12, v2

    :cond_15
    :goto_6
    shl-int/lit8 v9, v9, 0xf

    shl-int/lit8 v12, v12, 0xa

    or-int/2addr v9, v12

    or-int/2addr v9, v14

    int-to-short v2, v9

    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v6, 0x447fc000    # 1023.0f

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    float-to-int v0, v0

    move-object/from16 v4, p4

    iget v4, v4, Luz;->c:I

    int-to-long v6, v1

    const-wide/32 v8, 0xffff

    and-long/2addr v6, v8

    const/16 v1, 0x30

    shl-long/2addr v6, v1

    int-to-long v10, v5

    and-long/2addr v10, v8

    shl-long v10, v10, v16

    or-long/2addr v6, v10

    int-to-long v1, v2

    and-long/2addr v1, v8

    shl-long/2addr v1, v3

    or-long/2addr v6, v1

    int-to-long v0, v0

    const-wide/16 v2, 0x3ff

    and-long/2addr v0, v2

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    or-long/2addr v6, v0

    int-to-long v0, v4

    const-wide/16 v2, 0x3f

    and-long/2addr v0, v2

    or-long/2addr v6, v0

    sget v0, Lkz;->h:I

    return-wide v6
.end method

.method public static final r(Lge3;Lh71;Let1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    iget-object p0, p0, Lge3;->a:Lhe3;

    iget-object v1, p0, Lhe3;->a:Ltz1;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lhe3;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    check-cast p0, Lbp2;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lbp2;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lbp2;->d(Lh71;Let1;)V

    iget-object p0, p2, Let1;->d:Lvs1;

    sget-object v0, Lvs1;->e:Lvs1;

    if-eq p0, v0, :cond_0

    sget-object v0, Lvs1;->g:Lvs1;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_0

    new-instance p0, Lp70;

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p0}, Let1;->a(Lat1;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lh71;->z()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static final s(Ln23;Lhi2;Lhk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lur0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lur0;

    iget v1, v0, Lur0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lur0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lur0;

    invoke-direct {v0, p2}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p2, v0, Lur0;->i:Ljava/lang/Object;

    iget v1, v0, Lur0;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lur0;->h:Lhi2;

    iget-object p1, v0, Lur0;->g:Ln23;

    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p2, p0, Ln23;->h:Lo23;

    iget-object p2, p2, Lo23;->w:Lgi2;

    iget-object p2, p2, Lgi2;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_6

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lni2;

    iget-boolean v5, v5, Lni2;->d:Z

    if-eqz v5, :cond_5

    :cond_3
    iput-object p0, v0, Lur0;->g:Ln23;

    iput-object p1, v0, Lur0;->h:Lhi2;

    iput v3, v0, Lur0;->j:I

    invoke-virtual {p0, p1, v0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lw50;->d:Lw50;

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lgi2;

    iget-object p2, p2, Lgi2;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_6

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lni2;

    iget-boolean v5, v5, Lni2;->d:Z

    if-nez v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public static final t(Lri2;Lps0;Lq40;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lq40;->f()Lm50;

    move-result-object v0

    new-instance v1, Lvr0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v2, v3}, Lvr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    check-cast p0, Lo23;

    invoke-virtual {p0, v1, p2}, Lo23;->s1(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public static final u(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final v(Ldo1;)Lil2;
    .locals 6

    invoke-interface {p0}, Ldo1;->q()Ldo1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Ldo1;->a0(Ldo1;Z)Lil2;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lil2;

    invoke-interface {p0}, Ldo1;->b0()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, Ldo1;->b0()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Lil2;-><init>(FFFF)V

    return-object v0
.end method

.method public static final w(Ldo1;Z)Lil2;
    .locals 14

    invoke-static {p0}, Lbj;->K(Ldo1;)Ldo1;

    move-result-object v0

    invoke-interface {v0}, Ldo1;->b0()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, Ldo1;->b0()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    int-to-float v2, v2

    invoke-interface {v0, p0, p1}, Ldo1;->a0(Ldo1;Z)Lil2;

    move-result-object p0

    iget v4, p0, Lil2;->a:F

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    cmpg-float v8, v4, v5

    if-gez v8, :cond_0

    move v4, v5

    :cond_0
    cmpl-float v8, v4, v1

    if-lez v8, :cond_1

    move v4, v1

    :cond_1
    iget v8, p0, Lil2;->b:F

    if-eqz p1, :cond_3

    cmpg-float v9, v8, v5

    if-gez v9, :cond_2

    move v8, v5

    :cond_2
    cmpl-float v9, v8, v2

    if-lez v9, :cond_3

    move v8, v2

    :cond_3
    iget v9, p0, Lil2;->c:F

    if-eqz p1, :cond_6

    cmpg-float v10, v9, v5

    if-gez v10, :cond_4

    move v9, v5

    :cond_4
    cmpl-float v10, v9, v1

    if-gtz v10, :cond_5

    move v1, v9

    :cond_5
    move v9, v1

    :cond_6
    iget p0, p0, Lil2;->d:F

    if-eqz p1, :cond_9

    cmpg-float p1, p0, v5

    if-ltz p1, :cond_7

    move v5, p0

    :cond_7
    cmpl-float p0, v5, v2

    if-gtz p0, :cond_8

    move v2, v5

    :cond_8
    move p0, v2

    :cond_9
    cmpg-float p1, v4, v9

    if-eqz p1, :cond_a

    cmpg-float p1, v8, p0

    if-nez p1, :cond_b

    :cond_a
    sget-object p0, Lil2;->e:Lil2;

    return-object p0

    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    shl-long/2addr v1, v3

    and-long/2addr v10, v6

    or-long/2addr v1, v10

    invoke-interface {v0, v1, v2}, Ldo1;->o(J)J

    move-result-wide v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v10, v3

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-interface {v0, v10, v11}, Ldo1;->o(J)J

    move-result-wide v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v8, v3

    and-long/2addr v12, v6

    or-long/2addr v8, v12

    invoke-interface {v0, v8, v9}, Ldo1;->o(J)J

    move-result-wide v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v3

    and-long/2addr p0, v6

    or-long/2addr v4, p0

    invoke-interface {v0, v4, v5}, Ldo1;->o(J)J

    move-result-wide p0

    shr-long v4, v1, v3

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v4, v10, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v12, p0, v3

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v12, v8, v3

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v10, v6

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v8, v6

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    new-instance p1, Lil2;

    invoke-direct {p1, v12, v3, v0, p0}, Lil2;-><init>(FFFF)V

    return-object p1
.end method

.method public static final x(F)Ljava/lang/Float;
    .locals 1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(F)V

    return-object v0
.end method

.method public static y(Lgh;ILjava/util/HashMap;Landroid/content/ContentResolver;Z)Landroid/graphics/Bitmap;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lgh;->M1:I

    iget v3, v0, Lgh;->b2:F

    iget v4, v0, Lgh;->L1:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_0

    const/4 v8, 0x3

    if-eq v4, v8, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    if-ne v4, v5, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    iget-boolean v5, v0, Lgh;->d2:Z

    if-eqz v5, :cond_2

    iget-object v5, v0, Lgh;->N:Ljava/lang/String;

    iget-object v0, v0, Lgh;->O:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v5, v0, Lgh;->N1:Ljava/lang/String;

    iget-object v0, v0, Lgh;->O1:Ljava/lang/String;

    :goto_2
    if-eqz v5, :cond_3

    const-string v9, "uri:"

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object v9, v0

    :goto_3
    const/4 v10, 0x0

    if-eqz v9, :cond_4

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Typeface;

    if-nez v11, :cond_a

    :cond_4
    if-eqz v5, :cond_8

    :try_start_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v5, "r"

    move-object/from16 v11, p3

    invoke-virtual {v11, v0, v5}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v11, Landroid/graphics/Typeface$Builder;

    invoke-direct {v11, v5}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/FileDescriptor;)V

    invoke-virtual {v11}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v10

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_6
    if-nez v5, :cond_7

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :cond_7
    :goto_5
    move-object v11, v5

    goto :goto_7

    :cond_8
    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {v0, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_6
    move-object v11, v0

    goto :goto_7

    :cond_9
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_6

    :goto_7
    if-eqz v9, :cond_a

    invoke-virtual {v1, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v2}, Lbj;->M(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v1, v3, v1

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/high16 v12, 0x43200000    # 160.0f

    if-lez v1, :cond_b

    invoke-static {v3, v9, v5}, Lkt1;->x(FFF)F

    move-result v13

    mul-float/2addr v13, v12

    mul-float/2addr v13, v2

    goto :goto_8

    :cond_b
    move v13, v9

    :goto_8
    if-lez v1, :cond_c

    invoke-static {v3, v9, v5}, Lkt1;->x(FFF)F

    move-result v3

    mul-float/2addr v3, v12

    mul-float v9, v3, v2

    :cond_c
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    if-lez v1, :cond_d

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    goto :goto_9

    :cond_d
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_9
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-lez v1, :cond_e

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_e
    const/high16 v1, 0x40000000    # 2.0f

    if-nez p4, :cond_f

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v1, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_f
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v0, v6, v5, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v5, v3, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    sub-float/2addr v3, v5

    const/high16 v6, 0x41800000    # 16.0f

    div-float/2addr v13, v1

    add-float/2addr v13, v6

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    mul-float/2addr v1, v13

    add-float/2addr v6, v1

    float-to-int v6, v6

    if-ge v6, v7, :cond_10

    move v6, v7

    :cond_10
    add-float/2addr v3, v1

    float-to-int v1, v3

    if-ge v1, v7, :cond_11

    move v1, v7

    :cond_11
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sub-float v3, v13, v5

    invoke-virtual {v1, v0, v13, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v8, :cond_13

    if-eqz v4, :cond_12

    const/high16 v0, -0x3d4c0000    # -90.0f

    goto :goto_a

    :cond_12
    const/high16 v0, 0x42b40000    # 90.0f

    :goto_a
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    const/16 v20, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v20}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    move-object v14, v0

    :cond_13
    const/4 v0, 0x4

    move/from16 v1, p1

    if-lt v1, v0, :cond_14

    move v0, v1

    :cond_14
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, v0

    mul-float/2addr v1, v2

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    if-ge v1, v7, :cond_15

    move v1, v7

    :cond_15
    :try_start_2
    invoke-static {v14, v1, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    return-object v10
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "kotlin.jvm.functions.Function9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function9"

    return-object p0

    :pswitch_1
    const-string v0, "kotlin.jvm.functions.Function8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function8"

    return-object p0

    :pswitch_2
    const-string v0, "kotlin.jvm.functions.Function7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function7"

    return-object p0

    :pswitch_3
    const-string v0, "kotlin.jvm.functions.Function6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function6"

    return-object p0

    :pswitch_4
    const-string v0, "kotlin.jvm.functions.Function5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function5"

    return-object p0

    :pswitch_5
    const-string v0, "kotlin.jvm.functions.Function4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function4"

    return-object p0

    :pswitch_6
    const-string v0, "kotlin.jvm.functions.Function3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function3"

    return-object p0

    :pswitch_7
    const-string v0, "kotlin.jvm.functions.Function2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function2"

    return-object p0

    :pswitch_8
    const-string v0, "kotlin.jvm.functions.Function1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function1"

    return-object p0

    :pswitch_9
    const-string v0, "kotlin.jvm.functions.Function0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function0"

    return-object p0

    :pswitch_a
    const-string v0, "kotlin.jvm.functions.Function22"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function22"

    return-object p0

    :pswitch_b
    const-string v0, "kotlin.jvm.functions.Function21"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function21"

    return-object p0

    :pswitch_c
    const-string v0, "kotlin.jvm.functions.Function20"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function20"

    return-object p0

    :pswitch_d
    const-string v0, "kotlin.jvm.functions.Function19"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function19"

    return-object p0

    :pswitch_e
    const-string v0, "kotlin.jvm.functions.Function18"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function18"

    return-object p0

    :pswitch_f
    const-string v0, "kotlin.jvm.functions.Function17"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function17"

    return-object p0

    :pswitch_10
    const-string v0, "kotlin.jvm.functions.Function16"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function16"

    return-object p0

    :pswitch_11
    const-string v0, "kotlin.jvm.functions.Function15"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function15"

    return-object p0

    :pswitch_12
    const-string v0, "kotlin.jvm.functions.Function14"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function14"

    return-object p0

    :pswitch_13
    const-string v0, "kotlin.jvm.functions.Function13"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function13"

    return-object p0

    :pswitch_14
    const-string v0, "kotlin.jvm.functions.Function12"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function12"

    return-object p0

    :pswitch_15
    const-string v0, "kotlin.jvm.functions.Function11"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function11"

    return-object p0

    :pswitch_16
    const-string v0, "kotlin.jvm.functions.Function10"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function10"

    return-object p0

    :sswitch_0
    const-string v0, "kotlin.jvm.internal.IntCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Int.Companion"

    return-object p0

    :sswitch_1
    const-string v0, "java.lang.Throwable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Throwable"

    return-object p0

    :sswitch_2
    const-string v0, "kotlin.jvm.internal.BooleanCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Boolean.Companion"

    return-object p0

    :sswitch_3
    const-string v0, "java.lang.Iterable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.collections.Iterable"

    return-object p0

    :sswitch_4
    const-string v0, "java.lang.String"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.String"

    return-object p0

    :sswitch_5
    const-string v0, "java.lang.Object"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Any"

    return-object p0

    :sswitch_6
    const-string v0, "java.lang.Number"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Number"

    return-object p0

    :sswitch_7
    const-string v0, "java.lang.Double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "kotlin.jvm.internal.StringCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.String.Companion"

    return-object p0

    :sswitch_9
    const-string v0, "java.util.ListIterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.collections.ListIterator"

    return-object p0

    :sswitch_a
    const-string v0, "java.util.Iterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.collections.Iterator"

    return-object p0

    :sswitch_b
    const-string v0, "kotlin.jvm.internal.FloatCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Float.Companion"

    return-object p0

    :sswitch_c
    const-string v0, "java.lang.Long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "java.lang.Enum"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Enum"

    return-object p0

    :sswitch_e
    const-string v0, "java.lang.Byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "java.lang.Boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "kotlin.jvm.internal.EnumCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Enum.Companion"

    return-object p0

    :sswitch_11
    const-string v0, "java.lang.Character"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "kotlin.jvm.internal.ShortCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Short.Companion"

    return-object p0

    :sswitch_15
    const-string v0, "java.util.List"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.collections.List"

    return-object p0

    :sswitch_16
    const-string v0, "boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_0
    const-string p0, "kotlin.Boolean"

    return-object p0

    :sswitch_17
    const-string v0, "long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_1
    const-string p0, "kotlin.Long"

    return-object p0

    :sswitch_18
    const-string v0, "char"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_2
    const-string p0, "kotlin.Char"

    return-object p0

    :sswitch_19
    const-string v0, "byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_3
    const-string p0, "kotlin.Byte"

    return-object p0

    :sswitch_1a
    const-string v0, "int"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "java.util.Map$Entry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.collections.Map.Entry"

    return-object p0

    :sswitch_1c
    const-string v0, "kotlin.jvm.internal.LongCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Long.Companion"

    return-object p0

    :sswitch_1d
    const-string v0, "kotlin.jvm.internal.CharCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Char.Companion"

    return-object p0

    :sswitch_1e
    const-string v0, "java.lang.Short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_4
    const-string p0, "kotlin.Short"

    return-object p0

    :sswitch_1f
    const-string v0, "java.lang.Float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_5
    const-string p0, "kotlin.Float"

    return-object p0

    :sswitch_20
    const-string v0, "java.util.Collection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.collections.Collection"

    return-object p0

    :sswitch_21
    const-string v0, "java.lang.CharSequence"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.CharSequence"

    return-object p0

    :sswitch_22
    const-string v0, "kotlin.jvm.internal.ByteCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Byte.Companion"

    return-object p0

    :sswitch_23
    const-string v0, "double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_6
    const-string p0, "kotlin.Double"

    return-object p0

    :sswitch_24
    const-string v0, "java.util.Set"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.collections.Set"

    return-object p0

    :sswitch_25
    const-string v0, "java.util.Map"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.collections.Map"

    return-object p0

    :sswitch_26
    const-string v0, "java.lang.Comparable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Comparable"

    return-object p0

    :sswitch_27
    const-string v0, "java.lang.annotation.Annotation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Annotation"

    return-object p0

    :sswitch_28
    const-string v0, "java.lang.Cloneable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Cloneable"

    return-object p0

    :sswitch_29
    const-string v0, "java.lang.Integer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    const-string p0, "kotlin.Int"

    return-object p0

    :sswitch_2a
    const-string v0, "kotlin.jvm.internal.DoubleCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_9
    const-string p0, "kotlin.Double.Companion"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2a
        -0x7a988a96 -> :sswitch_29
        -0x793eea9d -> :sswitch_28
        -0x75fda146 -> :sswitch_27
        -0x5dab6ad2 -> :sswitch_26
        -0x52743c64 -> :sswitch_25
        -0x5274255e -> :sswitch_24
        -0x4f08842f -> :sswitch_23
        -0x46781814 -> :sswitch_22
        -0x3f507f75 -> :sswitch_21
        -0x2906f7a2 -> :sswitch_20
        -0x1f76ce78 -> :sswitch_1f
        -0x1ec16c58 -> :sswitch_1e
        -0xeb0f022 -> :sswitch_1d
        -0xc5a9408 -> :sswitch_1c
        -0x9d7d2b6 -> :sswitch_1b
        0x197ef -> :sswitch_1a
        0x2e6108 -> :sswitch_19
        0x2e9356 -> :sswitch_18
        0x32c67c -> :sswitch_17
        0x3db6c28 -> :sswitch_16
        0x3ec5a5e -> :sswitch_15
        0x49a71c6 -> :sswitch_14
        0x5d0225c -> :sswitch_13
        0x685847c -> :sswitch_12
        0x9415455 -> :sswitch_11
        0xd7b22d3 -> :sswitch_10
        0x148d6054 -> :sswitch_f
        0x17c0bc5c -> :sswitch_e
        0x17c1f055 -> :sswitch_d
        0x17c521d0 -> :sswitch_c
        0x1cc457e6 -> :sswitch_b
        0x1dcad22e -> :sswitch_a
        0x226988ec -> :sswitch_9
        0x23b44f83 -> :sswitch_8
        0x2d605225 -> :sswitch_7
        0x3ec1b19d -> :sswitch_6
        0x3f697993 -> :sswitch_5
        0x473e3665 -> :sswitch_4
        0x4c0855c6 -> :sswitch_3
        0x52797ada -> :sswitch_2
        0x612cf26c -> :sswitch_1
        0x6fe35bb3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x6bf3d83c
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x6bf3d81d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4c695eb
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

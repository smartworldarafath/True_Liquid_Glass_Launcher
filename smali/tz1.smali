.class public final Ltz1;
.super Ljava/lang/Object;

# interfaces
.implements Lh72;
.implements Lp82;
.implements Lsh2;
.implements Lak2;


# static fields
.field public static e:Ltz1;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ltz1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lca;)V
    .locals 0

    const/16 p1, 0x1a

    iput-byte p1, p0, Ltz1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(Ljava/lang/String;Lqr0;I)Landroid/graphics/Typeface;
    .locals 2

    if-nez p2, :cond_1

    sget-object v0, Lqr0;->f:Lqr0;

    invoke-static {p1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    if-nez p0, :cond_2

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    iget p1, p1, Lqr0;->d:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_3

    move v0, v1

    :cond_3
    invoke-static {p0, p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ltz1;Ljava/util/List;II)Lzn2;
    .locals 21

    move-object/from16 v0, p1

    move/from16 v1, p2

    and-int/lit8 v2, p3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const/high16 v7, 0x43b40000    # 360.0f

    const-wide v8, 0x3f0000003f000000L    # 3.0517585287270776E-5

    if-eqz v2, :cond_8

    invoke-static {}, Lzi;->s()Liv1;

    move-result-object v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v14

    move v15, v4

    :goto_1
    if-ge v15, v14, :cond_1

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lsz1;

    sget-object v16, Luz1;->a:Ltz1;

    const v16, 0x40490fdb    # (float)Math.PI

    iget-wide v5, v3, Lsz1;->a:J

    invoke-static {v5, v6, v8, v9}, Ll82;->d(JJ)J

    move-result-wide v5

    const/16 v3, 0x20

    const-wide v17, 0xffffffffL

    and-long v10, v5, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    shr-long/2addr v5, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v10, v10

    float-to-double v5, v5

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v6, 0x43340000    # 180.0f

    mul-float/2addr v5, v6

    div-float v5, v5, v16

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    const/16 p0, 0x1

    const/high16 p3, 0x40000000    # 2.0f

    const/16 v3, 0x20

    const v16, 0x40490fdb    # (float)Math.PI

    const-wide v17, 0xffffffffL

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move v10, v4

    :goto_2
    if-ge v10, v6, :cond_2

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsz1;

    iget-wide v11, v11, Lsz1;->a:J

    invoke-static {v11, v12, v8, v9}, Ll82;->d(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, Ll82;->c(J)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    shl-int/lit8 v1, v1, 0x1

    int-to-float v6, v1

    div-float v6, v7, v6

    move v10, v4

    :goto_3
    if-ge v10, v1, :cond_7

    invoke-static {v0}, Lzi;->z(Ljava/util/Collection;)Lg81;

    move-result-object v11

    invoke-virtual {v11}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    move-object v12, v11

    check-cast v12, Lf81;

    iget-boolean v12, v12, Lf81;->f:Z

    if-eqz v12, :cond_6

    move-object v12, v11

    check-cast v12, Lz71;

    invoke-virtual {v12}, Lz71;->nextInt()I

    move-result v12

    rem-int/lit8 v14, v10, 0x2

    if-eqz v14, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    sub-int v12, v15, v12

    :cond_3
    if-gtz v12, :cond_4

    if-eqz v14, :cond_4

    move/from16 v20, v3

    goto :goto_6

    :cond_4
    sget-object v15, Luz1;->a:Ltz1;

    int-to-float v15, v10

    mul-float/2addr v15, v6

    if-nez v14, :cond_5

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    goto :goto_5

    :cond_5
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    sub-float v14, v6, v14

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    mul-float v19, v19, p3

    add-float v14, v19, v14

    :goto_5
    add-float/2addr v15, v14

    div-float/2addr v15, v7

    mul-float v15, v15, p3

    mul-float v15, v15, v16

    float-to-double v14, v15

    move/from16 v20, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v4, v14

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v14, v14, v20

    and-long v3, v3, v17

    or-long/2addr v14, v3

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v14, v15}, Ll82;->f(FJ)J

    move-result-wide v3

    invoke-static {v3, v4, v8, v9}, Ll82;->e(JJ)J

    move-result-wide v3

    new-instance v14, Lsz1;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsz1;

    iget-object v12, v12, Lsz1;->b:Li50;

    invoke-direct {v14, v3, v4, v12}, Lsz1;-><init>(JLi50;)V

    invoke-virtual {v2, v14}, Liv1;->add(Ljava/lang/Object;)Z

    :goto_6
    move/from16 v3, v20

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_6
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_7
    move/from16 v20, v3

    invoke-static {v2}, Lzi;->q(Liv1;)Liv1;

    move-result-object v0

    goto/16 :goto_8

    :cond_8
    const/16 p0, 0x1

    const/high16 p3, 0x40000000    # 2.0f

    const v16, 0x40490fdb    # (float)Math.PI

    const-wide v17, 0xffffffffL

    const/16 v20, 0x20

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    mul-int v3, v2, v1

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lkt1;->b0(II)Lg81;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    move-object v6, v3

    check-cast v6, Lf81;

    iget-boolean v6, v6, Lf81;->f:Z

    if-eqz v6, :cond_9

    move-object v6, v3

    check-cast v6, Lz71;

    invoke-virtual {v6}, Lz71;->nextInt()I

    move-result v6

    sget-object v10, Luz1;->a:Ltz1;

    rem-int v10, v6, v2

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsz1;

    iget-wide v11, v11, Lsz1;->a:J

    div-int/2addr v6, v2

    int-to-float v6, v6

    mul-float/2addr v6, v7

    int-to-float v13, v1

    div-float/2addr v6, v13

    div-float/2addr v6, v7

    mul-float v6, v6, p3

    mul-float v6, v6, v16

    invoke-static {v11, v12, v8, v9}, Ll82;->d(JJ)J

    move-result-wide v11

    shr-long v13, v11, v20

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move-object v15, v5

    float-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v14, v7

    and-long v11, v11, v17

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v9, v11

    mul-float/2addr v8, v9

    sub-float/2addr v14, v8

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v9, v11

    mul-float/2addr v8, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v7, v4

    add-float/2addr v7, v8

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v4, v4, v20

    and-long v7, v7, v17

    or-long/2addr v4, v7

    const-wide v7, 0x3f0000003f000000L    # 3.0517585287270776E-5

    invoke-static {v4, v5, v7, v8}, Ll82;->e(JJ)J

    move-result-wide v4

    new-instance v9, Lsz1;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsz1;

    iget-object v10, v10, Lsz1;->b:Li50;

    invoke-direct {v9, v4, v5, v10}, Lsz1;-><init>(JLi50;)V

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v8, v7

    move-object v5, v15

    const/high16 v7, 0x43b40000    # 360.0f

    goto/16 :goto_7

    :cond_9
    move-object v15, v5

    move-object v0, v15

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    new-array v2, v1, [F

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v1, :cond_b

    div-int/lit8 v3, v4, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz1;

    iget-wide v5, v3, Lsz1;->a:J

    rem-int/lit8 v3, v4, 0x2

    if-nez v3, :cond_a

    shr-long v5, v5, v20

    :goto_a
    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_b

    :cond_a
    and-long v5, v5, v17

    goto :goto_a

    :goto_b
    aput v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_b
    invoke-static {}, Lzi;->s()Liv1;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz1;

    iget-object v3, v3, Lsz1;->b:Li50;

    invoke-virtual {v1, v3}, Liv1;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    invoke-static {v1}, Lzi;->q(Liv1;)Liv1;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v4, Li50;->b:Li50;

    invoke-static {v2, v4, v0, v3, v1}, Lkt1;->d([FLi50;Ljava/util/AbstractList;FF)Lzn2;

    move-result-object v0

    return-object v0
.end method

.method public static l(FFF)F
    .locals 3

    const v0, 0x3e19999a    # 0.15f

    div-float/2addr p2, v0

    const/4 v0, 0x0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p2, v0, v1}, Lkt1;->x(FFF)F

    move-result p2

    const v0, 0x3e0f5c29    # 0.14f

    mul-float/2addr p2, v0

    const v0, 0x3eae147b    # 0.34f

    mul-float/2addr p2, v0

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v0, p0, p1

    if-lez v0, :cond_1

    const v0, 0x3eb33333    # 0.35f

    invoke-static {p0, p1, v0, p1}, Ld4;->y(FFFF)F

    move-result p0

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    double-to-float p0, v1

    mul-float/2addr p0, v0

    add-float/2addr p0, p1

    :cond_1
    mul-float/2addr p0, p2

    return p0
.end method

.method public static m(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/fonts/Font;
    .locals 6

    new-instance v0, Landroid/graphics/fonts/FontStyle;

    const/16 v1, 0x190

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/graphics/fonts/FontStyle;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/graphics/fonts/FontFamily;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v2

    invoke-static {v0, v2}, Ltz1;->o(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I

    move-result v2

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/fonts/FontFamily;->getSize()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/graphics/fonts/FontFamily;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v5

    invoke-static {v0, v5}, Ltz1;->o(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I

    move-result v5

    if-ge v5, v2, :cond_0

    move-object v1, v4

    move v2, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static n([Ltr0;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;
    .locals 8

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v4, p0, v2

    :try_start_0
    iget-object v5, v4, Ltr0;->a:Landroid/net/Uri;

    const-string v6, "r"

    invoke-virtual {p1, v5, v6, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_0

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_0
    :try_start_1
    new-instance v6, Landroid/graphics/fonts/Font$Builder;

    invoke-direct {v6, v5}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget v7, v4, Ltr0;->c:I

    invoke-virtual {v6, v7}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v6

    iget-boolean v7, v4, Ltr0;->d:Z

    invoke-virtual {v6, v7}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v6

    iget v4, v4, Ltr0;->b:I

    invoke-virtual {v6, v4}, Landroid/graphics/fonts/Font$Builder;->setTtcIndex(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v4

    if-nez v3, :cond_1

    new-instance v6, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v6, v4}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    move-object v3, v6

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v4}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v4

    :try_start_3
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v5

    :try_start_4
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/fonts/FontStyle;->getWeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/fonts/FontStyle;->getWeight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    invoke-virtual {p0}, Landroid/graphics/fonts/FontStyle;->getSlant()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/fonts/FontStyle;->getSlant()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method private final q(ILjava/lang/Exception;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lh12;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final c(Lh12;)Z
    .locals 0

    invoke-static {p1}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lqz1;->e(Lvo1;Z)Lws2;

    move-result-object p0

    invoke-static {p0}, Lla3;->M(Lws2;)Z

    move-result p0

    return p0
.end method

.method public final d(ILjava/lang/Exception;)V
    .locals 1

    iget-byte p0, p0, Ltz1;->d:B

    packed-switch p0, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    :pswitch_0
    const-string p0, ""

    goto :goto_0

    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    :cond_0
    const-string p1, "ProfileInstaller"

    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :pswitch_b
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e(Lvo1;JLc31;IZ)V
    .locals 7

    iget-object p0, p1, Lvo1;->I:Lf72;

    iget-object p1, p0, Lf72;->d:Lj72;

    sget-object p5, Lj72;->P:Lzm2;

    invoke-virtual {p1, p2, p3}, Lj72;->v1(J)J

    move-result-wide v2

    iget-object v0, p0, Lf72;->d:Lj72;

    sget-object v1, Lj72;->T:Ltz1;

    const/4 v5, 0x1

    move-object v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lj72;->D1(Lh72;JLc31;IZ)V

    return-void
.end method

.method public final f(I)I
    .locals 0

    return p1
.end method

.method public final g(Lc31;Lvo1;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(I)I
    .locals 0

    return p1
.end method

.method public final i(Lvo1;)Z
    .locals 1

    invoke-virtual {p1}, Lvo1;->w()Lss2;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lss2;->g:Z

    if-ne p0, v0, :cond_0

    move p1, v0

    :cond_0
    xor-int/2addr p1, v0

    return p1
.end method

.method public final p()Lzn2;
    .locals 6

    sget-object v0, Luz1;->m:Lzn2;

    if-nez v0, :cond_0

    new-instance v0, Lsz1;

    new-instance v1, Li50;

    const v2, 0x3d591687    # 0.053f

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Li50;-><init>(FI)V

    const-wide v4, 0x3e45a1cb3e8dd2f2L    # 1.0073188465409278E-8

    invoke-direct {v0, v4, v5, v1}, Lsz1;-><init>(JLi50;)V

    new-instance v1, Lsz1;

    new-instance v4, Li50;

    invoke-direct {v4, v2, v3}, Li50;-><init>(FI)V

    const-wide v2, 0x3e3439583d6147aeL    # 4.7087675617007995E-9

    invoke-direct {v1, v2, v3, v4}, Lsz1;-><init>(JLi50;)V

    filled-new-array {v0, v1}, [Lsz1;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    const/16 v2, 0xc

    invoke-static {p0, v0, v1, v2}, Ltz1;->k(Ltz1;Ljava/util/List;II)Lzn2;

    move-result-object p0

    invoke-virtual {p0}, Lzn2;->b()Lzn2;

    move-result-object p0

    sput-object p0, Luz1;->m:Lzn2;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Ltz1;->d:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "ReusedSlotId"

    return-object p0

    :pswitch_2
    const-string p0, "SharingStarted.Lazily"

    return-object p0

    :pswitch_3
    const-string p0, "SharingStarted.Eagerly"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

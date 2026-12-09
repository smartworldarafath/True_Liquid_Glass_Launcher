.class public abstract Lqz1;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static B(Landroid/graphics/Bitmap;)Lu02;
    .locals 9

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/16 v4, 0x30

    mul-int/2addr v0, v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    div-int/2addr v0, v1

    const/16 v1, 0xa0

    const/16 v3, 0x8

    invoke-static {v0, v3, v1}, Lkt1;->y(III)I

    move-result v8

    invoke-static {p0, v4, v8, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    mul-int/lit8 v0, v8, 0x30

    new-array v2, v0, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, v4

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    if-eq v1, p0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    new-array p0, v0, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v3, v2, v1

    shr-int/lit8 v4, v3, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    const v5, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v4, v5

    shr-int/lit8 v5, v3, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    const v6, 0x3f371759    # 0.7152f

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    const v4, 0x3d93dd98    # 0.0722f

    mul-float/2addr v3, v4

    add-float/2addr v3, v5

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    aput v3, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lu02;

    invoke-direct {v0, v8, p0}, Lu02;-><init>(I[F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final C(Lkq1;IJLwd2;JLrl;Leo1;ILe42;)Lh02;
    .locals 9

    move-object/from16 v0, p10

    invoke-virtual {p4, p1}, Lwd2;->b(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, p1}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_0

    move-object v3, p4

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lkq1;->b(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz1;

    invoke-interface {v3, p2, p3}, Lzz1;->f(J)Lhh2;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v1}, Le42;->i(ILjava/lang/Object;)V

    move-object v3, v1

    :goto_1
    new-instance v0, Lh02;

    move v1, p1

    move-wide v4, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v2, p9

    invoke-direct/range {v0 .. v8}, Lh02;-><init>(IILjava/util/List;JLjava/lang/Object;Lrl;Leo1;)V

    return-object v0
.end method

.method public static final D(Ljava/lang/Object;)Lvr2;
    .locals 1

    sget-object v0, Lxz1;->o:Lgk0;

    if-eq p0, v0, :cond_0

    check-cast p0, Lvr2;

    return-object p0

    :cond_0
    const-string p0, "Does not contain segment"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static E(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/NoSuchElementException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is missing in the map."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    return-object v0
.end method

.method public static final F(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lxz1;->o:Lgk0;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final G(FFLx9;)Z
    .locals 4

    const v0, 0x3ba3d70a    # 0.005f

    sub-float v1, p0, v0

    sub-float v2, p1, v0

    add-float/2addr p0, v0

    add-float/2addr p1, v0

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const-string v3, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v3}, Laa;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lx9;->b:Landroid/graphics/RectF;

    if-nez v3, :cond_2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lx9;->b:Landroid/graphics/RectF;

    :cond_2
    invoke-virtual {v3, v1, v2, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, v0, Lx9;->a:Landroid/graphics/Path;

    iget-object p1, v0, Lx9;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, p1, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Laa;->a()Lx9;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, v0, p1}, Lx9;->h(Lx9;Lx9;I)Z

    iget-object p2, p0, Lx9;->a:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    move-result p2

    invoke-virtual {p0}, Lx9;->i()V

    invoke-virtual {v0}, Lx9;->i()V

    xor-int/2addr p2, p1

    return p2
.end method

.method public static final H(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, Lsh;->D(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final I(FFJFF)Z
    .locals 2

    sub-float/2addr p0, p4

    sub-float/2addr p1, p5

    const/16 p4, 0x20

    shr-long p4, p2, p4

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    mul-float/2addr p0, p0

    mul-float/2addr p4, p4

    div-float/2addr p0, p4

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static J(I)I
    .locals 1

    if-gez p0, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x3

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_2

    int-to-float p0, p0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_2
    const p0, 0x7fffffff

    return p0
.end method

.method public static varargs K([Lre2;)Ljava/util/Map;
    .locals 5

    array-length v0, p0

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p0

    invoke-static {v1}, Lqz1;->J(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    iget-object v4, v3, Lre2;->d:Ljava/lang/Object;

    iget-object v3, v3, Lre2;->e:Ljava/lang/Object;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    sget-object p0, Lpk0;->d:Lpk0;

    return-object p0
.end method

.method public static final L(Lao2;IIIIILg02;Ljava/util/List;[Lhh2;II[II)Lf02;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v9, p10

    int-to-long v5, v3

    sub-int v7, v9, p9

    new-array v8, v7, [I

    move/from16 v12, p9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    if-ge v12, v9, :cond_5

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Lzz1;

    invoke-static {v11}, Liu1;->r(Lzz1;)Lbo2;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Liu1;->s(Lbo2;)F

    move-result v18

    cmpl-float v19, v18, v17

    if-lez v19, :cond_0

    add-float v16, v16, v18

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v19, v5

    move/from16 v21, v12

    goto :goto_5

    :cond_0
    sub-int v15, v1, v14

    aget-object v18, p8, v12

    move-wide/from16 v19, v5

    if-nez v18, :cond_3

    const v5, 0x7fffffff

    move/from16 v21, v12

    move/from16 v22, v13

    if-ne v1, v5, :cond_1

    const v5, 0x7fffffff

    :goto_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    if-gez v15, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move v5, v15

    goto :goto_1

    :goto_2
    invoke-interface {v0, v6, v5, v2, v6}, Lao2;->g(IIIZ)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lzz1;->f(J)Lhh2;

    move-result-object v18

    :goto_3
    move-object/from16 v5, v18

    goto :goto_4

    :cond_3
    move/from16 v21, v12

    move/from16 v22, v13

    goto :goto_3

    :goto_4
    invoke-interface {v0, v5}, Lao2;->i(Lhh2;)I

    move-result v6

    invoke-interface {v0, v5}, Lao2;->h(Lhh2;)I

    move-result v11

    sub-int v12, v21, p9

    aput v6, v8, v12

    sub-int v12, v15, v6

    if-gez v12, :cond_4

    const/4 v12, 0x0

    :cond_4
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/2addr v6, v15

    add-int/2addr v14, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    aput-object v5, p8, v21

    move/from16 v13, v22

    :goto_5
    add-int/lit8 v12, v21, 0x1

    move-wide/from16 v5, v19

    goto :goto_0

    :cond_5
    move-wide/from16 v19, v5

    move/from16 v22, v13

    if-nez v22, :cond_6

    sub-int/2addr v14, v15

    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_6
    const v5, 0x7fffffff

    if-eq v1, v5, :cond_7

    move v3, v1

    goto :goto_6

    :cond_7
    move/from16 v3, p1

    :goto_6
    const/4 v5, 0x1

    add-int/lit8 v13, v22, -0x1

    int-to-long v11, v13

    mul-long v11, v11, v19

    sub-int/2addr v3, v14

    int-to-long v5, v3

    sub-long/2addr v5, v11

    const-wide/16 v19, 0x0

    cmp-long v3, v5, v19

    if-gez v3, :cond_8

    move-wide/from16 v5, v19

    :cond_8
    long-to-float v3, v5

    div-float v3, v3, v16

    move/from16 v13, p9

    :goto_7
    if-ge v13, v9, :cond_9

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzz1;

    invoke-static {v15}, Liu1;->r(Lzz1;)Lbo2;

    move-result-object v15

    invoke-static {v15}, Liu1;->s(Lbo2;)F

    move-result v15

    mul-float/2addr v15, v3

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move-wide/from16 v19, v5

    int-to-long v5, v15

    sub-long v5, v19, v5

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_9
    move/from16 v15, p9

    move v13, v10

    const/4 v10, 0x0

    :goto_8
    if-ge v15, v9, :cond_e

    aget-object v16, p8, v15

    if-nez v16, :cond_d

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lzz1;

    move/from16 v16, v3

    invoke-static {v1}, Liu1;->r(Lzz1;)Lbo2;

    move-result-object v3

    invoke-static {v3}, Liu1;->s(Lbo2;)F

    move-result v18

    cmpl-float v19, v18, v17

    if-gtz v19, :cond_a

    const-string v19, "All weights <= 0 should have placeables"

    invoke-static/range {v19 .. v19}, Lx61;->b(Ljava/lang/String;)V

    :cond_a
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    move-result v4

    move-wide/from16 v19, v5

    int-to-long v5, v4

    sub-long v5, v19, v5

    mul-float v18, v18, v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v18

    add-int v4, v18, v4

    move-wide/from16 v19, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v3, :cond_b

    iget-boolean v3, v3, Lbo2;->b:Z

    goto :goto_9

    :cond_b
    const/4 v3, 0x1

    :goto_9
    if-eqz v3, :cond_c

    const v5, 0x7fffffff

    if-eq v6, v5, :cond_c

    move v3, v6

    :goto_a
    const/4 v4, 0x1

    goto :goto_b

    :cond_c
    const/4 v3, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v0, v3, v6, v2, v4}, Lao2;->g(IIIZ)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lzz1;->f(J)Lhh2;

    move-result-object v1

    invoke-interface {v0, v1}, Lao2;->i(Lhh2;)I

    move-result v3

    invoke-interface {v0, v1}, Lao2;->h(Lhh2;)I

    move-result v5

    sub-int v6, v15, p9

    aput v3, v8, v6

    add-int/2addr v10, v3

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput-object v1, p8, v15

    move v13, v3

    move-wide/from16 v5, v19

    goto :goto_c

    :cond_d
    move/from16 v16, v3

    :goto_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, p7

    move/from16 v3, v16

    goto :goto_8

    :cond_e
    int-to-long v1, v10

    add-long/2addr v1, v11

    long-to-int v6, v1

    sub-int v1, p3, v14

    if-gez v6, :cond_f

    const/4 v6, 0x0

    :cond_f
    if-le v6, v1, :cond_10

    move v6, v1

    :cond_10
    move v10, v13

    :goto_d
    add-int/2addr v6, v14

    if-gez v6, :cond_11

    const/4 v6, 0x0

    :cond_11
    move/from16 v1, p1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v1, p2

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v3, v7, [I

    move-object/from16 v2, p6

    invoke-interface {v0, v4, v8, v3, v2}, Lao2;->f(I[I[ILg02;)V

    move-object/from16 v1, p8

    move/from16 v8, p9

    move-object/from16 v6, p11

    move/from16 v7, p12

    invoke-interface/range {v0 .. v9}, Lao2;->j([Lhh2;Lg02;[III[IIII)Lf02;

    move-result-object v0

    return-object v0
.end method

.method public static M(Lcu1;)F
    .locals 1

    iget-byte v0, p0, Lcu1;->d:B

    int-to-float v0, v0

    iget-byte p0, p0, Lcu1;->e:B

    int-to-float p0, p0

    div-float/2addr v0, p0

    const p0, 0x3f6147ae    # 0.88f

    mul-float/2addr v0, p0

    return v0
.end method

.method public static final N(Lh12;Las0;)V
    .locals 2

    iget-object v0, p0, Lh12;->j:Lk82;

    if-nez v0, :cond_0

    new-instance v0, Lk82;

    move-object v1, p0

    check-cast v1, Lj82;

    invoke-direct {v0, v1}, Lk82;-><init>(Lj82;)V

    iput-object v0, p0, Lh12;->j:Lk82;

    :cond_0
    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object p0

    invoke-virtual {p0}, Le7;->getSnapshotObserver()Lgc2;

    move-result-object p0

    sget-object v1, Lfq0;->l:Lfq0;

    iget-object p0, p0, Lgc2;->a:Lcz2;

    invoke-virtual {p0, v0, v1, p1}, Lcz2;->c(Ljava/lang/Object;Lls0;Las0;)V

    return-void
.end method

.method public static final O([F[FI[F)V
    .locals 16

    move/from16 v0, p2

    if-nez v0, :cond_0

    const-string v1, "At least one point must be provided"

    invoke-static {v1}, Lz61;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    :cond_1
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_4

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_2
    if-ge v6, v2, :cond_3

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-array v5, v2, [[F

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_5

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    new-array v7, v2, [[F

    move v8, v4

    :goto_4
    if-ge v8, v2, :cond_6

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    move v8, v4

    :goto_5
    if-ge v8, v2, :cond_d

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    invoke-static {v4, v4, v0, v10, v9}, Laj;->j0(III[F[F)V

    move v10, v4

    :goto_6
    if-ge v10, v8, :cond_8

    aget-object v11, v5, v10

    invoke-static {v9, v11}, Lqz1;->t([F[F)F

    move-result v12

    move v13, v4

    :goto_7
    if-ge v13, v0, :cond_7

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v9, v9}, Lqz1;->t([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_9

    move v10, v11

    :cond_9
    div-float v10, v6, v10

    move v11, v4

    :goto_8
    if-ge v11, v0, :cond_a

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_a
    aget-object v10, v7, v8

    move v11, v4

    :goto_9
    if-ge v11, v2, :cond_c

    if-ge v11, v8, :cond_b

    const/4 v12, 0x0

    goto :goto_a

    :cond_b
    aget-object v12, v3, v11

    invoke-static {v9, v12}, Lqz1;->t([F[F)F

    move-result v12

    :goto_a
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_d
    move v0, v1

    :goto_b
    const/4 v2, -0x1

    if-ge v2, v0, :cond_f

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Lqz1;->t([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_e

    move v8, v1

    :goto_c
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_e

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_e
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_f
    return-void
.end method

.method public static final P(Lv42;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, v0, Lw42;

    if-eqz v2, :cond_2

    check-cast v0, Lw42;

    invoke-virtual {v0, p2}, Lw42;->l(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lw42;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return p2

    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static final Q(Lv42;Ljava/lang/Object;)V
    .locals 13

    iget-object v0, p0, Lv42;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_5

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, v0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, Lv42;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, p0, Lv42;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, Lw42;

    if-eqz v11, :cond_0

    check-cast v10, Lw42;

    invoke-virtual {v10, p1}, Lw42;->l(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lw42;->g()Z

    move-result v10

    goto :goto_2

    :cond_0
    if-ne v10, p1, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    move v10, v2

    :goto_2
    if-eqz v10, :cond_2

    invoke-virtual {p0, v9}, Lv42;->l(I)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static R(Lcu1;FFFII)Lyf3;
    .locals 34

    move-object/from16 v1, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v0, p4

    move/from16 v2, p5

    const/4 v3, 0x0

    cmpg-float v4, v8, v3

    if-lez v4, :cond_35

    cmpg-float v5, v9, v3

    if-lez v5, :cond_35

    sget-object v4, Lcu1;->o:Lcu1;

    const/high16 v5, 0x43020000    # 130.0f

    const/4 v6, 0x1

    if-ne v1, v4, :cond_2

    if-lez v0, :cond_0

    if-lez v2, :cond_0

    if-ne v0, v6, :cond_1

    if-ne v2, v6, :cond_1

    goto :goto_0

    :cond_0
    cmpl-float v0, p3, v3

    if-lez v0, :cond_1

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float v0, v0, p3

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    :goto_0
    move v5, v6

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    new-instance v0, Lyf3;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3, v3, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v6, 0x0

    const/16 v7, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    return-object v0

    :cond_2
    div-float v11, v8, v9

    sget-object v13, Lcu1;->h:Lcu1;

    sget-object v12, Lcu1;->n:Lcu1;

    sget-object v14, Lcu1;->m:Lcu1;

    sget-object v15, Lcu1;->f:Lcu1;

    sget-object v1, Lcu1;->g:Lcu1;

    sget-object v17, Lcu1;->j:Lcu1;

    const/4 v4, 0x2

    const/16 v24, 0x0

    if-lez v0, :cond_1f

    if-lez v2, :cond_1f

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v3, v3, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v33, Lcu1;->k:Lcu1;

    sget-object v3, Lcu1;->i:Lcu1;

    sget-object v26, Lcu1;->l:Lcu1;

    if-ne v0, v6, :cond_3

    if-ne v2, v6, :cond_3

    invoke-static/range {p0 .. p0}, Lqz1;->W(Lcu1;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v0, Lyf3;

    const/4 v6, 0x0

    const/16 v7, 0x2c

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x1

    move-object v13, v1

    move-object/from16 v2, v18

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    :goto_2
    move-object/from16 v16, v0

    move-object v4, v1

    :goto_3
    move-object v2, v12

    move-object v5, v13

    :goto_4
    move-object v7, v14

    move-object v0, v15

    :goto_5
    move-object/from16 v10, v26

    :goto_6
    move-object/from16 v3, v33

    goto/16 :goto_c

    :cond_3
    move-object/from16 v18, v5

    move-object v5, v3

    move-object/from16 v3, p0

    if-eq v3, v15, :cond_4

    if-eq v3, v14, :cond_4

    if-ne v3, v12, :cond_6

    :cond_4
    if-ne v2, v6, :cond_5

    move v7, v4

    move v4, v6

    goto :goto_7

    :cond_5
    if-ne v0, v6, :cond_6

    move v7, v4

    goto :goto_7

    :cond_6
    move v7, v4

    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_7

    new-instance v0, Lyf3;

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v3, 0x0

    move-object v13, v5

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    invoke-direct/range {v0 .. v7}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    goto :goto_2

    :cond_7
    move-object v4, v5

    if-ne v3, v4, :cond_8

    if-ne v2, v6, :cond_8

    if-gt v0, v7, :cond_8

    new-instance v0, Lyf3;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v3, 0x0

    move-object v13, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    invoke-direct/range {v0 .. v7}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    move-object v4, v1

    move-object/from16 v16, v0

    goto :goto_3

    :cond_8
    move-object v5, v4

    move-object v4, v3

    if-eq v4, v13, :cond_11

    if-eq v4, v1, :cond_11

    sget-object v1, Ln62;->o:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-ne v2, v6, :cond_9

    new-instance v16, Lyf3;

    const/16 v22, 0x1

    const/16 v23, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    :goto_8
    move-object v2, v12

    goto :goto_4

    :cond_9
    if-ne v0, v6, :cond_a

    new-instance v16, Lyf3;

    const/16 v22, 0x0

    const/16 v23, 0x3c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    goto :goto_8

    :cond_a
    const/4 v1, 0x4

    if-lt v0, v1, :cond_b

    if-le v2, v0, :cond_b

    new-instance v25, Lyf3;

    const/16 v31, 0x0

    const/16 v32, 0x3c

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v18

    invoke-direct/range {v25 .. v32}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    :goto_9
    move-object v2, v12

    move-object v7, v14

    move-object v0, v15

    move-object/from16 v16, v25

    goto/16 :goto_5

    :cond_b
    const/4 v3, 0x3

    if-ne v0, v3, :cond_c

    if-ne v2, v1, :cond_c

    new-instance v25, Lyf3;

    const/16 v31, 0x3

    const/16 v32, 0x1c

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v18

    invoke-direct/range {v25 .. v32}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    goto :goto_9

    :cond_c
    move-object/from16 v1, v26

    if-le v2, v0, :cond_d

    new-instance v16, Lyf3;

    const/16 v22, 0x2

    const/16 v23, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    :goto_a
    move-object v10, v1

    move-object v2, v12

    move-object v7, v14

    move-object v0, v15

    goto/16 :goto_6

    :cond_d
    if-ne v0, v7, :cond_e

    if-ne v2, v7, :cond_e

    new-instance v16, Lyf3;

    const/16 v22, 0x0

    const/16 v23, 0x38

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    goto :goto_a

    :cond_e
    if-ne v2, v7, :cond_f

    if-lt v0, v3, :cond_f

    new-instance v25, Lyf3;

    const/16 v31, 0x0

    const/16 v32, 0x3c

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v18

    move-object/from16 v26, v33

    invoke-direct/range {v25 .. v32}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    move-object/from16 v3, v26

    move-object v10, v1

    move-object v2, v12

    move-object v7, v14

    move-object v0, v15

    move-object/from16 v16, v25

    goto/16 :goto_c

    :cond_f
    move-object/from16 v3, v33

    move-object v10, v1

    move-object v2, v12

    move-object v7, v14

    move-object v0, v15

    move-object/from16 v16, v24

    goto/16 :goto_c

    :cond_10
    move-object/from16 v3, v33

    move-object v2, v12

    move-object v7, v14

    move-object v0, v15

    move-object/from16 v16, v24

    move-object/from16 v10, v26

    goto :goto_c

    :cond_11
    move-object/from16 v10, v26

    move-object/from16 v3, v33

    if-lt v0, v7, :cond_12

    if-lt v2, v7, :cond_12

    move-object v2, v12

    new-instance v12, Lyf3;

    move-object/from16 v27, v18

    const/16 v18, 0x0

    const/16 v19, 0x38

    move-object v0, v15

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v7, v14

    move-object/from16 v14, v27

    invoke-direct/range {v12 .. v19}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    :goto_b
    move-object/from16 v16, v12

    goto :goto_c

    :cond_12
    move-object v2, v12

    move-object v7, v14

    move-object v12, v15

    if-ne v0, v6, :cond_13

    move-object v0, v12

    new-instance v12, Lyf3;

    move-object/from16 v27, v18

    const/16 v18, 0x0

    const/16 v19, 0x3c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v14, v27

    invoke-direct/range {v12 .. v19}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    goto :goto_b

    :cond_13
    move-object v0, v12

    new-instance v16, Lyf3;

    const/16 v22, 0x0

    const/16 v23, 0x3c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v23}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    :goto_c
    if-eqz v16, :cond_14

    return-object v16

    :cond_14
    sget-object v1, Ln62;->o:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    filled-new-array {v10, v3}, [Lcu1;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v0, v24

    check-cast v0, Lcu1;

    invoke-static {v0}, Lqz1;->M(Lcu1;)F

    move-result v0

    div-float v0, v11, v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcu1;

    invoke-static {v3}, Lqz1;->M(Lcu1;)F

    move-result v3

    div-float v3, v11, v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-lez v4, :cond_16

    move-object/from16 v24, v2

    move v0, v3

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_15

    :cond_17
    move-object/from16 v26, v24

    check-cast v26, Lcu1;

    if-nez v26, :cond_18

    :goto_d
    const/4 v3, 0x0

    goto :goto_e

    :cond_18
    move-object/from16 v10, v26

    goto :goto_d

    :goto_e
    invoke-static {v10, v8, v9, v11, v3}, Lqz1;->n(Lcu1;FFFZ)Lyf3;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v3, 0x0

    if-eq v4, v7, :cond_1a

    if-eq v4, v2, :cond_1a

    if-eq v4, v0, :cond_1a

    if-eq v4, v5, :cond_1a

    invoke-static {v4, v8, v9, v11, v3}, Lqz1;->n(Lcu1;FFFZ)Lyf3;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {v4}, Lqz1;->x(Lcu1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v24

    check-cast v0, Lcu1;

    invoke-static {v0}, Lqz1;->M(Lcu1;)F

    move-result v0

    div-float v0, v11, v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcu1;

    invoke-static {v3}, Lqz1;->M(Lcu1;)F

    move-result v3

    div-float v3, v11, v3

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-lez v5, :cond_1c

    move-object/from16 v24, v2

    move v0, v3

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1d
    check-cast v24, Lcu1;

    if-nez v24, :cond_1e

    :goto_f
    const/4 v3, 0x0

    goto :goto_10

    :cond_1e
    move-object/from16 v4, v24

    goto :goto_f

    :goto_10
    invoke-static {v4, v8, v9, v11, v3}, Lqz1;->n(Lcu1;FFFZ)Lyf3;

    move-result-object v0

    return-object v0

    :cond_1f
    move v7, v4

    move-object v2, v12

    move-object v10, v14

    move-object v0, v15

    move-object/from16 v4, p0

    move-object v12, v1

    cmpl-float v1, p3, v3

    if-lez v1, :cond_20

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(FF)F

    move-result v14

    div-float v14, v14, p3

    cmpg-float v5, v14, v5

    if-gez v5, :cond_20

    invoke-static {v4}, Lqz1;->W(Lcu1;)Z

    move-result v5

    if-eqz v5, :cond_20

    new-instance v0, Lyf3;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3, v3, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v6, 0x0

    const/16 v7, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    return-object v0

    :cond_20
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v14, 0x42f00000    # 120.0f

    if-eq v4, v0, :cond_21

    if-eq v4, v10, :cond_21

    if-ne v4, v2, :cond_24

    :cond_21
    if-lez v1, :cond_22

    div-float v5, v5, p3

    cmpg-float v0, v5, v14

    if-gez v0, :cond_22

    move v0, v6

    goto :goto_11

    :cond_22
    const/4 v0, 0x0

    :goto_11
    const v2, 0x40266666    # 2.6f

    cmpl-float v2, v11, v2

    if-gez v2, :cond_26

    if-eqz v0, :cond_23

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v11, v2

    if-gez v2, :cond_26

    :cond_23
    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v2, v11, v2

    if-lez v2, :cond_25

    if-nez v0, :cond_25

    :cond_24
    const/4 v4, 0x0

    goto :goto_12

    :cond_25
    move v4, v7

    goto :goto_12

    :cond_26
    move v4, v6

    :goto_12
    if-eqz v4, :cond_27

    new-instance v0, Lyf3;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3, v3, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    return-object v0

    :cond_27
    move v0, v1

    move-object/from16 v1, p0

    if-lez v0, :cond_29

    if-eq v1, v13, :cond_28

    if-ne v1, v12, :cond_29

    :cond_28
    div-float v2, v8, p3

    cmpl-float v2, v2, v14

    if-ltz v2, :cond_29

    div-float v2, v9, p3

    cmpl-float v2, v2, v14

    if-ltz v2, :cond_29

    new-instance v12, Lyf3;

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v3, v3, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    return-object v12

    :cond_29
    const v2, 0x3f8ccccd    # 1.1f

    if-lez v0, :cond_2b

    sget-object v4, Ln62;->o:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    div-float v4, v8, p3

    div-float v5, v9, p3

    cmpg-float v5, v5, v14

    if-gez v5, :cond_2a

    cmpl-float v5, v11, v2

    if-ltz v5, :cond_2a

    new-instance v16, Lyf3;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v3, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v22, 0x1

    const/16 v23, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    return-object v16

    :cond_2a
    cmpl-float v4, v4, v14

    if-ltz v4, :cond_2b

    const/high16 v4, 0x3f400000    # 0.75f

    cmpg-float v4, v11, v4

    if-gez v4, :cond_2b

    new-instance v16, Lyf3;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v3, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v22, 0x2

    const/16 v23, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    return-object v16

    :cond_2b
    move-object/from16 v3, v17

    if-lez v0, :cond_2c

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float v0, v0, p3

    const/high16 v4, 0x43820000    # 260.0f

    cmpg-float v0, v0, v4

    if-gez v0, :cond_2c

    sget-object v0, Ln62;->o:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    cmpg-float v0, v11, v2

    if-gez v0, :cond_2c

    new-instance v0, Lxf3;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, Lxf3;-><init>(Lcu1;Z)V

    new-instance v2, Lxf3;

    invoke-direct {v2, v3, v6}, Lxf3;-><init>(Lcu1;Z)V

    filled-new-array {v0, v2}, [Lxf3;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_14

    :cond_2c
    if-eq v1, v13, :cond_2e

    if-eq v1, v12, :cond_2e

    invoke-static {v1}, Lqz1;->x(Lcu1;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcu1;

    new-instance v4, Lxf3;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lxf3;-><init>(Lcu1;Z)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    move-object v0, v2

    goto :goto_14

    :cond_2e
    const/4 v5, 0x0

    new-instance v0, Lxf3;

    invoke-direct {v0, v13, v5}, Lxf3;-><init>(Lcu1;Z)V

    new-instance v2, Lxf3;

    invoke-direct {v2, v12, v5}, Lxf3;-><init>(Lcu1;Z)V

    new-instance v3, Lxf3;

    invoke-direct {v3, v13, v6}, Lxf3;-><init>(Lcu1;Z)V

    filled-new-array {v0, v2, v3}, [Lxf3;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    move-object/from16 v2, v24

    check-cast v2, Lxf3;

    iget-boolean v3, v2, Lxf3;->b:Z

    const v5, 0x3f6147ae    # 0.88f

    if-eqz v3, :cond_2f

    move v2, v5

    goto :goto_15

    :cond_2f
    iget-object v2, v2, Lxf3;->a:Lcu1;

    invoke-static {v2}, Lqz1;->M(Lcu1;)F

    move-result v2

    :goto_15
    div-float v2, v11, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxf3;

    iget-boolean v6, v4, Lxf3;->b:Z

    if-eqz v6, :cond_31

    move v4, v5

    goto :goto_16

    :cond_31
    iget-object v4, v4, Lxf3;->a:Lcu1;

    invoke-static {v4}, Lqz1;->M(Lcu1;)F

    move-result v4

    :goto_16
    div-float v4, v11, v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_32

    move-object/from16 v24, v3

    move v2, v4

    :cond_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_30

    :cond_33
    check-cast v24, Lxf3;

    if-nez v24, :cond_34

    new-instance v0, Lxf3;

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6}, Lxf3;-><init>(Lcu1;Z)V

    goto :goto_17

    :cond_34
    move-object/from16 v0, v24

    :goto_17
    iget-object v1, v0, Lxf3;->a:Lcu1;

    iget-boolean v0, v0, Lxf3;->b:Z

    invoke-static {v1, v8, v9, v11, v0}, Lqz1;->n(Lcu1;FFFZ)Lyf3;

    move-result-object v0

    return-object v0

    :cond_35
    new-instance v0, Lyf3;

    new-instance v2, Landroid/graphics/RectF;

    if-gez v4, :cond_36

    move v8, v3

    :cond_36
    cmpg-float v4, v9, v3

    if-gez v4, :cond_37

    move v9, v3

    :cond_37
    invoke-direct {v2, v3, v3, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    return-object v0
.end method

.method public static S(Landroid/graphics/Bitmap;)Lq52;
    .locals 12

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v2, 0x5a0

    if-le v0, v2, :cond_2

    const/high16 v2, 0x44b40000    # 1440.0f

    int-to-float v0, v0

    div-float/2addr v2, v0

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    if-ge v2, v1, :cond_1

    move v2, v1

    :cond_1
    invoke-static {p0, v0, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v2, Lvl;->a:Lvl;

    invoke-virtual {v2, p0, v0}, Lvl;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v0

    goto :goto_0

    :catchall_0
    :cond_2
    move-object v3, p0

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    mul-int v0, v6, v10

    new-array v4, v0, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move v9, v6

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    if-eq v3, p0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    int-to-float p0, v6

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr p0, v2

    const/high16 v3, 0x43fc0000    # 504.0f

    div-float/2addr p0, v3

    float-to-int p0, p0

    if-ge p0, v1, :cond_4

    move p0, v1

    :cond_4
    int-to-float v5, v10

    mul-float/2addr v5, v2

    div-float/2addr v5, v3

    float-to-int v2, v5

    if-ge v2, v1, :cond_5

    move v2, v1

    :cond_5
    new-array v0, v0, [F

    const/4 v3, 0x0

    move v5, v3

    :goto_1
    if-ge v5, v10, :cond_7

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_6

    mul-int v8, v5, v6

    add-int/2addr v8, v7

    invoke-static {v10, v6, v7, v5, v4}, Lqz1;->T(IIII[I)I

    move-result v9

    shl-int/2addr v9, v1

    sub-int v11, v7, p0

    invoke-static {v10, v6, v11, v5, v4}, Lqz1;->T(IIII[I)I

    move-result v11

    add-int/2addr v11, v9

    add-int v9, v7, p0

    invoke-static {v10, v6, v9, v5, v4}, Lqz1;->T(IIII[I)I

    move-result v9

    add-int/2addr v9, v11

    sub-int v11, v5, v2

    invoke-static {v10, v6, v7, v11, v4}, Lqz1;->T(IIII[I)I

    move-result v11

    add-int/2addr v11, v9

    add-int v9, v5, v2

    invoke-static {v10, v6, v7, v9, v4}, Lqz1;->T(IIII[I)I

    move-result v9

    add-int/2addr v9, v11

    int-to-float v9, v9

    const v11, 0x44bf4000    # 1530.0f

    div-float/2addr v9, v11

    aput v9, v0, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    new-instance p0, Lq52;

    invoke-direct {p0, v6, v10, v0}, Lq52;-><init>(II[F)V

    return-object p0
.end method

.method public static final T(IIII[I)I
    .locals 1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    invoke-static {p3, v0, p0}, Lkt1;->y(III)I

    move-result p0

    mul-int/2addr p0, p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p2, v0, p1}, Lkt1;->y(III)I

    move-result p1

    add-int/2addr p1, p0

    aget p0, p4, p1

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result p0

    return p0
.end method

.method public static final U(JJJLjava/lang/String;)J
    .locals 4

    sget v0, Lz23;->a:I

    :try_start_0
    invoke-static {p6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-wide p0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0, v0}, Lj13;->g0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x27

    const-string v1, "System property \'"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, p2, v2

    if-gtz p0, :cond_1

    cmp-long p0, v2, p4

    if-gtz p0, :cond_1

    return-wide v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, "\' should be in range "

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ".."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", but is \'"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\' has unrecognized value \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static V(Ljava/lang/String;II)I
    .locals 7

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    const p2, 0x7fffffff

    goto :goto_0

    :cond_0
    const p2, 0x1ffffe

    :goto_0
    int-to-long v0, p1

    const-wide/16 v2, 0x1

    int-to-long v4, p2

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lqz1;->U(JJJLjava/lang/String;)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static W(Lcu1;)Z
    .locals 1

    sget-object v0, Ln62;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcu1;->h:Lcu1;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcu1;->g:Lcu1;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcu1;->m:Lcu1;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcu1;->n:Lcu1;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcu1;->f:Lcu1;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcu1;->o:Lcu1;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final X(J)J
    .locals 3

    invoke-static {p0, p1}, Ls30;->j(J)I

    move-result v0

    invoke-static {p0, p1}, Ls30;->h(J)I

    move-result v1

    invoke-static {p0, p1}, Ls30;->i(J)I

    move-result v2

    invoke-static {p0, p1}, Ls30;->g(J)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lt30;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static Y(Ljava/util/ArrayList;)Ljava/util/Map;
    .locals 5

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {v2}, Lqz1;->J(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lre2;

    iget-object v4, v3, Lre2;->d:Ljava/lang/Object;

    iget-object v3, v3, Lre2;->e:Ljava/lang/Object;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lre2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lre2;->d:Ljava/lang/Object;

    iget-object p0, p0, Lre2;->e:Ljava/lang/Object;

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    sget-object p0, Lpk0;->d:Lpk0;

    return-object p0
.end method

.method public static final Z(Ljava/util/List;Lx9;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lx9;->a:Landroid/graphics/Path;

    iget-object v3, v1, Lx9;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v2

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-virtual {v1}, Lx9;->j()V

    if-eq v2, v5, :cond_1

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :cond_1
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lqf2;->c:Lqf2;

    goto :goto_1

    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lig2;

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    move v12, v6

    move v4, v11

    move v5, v4

    move v13, v5

    move v14, v13

    move/from16 v18, v14

    move/from16 v19, v18

    :goto_2
    if-ge v12, v10, :cond_1a

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lig2;

    instance-of v6, v15, Lqf2;

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Lx9;->d()V

    move-object/from16 v22, v3

    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move-object/from16 v23, v15

    move/from16 v4, v18

    move v13, v4

    move/from16 v5, v19

    move v14, v5

    goto/16 :goto_b

    :cond_3
    instance-of v6, v15, Lcg2;

    if-eqz v6, :cond_4

    move-object v2, v15

    check-cast v2, Lcg2;

    iget v6, v2, Lcg2;->c:F

    add-float/2addr v13, v6

    iget v2, v2, Lcg2;->d:F

    add-float/2addr v14, v2

    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    move-object/from16 v22, v3

    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move/from16 v18, v13

    move/from16 v19, v14

    :goto_3
    move-object/from16 v23, v15

    goto/16 :goto_b

    :cond_4
    instance-of v6, v15, Luf2;

    if-eqz v6, :cond_5

    move-object v2, v15

    check-cast v2, Luf2;

    iget v6, v2, Luf2;->c:F

    iget v2, v2, Luf2;->d:F

    invoke-virtual {v1, v6, v2}, Lx9;->g(FF)V

    move v14, v2

    move/from16 v19, v14

    move-object/from16 v22, v3

    move v13, v6

    move/from16 v18, v13

    :goto_4
    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    goto :goto_3

    :cond_5
    instance-of v6, v15, Lbg2;

    if-eqz v6, :cond_6

    move-object v2, v15

    check-cast v2, Lbg2;

    iget v6, v2, Lbg2;->d:F

    iget v2, v2, Lbg2;->c:F

    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v13, v2

    add-float/2addr v14, v6

    :goto_5
    move-object/from16 v22, v3

    goto :goto_4

    :cond_6
    instance-of v6, v15, Ltf2;

    if-eqz v6, :cond_7

    move-object v2, v15

    check-cast v2, Ltf2;

    iget v6, v2, Ltf2;->d:F

    iget v2, v2, Ltf2;->c:F

    invoke-virtual {v1, v2, v6}, Lx9;->f(FF)V

    move v13, v2

    move-object/from16 v22, v3

    move v14, v6

    goto :goto_4

    :cond_7
    instance-of v6, v15, Lag2;

    if-eqz v6, :cond_8

    move-object v2, v15

    check-cast v2, Lag2;

    iget v2, v2, Lag2;->c:F

    invoke-virtual {v3, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v13, v2

    goto :goto_5

    :cond_8
    instance-of v6, v15, Lsf2;

    if-eqz v6, :cond_9

    move-object v2, v15

    check-cast v2, Lsf2;

    iget v2, v2, Lsf2;->c:F

    invoke-virtual {v1, v2, v14}, Lx9;->f(FF)V

    move v13, v2

    goto :goto_5

    :cond_9
    instance-of v6, v15, Lgg2;

    if-eqz v6, :cond_a

    move-object v2, v15

    check-cast v2, Lgg2;

    iget v2, v2, Lgg2;->c:F

    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    :goto_6
    add-float/2addr v14, v2

    goto :goto_5

    :cond_a
    instance-of v6, v15, Lhg2;

    if-eqz v6, :cond_b

    move-object v2, v15

    check-cast v2, Lhg2;

    iget v2, v2, Lhg2;->c:F

    invoke-virtual {v1, v13, v2}, Lx9;->f(FF)V

    move v14, v2

    goto :goto_5

    :cond_b
    instance-of v6, v15, Lzf2;

    if-eqz v6, :cond_c

    move-object v2, v15

    check-cast v2, Lzf2;

    iget v4, v2, Lzf2;->c:F

    iget v5, v2, Lzf2;->d:F

    iget v6, v2, Lzf2;->e:F

    iget v7, v2, Lzf2;->f:F

    iget v8, v2, Lzf2;->g:F

    iget v9, v2, Lzf2;->h:F

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v4, v2, Lzf2;->e:F

    add-float/2addr v4, v13

    iget v5, v2, Lzf2;->f:F

    add-float/2addr v5, v14

    iget v6, v2, Lzf2;->g:F

    add-float/2addr v13, v6

    iget v2, v2, Lzf2;->h:F

    goto :goto_6

    :cond_c
    instance-of v6, v15, Lrf2;

    if-eqz v6, :cond_d

    move-object v2, v15

    check-cast v2, Lrf2;

    iget v4, v2, Lrf2;->c:F

    iget v5, v2, Lrf2;->d:F

    iget v6, v2, Lrf2;->e:F

    iget v7, v2, Lrf2;->f:F

    iget v8, v2, Lrf2;->g:F

    iget v9, v2, Lrf2;->h:F

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v4, v2, Lrf2;->e:F

    iget v5, v2, Lrf2;->f:F

    iget v6, v2, Lrf2;->g:F

    iget v2, v2, Lrf2;->h:F

    :goto_7
    move v14, v2

    move-object/from16 v22, v3

    move v13, v6

    goto/16 :goto_4

    :cond_d
    instance-of v6, v15, Leg2;

    if-eqz v6, :cond_f

    iget-boolean v2, v2, Lig2;->a:Z

    if-eqz v2, :cond_e

    sub-float v2, v13, v4

    sub-float v4, v14, v5

    move v5, v4

    move v4, v2

    goto :goto_8

    :cond_e
    move v4, v11

    move v5, v4

    :goto_8
    move-object v2, v15

    check-cast v2, Leg2;

    iget v6, v2, Leg2;->c:F

    iget v7, v2, Leg2;->d:F

    iget v8, v2, Leg2;->e:F

    iget v9, v2, Leg2;->f:F

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v4, v2, Leg2;->c:F

    add-float/2addr v4, v13

    iget v5, v2, Leg2;->d:F

    add-float/2addr v5, v14

    iget v6, v2, Leg2;->e:F

    add-float/2addr v13, v6

    iget v2, v2, Leg2;->f:F

    goto :goto_6

    :cond_f
    instance-of v6, v15, Lwf2;

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v6, :cond_11

    iget-boolean v2, v2, Lig2;->a:Z

    if-eqz v2, :cond_10

    mul-float/2addr v13, v7

    sub-float/2addr v13, v4

    mul-float/2addr v7, v14

    sub-float v14, v7, v5

    :cond_10
    move v4, v13

    move v5, v14

    move-object v2, v15

    check-cast v2, Lwf2;

    iget v6, v2, Lwf2;->c:F

    iget v7, v2, Lwf2;->d:F

    iget v8, v2, Lwf2;->e:F

    iget v9, v2, Lwf2;->f:F

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v4, v2, Lwf2;->c:F

    iget v5, v2, Lwf2;->d:F

    iget v6, v2, Lwf2;->e:F

    iget v2, v2, Lwf2;->f:F

    goto :goto_7

    :cond_11
    instance-of v6, v15, Ldg2;

    if-eqz v6, :cond_12

    move-object v2, v15

    check-cast v2, Ldg2;

    iget v4, v2, Ldg2;->f:F

    iget v5, v2, Ldg2;->e:F

    iget v6, v2, Ldg2;->d:F

    iget v2, v2, Ldg2;->c:F

    invoke-virtual {v3, v2, v6, v5, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v2, v13

    add-float/2addr v6, v14

    add-float/2addr v13, v5

    add-float/2addr v14, v4

    move v4, v2

    move-object/from16 v22, v3

    move v5, v6

    goto/16 :goto_4

    :cond_12
    instance-of v6, v15, Lvf2;

    if-eqz v6, :cond_13

    move-object v2, v15

    check-cast v2, Lvf2;

    iget v4, v2, Lvf2;->f:F

    iget v5, v2, Lvf2;->e:F

    iget v6, v2, Lvf2;->d:F

    iget v2, v2, Lvf2;->c:F

    invoke-virtual {v3, v2, v6, v5, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v22, v3

    move v14, v4

    move v13, v5

    move v5, v6

    :goto_9
    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move-object/from16 v23, v15

    move v4, v2

    goto/16 :goto_b

    :cond_13
    instance-of v6, v15, Lfg2;

    if-eqz v6, :cond_15

    iget-boolean v2, v2, Lig2;->b:Z

    if-eqz v2, :cond_14

    sub-float v2, v13, v4

    sub-float v4, v14, v5

    goto :goto_a

    :cond_14
    move v2, v11

    move v4, v2

    :goto_a
    move-object v5, v15

    check-cast v5, Lfg2;

    iget v6, v5, Lfg2;->d:F

    iget v5, v5, Lfg2;->c:F

    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v2, v13

    add-float/2addr v4, v14

    add-float/2addr v13, v5

    add-float/2addr v14, v6

    move-object/from16 v22, v3

    move v5, v4

    goto :goto_9

    :cond_15
    instance-of v6, v15, Lxf2;

    if-eqz v6, :cond_17

    iget-boolean v2, v2, Lig2;->b:Z

    if-eqz v2, :cond_16

    mul-float/2addr v13, v7

    sub-float/2addr v13, v4

    mul-float/2addr v7, v14

    sub-float v14, v7, v5

    :cond_16
    move-object v2, v15

    check-cast v2, Lxf2;

    iget v4, v2, Lxf2;->d:F

    iget v2, v2, Lxf2;->c:F

    invoke-virtual {v3, v13, v14, v2, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v22, v3

    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move v5, v14

    move-object/from16 v23, v15

    move v14, v4

    move v4, v13

    move v13, v2

    goto/16 :goto_b

    :cond_17
    instance-of v2, v15, Lyf2;

    if-eqz v2, :cond_18

    move-object v2, v15

    check-cast v2, Lyf2;

    iget v4, v2, Lyf2;->h:F

    add-float/2addr v4, v13

    iget v5, v2, Lyf2;->i:F

    add-float/2addr v5, v14

    float-to-double v6, v13

    float-to-double v8, v14

    move-wide v13, v6

    float-to-double v6, v4

    move-wide/from16 v16, v8

    float-to-double v8, v5

    iget v11, v2, Lyf2;->c:F

    float-to-double v0, v11

    iget v11, v2, Lyf2;->d:F

    move-wide/from16 v21, v0

    float-to-double v0, v11

    iget v11, v2, Lyf2;->e:F

    move-wide/from16 v23, v0

    float-to-double v0, v11

    iget-boolean v11, v2, Lyf2;->f:Z

    iget-boolean v2, v2, Lyf2;->g:Z

    move/from16 v20, v10

    const/16 v25, 0x0

    move-wide/from16 v28, v0

    move-object/from16 v1, p1

    move-object v0, v15

    move-wide/from16 v30, v16

    move/from16 v17, v2

    move/from16 v16, v11

    move-wide/from16 v10, v21

    move-object/from16 v22, v3

    move/from16 v21, v12

    move-wide v2, v13

    move-wide/from16 v12, v23

    move-wide/from16 v14, v28

    move/from16 v23, v4

    move/from16 v24, v5

    move-wide/from16 v4, v30

    invoke-static/range {v1 .. v17}, Lqz1;->u(Lx9;DDDDDDDZZ)V

    move/from16 v4, v23

    move v13, v4

    move/from16 v5, v24

    move v14, v5

    move-object/from16 v23, v0

    goto :goto_b

    :cond_18
    move-object/from16 v22, v3

    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move-object v0, v15

    instance-of v1, v0, Lpf2;

    if-eqz v1, :cond_19

    float-to-double v2, v13

    float-to-double v4, v14

    move-object v15, v0

    check-cast v15, Lpf2;

    iget v1, v15, Lpf2;->i:F

    iget v6, v15, Lpf2;->h:F

    move v8, v6

    float-to-double v6, v8

    move v10, v8

    float-to-double v8, v1

    iget v11, v15, Lpf2;->c:F

    float-to-double v11, v11

    iget v13, v15, Lpf2;->d:F

    float-to-double v13, v13

    move-object/from16 v23, v0

    iget v0, v15, Lpf2;->e:F

    move/from16 v16, v1

    float-to-double v0, v0

    move-wide/from16 v26, v0

    iget-boolean v0, v15, Lpf2;->f:Z

    iget-boolean v1, v15, Lpf2;->g:Z

    move/from16 v15, v16

    move/from16 v16, v0

    move v0, v15

    move/from16 v17, v1

    move/from16 v24, v10

    move-wide v10, v11

    move-wide v12, v13

    move-wide/from16 v14, v26

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Lqz1;->u(Lx9;DDDDDDDZZ)V

    move v5, v0

    move v14, v5

    move/from16 v4, v24

    move v13, v4

    :goto_b
    add-int/lit8 v12, v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, v20

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    move/from16 v11, v25

    goto/16 :goto_2

    :cond_19
    invoke-static {}, Lji;->o()V

    :cond_1a
    return-void
.end method

.method public static final a(Las0;Lil2;FLil2;FFLxn1;Lny0;FLas0;Lil2;FZLil2;FLmt0;II)V
    .locals 36

    move/from16 v3, p8

    move-object/from16 v13, p9

    move-object/from16 v15, p10

    move-object/from16 v10, p15

    move/from16 v0, p17

    const v1, -0x622c706

    invoke-virtual {v10, v1}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p16, v2

    move-object/from16 v6, p1

    invoke-virtual {v10, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    move/from16 v7, p2

    invoke-virtual {v10, v7}, Lmt0;->c(F)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v2, v11

    move-object/from16 v11, p3

    invoke-virtual {v10, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x400

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    or-int v2, v2, v16

    move/from16 v8, p4

    invoke-virtual {v10, v8}, Lmt0;->c(F)Z

    move-result v19

    const/16 v20, 0x2000

    if-eqz v19, :cond_4

    const/16 v19, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v19, v20

    :goto_4
    or-int v2, v2, v19

    move/from16 v12, p5

    invoke-virtual {v10, v12}, Lmt0;->c(F)Z

    move-result v22

    const/high16 v23, 0x10000

    if-eqz v22, :cond_5

    const/high16 v22, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v22, v23

    :goto_5
    or-int v2, v2, v22

    move-object/from16 v14, p6

    invoke-virtual {v10, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v25

    const/high16 v26, 0x80000

    if-eqz v25, :cond_6

    const/high16 v25, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v25, v26

    :goto_6
    or-int v2, v2, v25

    move-object/from16 v4, p7

    invoke-virtual {v10, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_7

    const/high16 v28, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v28, 0x400000

    :goto_7
    or-int v2, v2, v28

    invoke-virtual {v10, v3}, Lmt0;->c(F)Z

    move-result v28

    if-eqz v28, :cond_8

    const/high16 v28, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v28, 0x10000000

    :goto_8
    or-int v2, v2, v28

    and-int/lit8 v28, v0, 0x6

    if-nez v28, :cond_a

    invoke-virtual {v10, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_9

    const/16 v18, 0x4

    goto :goto_9

    :cond_9
    const/16 v18, 0x2

    :goto_9
    or-int v18, v0, v18

    goto :goto_a

    :cond_a
    move/from16 v18, v0

    :goto_a
    and-int/lit8 v28, v0, 0x30

    const/4 v7, 0x1

    if-nez v28, :cond_c

    invoke-virtual {v10, v7}, Lmt0;->g(Z)Z

    move-result v28

    if-eqz v28, :cond_b

    const/16 v16, 0x20

    goto :goto_b

    :cond_b
    const/16 v16, 0x10

    :goto_b
    or-int v18, v18, v16

    :cond_c
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_e

    invoke-virtual {v10, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v21, 0x100

    goto :goto_c

    :cond_d
    const/16 v21, 0x80

    :goto_c
    or-int v18, v18, v21

    :cond_e
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_10

    move/from16 v7, p11

    invoke-virtual {v10, v7}, Lmt0;->c(F)Z

    move-result v16

    if-eqz v16, :cond_f

    const/16 v17, 0x800

    :cond_f
    or-int v18, v18, v17

    goto :goto_d

    :cond_10
    move/from16 v7, p11

    :goto_d
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_12

    move/from16 v9, p12

    invoke-virtual {v10, v9}, Lmt0;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_11

    const/16 v20, 0x4000

    :cond_11
    or-int v18, v18, v20

    goto :goto_e

    :cond_12
    move/from16 v9, p12

    :goto_e
    const/high16 v17, 0x30000

    and-int v17, v0, v17

    move-object/from16 v5, p13

    if-nez v17, :cond_14

    invoke-virtual {v10, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v23, 0x20000

    :cond_13
    or-int v18, v18, v23

    :cond_14
    const/high16 v17, 0x180000

    and-int v17, v0, v17

    if-nez v17, :cond_16

    move/from16 v0, p14

    invoke-virtual {v10, v0}, Lmt0;->c(F)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v26, 0x100000

    :cond_15
    or-int v18, v18, v26

    :cond_16
    move/from16 v32, v18

    const v17, 0x12492493

    and-int v0, v2, v17

    const v1, 0x12492492

    const/16 v33, 0x1

    const/16 v34, 0x0

    if-ne v0, v1, :cond_17

    const v0, 0x92493

    and-int v0, v32, v0

    const v1, 0x92492

    if-ne v0, v1, :cond_17

    move/from16 v0, v34

    goto :goto_f

    :cond_17
    move/from16 v0, v33

    :goto_f
    and-int/lit8 v1, v2, 0x1

    invoke-virtual {v10, v1, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_18

    const/16 v0, 0x14

    new-array v0, v0, [F

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v30, v0

    check-cast v30, [F

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    const/4 v0, 0x4

    new-array v3, v0, [F

    invoke-virtual {v10, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_19
    move-object/from16 v29, v0

    check-cast v29, [F

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    new-instance v0, Lqu1;

    invoke-direct {v0}, Lqu1;-><init>()V

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v20, v0

    check-cast v20, Lqu1;

    sget-object v0, Lf30;->h:Lfd0;

    invoke-virtual {v10, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt80;

    const/high16 v3, 0x41900000    # 18.0f

    invoke-interface {v0}, Lt80;->c()F

    move-result v0

    mul-float/2addr v0, v3

    const v3, 0x3d75c28f    # 0.06f

    mul-float v3, v3, p8

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v3, Lll2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x7fc00000    # Float.NaN

    iput v4, v3, Lll2;->d:F

    new-instance v21, Lml2;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v4, v32, 0x70

    move-object/from16 v26, v3

    const/16 v3, 0x20

    if-ne v4, v3, :cond_1b

    move/from16 v4, v33

    goto :goto_10

    :cond_1b
    move/from16 v4, v34

    :goto_10
    invoke-virtual {v10, v0}, Lmt0;->c(F)Z

    move-result v16

    or-int v4, v4, v16

    move/from16 v31, v0

    and-int/lit8 v0, v2, 0x70

    if-ne v0, v3, :cond_1c

    move/from16 v0, v33

    goto :goto_11

    :cond_1c
    move/from16 v0, v34

    :goto_11
    or-int/2addr v4, v0

    and-int/lit16 v0, v2, 0x1c00

    const/16 v3, 0x800

    if-ne v0, v3, :cond_1d

    move/from16 v0, v33

    goto :goto_12

    :cond_1d
    move/from16 v0, v34

    :goto_12
    or-int/2addr v4, v0

    and-int/lit16 v0, v2, 0x380

    const/16 v3, 0x100

    if-ne v0, v3, :cond_1e

    move/from16 v0, v33

    goto :goto_13

    :cond_1e
    move/from16 v0, v34

    :goto_13
    or-int/2addr v4, v0

    const v0, 0xe000

    and-int v3, v2, v0

    move/from16 v16, v0

    const/16 v0, 0x4000

    if-ne v3, v0, :cond_1f

    move/from16 v3, v33

    goto :goto_14

    :cond_1f
    move/from16 v3, v34

    :goto_14
    or-int/2addr v4, v3

    const/high16 v17, 0x70000

    and-int v3, v2, v17

    const/high16 v0, 0x20000

    if-ne v3, v0, :cond_20

    move/from16 v3, v33

    goto :goto_15

    :cond_20
    move/from16 v3, v34

    :goto_15
    or-int/2addr v4, v3

    and-int v3, v32, v16

    const/16 v0, 0x4000

    if-ne v3, v0, :cond_21

    move/from16 v0, v33

    goto :goto_16

    :cond_21
    move/from16 v0, v34

    :goto_16
    or-int/2addr v4, v0

    and-int v3, v32, v17

    const/high16 v0, 0x20000

    if-ne v3, v0, :cond_22

    move/from16 v0, v33

    goto :goto_17

    :cond_22
    move/from16 v0, v34

    :goto_17
    or-int/2addr v4, v0

    const/high16 v0, 0x380000

    and-int v0, v32, v0

    const/high16 v3, 0x100000

    if-ne v0, v3, :cond_23

    move/from16 v0, v33

    goto :goto_18

    :cond_23
    move/from16 v0, v34

    :goto_18
    or-int/2addr v4, v0

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_24

    if-eq v0, v1, :cond_24

    move-object/from16 v27, v21

    goto :goto_19

    :cond_24
    new-instance v16, Lwu1;

    move/from16 v25, p2

    move-object/from16 v24, v6

    move/from16 v27, v8

    move/from16 v28, v12

    move-object/from16 v23, v21

    move-object/from16 v22, v26

    move-object/from16 v18, v29

    move-object/from16 v17, v30

    move/from16 v19, v31

    move-object/from16 v21, p0

    move/from16 v31, p14

    move-object/from16 v30, v5

    move/from16 v29, v9

    move-object/from16 v26, v11

    invoke-direct/range {v16 .. v31}, Lwu1;-><init>([F[FFLqu1;Las0;Lll2;Lml2;Lil2;FLil2;FFZLil2;F)V

    move-object/from16 v0, v16

    move-object/from16 v30, v17

    move-object/from16 v29, v18

    move/from16 v31, v19

    move-object/from16 v26, v22

    move-object/from16 v27, v23

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_19
    move-object v4, v0

    check-cast v4, Lwu1;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lx9;

    new-instance v16, Lru1;

    move-object/from16 v22, p0

    move-object/from16 v23, p1

    move/from16 v17, p2

    move-object/from16 v24, p3

    move/from16 v18, p4

    move/from16 v19, p5

    move/from16 v28, p12

    move-object/from16 v25, p13

    move/from16 v20, p14

    move/from16 v21, v31

    invoke-direct/range {v16 .. v30}, Lru1;-><init>(FFFFFLas0;Lil2;Lil2;Lil2;Lll2;Lml2;Z[F[F)V

    move-object/from16 v3, v16

    sget-object v5, Lf12;->a:Lf12;

    invoke-static {v5, v3}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v3

    new-instance v16, Lsu1;

    invoke-direct/range {v16 .. v30}, Lsu1;-><init>(FFFFFLas0;Lil2;Lil2;Lil2;Lll2;Lml2;Z[F[F)V

    move-object/from16 v6, v16

    invoke-static {v3, v6}, Lc91;->A(Li12;Lqs0;)Li12;

    move-result-object v3

    if-eqz v15, :cond_26

    invoke-virtual {v15}, Lil2;->f()Z

    move-result v6

    if-nez v6, :cond_26

    new-instance v14, Ltu1;

    move-object/from16 v19, p0

    move-object/from16 v22, p1

    move/from16 v23, p2

    move-object/from16 v24, p3

    move/from16 v25, p4

    move/from16 v28, p12

    move-object/from16 v17, v0

    move/from16 v18, v7

    move-object/from16 v20, v26

    move-object/from16 v21, v27

    move-object/from16 v16, v29

    move-object/from16 v27, v30

    move/from16 v26, p5

    move-object/from16 v29, p13

    move/from16 v30, p14

    invoke-direct/range {v14 .. v31}, Ltu1;-><init>(Lil2;[FLx9;FLas0;Lll2;Lml2;Lil2;FLil2;FF[FZLil2;FF)V

    move-object/from16 v29, v16

    move-object/from16 v26, v20

    move-object/from16 v30, v27

    move-object/from16 v27, v21

    invoke-static {v5, v14}, Lq7;->y(Li12;Lls0;)Li12;

    move-result-object v5

    :cond_26
    invoke-interface {v3, v5}, Li12;->d(Li12;)Li12;

    move-result-object v5

    new-instance v14, Luu1;

    move-object/from16 v20, p0

    move-object/from16 v21, p1

    move/from16 v15, p2

    move-object/from16 v22, p3

    move/from16 v16, p4

    move/from16 v17, p5

    move-object/from16 v23, p13

    move/from16 v18, p14

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v28, v29

    move-object/from16 v27, v30

    move/from16 v19, v31

    move/from16 v26, p12

    invoke-direct/range {v14 .. v28}, Luu1;-><init>(FFFFFLas0;Lil2;Lil2;Lil2;Lll2;Lml2;Z[F[F)V

    and-int/lit8 v0, v32, 0xe

    const/4 v3, 0x4

    if-eq v0, v3, :cond_27

    move/from16 v33, v34

    :cond_27
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v33, :cond_28

    if-ne v0, v1, :cond_29

    :cond_28
    new-instance v0, Lv4;

    invoke-direct {v0, v13, v3}, Lv4;-><init>(Las0;B)V

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object v8, v0

    check-cast v8, Lls0;

    sget-object v9, Lx2;->o:Lh10;

    shr-int/lit8 v2, v2, 0x12

    and-int/lit16 v2, v2, 0x1ffe

    const/high16 v0, 0x1c00000

    shl-int/lit8 v32, v32, 0x12

    and-int v32, v32, v0

    or-int v11, v2, v32

    const/16 v12, 0x100

    const/4 v2, 0x0

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move/from16 v3, p8

    move-object v6, v14

    const/4 v7, 0x1

    invoke-static/range {v0 .. v12}, Lpj0;->g0(Lxn1;Lny0;ZFLzu2;Li12;Luu1;ZLls0;Lh10;Lmt0;II)V

    goto :goto_1a

    :cond_2a
    invoke-virtual/range {p15 .. p15}, Lmt0;->X()V

    :goto_1a
    invoke-virtual/range {p15 .. p15}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v1, v0

    new-instance v0, Lvu1;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v35, v1

    move-object v10, v13

    move-object/from16 v1, p0

    move/from16 v13, p12

    invoke-direct/range {v0 .. v17}, Lvu1;-><init>(Las0;Lil2;FLil2;FFLxn1;Lny0;FLas0;Lil2;FZLil2;FII)V

    move-object/from16 v1, v35

    iput-object v0, v1, Lwk2;->d:Lps0;

    :cond_2b
    return-void
.end method

.method public static a0(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PointerId(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FFFFFLas0;Lil2;Lil2;Lil2;Lll2;Lml2;Z[F[F)I
    .locals 23

    move/from16 v0, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-interface/range {p5 .. p5}, Las0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, v10, Lll2;->d:F

    cmpg-float v2, v1, v2

    if-eqz v2, :cond_5

    move/from16 v3, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v2, p6

    move-object/from16 v4, p7

    move/from16 v8, p11

    move-object/from16 v7, p12

    invoke-static/range {v1 .. v8}, Ly2;->F(FLil2;FLil2;FF[FZ)I

    move-result v3

    iput v3, v11, Lml2;->d:I

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lil2;->f()Z

    move-result v12

    if-nez v12, :cond_2

    if-nez p11, :cond_2

    sget-object v12, Lxu1;->a:Lj60;

    invoke-static {v1}, Lxu1;->b(F)F

    move-result v12

    const v13, 0x3f19999a    # 0.6f

    sub-float/2addr v12, v13

    const v13, 0x3eb33333    # 0.35f

    div-float/2addr v12, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v8, v13}, Lkt1;->x(FFF)F

    move-result v12

    iget v14, v11, Lml2;->d:I

    mul-float v15, v12, v12

    const/16 p0, 0x3

    const/high16 v3, 0x40400000    # 3.0f

    const/16 p1, 0x2

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v12, v4, v3, v15}, Ld4;->C(FFFF)F

    move-result v3

    const/4 v4, 0x4

    if-ge v14, v4, :cond_1

    cmpl-float v12, v3, v13

    if-gez v12, :cond_1

    mul-int/lit8 v12, v14, 0x5

    const/4 v15, 0x5

    invoke-static {v7, v5, v7, v15, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v16, 0x3fcccccd    # 1.6f

    mul-float v16, v16, v0

    move/from16 p5, v4

    iget v4, v2, Lil2;->c:F

    move/from16 p7, v13

    iget v13, v2, Lil2;->a:F

    sub-float/2addr v4, v13

    iget v13, v2, Lil2;->d:F

    const/16 v17, 0x1

    iget v6, v2, Lil2;->b:F

    sub-float/2addr v13, v6

    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float v4, v4, v16

    const v6, 0x404ccccd    # 3.2f

    mul-float v6, v6, p2

    add-float/2addr v6, v4

    const/high16 v4, 0x3fc00000    # 1.5f

    const v13, 0x3f99999a    # 1.2f

    invoke-static {v3, v0, v13, v4}, Ld4;->A(FFFF)F

    move-result v3

    iget v4, v9, Lil2;->a:F

    add-float/2addr v4, v3

    invoke-virtual {v2}, Lil2;->b()J

    move-result-wide v18

    move/from16 v16, v14

    const/16 p2, 0x20

    shr-long v13, v18, p2

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v13, v6

    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v13, v9, Lil2;->b:F

    add-float/2addr v13, v3

    invoke-virtual {v2}, Lil2;->b()J

    move-result-wide v18

    const-wide v20, 0xffffffffL

    move v14, v5

    move/from16 p11, v6

    and-long v5, v18, v20

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, p11

    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v6, v9, Lil2;->c:F

    sub-float/2addr v6, v3

    invoke-virtual {v2}, Lil2;->b()J

    move-result-wide v18

    move/from16 v22, v14

    shr-long v14, v18, p2

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float v14, v14, p11

    invoke-static {v6, v14}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v9, v9, Lil2;->d:F

    sub-float/2addr v9, v3

    invoke-virtual {v2}, Lil2;->b()J

    move-result-wide v14

    and-long v14, v14, v20

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v2, v2, p11

    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float v9, v6, v4

    cmpg-float v14, v9, p7

    if-ltz v14, :cond_0

    sub-float v14, v2, v5

    cmpg-float v15, v14, p7

    if-ltz v15, :cond_0

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v9, v12

    mul-float/2addr v14, v12

    add-float/2addr v4, v6

    mul-float/2addr v4, v12

    aput v4, v7, v22

    add-float/2addr v5, v2

    mul-float/2addr v5, v12

    aput v5, v7, v17

    aput v9, v7, p1

    aput v14, v7, p0

    sub-float v2, p3, v3

    invoke-static {v9, v14}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v8, v3}, Lkt1;->x(FFF)F

    move-result v2

    aput v2, v7, p5

    add-int/lit8 v14, v16, 0x1

    move v2, v14

    goto :goto_1

    :cond_0
    move/from16 v14, v22

    const/4 v13, 0x5

    invoke-static {v7, v13, v7, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    move/from16 v2, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v14

    const/16 v17, 0x1

    goto :goto_0

    :goto_1
    iput v2, v11, Lml2;->d:I

    goto :goto_2

    :cond_2
    const/16 p0, 0x3

    const/16 p1, 0x2

    const/16 v17, 0x1

    :goto_2
    iget v2, v11, Lml2;->d:I

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    move v5, v4

    move v6, v5

    const/4 v9, 0x0

    move v4, v3

    :goto_3
    if-ge v9, v2, :cond_3

    mul-int/lit8 v12, v9, 0x5

    aget v13, v7, v12

    add-int/lit8 v15, v12, 0x2

    aget v16, v7, v15

    sub-float v13, v13, v16

    invoke-static {v3, v13}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-int/lit8 v13, v12, 0x1

    aget v16, v7, v13

    add-int/lit8 v18, v12, 0x3

    aget v19, v7, v18

    sub-float v8, v16, v19

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    aget v8, v7, v12

    aget v12, v7, v15

    add-float/2addr v8, v12

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    aget v8, v7, v13

    aget v12, v7, v18

    add-float/2addr v8, v12

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    move/from16 v8, v17

    if-le v2, v8, :cond_4

    const v2, 0x3e851eb8    # 0.26f

    mul-float/2addr v0, v2

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    sub-float/2addr v3, v0

    const/4 v14, 0x0

    aput v3, p13, v14

    sub-float/2addr v4, v0

    aput v4, p13, v8

    add-float/2addr v5, v0

    aput v5, p13, p1

    add-float/2addr v6, v0

    aput v6, p13, p0

    iput v1, v10, Lll2;->d:F

    :cond_5
    iget v0, v11, Lml2;->d:I

    return v0
.end method

.method public static final b0(Lh80;Ljava/lang/Object;Lls0;)V
    .locals 9

    move-object v0, p0

    check-cast v0, Lh12;

    iget-object v0, v0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    move-object v0, p0

    check-cast v0, Lh12;

    iget-object v0, v0, Lh12;->d:Lh12;

    iget-object v0, v0, Lh12;->h:Lh12;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_d

    iget-object v1, p0, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->f:Lh12;

    iget v1, v1, Lh12;->g:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v1, v0, Lh12;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    move-object v1, v0

    move-object v4, v3

    :cond_1
    :goto_2
    if-eqz v1, :cond_a

    instance-of v5, v1, Ly93;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    check-cast v1, Ly93;

    invoke-interface {v1}, Ly93;->B()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p2, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_2
    if-nez v6, :cond_9

    goto :goto_5

    :cond_3
    iget v5, v1, Lh12;->f:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_9

    instance-of v5, v1, Li80;

    if-eqz v5, :cond_9

    move-object v5, v1

    check-cast v5, Li80;

    iget-object v5, v5, Li80;->s:Lh12;

    const/4 v7, 0x0

    :goto_3
    if-eqz v5, :cond_8

    iget v8, v5, Lh12;->f:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_4

    move-object v1, v5

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, Ld52;

    const/16 v8, 0x10

    new-array v8, v8, [Lh12;

    invoke-direct {v4, v8}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Ld52;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_6
    invoke-virtual {v4, v5}, Ld52;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v5, v5, Lh12;->i:Lh12;

    goto :goto_3

    :cond_8
    if-eq v7, v6, :cond_1

    :cond_9
    invoke-static {v4}, Lai;->W(Ld52;)Lh12;

    move-result-object v1

    goto :goto_2

    :cond_a
    iget-object v0, v0, Lh12;->h:Lh12;

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, p0, Lvo1;->I:Lf72;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lf72;->e:La33;

    goto :goto_0

    :cond_c
    move-object v0, v3

    goto/16 :goto_0

    :cond_d
    :goto_5
    return-void
.end method

.method public static final c(Llu2;Lls0;Lls0;Lgh;Li12;FLv22;ZLas0;ILjava/lang/String;Lmt0;I)V
    .locals 256

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v14, p11

    move/from16 v9, p12

    const v0, -0xc050759

    invoke-virtual {v14, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v9, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v14, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v14, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v0, v10

    :cond_5
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v14, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v0, v10

    :cond_7
    const v10, 0x36000

    or-int/2addr v0, v10

    const/high16 v10, 0x180000

    and-int/2addr v10, v9

    if-nez v10, :cond_a

    if-nez v7, :cond_8

    const/4 v10, -0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_5
    invoke-virtual {v14, v10}, Lmt0;->d(I)Z

    move-result v10

    if-eqz v10, :cond_9

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_9
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v0, v10

    :cond_a
    const/high16 v10, 0xc00000

    and-int/2addr v10, v9

    if-nez v10, :cond_c

    invoke-virtual {v14, v8}, Lmt0;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_b

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_b
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v0, v10

    :cond_c
    const/high16 v10, 0x6000000

    and-int/2addr v10, v9

    if-nez v10, :cond_e

    move-object/from16 v10, p8

    invoke-virtual {v14, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x4000000

    goto :goto_8

    :cond_d
    const/high16 v11, 0x2000000

    :goto_8
    or-int/2addr v0, v11

    :cond_e
    const/high16 v11, 0x30000000

    and-int/2addr v11, v9

    if-nez v11, :cond_10

    move/from16 v11, p9

    invoke-virtual {v14, v11}, Lmt0;->d(I)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x20000000

    goto :goto_9

    :cond_f
    const/high16 v12, 0x10000000

    :goto_9
    or-int/2addr v0, v12

    :cond_10
    move-object/from16 v13, p10

    move v12, v0

    invoke-virtual {v14, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v3, 0x2

    :cond_11
    or-int/lit8 v3, v3, 0x30

    const v0, 0x12492493

    and-int/2addr v0, v12

    const v15, 0x12492492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v0, v15, :cond_12

    and-int/lit8 v3, v3, 0x13

    const/16 v0, 0x12

    if-ne v3, v0, :cond_12

    move v0, v11

    goto :goto_a

    :cond_12
    move v0, v10

    :goto_a
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v14, v3, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-nez v6, :cond_14

    const v0, 0x42d55fe1

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lr20;->a:Lw2;

    if-ne v0, v3, :cond_13

    new-instance v15, Lgh;

    const/16 v254, -0x1

    const v255, 0x3ffff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const-wide/16 v104, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, 0x0

    const/16 v248, -0x1

    const/16 v249, -0x1

    const/16 v250, -0x1

    const/16 v251, -0x1

    const/16 v252, -0x1

    const/16 v253, -0x1

    invoke-direct/range {v15 .. v255}, Lgh;-><init>(IFFFFFFZZZZZZFFFFFFFFFFFFFFFFFFFFFFFZFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZFFZIIZZLjava/lang/String;ZFZFIIFIFFFFFZZFFIZZZLjava/util/ArrayList;ZZZZZZFZZZZZJZZLjava/lang/String;IIZZZIIFZZZFFFZFZFFFZIIFZFFFZFZZZZIIZFZFZZZZZZZZIILjava/lang/String;Ljava/lang/String;FIIFFFFFFZFFFFZZIILjava/lang/String;Ljava/lang/String;FIIFFFFFFFFFZZFFFFFFFFFFIFZZFZZIIFFFFFFZFIIFFFFFFFFFFZFFLjava/lang/String;IIIZZFZZFZIIIIIIII)V

    invoke-virtual {v14, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v0, v15

    :cond_13
    check-cast v0, Lgh;

    invoke-virtual {v14, v11}, Lmt0;->p(Z)V

    move-object v3, v0

    goto :goto_b

    :cond_14
    const v0, -0x1ee05933

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    invoke-virtual {v14, v11}, Lmt0;->p(Z)V

    move-object v3, v6

    :goto_b
    new-instance v0, Lmi;

    new-instance v15, Lji;

    invoke-direct {v15, v10}, Lji;-><init>(B)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v0, v4, v10, v15}, Lmi;-><init>(FZLji;)V

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v15, Lf12;->a:Lf12;

    const/high16 v21, 0x43700000    # 240.0f

    if-eqz v8, :cond_15

    const v10, -0x1ee0420b    # -1.8417001E20f

    invoke-virtual {v14, v10}, Lmt0;->d0(I)V

    invoke-virtual {v14, v11}, Lmt0;->p(Z)V

    invoke-static {v15, v4}, Ljw2;->f(Li12;F)Li12;

    move-result-object v4

    goto :goto_c

    :cond_15
    const v10, -0x1ee0255a

    invoke-virtual {v14, v10}, Lmt0;->d0(I)V

    invoke-static {v15, v4}, Ljw2;->f(Li12;F)Li12;

    move-result-object v4

    invoke-static {v14}, Lzt2;->b0(Lmt0;)Lx62;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v4, v10, v11}, Lb91;->y(Li12;Ls62;Lv62;)Li12;

    move-result-object v4

    invoke-static {v14}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v10

    const/16 v11, 0xe

    const/4 v5, 0x0

    invoke-static {v4, v10, v5, v11}, Lb91;->Q(Li12;Lqq2;ZI)Li12;

    move-result-object v4

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x0

    const/4 v5, 0x2

    invoke-static {v4, v10, v11, v5}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lmt0;->p(Z)V

    :goto_c
    sget-object v10, Ly2;->q:Lql;

    const/4 v11, 0x6

    invoke-static {v0, v10, v14, v11}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v0

    iget-wide v5, v14, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v14, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    sget-object v10, Ll20;->b:Lk20;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lk20;->b:Le30;

    invoke-virtual {v14}, Lmt0;->g0()V

    iget-boolean v11, v14, Lmt0;->S:Z

    if-eqz v11, :cond_16

    invoke-virtual {v14, v10}, Lmt0;->k(Las0;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v14}, Lmt0;->p0()V

    :goto_d
    sget-object v10, Lk20;->f:Lkc;

    invoke-static {v10, v14, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, v14, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v14, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {v14, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, v14, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lv22;->d:Lv22;

    if-ne v7, v0, :cond_17

    const v0, -0x41b9828c

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    new-instance v0, Loy0;

    const/4 v5, 0x5

    move-object/from16 v4, p2

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v5}, Loy0;-><init>(Llu2;Lls0;Lgh;Lls0;B)V

    const v1, 0x2f49af32

    invoke-static {v1, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    move-object v1, v15

    const v15, 0x30036

    const/16 v16, 0x1c

    const-string v9, "Touch"

    const/4 v10, 0x1

    const/4 v11, 0x0

    move v2, v12

    const/4 v12, 0x0

    move-object v13, v0

    move-object/from16 v17, v1

    move v6, v2

    move/from16 v0, v24

    const/4 v1, 0x6

    const/16 v23, 0x1

    invoke-static/range {v9 .. v16}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    const v2, -0x41aa7767

    invoke-virtual {v14, v2}, Lmt0;->d0(I)V

    new-instance v0, Loy0;

    const/4 v5, 0x6

    move-object/from16 v2, p1

    move v9, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Loy0;-><init>(Llu2;Lls0;Lgh;Lls0;B)V

    const v1, -0x60f16625

    invoke-static {v1, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v13

    move v1, v9

    const-string v9, "Animations"

    move/from16 v0, v24

    invoke-static/range {v9 .. v16}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    goto :goto_e

    :cond_17
    move v6, v12

    move-object/from16 v17, v15

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/16 v23, 0x1

    const v2, -0x41ab7a0f

    invoke-virtual {v14, v2}, Lmt0;->d0(I)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    const v2, -0x41a29b4f

    invoke-virtual {v14, v2}, Lmt0;->d0(I)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    :goto_e
    sget-object v2, Lv22;->e:Lv22;

    if-ne v7, v2, :cond_18

    const v2, -0x41a13e51

    invoke-virtual {v14, v2}, Lmt0;->d0(I)V

    move/from16 v24, v0

    new-instance v0, Loy0;

    const/4 v5, 0x7

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move v9, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Loy0;-><init>(Llu2;Lls0;Lgh;Lls0;B)V

    const v1, -0x2b3c3186

    invoke-static {v1, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v13

    const v15, 0x30036

    const/16 v16, 0x1c

    move v1, v9

    const-string v9, "Motion \u00b7 Advanced"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v0, v24

    invoke-static/range {v9 .. v16}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    const v2, -0x1ae38193

    invoke-virtual {v14, v2}, Lmt0;->d0(I)V

    iget v3, v3, Lgh;->F0:F

    and-int/lit16 v5, v6, 0x3fe

    move-object/from16 v2, p2

    move v9, v0

    move v10, v1

    move-object v4, v14

    move/from16 v6, v23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lqz1;->d(Llu2;Lls0;Lls0;FLmt0;I)V

    invoke-virtual {v14, v9}, Lmt0;->p(Z)V

    goto :goto_f

    :cond_18
    move v9, v0

    move v10, v1

    move/from16 v6, v23

    const v0, -0x418d818f

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    invoke-virtual {v14, v9}, Lmt0;->p(Z)V

    const v0, -0x4189ef0f

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    invoke-virtual {v14, v9}, Lmt0;->p(Z)V

    :goto_f
    sget-object v0, Lv22;->f:Lv22;

    if-ne v7, v0, :cond_19

    const v0, -0x41886353

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    new-instance v0, Lu3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p8

    move/from16 v3, p9

    move-object/from16 v5, p10

    invoke-direct/range {v0 .. v5}, Lu3;-><init>(Llu2;Lls0;ILas0;Ljava/lang/String;)V

    const v3, 0x57fa46eb

    invoke-static {v3, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const v3, -0x1ae2a4ee

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    new-instance v3, La4;

    invoke-direct {v3, v0, v10}, La4;-><init>(Lh10;B)V

    const v0, -0x524a0f6c

    invoke-static {v0, v3, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v13

    const v15, 0x30036

    const/16 v16, 0x1c

    move/from16 v24, v9

    const-string v9, "Performance"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v0, v24

    invoke-static/range {v9 .. v16}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    goto :goto_10

    :cond_19
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v0, v9

    const v3, -0x417065ef

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    :goto_10
    sget-object v3, Lv22;->g:Lv22;

    if-ne v7, v3, :cond_1a

    const v3, -0x416e9663

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    new-instance v3, Lry0;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v2, v4}, Lry0;-><init>(Llu2;Lls0;B)V

    const v4, 0x75e36c57

    invoke-static {v4, v3, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v13

    const v15, 0x30036

    const/16 v16, 0x1c

    const-string v9, "Performance \u00b7 Advanced"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    goto :goto_11

    :cond_1a
    const v3, -0x41529bef

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    :goto_11
    sget-object v3, Lv22;->h:Lv22;

    if-ne v7, v3, :cond_1b

    const v3, -0x41518682

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    new-instance v3, Lpy0;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Lpy0;-><init>(Lls0;B)V

    const v4, -0x54675f0a

    invoke-static {v4, v3, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v13

    const v15, 0x30186

    const/16 v16, 0x1a

    const-string v9, "Reset Motion to Default"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    goto :goto_12

    :cond_1b
    const v3, -0x41450bef

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    :goto_12
    invoke-virtual {v14, v6}, Lmt0;->p(Z)V

    move-object/from16 v5, v17

    move/from16 v6, v21

    goto :goto_13

    :cond_1c
    invoke-virtual {v14}, Lmt0;->X()V

    move-object/from16 v5, p4

    move/from16 v6, p5

    :goto_13
    invoke-virtual {v14}, Lmt0;->u()Lwk2;

    move-result-object v13

    if-eqz v13, :cond_1d

    new-instance v0, La32;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, La32;-><init>(Llu2;Lls0;Lls0;Lgh;Li12;FLv22;ZLas0;ILjava/lang/String;I)V

    iput-object v0, v13, Lwk2;->d:Lps0;

    :cond_1d
    return-void
.end method

.method public static final c0(Ly93;Lls0;)V
    .locals 10

    move-object v0, p0

    check-cast v0, Lh12;

    iget-object v1, v0, Lh12;->d:Lh12;

    iget-boolean v1, v1, Lh12;->q:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lh12;->d:Lh12;

    iget-object v0, v0, Lh12;->h:Lh12;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_d

    iget-object v2, v1, Lvo1;->I:Lf72;

    iget-object v2, v2, Lf72;->f:Lh12;

    iget v2, v2, Lh12;->g:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v2, v0, Lh12;->f:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    move-object v2, v0

    move-object v5, v4

    :cond_1
    :goto_2
    if-eqz v2, :cond_a

    instance-of v6, v2, Ly93;

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    check-cast v2, Ly93;

    invoke-interface {p0}, Ly93;->B()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Ly93;->B()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v6, v8, :cond_2

    invoke-interface {p1, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_2
    if-nez v7, :cond_9

    goto :goto_5

    :cond_3
    iget v6, v2, Lh12;->f:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_9

    instance-of v6, v2, Li80;

    if-eqz v6, :cond_9

    move-object v6, v2

    check-cast v6, Li80;

    iget-object v6, v6, Li80;->s:Lh12;

    const/4 v8, 0x0

    :goto_3
    if-eqz v6, :cond_8

    iget v9, v6, Lh12;->f:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_4

    move-object v2, v6

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Ld52;

    const/16 v9, 0x10

    new-array v9, v9, [Lh12;

    invoke-direct {v5, v9}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v5, v2}, Ld52;->b(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_6
    invoke-virtual {v5, v6}, Ld52;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v6, v6, Lh12;->i:Lh12;

    goto :goto_3

    :cond_8
    if-eq v8, v7, :cond_1

    :cond_9
    invoke-static {v5}, Lai;->W(Ld52;)Lh12;

    move-result-object v2

    goto :goto_2

    :cond_a
    iget-object v0, v0, Lh12;->h:Lh12;

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, Lvo1;->u()Lvo1;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, Lvo1;->I:Lf72;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lf72;->e:La33;

    goto/16 :goto_0

    :cond_c
    move-object v0, v4

    goto/16 :goto_0

    :cond_d
    :goto_5
    return-void
.end method

.method public static final d(Llu2;Lls0;Lls0;FLmt0;I)V
    .locals 15

    move-object/from16 v5, p4

    move/from16 v8, p5

    const v0, 0x49563179

    invoke-virtual {v5, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Lmt0;->h(Ljava/lang/Object;)Z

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

    move-object/from16 v11, p1

    if-nez v1, :cond_3

    invoke-virtual {v5, v11}, Lmt0;->h(Ljava/lang/Object;)Z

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

    move-object/from16 v13, p2

    if-nez v1, :cond_5

    invoke-virtual {v5, v13}, Lmt0;->h(Ljava/lang/Object;)Z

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

    move/from16 v12, p3

    if-nez v1, :cond_7

    invoke-virtual {v5, v12}, Lmt0;->c(F)Z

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

    const/4 v3, 0x1

    if-eq v1, v2, :cond_8

    move v1, v3

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v9, Lx22;

    const/4 v14, 0x0

    move-object v10, p0

    invoke-direct/range {v9 .. v14}, Lx22;-><init>(Llu2;Lls0;FLls0;B)V

    const v0, -0x1be1583

    invoke-static {v0, v9, v5}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    const v6, 0x30036

    const/16 v7, 0x1c

    const-string v0, "Parallax"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    goto :goto_6

    :cond_9
    invoke-virtual/range {p4 .. p4}, Lmt0;->X()V

    :goto_6
    invoke-virtual/range {p4 .. p4}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Ly22;

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move v5, v8

    invoke-direct/range {v0 .. v5}, Ly22;-><init>(Llu2;Lls0;Lls0;FI)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_a
    return-void
.end method

.method public static final d0(Lh12;Ljava/lang/String;Lls0;)V
    .locals 11

    iget-object v0, p0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ld52;

    const/16 v1, 0x10

    new-array v2, v1, [Lh12;

    invoke-direct {v0, v2}, Ld52;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lh12;->d:Lh12;

    iget-object v2, p0, Lh12;->i:Lh12;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lai;->l(Ld52;Lh12;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ld52;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Ld52;->f:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh12;

    iget v2, p0, Lh12;->g:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    iget-boolean v4, v2, Lh12;->q:Z

    if-eqz v4, :cond_d

    iget v4, v2, Lh12;->f:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :cond_3
    :goto_2
    if-eqz v5, :cond_c

    instance-of v7, v5, Ly93;

    if-eqz v7, :cond_5

    check-cast v5, Ly93;

    invoke-interface {v5}, Ly93;->B()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p2, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx93;

    goto :goto_3

    :cond_4
    sget-object v5, Lx93;->d:Lx93;

    :goto_3
    sget-object v7, Lx93;->f:Lx93;

    if-eq v5, v7, :cond_e

    sget-object v7, Lx93;->e:Lx93;

    if-eq v5, v7, :cond_2

    goto :goto_6

    :cond_5
    iget v7, v5, Lh12;->f:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_b

    instance-of v7, v5, Li80;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, Li80;

    iget-object v7, v7, Li80;->s:Lh12;

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_a

    iget v10, v7, Lh12;->f:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Ld52;

    new-array v9, v1, [Lh12;

    invoke-direct {v6, v9}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Ld52;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v6, v7}, Ld52;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v7, v7, Lh12;->i:Lh12;

    goto :goto_4

    :cond_a
    if-eq v8, v9, :cond_3

    :cond_b
    :goto_6
    invoke-static {v6}, Lai;->W(Ld52;)Lh12;

    move-result-object v5

    goto :goto_2

    :cond_c
    iget-object v2, v2, Lh12;->i:Lh12;

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, Lai;->l(Ld52;Lh12;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static final e(Lvo1;Z)Lws2;
    .locals 8

    iget-object v0, p0, Lvo1;->I:Lf72;

    iget-object v0, v0, Lf72;->f:Lh12;

    iget v1, v0, Lh12;->g:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Lh12;->f:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v3, v2

    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    instance-of v4, v1, Lus2;

    if-eqz v4, :cond_1

    move-object v2, v1

    goto :goto_4

    :cond_1
    iget v4, v1, Lh12;->f:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_7

    instance-of v4, v1, Li80;

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, Li80;

    iget-object v4, v4, Li80;->s:Lh12;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_6

    iget v7, v4, Lh12;->f:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object v1, v4

    goto :goto_3

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Ld52;

    const/16 v6, 0x10

    new-array v6, v6, [Lh12;

    invoke-direct {v3, v6}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ld52;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v3, v4}, Ld52;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v4, v4, Lh12;->i:Lh12;

    goto :goto_2

    :cond_6
    if-eq v5, v6, :cond_0

    :cond_7
    invoke-static {v3}, Lai;->W(Ld52;)Lh12;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, v0, Lh12;->g:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    iget-object v0, v0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_9
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lus2;

    check-cast v2, Lh12;

    iget-object v0, v2, Lh12;->d:Lh12;

    invoke-virtual {p0}, Lvo1;->w()Lss2;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v1, Lss2;

    invoke-direct {v1}, Lss2;-><init>()V

    :cond_a
    new-instance v2, Lws2;

    invoke-direct {v2, v0, p1, p0, v1}, Lws2;-><init>(Lh12;ZLvo1;Lss2;)V

    return-object v2
.end method

.method public static final e0(Ly93;Lls0;)V
    .locals 12

    move-object v0, p0

    check-cast v0, Lh12;

    iget-object v1, v0, Lh12;->d:Lh12;

    iget-boolean v1, v1, Lh12;->q:Z

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ld52;

    const/16 v2, 0x10

    new-array v3, v2, [Lh12;

    invoke-direct {v1, v3}, Ld52;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lh12;->d:Lh12;

    iget-object v3, v0, Lh12;->i:Lh12;

    if-nez v3, :cond_1

    invoke-static {v1, v0}, Lai;->l(Ld52;Lh12;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Ld52;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v0, v1, Ld52;->f:I

    if-eqz v0, :cond_e

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh12;

    iget v3, v0, Lh12;->g:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_d

    iget-boolean v5, v3, Lh12;->q:Z

    if-eqz v5, :cond_d

    iget v5, v3, Lh12;->f:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :cond_3
    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, Ly93;

    if-eqz v8, :cond_5

    check-cast v6, Ly93;

    invoke-interface {p0}, Ly93;->B()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ly93;->B()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_4

    invoke-interface {p1, v6}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx93;

    goto :goto_3

    :cond_4
    sget-object v6, Lx93;->d:Lx93;

    :goto_3
    sget-object v8, Lx93;->f:Lx93;

    if-eq v6, v8, :cond_e

    sget-object v8, Lx93;->e:Lx93;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v8, v6, Lh12;->f:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, Li80;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Li80;

    iget-object v8, v8, Li80;->s:Lh12;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, Lh12;->f:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Ld52;

    new-array v10, v2, [Lh12;

    invoke-direct {v7, v10}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Ld52;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v8}, Ld52;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lh12;->i:Lh12;

    goto :goto_4

    :cond_a
    if-eq v9, v10, :cond_3

    :cond_b
    :goto_6
    invoke-static {v7}, Lai;->W(Ld52;)Lh12;

    move-result-object v6

    goto :goto_2

    :cond_c
    iget-object v3, v3, Lh12;->i:Lh12;

    goto :goto_1

    :cond_d
    invoke-static {v1, v0}, Lai;->l(Ld52;Lh12;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static final f(Ljava/lang/String;Lls0;Lct;Las0;ZLandroid/graphics/Path;Li12;Lmt0;I)V
    .locals 31

    move-object/from16 v0, p2

    move/from16 v15, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v12, p7

    move/from16 v3, p8

    const v4, -0x23b894fc

    invoke-virtual {v12, v4}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v12, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v3

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v6, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_6

    and-int/lit16 v8, v3, 0x200

    if-nez v8, :cond_4

    invoke-virtual {v12, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_3

    :cond_4
    invoke-virtual {v12, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    :goto_3
    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v6, v8

    :cond_6
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_8

    move-object/from16 v8, p3

    invoke-virtual {v12, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v6, v9

    :cond_8
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_a

    invoke-virtual {v12, v15}, Lmt0;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v6, v9

    :cond_a
    const/high16 v9, 0x30000

    and-int/2addr v9, v3

    if-nez v9, :cond_c

    invoke-virtual {v12, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v6, v9

    :cond_c
    const/high16 v9, 0x180000

    and-int/2addr v9, v3

    if-nez v9, :cond_e

    invoke-virtual {v12, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/high16 v9, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v9, 0x80000

    :goto_8
    or-int/2addr v6, v9

    :cond_e
    const v9, 0x92493

    and-int/2addr v9, v6

    const v11, 0x92492

    if-eq v9, v11, :cond_f

    const/4 v9, 0x1

    goto :goto_9

    :cond_f
    const/4 v9, 0x0

    :goto_9
    and-int/lit8 v11, v6, 0x1

    invoke-virtual {v12, v11, v9}, Lmt0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_20

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v12, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-static {v4}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v17, Lok0;->d:Lok0;

    sget-object v14, Lr20;->a:Lw2;

    if-nez v16, :cond_10

    if-ne v13, v14, :cond_14

    :cond_10
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_11

    move-object/from16 v13, v17

    goto :goto_a

    :cond_11
    invoke-static {}, Lzi;->s()Liv1;

    move-result-object v13

    sget-object v16, Lor2;->a:Ljava/util/List;

    invoke-static {v11}, Lor2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    new-instance v10, Lrr2;

    const-string v0, " ="

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lqr2;->d:Lqr2;

    invoke-direct {v10, v3, v5, v0, v5}, Lrr2;-><init>(Lqr2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Liv1;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v11}, Lor2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v3, Lrr2;

    sget-object v5, Lqr2;->e:Lqr2;

    invoke-direct {v3, v5, v0, v11, v0}, Lrr2;-><init>(Lqr2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Liv1;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v11}, Lor2;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Liv1;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lrr2;

    const-string v3, "Search the web"

    const-string v5, "\""

    invoke-static {v5, v11, v5}, Lzp1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v10, Lqr2;->h:Lqr2;

    invoke-direct {v0, v10, v3, v5, v11}, Lrr2;-><init>(Lqr2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Liv1;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Lzi;->q(Liv1;)Liv1;

    move-result-object v0

    move-object v13, v0

    :goto_a
    invoke-virtual {v12, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Ljava/util/List;

    invoke-virtual {v12, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    if-ne v3, v14, :cond_16

    :cond_15
    invoke-static/range {v17 .. v17}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v3

    invoke-virtual {v12, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lb52;

    invoke-virtual {v12, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v12, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_17

    if-eq v5, v14, :cond_17

    move-object/from16 v19, v3

    move-object v0, v11

    goto :goto_b

    :cond_17
    new-instance v16, Li9;

    const/16 v21, 0xf

    const/16 v20, 0x0

    move-object/from16 v19, v3

    move-object/from16 v18, v9

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v21}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object/from16 v5, v16

    move-object/from16 v0, v17

    invoke-virtual {v12, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v5, Lps0;

    invoke-static {v5, v12, v0}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v13, v0}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x5

    invoke-static {v0, v3}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, 0x1b11d0f0

    invoke-virtual {v12, v0}, Lmt0;->d0(I)V

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_18

    new-instance v0, Ll82;

    const-wide/16 v9, 0x0

    invoke-direct {v0, v9, v10}, Ll82;-><init>(J)V

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v12, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lb52;

    invoke-static {v12}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v25

    sget-object v3, Lf30;->h:Lfd0;

    invoke-virtual {v12, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt80;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {v12, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Landroid/view/View;

    sget-object v5, Ltr2;->a:Lsr2;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-interface {v3, v5}, Lt80;->M(F)F

    move-result v21

    sget-object v5, Ltr2;->a:Lsr2;

    const/high16 v9, 0x42000000    # 32.0f

    invoke-interface {v3, v9}, Lt80;->M(F)F

    move-result v3

    sget-wide v7, Lkz;->f:J

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_19

    new-instance v9, Leh0;

    const/16 v10, 0x19

    invoke-direct {v9, v0, v10}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v12, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Lls0;

    invoke-static {v2, v9}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v9

    const v10, 0xe000

    and-int/2addr v10, v6

    const/16 v11, 0x4000

    if-ne v10, v11, :cond_1a

    const/4 v13, 0x1

    goto :goto_c

    :cond_1a
    const/4 v13, 0x0

    :goto_c
    invoke-virtual {v12, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x6

    if-nez v13, :cond_1b

    if-ne v10, v14, :cond_1c

    :cond_1b
    new-instance v10, Lyt;

    invoke-direct {v10, v15, v1, v0, v11}, Lyt;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lls0;

    invoke-static {v9, v10}, Lq7;->y(Li12;Lls0;)Li12;

    move-result-object v24

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_1d

    new-instance v9, Lwr1;

    const/16 v10, 0x1a

    invoke-direct {v9, v10}, Lwr1;-><init>(B)V

    invoke-virtual {v12, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v26, v9

    check-cast v26, Las0;

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_1e

    new-instance v9, Ltx0;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Ltx0;-><init>(B)V

    invoke-virtual {v12, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v27, v9

    check-cast v27, Las0;

    const/high16 v29, 0x42be0000    # 95.0f

    const/16 v30, 0x20

    const/16 v28, 0x1

    invoke-static/range {v24 .. v30}, Lzx0;->b(Li12;Lay0;Las0;Las0;ZFI)Li12;

    move-result-object v9

    const/16 v10, 0xb

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v16, Lzx1;

    const/16 v23, 0x1

    move-object/from16 v18, p1

    move-object/from16 v19, p3

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v23}, Lzx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLb52;B)V

    move-object/from16 v0, v16

    const v13, -0x41b416f3

    invoke-static {v13, v0, v12}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    shr-int/2addr v6, v11

    and-int/lit8 v6, v6, 0xe

    const v11, 0xdb0030

    or-int v13, v6, v11

    const/16 v14, 0x300

    move-object v1, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move v2, v3

    move-object v3, v9

    const/4 v9, 0x0

    move-object v6, v10

    const/4 v10, 0x0

    move-object v11, v0

    move-object/from16 v4, v25

    const/4 v15, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v14}, Loh;->d(Lct;Lzu2;FLi12;Lay0;FLjava/lang/Integer;JLls0;Lps0;Lh10;Lmt0;II)V

    invoke-virtual {v12, v15}, Lmt0;->p(Z)V

    goto :goto_d

    :cond_1f
    const/4 v15, 0x0

    const v0, 0x1b378f7e

    invoke-virtual {v12, v0}, Lmt0;->d0(I)V

    invoke-virtual {v12, v15}, Lmt0;->p(Z)V

    goto :goto_d

    :cond_20
    invoke-virtual {v12}, Lmt0;->X()V

    :goto_d
    invoke-virtual {v12}, Lmt0;->u()Lwk2;

    move-result-object v9

    if-eqz v9, :cond_21

    new-instance v0, Lrs;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lrs;-><init>(Ljava/lang/String;Lls0;Lct;Las0;ZLandroid/graphics/Path;Li12;I)V

    iput-object v0, v9, Lwk2;->d:Lps0;

    :cond_21
    return-void
.end method

.method public static final f0(J)D
    .locals 4

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static final g(Lmt0;Li12;)V
    .locals 5

    sget-object v0, Li8;->j:Li8;

    iget-wide v1, p0, Lmt0;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-static {p0, p1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object p1

    invoke-virtual {p0}, Lmt0;->l()Lpg2;

    move-result-object v2

    sget-object v3, Ll20;->b:Lk20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk20;->b:Le30;

    invoke-virtual {p0}, Lmt0;->g0()V

    iget-boolean v4, p0, Lmt0;->S:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3}, Lmt0;->k(Las0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmt0;->p0()V

    :goto_0
    sget-object v3, Lk20;->f:Lkc;

    invoke-static {v3, p0, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, p0, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {p0, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, p0, p1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lk20;->g:Lkc;

    invoke-static {v0, p0, p1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmt0;->p(Z)V

    return-void
.end method

.method public static final g0(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final h(II)J
    .locals 4

    if-ltz p0, :cond_0

    if-gez p1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start and end cannot be negative. [start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La71;->a(Ljava/lang/String;)V

    :cond_1
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    sget p0, Le73;->c:I

    return-wide v0
.end method

.method public static final i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v14, p2

    move-object/from16 v15, p4

    move-object/from16 v1, p5

    move-object/from16 v12, p10

    move/from16 v2, p11

    move/from16 v3, p12

    iget-object v4, v15, Lh83;->a:Lzu2;

    iget-object v5, v15, Lh83;->c:Lzu2;

    iget-object v6, v15, Lh83;->b:Lzu2;

    const v7, 0x2286076a

    invoke-virtual {v12, v7}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v12, v0}, Lmt0;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v2

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    and-int/lit8 v8, v2, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v12, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v2, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v12, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit8 v9, v3, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v7, v7, 0xc00

    :cond_6
    move/from16 v10, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v2, 0xc00

    if-nez v10, :cond_6

    move/from16 v10, p3

    invoke-virtual {v12, v10}, Lmt0;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_4

    :cond_8
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v7, v11

    :goto_5
    and-int/lit16 v11, v2, 0x6000

    if-nez v11, :cond_a

    invoke-virtual {v12, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_6

    :cond_9
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v7, v11

    :cond_a
    const/high16 v11, 0x30000

    and-int/2addr v11, v2

    if-nez v11, :cond_c

    invoke-virtual {v12, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v7, v11

    :cond_c
    const/high16 v11, 0x180000

    and-int/2addr v11, v2

    if-nez v11, :cond_d

    const/high16 v11, 0x80000

    or-int/2addr v7, v11

    :cond_d
    const/high16 v11, 0xc00000

    or-int/2addr v7, v11

    const/high16 v11, 0x6000000

    and-int/2addr v11, v2

    if-nez v11, :cond_10

    and-int/lit16 v11, v3, 0x100

    if-nez v11, :cond_e

    move-object/from16 v11, p7

    invoke-virtual {v12, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x4000000

    goto :goto_8

    :cond_e
    move-object/from16 v11, p7

    :cond_f
    const/high16 v13, 0x2000000

    :goto_8
    or-int/2addr v7, v13

    goto :goto_9

    :cond_10
    move-object/from16 v11, p7

    :goto_9
    and-int/lit16 v13, v3, 0x200

    const/high16 v16, 0x30000000

    if-nez v13, :cond_12

    and-int v16, v2, v16

    if-nez v16, :cond_13

    move-object/from16 v0, p8

    invoke-virtual {v12, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000000

    :cond_12
    :goto_a
    or-int v7, v7, v16

    :cond_13
    const v16, 0x12492493

    and-int v0, v7, v16

    const v2, 0x12492492

    const/16 v16, 0x1

    move/from16 v17, v7

    const/4 v7, 0x0

    if-ne v0, v2, :cond_14

    move v0, v7

    goto :goto_b

    :cond_14
    move/from16 v0, v16

    :goto_b
    and-int/lit8 v2, v17, 0x1

    invoke-virtual {v12, v2, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v12}, Lmt0;->Z()V

    and-int/lit8 v0, p11, 0x1

    const v2, -0xe380001

    const v18, -0x380001

    const/16 v19, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v12}, Lmt0;->C()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v12}, Lmt0;->X()V

    and-int v0, v17, v18

    and-int/lit16 v9, v3, 0x100

    if-eqz v9, :cond_15

    and-int v0, v17, v2

    :cond_15
    move-object/from16 v16, p8

    move v9, v0

    move-object/from16 v23, v11

    move-object/from16 v0, p6

    goto :goto_c

    :cond_16
    if-eqz v9, :cond_17

    move/from16 v10, v16

    :cond_17
    invoke-static {}, Ltp;->c()Lxp;

    move-result-object v0

    and-int v9, v17, v18

    move/from16 v16, v2

    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_18

    sget v2, Ltp;->g:F

    invoke-static {v2}, Ltp;->d(F)Llc2;

    move-result-object v2

    and-int v9, v17, v16

    move-object v11, v2

    :cond_18
    if-eqz v13, :cond_19

    move-object/from16 v23, v11

    move-object/from16 v16, v19

    goto :goto_c

    :cond_19
    move-object/from16 v16, p8

    move-object/from16 v23, v11

    :goto_c
    invoke-virtual {v12}, Lmt0;->q()V

    sget-object v2, Lr20;->a:Lw2;

    if-nez v16, :cond_1b

    const v11, -0x74dbec0f

    invoke-virtual {v12, v11}, Lmt0;->d0(I)V

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_1a

    invoke-static {v12}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v11

    :cond_1a
    check-cast v11, Lg42;

    invoke-virtual {v12, v7}, Lmt0;->p(Z)V

    goto :goto_d

    :cond_1b
    const v11, -0x66ddd05a

    invoke-virtual {v12, v11}, Lmt0;->d0(I)V

    invoke-virtual {v12, v7}, Lmt0;->p(Z)V

    move-object/from16 v11, v16

    :goto_d
    sget-object v13, Lu22;->e:Lu22;

    invoke-static {v13, v12}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v13

    invoke-static {v11, v12, v7}, Lkt1;->D(Lg42;Lmt0;I)Lb52;

    move-result-object v17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_1d

    if-eqz p0, :cond_1c

    iget-wide v7, v1, Le83;->e:J

    goto :goto_e

    :cond_1c
    if-nez p0, :cond_1d

    iget-wide v7, v1, Le83;->a:J

    goto :goto_e

    :cond_1d
    iget-wide v7, v1, Le83;->c:J

    :goto_e
    move-wide/from16 p6, v7

    if-eqz v10, :cond_1f

    if-eqz p0, :cond_1e

    iget-wide v7, v1, Le83;->f:J

    :goto_f
    move-wide/from16 v21, v7

    goto :goto_10

    :cond_1e
    if-nez p0, :cond_1f

    iget-wide v7, v1, Le83;->b:J

    goto :goto_f

    :cond_1f
    iget-wide v7, v1, Le83;->d:J

    goto :goto_f

    :goto_10
    if-nez v0, :cond_20

    const v7, -0x74d597d4

    invoke-virtual {v12, v7}, Lmt0;->d0(I)V

    const/4 v7, 0x0

    :goto_11
    invoke-virtual {v12, v7}, Lmt0;->p(Z)V

    move-object/from16 v7, v19

    goto :goto_12

    :cond_20
    const/4 v7, 0x0

    const v8, -0x66dd998b

    invoke-virtual {v12, v8}, Lmt0;->d0(I)V

    shr-int/lit8 v8, v9, 0x9

    and-int/lit8 v8, v8, 0xe

    invoke-virtual {v0, v10, v11, v12, v8}, Lxp;->a(ZLg42;Lmt0;I)Lbe;

    move-result-object v19

    goto :goto_11

    :goto_12
    if-eqz v7, :cond_21

    iget-object v7, v7, Lbe;->e:Lif2;

    invoke-virtual {v7}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lma0;

    iget v7, v7, Lma0;->d:F

    goto :goto_13

    :cond_21
    const/4 v7, 0x0

    :goto_13
    invoke-interface/range {v17 .. v17}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    shl-int/lit8 v17, v9, 0x6

    move-object/from16 p3, v0

    const v0, -0x22dfeb60

    invoke-virtual {v12, v0}, Lmt0;->d0(I)V

    if-eqz v8, :cond_22

    move-object v0, v6

    goto :goto_14

    :cond_22
    if-eqz p0, :cond_23

    move-object v0, v5

    goto :goto_14

    :cond_23
    move-object v0, v4

    :goto_14
    instance-of v4, v4, Lwn2;

    if-eqz v4, :cond_24

    instance-of v4, v6, Lwn2;

    if-eqz v4, :cond_24

    instance-of v4, v5, Lwn2;

    if-eqz v4, :cond_24

    const v4, -0x67b8d396

    invoke-virtual {v12, v4}, Lmt0;->d0(I)V

    const v4, 0x156da771

    invoke-virtual {v12, v4, v15}, Lmt0;->b0(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lwn2;

    const/4 v4, 0x0

    invoke-static {v0, v13, v12, v4}, Lbj3;->a(Lwn2;La03;Lmt0;I)Lmd;

    move-result-object v0

    invoke-virtual {v12, v4}, Lmt0;->p(Z)V

    :goto_15
    invoke-virtual {v12, v4}, Lmt0;->p(Z)V

    invoke-virtual {v12, v4}, Lmt0;->p(Z)V

    goto :goto_16

    :cond_24
    const/4 v4, 0x0

    const v5, -0x6a6edf1e

    invoke-virtual {v12, v5}, Lmt0;->d0(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_25

    new-instance v5, Lh53;

    const/16 v2, 0x9

    invoke-direct {v5, v2}, Lh53;-><init>(B)V

    invoke-virtual {v12, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lls0;

    invoke-static {v14, v4, v5}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v2

    new-instance v20, Lpq;

    const/16 v25, 0x1

    move-object/from16 v24, p9

    invoke-direct/range {v20 .. v25}, Lpq;-><init>(JLlc2;Lqs0;B)V

    move-object/from16 v4, v20

    const v5, -0x63a65700

    invoke-static {v5, v4, v12}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    and-int/lit16 v9, v9, 0x1c7e

    const/high16 v5, 0x70000000

    and-int v17, v17, v5

    or-int v13, v9, v17

    move-object/from16 v1, p1

    move-object/from16 v17, p3

    move-wide/from16 v5, p6

    move v9, v7

    move v3, v10

    move-object v10, v11

    move-wide/from16 v7, v21

    move-object v11, v4

    move-object v4, v0

    move/from16 v0, p0

    invoke-static/range {v0 .. v13}, Lf23;->b(ZLls0;Li12;ZLzu2;JJFLg42;Lh10;Lmt0;I)V

    move v4, v3

    move-object/from16 v9, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v23

    goto :goto_17

    :cond_26
    invoke-virtual/range {p10 .. p10}, Lmt0;->X()V

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move v4, v10

    move-object v8, v11

    :goto_17
    invoke-virtual/range {p10 .. p10}, Lmt0;->u()Lwk2;

    move-result-object v13

    if-eqz v13, :cond_27

    new-instance v0, Lg83;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move-object v3, v14

    move-object v5, v15

    invoke-direct/range {v0 .. v12}, Lg83;-><init>(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;II)V

    iput-object v0, v13, Lwk2;->d:Lps0;

    :cond_27
    return-void
.end method

.method public static final j(Lv42;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, Lv42;->f(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lv42;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_1
    if-eqz v2, :cond_4

    instance-of v3, v2, Lw42;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lw42;

    invoke-virtual {v3, p2}, Lw42;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-eq v2, p2, :cond_3

    new-instance v3, Lw42;

    invoke-direct {v3}, Lw42;-><init>()V

    invoke-virtual {v3, v2}, Lw42;->a(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2}, Lw42;->a(Ljava/lang/Object;)Z

    move-object p2, v3

    goto :goto_3

    :cond_3
    :goto_2
    move-object p2, v2

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    not-int v0, v0

    iget-object v1, p0, Lv42;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Lv42;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_5
    iget-object p0, p0, Lv42;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public static final k(Lld3;Lni2;J)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    iget-object v1, v1, Lld3;->a:Lc80;

    iget-object v4, v1, Lc80;->b:Lkd3;

    iget-object v5, v1, Lc80;->a:Lkd3;

    invoke-static {v0}, Lkt1;->m(Lni2;)Z

    move-result v6

    iget-wide v7, v0, Lni2;->b:J

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v5, Lkd3;->d:[Lq60;

    invoke-static {v6}, Laj;->v0([Ljava/lang/Object;)V

    iput v11, v5, Lkd3;->e:I

    iget-object v6, v4, Lkd3;->d:[Lq60;

    invoke-static {v6}, Laj;->v0([Ljava/lang/Object;)V

    iput v11, v4, Lkd3;->e:I

    iput-wide v9, v1, Lc80;->c:J

    :cond_0
    invoke-static {v0}, Lkt1;->o(Lni2;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v0, Lni2;->m:Ljava/util/ArrayList;

    if-nez v6, :cond_1

    sget-object v6, Lok0;->d:Lok0;

    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v11

    :goto_0
    if-ge v13, v12, :cond_2

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly21;

    iget-wide v9, v14, Ly21;->a:J

    move v15, v12

    iget-wide v11, v14, Ly21;->e:J

    invoke-static {v11, v12, v2, v3}, Ll82;->e(JJ)J

    move-result-wide v11

    invoke-virtual {v1, v9, v10, v11, v12}, Lc80;->a(JJ)V

    add-int/lit8 v13, v13, 0x1

    move v12, v15

    goto :goto_0

    :cond_2
    iget-wide v9, v0, Lni2;->n:J

    invoke-static {v9, v10, v2, v3}, Ll82;->e(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v7, v8, v2, v3}, Lc80;->a(JJ)V

    :cond_3
    invoke-static {v0}, Lkt1;->o(Lni2;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v1, Lc80;->c:J

    sub-long v2, v7, v2

    const-wide/16 v9, 0x28

    cmp-long v0, v2, v9

    if-lez v0, :cond_4

    iget-object v0, v5, Lkd3;->d:[Lq60;

    invoke-static {v0}, Laj;->v0([Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v5, Lkd3;->e:I

    iget-object v2, v4, Lkd3;->d:[Lq60;

    invoke-static {v2}, Laj;->v0([Ljava/lang/Object;)V

    iput v0, v4, Lkd3;->e:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lc80;->c:J

    :cond_4
    iput-wide v7, v1, Lc80;->c:J

    return-void
.end method

.method public static final l(La43;Landroid/content/Context;ZLjava/lang/String;J)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p4 .. p5}, Le73;->c(J)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v2, Lla3;->y:Lcc2;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Lcc2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, La43;->a:Lp42;

    iget-object v0, v0, La43;->a:Lp42;

    sget-object v10, Lo43;->b:Lo43;

    invoke-virtual {v3, v10}, Lp42;->a(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v11, :cond_0

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/pm/ResolveInfo;

    new-instance v14, Lvj2;

    invoke-direct {v14, v13}, Lvj2;-><init>(I)V

    invoke-virtual {v5, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lwj2;

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v9}, Lwj2;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V

    new-instance v4, Lj43;

    invoke-direct {v4, v14, v15, v12, v3}, Lj43;-><init>(Ljava/lang/Object;Ljava/lang/String;ILls0;)V

    invoke-virtual {v0, v4}, Lp42;->a(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v10}, Lp42;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final m([JJ)I
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-gez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static n(Lcu1;FFFZ)Lyf3;
    .locals 9

    if-eqz p4, :cond_0

    new-instance v0, Lzy;

    const v1, 0x3f26dfc3

    const v2, 0x3f981062    # 1.188f

    invoke-direct {v0, v1, v2}, Lzy;-><init>(FF)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lqz1;->M(Lcu1;)F

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    const v3, 0x3faccccd    # 1.35f

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    div-float v1, v0, v3

    mul-float/2addr v0, v3

    new-instance v2, Lzy;

    invoke-direct {v2, v1, v0}, Lzy;-><init>(FF)V

    move-object v0, v2

    goto :goto_1

    :cond_1
    mul-float/2addr v0, v3

    new-instance v1, Lzy;

    const v2, 0x3f8ccccd    # 1.1f

    invoke-direct {v1, v2, v0}, Lzy;-><init>(FF)V

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_2
    new-instance v0, Lzy;

    const v1, 0x3e99999a    # 0.3f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v0, v1, v2}, Lzy;-><init>(FF)V

    goto :goto_1

    :cond_3
    mul-float/2addr v0, v3

    new-instance v1, Lzy;

    const v2, 0x3d4ccccd    # 0.05f

    invoke-direct {v1, v2, v0}, Lzy;-><init>(FF)V

    goto :goto_0

    :cond_4
    div-float/2addr v0, v3

    new-instance v1, Lzy;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {v1, v0, v2}, Lzy;-><init>(FF)V

    goto :goto_0

    :cond_5
    const v1, 0x3fcccccd    # 1.6f

    div-float v2, v0, v1

    mul-float/2addr v0, v1

    new-instance v1, Lzy;

    invoke-direct {v1, v2, v0}, Lzy;-><init>(FF)V

    goto :goto_0

    :goto_1
    iget v1, v0, Lzy;->a:F

    iget v0, v0, Lzy;->b:F

    invoke-static {p3, v1, v0}, Lkt1;->x(FFF)F

    move-result v0

    cmpg-float p3, v0, p3

    if-gez p3, :cond_6

    mul-float/2addr v0, p2

    move p3, p2

    goto :goto_2

    :cond_6
    div-float p3, p1, v0

    move v0, p1

    :goto_2
    new-instance v1, Lyf3;

    new-instance v3, Landroid/graphics/RectF;

    sub-float v2, p1, v0

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    sub-float v5, p2, p3

    mul-float/2addr v5, v4

    add-float/2addr p1, v0

    mul-float/2addr p1, v4

    add-float/2addr p2, p3

    mul-float/2addr p2, v4

    invoke-direct {v3, v2, v5, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p4

    invoke-direct/range {v1 .. v8}, Lyf3;-><init>(Lcu1;Landroid/graphics/RectF;ZIZII)V

    return-object v1
.end method

.method public static final o(JI)J
    .locals 5

    sget v0, Le73;->c:I

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-le v2, p2, :cond_1

    move v2, p2

    :cond_1
    const-wide v3, 0xffffffffL

    and-long/2addr v3, p0

    long-to-int v3, v3

    if-ltz v3, :cond_2

    move v1, v3

    :cond_2
    if-gt v1, p2, :cond_3

    move p2, v1

    :cond_3
    if-ne v2, v0, :cond_4

    if-ne p2, v3, :cond_4

    return-wide p0

    :cond_4
    invoke-static {v2, p2}, Lqz1;->h(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static p(JLmp1;)J
    .locals 2

    sget-object v0, Lmp1;->d:Lmp1;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Ls30;->j(J)I

    move-result p2

    invoke-static {p0, p1}, Ls30;->h(J)I

    move-result v0

    invoke-static {p0, p1}, Ls30;->i(J)I

    move-result v1

    invoke-static {p0, p1}, Ls30;->g(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ls30;->i(J)I

    move-result p2

    invoke-static {p0, p1}, Ls30;->g(J)I

    move-result v0

    invoke-static {p0, p1}, Ls30;->j(J)I

    move-result v1

    invoke-static {p0, p1}, Ls30;->h(J)I

    move-result p0

    :goto_0
    invoke-static {p2, v0, v1, p0}, Lt30;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static q()Lv42;
    .locals 1

    sget-object v0, Lsp2;->a:[J

    new-instance v0, Lv42;

    invoke-direct {v0}, Lv42;-><init>()V

    return-object v0
.end method

.method public static r(FFF)F
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const p1, 0x3d8b4396    # 0.068f

    mul-float/2addr p0, p1

    const p1, 0x3f933333    # 1.15f

    sub-float/2addr p1, p2

    const p2, 0x3e19999a    # 0.15f

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v0}, Lkt1;->x(FFF)F

    move-result p1

    mul-float/2addr p1, p0

    return p1
.end method

.method public static s(JI)J
    .locals 2

    invoke-static {p0, p1}, Ls30;->h(J)I

    move-result v0

    and-int/lit8 p2, p2, 0x4

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Ls30;->i(J)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-static {p0, p1}, Ls30;->g(J)I

    move-result p0

    invoke-static {v1, v0, p2, p0}, Lt30;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final t([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final u(Lx9;DDDDDDDZZ)V
    .locals 50

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v3, p9

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v7, p13, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v15, v1, v11

    mul-double v17, p3, v13

    add-double v17, v17, v15

    div-double v17, v17, v3

    move-wide v15, v9

    neg-double v9, v1

    mul-double/2addr v9, v13

    mul-double v19, p3, v11

    add-double v19, v19, v9

    div-double v19, v19, p11

    mul-double v9, v5, v11

    mul-double v21, p7, v13

    add-double v21, v21, v9

    div-double v21, v21, v3

    neg-double v9, v5

    mul-double/2addr v9, v13

    mul-double v23, p7, v11

    add-double v23, v23, v9

    div-double v23, v23, p11

    sub-double v9, v17, v21

    sub-double v25, v19, v23

    add-double v27, v17, v21

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    div-double v27, v27, v29

    add-double v31, v19, v23

    div-double v31, v31, v29

    mul-double v33, v9, v9

    mul-double v35, v25, v25

    add-double v35, v35, v33

    const-wide/16 v33, 0x0

    cmpg-double v0, v35, v33

    if-eqz v0, :cond_5

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    div-double v39, v37, v35

    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    sub-double v39, v39, v41

    cmpg-double v0, v39, v33

    if-gez v0, :cond_0

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v7, v9

    double-to-float v0, v7

    float-to-double v7, v0

    mul-double v9, v3, v7

    mul-double v11, p11, v7

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-wide/from16 v7, p7

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-static/range {v0 .. v16}, Lqz1;->u(Lx9;DDDDDDDZZ)V

    return-void

    :cond_0
    move/from16 v0, p16

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v9, v1

    mul-double v1, v1, v25

    move/from16 v5, p15

    if-ne v5, v0, :cond_1

    sub-double v27, v27, v1

    add-double v31, v31, v9

    goto :goto_0

    :cond_1
    add-double v27, v27, v1

    sub-double v31, v31, v9

    :goto_0
    sub-double v1, v19, v31

    sub-double v5, v17, v27

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double v5, v23, v31

    sub-double v9, v21, v27

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double/2addr v5, v1

    cmpl-double v9, v5, v33

    if-ltz v9, :cond_2

    const/16 v17, 0x1

    move/from16 v10, v17

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-eq v0, v10, :cond_4

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v9, :cond_3

    sub-double v5, v5, v17

    goto :goto_2

    :cond_3
    add-double v5, v5, v17

    :cond_4
    :goto_2
    mul-double v27, v27, v3

    mul-double v31, v31, p11

    mul-double v9, v27, v11

    mul-double v17, v31, v13

    sub-double v9, v9, v17

    mul-double v27, v27, v13

    mul-double v31, v31, v11

    add-double v31, v31, v27

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double v13, v5, v11

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v0, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    move-wide/from16 p6, v11

    neg-double v11, v3

    mul-double v19, v11, v13

    mul-double v21, v19, v17

    mul-double v23, p11, v7

    mul-double v25, v23, v15

    sub-double v21, v21, v25

    mul-double/2addr v11, v7

    mul-double v17, v17, v11

    mul-double v25, p11, v13

    mul-double v15, v15, v25

    add-double v15, v15, v17

    move-wide/from16 p13, v1

    int-to-double v1, v0

    div-double/2addr v5, v1

    move-wide/from16 v17, p13

    move-wide/from16 v27, v21

    const/4 v1, 0x0

    move-wide/from16 v21, v15

    move-wide/from16 v15, p3

    :goto_3
    if-ge v1, v0, :cond_5

    add-double v33, v17, v5

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v35

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v39

    mul-double v41, v3, v13

    mul-double v41, v41, v39

    add-double v41, v41, v9

    mul-double v43, v23, v35

    move v2, v0

    move/from16 p3, v1

    sub-double v0, v41, v43

    mul-double v41, v3, v7

    mul-double v41, v41, v39

    add-double v41, v41, v31

    mul-double v43, v25, v35

    move/from16 p4, v2

    add-double v2, v43, v41

    mul-double v41, v19, v35

    mul-double v43, v23, v39

    sub-double v41, v41, v43

    mul-double v35, v35, v11

    mul-double v39, v39, v25

    add-double v35, v39, v35

    sub-double v17, v33, v17

    div-double v39, v17, v29

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    move-result-wide v39

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    mul-double v45, v39, v43

    mul-double v45, v45, v39

    add-double v45, v45, p6

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v39

    sub-double v39, v39, v37

    mul-double v39, v39, v17

    div-double v39, v39, v43

    mul-double v27, v27, v39

    move-wide/from16 p11, v5

    add-double v4, v27, p1

    mul-double v21, v21, v39

    move-wide/from16 p13, v7

    add-double v6, v21, v15

    mul-double v15, v39, v41

    move-wide/from16 p15, v9

    sub-double v8, v0, v15

    mul-double v39, v39, v35

    move-wide v15, v11

    sub-double v10, v2, v39

    double-to-float v4, v4

    double-to-float v5, v6

    double-to-float v6, v8

    double-to-float v7, v10

    double-to-float v8, v0

    double-to-float v9, v2

    move-object/from16 v10, p0

    iget-object v11, v10, Lx9;->a:Landroid/graphics/Path;

    move/from16 v44, v4

    move/from16 v45, v5

    move/from16 v46, v6

    move/from16 v47, v7

    move/from16 v48, v8

    move/from16 v49, v9

    move-object/from16 v43, v11

    invoke-virtual/range {v43 .. v49}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v4, p3, 0x1

    move-wide/from16 v5, p11

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 p1, v0

    move v1, v4

    move-wide v11, v15

    move-wide/from16 v17, v33

    move-wide/from16 v21, v35

    move-wide/from16 v27, v41

    move/from16 v0, p4

    move-wide v15, v2

    move-wide/from16 v3, p9

    goto/16 :goto_3

    :cond_5
    return-void
.end method

.method public static final v(Lkc0;Lra;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkc0;->i:Li20;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Li20;->c()Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-virtual {v0}, Li20;->c()Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lra;

    invoke-direct {v0, p1}, Lra;-><init>(Landroid/graphics/RenderEffect;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lkc0;->i:Li20;

    return-void
.end method

.method public static final w(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static x(Lcu1;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcu1;->m:Lcu1;

    sget-object v0, Lcu1;->n:Lcu1;

    filled-new-array {p0, v0}, [Lcu1;

    move-result-object p0

    invoke-static {p0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcu1;->l:Lcu1;

    sget-object v0, Lcu1;->k:Lcu1;

    sget-object v1, Lcu1;->j:Lcu1;

    filled-new-array {v1, p0, v0}, [Lcu1;

    move-result-object p0

    invoke-static {p0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lcu1;->h:Lcu1;

    sget-object v0, Lcu1;->g:Lcu1;

    filled-new-array {p0, v0}, [Lcu1;

    move-result-object p0

    invoke-static {p0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final y(Li80;Ljava/lang/Object;)Ly93;
    .locals 9

    iget-object v0, p0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lh12;->d:Lh12;

    iget-object v0, v0, Lh12;->h:Lh12;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_c

    iget-object v2, p0, Lvo1;->I:Lf72;

    iget-object v2, v2, Lf72;->f:Lh12;

    iget v2, v2, Lh12;->g:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Lh12;->f:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    move-object v2, v0

    move-object v4, v1

    :cond_1
    :goto_2
    if-eqz v2, :cond_9

    instance-of v5, v2, Ly93;

    if-eqz v5, :cond_2

    move-object v5, v2

    check-cast v5, Ly93;

    invoke-interface {v5}, Ly93;->B()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    return-object v5

    :cond_2
    iget v5, v2, Lh12;->f:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_8

    instance-of v5, v2, Li80;

    if-eqz v5, :cond_8

    move-object v5, v2

    check-cast v5, Li80;

    iget-object v5, v5, Li80;->s:Lh12;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_7

    iget v8, v5, Lh12;->f:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_3

    move-object v2, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Ld52;

    const/16 v7, 0x10

    new-array v7, v7, [Lh12;

    invoke-direct {v4, v7}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v4, v2}, Ld52;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v4, v5}, Ld52;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Lh12;->i:Lh12;

    goto :goto_3

    :cond_7
    if-eq v6, v7, :cond_1

    :cond_8
    invoke-static {v4}, Lai;->W(Ld52;)Lh12;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lh12;->h:Lh12;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Lvo1;->I:Lf72;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lf72;->e:La33;

    goto :goto_0

    :cond_b
    move-object v0, v1

    goto :goto_0

    :cond_c
    return-object v1
.end method

.method public static final z(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

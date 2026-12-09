.class public abstract Lbv1;
.super Ljava/lang/Object;


# static fields
.field public static a:Li51;


# direct methods
.method public static final A(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final B(Li12;Las0;Las0;Las0;Las0;Las0;FLzu2;Lil2;FLls0;Lmt0;II)Li12;
    .locals 25

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v2, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v14, p11

    move/from16 v12, p12

    move/from16 v0, p13

    and-int/lit16 v3, v0, 0x100

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v13, v4

    goto :goto_0

    :cond_0
    move-object/from16 v13, p8

    :goto_0
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    move v15, v3

    goto :goto_1

    :cond_1
    move/from16 v15, p9

    :goto_1
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p10

    :goto_2
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lr20;->a:Lw2;

    if-ne v0, v4, :cond_3

    const/4 v0, 0x5

    new-array v0, v0, [F

    invoke-virtual {v14, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v0

    check-cast v5, [F

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    const/4 v0, 0x2

    new-array v0, v0, [F

    invoke-virtual {v14, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v0

    check-cast v6, [F

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    const/16 v0, 0xf

    new-array v0, v0, [F

    invoke-virtual {v14, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v0

    check-cast v11, [F

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    invoke-virtual {v14, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lx9;

    move-object/from16 p8, v0

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    invoke-virtual {v14, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lx9;

    invoke-virtual {v14, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 p9, v0

    move-object/from16 v0, p7

    invoke-virtual {v14, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v14, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    const v17, 0xe000

    and-int v0, v12, v17

    xor-int/lit16 v0, v0, 0x6000

    move/from16 v17, v15

    const/16 v15, 0x4000

    move-object/from16 v18, v13

    if-le v0, v15, :cond_8

    invoke-virtual {v14, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_9

    :cond_8
    and-int/lit16 v13, v12, 0x6000

    if-ne v13, v15, :cond_a

    :cond_9
    const/4 v13, 0x1

    goto :goto_3

    :cond_a
    const/4 v13, 0x0

    :goto_3
    or-int v16, v16, v13

    and-int/lit16 v13, v12, 0x380

    xor-int/lit16 v13, v13, 0x180

    const/16 v15, 0x100

    if-le v13, v15, :cond_b

    invoke-virtual {v14, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    move/from16 v20, v0

    goto :goto_4

    :cond_b
    move/from16 v20, v0

    and-int/lit16 v0, v12, 0x180

    if-ne v0, v15, :cond_c

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    :goto_5
    or-int v16, v16, v0

    invoke-virtual {v14, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v14, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v14, v10}, Lmt0;->c(F)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v14, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lmt0;->g(Z)Z

    move-result v21

    or-int v16, v16, v21

    invoke-virtual {v14, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v14, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_d

    if-eq v0, v4, :cond_d

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, v4

    move-object v3, v5

    move-object v4, v6

    move/from16 v15, v20

    goto :goto_6

    :cond_d
    new-instance v0, Lyu1;

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, v4

    move/from16 v15, v20

    move-object v4, v2

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v11}, Lyu1;-><init>(Las0;Lzu2;Lls0;Las0;[F[FLas0;Las0;Las0;F[F)V

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    invoke-virtual {v14, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lls0;

    move-object/from16 v5, p0

    invoke-static {v5, v0}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v0

    invoke-virtual {v14, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x4000

    if-le v15, v6, :cond_e

    invoke-virtual {v14, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_f

    :cond_e
    and-int/lit16 v15, v12, 0x6000

    if-ne v15, v6, :cond_10

    :cond_f
    const/4 v6, 0x1

    goto :goto_7

    :cond_10
    const/4 v6, 0x0

    :goto_7
    or-int/2addr v5, v6

    const/16 v6, 0x100

    if-le v13, v6, :cond_11

    invoke-virtual {v14, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    :cond_11
    and-int/lit16 v12, v12, 0x180

    if-ne v12, v6, :cond_13

    :cond_12
    const/4 v6, 0x1

    goto :goto_8

    :cond_13
    const/4 v6, 0x0

    :goto_8
    or-int/2addr v5, v6

    invoke-virtual {v14, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14, v10}, Lmt0;->c(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lmt0;->g(Z)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    const/4 v6, 0x1

    invoke-virtual {v14, v6}, Lmt0;->g(Z)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v6, v22

    invoke-virtual {v14, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    move-object/from16 v12, v18

    invoke-virtual {v14, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    move-object/from16 v13, v23

    invoke-virtual {v14, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    move/from16 v15, v17

    invoke-virtual {v14, v15}, Lmt0;->c(F)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 p0, v0

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_14

    move-object/from16 v5, v24

    if-eq v0, v5, :cond_14

    move-object/from16 v15, p0

    goto :goto_9

    :cond_14
    new-instance v0, Lzu1;

    move-object v5, v9

    move-object v9, v7

    move-object v7, v13

    move-object v13, v11

    move-object v11, v5

    move-object v5, v6

    move-object v6, v12

    move v12, v10

    move-object v10, v8

    move v8, v15

    move-object/from16 v15, p0

    invoke-direct/range {v0 .. v13}, Lzu1;-><init>(Las0;Las0;[F[FLx9;Lil2;Lx9;FLas0;Las0;Las0;F[F)V

    invoke-virtual {v14, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Lls0;

    invoke-static {v15, v0}, Lq7;->y(Li12;Lls0;)Li12;

    move-result-object v0

    return-object v0
.end method

.method public static final C(Las0;Las0;Las0;F[F[FFLil2;)V
    .locals 8

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lil2;

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {p2}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v7, 0x0

    move v5, p3

    move-object v6, p4

    move v0, p6

    move-object v3, p7

    invoke-static/range {v0 .. v7}, Ly2;->F(FLil2;FLil2;FF[FZ)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 p1, 0x0

    if-gez p0, :cond_0

    move p0, p1

    :cond_0
    const/4 p2, 0x5

    mul-int/2addr p0, p2

    :goto_0
    if-ge p1, p2, :cond_1

    add-int p3, p0, p1

    aget p3, v6, p3

    aput p3, p5, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final D(Lgh2;Z[Lf41;F)F
    .locals 7

    array-length v0, p2

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v5, p2, v3

    invoke-virtual {p0, v5, v1}, Lgh2;->b(Lf41;F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_1

    cmpl-float v6, v5, v4

    if-lez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v2

    :goto_1
    if-ne p1, v6, :cond_2

    :cond_1
    move v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_4

    return p3

    :cond_4
    return v4
.end method

.method public static E(Ljava/nio/MappedByteBuffer;)Lz02;
    .locals 13

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const-string v2, "Cannot read metadata."

    if-gt v0, v1, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const-wide v4, 0xffffffffL

    const-wide/16 v6, -0x1

    if-ge v3, v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v11, 0x6d657461

    if-eq v11, v8, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-wide v9, v6

    :cond_1
    cmp-long v0, v9, v6

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v6, v0

    sub-long v6, v9, v6

    long-to-int v0, v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v4

    :goto_1
    int-to-long v11, v1

    cmp-long v0, v11, v6

    if-gez v0, :cond_3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v11, v3

    and-long/2addr v11, v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v3, 0x456d6a69

    if-eq v3, v0, :cond_2

    const v3, 0x656d6a69

    if-eq v3, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-long/2addr v11, v9

    long-to-int v0, v11

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lz02;

    invoke-direct {v0}, Ljz1;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, Ljz1;->g:Ljava/lang/Object;

    iput v2, v0, Ljz1;->d:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Ljz1;->e:I

    iget-object p0, v0, Ljz1;->g:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, Ljz1;->f:I

    return-object v0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final F(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final G(Lmt0;Lls0;)V
    .locals 2

    new-instance v0, Lpy0;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lpy0;-><init>(Lls0;B)V

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, v0, p1}, Lmt0;->b(Lps0;Ljava/lang/Object;)V

    return-void
.end method

.method public static final H(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, p0, v2}, Laj;->p0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p1, v0, p0, v1, v2}, Laj;->m0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static final I(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, p0, v2}, Laj;->p0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p1, v0, p0, v1, v2}, Laj;->m0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static J(Ltz1;)V
    .locals 8

    :cond_0
    sget-object v0, Lcl2;->z:Ln03;

    invoke-virtual {v0}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzg2;

    iget-object v2, v1, Lzg2;->f:Lqg2;

    invoke-virtual {v2, p0}, Lqg2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lau1;

    if-nez v3, :cond_1

    move-object v3, v1

    goto :goto_3

    :cond_1
    iget-object v4, v3, Lau1;->a:Ljava/lang/Object;

    iget-object v3, v3, Lau1;->b:Ljava/lang/Object;

    iget-object v5, v2, Lqg2;->d:Lea3;

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_0
    invoke-virtual {v5, v7, p0, v6}, Lea3;->v(ILtz1;I)Lea3;

    move-result-object v6

    if-eq v5, v6, :cond_4

    if-nez v6, :cond_3

    sget-object v2, Lqg2;->f:Lqg2;

    goto :goto_1

    :cond_3
    new-instance v5, Lqg2;

    iget v2, v2, Lqg2;->e:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v5, v6, v2}, Lqg2;-><init>(Lea3;I)V

    move-object v2, v5

    :cond_4
    :goto_1
    sget-object v5, Ly2;->F:Ly2;

    if-eq v4, v5, :cond_5

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lau1;

    new-instance v7, Lau1;

    iget-object v6, v6, Lau1;->a:Ljava/lang/Object;

    invoke-direct {v7, v6, v3}, Lau1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v7}, Lqg2;->c(Ljava/lang/Object;Lau1;)Lqg2;

    move-result-object v2

    :cond_5
    if-eq v3, v5, :cond_6

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lau1;

    new-instance v7, Lau1;

    iget-object v6, v6, Lau1;->b:Ljava/lang/Object;

    invoke-direct {v7, v4, v6}, Lau1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v7}, Lqg2;->c(Ljava/lang/Object;Lau1;)Lqg2;

    move-result-object v2

    :cond_6
    if-eq v4, v5, :cond_7

    iget-object v6, v1, Lzg2;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v6, v3

    :goto_2
    if-eq v3, v5, :cond_8

    iget-object v4, v1, Lzg2;->e:Ljava/lang/Object;

    :cond_8
    new-instance v3, Lzg2;

    invoke-direct {v3, v6, v4, v2}, Lzg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqg2;)V

    :goto_3
    if-eq v1, v3, :cond_9

    invoke-virtual {v0, v1, v3}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    return-void
.end method

.method public static final K(JFLt80;)F
    .locals 4

    invoke-static {p0, p1}, Lp73;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lq73;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Lt80;->w()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, Lt80;->V0(F)J

    move-result-wide v0

    invoke-static {p0, p1}, Lp73;->c(J)F

    move-result p0

    invoke-static {v0, v1}, Lp73;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    return p0

    :cond_0
    invoke-interface {p3, p0, p1}, Lt80;->J0(J)F

    move-result p0

    return p0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lq73;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, Lp73;->c(J)F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static L(Landroid/content/Context;)V
    .locals 7

    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/job/JobScheduler;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/job/JobScheduler;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/pau/liqlauncher/widgets/builtin/NativeWeather2x2;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v2

    array-length v2, v2

    const v3, 0x5a207

    if-nez v2, :cond_1

    new-instance v2, Landroid/content/ComponentName;

    const-class v4, Lcom/pau/liqlauncher/widgets/builtin/NativeWeather4x2;

    invoke-direct {v2, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, v3}, Landroid/app/job/JobScheduler;->cancel(I)V

    return-void

    :cond_1
    invoke-virtual {v0, v3}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v1

    const-wide/32 v4, 0x36ee80

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/job/JobInfo;->isPeriodic()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getIntervalMillis()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    new-instance v2, Landroid/content/ComponentName;

    const-class v6, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherJobService;

    invoke-direct {v2, p0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v1, v3, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    const-wide/32 v1, 0xdbba0

    invoke-virtual {p0, v4, v5, v1, v2}, Landroid/app/job/JobInfo$Builder;->setPeriodic(JJ)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "NativeWeatherJob"

    const-string v1, "ACCESS_NETWORK_STATE permission is missing"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static final M(Lnc;I)Lgc;
    .locals 3

    invoke-virtual {p0}, Lnc;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvo1;

    iget v2, v2, Lvo1;->e:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgc;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final N(Lps0;Lmt0;Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p1, Lmt0;->S:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lmt0;->m0(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, Lmt0;->b(Lps0;Ljava/lang/Object;)V

    return-void
.end method

.method public static final O(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lbj;->e0(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final P(Landroid/text/Spannable;JLt80;II)V
    .locals 6

    invoke-static {p1, p2}, Lp73;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lq73;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Lt80;->J0(J)F

    move-result p1

    invoke-static {p1}, Lxz1;->x(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Lq73;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Lp73;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final Q(Landroid/text/Spannable;Lgw1;II)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lgw1;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfw1;

    iget-object v1, v1, Lfw1;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance p1, Landroid/text/style/LocaleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final R(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Ltm2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ltm2;

    iget-object p0, p0, Ltm2;->d:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final S(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "android.widget.Button"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "android.widget.CheckBox"

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "android.widget.RadioButton"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string p0, "android.widget.ImageView"

    return-object p0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string p0, "android.widget.Spinner"

    return-object p0

    :cond_4
    const/4 v0, 0x7

    if-ne p0, v0, :cond_5

    const-string p0, "android.widget.NumberPicker"

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final T(Lgi2;JLls0;Z)V
    .locals 4

    invoke-virtual {p0}, Lgi2;->a()Landroid/view/MotionEvent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz p4, :cond_0

    const/4 p4, 0x3

    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_0
    const/16 p4, 0x20

    shr-long v1, p1, p4

    long-to-int p4, v1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-interface {p3, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void

    :cond_1
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static U(Lo12;FLx9;)Lx9;
    .locals 20

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzi;->s()Liv1;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v2, v2, Lo12;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v4

    move-object v6, v5

    :goto_0
    if-ge v7, v3, :cond_3

    const/16 v8, 0x8

    new-array v9, v8, [F

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_0

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lre2;

    iget-object v11, v11, Lre2;->d:Ljava/lang/Object;

    check-cast v11, Li60;

    iget-object v11, v11, Li60;->a:[F

    aget v11, v11, v10

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lre2;

    iget-object v12, v12, Lre2;->e:Ljava/lang/Object;

    check-cast v12, Li60;

    iget-object v12, v12, Li60;->a:[F

    aget v12, v12, v10

    move/from16 v13, p1

    invoke-static {v11, v12, v13}, Lnc3;->c(FFF)F

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    new-instance v8, Li60;

    invoke-direct {v8, v9}, Li60;-><init>([F)V

    if-nez v6, :cond_1

    move-object v6, v8

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v1, v5}, Liv1;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    move-object v5, v8

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v9, 0x3

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    iget-object v5, v5, Li60;->a:[F

    aget v10, v5, v4

    aget v11, v5, v2

    aget v12, v5, v7

    aget v13, v5, v9

    aget v14, v5, v3

    aget v15, v5, v8

    iget-object v5, v6, Li60;->a:[F

    aget v16, v5, v4

    aget v17, v5, v2

    invoke-static/range {v10 .. v17}, Lsh;->d(FFFFFFFF)Li60;

    move-result-object v5

    invoke-virtual {v1, v5}, Liv1;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v1}, Lzi;->q(Liv1;)Liv1;

    move-result-object v1

    invoke-virtual {v0}, Lx9;->j()V

    invoke-virtual {v1}, Lz0;->a()I

    move-result v5

    move v10, v2

    move v6, v4

    :goto_2
    if-ge v6, v5, :cond_6

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li60;

    if-eqz v10, :cond_5

    iget-object v10, v11, Li60;->a:[F

    aget v12, v10, v4

    aget v10, v10, v2

    invoke-virtual {v0, v12, v10}, Lx9;->g(FF)V

    move v10, v4

    :cond_5
    iget-object v12, v11, Li60;->a:[F

    aget v14, v12, v7

    aget v15, v12, v9

    aget v16, v12, v3

    aget v17, v12, v8

    invoke-virtual {v11}, Li60;->a()F

    move-result v18

    invoke-virtual {v11}, Li60;->b()F

    move-result v19

    iget-object v13, v0, Lx9;->a:Landroid/graphics/Path;

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lx9;->d()V

    return-object v0
.end method

.method public static final V(Lt81;Lht0;Lcs2;)Lcs2;
    .locals 12

    iget v0, p1, Lht0;->c:I

    iget v1, p1, Lht0;->b:I

    iget-boolean v2, p0, Lt81;->b:Z

    if-eqz v2, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iget-object v3, p1, Lht0;->e:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lv63;

    iget v10, p1, Lht0;->d:I

    new-instance v3, Ltu;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v5, v4}, Ltu;-><init>(Ljava/lang/Object;IB)V

    sget-object v11, Lcs1;->e:Lcs1;

    invoke-static {v11, v3}, Ltr;->M(Lcs1;Las0;)Lpp1;

    move-result-object v8

    if-eqz v2, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    new-instance v3, Les2;

    move-object v7, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Les2;-><init>(Lht0;IILt81;Lpp1;)V

    invoke-static {v11, v3}, Ltr;->M(Lcs1;Las0;)Lpp1;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v10, :cond_2

    return-object p2

    :cond_2
    iget-object p1, v9, Lv63;->b:Lm32;

    invoke-virtual {p1, v10}, Lm32;->d(I)I

    move-result p1

    invoke-interface {v8}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, p1, :cond_3

    invoke-interface {p0}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs2;

    return-object p0

    :cond_3
    iget p1, p2, Lcs2;->b:I

    invoke-virtual {v9, p1}, Lv63;->i(I)J

    move-result-wide v6

    const/4 p2, -0x1

    if-eq v10, p2, :cond_8

    if-eq v5, v10, :cond_a

    sget-object p2, Le60;->d:Le60;

    if-ge v1, v0, :cond_4

    sget-object v0, Le60;->e:Le60;

    goto :goto_2

    :cond_4
    if-le v1, v0, :cond_5

    move-object v0, p2

    goto :goto_2

    :cond_5
    sget-object v0, Le60;->f:Le60;

    :goto_2
    if-ne v0, p2, :cond_6

    const/4 p2, 0x1

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    :goto_3
    xor-int/2addr v2, p2

    if-eqz v2, :cond_7

    if-ge v5, v10, :cond_a

    goto :goto_4

    :cond_7
    if-le v5, v10, :cond_a

    :cond_8
    :goto_4
    sget p2, Le73;->c:I

    const/16 p2, 0x20

    shr-long v0, v6, p2

    long-to-int p2, v0

    if-eq p1, p2, :cond_9

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    long-to-int p2, v6

    if-eq p1, p2, :cond_9

    invoke-virtual {v4, v5}, Lht0;->a(I)Lcs2;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-interface {p0}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs2;

    return-object p0

    :cond_a
    invoke-virtual {v4, v5}, Lht0;->a(I)Lcs2;

    move-result-object p0

    return-object p0
.end method

.method public static final W(Lws2;ILyp2;)V
    .locals 9

    new-instance v0, Ld52;

    const/16 v1, 0x10

    new-array v1, v1, [Lws2;

    invoke-direct {v0, v1}, Ld52;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Lws2;->i(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, Ld52;->f:I

    invoke-virtual {v0, v2, p0}, Ld52;->d(ILjava/util/List;)V

    :cond_0
    :goto_1
    iget p0, v0, Ld52;->f:I

    if-eqz p0, :cond_5

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lws2;

    invoke-static {p0}, Lla3;->L(Lws2;)Z

    move-result v2

    iget-object v3, p0, Lws2;->d:Lss2;

    iget-object v4, v3, Lss2;->d:Lv42;

    if-nez v2, :cond_0

    sget-object v2, Lbt2;->j:Let2;

    invoke-virtual {v4, v2}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lws2;->d()Lj72;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lbj;->w(Ldo1;Z)Lil2;

    move-result-object v6

    invoke-static {v6}, Ltr;->U(Lil2;)Lh81;

    move-result-object v6

    iget v7, v6, Lh81;->a:I

    iget v8, v6, Lh81;->c:I

    if-ge v7, v8, :cond_0

    iget v7, v6, Lh81;->b:I

    iget v8, v6, Lh81;->d:I

    if-ge v7, v8, :cond_0

    sget-object v7, Lrs2;->e:Let2;

    iget-object v3, v3, Lss2;->d:Lv42;

    invoke-virtual {v3, v7}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_1

    move-object v3, v7

    :cond_1
    check-cast v3, Lps0;

    sget-object v8, Lbt2;->w:Let2;

    invoke-virtual {v4, v8}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v7, v4

    :cond_2
    check-cast v7, Lxp2;

    if-eqz v3, :cond_3

    if-eqz v7, :cond_3

    iget-object v3, v7, Lxp2;->b:Las0;

    invoke-interface {v3}, Las0;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    add-int/2addr v5, p1

    new-instance v3, Lzp2;

    invoke-direct {v3, p0, v5, v6, v2}, Lzp2;-><init>(Lws2;ILh81;Lj72;)V

    invoke-virtual {p2, v3}, Lyp2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v5, p2}, Lbv1;->W(Lws2;ILyp2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1, v1}, Lws2;->i(ZZ)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_4
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object p0

    throw p0

    :cond_5
    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;Lps0;Lk53;Lh10;Lh10;ZZLg42;Llc2;Lx43;Lh10;Lmt0;II)V
    .locals 44

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p9

    move-object/from16 v10, p11

    move/from16 v15, p12

    move/from16 v1, p13

    const v3, 0x20979528

    invoke-virtual {v10, v3}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v3, v15, 0x6

    const/4 v7, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v10, v7}, Lmt0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v8, v15, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p0

    invoke-virtual {v10, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v3, v3, v16

    goto :goto_3

    :cond_3
    move-object/from16 v8, p0

    :goto_3
    and-int/lit16 v5, v15, 0x180

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v10, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    move/from16 v19, v18

    goto :goto_4

    :cond_4
    move/from16 v19, v17

    :goto_4
    or-int v3, v3, v19

    :cond_5
    and-int/lit16 v9, v15, 0xc00

    const/16 v20, 0x400

    if-nez v9, :cond_7

    invoke-virtual {v10, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_5

    :cond_6
    move/from16 v9, v20

    :goto_5
    or-int/2addr v3, v9

    :cond_7
    and-int/lit16 v9, v15, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v9, :cond_9

    invoke-virtual {v10, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v9, v23

    goto :goto_6

    :cond_8
    move/from16 v9, v22

    :goto_6
    or-int/2addr v3, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int v24, v15, v9

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_b

    invoke-virtual {v10, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v26

    goto :goto_7

    :cond_a
    move/from16 v24, v25

    :goto_7
    or-int v3, v3, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v27, v15, v24

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    move/from16 v30, v9

    const/4 v9, 0x0

    if-nez v27, :cond_d

    invoke-virtual {v10, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c

    move/from16 v27, v29

    goto :goto_8

    :cond_c
    move/from16 v27, v28

    :goto_8
    or-int v3, v3, v27

    :cond_d
    const/high16 v27, 0xc00000

    and-int v31, v15, v27

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    if-nez v31, :cond_f

    invoke-virtual {v10, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    move/from16 v31, v33

    goto :goto_9

    :cond_e
    move/from16 v31, v32

    :goto_9
    or-int v3, v3, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v31, v15, v31

    if-nez v31, :cond_11

    invoke-virtual {v10, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v31, 0x2000000

    :goto_a
    or-int v3, v3, v31

    :cond_11
    const/high16 v31, 0x30000000

    and-int v31, v15, v31

    if-nez v31, :cond_13

    invoke-virtual {v10, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v31, 0x10000000

    :goto_b
    or-int v3, v3, v31

    :cond_13
    and-int/lit8 v31, v1, 0x6

    if-nez v31, :cond_15

    invoke-virtual {v10, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    const/16 v16, 0x4

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    :goto_c
    or-int v9, v1, v16

    goto :goto_d

    :cond_15
    move v9, v1

    :goto_d
    and-int/lit8 v16, v1, 0x30

    if-nez v16, :cond_17

    move/from16 v11, p5

    invoke-virtual {v10, v11}, Lmt0;->g(Z)Z

    move-result v31

    if-eqz v31, :cond_16

    const/16 v19, 0x20

    goto :goto_e

    :cond_16
    const/16 v19, 0x10

    :goto_e
    or-int v9, v9, v19

    :cond_17
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_19

    invoke-virtual {v10, v12}, Lmt0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_18

    move/from16 v17, v18

    :cond_18
    or-int v9, v9, v17

    :cond_19
    and-int/lit16 v6, v1, 0xc00

    const/4 v12, 0x0

    if-nez v6, :cond_1b

    invoke-virtual {v10, v12}, Lmt0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/16 v20, 0x800

    :cond_1a
    or-int v9, v9, v20

    :cond_1b
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_1d

    invoke-virtual {v10, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    move/from16 v22, v23

    :cond_1c
    or-int v9, v9, v22

    :cond_1d
    and-int v6, v1, v30

    if-nez v6, :cond_1f

    move-object/from16 v6, p8

    invoke-virtual {v10, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v25, v26

    :cond_1e
    or-int v9, v9, v25

    :cond_1f
    and-int v17, v1, v24

    if-nez v17, :cond_21

    invoke-virtual {v10, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    move/from16 v28, v29

    :cond_20
    or-int v9, v9, v28

    :cond_21
    and-int v17, v1, v27

    if-nez v17, :cond_23

    move-object/from16 v11, p10

    invoke-virtual {v10, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22

    move/from16 v32, v33

    :cond_22
    or-int v9, v9, v32

    :cond_23
    move/from16 v17, v9

    const v9, 0x12492493

    and-int/2addr v9, v3

    const v7, 0x12492492

    if-ne v9, v7, :cond_24

    const v7, 0x492493

    and-int v7, v17, v7

    const v9, 0x492492

    if-ne v7, v9, :cond_24

    move v7, v12

    goto :goto_f

    :cond_24
    const/4 v7, 0x1

    :goto_f
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v10, v9, v7}, Lmt0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_53

    shr-int/lit8 v7, v17, 0xc

    and-int/lit8 v7, v7, 0xe

    invoke-static {v13, v10, v7}, Lhe;->q(Lg42;Lmt0;I)Lb52;

    move-result-object v7

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    sget-object v7, Lm71;->f:Lm71;

    sget-object v9, Lm71;->e:Lm71;

    sget-object v11, Lm71;->d:Lm71;

    if-eqz v20, :cond_25

    move-object v0, v11

    goto :goto_10

    :cond_25
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v21

    if-nez v21, :cond_26

    move-object v0, v9

    goto :goto_10

    :cond_26
    move-object v0, v7

    :goto_10
    if-nez p6, :cond_27

    iget-wide v12, v14, Lx43;->z:J

    goto :goto_11

    :cond_27
    if-eqz v20, :cond_28

    iget-wide v12, v14, Lx43;->x:J

    goto :goto_11

    :cond_28
    iget-wide v12, v14, Lx43;->y:J

    :goto_11
    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v10, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v4, v1, Lua3;->j:Lm73;

    iget-object v1, v1, Lua3;->l:Lm73;

    move-object/from16 v22, v1

    invoke-virtual {v4}, Lm73;->b()J

    move-result-wide v1

    move/from16 v23, v3

    move-object/from16 v24, v4

    sget-wide v3, Lkz;->g:J

    invoke-static {v1, v2, v3, v4}, Lza3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual/range {v22 .. v22}, Lm73;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lza3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_29
    invoke-virtual/range {v24 .. v24}, Lm73;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lza3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual/range {v22 .. v22}, Lm73;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lza3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_2a
    const/4 v1, 0x1

    goto :goto_12

    :cond_2b
    const/4 v1, 0x0

    :goto_12
    invoke-virtual/range {v22 .. v22}, Lm73;->b()J

    move-result-wide v2

    const-wide/16 v25, 0x10

    if-eqz v1, :cond_2c

    cmp-long v4, v2, v25

    if-nez v4, :cond_2c

    move-wide v2, v12

    :cond_2c
    invoke-virtual/range {v24 .. v24}, Lm73;->b()J

    move-result-wide v27

    if-eqz v1, :cond_2d

    cmp-long v4, v27, v25

    if-nez v4, :cond_2d

    move-wide/from16 v27, v12

    :cond_2d
    if-eqz p3, :cond_2e

    const/4 v4, 0x1

    :goto_13
    move/from16 v25, v1

    goto :goto_14

    :cond_2e
    const/4 v4, 0x0

    goto :goto_13

    :goto_14
    const-string v1, "TextFieldInputState"

    move-wide/from16 v29, v2

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v0, v1, v10, v2, v3}, Liu1;->J(Ljava/lang/Object;Ljava/lang/String;Lmt0;II)Lr93;

    move-result-object v0

    iget-object v1, v0, Lr93;->d:Lif2;

    sget-object v2, Lu22;->e:Lu22;

    invoke-static {v2, v10}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v2

    move-object v3, v9

    sget-object v9, Lxz1;->b0:Lka3;

    invoke-virtual {v0}, Lr93;->c()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lm71;

    move-object/from16 v31, v0

    const v0, -0x559dce72

    invoke-virtual {v10, v0}, Lmt0;->d0(I)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v26, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    move-object/from16 v34, v1

    if-eqz v0, :cond_30

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x2

    if-ne v0, v1, :cond_31

    goto :goto_16

    :cond_2f
    if-eqz v4, :cond_30

    move/from16 v0, v26

    :goto_15
    const/4 v1, 0x0

    goto :goto_17

    :cond_30
    :goto_16
    move/from16 v0, v33

    goto :goto_15

    :goto_17
    invoke-virtual {v10, v1}, Lmt0;->p(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {v34 .. v34}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm71;

    move-object/from16 v35, v0

    const v0, -0x559dce72

    invoke-virtual {v10, v0}, Lmt0;->d0(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_33

    const/4 v1, 0x1

    if-eq v0, v1, :cond_32

    const/4 v1, 0x2

    if-eq v0, v1, :cond_33

    :cond_31
    invoke-static {}, Lji;->o()V

    return-void

    :cond_32
    if-eqz v4, :cond_33

    move/from16 v0, v26

    :goto_18
    const/4 v1, 0x0

    goto :goto_19

    :cond_33
    move/from16 v0, v33

    goto :goto_18

    :goto_19
    invoke-virtual {v10, v1}, Lmt0;->p(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {v31 .. v31}, Lr93;->f()Lo93;

    move-object/from16 v32, v0

    const v0, -0x2a50698e

    invoke-virtual {v10, v0}, Lmt0;->d0(I)V

    invoke-virtual {v10, v1}, Lmt0;->p(Z)V

    move-object v0, v11

    const/high16 v11, 0x30000

    move-object v8, v2

    move-object v1, v7

    move-object/from16 v5, v31

    move-object/from16 v7, v32

    move-object/from16 v6, v35

    move-object v2, v0

    const/4 v0, 0x1

    invoke-static/range {v5 .. v11}, Liu1;->n(Lr93;Ljava/lang/Object;Ljava/lang/Object;Lsn0;Lka3;Lmt0;I)Lq93;

    move-result-object v37

    sget-object v6, Lu22;->g:Lu22;

    invoke-static {v6, v10}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v16

    sget-object v7, Lu22;->h:Lu22;

    invoke-static {v7, v10}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v7

    invoke-virtual {v5}, Lr93;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm71;

    const v11, -0x4128d333

    invoke-virtual {v10, v11}, Lmt0;->d0(I)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_35

    if-eq v8, v0, :cond_34

    const/4 v0, 0x2

    if-ne v8, v0, :cond_36

    goto :goto_1a

    :cond_34
    if-eqz v4, :cond_35

    :goto_1a
    move/from16 v8, v26

    :goto_1b
    const/4 v0, 0x0

    goto :goto_1c

    :cond_35
    move/from16 v8, v33

    goto :goto_1b

    :goto_1c
    invoke-virtual {v10, v0}, Lmt0;->p(Z)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {v34 .. v34}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm71;

    invoke-virtual {v10, v11}, Lmt0;->d0(I)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_39

    const/4 v11, 0x1

    if-eq v8, v11, :cond_37

    const/4 v11, 0x2

    if-eq v8, v11, :cond_38

    :cond_36
    invoke-static {}, Lji;->o()V

    return-void

    :cond_37
    if-eqz v4, :cond_39

    :cond_38
    move/from16 v8, v26

    :goto_1d
    const/4 v11, 0x0

    goto :goto_1e

    :cond_39
    move/from16 v8, v33

    goto :goto_1d

    :goto_1e
    invoke-virtual {v10, v11}, Lmt0;->p(Z)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v5}, Lr93;->f()Lo93;

    move-result-object v11

    move-object/from16 v31, v0

    const v0, -0x3aa6c997

    invoke-virtual {v10, v0}, Lmt0;->d0(I)V

    invoke-interface {v11, v2, v3}, Lo93;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface {v11, v3, v2}, Lo93;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-interface {v11, v1, v3}, Lo93;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    move-object/from16 v7, v16

    :cond_3b
    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lmt0;->p(Z)V

    move-object v0, v8

    move-object v8, v7

    move-object v7, v0

    move-object v0, v6

    move-object/from16 v6, v31

    const/high16 v11, 0x30000

    invoke-static/range {v5 .. v11}, Liu1;->n(Lr93;Ljava/lang/Object;Ljava/lang/Object;Lsn0;Lka3;Lmt0;I)Lq93;

    move-result-object v1

    invoke-virtual {v5}, Lr93;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm71;

    const v3, -0x4b028119

    invoke-virtual {v10, v3}, Lmt0;->d0(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3d

    const/4 v6, 0x1

    if-eq v2, v6, :cond_3c

    const/4 v6, 0x2

    if-ne v2, v6, :cond_3e

    goto :goto_20

    :cond_3c
    if-eqz v4, :cond_3d

    move/from16 v2, v26

    :goto_1f
    const/4 v6, 0x0

    goto :goto_21

    :cond_3d
    :goto_20
    move/from16 v2, v33

    goto :goto_1f

    :goto_21
    invoke-virtual {v10, v6}, Lmt0;->p(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual/range {v34 .. v34}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm71;

    invoke-virtual {v10, v3}, Lmt0;->d0(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_40

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3f

    const/4 v3, 0x2

    if-eq v2, v3, :cond_40

    :cond_3e
    invoke-static {}, Lji;->o()V

    return-void

    :cond_3f
    if-eqz v4, :cond_40

    :goto_22
    const/4 v3, 0x0

    goto :goto_23

    :cond_40
    move/from16 v26, v33

    goto :goto_22

    :goto_23
    invoke-virtual {v10, v3}, Lmt0;->p(Z)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5}, Lr93;->f()Lo93;

    const v2, 0x7ebca8cb

    invoke-virtual {v10, v2}, Lmt0;->d0(I)V

    invoke-virtual {v10, v3}, Lmt0;->p(Z)V

    move-object/from16 v8, v16

    invoke-static/range {v5 .. v11}, Liu1;->n(Lr93;Ljava/lang/Object;Ljava/lang/Object;Lsn0;Lka3;Lmt0;I)Lq93;

    move-result-object v2

    invoke-static {v0, v10}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v8

    invoke-virtual/range {v34 .. v34}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm71;

    const v3, -0xc5f552

    invoke-virtual {v10, v3}, Lmt0;->d0(I)V

    sget-object v4, Lf53;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_41

    move-wide/from16 v6, v29

    :goto_24
    const/4 v0, 0x0

    goto :goto_25

    :cond_41
    move-wide/from16 v6, v27

    goto :goto_24

    :goto_25
    invoke-virtual {v10, v0}, Lmt0;->p(Z)V

    invoke-static {v6, v7}, Lkz;->e(J)Luz;

    move-result-object v0

    invoke-virtual {v10, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    const/16 v9, 0x8

    sget-object v11, Lr20;->a:Lw2;

    if-nez v6, :cond_42

    if-ne v7, v11, :cond_43

    :cond_42
    sget-object v6, Lx6;->v:Lx6;

    new-instance v7, Ll4;

    invoke-direct {v7, v0, v9}, Ll4;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lka3;

    invoke-direct {v0, v6, v7}, Lka3;-><init>(Lls0;Lls0;)V

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_43
    check-cast v7, Lka3;

    invoke-virtual {v5}, Lr93;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm71;

    invoke-virtual {v10, v3}, Lmt0;->d0(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_44

    move-object v0, v7

    move-wide/from16 v6, v29

    :goto_26
    move-object/from16 v16, v11

    const/4 v11, 0x0

    goto :goto_27

    :cond_44
    move-object v0, v7

    move-wide/from16 v6, v27

    goto :goto_26

    :goto_27
    invoke-virtual {v10, v11}, Lmt0;->p(Z)V

    new-instance v9, Lkz;

    invoke-direct {v9, v6, v7}, Lkz;-><init>(J)V

    invoke-virtual/range {v34 .. v34}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm71;

    invoke-virtual {v10, v3}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_45

    move-wide/from16 v3, v29

    goto :goto_28

    :cond_45
    move-wide/from16 v3, v27

    :goto_28
    invoke-virtual {v10, v11}, Lmt0;->p(Z)V

    new-instance v7, Lkz;

    invoke-direct {v7, v3, v4}, Lkz;-><init>(J)V

    invoke-virtual {v5}, Lr93;->f()Lo93;

    const v3, 0x747961b9

    invoke-virtual {v10, v3}, Lmt0;->d0(I)V

    invoke-virtual {v10, v11}, Lmt0;->p(Z)V

    move-object v6, v9

    move v3, v11

    move-object/from16 v4, v16

    const/high16 v11, 0x30000

    move-object v9, v0

    const/16 v0, 0x8

    invoke-static/range {v5 .. v11}, Liu1;->n(Lr93;Ljava/lang/Object;Ljava/lang/Object;Lsn0;Lka3;Lmt0;I)Lq93;

    move-result-object v16

    invoke-virtual/range {v34 .. v34}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm71;

    const v6, -0x1bb38f5d

    invoke-virtual {v10, v6}, Lmt0;->d0(I)V

    invoke-virtual {v10, v3}, Lmt0;->p(Z)V

    invoke-static {v12, v13}, Lkz;->e(J)Luz;

    move-result-object v3

    invoke-virtual {v10, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_46

    if-ne v9, v4, :cond_47

    :cond_46
    sget-object v7, Lx6;->v:Lx6;

    new-instance v9, Ll4;

    invoke-direct {v9, v3, v0}, Ll4;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lka3;

    invoke-direct {v3, v7, v9}, Lka3;-><init>(Lls0;Lls0;)V

    invoke-virtual {v10, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v9, v3

    :cond_47
    check-cast v9, Lka3;

    invoke-virtual {v5}, Lr93;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm71;

    invoke-virtual {v10, v6}, Lmt0;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Lmt0;->p(Z)V

    new-instance v7, Lkz;

    invoke-direct {v7, v12, v13}, Lkz;-><init>(J)V

    invoke-virtual/range {v34 .. v34}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lm71;

    invoke-virtual {v10, v6}, Lmt0;->d0(I)V

    invoke-virtual {v10, v3}, Lmt0;->p(Z)V

    move-object v6, v7

    new-instance v7, Lkz;

    invoke-direct {v7, v12, v13}, Lkz;-><init>(J)V

    invoke-virtual {v5}, Lr93;->f()Lo93;

    const v12, 0x46fc0e6e

    invoke-virtual {v10, v12}, Lmt0;->d0(I)V

    invoke-virtual {v10, v3}, Lmt0;->p(Z)V

    invoke-static/range {v5 .. v11}, Liu1;->n(Lr93;Ljava/lang/Object;Ljava/lang/Object;Lsn0;Lka3;Lmt0;I)Lq93;

    move-result-object v7

    move-object v12, v10

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_48

    new-instance v3, Le53;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_48
    move-object v11, v3

    check-cast v11, Le53;

    if-nez p3, :cond_49

    const v3, -0x70c16e39

    invoke-virtual {v12, v3}, Lmt0;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lmt0;->p(Z)V

    move-object/from16 v43, v4

    move/from16 v13, v23

    move-object/from16 v4, v24

    const/4 v9, 0x0

    const/16 v18, 0x0

    goto :goto_29

    :cond_49
    const/4 v3, 0x0

    const v5, -0x70c16e38

    invoke-virtual {v12, v5}, Lmt0;->d0(I)V

    move/from16 v21, v3

    new-instance v3, Ljq;

    move-object/from16 v10, p3

    move-object/from16 v43, v4

    move-object/from16 v9, v16

    move/from16 v0, v21

    move-object/from16 v5, v22

    move/from16 v13, v23

    move-object/from16 v4, v24

    move/from16 v8, v25

    move-object/from16 v6, v37

    const/16 v18, 0x0

    invoke-direct/range {v3 .. v11}, Ljq;-><init>(Lm73;Lm73;Lq93;Lq93;ZLq93;Lh10;Le53;)V

    const v5, -0x402b4ec0

    invoke-static {v5, v3, v12}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v3

    invoke-virtual {v12, v0}, Lmt0;->p(Z)V

    move-object v9, v3

    :goto_29
    if-nez p6, :cond_4a

    iget-wide v5, v14, Lx43;->D:J

    goto :goto_2a

    :cond_4a
    if-eqz v20, :cond_4b

    iget-wide v5, v14, Lx43;->B:J

    goto :goto_2a

    :cond_4b
    iget-wide v5, v14, Lx43;->C:J

    :goto_2a
    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, v43

    if-ne v0, v10, :cond_4c

    sget-object v0, Lx32;->y:Lx32;

    new-instance v3, Lb53;

    const/4 v11, 0x0

    invoke-direct {v3, v1, v11}, Lb53;-><init>(Lq93;B)V

    sget-object v7, Lvy2;->a:Lze;

    new-instance v7, La90;

    invoke-direct {v7, v3, v0}, La90;-><init>(Las0;Lx32;)V

    invoke-virtual {v12, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v0, v7

    :cond_4c
    check-cast v0, Lk03;

    if-eqz p4, :cond_4d

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4d

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x70b07c28

    invoke-virtual {v12, v0}, Lmt0;->d0(I)V

    new-instance v3, Lc53;

    move-object/from16 v8, p4

    move-object v7, v4

    move-object v4, v1

    invoke-direct/range {v3 .. v8}, Lc53;-><init>(Lq93;JLm73;Lh10;)V

    const v0, 0x53c6f2c5

    invoke-static {v0, v3, v12}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lmt0;->p(Z)V

    move-object v6, v0

    goto :goto_2b

    :cond_4d
    const/4 v3, 0x0

    const v0, -0x70aa6c96

    invoke-virtual {v12, v0}, Lmt0;->d0(I)V

    invoke-virtual {v12, v3}, Lmt0;->p(Z)V

    move-object/from16 v6, v18

    :goto_2b
    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4e

    sget-object v0, Lx32;->y:Lx32;

    new-instance v1, Lb53;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lb53;-><init>(Lq93;B)V

    sget-object v2, Lvy2;->a:Lze;

    new-instance v2, La90;

    invoke-direct {v2, v1, v0}, La90;-><init>(Las0;Lx32;)V

    invoke-virtual {v12, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_2c

    :cond_4e
    const/4 v3, 0x1

    :goto_2c
    check-cast v0, Lk03;

    const v0, -0x709f7ed6

    invoke-virtual {v12, v0}, Lmt0;->d0(I)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lmt0;->p(Z)V

    const v0, -0x7096b376

    invoke-virtual {v12, v0}, Lmt0;->d0(I)V

    invoke-virtual {v12, v11}, Lmt0;->p(Z)V

    const v0, -0x7094085f

    invoke-virtual {v12, v0}, Lmt0;->d0(I)V

    invoke-virtual {v12, v11}, Lmt0;->p(Z)V

    const v0, -0x708fc380

    invoke-virtual {v12, v0}, Lmt0;->d0(I)V

    invoke-virtual {v12, v11}, Lmt0;->p(Z)V

    const v0, -0x708b48fc

    invoke-virtual {v12, v0}, Lmt0;->d0(I)V

    invoke-virtual {v12, v11}, Lmt0;->p(Z)V

    const v0, -0x7075f34a

    invoke-virtual {v12, v0}, Lmt0;->d0(I)V

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4f

    new-instance v0, Ldw2;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ldw2;-><init>(J)V

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v12, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4f
    move-object v1, v0

    check-cast v1, Lb52;

    new-instance v0, Lq;

    const/16 v5, 0xc

    move-object/from16 v2, p2

    move-object/from16 v4, p10

    move/from16 v19, v3

    const/16 v7, 0x8

    move-object/from16 v3, p8

    invoke-direct/range {v0 .. v5}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x1f7a6892

    invoke-static {v3, v0, v12}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    new-instance v36, Loq1;

    const/16 v41, 0x0

    const/16 v42, 0x4

    const-class v38, Lk03;

    const-string v39, "value"

    const-string v40, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v36 .. v42}, Loq1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v5, v9

    move-object/from16 v4, v36

    move-object/from16 v3, v37

    new-instance v9, Lg53;

    invoke-direct {v9, v4}, Lg53;-><init>(Loq1;)V

    and-int/lit16 v4, v13, 0x1c00

    const/16 v8, 0x800

    if-eq v4, v8, :cond_50

    move/from16 v19, v11

    :cond_50
    invoke-virtual {v12, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int v19, v19, v4

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_51

    if-ne v4, v10, :cond_52

    :cond_51
    new-instance v4, Lqc2;

    invoke-direct {v4, v2, v3, v1, v7}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_52
    move-object v10, v4

    check-cast v10, Lls0;

    shr-int/lit8 v3, v13, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    shl-int/lit8 v1, v17, 0x15

    const/high16 v4, 0xe000000

    and-int/2addr v1, v4

    or-int/2addr v3, v1

    shl-int/lit8 v1, v13, 0x12

    const/high16 v4, 0x70000000

    and-int/2addr v1, v4

    or-int/2addr v3, v1

    const v1, 0xe000

    shr-int/lit8 v17, v17, 0x3

    and-int v1, v17, v1

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v4, v18

    move-object v2, v5

    move-object/from16 v5, v18

    move/from16 v16, v1

    move-object v1, v6

    move-object/from16 v6, v18

    move-object/from16 v12, v18

    move-object/from16 v8, p2

    move/from16 v7, p5

    move-object/from16 v13, p8

    move-object/from16 v14, p11

    move-object v11, v0

    move v15, v3

    move-object/from16 v3, v18

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v16}, Lzt2;->c(Lps0;Lh10;Lh10;Lh10;Lh10;Lh10;Lh10;ZLk53;Lg53;Lls0;Lh10;Lh10;Llc2;Lmt0;II)V

    move-object v10, v14

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Lmt0;->p(Z)V

    goto :goto_2d

    :cond_53
    invoke-virtual {v10}, Lmt0;->X()V

    :goto_2d
    invoke-virtual {v10}, Lmt0;->u()Lwk2;

    move-result-object v14

    if-eqz v14, :cond_54

    new-instance v0, La53;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, La53;-><init>(Ljava/lang/CharSequence;Lps0;Lk53;Lh10;Lh10;ZZLg42;Llc2;Lx43;Lh10;II)V

    iput-object v0, v14, Lwk2;->d:Lps0;

    :cond_54
    return-void
.end method

.method public static final b(JLm73;Lh10;Lmt0;I)V
    .locals 8

    const v0, 0x17a3cff9

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p4, p0, p1}, Lmt0;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit16 v7, v0, 0x3fe

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, Ljv1;->b(JLm73;Lh10;Lmt0;I)V

    move-wide v1, v2

    move-object v3, v4

    move-object v4, v5

    goto :goto_4

    :cond_5
    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual {v6}, Lmt0;->X()V

    :goto_4
    invoke-virtual {v6}, Lmt0;->u()Lwk2;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Llk2;

    const/4 v6, 0x1

    move v5, p5

    invoke-direct/range {v0 .. v6}, Llk2;-><init>(JLm73;Lh10;IB)V

    iput-object v0, p0, Lwk2;->d:Lps0;

    :cond_6
    return-void
.end method

.method public static final c(Li12;Lh10;Lmt0;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, -0x3a448173    # -5999.819f

    invoke-virtual {v2, v4}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v4, v3, 0x6

    const/4 v6, 0x0

    if-nez v4, :cond_1

    invoke-virtual {v2, v6}, Lmt0;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v2, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v2, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_6

    move v7, v9

    goto :goto_4

    :cond_6
    move v7, v10

    :goto_4
    and-int/2addr v4, v9

    invoke-virtual {v2, v4, v7}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, 0x7f0a0041

    invoke-static {v4, v2}, Lzt2;->L(ILmt0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lr20;->a:Lw2;

    if-ne v7, v8, :cond_7

    new-instance v7, Lwm0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lwm0;->a:Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v7, Lwm0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lwm0;

    iget-object v8, v7, Lwm0;->a:Ljava/lang/Object;

    iget-object v11, v7, Lwm0;->b:Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    const v8, 0x44d63ff1

    invoke-virtual {v2, v8}, Lmt0;->d0(I)V

    iput-object v6, v7, Lwm0;->a:Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v10

    :goto_5
    if-ge v13, v12, :cond_8

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvm0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v10

    :goto_6
    if-ge v14, v13, :cond_b

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v10

    :goto_7
    if-ge v13, v12, :cond_d

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_c

    new-instance v14, Lvm0;

    new-instance v15, Lug0;

    const/16 v5, 0xe

    invoke-direct {v15, v7, v4, v5}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x745f45a5

    invoke-static {v5, v15, v2}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    invoke-direct {v14, v5}, Lvm0;-><init>(Lh10;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_c
    invoke-static {}, Lji;->d()V

    return-void

    :cond_d
    :goto_8
    invoke-virtual {v2, v10}, Lmt0;->p(Z)V

    goto :goto_9

    :cond_e
    const v4, 0x552cfe75

    invoke-virtual {v2, v4}, Lmt0;->d0(I)V

    goto :goto_8

    :goto_9
    sget-object v4, Ly2;->e:Lsl;

    invoke-static {v4, v10}, Lho;->c(Lsl;Z)Le02;

    move-result-object v4

    iget-wide v12, v2, Lmt0;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v2, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v12

    sget-object v13, Ll20;->b:Lk20;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lk20;->b:Le30;

    invoke-virtual {v2}, Lmt0;->g0()V

    iget-boolean v14, v2, Lmt0;->S:Z

    if-eqz v14, :cond_f

    invoke-virtual {v2, v13}, Lmt0;->k(Las0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v2}, Lmt0;->p0()V

    :goto_a
    sget-object v13, Lk20;->f:Lkc;

    invoke-static {v13, v2, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v2, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->g:Lkc;

    iget-boolean v8, v2, Lmt0;->S:Z

    if-nez v8, :cond_10

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    invoke-static {v5, v2, v5, v4}, Ld4;->n(ILmt0;ILkc;)V

    :cond_11
    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v2, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmt0;->B()Lwk2;

    move-result-object v4

    if-eqz v4, :cond_13

    iget v5, v4, Lwk2;->b:I

    or-int/2addr v5, v9

    iput v5, v4, Lwk2;->b:I

    iput-object v4, v7, Lwm0;->c:Lwk2;

    const v4, -0x708b5fa1

    invoke-virtual {v2, v4}, Lmt0;->d0(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v10

    :goto_b
    if-ge v5, v4, :cond_12

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvm0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lvm0;->a:Lh10;

    const v8, 0x4efa0ca5

    invoke-virtual {v2, v8, v6}, Lmt0;->b0(ILjava/lang/Object;)V

    new-instance v8, Lnp2;

    invoke-direct {v8, v1}, Lnp2;-><init>(Lh10;)V

    const v12, -0x70e0f892

    invoke-static {v12, v8, v2}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v8

    const/4 v12, 0x6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v8, v2, v12}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10}, Lmt0;->p(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_12
    invoke-virtual {v2, v10}, Lmt0;->p(Z)V

    invoke-virtual {v2, v9}, Lmt0;->p(Z)V

    goto :goto_c

    :cond_13
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-virtual {v2}, Lmt0;->X()V

    :goto_c
    invoke-virtual {v2}, Lmt0;->u()Lwk2;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v4, Lkb;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v1, v3, v5}, Lkb;-><init>(Li12;Lh10;IB)V

    iput-object v4, v2, Lwk2;->d:Lps0;

    :cond_15
    return-void
.end method

.method public static final d(Las0;Lil2;FLil2;FFLxn1;Lny0;FLas0;ZLil2;FLil2;FLmt0;III)V
    .locals 29

    move-object/from16 v15, p15

    move/from16 v0, p17

    move/from16 v1, p18

    const v2, -0x26d118c8

    invoke-virtual {v15, v2}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v2, p0

    invoke-virtual {v15, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p16, v3

    move-object/from16 v6, p1

    invoke-virtual {v15, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    move/from16 v7, p2

    invoke-virtual {v15, v7}, Lmt0;->c(F)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    move-object/from16 v8, p3

    invoke-virtual {v15, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v3, v11

    move/from16 v11, p4

    invoke-virtual {v15, v11}, Lmt0;->c(F)Z

    move-result v14

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v14, :cond_4

    move/from16 v14, v17

    goto :goto_4

    :cond_4
    move/from16 v14, v16

    :goto_4
    or-int/2addr v3, v14

    move/from16 v14, p5

    invoke-virtual {v15, v14}, Lmt0;->c(F)Z

    move-result v18

    const/high16 v19, 0x20000

    const/high16 v20, 0x10000

    if-eqz v18, :cond_5

    move/from16 v18, v19

    goto :goto_5

    :cond_5
    move/from16 v18, v20

    :goto_5
    or-int v3, v3, v18

    move-object/from16 v4, p6

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x80000

    const/high16 v23, 0x100000

    if-eqz v21, :cond_6

    move/from16 v21, v23

    goto :goto_6

    :cond_6
    move/from16 v21, v22

    :goto_6
    or-int v3, v3, v21

    move-object/from16 v5, p7

    invoke-virtual {v15, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_7

    const/high16 v24, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v24, 0x400000

    :goto_7
    or-int v3, v3, v24

    move/from16 v9, p8

    invoke-virtual {v15, v9}, Lmt0;->c(F)Z

    move-result v25

    if-eqz v25, :cond_8

    const/high16 v25, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v25, 0x10000000

    :goto_8
    or-int v3, v3, v25

    move-object/from16 v10, p9

    invoke-virtual {v15, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_9

    const/16 v18, 0x4

    goto :goto_9

    :cond_9
    const/16 v18, 0x2

    :goto_9
    or-int v12, v0, v18

    or-int/lit8 v18, v12, 0x30

    and-int/lit16 v13, v1, 0x1000

    if-eqz v13, :cond_a

    or-int/lit16 v12, v12, 0x1b0

    move v2, v12

    move-object/from16 v12, p11

    goto :goto_b

    :cond_a
    move-object/from16 v12, p11

    invoke-virtual {v15, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_b

    const/16 v24, 0x100

    goto :goto_a

    :cond_b
    const/16 v24, 0x80

    :goto_a
    or-int v18, v18, v24

    move/from16 v2, v18

    :goto_b
    move/from16 v18, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0xc00

    goto :goto_d

    :cond_c
    move/from16 v24, v2

    move/from16 v2, p12

    invoke-virtual {v15, v2}, Lmt0;->c(F)Z

    move-result v25

    if-eqz v25, :cond_d

    const/16 v21, 0x800

    goto :goto_c

    :cond_d
    const/16 v21, 0x400

    :goto_c
    or-int v21, v24, v21

    move/from16 v2, v21

    :goto_d
    move/from16 v21, v3

    and-int/lit16 v3, v1, 0x4000

    const/4 v1, 0x0

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x6000

    goto :goto_e

    :cond_e
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_10

    invoke-virtual {v15, v1}, Lmt0;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_f

    move/from16 v16, v17

    :cond_f
    or-int v2, v2, v16

    :cond_10
    :goto_e
    const v3, 0x8000

    and-int v3, p18, v3

    if-eqz v3, :cond_11

    const/high16 v16, 0x30000

    or-int v2, v2, v16

    goto :goto_f

    :cond_11
    move-object/from16 v1, p13

    invoke-virtual {v15, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_12

    move/from16 v19, v20

    :cond_12
    or-int v2, v2, v19

    :goto_f
    and-int v17, p18, v20

    if-eqz v17, :cond_13

    const/high16 v19, 0x180000

    or-int v2, v2, v19

    goto :goto_10

    :cond_13
    move/from16 v0, p14

    invoke-virtual {v15, v0}, Lmt0;->c(F)Z

    move-result v19

    if-eqz v19, :cond_14

    move/from16 v22, v23

    :cond_14
    or-int v2, v2, v22

    :goto_10
    const v19, 0x12492493

    and-int v0, v18, v19

    const v1, 0x12492492

    const/16 v19, 0x1

    if-ne v0, v1, :cond_15

    const v0, 0x92493

    and-int/2addr v0, v2

    const v1, 0x92492

    if-ne v0, v1, :cond_15

    const/4 v1, 0x0

    goto :goto_11

    :cond_15
    move/from16 v1, v19

    :goto_11
    and-int/lit8 v0, v18, 0x1

    invoke-virtual {v15, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    if-eqz v13, :cond_16

    move-object v10, v0

    goto :goto_12

    :cond_16
    move-object v10, v12

    :goto_12
    const/4 v1, 0x0

    if-eqz v21, :cond_17

    move v11, v1

    goto :goto_13

    :cond_17
    move/from16 v11, p12

    :goto_13
    if-eqz v3, :cond_18

    move-object v13, v0

    goto :goto_14

    :cond_18
    move-object/from16 v13, p13

    :goto_14
    if-eqz v17, :cond_19

    move v14, v1

    goto :goto_15

    :cond_19
    move/from16 v14, p14

    :goto_15
    const v0, 0x7ffffffe

    and-int v16, v18, v0

    const v0, 0x3ffffe

    and-int v17, v2, v0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object v1, v6

    move v2, v7

    move-object v3, v8

    move v8, v9

    move-object/from16 v9, p9

    move-object v6, v4

    move-object v7, v5

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-static/range {v0 .. v17}, Lqz1;->a(Las0;Lil2;FLil2;FFLxn1;Lny0;FLas0;Lil2;FZLil2;FLmt0;II)V

    move-object v12, v10

    move v15, v14

    move-object v14, v13

    move v13, v11

    move/from16 v11, v19

    goto :goto_16

    :cond_1a
    invoke-virtual/range {p15 .. p15}, Lmt0;->X()V

    move/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    :goto_16
    invoke-virtual/range {p15 .. p15}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v1, v0

    new-instance v0, Lav1;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lav1;-><init>(Las0;Lil2;FLil2;FFLxn1;Lny0;FLas0;ZLil2;FLil2;FIII)V

    move-object/from16 v1, v28

    iput-object v0, v1, Lwk2;->d:Lps0;

    :cond_1b
    return-void
.end method

.method public static final e(Lux2;Li12;Lh10;Lmt0;I)V
    .locals 7

    const v0, -0x4032f612

    invoke-virtual {p3, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    or-int/lit16 v0, v0, 0x1b0

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p2, Lq7;->w:Lh10;

    iget-object p1, p0, Lux2;->a:Lif2;

    invoke-virtual {p1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    sget-object p1, Lf30;->a:Lfd0;

    invoke-virtual {p3, p1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx1;

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Lr20;->a:Lw2;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Ltg;

    const/4 v2, 0x7

    invoke-direct {v3, p1, v1, v2}, Ltg;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-virtual {p3, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lps0;

    invoke-static {v3, p3, v1}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object p1, p0, Lux2;->a:Lif2;

    invoke-virtual {p1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    and-int/lit16 v0, v0, 0x3f0

    sget-object p1, Lf12;->a:Lf12;

    invoke-static {p1, p2, p3, v0}, Lbv1;->c(Li12;Lh10;Lmt0;I)V

    :goto_3
    move-object v3, p1

    move-object v4, p2

    goto :goto_4

    :cond_5
    invoke-static {}, Lji;->d()V

    return-void

    :cond_6
    invoke-static {}, Lji;->d()V

    return-void

    :cond_7
    invoke-virtual {p3}, Lmt0;->X()V

    goto :goto_3

    :goto_4
    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v1, Ly;

    const/16 v6, 0xd

    move-object v2, p0

    move v5, p4

    invoke-direct/range {v1 .. v6}, Ly;-><init>(Ljava/lang/Object;Li12;Lh10;IB)V

    iput-object v1, p1, Lwk2;->d:Lps0;

    :cond_8
    return-void
.end method

.method public static final f(Lt81;Lx32;)Lds2;
    .locals 4

    invoke-virtual {p0}, Lt81;->b()Le60;

    move-result-object v0

    iget-object p0, p0, Lt81;->d:Ljava/lang/Object;

    check-cast p0, Lht0;

    sget-object v1, Le60;->d:Le60;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, Lds2;

    invoke-static {p0, v0, v3, p1}, Lbv1;->g(Lht0;ZZLx32;)Lcs2;

    move-result-object v3

    invoke-static {p0, v0, v2, p1}, Lbv1;->g(Lht0;ZZLx32;)Lcs2;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, Lds2;-><init>(Lcs2;Lcs2;Z)V

    return-object v1
.end method

.method public static final g(Lht0;ZZLx32;)Lcs2;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Lht0;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lht0;->c:I

    :goto_0
    iget-byte p3, p3, Lx32;->d:B

    packed-switch p3, :pswitch_data_0

    iget-object p3, p0, Lht0;->e:Ljava/lang/Object;

    check-cast p3, Lv63;

    invoke-virtual {p3, v0}, Lv63;->i(I)J

    move-result-wide v0

    goto :goto_1

    :pswitch_0
    iget-object p3, p0, Lht0;->e:Ljava/lang/Object;

    check-cast p3, Lv63;

    iget-object p3, p3, Lv63;->a:Lu63;

    iget-object p3, p3, Lu63;->a:Lme;

    iget-object p3, p3, Lme;->e:Ljava/lang/String;

    invoke-static {p3, v0}, Lqz1;->A(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {p3, v0}, Lqz1;->z(Ljava/lang/CharSequence;I)I

    move-result p3

    invoke-static {v1, p3}, Lqz1;->h(II)J

    move-result-wide v0

    :goto_1
    xor-int/2addr p2, p1

    sget p1, Le73;->c:I

    if-eqz p2, :cond_1

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    :goto_2
    long-to-int p1, v0

    goto :goto_3

    :cond_1
    const-wide p1, 0xffffffffL

    and-long/2addr v0, p1

    goto :goto_2

    :goto_3
    invoke-virtual {p0, p1}, Lht0;->a(I)Lcs2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/pau/liqlauncher/widgets/builtin/NativeWeather2x2;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/pau/liqlauncher/widgets/builtin/NativeWeather4x2;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/job/JobScheduler;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const v0, 0x5a207

    invoke-virtual {p0, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_1
    return-void
.end method

.method public static final i(Lcs2;Lht0;I)Lcs2;
    .locals 0

    iget-object p1, p1, Lht0;->e:Ljava/lang/Object;

    check-cast p1, Lv63;

    invoke-virtual {p1, p2}, Lv63;->a(I)Lpm2;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcs2;

    invoke-direct {p0, p2, p1}, Lcs2;-><init>(ILpm2;)V

    return-object p0
.end method

.method public static final j(Lnr;Lnb2;Lx9;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Llb2;

    if-eqz v0, :cond_0

    check-cast p1, Llb2;

    iget-object p1, p1, Llb2;->a:Lil2;

    invoke-static {p0, p1}, Lnr;->l(Lnr;Lil2;)V

    return-void

    :cond_0
    instance-of v0, p1, Lmb2;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lx9;->j()V

    check-cast p1, Lmb2;

    iget-object p1, p1, Lmb2;->a:Lun2;

    invoke-static {p2, p1}, Lx9;->c(Lx9;Lun2;)V

    invoke-interface {p0, p2, v1}, Lnr;->e(Lx9;I)V

    return-void

    :cond_1
    instance-of p2, p1, Lkb2;

    if-eqz p2, :cond_2

    check-cast p1, Lkb2;

    iget-object p1, p1, Lkb2;->a:Lx9;

    invoke-interface {p0, p1, v1}, Lnr;->e(Lx9;I)V

    return-void

    :cond_2
    invoke-static {}, Lji;->o()V

    return-void
.end method

.method public static k(FII)I
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3f933333    # 1.15f

    div-float/2addr p0, p2

    const p2, 0x3e99999a    # 0.3f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p2, v0}, Lkt1;->x(FFF)F

    move-result p0

    sub-float/2addr v0, p0

    mul-float/2addr v0, p1

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public static final l(Ljava/lang/Throwable;)Ltm2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltm2;

    invoke-direct {v0, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final m(I)Lff2;
    .locals 1

    new-instance v0, Lff2;

    invoke-direct {v0, p0}, Lff2;-><init>(I)V

    return-object v0
.end method

.method public static final n(Lie2;)J
    .locals 4

    invoke-virtual {p0}, Lie2;->k()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Lie2;->p()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {p0}, Lie2;->l()F

    move-result v2

    invoke-virtual {p0}, Lie2;->p()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, Lxz1;->y(D)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static final o(ILjava/lang/String;)I
    .locals 11

    invoke-static {}, Lbv1;->r()Lyj0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lyj0;->c()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    move v4, v3

    :cond_0
    if-eqz v4, :cond_3

    const-string v2, "charSequence cannot be null"

    invoke-static {p1, v2}, Lct1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lyj0;->e:Lvj0;

    iget-object v4, v0, Lvj0;->b:Lze;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p0, v2, :cond_2

    instance-of v2, p1, Landroid/text/Spanned;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v5, p0, 0x1

    const-class v6, Lpa3;

    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lpa3;

    array-length v6, v5

    if-lez v6, :cond_1

    aget-object v3, v5, v3

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object v5, p1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, p0, -0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, p0, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v10, Lfk0;

    invoke-direct {v10, p0}, Lfk0;-><init>(I)V

    const v8, 0x7fffffff

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Lze;->x(Ljava/lang/CharSequence;IIIZLek0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfk0;

    iget v2, p1, Lfk0;->f:I

    goto :goto_0

    :cond_2
    move-object v5, p1

    move v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eq v2, v0, :cond_5

    move-object v1, p1

    goto :goto_1

    :cond_3
    const-string p0, "Not initialized yet"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return v3

    :cond_4
    move-object v5, p1

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final p(ILjava/lang/String;)I
    .locals 4

    invoke-static {}, Lbv1;->r()Lyj0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, p1, v2}, Lyj0;->b(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static q(Lmt0;)Lrz;
    .locals 1

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz;

    return-object p0
.end method

.method public static final r()Lyj0;
    .locals 3

    invoke-static {}, Lyj0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lyj0;->a()Lyj0;

    move-result-object v0

    invoke-virtual {v0}, Lyj0;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final s(Lk53;)Lf4;
    .locals 1

    instance-of v0, p0, Lk53;

    if-eqz v0, :cond_0

    sget-object p0, Ly2;->q:Lql;

    return-object p0

    :cond_0
    const-string v0, "Unknown position: "

    invoke-static {p0, v0}, Lji;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t(III)I
    .locals 1

    if-lez p2, :cond_3

    if-ge p0, p1, :cond_4

    rem-int v0, p1, p2

    if-gez v0, :cond_0

    add-int/2addr v0, p2

    :cond_0
    rem-int/2addr p0, p2

    if-gez p0, :cond_1

    add-int/2addr p0, p2

    :cond_1
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-gez v0, :cond_2

    add-int/2addr v0, p2

    :cond_2
    sub-int/2addr p1, v0

    return p1

    :cond_3
    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    :cond_4
    return p1

    :cond_5
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-gez p0, :cond_6

    add-int/2addr p0, p2

    :cond_6
    rem-int v0, p1, p2

    if-gez v0, :cond_7

    add-int/2addr v0, p2

    :cond_7
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-gez p0, :cond_8

    add-int/2addr p0, p2

    :cond_8
    add-int/2addr p0, p1

    return p0

    :cond_9
    const-string p0, "Step is zero."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final u(Lss2;)Lv63;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lrs2;->a:Let2;

    iget-object p0, p0, Lss2;->d:Lv42;

    invoke-virtual {p0, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lo1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lo1;->b:Lxs0;

    check-cast p0, Lls0;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv63;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static v(Lmt0;)Lua3;
    .locals 1

    sget-object v0, Lwa3;->a:Lfd0;

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua3;

    return-object p0
.end method

.method public static final w(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final x(Lmt0;Ljava/lang/Integer;Lps0;)V
    .locals 1

    iget-boolean v0, p0, Lmt0;->S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lmt0;->b(Lps0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final y([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, p1, v2}, Laj;->p0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {p0, v0, v1, p1, v2}, Laj;->m0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static final z(Lp0;Let1;)Lv6;
    .locals 3

    iget-object v0, p1, Let1;->d:Lvs1;

    sget-object v1, Lvs1;->d:Lvs1;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lg2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lg2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Let1;->a(Lat1;)V

    new-instance p0, Lv6;

    const/16 v1, 0xa

    invoke-direct {p0, p1, v0, v1}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0

    :cond_0
    const-string v0, " to disposeComposition at Lifecycle ON_DESTROY: "

    const-string v1, "is already destroyed"

    const-string v2, "Cannot configure "

    invoke-static {v2, p0, v0, p1, v1}, Lji;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

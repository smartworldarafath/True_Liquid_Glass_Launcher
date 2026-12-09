.class public final Le42;
.super Lb81;


# instance fields
.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Le42;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lsp2;->a:[J

    iput-object v0, p0, Lb81;->a:[J

    sget-object v0, Lj81;->a:[I

    iput-object v0, p0, Lb81;->b:[I

    sget-object v0, Lla3;->n:[Ljava/lang/Object;

    iput-object v0, p0, Lb81;->c:[Ljava/lang/Object;

    if-ltz p1, :cond_0

    invoke-static {p1}, Lsp2;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Le42;->f(I)V

    return-void

    :cond_0
    const-string p0, "Capacity must be a positive value."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final c()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lb81;->e:I

    iget-object v1, p0, Lb81;->a:[J

    sget-object v2, Lsp2;->a:[J

    if-eq v1, v2, :cond_0

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v2, v3}, Laj;->u0([JJ)V

    iget-object v1, p0, Lb81;->a:[J

    iget v2, p0, Lb81;->d:I

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v4, v1, v3

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v2

    not-long v8, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    :cond_0
    iget-object v1, p0, Lb81;->c:[Ljava/lang/Object;

    iget v2, p0, Lb81;->d:I

    invoke-static {v1, v0, v2}, Laj;->r0([Ljava/lang/Object;II)V

    iget v0, p0, Lb81;->d:I

    invoke-static {v0}, Lsp2;->a(I)I

    move-result v0

    iget v1, p0, Lb81;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Le42;->f:I

    return-void
.end method

.method public final d(I)I
    .locals 35

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    const v2, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v3, v1, 0x10

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x7

    and-int/lit8 v1, v1, 0x7f

    iget v4, v0, Lb81;->d:I

    and-int v5, v3, v4

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v0, Lb81;->a:[J

    shr-int/lit8 v9, v5, 0x3

    and-int/lit8 v10, v5, 0x7

    shl-int/lit8 v10, v10, 0x3

    aget-wide v11, v8, v9

    ushr-long/2addr v11, v10

    const/4 v13, 0x1

    add-int/2addr v9, v13

    aget-wide v8, v8, v9

    rsub-int/lit8 v14, v10, 0x40

    shl-long/2addr v8, v14

    int-to-long v14, v10

    neg-long v14, v14

    const/16 v10, 0x3f

    shr-long/2addr v14, v10

    and-long/2addr v8, v14

    or-long/2addr v11, v8

    int-to-long v8, v1

    const-wide v14, 0x101010101010101L

    mul-long v16, v8, v14

    move/from16 v18, v7

    const/4 v10, 0x0

    xor-long v6, v11, v16

    sub-long v14, v6, v14

    not-long v6, v6

    and-long/2addr v14, v6

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v6

    :goto_1
    const-wide/16 v16, 0x0

    cmp-long v19, v14, v16

    if-eqz v19, :cond_1

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v16

    shr-int/lit8 v16, v16, 0x3

    add-int v16, v5, v16

    and-int v16, v16, v4

    move/from16 v19, v2

    iget-object v2, v0, Lb81;->b:[I

    aget v2, v2, v16

    move-wide/from16 v20, v6

    move/from16 v6, p1

    if-ne v2, v6, :cond_0

    return v16

    :cond_0
    const-wide/16 v16, 0x1

    sub-long v16, v14, v16

    and-long v14, v14, v16

    move/from16 v2, v19

    move-wide/from16 v6, v20

    goto :goto_1

    :cond_1
    move/from16 v19, v2

    move-wide/from16 v20, v6

    not-long v14, v11

    const/4 v2, 0x6

    shl-long/2addr v14, v2

    and-long/2addr v11, v14

    and-long v11, v11, v20

    cmp-long v2, v11, v16

    const/16 v7, 0x8

    if-eqz v2, :cond_d

    invoke-virtual {v0, v3}, Le42;->e(I)I

    move-result v1

    iget v2, v0, Le42;->f:I

    const-wide/16 v11, 0xff

    if-nez v2, :cond_b

    iget-object v2, v0, Lb81;->a:[J

    shr-int/lit8 v14, v1, 0x3

    aget-wide v14, v2, v14

    and-int/lit8 v2, v1, 0x7

    shl-int/lit8 v2, v2, 0x3

    shr-long/2addr v14, v2

    and-long/2addr v14, v11

    const-wide/16 v16, 0xfe

    cmp-long v2, v14, v16

    if-eqz v2, :cond_b

    iget v1, v0, Lb81;->d:I

    if-le v1, v7, :cond_8

    iget v2, v0, Lb81;->e:I

    int-to-long v14, v2

    const/4 v2, 0x5

    shl-long/2addr v14, v2

    int-to-long v1, v1

    const-wide/16 v22, 0x19

    mul-long v1, v1, v22

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_8

    iget-object v1, v0, Lb81;->a:[J

    iget v2, v0, Lb81;->d:I

    iget-object v14, v0, Lb81;->b:[I

    iget-object v15, v0, Lb81;->c:[Ljava/lang/Object;

    add-int/lit8 v18, v2, 0x7

    const-wide/16 v22, 0x80

    shr-int/lit8 v4, v18, 0x3

    move v5, v10

    :goto_2
    if-ge v5, v4, :cond_2

    aget-wide v24, v1, v5

    move/from16 v26, v7

    const/16 p1, 0x7

    and-long v6, v24, v20

    move/from16 v24, v10

    move-wide/from16 v27, v11

    not-long v10, v6

    ushr-long v6, v6, p1

    add-long/2addr v10, v6

    const-wide v6, -0x101010101010102L

    and-long/2addr v10, v6

    aput-wide v10, v1, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v10, v24

    move/from16 v7, v26

    move-wide/from16 v11, v27

    goto :goto_2

    :cond_2
    move/from16 v26, v7

    move/from16 v24, v10

    move-wide/from16 v27, v11

    const/16 p1, 0x7

    invoke-static {v1}, Laj;->x0([J)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    aget-wide v6, v1, v5

    const-wide v10, 0xffffffffffffffL

    and-long/2addr v6, v10

    const-wide/high16 v20, -0x100000000000000L

    or-long v6, v6, v20

    aput-wide v6, v1, v5

    aget-wide v5, v1, v24

    aput-wide v5, v1, v4

    move/from16 v4, v24

    :goto_3
    if-eq v4, v2, :cond_7

    shr-int/lit8 v5, v4, 0x3

    aget-wide v6, v1, v5

    and-int/lit8 v12, v4, 0x7

    shl-int/lit8 v12, v12, 0x3

    shr-long/2addr v6, v12

    and-long v6, v6, v27

    cmp-long v18, v6, v22

    if-eqz v18, :cond_3

    cmp-long v6, v6, v16

    if-eqz v6, :cond_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    aget v6, v14, v4

    invoke-static {v6}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    mul-int v6, v6, v19

    shl-int/lit8 v7, v6, 0x10

    xor-int/2addr v6, v7

    ushr-int/lit8 v7, v6, 0x7

    invoke-virtual {v0, v7}, Le42;->e(I)I

    move-result v18

    and-int/2addr v7, v2

    sub-int v20, v18, v7

    and-int v20, v20, v2

    move-wide/from16 v29, v10

    div-int/lit8 v10, v20, 0x8

    sub-int v7, v4, v7

    and-int/2addr v7, v2

    div-int/lit8 v7, v7, 0x8

    const-wide/high16 v20, -0x8000000000000000L

    if-ne v10, v7, :cond_5

    and-int/lit8 v6, v6, 0x7f

    int-to-long v6, v6

    aget-wide v10, v1, v5

    move/from16 v25, v13

    move-object/from16 v31, v14

    shl-long v13, v27, v12

    not-long v13, v13

    and-long/2addr v10, v13

    shl-long/2addr v6, v12

    or-long/2addr v10, v6

    aput-wide v10, v1, v5

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    aget-wide v6, v1, v24

    and-long v6, v6, v29

    or-long v6, v6, v20

    aput-wide v6, v1, v5

    :goto_4
    add-int/lit8 v4, v4, 0x1

    move/from16 v13, v25

    move-wide/from16 v10, v29

    move-object/from16 v14, v31

    goto :goto_3

    :cond_5
    move/from16 v25, v13

    move-object/from16 v31, v14

    shr-int/lit8 v7, v18, 0x3

    aget-wide v10, v1, v7

    and-int/lit8 v13, v18, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long v32, v10, v13

    and-long v32, v32, v27

    cmp-long v14, v32, v22

    if-nez v14, :cond_6

    and-int/lit8 v6, v6, 0x7f

    move/from16 v32, v4

    move v14, v5

    int-to-long v4, v6

    move-wide/from16 v33, v4

    shl-long v4, v27, v13

    not-long v4, v4

    and-long/2addr v10, v4

    shl-long v4, v33, v13

    or-long/2addr v10, v4

    aput-wide v10, v1, v7

    aget-wide v4, v1, v14

    shl-long v6, v27, v12

    not-long v6, v6

    and-long/2addr v4, v6

    shl-long v6, v22, v12

    or-long/2addr v4, v6

    aput-wide v4, v1, v14

    aget v4, v31, v32

    aput v4, v31, v18

    aput v24, v31, v32

    aget-object v4, v15, v32

    aput-object v4, v15, v18

    const/4 v4, 0x0

    aput-object v4, v15, v32

    move/from16 v4, v32

    goto :goto_5

    :cond_6
    move/from16 v32, v4

    and-int/lit8 v6, v6, 0x7f

    int-to-long v4, v6

    move-wide/from16 v33, v4

    shl-long v4, v27, v13

    not-long v4, v4

    and-long/2addr v10, v4

    shl-long v4, v33, v13

    or-long/2addr v10, v4

    aput-wide v10, v1, v7

    aget v4, v31, v18

    aget v5, v31, v32

    aput v5, v31, v18

    aput v4, v31, v32

    aget-object v4, v15, v18

    aget-object v5, v15, v32

    aput-object v5, v15, v18

    aput-object v4, v15, v32

    add-int/lit8 v4, v32, -0x1

    :goto_5
    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    aget-wide v6, v1, v24

    and-long v6, v6, v29

    or-long v6, v6, v20

    aput-wide v6, v1, v5

    goto :goto_4

    :cond_7
    move/from16 v25, v13

    iget v1, v0, Lb81;->d:I

    invoke-static {v1}, Lsp2;->a(I)I

    move-result v1

    iget v2, v0, Lb81;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Le42;->f:I

    goto/16 :goto_8

    :cond_8
    move/from16 v24, v10

    move-wide/from16 v27, v11

    move/from16 v25, v13

    const/16 p1, 0x7

    const-wide/16 v22, 0x80

    iget v1, v0, Lb81;->d:I

    invoke-static {v1}, Lsp2;->b(I)I

    move-result v1

    iget-object v2, v0, Lb81;->a:[J

    iget-object v4, v0, Lb81;->b:[I

    iget-object v5, v0, Lb81;->c:[Ljava/lang/Object;

    iget v6, v0, Lb81;->d:I

    invoke-virtual {v0, v1}, Le42;->f(I)V

    iget-object v1, v0, Lb81;->a:[J

    iget-object v7, v0, Lb81;->b:[I

    iget-object v10, v0, Lb81;->c:[Ljava/lang/Object;

    iget v11, v0, Lb81;->d:I

    move/from16 v12, v24

    :goto_6
    if-ge v12, v6, :cond_a

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v2, v13

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v27

    cmp-long v13, v13, v22

    if-gez v13, :cond_9

    aget v13, v4, v12

    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    move-result v14

    mul-int v14, v14, v19

    shl-int/lit8 v15, v14, 0x10

    xor-int/2addr v14, v15

    ushr-int/lit8 v15, v14, 0x7

    invoke-virtual {v0, v15}, Le42;->e(I)I

    move-result v15

    and-int/lit8 v14, v14, 0x7f

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    int-to-long v1, v14

    shr-int/lit8 v14, v15, 0x3

    and-int/lit8 v18, v15, 0x7

    shl-int/lit8 v18, v18, 0x3

    aget-wide v20, v17, v14

    move-wide/from16 v29, v1

    shl-long v1, v27, v18

    not-long v1, v1

    and-long v20, v20, v1

    shl-long v1, v29, v18

    or-long v20, v20, v1

    aput-wide v20, v17, v14

    add-int/lit8 v1, v15, -0x7

    and-int/2addr v1, v11

    and-int/lit8 v2, v11, 0x7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x3

    aput-wide v20, v17, v1

    aput v13, v7, v15

    aget-object v1, v5, v12

    aput-object v1, v10, v15

    goto :goto_7

    :cond_9
    move-object/from16 v17, v1

    move-object/from16 v16, v2

    :goto_7
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    goto :goto_6

    :cond_a
    :goto_8
    invoke-virtual {v0, v3}, Le42;->e(I)I

    move-result v1

    goto :goto_9

    :cond_b
    move/from16 v24, v10

    move-wide/from16 v27, v11

    move/from16 v25, v13

    const/16 p1, 0x7

    const-wide/16 v22, 0x80

    :goto_9
    iget v2, v0, Lb81;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lb81;->e:I

    iget v2, v0, Le42;->f:I

    iget-object v3, v0, Lb81;->a:[J

    shr-int/lit8 v4, v1, 0x3

    aget-wide v5, v3, v4

    and-int/lit8 v7, v1, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v10, v5, v7

    and-long v10, v10, v27

    cmp-long v10, v10, v22

    if-nez v10, :cond_c

    move/from16 v24, v25

    :cond_c
    sub-int v2, v2, v24

    iput v2, v0, Le42;->f:I

    iget v0, v0, Lb81;->d:I

    shl-long v11, v27, v7

    not-long v10, v11

    and-long/2addr v5, v10

    shl-long/2addr v8, v7

    or-long/2addr v5, v8

    aput-wide v5, v3, v4

    add-int/lit8 v2, v1, -0x7

    and-int/2addr v2, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    shr-int/lit8 v2, v2, 0x3

    aput-wide v5, v3, v2

    return v1

    :cond_d
    move/from16 v26, v7

    add-int/lit8 v7, v18, 0x8

    add-int/2addr v5, v7

    and-int/2addr v5, v4

    move/from16 v2, v19

    goto/16 :goto_0
.end method

.method public final e(I)I
    .locals 9

    iget v0, p0, Lb81;->d:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lb81;->a:[J

    shr-int/lit8 v3, p1, 0x3

    and-int/lit8 v4, p1, 0x7

    shl-int/lit8 v4, v4, 0x3

    aget-wide v5, v2, v3

    ushr-long/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    aget-wide v2, v2, v3

    rsub-int/lit8 v7, v4, 0x40

    shl-long/2addr v2, v7

    int-to-long v7, v4

    neg-long v7, v7

    const/16 v4, 0x3f

    shr-long/2addr v7, v4

    and-long/2addr v2, v7

    or-long/2addr v5, v2

    not-long v2, v5

    const/4 v4, 0x7

    shl-long/2addr v2, v4

    and-long/2addr v5, v2

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v5, v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    add-int/2addr p1, p0

    and-int/2addr p1, v0

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    goto :goto_0
.end method

.method public final f(I)V
    .locals 9

    const/4 v0, 0x0

    if-lez p1, :cond_0

    invoke-static {p1}, Lsp2;->c(I)I

    move-result p1

    const/4 v1, 0x7

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Lb81;->d:I

    if-nez p1, :cond_1

    sget-object v0, Lsp2;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v1, p1, 0xf

    and-int/lit8 v1, v1, -0x8

    shr-int/lit8 v1, v1, 0x3

    new-array v2, v1, [J

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lb81;->a:[J

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v0, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    aput-wide v3, v0, v1

    iget v0, p0, Lb81;->d:I

    invoke-static {v0}, Lsp2;->a(I)I

    move-result v0

    iget v1, p0, Lb81;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Le42;->f:I

    new-array v0, p1, [I

    iput-object v0, p0, Lb81;->b:[I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lb81;->c:[Ljava/lang/Object;

    return-void
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const v1, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lb81;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lb81;->a:[J

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v6, v0, 0x7

    shl-int/lit8 v6, v6, 0x3

    aget-wide v7, v4, v5

    ushr-long/2addr v7, v6

    add-int/lit8 v5, v5, 0x1

    aget-wide v4, v4, v5

    rsub-int/lit8 v9, v6, 0x40

    shl-long/2addr v4, v9

    int-to-long v9, v6

    neg-long v9, v9

    const/16 v6, 0x3f

    shr-long/2addr v9, v6

    and-long/2addr v4, v9

    or-long/2addr v7, v4

    int-to-long v4, v1

    const-wide v9, 0x101010101010101L

    mul-long/2addr v4, v9

    xor-long/2addr v4, v7

    sub-long v9, v4, v9

    not-long v4, v4

    and-long/2addr v9, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v4

    :goto_1
    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-eqz v6, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    shr-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v0

    and-int/2addr v6, v2

    iget-object v11, p0, Lb81;->b:[I

    aget v11, v11, v6

    if-eq v11, p1, :cond_1

    const-wide/16 v11, 0x1

    sub-long v11, v9, v11

    and-long/2addr v9, v11

    goto :goto_1

    :cond_0
    not-long v9, v7

    const/4 v6, 0x6

    shl-long/2addr v9, v6

    and-long/2addr v7, v9

    and-long/2addr v7, v4

    cmp-long v4, v7, v11

    if-eqz v4, :cond_3

    const/4 v6, -0x1

    :cond_1
    if-ltz v6, :cond_2

    invoke-virtual {p0, v6}, Le42;->h(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto :goto_0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lb81;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb81;->e:I

    iget-object v0, p0, Lb81;->a:[J

    iget v1, p0, Lb81;->d:I

    shr-int/lit8 v2, p1, 0x3

    and-int/lit8 v3, p1, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v0, v2

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v6, v6

    and-long/2addr v4, v6

    const-wide/16 v6, 0xfe

    shl-long/2addr v6, v3

    or-long/2addr v4, v6

    aput-wide v4, v0, v2

    add-int/lit8 v2, p1, -0x7

    and-int/2addr v2, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x3

    aput-wide v4, v0, v2

    iget-object p0, p0, Lb81;->c:[Ljava/lang/Object;

    aget-object v0, p0, p1

    const/4 v1, 0x0

    aput-object v1, p0, p1

    return-object v0
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Le42;->d(I)I

    move-result v0

    iget-object v1, p0, Lb81;->b:[I

    aput p1, v1, v0

    iget-object p0, p0, Lb81;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

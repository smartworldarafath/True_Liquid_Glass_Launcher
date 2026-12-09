.class public final La9;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld52;

    const/16 v1, 0x10

    new-array v1, v1, [Lu81;

    invoke-direct {v0, v1}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, La9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg81;Loh;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Loh;->H()La9;

    move-result-object p2

    iget v0, p1, Le81;->d:I

    if-gez v0, :cond_0

    const-string v1, "negative nearestRange.first"

    invoke-static {v1}, Lc71;->c(Ljava/lang/String;)V

    :cond_0
    iget p1, p1, Le81;->e:I

    iget v1, p2, La9;->a:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_1

    sget-object p1, Lg82;->a:Ll42;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La9;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, La9;->c:Ljava/lang/Object;

    iput p1, p0, La9;->a:I

    return-void

    :cond_1
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, La9;->c:Ljava/lang/Object;

    iput v0, p0, La9;->a:I

    new-instance v2, Ll42;

    invoke-direct {v2, v1}, Ll42;-><init>(I)V

    iget-object v1, p2, La9;->b:Ljava/lang/Object;

    check-cast v1, Ld52;

    const-string v3, ", size "

    const-string v4, "Index "

    if-ltz v0, :cond_2

    iget v5, p2, La9;->a:I

    if-lt v0, v5, :cond_3

    :cond_2
    invoke-static {v4, v0, v3}, Lzp1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, p2, La9;->a:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lc71;->e(Ljava/lang/String;)V

    :cond_3
    if-ltz p1, :cond_4

    iget v5, p2, La9;->a:I

    if-lt p1, v5, :cond_5

    :cond_4
    invoke-static {v4, p1, v3}, Lzp1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget p2, p2, La9;->a:I

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc71;->e(Ljava/lang/String;)V

    :cond_5
    if-ge p1, v0, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "toIndex ("

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") should be not smaller than fromIndex ("

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc71;->a(Ljava/lang/String;)V

    :cond_6
    invoke-static {v0, v1}, Lsh;->k(ILd52;)I

    move-result p2

    iget-object v3, v1, Ld52;->d:[Ljava/lang/Object;

    aget-object v3, v3, p2

    check-cast v3, Lu81;

    iget v3, v3, Lu81;->a:I

    :goto_0
    if-gt v3, p1, :cond_a

    iget-object v4, v1, Ld52;->d:[Ljava/lang/Object;

    aget-object v4, v4, p2

    check-cast v4, Lu81;

    iget-object v5, v4, Lu81;->c:Lyp1;

    invoke-interface {v5}, Lyp1;->getKey()Lls0;

    move-result-object v5

    iget v6, v4, Lu81;->a:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v8, v4, Lu81;->b:I

    add-int/2addr v8, v6

    add-int/lit8 v8, v8, -0x1

    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v7, v8, :cond_9

    :goto_1
    if-eqz v5, :cond_7

    sub-int v9, v7, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    new-instance v9, Ll70;

    invoke-direct {v9, v7}, Ll70;-><init>(I)V

    :cond_8
    invoke-virtual {v2, v7, v9}, Ll42;->g(ILjava/lang/Object;)V

    iget-object v10, p0, La9;->c:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    iget v11, p0, La9;->a:I

    sub-int v11, v7, v11

    aput-object v9, v10, v11

    if-eq v7, v8, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_9
    iget v4, v4, Lu81;->b:I

    add-int/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_a
    iput-object v2, p0, La9;->b:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(La9;IIIIIIZZZI)V
    .locals 12

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    move v7, v0

    goto :goto_0

    :cond_0
    move/from16 v7, p6

    :goto_0
    const/4 v11, -0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v11}, La9;->d(IIIIIIZZZI)V

    return-void
.end method


# virtual methods
.method public final a(ILyp1;)V
    .locals 2

    if-gez p1, :cond_0

    const-string v0, "size should be >=0"

    invoke-static {v0}, Lc71;->a(Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lu81;

    iget v1, p0, La9;->a:I

    invoke-direct {v0, v1, p1, p2}, Lu81;-><init>(IILyp1;)V

    iget p2, p0, La9;->a:I

    add-int/2addr p2, p1

    iput p2, p0, La9;->a:I

    iget-object p0, p0, La9;->b:Ljava/lang/Object;

    check-cast p0, Ld52;

    invoke-virtual {p0, v0}, Ld52;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)Lu81;
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, La9;->a:I

    if-lt p1, v0, :cond_1

    :cond_0
    const-string v0, "Index "

    const-string v1, ", size "

    invoke-static {v0, p1, v1}, Lzp1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, La9;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc71;->e(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, La9;->c:Ljava/lang/Object;

    check-cast v0, Lu81;

    if-eqz v0, :cond_2

    iget v1, v0, Lu81;->a:I

    iget v2, v0, Lu81;->b:I

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_2

    if-gt v1, p1, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, La9;->b:Ljava/lang/Object;

    check-cast v0, Ld52;

    invoke-static {p1, v0}, Lsh;->k(ILd52;)I

    move-result p1

    iget-object v0, v0, Ld52;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lu81;

    iput-object p1, p0, La9;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, La9;->b:Ljava/lang/Object;

    check-cast p0, Ll42;

    invoke-virtual {p0, p1}, Ll42;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Ll42;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final d(IIIIIIZZZI)V
    .locals 8

    iget-object v0, p0, La9;->b:Ljava/lang/Object;

    check-cast v0, [J

    iget v1, p0, La9;->a:I

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, La9;->a:I

    array-length v3, v0

    if-gt v3, v2, :cond_0

    shl-int/lit8 v3, v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, La9;->b:Ljava/lang/Object;

    iget-object v0, p0, La9;->c:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, La9;->c:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, La9;->b:Ljava/lang/Object;

    check-cast p0, [J

    int-to-long v2, p2

    const/16 p2, 0x20

    shl-long/2addr v2, p2

    int-to-long v4, p3

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    aput-wide v2, p0, v1

    add-int/lit8 p3, v1, 0x1

    int-to-long v2, p4

    shl-long/2addr v2, p2

    int-to-long v4, p5

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    aput-wide v2, p0, p3

    add-int/lit8 p2, v1, 0x2

    move/from16 p3, p9

    int-to-long p3, p3

    const/16 v0, 0x3f

    shl-long/2addr p3, v0

    move/from16 v0, p8

    int-to-long v2, v0

    const/16 v0, 0x3e

    shl-long/2addr v2, v0

    or-long/2addr p3, v2

    int-to-long v2, p7

    const/16 v0, 0x3d

    shl-long/2addr v2, v0

    or-long/2addr p3, v2

    const-wide/high16 v2, 0x1000000000000000L

    or-long/2addr p3, v2

    const v0, 0x1ffffff

    and-int v2, p6, v0

    int-to-long v3, v2

    const/16 v5, 0x19

    shl-long/2addr v3, v5

    or-long/2addr p3, v3

    and-int/2addr p1, v0

    int-to-long v3, p1

    or-long/2addr p3, v3

    aput-wide p3, p0, p2

    if-ltz p6, :cond_3

    const/4 p1, -0x1

    move/from16 p2, p10

    if-eq p2, p1, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    add-int/lit8 p1, v1, -0x3

    :goto_0
    if-ltz p1, :cond_3

    add-int/lit8 p2, p1, 0x2

    aget-wide p3, p0, p2

    long-to-int v3, p3

    and-int/2addr v3, v0

    if-ne v3, v2, :cond_2

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x3

    const-wide v2, -0xffc000000000001L    # -3.8812952307517716E231

    and-long/2addr p3, v2

    const/16 p1, 0x3ff

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v0, p1

    const/16 p1, 0x32

    shl-long/2addr v0, p1

    or-long/2addr p3, v0

    aput-wide p3, p0, p2

    return-void

    :cond_2
    add-int/lit8 p1, p1, -0x3

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final f(IZ)V
    .locals 8

    const v0, 0x1ffffff

    and-int/2addr p1, v0

    iget-object v1, p0, La9;->b:Ljava/lang/Object;

    check-cast v1, [J

    iget p0, p0, La9;->a:I

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ge v2, v3, :cond_1

    if-ge v2, p0, :cond_1

    add-int/lit8 v3, v2, 0x2

    aget-wide v4, v1, v3

    long-to-int v6, v4

    and-int/2addr v6, v0

    if-ne v6, p1, :cond_0

    const-wide p0, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v4, p0

    int-to-long p0, p2

    const-wide/high16 v6, 0x1000000000000000L

    mul-long/2addr v6, p0

    or-long/2addr v4, v6

    const-wide/high16 v6, -0x8000000000000000L

    mul-long/2addr p0, v6

    or-long/2addr v4, p0

    aput-wide v4, v1, v3

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(JII)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, La9;->b:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v2, v0, La9;->c:Ljava/lang/Object;

    check-cast v2, [J

    const/4 v3, 0x0

    aput-wide p1, v2, v3

    const/4 v3, 0x1

    :cond_0
    if-lez v3, :cond_4

    add-int/lit8 v3, v3, -0x1

    aget-wide v4, v2, v3

    long-to-int v6, v4

    const v7, 0x1ffffff

    and-int/2addr v6, v7

    const/16 v8, 0x19

    shr-long v9, v4, v8

    long-to-int v9, v9

    and-int/2addr v9, v7

    const/16 v10, 0x32

    shr-long/2addr v4, v10

    long-to-int v4, v4

    const/16 v5, 0x3ff

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_1

    iget v4, v0, La9;->a:I

    goto :goto_0

    :cond_1
    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v9

    :goto_0
    if-ltz v9, :cond_4

    :goto_1
    array-length v11, v1

    add-int/lit8 v11, v11, -0x2

    if-ge v9, v11, :cond_0

    if-ge v9, v4, :cond_0

    add-int/lit8 v11, v9, 0x2

    aget-wide v12, v1, v11

    shr-long v14, v12, v8

    long-to-int v14, v14

    and-int/2addr v14, v7

    if-ne v14, v6, :cond_2

    aget-wide v14, v1, v9

    add-int/lit8 v16, v9, 0x1

    move/from16 p1, v7

    move/from16 p2, v8

    aget-wide v7, v1, v16

    const/16 v17, 0x20

    move/from16 v18, v10

    move/from16 v19, v11

    shr-long v10, v14, v17

    long-to-int v10, v10

    add-int v10, v10, p3

    long-to-int v11, v14

    add-int v11, v11, p4

    int-to-long v14, v10

    shl-long v14, v14, v17

    int-to-long v10, v11

    const-wide v20, 0xffffffffL

    and-long v10, v10, v20

    or-long/2addr v14, v10

    aput-wide v14, v1, v9

    shr-long v10, v7, v17

    long-to-int v10, v10

    add-int v10, v10, p3

    long-to-int v7, v7

    add-int v7, v7, p4

    int-to-long v10, v10

    shl-long v10, v10, v17

    int-to-long v7, v7

    and-long v7, v7, v20

    or-long/2addr v10, v7

    aput-wide v10, v1, v16

    const/16 v7, 0x3f

    shr-long v7, v12, v7

    const-wide/16 v10, 0x1

    and-long/2addr v7, v10

    const/16 v10, 0x3c

    shl-long/2addr v7, v10

    or-long/2addr v7, v12

    aput-wide v7, v1, v19

    shr-long v7, v12, v18

    long-to-int v7, v7

    and-int/2addr v7, v5

    if-lez v7, :cond_3

    add-int/lit8 v7, v3, 0x1

    add-int/lit8 v8, v9, 0x3

    const-wide v10, -0x3fffffe000001L

    and-long/2addr v12, v10

    and-int v8, v8, p1

    int-to-long v10, v8

    shl-long v10, v10, p2

    or-long/2addr v12, v10

    aput-wide v12, v2, v3

    move v3, v7

    goto :goto_2

    :cond_2
    move/from16 p1, v7

    move/from16 p2, v8

    move/from16 v18, v10

    :cond_3
    :goto_2
    add-int/lit8 v9, v9, 0x3

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v10, v18

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final h(ILrs0;)V
    .locals 6

    const v0, 0x1ffffff

    and-int/2addr p1, v0

    iget-object v1, p0, La9;->b:Ljava/lang/Object;

    check-cast v1, [J

    iget p0, p0, La9;->a:I

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ge v2, v3, :cond_1

    if-ge v2, p0, :cond_1

    add-int/lit8 v3, v2, 0x2

    aget-wide v3, v1, v3

    long-to-int v3, v3

    and-int/2addr v3, v0

    if-ne v3, p1, :cond_0

    aget-wide p0, v1, v2

    add-int/lit8 v2, v2, 0x1

    aget-wide v0, v1, v2

    const/16 v2, 0x20

    shr-long v3, p0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    shr-long v4, v0, v2

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v3, p0, p1, v0}, Lrs0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :cond_1
    return-void
.end method

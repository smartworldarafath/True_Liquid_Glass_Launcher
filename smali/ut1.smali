.class public final Lut1;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:J

.field public d:[F

.field public e:F

.field public f:F

.field public g:Lk13;

.field public h:Lk13;

.field public i:F

.field public final j:Lx9;

.field public final k:Lz9;

.field public final l:Lx9;

.field public m:[Lx9;

.field public n:F


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lut1;->a:F

    iput v0, p0, Lut1;->b:F

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, p0, Lut1;->c:J

    iput v0, p0, Lut1;->f:F

    new-instance v3, Lk13;

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lk13;-><init>(FFIILy9;I)V

    iput-object v3, p0, Lut1;->g:Lk13;

    iput-object v3, p0, Lut1;->h:Lk13;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lut1;->i:F

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    iput-object v0, p0, Lut1;->j:Lx9;

    new-instance v0, Lz9;

    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v0, v1}, Lz9;-><init>(Landroid/graphics/PathMeasure;)V

    iput-object v0, p0, Lut1;->k:Lz9;

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    iput-object v0, p0, Lut1;->l:Lx9;

    return-void
.end method


# virtual methods
.method public final a(JF[FFFFLk13;Lk13;)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    iget-object v10, v0, Lut1;->d:[F

    if-nez v10, :cond_1

    array-length v10, v4

    new-array v10, v10, [F

    iput-object v10, v0, Lut1;->d:[F

    array-length v10, v4

    div-int/lit8 v10, v10, 0x2

    new-array v12, v10, [Lx9;

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v10, :cond_0

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v14

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    iput-object v12, v0, Lut1;->m:[Lx9;

    :cond_1
    iget-wide v12, v0, Lut1;->c:J

    invoke-static {v12, v13, v1, v2}, Ldw2;->a(JJ)Z

    move-result v10

    const/4 v13, 0x0

    const/16 v17, 0x20

    iget-object v12, v0, Lut1;->k:Lz9;

    const/16 v18, 0x1

    if-eqz v10, :cond_3

    iget v10, v0, Lut1;->a:F

    cmpg-float v10, v10, v3

    if-nez v10, :cond_3

    iget-object v10, v0, Lut1;->g:Lk13;

    invoke-static {v10, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v0, Lut1;->h:Lk13;

    invoke-static {v10, v9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget v10, v0, Lut1;->e:F

    cmpg-float v10, v10, v7

    if-nez v10, :cond_3

    iget v10, v0, Lut1;->b:F

    cmpg-float v10, v10, v13

    if-nez v10, :cond_2

    cmpg-float v10, v5, v13

    if-nez v10, :cond_3

    goto :goto_1

    :cond_2
    cmpg-float v10, v5, v13

    if-eqz v10, :cond_3

    :goto_1
    const/4 v11, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    const-wide v19, 0xffffffffL

    goto/16 :goto_5

    :cond_3
    const/high16 v10, 0x40000000    # 2.0f

    const-wide v19, 0xffffffffL

    and-long v14, v1, v19

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move/from16 v16, v10

    shr-long v10, v1, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget v11, v8, Lk13;->c:I

    iget v15, v8, Lk13;->a:F

    if-nez v11, :cond_4

    iget v11, v9, Lk13;->c:I

    if-eqz v11, :cond_5

    :cond_4
    cmpl-float v11, v14, v10

    if-lez v11, :cond_6

    :cond_5
    move v11, v13

    goto :goto_2

    :cond_6
    div-float v11, v15, v16

    iget v13, v9, Lk13;->a:F

    div-float v13, v13, v16

    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    move-result v11

    :goto_2
    iput v11, v0, Lut1;->n:F

    iget-object v11, v0, Lut1;->j:Lx9;

    invoke-virtual {v11}, Lx9;->j()V

    const/4 v13, 0x0

    invoke-virtual {v11, v13, v13}, Lx9;->g(FF)V

    cmpg-float v21, v5, v13

    if-nez v21, :cond_8

    invoke-virtual {v11, v10, v13}, Lx9;->f(FF)V

    :cond_7
    move/from16 v24, v14

    goto :goto_4

    :cond_8
    div-float v22, v3, v16

    div-float v21, v22, v16

    sub-float v15, v14, v15

    mul-float v23, v3, v16

    add-float v23, v23, v10

    move/from16 v10, v21

    move/from16 v13, v22

    :goto_3
    cmpg-float v24, v13, v23

    if-gtz v24, :cond_7

    move/from16 v24, v14

    iget-object v14, v11, Lx9;->a:Landroid/graphics/Path;

    const/4 v6, 0x0

    invoke-virtual {v14, v10, v15, v13, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float v13, v13, v22

    add-float v10, v10, v22

    const/high16 v6, -0x40800000    # -1.0f

    mul-float/2addr v15, v6

    move/from16 v14, v24

    goto :goto_3

    :goto_4
    div-float v14, v24, v16

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    and-long v13, v13, v19

    invoke-virtual {v11, v13, v14}, Lx9;->l(J)V

    invoke-virtual {v12, v11}, Lz9;->b(Lx9;)V

    iget-object v6, v12, Lz9;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    invoke-virtual {v11}, Lx9;->e()Lil2;

    move-result-object v10

    iget v11, v10, Lil2;->c:F

    iget v10, v10, Lil2;->a:F

    sub-float/2addr v11, v10

    const v10, 0x322bcc77    # 1.0E-8f

    add-float/2addr v11, v10

    div-float/2addr v6, v11

    iput v6, v0, Lut1;->i:F

    iput-wide v1, v0, Lut1;->c:J

    iput v3, v0, Lut1;->a:F

    iput-object v8, v0, Lut1;->g:Lk13;

    iput-object v9, v0, Lut1;->h:Lk13;

    iput v7, v0, Lut1;->e:F

    move/from16 v11, v18

    :goto_5
    iget-wide v1, v0, Lut1;->c:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v1, v2, v6, v7}, Ldw2;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, Lut1;->m:[Lx9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v1

    array-length v2, v4

    div-int/lit8 v2, v2, 0x2

    if-ne v1, v2, :cond_1a

    if-nez v11, :cond_9

    iget-object v1, v0, Lut1;->d:[F

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, v0, Lut1;->b:F

    cmpg-float v1, v1, v5

    if-nez v1, :cond_9

    iget v1, v0, Lut1;->f:F

    cmpg-float v1, v1, p6

    if-nez v1, :cond_9

    return-void

    :cond_9
    iget-wide v1, v0, Lut1;->c:J

    shr-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, v0, Lut1;->c:J

    and-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v16

    iget v3, v0, Lut1;->e:F

    iget v6, v0, Lut1;->n:F

    sub-float v6, v1, v6

    iget-object v7, v0, Lut1;->l:Lx9;

    invoke-virtual {v7}, Lx9;->j()V

    invoke-virtual {v7, v6, v2}, Lx9;->g(FF)V

    iget-object v8, v0, Lut1;->m:[Lx9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_6
    if-ge v9, v8, :cond_18

    iget-object v11, v0, Lut1;->m:[Lx9;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v11, v11, v9

    invoke-virtual {v11}, Lx9;->j()V

    shl-int/lit8 v11, v9, 0x1

    aget v13, v4, v11

    add-int/lit8 v11, v11, 0x1

    aget v11, v4, v11

    mul-float v14, v13, v1

    mul-float v15, v11, v1

    if-nez v9, :cond_c

    iget v3, v0, Lut1;->n:F

    cmpg-float v10, v15, v3

    if-gez v10, :cond_a

    const/4 v3, 0x0

    goto :goto_7

    :cond_a
    sub-float v3, v15, v3

    iget v10, v0, Lut1;->e:F

    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_7
    iget v10, v0, Lut1;->n:F

    cmpl-float v10, v15, v10

    if-ltz v10, :cond_b

    move/from16 v10, v18

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    :cond_c
    :goto_8
    move/from16 p1, v1

    iget v1, v0, Lut1;->n:F

    sub-float v17, p1, v1

    cmpg-float v19, v15, v1

    if-gez v19, :cond_d

    move/from16 v19, v1

    goto :goto_9

    :cond_d
    move/from16 v19, v15

    :goto_9
    cmpl-float v20, v19, v17

    if-lez v20, :cond_e

    move/from16 v19, v17

    :cond_e
    cmpg-float v20, v14, v1

    if-ltz v20, :cond_f

    move v1, v14

    :cond_f
    cmpl-float v20, v1, v17

    if-gtz v20, :cond_10

    move/from16 v17, v1

    :cond_10
    sub-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v21, 0x0

    cmpl-float v1, v1, v21

    if-lez v1, :cond_14

    cmpg-float v1, v5, v21

    if-nez v1, :cond_11

    const/4 v13, 0x0

    goto :goto_a

    :cond_11
    iget v1, v0, Lut1;->a:F

    mul-float v1, v1, p6

    move v13, v1

    :goto_a
    add-float v1, v17, v13

    iget v11, v0, Lut1;->i:F

    mul-float/2addr v1, v11

    add-float v20, v19, v13

    mul-float v11, v11, v20

    move/from16 p2, v3

    iget-object v3, v0, Lut1;->m:[Lx9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v3, v9

    invoke-virtual {v12, v1, v11, v3}, Lz9;->a(FFLx9;)Z

    iget-object v1, v0, Lut1;->m:[Lx9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, v1, v9

    invoke-static {}, Lyz1;->a()[F

    move-result-object v3

    const/16 v21, 0x0

    cmpl-float v11, v13, v21

    if-lez v11, :cond_12

    neg-float v13, v13

    goto :goto_b

    :cond_12
    const/4 v13, 0x0

    :goto_b
    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v20, v11, v5

    move/from16 p3, v11

    mul-float v11, v20, v2

    invoke-static {v3, v13, v11}, Lyz1;->i([FFF)V

    cmpg-float v11, v5, p3

    if-eqz v11, :cond_13

    const/4 v11, 0x5

    const/4 v13, 0x0

    invoke-static {v13, v5, v11, v3}, Lyz1;->g(FFI[F)V

    :cond_13
    invoke-virtual {v1, v3}, Lx9;->k([F)V

    goto :goto_c

    :cond_14
    move/from16 p2, v3

    :goto_c
    if-eqz v10, :cond_15

    iget v1, v0, Lut1;->n:F

    mul-float v1, v1, v16

    add-float v1, v1, p2

    goto :goto_d

    :cond_15
    move/from16 v1, p2

    :goto_d
    add-float v3, v19, v1

    cmpl-float v11, v6, v3

    if-lez v11, :cond_16

    iget v11, v0, Lut1;->n:F

    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v7, v3, v2}, Lx9;->f(FF)V

    :cond_16
    cmpl-float v3, v15, v14

    if-lez v3, :cond_17

    iget v3, v0, Lut1;->n:F

    sub-float v1, v17, v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v7, v1, v2}, Lx9;->g(FF)V

    move v6, v1

    :cond_17
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, p1

    move/from16 v3, p2

    goto/16 :goto_6

    :cond_18
    iget v1, v0, Lut1;->n:F

    cmpl-float v3, v6, v1

    if-lez v3, :cond_19

    invoke-virtual {v7, v1, v2}, Lx9;->f(FF)V

    :cond_19
    iget-object v1, v0, Lut1;->d:[F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xe

    const/4 v15, 0x0

    invoke-static {v15, v2, v4, v1}, Laj;->n0(II[F[F)V

    iput v5, v0, Lut1;->b:F

    move/from16 v6, p6

    iput v6, v0, Lut1;->f:F

    return-void

    :cond_1a
    array-length v1, v4

    div-int/lit8 v1, v1, 0x2

    iget-object v0, v0, Lut1;->m:[Lx9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "the given progress fraction pairs do not match the expected number of progress paths to draw. updateDrawPaths called with "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pairs, while there are "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " expected progress paths."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    const-string v0, "updateDrawPaths was called before updateFullPaths"

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    return-void
.end method

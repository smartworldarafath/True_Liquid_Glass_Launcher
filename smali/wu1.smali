.class public final Lwu1;
.super Ljava/lang/Object;

# interfaces
.implements Lzu2;


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:[F

.field public final synthetic c:F

.field public final synthetic d:Lqu1;

.field public final synthetic e:Las0;

.field public final synthetic f:Lll2;

.field public final synthetic g:Lml2;

.field public final synthetic h:Lil2;

.field public final synthetic i:F

.field public final synthetic j:Lil2;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Lil2;

.field public final synthetic o:F


# direct methods
.method public constructor <init>([F[FFLqu1;Las0;Lll2;Lml2;Lil2;FLil2;FFZLil2;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu1;->a:[F

    iput-object p2, p0, Lwu1;->b:[F

    iput p3, p0, Lwu1;->c:F

    iput-object p4, p0, Lwu1;->d:Lqu1;

    iput-object p5, p0, Lwu1;->e:Las0;

    iput-object p6, p0, Lwu1;->f:Lll2;

    iput-object p7, p0, Lwu1;->g:Lml2;

    iput-object p8, p0, Lwu1;->h:Lil2;

    iput p9, p0, Lwu1;->i:F

    iput-object p10, p0, Lwu1;->j:Lil2;

    iput p11, p0, Lwu1;->k:F

    iput p12, p0, Lwu1;->l:F

    iput-boolean p13, p0, Lwu1;->m:Z

    iput-object p14, p0, Lwu1;->n:Lil2;

    iput p15, p0, Lwu1;->o:F

    return-void
.end method


# virtual methods
.method public final a(JLeo1;Lt80;)Lnb2;
    .locals 37

    move-object/from16 v0, p0

    iget v5, v0, Lwu1;->c:F

    iget-object v14, v0, Lwu1;->b:[F

    iget v1, v0, Lwu1;->i:F

    iget v2, v0, Lwu1;->k:F

    iget v3, v0, Lwu1;->l:F

    iget v4, v0, Lwu1;->o:F

    iget-object v6, v0, Lwu1;->e:Las0;

    iget-object v7, v0, Lwu1;->h:Lil2;

    iget-object v8, v0, Lwu1;->j:Lil2;

    iget-object v9, v0, Lwu1;->n:Lil2;

    iget-object v10, v0, Lwu1;->f:Lll2;

    iget-object v11, v0, Lwu1;->g:Lml2;

    iget-boolean v12, v0, Lwu1;->m:Z

    iget-object v13, v0, Lwu1;->a:[F

    invoke-static/range {v1 .. v14}, Lqz1;->b(FFFFFLas0;Lil2;Lil2;Lil2;Lll2;Lml2;Z[F[F)I

    move-result v1

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long v6, p1, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object v15, v0, Lwu1;->a:[F

    const/4 v7, 0x4

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    if-gt v1, v9, :cond_1

    aget v0, v15, v7

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v1, v8

    cmpl-float v7, v0, v1

    if-lez v7, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Lz13;

    new-instance v7, Lok2;

    invoke-direct {v7, v0}, Lok2;-><init>(F)V

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0}, Lz13;-><init>(Lj50;Ljava/lang/Float;)V

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v7, v2

    and-long/2addr v9, v4

    or-long/2addr v7, v9

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    invoke-virtual {v1, v7, v8, v0, v2}, Lh50;->a(JLeo1;Lt80;)Lnb2;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v2, p4

    const/high16 v4, 0x40b00000    # 5.5f

    invoke-interface {v2}, Lt80;->c()F

    move-result v2

    mul-float/2addr v2, v4

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v5, 0x42b80000    # 92.0f

    div-float/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float v4, v3, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    const/4 v5, 0x3

    const/16 v10, 0x60

    invoke-static {v4, v5, v10}, Lkt1;->y(III)I

    move-result v4

    div-float v2, v6, v2

    float-to-double v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v2, v11

    float-to-int v2, v2

    invoke-static {v2, v5, v10}, Lkt1;->y(III)I

    move-result v2

    int-to-float v10, v4

    div-float/2addr v3, v10

    int-to-float v10, v2

    div-float v22, v6, v10

    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v10, v2, 0x1

    mul-int v11, v4, v10

    mul-int v12, v6, v2

    add-int/2addr v12, v11

    mul-int/2addr v10, v6

    iget-object v13, v0, Lwu1;->d:Lqu1;

    iget-object v14, v13, Lqu1;->a:[F

    array-length v14, v14

    if-ge v14, v10, :cond_2

    new-array v10, v10, [F

    iput-object v10, v13, Lqu1;->a:[F

    :cond_2
    iget-object v10, v13, Lqu1;->b:[I

    array-length v14, v10

    if-ge v14, v12, :cond_3

    new-array v10, v12, [I

    iput-object v10, v13, Lqu1;->b:[I

    new-array v14, v12, [I

    iput-object v14, v13, Lqu1;->c:[I

    new-array v14, v12, [F

    iput-object v14, v13, Lqu1;->d:[F

    new-array v14, v12, [F

    iput-object v14, v13, Lqu1;->e:[F

    new-array v14, v12, [Z

    iput-object v14, v13, Lqu1;->f:[Z

    new-array v14, v12, [Z

    iput-object v14, v13, Lqu1;->g:[Z

    new-array v14, v12, [F

    iput-object v14, v13, Lqu1;->h:[F

    new-array v14, v12, [F

    iput-object v14, v13, Lqu1;->i:[F

    :cond_3
    const/4 v14, 0x0

    move/from16 p1, v8

    const/4 v8, -0x1

    invoke-static {v10, v14, v12, v8}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v10, v13, Lqu1;->c:[I

    invoke-static {v10, v14, v12, v8}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v10, v13, Lqu1;->f:[Z

    invoke-static {v10, v14, v12, v14}, Ljava/util/Arrays;->fill([ZIIZ)V

    iget-object v10, v13, Lqu1;->g:[Z

    invoke-static {v10, v14, v12, v14}, Ljava/util/Arrays;->fill([ZIIZ)V

    iget-object v10, v13, Lqu1;->a:[F

    iget-object v8, v13, Lqu1;->j:[Z

    move/from16 v27, v9

    iget-object v9, v13, Lqu1;->k:[F

    move/from16 p4, v5

    move/from16 p3, v14

    :goto_0
    if-ge v14, v1, :cond_7

    mul-int/lit8 v16, v14, 0x5

    add-int/lit8 v17, v16, 0x4

    aget v17, v15, v17

    add-int/lit8 v18, v16, 0x2

    aget v7, v15, v18

    add-int/lit8 v16, v16, 0x3

    aget v5, v15, v16

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v16, v5, v7

    if-gez v16, :cond_4

    move v5, v7

    :cond_4
    div-float v5, v17, v5

    move/from16 v16, v1

    const/4 v1, 0x0

    invoke-static {v5, v1, v7}, Lkt1;->x(FFF)F

    move-result v5

    mul-float v1, v5, v5

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v5, v5, v17

    const/high16 v17, 0x40400000    # 3.0f

    sub-float v17, v17, v5

    mul-float v17, v17, v1

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float v17, v17, v1

    const/high16 v1, 0x41000000    # 8.0f

    sub-float v1, v1, v17

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    move-object/from16 v20, v8

    float-to-double v7, v1

    div-double v7, v17, v7

    move/from16 v23, v6

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v6, 0x40800000    # 4.0f

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_5

    move/from16 v1, v27

    goto :goto_1

    :cond_5
    move/from16 v1, p3

    :goto_1
    aput-boolean v1, v20, v14

    if-eqz v1, :cond_6

    const v1, 0x3fb504f3

    const v6, -0x419997e8

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v5, v1, v6, v8, v7}, Lzp1;->b(FFFFF)F

    move-result v1

    goto :goto_2

    :cond_6
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const v1, 0x3f9837f0

    const v6, -0x4235dd20

    invoke-static {v5, v1, v6, v8, v7}, Lzp1;->b(FFFFF)F

    move-result v1

    :goto_2
    aput v1, v9, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v16

    move-object/from16 v8, v20

    move/from16 v6, v23

    goto :goto_0

    :cond_7
    move/from16 v16, v1

    move/from16 v23, v6

    move-object/from16 v20, v8

    iget-object v1, v0, Lwu1;->b:[F

    iget v0, v0, Lwu1;->c:F

    if-ltz v2, :cond_a

    move/from16 v5, p3

    :goto_3
    if-ltz v4, :cond_8

    move/from16 v6, p3

    :goto_4
    mul-int v7, v5, v23

    add-int/2addr v7, v6

    aget v8, v1, p3

    int-to-float v14, v6

    mul-float/2addr v14, v3

    add-float v17, v14, v8

    aget v8, v1, v27

    int-to-float v14, v5

    mul-float v14, v14, v22

    add-float v18, v14, v8

    move/from16 v19, v0

    move-object/from16 v21, v9

    invoke-static/range {v15 .. v21}, Ly2;->M([FIFFF[Z[F)F

    move-result v0

    move/from16 v8, v16

    move/from16 v29, v19

    move-object/from16 v9, v20

    move-object/from16 v14, v21

    aput v0, v10, v7

    if-eq v6, v4, :cond_9

    add-int/lit8 v6, v6, 0x1

    move/from16 v16, v8

    move-object/from16 v20, v9

    move-object v9, v14

    move/from16 v0, v29

    goto :goto_4

    :cond_8
    move/from16 v29, v0

    move-object v14, v9

    move/from16 v8, v16

    move-object/from16 v9, v20

    :cond_9
    if-eq v5, v2, :cond_b

    add-int/lit8 v5, v5, 0x1

    move/from16 v16, v8

    move-object/from16 v20, v9

    move-object v9, v14

    move/from16 v0, v29

    goto :goto_3

    :cond_a
    move/from16 v29, v0

    move-object v14, v9

    move/from16 v8, v16

    move-object/from16 v9, v20

    :cond_b
    iget-object v0, v13, Lqu1;->b:[I

    iget-object v5, v13, Lqu1;->c:[I

    iget-object v6, v13, Lqu1;->d:[F

    iget-object v7, v13, Lqu1;->e:[F

    move-object/from16 v30, v1

    iget-object v1, v13, Lqu1;->f:[Z

    move-object/from16 v16, v1

    move/from16 v1, p3

    :goto_5
    if-ge v1, v2, :cond_27

    move/from16 v25, v1

    move/from16 v1, p3

    :goto_6
    if-ge v1, v4, :cond_26

    mul-int v31, v25, v23

    add-int v17, v31, v1

    aget v18, v10, v17

    add-int/lit8 v19, v17, 0x1

    aget v19, v10, v19

    add-int v17, v17, v23

    add-int/lit8 v20, v17, 0x1

    aget v32, v10, v20

    aget v33, v10, v17

    const/16 v28, 0x0

    cmpg-float v34, v18, v28

    move/from16 v24, v1

    if-gez v34, :cond_c

    move/from16 v1, v27

    goto :goto_7

    :cond_c
    move/from16 v1, p3

    :goto_7
    cmpg-float v35, v19, v28

    move/from16 v36, v2

    if-gez v35, :cond_d

    move/from16 v2, v27

    goto :goto_8

    :cond_d
    move/from16 v2, p3

    :goto_8
    if-eq v1, v2, :cond_e

    mul-int v1, v25, v4

    add-int v1, v1, v24

    const/16 v26, 0x1

    move/from16 v20, v3

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v18, v10

    move/from16 v17, v23

    move/from16 v23, v1

    invoke-static/range {v16 .. v26}, Ly2;->z([ZI[F[FF[FFIIIZ)V

    move/from16 v2, v23

    :goto_9
    move/from16 v1, v24

    goto :goto_a

    :cond_e
    move/from16 v20, v3

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v18, v10

    move/from16 v17, v23

    const/4 v2, -0x1

    goto :goto_9

    :goto_a
    if-gez v35, :cond_f

    move/from16 v3, v27

    :goto_b
    const/16 v28, 0x0

    goto :goto_c

    :cond_f
    move/from16 v3, p3

    goto :goto_b

    :goto_c
    cmpg-float v6, v32, v28

    if-gez v6, :cond_10

    move/from16 v7, v27

    goto :goto_d

    :cond_10
    move/from16 v7, p3

    :goto_d
    if-eq v3, v7, :cond_11

    add-int/lit8 v24, v1, 0x1

    add-int v3, v31, v11

    add-int v23, v3, v24

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Ly2;->z([ZI[F[FF[FFIIIZ)V

    move/from16 v7, v23

    :goto_e
    move/from16 v3, v25

    const/16 v28, 0x0

    goto :goto_f

    :cond_11
    const/4 v7, -0x1

    goto :goto_e

    :goto_f
    cmpg-float v10, v33, v28

    move/from16 v24, v1

    if-gez v10, :cond_12

    move/from16 v1, v27

    goto :goto_10

    :cond_12
    move/from16 v1, p3

    :goto_10
    if-gez v6, :cond_13

    move/from16 v6, v27

    goto :goto_11

    :cond_13
    move/from16 v6, p3

    :goto_11
    if-eq v1, v6, :cond_14

    add-int/lit8 v25, v3, 0x1

    mul-int v1, v25, v4

    add-int v23, v1, v24

    const/16 v26, 0x1

    invoke-static/range {v16 .. v26}, Ly2;->z([ZI[F[FF[FFIIIZ)V

    move/from16 v1, v23

    goto :goto_12

    :cond_14
    const/4 v1, -0x1

    :goto_12
    if-gez v34, :cond_15

    move/from16 v6, v27

    goto :goto_13

    :cond_15
    move/from16 v6, p3

    :goto_13
    if-gez v10, :cond_16

    move/from16 v10, v27

    goto :goto_14

    :cond_16
    move/from16 v10, p3

    :goto_14
    if-eq v6, v10, :cond_17

    add-int v31, v31, v11

    add-int v23, v31, v24

    const/16 v26, 0x0

    move/from16 v25, v3

    invoke-static/range {v16 .. v26}, Ly2;->z([ZI[F[FF[FFIIIZ)V

    move/from16 v6, v23

    move/from16 v31, v4

    move-object/from16 v26, v16

    move-object/from16 v10, v18

    move/from16 p0, v20

    move/from16 v4, v24

    move-object/from16 v24, v19

    move-object/from16 v25, v21

    :goto_15
    move/from16 v23, v17

    goto :goto_16

    :cond_17
    const/4 v6, -0x1

    move/from16 v31, v4

    move-object/from16 v26, v16

    move-object/from16 v10, v18

    move/from16 p0, v20

    move-object/from16 v25, v21

    move/from16 v4, v24

    move-object/from16 v24, v19

    goto :goto_15

    :goto_16
    if-ltz v2, :cond_18

    move/from16 v16, v27

    goto :goto_17

    :cond_18
    move/from16 v16, p3

    :goto_17
    if-ltz v7, :cond_19

    move/from16 v17, v27

    goto :goto_18

    :cond_19
    move/from16 v17, p3

    :goto_18
    add-int v16, v16, v17

    if-ltz v1, :cond_1a

    move/from16 v17, v27

    goto :goto_19

    :cond_1a
    move/from16 v17, p3

    :goto_19
    add-int v16, v16, v17

    if-ltz v6, :cond_1b

    move/from16 v17, v27

    :goto_1a
    move/from16 v18, v8

    goto :goto_1b

    :cond_1b
    move/from16 v17, p3

    goto :goto_1a

    :goto_1b
    add-int v8, v16, v17

    move-object/from16 v20, v9

    const/4 v9, 0x2

    if-eq v8, v9, :cond_20

    const/4 v9, 0x4

    if-eq v8, v9, :cond_1c

    move-object/from16 v21, v14

    move/from16 v16, v18

    move/from16 v19, v29

    goto/16 :goto_20

    :cond_1c
    aget v8, v30, p3

    int-to-float v9, v4

    add-float v9, v9, p1

    mul-float v9, v9, p0

    add-float v17, v9, v8

    aget v8, v30, v27

    int-to-float v9, v3

    add-float v9, v9, p1

    mul-float v9, v9, v22

    add-float/2addr v9, v8

    move-object/from16 v21, v14

    move/from16 v16, v18

    move/from16 v19, v29

    move/from16 v18, v9

    invoke-static/range {v15 .. v21}, Ly2;->M([FIFFF[Z[F)F

    move-result v8

    const/16 v28, 0x0

    cmpg-float v8, v8, v28

    if-gez v8, :cond_1d

    move/from16 v8, v27

    goto :goto_1c

    :cond_1d
    move/from16 v8, p3

    :goto_1c
    if-gez v34, :cond_1e

    move/from16 v9, v27

    goto :goto_1d

    :cond_1e
    move/from16 v9, p3

    :goto_1d
    if-ne v8, v9, :cond_1f

    invoke-static {v0, v5, v2, v7}, Ly2;->y([I[III)V

    invoke-static {v0, v5, v1, v6}, Ly2;->y([I[III)V

    goto :goto_20

    :cond_1f
    invoke-static {v0, v5, v2, v6}, Ly2;->y([I[III)V

    invoke-static {v0, v5, v7, v1}, Ly2;->y([I[III)V

    goto :goto_20

    :cond_20
    move-object/from16 v21, v14

    move/from16 v16, v18

    move/from16 v19, v29

    if-ltz v2, :cond_21

    move v8, v2

    goto :goto_1e

    :cond_21
    if-ltz v7, :cond_22

    move v8, v7

    goto :goto_1e

    :cond_22
    move v8, v1

    :goto_1e
    if-ltz v6, :cond_23

    move v2, v6

    goto :goto_1f

    :cond_23
    if-ltz v1, :cond_24

    if-eq v1, v8, :cond_24

    move v2, v1

    goto :goto_1f

    :cond_24
    if-ltz v7, :cond_25

    if-eq v7, v8, :cond_25

    move v2, v7

    :cond_25
    :goto_1f
    invoke-static {v0, v5, v8, v2}, Ly2;->y([I[III)V

    :goto_20
    add-int/lit8 v1, v4, 0x1

    move/from16 v8, v16

    move/from16 v29, v19

    move-object/from16 v9, v20

    move-object/from16 v14, v21

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    move-object/from16 v16, v26

    move/from16 v4, v31

    move/from16 v2, v36

    move/from16 v25, v3

    move/from16 v3, p0

    goto/16 :goto_6

    :cond_26
    move/from16 p0, v3

    move-object/from16 v26, v16

    move/from16 v3, v25

    add-int/lit8 v1, v3, 0x1

    move/from16 v3, p0

    move-object/from16 v16, v26

    goto/16 :goto_5

    :cond_27
    move-object/from16 v24, v6

    move-object/from16 v25, v7

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v1

    iget-object v2, v13, Lqu1;->g:[Z

    iget-object v3, v13, Lqu1;->h:[F

    iget-object v4, v13, Lqu1;->i:[F

    move/from16 v6, p3

    :goto_21
    if-ge v6, v12, :cond_2e

    aget-boolean v7, v2, v6

    if-nez v7, :cond_2c

    aget v7, v0, v6

    if-ltz v7, :cond_2c

    move/from16 v7, p3

    move v8, v6

    const/4 v9, -0x1

    :goto_22
    if-ge v7, v12, :cond_2a

    aput-boolean v27, v2, v8

    aget v10, v24, v8

    aput v10, v3, v7

    aget v10, v25, v8

    aput v10, v4, v7

    add-int/lit8 v7, v7, 0x1

    aget v10, v0, v8

    if-ne v10, v9, :cond_28

    aget v10, v5, v8

    :cond_28
    if-ltz v10, :cond_2a

    if-ne v10, v6, :cond_29

    move/from16 v8, v27

    goto :goto_23

    :cond_29
    aget-boolean v9, v2, v10

    if-nez v9, :cond_2a

    move v9, v8

    move v8, v10

    goto :goto_22

    :cond_2a
    move/from16 v8, p3

    :goto_23
    if-eqz v8, :cond_2c

    move/from16 v8, p4

    if-lt v7, v8, :cond_2d

    add-int/lit8 v9, v7, -0x1

    aget v10, v3, v9

    aget v11, v3, p3

    add-float/2addr v10, v11

    mul-float v10, v10, p1

    aget v9, v4, v9

    aget v11, v4, p3

    add-float/2addr v9, v11

    mul-float v9, v9, p1

    invoke-virtual {v1, v10, v9}, Lx9;->g(FF)V

    move/from16 v9, p3

    :goto_24
    if-ge v9, v7, :cond_2b

    add-int/lit8 v10, v9, 0x1

    rem-int v11, v10, v7

    aget v13, v3, v9

    aget v9, v4, v9

    aget v14, v3, v11

    add-float/2addr v14, v13

    mul-float v14, v14, p1

    aget v11, v4, v11

    add-float/2addr v11, v9

    mul-float v11, v11, p1

    iget-object v15, v1, Lx9;->a:Landroid/graphics/Path;

    invoke-virtual {v15, v13, v9, v14, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    move v9, v10

    goto :goto_24

    :cond_2b
    invoke-virtual {v1}, Lx9;->d()V

    goto :goto_25

    :cond_2c
    move/from16 v8, p4

    :cond_2d
    :goto_25
    add-int/lit8 v6, v6, 0x1

    move/from16 p4, v8

    goto :goto_21

    :cond_2e
    new-instance v0, Lkb2;

    invoke-direct {v0, v1}, Lkb2;-><init>(Lx9;)V

    return-object v0
.end method

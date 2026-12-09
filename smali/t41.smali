.class public final Lt41;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(FFI[F)F
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    shl-int/lit8 v2, v1, 0x3

    rsub-int/lit8 v2, v2, 0x10

    shr-int v2, p2, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    mul-int/lit8 v3, v1, 0x3

    aget v4, p3, v3

    add-int/lit8 v5, v3, 0x1

    aget v5, p3, v5

    mul-float/2addr v5, p0

    add-float/2addr v5, v4

    add-int/lit8 v3, v3, 0x2

    aget v3, p3, v3

    mul-float/2addr v3, p1

    add-float/2addr v3, v5

    sub-float/2addr v2, v3

    mul-float/2addr v2, v2

    add-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/high16 p0, 0x40400000    # 3.0f

    div-float/2addr v0, p0

    float-to-double p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static b(Landroid/graphics/Bitmap;ZZ)Lre2;
    .locals 57

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/16 v0, 0x8

    if-lt v3, v0, :cond_39

    if-lt v7, v0, :cond_39

    mul-int v9, v3, v7

    new-array v1, v9, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v4, -0x1

    move v5, v4

    move v6, v5

    move v10, v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v4, v3

    :goto_0
    if-ge v11, v7, :cond_5

    mul-int v13, v11, v3

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v3, :cond_4

    add-int v15, v13, v14

    aget v15, v1, v15

    ushr-int/lit8 v15, v15, 0x18

    const/16 v2, 0xc8

    if-lt v15, v2, :cond_3

    add-int/lit8 v12, v12, 0x1

    if-ge v14, v4, :cond_0

    move v4, v14

    :cond_0
    if-le v14, v5, :cond_1

    move v5, v14

    :cond_1
    if-ge v11, v10, :cond_2

    move v10, v11

    :cond_2
    if-le v11, v6, :cond_3

    move v6, v11

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    const/high16 v17, 0x3f000000    # 0.5f

    const v18, 0x3f19999a    # 0.6f

    const-wide v19, 0x3fb657184ae74487L    # 0.08726646259971647

    const/16 v13, 0x48

    const/4 v14, 0x1

    if-nez v12, :cond_6

    move v8, v3

    move/from16 v24, v14

    const/4 v2, 0x0

    const v21, 0x3f3851ec    # 0.72f

    const/16 v23, 0x0

    goto/16 :goto_4

    :cond_6
    int-to-float v12, v12

    const v21, 0x3f3851ec    # 0.72f

    int-to-float v15, v9

    div-float v15, v12, v15

    sub-int v22, v5, v4

    const/16 v23, 0x0

    add-int/lit8 v11, v22, 0x1

    sub-int v22, v6, v10

    move/from16 v24, v14

    add-int/lit8 v14, v22, 0x1

    mul-int v8, v11, v14

    int-to-float v8, v8

    div-float v32, v12, v8

    const v8, 0x3e99999a    # 0.3f

    cmpg-float v8, v15, v8

    if-ltz v8, :cond_7

    const v8, 0x3f428f5c    # 0.76f

    cmpg-float v8, v32, v8

    if-ltz v8, :cond_7

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v12

    int-to-float v12, v12

    mul-float v12, v12, v21

    cmpg-float v8, v8, v12

    if-gez v8, :cond_9

    :cond_7
    move v8, v3

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_9
    add-int/2addr v4, v5

    int-to-float v4, v4

    mul-float v26, v4, v17

    add-int/2addr v10, v6

    int-to-float v4, v10

    mul-float v27, v4, v17

    int-to-float v4, v3

    float-to-double v4, v4

    int-to-float v6, v7

    move v8, v3

    float-to-double v2, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v17

    new-array v3, v13, [F

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v5, v16

    move/from16 v6, v23

    :goto_2
    move v12, v11

    if-ge v5, v13, :cond_d

    int-to-double v10, v5

    mul-double v10, v10, v19

    move/from16 v25, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    move v11, v2

    :goto_3
    cmpl-float v14, v11, v23

    if-lez v14, :cond_b

    mul-float v14, v13, v11

    add-float v14, v14, v26

    float-to-int v14, v14

    mul-float v28, v10, v11

    add-float v15, v28, v27

    float-to-int v15, v15

    if-ltz v14, :cond_a

    if-ge v14, v8, :cond_a

    if-ltz v15, :cond_a

    if-ge v15, v7, :cond_a

    mul-int/2addr v15, v8

    add-int/2addr v15, v14

    aget v14, v1, v15

    ushr-int/lit8 v14, v14, 0x18

    const/16 v15, 0x80

    if-ge v14, v15, :cond_c

    :cond_a
    sub-float v11, v11, v17

    goto :goto_3

    :cond_b
    move/from16 v11, v23

    :cond_c
    aput v11, v3, v5

    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-int/lit8 v5, v5, 0x1

    move v11, v12

    move/from16 v14, v25

    const/16 v13, 0x48

    goto :goto_2

    :cond_d
    move/from16 v25, v14

    cmpg-float v2, v6, v23

    if-lez v2, :cond_8

    div-float/2addr v4, v6

    cmpg-float v2, v4, v18

    if-ltz v2, :cond_8

    move/from16 v2, v25

    new-instance v25, Ls41;

    const/16 v10, 0x9

    new-array v4, v10, [F

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    const/16 v30, 0x0

    move/from16 v31, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    invoke-direct/range {v25 .. v32}, Ls41;-><init>(FF[F[FFFF)V

    move-object/from16 v2, v25

    :goto_4
    if-nez v2, :cond_e

    new-instance v1, Lre2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_e
    iget-object v3, v2, Ls41;->c:[F

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v11

    int-to-float v11, v11

    const/high16 v12, 0x3f800000    # 1.0f

    div-float v11, v12, v11

    move/from16 v13, v16

    :goto_5
    const/4 v14, 0x3

    const/16 v15, 0x48

    if-ge v13, v15, :cond_12

    move/from16 v25, v11

    int-to-double v10, v13

    mul-double v10, v10, v19

    move/from16 v32, v12

    move/from16 v26, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    new-array v11, v14, [F

    fill-array-data v11, :array_0

    move/from16 v13, v16

    :goto_6
    if-ge v13, v14, :cond_11

    aget v27, v11, v13

    iget v15, v2, Ls41;->b:F

    aget v28, v3, v26

    mul-float v28, v28, v27

    iget v14, v2, Ls41;->a:F

    mul-float v27, v12, v28

    move-object/from16 v34, v1

    add-float v1, v27, v14

    float-to-int v1, v1

    mul-float v28, v28, v10

    move-object/from16 v27, v3

    add-float v3, v28, v15

    float-to-int v3, v3

    if-ltz v1, :cond_f

    if-ge v1, v8, :cond_f

    if-ltz v3, :cond_f

    if-ge v3, v7, :cond_f

    mul-int v28, v3, v8

    add-int v28, v28, v1

    aget v28, v34, v28

    move/from16 v30, v10

    ushr-int/lit8 v10, v28, 0x18

    move-object/from16 v31, v11

    const/16 v11, 0xfa

    if-lt v10, v11, :cond_10

    int-to-float v1, v1

    sub-float/2addr v1, v14

    mul-float v1, v1, v25

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-float v1, v3

    sub-float/2addr v1, v15

    mul-float v1, v1, v25

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move/from16 v30, v10

    move-object/from16 v31, v11

    :cond_10
    :goto_7
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v27

    move/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v1, v34

    const/4 v14, 0x3

    goto :goto_6

    :cond_11
    add-int/lit8 v13, v26, 0x1

    move/from16 v11, v25

    move/from16 v12, v32

    goto/16 :goto_5

    :cond_12
    move-object/from16 v34, v1

    move-object/from16 v27, v3

    move/from16 v32, v12

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v15, 0x48

    if-ge v1, v15, :cond_13

    const/4 v1, 0x0

    const v20, 0x3dcccccd    # 0.1f

    const-wide/16 v35, 0x0

    goto/16 :goto_13

    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v14, v1, [Z

    move/from16 v10, v16

    :goto_8
    if-ge v10, v1, :cond_14

    aput-boolean v24, v14, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_14
    const/16 v10, 0x9

    new-array v15, v10, [F

    move-object/from16 v28, v15

    move/from16 v15, v16

    move/from16 v29, v32

    :goto_9
    const/4 v10, 0x3

    if-ge v15, v10, :cond_21

    const-wide/16 v35, 0x0

    new-array v11, v10, [[D

    move/from16 v12, v16

    :goto_a
    if-ge v12, v10, :cond_15

    new-array v3, v10, [D

    aput-object v3, v11, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x3

    goto :goto_a

    :cond_15
    const v20, 0x3dcccccd    # 0.1f

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v10, v16

    move-wide/from16 v25, v35

    move-wide/from16 v28, v25

    move-wide/from16 v30, v28

    move-wide/from16 v37, v30

    move-wide/from16 v39, v37

    move-wide/from16 v41, v39

    :goto_b
    if-ge v10, v3, :cond_18

    aget-boolean v43, v14, v10

    if-eqz v43, :cond_16

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/Number;

    const/16 v44, 0x2

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->floatValue()F

    move-result v12

    move-object/from16 v45, v14

    float-to-double v13, v12

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    move-object/from16 v46, v11

    float-to-double v11, v12

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/Number;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->intValue()I

    move-result v47

    const-wide/high16 v48, 0x3ff0000000000000L    # 1.0

    add-double v25, v25, v48

    add-double v28, v28, v13

    add-double v30, v30, v11

    mul-double v48, v13, v13

    add-double v37, v48, v37

    mul-double v48, v11, v11

    add-double v41, v48, v41

    mul-double v48, v13, v11

    add-double v39, v48, v39

    move/from16 v48, v3

    move/from16 v49, v10

    move/from16 v3, v16

    :goto_c
    const/4 v10, 0x3

    if-ge v3, v10, :cond_17

    shl-int/lit8 v10, v3, 0x3

    rsub-int/lit8 v10, v10, 0x10

    shr-int v10, v47, v10

    move/from16 v50, v3

    const/16 v3, 0xff

    and-int/2addr v10, v3

    move-wide/from16 v51, v11

    int-to-double v10, v10

    const-wide v53, 0x406fe00000000000L    # 255.0

    div-double v10, v10, v53

    aget-object v3, v46, v50

    aget-wide v53, v3, v16

    add-double v53, v53, v10

    aput-wide v53, v3, v16

    aget-wide v53, v3, v24

    mul-double v55, v10, v13

    add-double v55, v55, v53

    aput-wide v55, v3, v24

    aget-wide v53, v3, v44

    mul-double v10, v10, v51

    add-double v10, v10, v53

    aput-wide v10, v3, v44

    add-int/lit8 v3, v50, 0x1

    move-wide/from16 v11, v51

    goto :goto_c

    :cond_16
    move/from16 v48, v3

    move/from16 v49, v10

    move-object/from16 v46, v11

    move-object/from16 v45, v14

    :cond_17
    add-int/lit8 v10, v49, 0x1

    move-object/from16 v14, v45

    move-object/from16 v11, v46

    move/from16 v3, v48

    goto/16 :goto_b

    :cond_18
    move-object/from16 v46, v11

    move-object/from16 v45, v14

    const/16 v44, 0x2

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    cmpg-double v3, v25, v10

    if-ltz v3, :cond_19

    const/4 v10, 0x3

    new-array v3, v10, [D

    aput-wide v25, v3, v16

    aput-wide v28, v3, v24

    aput-wide v30, v3, v44

    new-array v11, v10, [D

    aput-wide v28, v11, v16

    aput-wide v37, v11, v24

    aput-wide v39, v11, v44

    new-array v12, v10, [D

    aput-wide v30, v12, v16

    aput-wide v39, v12, v24

    aput-wide v41, v12, v44

    filled-new-array {v3, v11, v12}, [[D

    move-result-object v3

    aget-object v10, v3, v16

    aget-wide v11, v10, v16

    aget-object v13, v3, v24

    aget-wide v25, v13, v24

    aget-object v14, v3, v44

    aget-wide v28, v14, v44

    mul-double v30, v25, v28

    aget-wide v37, v13, v44

    aget-wide v39, v14, v24

    mul-double v41, v37, v39

    sub-double v30, v30, v41

    mul-double v30, v30, v11

    aget-wide v11, v10, v24

    aget-wide v41, v13, v16

    mul-double v28, v28, v41

    aget-wide v13, v14, v16

    mul-double v37, v37, v13

    sub-double v28, v28, v37

    mul-double v28, v28, v11

    sub-double v30, v30, v28

    aget-wide v10, v10, v44

    mul-double v41, v41, v39

    mul-double v25, v25, v13

    sub-double v41, v41, v25

    mul-double v41, v41, v10

    add-double v41, v41, v30

    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v12, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v10, v10, v12

    if-gez v10, :cond_1a

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_1a
    const/16 v10, 0x9

    new-array v11, v10, [F

    move/from16 v12, v16

    :goto_d
    const/4 v13, 0x3

    if-ge v12, v13, :cond_1b

    aget-object v14, v46, v12

    aget-object v19, v3, v16

    aget-wide v25, v19, v16

    aget-object v28, v3, v24

    aget-wide v29, v28, v16

    aget-object v31, v3, v44

    aget-wide v37, v31, v16

    new-array v10, v13, [D

    aput-wide v25, v10, v16

    aput-wide v29, v10, v24

    aput-wide v37, v10, v44

    aget-wide v25, v19, v24

    aget-wide v29, v28, v24

    aget-wide v37, v31, v24

    move-object/from16 v40, v3

    new-array v3, v13, [D

    aput-wide v25, v3, v16

    aput-wide v29, v3, v24

    aput-wide v37, v3, v44

    aget-wide v25, v19, v44

    aget-wide v28, v28, v44

    aget-wide v30, v31, v44

    move-object/from16 v19, v11

    new-array v11, v13, [D

    aput-wide v25, v11, v16

    aput-wide v28, v11, v24

    aput-wide v30, v11, v44

    invoke-static {v14, v3, v11}, Lt41;->g([D[D[D)D

    move-result-wide v25

    div-double v25, v25, v41

    invoke-static {v10, v14, v11}, Lt41;->g([D[D[D)D

    move-result-wide v28

    div-double v28, v28, v41

    invoke-static {v10, v3, v14}, Lt41;->g([D[D[D)D

    move-result-wide v10

    div-double v10, v10, v41

    new-array v3, v13, [D

    aput-wide v25, v3, v16

    aput-wide v28, v3, v24

    aput-wide v10, v3, v44

    mul-int/lit8 v10, v12, 0x3

    aget-wide v13, v3, v16

    double-to-float v11, v13

    aput v11, v19, v10

    add-int/lit8 v11, v10, 0x1

    aget-wide v13, v3, v24

    double-to-float v13, v13

    aput v13, v19, v11

    add-int/lit8 v10, v10, 0x2

    aget-wide v13, v3, v44

    double-to-float v3, v13

    aput v3, v19, v10

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v11, v19

    move-object/from16 v3, v40

    goto :goto_d

    :cond_1b
    move-object/from16 v19, v11

    move-object/from16 v3, v19

    :goto_e
    if-eqz v3, :cond_24

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-array v10, v10, [F

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v12, v16

    move v13, v12

    move-wide/from16 v25, v35

    :goto_f
    if-ge v12, v11, :cond_1d

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    move-object/from16 v30, v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    move-object/from16 v31, v5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v4, v5, v14, v3}, Lt41;->a(FFI[F)F

    move-result v4

    aput v4, v10, v12

    aget-boolean v5, v45, v12

    if-eqz v5, :cond_1c

    float-to-double v4, v4

    mul-double/2addr v4, v4

    add-double v25, v4, v25

    add-int/lit8 v13, v13, 0x1

    :cond_1c
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    goto :goto_f

    :cond_1d
    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v4, v24

    if-ge v13, v4, :cond_1e

    move v13, v4

    :cond_1e
    int-to-double v11, v13

    div-double v25, v25, v11

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v5, v11

    const/high16 v11, 0x40200000    # 2.5f

    mul-float/2addr v11, v5

    const v12, 0x3ca3d70a    # 0.02f

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v13, v16

    :goto_10
    if-ge v13, v12, :cond_20

    aget v14, v10, v13

    cmpg-float v14, v14, v11

    if-gtz v14, :cond_1f

    move v14, v4

    goto :goto_11

    :cond_1f
    move/from16 v14, v16

    :goto_11
    aput-boolean v14, v45, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_20
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v28, v3

    move/from16 v24, v4

    move/from16 v29, v5

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-object/from16 v14, v45

    goto/16 :goto_9

    :cond_21
    move-object/from16 v45, v14

    const v20, 0x3dcccccd    # 0.1f

    const-wide/16 v35, 0x0

    move/from16 v3, v16

    move v5, v3

    :goto_12
    if-ge v3, v1, :cond_23

    aget-boolean v10, v45, v3

    if-eqz v10, :cond_22

    add-int/lit8 v5, v5, 0x1

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_23
    int-to-float v1, v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v18

    cmpg-float v1, v1, v3

    if-ltz v1, :cond_24

    cmpl-float v1, v29, v20

    if-gtz v1, :cond_24

    new-instance v24, Ls41;

    iget v1, v2, Ls41;->a:F

    iget v3, v2, Ls41;->b:F

    iget v5, v2, Ls41;->f:F

    iget v6, v2, Ls41;->g:F

    move/from16 v25, v1

    move/from16 v26, v3

    move/from16 v30, v5

    move/from16 v31, v6

    invoke-direct/range {v24 .. v31}, Ls41;-><init>(FF[F[FFFF)V

    move-object/from16 v1, v24

    goto :goto_13

    :cond_24
    const/4 v1, 0x0

    :goto_13
    const v6, 0x3e4ccccd    # 0.2f

    if-eqz v1, :cond_2c

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v11

    int-to-float v11, v11

    div-float v12, v32, v11

    iget v11, v1, Ls41;->e:F

    iget v13, v1, Ls41;->a:F

    iget v14, v1, Ls41;->b:F

    const/high16 v15, 0x40600000    # 3.5f

    mul-float/2addr v11, v15

    move/from16 v15, v20

    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-float v15, v11, v6

    const v18, 0xffffff

    new-array v3, v9, [I

    move/from16 v4, v16

    move/from16 v19, v23

    move/from16 v20, v19

    :goto_14
    if-ge v4, v7, :cond_2a

    move/from16 v5, v16

    const/high16 v25, 0x40000000    # 2.0f

    :goto_15
    if-ge v5, v8, :cond_29

    mul-int v26, v4, v8

    add-int v26, v26, v5

    move/from16 v27, v6

    aget v6, v34, v26

    const/high16 v28, 0x437f0000    # 255.0f

    ushr-int/lit8 v10, v6, 0x18

    int-to-float v10, v10

    div-float v10, v10, v28

    const v29, 0x3cf5c28f    # 0.03f

    cmpg-float v29, v10, v29

    if-ltz v29, :cond_27

    add-float v19, v19, v10

    move/from16 v29, v10

    int-to-float v10, v5

    move/from16 v30, v5

    int-to-float v5, v4

    sub-float/2addr v5, v14

    move/from16 v37, v10

    move/from16 v31, v11

    float-to-double v10, v5

    move/from16 v38, v4

    sub-float v4, v37, v13

    move/from16 v37, v14

    move/from16 v39, v15

    float-to-double v14, v4

    move/from16 v41, v4

    move/from16 v40, v5

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    double-to-float v4, v4

    cmpg-float v5, v4, v23

    const v42, 0x40c90fdb

    if-gez v5, :cond_25

    add-float v4, v4, v42

    :cond_25
    div-float v4, v4, v42

    const/high16 v5, 0x42900000    # 72.0f

    mul-float/2addr v4, v5

    float-to-int v5, v4

    const/16 v33, 0x48

    rem-int/lit8 v5, v5, 0x48

    add-int/lit8 v42, v5, 0x1

    rem-int/lit8 v42, v42, 0x48

    move/from16 v44, v12

    move/from16 v45, v13

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v12, v12

    sub-float/2addr v4, v12

    iget-object v12, v1, Ls41;->c:[F

    aget v5, v12, v5

    sub-float v13, v32, v4

    mul-float/2addr v13, v5

    aget v5, v12, v42

    mul-float/2addr v5, v4

    add-float v4, v5, v13

    cmpg-float v5, v4, v32

    if-gez v5, :cond_26

    move/from16 v4, v32

    :cond_26
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v5, v10

    div-float/2addr v5, v4

    const v4, 0x3f570a3d    # 0.84f

    sub-float/2addr v5, v4

    const v4, 0x3da3d710    # 0.08000004f

    div-float/2addr v5, v4

    move/from16 v4, v23

    move/from16 v10, v32

    invoke-static {v5, v4, v10}, Lkt1;->x(FFF)F

    move-result v5

    mul-float v11, v5, v5

    mul-float v5, v5, v25

    const/high16 v12, 0x40400000    # 3.0f

    sub-float v5, v12, v5

    mul-float/2addr v5, v11

    sub-float v5, v10, v5

    cmpg-float v11, v5, v4

    if-lez v11, :cond_28

    iget-object v11, v1, Ls41;->d:[F

    mul-float v13, v41, v44

    mul-float v14, v40, v44

    invoke-static {v13, v14, v6, v11}, Lt41;->a(FFI[F)F

    move-result v11

    sub-float v11, v11, v31

    sub-float v15, v39, v31

    div-float/2addr v11, v15

    invoke-static {v11, v4, v10}, Lkt1;->x(FFF)F

    move-result v11

    mul-float v4, v11, v11

    mul-float v11, v11, v25

    sub-float/2addr v12, v11

    mul-float/2addr v12, v4

    mul-float/2addr v12, v5

    mul-float v12, v12, v29

    const v4, 0x3b83126f    # 0.004f

    cmpg-float v4, v12, v4

    if-lez v4, :cond_28

    add-float v20, v20, v12

    mul-float v12, v12, v28

    add-float v12, v12, v17

    float-to-int v4, v12

    move/from16 v10, v16

    const/16 v5, 0xff

    invoke-static {v4, v10, v5}, Lkt1;->y(III)I

    move-result v4

    shl-int/lit8 v4, v4, 0x18

    and-int v6, v6, v18

    or-int/2addr v4, v6

    aput v4, v3, v26

    goto :goto_16

    :cond_27
    move/from16 v38, v4

    move/from16 v30, v5

    move/from16 v31, v11

    move/from16 v44, v12

    move/from16 v45, v13

    move/from16 v37, v14

    move/from16 v39, v15

    :cond_28
    :goto_16
    add-int/lit8 v5, v30, 0x1

    move/from16 v6, v27

    move/from16 v11, v31

    move/from16 v14, v37

    move/from16 v4, v38

    move/from16 v15, v39

    move/from16 v12, v44

    move/from16 v13, v45

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    goto/16 :goto_15

    :cond_29
    move/from16 v38, v4

    add-int/lit8 v4, v38, 0x1

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    goto/16 :goto_14

    :cond_2a
    move/from16 v27, v6

    move/from16 v45, v13

    move/from16 v37, v14

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v28, 0x437f0000    # 255.0f

    cmpg-float v4, v19, v23

    if-lez v4, :cond_2d

    div-float v20, v20, v19

    const v4, 0x3c449ba6    # 0.012f

    cmpg-float v4, v20, v4

    if-ltz v4, :cond_2d

    cmpl-float v4, v20, v21

    if-gtz v4, :cond_2d

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v8, v7, v4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    iget v1, v1, Ls41;->f:F

    div-float/2addr v5, v1

    const v1, 0x3fcccccd    # 1.6f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10, v1}, Lkt1;->x(FFF)F

    move-result v1

    const v5, 0x3f8020c5    # 1.001f

    cmpg-float v5, v1, v5

    if-gtz v5, :cond_2b

    add-int/lit8 v5, v8, -0x1

    int-to-float v5, v5

    div-float v5, v5, v25

    sub-float v13, v45, v5

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v10

    if-gez v5, :cond_2b

    add-int/lit8 v5, v7, -0x1

    int-to-float v5, v5

    div-float v5, v5, v25

    sub-float v14, v37, v5

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v10

    if-ltz v5, :cond_2e

    :cond_2b
    invoke-static {v8, v7, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v6, v8

    div-float v6, v6, v25

    int-to-float v10, v7

    div-float v10, v10, v25

    invoke-virtual {v5, v6, v10}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    move/from16 v1, v45

    neg-float v1, v1

    sub-float v1, v1, v17

    move/from16 v6, v37

    neg-float v6, v6

    sub-float v6, v6, v17

    invoke-virtual {v5, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v10, 0x3

    invoke-direct {v1, v10}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, v4

    goto :goto_17

    :cond_2c
    move/from16 v27, v6

    const v18, 0xffffff

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v28, 0x437f0000    # 255.0f

    :cond_2d
    const/4 v3, 0x0

    :cond_2e
    :goto_17
    if-eqz v3, :cond_2f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v0, Lre2;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2f
    if-eqz p1, :cond_30

    iget v1, v2, Ls41;->g:F

    const v2, 0x3f59999a    # 0.85f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_30

    const/4 v14, 0x1

    goto :goto_18

    :cond_30
    const/4 v14, 0x0

    :goto_18
    if-eqz p1, :cond_37

    if-eqz p2, :cond_37

    if-eqz v14, :cond_31

    const v1, 0x3f1eb852    # 0.62f

    goto :goto_19

    :cond_31
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_19
    new-array v2, v9, [F

    move-wide/from16 v4, v35

    move-wide v11, v4

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v9, :cond_32

    aget v6, v34, v3

    ushr-int/lit8 v13, v6, 0x18

    int-to-float v13, v13

    div-float v13, v13, v28

    shr-int/lit8 v15, v6, 0x10

    const/16 v10, 0xff

    and-int/2addr v15, v10

    int-to-float v15, v15

    const v20, 0x3e991687    # 0.299f

    mul-float v15, v15, v20

    move/from16 p1, v1

    shr-int/lit8 v1, v6, 0x8

    and-int/2addr v1, v10

    int-to-float v1, v1

    const v20, 0x3f1645a2    # 0.587f

    mul-float v1, v1, v20

    add-float/2addr v1, v15

    and-int/2addr v6, v10

    int-to-float v6, v6

    const v10, 0x3de978d5    # 0.114f

    mul-float/2addr v6, v10

    add-float/2addr v6, v1

    div-float v6, v6, v28

    aput v6, v2, v3

    mul-float/2addr v6, v13

    move-object v10, v2

    float-to-double v1, v6

    add-double/2addr v11, v1

    float-to-double v1, v13

    add-double/2addr v4, v1

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, p1

    move-object v2, v10

    goto :goto_1a

    :cond_32
    move/from16 p1, v1

    move-object v10, v2

    const v19, 0x3f1eb852    # 0.62f

    cmpl-double v1, v4, v35

    if-lez v1, :cond_33

    div-double/2addr v11, v4

    double-to-float v1, v11

    move/from16 v17, v1

    :cond_33
    new-array v1, v9, [I

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v9, :cond_35

    aget v3, v34, v2

    ushr-int/lit8 v3, v3, 0x18

    int-to-float v3, v3

    div-float v3, v3, v28

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v4, v3, v4

    if-lez v4, :cond_34

    aget v4, v10, v2

    sub-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float v4, v4, v27

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lkt1;->x(FFF)F

    move-result v4

    mul-float v3, v3, v19

    const v11, 0x3f266666    # 0.65f

    mul-float/2addr v4, v11

    const v11, 0x3eb33333    # 0.35f

    add-float/2addr v4, v11

    mul-float/2addr v4, v3

    mul-float v4, v4, v28

    float-to-int v3, v4

    const/16 v4, 0xff

    const/4 v11, 0x0

    invoke-static {v3, v11, v4}, Lkt1;->y(III)I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    or-int v3, v3, v18

    aput v3, v1, v2

    :cond_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_35
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v8, v7, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const v3, 0x3f7fbe77    # 0.999f

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_36

    move-object v2, v1

    goto :goto_1c

    :cond_36
    invoke-static {v8, v7, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v4, v8

    mul-float v5, v4, p1

    int-to-float v6, v7

    mul-float v9, v6, p1

    sub-float/2addr v4, v5

    div-float v4, v4, v25

    sub-float/2addr v6, v9

    div-float v6, v6, v25

    new-instance v10, Landroid/graphics/RectF;

    add-float/2addr v5, v4

    add-float/2addr v9, v6

    invoke-direct {v10, v4, v6, v5, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/Paint;

    const/4 v13, 0x3

    invoke-direct {v4, v13}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5, v10, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1c

    :cond_37
    const v19, 0x3f1eb852    # 0.62f

    const/4 v2, 0x0

    :goto_1c
    if-nez v14, :cond_38

    new-instance v1, Lre2;

    invoke-direct {v1, v0, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_38
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v7, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v4, v8

    mul-float v10, v4, v19

    int-to-float v5, v7

    mul-float v6, v5, v19

    sub-float/2addr v4, v10

    div-float v4, v4, v25

    sub-float/2addr v5, v6

    div-float v5, v5, v25

    new-instance v7, Landroid/graphics/RectF;

    add-float/2addr v10, v4

    add-float/2addr v6, v5

    invoke-direct {v7, v4, v5, v10, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/Paint;

    const/4 v10, 0x3

    invoke-direct {v4, v10}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v0, Lre2;

    invoke-direct {v0, v1, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_39
    const/4 v5, 0x0

    move-object/from16 v0, p0

    new-instance v1, Lre2;

    invoke-direct {v1, v0, v5}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :array_0
    .array-data 4
        0x3f47ae14    # 0.78f
        0x3f51eb85    # 0.82f
        0x3f5c28f6    # 0.86f
    .end array-data
.end method

.method public static c(Landroid/graphics/drawable/Drawable;I)Lre2;
    .locals 3

    instance-of v0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-static {v0}, Lz1;->b(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, p1}, Lt41;->d(Landroid/graphics/drawable/AdaptiveIconDrawable;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lt41;->h(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Lre2;

    invoke-direct {p1, p0, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    check-cast p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-static {p0, p1}, Lt41;->d(Landroid/graphics/drawable/AdaptiveIconDrawable;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, v1, v1}, Lt41;->b(Landroid/graphics/Bitmap;ZZ)Lre2;

    move-result-object p0

    iget-object p1, p0, Lre2;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lre2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lt41;->h(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Lre2;

    invoke-direct {v0, p1, p0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {p0, p1}, Lt41;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, v1, v1}, Lt41;->b(Landroid/graphics/Bitmap;ZZ)Lre2;

    move-result-object p0

    iget-object p1, p0, Lre2;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lre2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lt41;->h(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Lre2;

    invoke-direct {v0, p1, p0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static d(Landroid/graphics/drawable/AdaptiveIconDrawable;I)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    int-to-float v1, p1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-static {p0, v1}, Lt41;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object p0

    sub-int/2addr v1, p1

    const/4 v0, 0x2

    div-int/2addr v1, v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Rect;

    add-int v5, v1, p1

    invoke-direct {v4, v1, v1, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v5, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, p0, v4, v1, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2
.end method

.method public static e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    shl-int/lit8 v1, p1, 0x1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    instance-of v4, p0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v4, p0

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    const/4 v6, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    shl-int/lit8 v8, p1, 0x2

    if-le v7, v8, :cond_7

    move-object p0, v4

    :goto_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-le v7, v8, :cond_6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    if-ge v7, v0, :cond_3

    move v7, v0

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    if-ge v9, v0, :cond_4

    move v9, v0

    :cond_4
    invoke-static {p0, v7, v9, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eq p0, v4, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    move-object p0, v7

    goto :goto_2

    :cond_6
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v6, v6, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v6, 0x3

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, p0, v5, v7, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eq p0, v4, :cond_8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v6, v6, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    :goto_3
    invoke-static {v2, p1, p1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq p0, v2, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    return-object p0
.end method

.method public static f(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;
    .locals 11

    instance-of v0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lt41;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ge p1, v0, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    shl-int/2addr v1, v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v4, v1

    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result v5

    mul-float/2addr v5, v4

    float-to-int v4, v5

    check-cast p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    filled-new-array {v5, p0}, [Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lzi;->I([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_2

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/graphics/drawable/Drawable;

    new-instance v8, Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    neg-int v9, v4

    add-int v10, v1, v4

    :try_start_0
    invoke-virtual {v7, v9, v9, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    throw p0

    :cond_2
    if-ge p1, v0, :cond_3

    move p0, v0

    move p1, p0

    goto :goto_2

    :cond_3
    move p0, p1

    :goto_2
    invoke-static {v2, p0, p1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq p0, v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    return-object p0
.end method

.method public static final g([D[D[D)D
    .locals 19

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x1

    aget-wide v4, p1, v3

    const/4 v6, 0x2

    aget-wide v7, p2, v6

    mul-double v9, v4, v7

    aget-wide v11, p1, v6

    aget-wide v13, p2, v3

    mul-double v15, v11, v13

    sub-double/2addr v9, v15

    mul-double/2addr v9, v1

    aget-wide v1, p1, v0

    aget-wide v15, p0, v3

    mul-double/2addr v7, v15

    aget-wide v17, p0, v6

    mul-double v13, v13, v17

    sub-double/2addr v7, v13

    mul-double/2addr v7, v1

    sub-double/2addr v9, v7

    aget-wide v0, p2, v0

    mul-double/2addr v15, v11

    mul-double v17, v17, v4

    sub-double v15, v15, v17

    mul-double/2addr v15, v0

    add-double/2addr v15, v9

    return-wide v15
.end method

.method public static h(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v4, Landroid/graphics/ColorMatrix;

    const/16 v5, 0x14

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    invoke-direct {v4, v5}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {v2, v4}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v5, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v1, p0, v3, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0x8c

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-eq p0, v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x0
        0x0
        0x0
        0x42c80000    # 100.0f
        0x0
        0x3f19999a    # 0.6f
        0x0
        0x0
        0x42c80000    # 100.0f
        0x0
        0x0
        0x3f19999a    # 0.6f
        0x0
        0x42c80000    # 100.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static i(Landroid/graphics/drawable/Drawable;I)Lre2;
    .locals 4

    instance-of v0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v0, v3, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-static {v0}, Lz1;->b(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, p1}, Lt41;->d(Landroid/graphics/drawable/AdaptiveIconDrawable;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lt41;->h(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lre2;

    invoke-direct {v0, p0, p1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    check-cast p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-static {p0, p1}, Lt41;->d(Landroid/graphics/drawable/AdaptiveIconDrawable;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, v2, v1}, Lt41;->b(Landroid/graphics/Bitmap;ZZ)Lre2;

    move-result-object p0

    iget-object p0, p0, Lre2;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Lt41;->h(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lre2;

    invoke-direct {v0, p0, p1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {p0, p1}, Lt41;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, v2, v1}, Lt41;->b(Landroid/graphics/Bitmap;ZZ)Lre2;

    move-result-object p0

    iget-object p0, p0, Lre2;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Lt41;->h(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lre2;

    invoke-direct {v0, p0, p1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

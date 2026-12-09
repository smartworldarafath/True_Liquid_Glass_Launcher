.class public final Lzj1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:[Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[ZIIIZILq40;)V
    .locals 0

    iput-object p1, p0, Lzj1;->h:Ljava/util/ArrayList;

    iput-object p2, p0, Lzj1;->i:Ljava/util/ArrayList;

    iput-object p3, p0, Lzj1;->j:Ljava/util/ArrayList;

    iput-object p4, p0, Lzj1;->k:Ljava/util/ArrayList;

    iput-object p5, p0, Lzj1;->l:[Z

    iput p6, p0, Lzj1;->m:I

    iput p7, p0, Lzj1;->n:I

    iput p8, p0, Lzj1;->o:I

    iput-boolean p9, p0, Lzj1;->p:Z

    iput p10, p0, Lzj1;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lzj1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzj1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lzj1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 12

    new-instance v0, Lzj1;

    iget-boolean v9, p0, Lzj1;->p:Z

    iget v10, p0, Lzj1;->q:I

    iget-object v1, p0, Lzj1;->h:Ljava/util/ArrayList;

    iget-object v2, p0, Lzj1;->i:Ljava/util/ArrayList;

    iget-object v3, p0, Lzj1;->j:Ljava/util/ArrayList;

    iget-object v4, p0, Lzj1;->k:Ljava/util/ArrayList;

    iget-object v5, p0, Lzj1;->l:[Z

    iget v6, p0, Lzj1;->m:I

    iget v7, p0, Lzj1;->n:I

    iget v8, p0, Lzj1;->o:I

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lzj1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[ZIIIZILq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lzj1;->j:Ljava/util/ArrayList;

    iget-object v2, v0, Lzj1;->k:Ljava/util/ArrayList;

    iget-object v3, v0, Lzj1;->h:Ljava/util/ArrayList;

    iget-object v4, v0, Lzj1;->i:Ljava/util/ArrayList;

    filled-new-array {v3, v4, v1, v2}, [Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_18

    aget-object v7, v1, v5

    add-int/lit8 v8, v6, 0x1

    iget-object v9, v0, Lzj1;->l:[Z

    aget-boolean v6, v9, v6

    if-eqz v6, :cond_16

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_16

    new-instance v6, Landroid/graphics/Paint;

    const/4 v10, 0x1

    invoke-direct {v6, v10}, Landroid/graphics/Paint;-><init>(I)V

    iget v11, v0, Lzj1;->n:I

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v10}, Landroid/graphics/Paint;-><init>(I)V

    iget v13, v0, Lzj1;->o:I

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v13, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v13, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v10}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    int-to-float v11, v11

    const v14, 0x3e8f5c29    # 0.28f

    mul-float/2addr v11, v14

    float-to-int v11, v11

    const/16 v14, 0xff

    invoke-static {v11, v4, v14}, Lkt1;->y(III)I

    move-result v11

    invoke-static {v11, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v7, v14}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 p1, v3

    move v15, v4

    :goto_1
    iget-boolean v3, v0, Lzj1;->p:Z

    if-ge v15, v14, :cond_2

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v21, v4

    move-object/from16 v4, v16

    check-cast v4, Ldv1;

    new-instance v9, Lgv1;

    if-eqz v3, :cond_0

    move/from16 v3, v21

    goto :goto_2

    :cond_0
    iget v3, v4, Ldv1;->b:I

    const/16 v10, 0x64

    if-le v3, v10, :cond_1

    move v3, v10

    :cond_1
    :goto_2
    iget v4, v4, Ldv1;->c:F

    float-to-int v4, v4

    const/4 v10, 0x1

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-direct {v9, v3, v4}, Lgv1;-><init>(II)V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v21

    goto :goto_1

    :cond_2
    move/from16 v21, v4

    invoke-static {v11}, Ldz;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/16 v9, 0x100

    const/16 v10, 0x1000

    iget v14, v0, Lzj1;->q:I

    invoke-static {v14, v9, v10}, Lkt1;->y(III)I

    move-result v9

    const/16 v10, 0x400

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    new-instance v14, Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v15, v21

    move/from16 v17, v15

    move/from16 v18, v17

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    move-object/from16 v23, v1

    const-string v24, "99+"

    const v26, 0x3ed70a3d    # 0.42f

    const v27, 0x3f970a3d    # 1.18f

    const v28, 0x3f7ae148    # 0.98f

    const/high16 v29, 0x40000000    # 2.0f

    const/high16 v30, 0x3f000000    # 0.5f

    if-eqz v19, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, Lgv1;

    move/from16 v31, v3

    iget v3, v1, Lgv1;->b:I

    move-object/from16 v19, v4

    iget v4, v1, Lgv1;->a:I

    int-to-float v3, v3

    if-eqz v31, :cond_3

    mul-float v4, v3, v30

    move/from16 v32, v5

    move/from16 v33, v8

    goto :goto_7

    :cond_3
    move/from16 v32, v5

    const/16 v5, 0x63

    if-le v4, v5, :cond_4

    move-object/from16 v20, v24

    goto :goto_4

    :cond_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    :goto_4
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v5

    move/from16 v33, v8

    const/4 v8, 0x3

    if-lt v5, v8, :cond_5

    move/from16 v5, v28

    goto :goto_5

    :cond_5
    move/from16 v5, v27

    :goto_5
    mul-float/2addr v5, v3

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v5, 0x63

    if-le v4, v5, :cond_6

    move-object/from16 v4, v24

    goto :goto_6

    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    div-float v4, v4, v29

    mul-float v5, v3, v26

    add-float/2addr v5, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :goto_7
    mul-float v4, v4, v29

    const/high16 v5, 0x40c00000    # 6.0f

    add-float/2addr v4, v5

    move/from16 v20, v5

    move-object v8, v6

    float-to-double v5, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    if-nez v31, :cond_7

    mul-float v3, v3, v29

    :cond_7
    add-float v3, v3, v20

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v3, v5

    float-to-int v3, v3

    if-gt v4, v10, :cond_a

    if-gt v3, v9, :cond_a

    add-int v5, v15, v4

    if-le v5, v10, :cond_8

    add-int v17, v17, v18

    move/from16 v6, v21

    move v15, v6

    :goto_8
    move-object/from16 v20, v8

    move/from16 v5, v17

    goto :goto_9

    :cond_8
    move/from16 v6, v18

    goto :goto_8

    :goto_9
    add-int v8, v5, v3

    if-gt v8, v9, :cond_9

    new-instance v8, Lfv1;

    invoke-direct {v8, v15, v5, v4, v3}, Lfv1;-><init>(IIII)V

    invoke-virtual {v14, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v15, v4

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v18

    move/from16 v17, v5

    :goto_a
    move-object/from16 v4, v19

    move-object/from16 v6, v20

    move-object/from16 v1, v23

    move/from16 v3, v31

    move/from16 v5, v32

    move/from16 v8, v33

    goto/16 :goto_3

    :cond_9
    move/from16 v17, v5

    move/from16 v18, v6

    goto :goto_b

    :cond_a
    move-object/from16 v20, v8

    goto :goto_a

    :cond_b
    move/from16 v31, v3

    move/from16 v32, v5

    move-object/from16 v20, v6

    move/from16 v33, v8

    :goto_b
    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    add-int v1, v17, v18

    const/4 v3, 0x1

    invoke-static {v1, v3, v9}, Lkt1;->y(III)I

    move-result v1

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgv1;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfv1;

    iget v8, v6, Lgv1;->b:I

    int-to-float v15, v8

    iget v8, v5, Lfv1;->a:I

    int-to-float v8, v8

    iget v9, v5, Lfv1;->c:I

    int-to-float v9, v9

    mul-float v9, v9, v30

    add-float/2addr v9, v8

    iget v8, v5, Lfv1;->b:I

    int-to-float v8, v8

    iget v5, v5, Lfv1;->d:I

    int-to-float v5, v5

    mul-float v5, v5, v30

    add-float/2addr v5, v8

    const v8, 0x3da3d70a    # 0.08f

    if-eqz v31, :cond_c

    mul-float/2addr v8, v15

    add-float/2addr v8, v5

    mul-float v15, v15, v30

    invoke-virtual {v10, v9, v8, v15, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move-object/from16 v6, v20

    invoke-virtual {v10, v9, v5, v15, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_c

    :cond_c
    move-object/from16 v22, v20

    iget v6, v6, Lgv1;->a:I

    const/16 v3, 0x63

    if-le v6, v3, :cond_d

    move-object/from16 v6, v24

    goto :goto_d

    :cond_d
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    move/from16 v16, v8

    const/4 v8, 0x3

    if-lt v3, v8, :cond_e

    move/from16 v3, v28

    goto :goto_e

    :cond_e
    move/from16 v3, v27

    :goto_e
    mul-float/2addr v3, v15

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    div-float v3, v3, v29

    mul-float v8, v15, v26

    add-float/2addr v8, v3

    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sget-object v8, Let0;->a:Ljava/lang/String;

    move/from16 v19, v15

    sub-float v15, v9, v3

    move-object v8, v12

    sub-float v12, v5, v19

    mul-float v16, v16, v19

    move/from16 v17, v16

    add-float v16, v12, v17

    add-float/2addr v3, v9

    add-float v34, v5, v19

    add-float v18, v34, v17

    move/from16 v17, v3

    move-object/from16 v20, v13

    move-object v3, v14

    move-object v14, v10

    invoke-static/range {v14 .. v20}, Let0;->e(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    move/from16 v18, v5

    move/from16 v13, v17

    move-object/from16 v16, v22

    move/from16 v14, v34

    const/4 v5, 0x1

    move-object/from16 v17, v4

    move-object v4, v11

    move v11, v15

    move/from16 v15, v19

    invoke-static/range {v10 .. v16}, Let0;->e(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    move-object v14, v10

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v10

    iget v11, v10, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v10, v10, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v11, v10

    mul-float v11, v11, v30

    sub-float v10, v18, v11

    invoke-virtual {v14, v6, v9, v10, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move-object v11, v4

    move-object v12, v8

    move-object v10, v14

    move-object/from16 v4, v17

    move-object/from16 v13, v20

    move-object v14, v3

    move v3, v5

    move-object/from16 v20, v16

    goto/16 :goto_c

    :cond_f
    move v5, v3

    move-object v4, v11

    move-object v3, v14

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v9, v21

    :goto_f
    if-ge v9, v8, :cond_13

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldv1;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfv1;

    if-nez v11, :cond_10

    move-object/from16 v18, v3

    move/from16 v22, v5

    goto :goto_13

    :cond_10
    iget v12, v11, Lfv1;->d:I

    iget v13, v11, Lfv1;->c:I

    iget v14, v10, Ldv1;->c:F

    iget-object v10, v10, Ldv1;->a:Landroid/graphics/RectF;

    const v15, 0x3ee66666    # 0.45f

    mul-float/2addr v14, v15

    const/4 v15, 0x2

    move/from16 v22, v5

    iget v5, v0, Lzj1;->m:I

    if-eqz v5, :cond_11

    if-eq v5, v15, :cond_11

    iget v15, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v15, v14

    :goto_10
    const/4 v0, 0x2

    goto :goto_11

    :cond_11
    iget v15, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v15, v14

    goto :goto_10

    :goto_11
    if-ge v5, v0, :cond_12

    iget v0, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v14

    goto :goto_12

    :cond_12
    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v14

    :goto_12
    int-to-float v5, v13

    mul-float v10, v5, v30

    sub-float/2addr v15, v10

    int-to-float v10, v12

    mul-float v14, v10, v30

    sub-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    add-float/2addr v5, v15

    add-float/2addr v10, v0

    move/from16 v17, v0

    iget v0, v11, Lfv1;->a:I

    move-object/from16 v18, v3

    int-to-float v3, v0

    iget v11, v11, Lfv1;->b:I

    move/from16 v19, v0

    int-to-float v0, v11

    add-int v13, v19, v13

    int-to-float v13, v13

    add-int/2addr v11, v12

    int-to-float v11, v11

    const/16 v12, 0x8

    new-array v12, v12, [F

    aput v15, v12, v21

    aput v17, v12, v22

    const/16 v16, 0x2

    aput v5, v12, v16

    const/16 v25, 0x3

    aput v10, v12, v25

    aput v3, v12, p1

    const/4 v3, 0x5

    aput v0, v12, v3

    const/4 v0, 0x6

    aput v13, v12, v0

    const/4 v0, 0x7

    aput v11, v12, v0

    new-instance v0, Lre2;

    invoke-direct {v0, v14, v12}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, v18

    move/from16 v5, v22

    goto/16 :goto_f

    :cond_13
    move/from16 v22, v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v3, v22

    if-le v0, v3, :cond_14

    new-instance v0, Lps1;

    const/4 v8, 0x3

    invoke-direct {v0, v8}, Lps1;-><init>(B)V

    invoke-static {v6, v0}, Liz;->W(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_14

    :cond_14
    const/4 v8, 0x3

    :goto_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    shl-int/2addr v0, v8

    new-array v0, v0, [F

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v4, v21

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lre2;

    iget-object v6, v6, Lre2;->e:Ljava/lang/Object;

    check-cast v6, [F

    const/16 v25, 0x3

    shl-int/lit8 v4, v4, 0x3

    const/16 v7, 0xc

    invoke-static {v4, v7, v6, v0}, Laj;->n0(II[F[F)V

    move v4, v5

    goto :goto_15

    :cond_15
    new-instance v9, Lev1;

    invoke-direct {v9, v1, v0}, Lev1;-><init>(Landroid/graphics/Bitmap;[F)V

    goto :goto_16

    :cond_16
    move-object/from16 v23, v1

    move/from16 p1, v3

    move/from16 v21, v4

    move/from16 v32, v5

    move/from16 v33, v8

    :cond_17
    const/4 v9, 0x0

    :goto_16
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v32, 0x1

    move-object/from16 v0, p0

    move/from16 v3, p1

    move/from16 v4, v21

    move-object/from16 v1, v23

    move/from16 v6, v33

    goto/16 :goto_0

    :cond_18
    return-object v2
.end method

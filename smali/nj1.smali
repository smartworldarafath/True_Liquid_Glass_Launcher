.class public final Lnj1;
.super Ltg1;


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public B:Las0;

.field public final synthetic C:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final s:Ljava/util/LinkedHashMap;

.field public final t:Landroid/graphics/Matrix;

.field public final u:[F

.field public final v:Landroid/graphics/Paint;

.field public w:Z

.field public x:Ldg1;

.field public y:J

.field public final z:[F


# direct methods
.method public constructor <init>(FLcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 3

    iput-object p2, p0, Lnj1;->C:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0, p1, p2}, Ltg1;-><init>(FLcom/pau/liqlauncher/ui/LauncherActivity;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lnj1;->s:Ljava/util/LinkedHashMap;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lnj1;->t:Landroid/graphics/Matrix;

    const/16 p1, 0x9

    new-array p2, p1, [F

    iput-object p2, p0, Lnj1;->u:[F

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p2, p0, Lnj1;->v:Landroid/graphics/Paint;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lnj1;->y:J

    new-array p2, p1, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const/high16 v2, 0x7fc00000    # Float.NaN

    aput v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lnj1;->z:[F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnj1;->A:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lnj1;->C:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v2, Ldg1;->w:Landroid/widget/ScrollView;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-ne v7, v0, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    iput-boolean v7, v0, Lnj1;->w:Z

    iget-object v8, v0, Lnj1;->s:Ljava/util/LinkedHashMap;

    if-eqz v7, :cond_11

    if-eqz v2, :cond_11

    if-eqz v4, :cond_11

    iget-object v3, v2, Ldg1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v7

    const v9, 0x3c23d70a    # 0.01f

    cmpg-float v10, v7, v9

    if-gez v10, :cond_2

    move v7, v9

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v10

    cmpg-float v11, v10, v9

    if-gez v11, :cond_3

    move v10, v9

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v11

    cmpg-float v12, v11, v9

    if-ltz v12, :cond_4

    move v9, v11

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v12

    add-float/2addr v12, v11

    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    move-result v11

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v13, v14, v13

    mul-float/2addr v13, v11

    add-float/2addr v13, v12

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    move-result v12

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v3

    sub-float v3, v14, v3

    mul-float/2addr v3, v12

    add-float/2addr v3, v11

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v12

    add-int/2addr v12, v11

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v11

    sub-int/2addr v12, v11

    int-to-float v11, v12

    mul-float/2addr v11, v7

    add-float/2addr v11, v13

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v13

    add-int/2addr v13, v12

    int-to-float v12, v13

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v13

    add-float/2addr v13, v12

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v15

    sub-float v15, v14, v15

    mul-float/2addr v15, v12

    add-float/2addr v15, v13

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v15, v4, v10, v3}, Ld4;->a(FFFF)F

    move-result v3

    div-float v4, v14, v7

    iget-object v12, v0, Lnj1;->u:[F

    aput v4, v12, v6

    const/4 v4, 0x0

    aput v4, v12, v5

    neg-float v11, v11

    div-float/2addr v11, v7

    const/4 v7, 0x2

    aput v11, v12, v7

    const/4 v7, 0x3

    aput v4, v12, v7

    mul-float/2addr v10, v9

    div-float v7, v14, v10

    const/4 v9, 0x4

    aput v7, v12, v9

    neg-float v3, v3

    div-float/2addr v3, v10

    const/4 v7, 0x5

    aput v3, v12, v7

    const/4 v3, 0x6

    aput v4, v12, v3

    const/4 v3, 0x7

    aput v4, v12, v3

    const/16 v3, 0x8

    aput v14, v12, v3

    iget-object v3, v0, Lnj1;->x:Ldg1;

    iget-object v7, v0, Lnj1;->z:[F

    if-ne v3, v2, :cond_5

    iget-wide v10, v0, Lnj1;->y:J

    move v3, v9

    move-wide v15, v10

    iget-wide v9, v2, Ldg1;->L:J

    cmp-long v9, v15, v9

    if-nez v9, :cond_6

    invoke-static {v12, v7}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v9

    if-eqz v9, :cond_6

    move/from16 v18, v6

    goto/16 :goto_9

    :cond_5
    move v3, v9

    :cond_6
    iput-object v2, v0, Lnj1;->x:Ldg1;

    iget-wide v9, v2, Ldg1;->L:J

    iput-wide v9, v0, Lnj1;->y:J

    const/16 v9, 0xe

    invoke-static {v6, v9, v12, v7}, Laj;->n0(II[F[F)V

    iget-object v7, v0, Lnj1;->t:Landroid/graphics/Matrix;

    invoke-virtual {v7, v12}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llg1;

    iput v4, v10, Llg1;->d:F

    goto :goto_2

    :cond_7
    iget-object v2, v2, Ldg1;->q:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    iget-object v11, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q3:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfu0;

    if-eqz v11, :cond_8

    iget v13, v11, Lfu0;->g:F

    iget v15, v11, Lfu0;->c:F

    move/from16 v16, v3

    iget-object v3, v11, Lfu0;->f:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v17, 0x3a83126f    # 0.001f

    const/16 v10, 0xf

    if-gt v10, v3, :cond_c

    const/16 v10, 0x18

    if-ge v3, v10, :cond_c

    cmpg-float v10, v15, v17

    if-lez v10, :cond_d

    iget-object v10, v11, Lfu0;->a:Landroid/graphics/RectF;

    move/from16 v18, v6

    iget v6, v11, Lfu0;->b:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v14

    invoke-static {v5, v14}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v5, v14

    invoke-static {v6, v4, v5}, Lkt1;->x(FFF)F

    move-result v24

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    new-instance v5, Llg1;

    invoke-direct {v5}, Llg1;-><init>()V

    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v5, Llg1;

    iget-object v6, v5, Llg1;->b:Landroid/graphics/RectF;

    iget-object v9, v5, Llg1;->a:Landroid/graphics/Path;

    iget-object v14, v0, Lnj1;->A:Landroid/graphics/RectF;

    invoke-virtual {v14, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v7, v14}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    aget v17, v12, v18

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    int-to-long v1, v4

    const-wide/16 v19, 0x1f

    mul-long v1, v1, v19

    aget v4, v12, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    move-wide/from16 v19, v1

    int-to-long v1, v4

    add-long v1, v19, v1

    iget v4, v6, Landroid/graphics/RectF;->left:F

    move/from16 v17, v4

    iget v4, v14, Landroid/graphics/RectF;->left:F

    sub-float v4, v17, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v17, 0x3d4ccccd    # 0.05f

    cmpg-float v4, v4, v17

    if-gez v4, :cond_a

    iget v4, v6, Landroid/graphics/RectF;->top:F

    move/from16 v19, v4

    iget v4, v14, Landroid/graphics/RectF;->top:F

    sub-float v4, v19, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v17

    if-gez v4, :cond_a

    iget v4, v6, Landroid/graphics/RectF;->right:F

    move/from16 v19, v4

    iget v4, v14, Landroid/graphics/RectF;->right:F

    sub-float v4, v19, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v17

    if-gez v4, :cond_a

    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    move/from16 v19, v4

    iget v4, v14, Landroid/graphics/RectF;->bottom:F

    sub-float v4, v19, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v17

    if-gez v4, :cond_a

    iget v4, v5, Llg1;->f:F

    cmpg-float v4, v4, v24

    if-nez v4, :cond_a

    iget v4, v5, Llg1;->g:F

    cmpg-float v4, v4, v13

    if-nez v4, :cond_a

    move-object v4, v8

    move-object/from16 v19, v9

    iget-wide v8, v5, Llg1;->h:J

    cmp-long v8, v8, v1

    if-nez v8, :cond_b

    move-object/from16 v28, v4

    goto :goto_4

    :cond_a
    move-object v4, v8

    move-object/from16 v19, v9

    :cond_b
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Path;->rewind()V

    sget-object v8, Let0;->a:Ljava/lang/String;

    iget v8, v10, Landroid/graphics/RectF;->left:F

    iget v9, v10, Landroid/graphics/RectF;->top:F

    move-object/from16 v28, v4

    iget v4, v10, Landroid/graphics/RectF;->right:F

    move/from16 v22, v4

    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    iget v11, v11, Lfu0;->g:F

    move/from16 v23, v4

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v25, v11

    invoke-static/range {v19 .. v25}, Let0;->a(Landroid/graphics/Path;FFFFFF)V

    move-object/from16 v8, v19

    move/from16 v4, v24

    invoke-virtual {v8, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v6, v5, Llg1;->e:Landroid/graphics/RectF;

    invoke-virtual {v6, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput v4, v5, Llg1;->f:F

    iput v13, v5, Llg1;->g:F

    iput-wide v1, v5, Llg1;->h:J

    :goto_4
    iput v3, v5, Llg1;->c:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v1, v2}, Lkt1;->x(FFF)F

    move-result v3

    iput v3, v5, Llg1;->d:F

    :goto_5
    move v4, v1

    move/from16 v3, v16

    move/from16 v6, v18

    move-object/from16 v1, v26

    move-object/from16 v2, v27

    move-object/from16 v8, v28

    goto/16 :goto_3

    :cond_c
    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move v1, v4

    move/from16 v18, v6

    move-object/from16 v28, v8

    goto :goto_5

    :cond_d
    move/from16 v3, v16

    goto/16 :goto_3

    :cond_e
    move/from16 v18, v6

    move-object/from16 v28, v8

    const v17, 0x3a83126f    # 0.001f

    invoke-virtual/range {v28 .. v28}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llg1;

    iget v2, v2, Llg1;->d:F

    cmpg-float v2, v2, v17

    if-gtz v2, :cond_10

    const/4 v2, 0x1

    :goto_7
    const/4 v3, 0x1

    goto :goto_8

    :cond_10
    move/from16 v2, v18

    goto :goto_7

    :goto_8
    if-ne v2, v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_11
    move/from16 v18, v6

    move-object/from16 v28, v8

    invoke-virtual/range {v28 .. v28}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v3, v0, Lnj1;->x:Ldg1;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lnj1;->y:J

    :cond_12
    :goto_9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_13

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lom0;

    if-nez v1, :cond_13

    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_13
    iget-boolean v1, v0, Lnj1;->w:Z

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {v0}, Ltg1;->getVisibleRows()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_15

    :goto_a
    add-int/lit8 v4, v3, -0x1

    invoke-virtual {v0}, Ltg1;->getVisibleRows()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lom0;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v5, v0, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_14

    move-object/from16 v5, p1

    invoke-virtual {v0, v5, v3, v1, v2}, Lnj1;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_14
    if-ltz v4, :cond_15

    move v3, v4

    goto :goto_a

    :cond_15
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 13

    move-object v0, p2

    iget-object v1, p0, Lnj1;->v:Landroid/graphics/Paint;

    instance-of v2, v0, Lom0;

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lnj1;->w:Z

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Lom0;

    invoke-virtual {v2}, Lom0;->getStackContentVisible()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnj1;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llg1;

    if-nez v4, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v5, v4, Llg1;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    :try_start_0
    iget-object v7, v4, Llg1;->a:Landroid/graphics/Path;

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v3

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const v10, 0x3f7fbe77    # 0.999f

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llg1;

    iget v11, v9, Llg1;->c:I

    iget v12, v4, Llg1;->c:I

    if-le v11, v12, :cond_2

    iget-object v11, v9, Llg1;->b:Landroid/graphics/RectF;

    invoke-static {v11, v5}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget v11, v9, Llg1;->d:F

    cmpl-float v10, v11, v10

    if-ltz v10, :cond_3

    iget-object v9, v9, Llg1;->a:Landroid/graphics/Path;

    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    goto :goto_0

    :cond_3
    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    if-nez v8, :cond_5

    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llg1;

    iget v8, v2, Llg1;->c:I

    iget v9, v4, Llg1;->c:I

    if-le v8, v9, :cond_6

    iget v8, v2, Llg1;->d:F

    cmpl-float v8, v8, v10

    if-gez v8, :cond_6

    iget-object v8, v2, Llg1;->b:Landroid/graphics/RectF;

    invoke-static {v8, v5}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget v8, v2, Llg1;->d:F

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    const/16 v9, 0xff

    invoke-static {v8, v3, v9}, Lkt1;->y(III)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v2, Llg1;->a:Landroid/graphics/Path;

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_7
    :try_start_2
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_8
    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public final getCancelGroupAnimation()Las0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Las0;"
        }
    .end annotation

    iget-object p0, p0, Lnj1;->B:Las0;

    return-object p0
.end method

.method public final getChildDrawingOrder(II)I
    .locals 0

    add-int/lit8 p1, p1, -0x1

    sub-int/2addr p1, p2

    return p1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lnj1;->B:Las0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setCancelGroupAnimation(Las0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Las0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lnj1;->B:Las0;

    return-void
.end method

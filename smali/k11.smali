.class public final Lk11;
.super Landroid/view/View;


# instance fields
.field public final d:F

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public g:Lgh;

.field public h:I

.field public i:I

.field public j:[F

.field public k:Lt3;

.field public l:Landroid/graphics/Path;

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lk11;->d:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v2, -0xb350b0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr p1, v3

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v3, 0xdc

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v0, p0, Lk11;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v1, -0xfc560c

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v0, p0, Lk11;->f:Landroid/graphics/Paint;

    const/16 p1, 0x80

    new-array p1, p1, [F

    iput-object p1, p0, Lk11;->j:[F

    sget-object p1, Lt3;->d:Lt3;

    iput-object p1, p0, Lk11;->k:Lt3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, -0x1

    iput p1, p0, Lk11;->o:I

    return-void
.end method


# virtual methods
.method public final a(Lgh;II)V
    .locals 2

    iput-object p1, p0, Lk11;->g:Lgh;

    sget-object p1, Lfy;->b:Lef2;

    invoke-virtual {p1}, Lef2;->g()F

    move-result p1

    const/high16 v0, 0x3f400000    # 0.75f

    iget v1, p0, Lk11;->d:F

    mul-float/2addr v1, v0

    mul-float/2addr v1, p1

    iget-object p1, p0, Lk11;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lk11;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput p2, p0, Lk11;->h:I

    iput p3, p0, Lk11;->i:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getCutout()Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lk11;->l:Landroid/graphics/Path;

    return-object p0
.end method

.method public final getFocus()Lt3;
    .locals 0

    iget-object p0, p0, Lk11;->k:Lt3;

    return-object p0
.end method

.method public final getHideLines()Z
    .locals 0

    iget-boolean p0, p0, Lk11;->m:Z

    return p0
.end method

.method public final getLandscapeDockSide()Z
    .locals 0

    iget-boolean p0, p0, Lk11;->p:Z

    return p0
.end method

.method public final getMainBottomInset()I
    .locals 0

    iget p0, p0, Lk11;->o:I

    return p0
.end method

.method public final getSeparateLandscapeGrid()Z
    .locals 0

    iget-boolean p0, p0, Lk11;->q:Z

    return p0
.end method

.method public final getWidgetsPageGrid()Z
    .locals 0

    iget-boolean p0, p0, Lk11;->n:Z

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v6, v0, Lk11;->g:Lgh;

    if-eqz v6, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_20

    iget-boolean v2, v0, Lk11;->m:Z

    if-nez v2, :cond_20

    iget-object v2, v0, Lk11;->l:Landroid/graphics/Path;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-static {v6}, Ltr;->L(Lgh;)Ls3;

    move-result-object v2

    iget-object v7, v2, Ls3;->a:Ls01;

    iget-object v3, v2, Ls3;->b:Ls01;

    iget-boolean v4, v0, Lk11;->n:Z

    sget-object v14, Lt3;->e:Lt3;

    sget-object v15, Lt3;->f:Lt3;

    const/16 v16, 0xdc

    const/16 v17, 0x50

    iget-object v5, v0, Lk11;->f:Landroid/graphics/Paint;

    iget-object v8, v0, Lk11;->e:Landroid/graphics/Paint;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v4, :cond_e

    new-instance v2, Lh11;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    move-object v7, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    move-object v11, v8

    move-object v8, v6

    iget v6, v0, Lk11;->h:I

    move-object v12, v7

    iget v7, v0, Lk11;->i:I

    iget v13, v0, Lk11;->o:I

    if-gez v13, :cond_1

    move v13, v7

    :cond_1
    iget-boolean v10, v0, Lk11;->p:Z

    move-object/from16 v19, v11

    iget-boolean v11, v0, Lk11;->q:Z

    sget-object v20, Lfy;->b:Lef2;

    invoke-virtual/range {v20 .. v20}, Lef2;->g()F

    move-result v20

    move v9, v13

    const/16 v13, 0x200

    move-object/from16 v18, v12

    move-object/from16 v1, v19

    move/from16 v12, v20

    invoke-direct/range {v2 .. v13}, Lh11;-><init>(Landroid/content/Context;IIIILgh;IZZFI)V

    move-object v6, v2

    iget-object v2, v0, Lk11;->k:Lt3;

    if-ne v2, v15, :cond_2

    move/from16 v2, v17

    goto :goto_0

    :cond_2
    move/from16 v2, v16

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v0, Lk11;->k:Lt3;

    if-ne v0, v14, :cond_3

    move/from16 v0, v17

    :goto_1
    move-object/from16 v5, v18

    goto :goto_2

    :cond_3
    move/from16 v0, v16

    goto :goto_1

    :goto_2
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    new-instance v7, Ljava/util/TreeSet;

    invoke-direct {v7}, Ljava/util/TreeSet;-><init>()V

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    move v4, v2

    move v8, v4

    move v2, v3

    move v9, v2

    const/4 v3, 0x0

    :goto_3
    iget v10, v6, Lh11;->t:I

    if-ge v3, v10, :cond_5

    move v10, v9

    const/4 v9, 0x0

    :goto_4
    iget v11, v6, Lh11;->u:I

    if-ge v9, v11, :cond_4

    const/4 v12, 0x1

    invoke-virtual {v6, v3, v9, v12, v12}, Lh11;->d(IIII)Landroid/graphics/RectF;

    move-result-object v11

    iget v13, v11, Landroid/graphics/RectF;->left:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget v13, v11, Landroid/graphics/RectF;->right:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget v13, v11, Landroid/graphics/RectF;->top:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget v13, v11, Landroid/graphics/RectF;->bottom:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget v13, v11, Landroid/graphics/RectF;->left:F

    invoke-static {v10, v13}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget v13, v11, Landroid/graphics/RectF;->right:F

    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v13, v11, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v13}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    move v9, v10

    goto :goto_3

    :cond_5
    cmpg-float v3, v9, v8

    if-gez v3, :cond_7

    cmpg-float v3, v2, v4

    if-gez v3, :cond_7

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move v3, v0

    move-object/from16 v18, v5

    move-object v5, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v1, v5

    move-object/from16 v5, v18

    goto :goto_5

    :cond_6
    move-object/from16 v18, v5

    move-object v5, v1

    invoke-virtual {v7}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move v4, v2

    move-object/from16 v0, p1

    move v3, v8

    move v1, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_7
    move-object/from16 v18, v5

    :cond_8
    iget-boolean v0, v6, Lh11;->w:Z

    if-eqz v0, :cond_20

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    new-instance v7, Ljava/util/TreeSet;

    invoke-direct {v7}, Ljava/util/TreeSet;-><init>()V

    const/4 v9, 0x0

    :goto_7
    iget-boolean v1, v6, Lh11;->o:Z

    iget v2, v6, Lh11;->M:I

    if-ge v9, v2, :cond_a

    iget v3, v6, Lh11;->a0:F

    iget v4, v6, Lh11;->Z:F

    if-eqz v1, :cond_9

    add-int/lit8 v2, v2, -0x1

    const/4 v13, 0x0

    invoke-static {v9, v13, v2}, Lkt1;->y(III)I

    move-result v1

    invoke-virtual {v6, v1}, Lh11;->f(I)F

    move-result v1

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v6, v13}, Lh11;->e(I)F

    move-result v5

    invoke-virtual {v6, v13}, Lh11;->e(I)F

    move-result v8

    add-float/2addr v8, v4

    add-float/2addr v3, v1

    invoke-direct {v2, v5, v1, v8, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_8

    :cond_9
    const/4 v13, 0x0

    add-int/lit8 v2, v2, -0x1

    invoke-static {v9, v13, v2}, Lkt1;->y(III)I

    move-result v1

    iget v2, v6, Lh11;->v:I

    rem-int v5, v1, v2

    invoke-virtual {v6, v5}, Lh11;->e(I)F

    move-result v5

    div-int/2addr v1, v2

    invoke-virtual {v6, v1}, Lh11;->f(I)F

    move-result v1

    new-instance v2, Landroid/graphics/RectF;

    add-float/2addr v4, v5

    add-float/2addr v3, v1

    invoke-direct {v2, v5, v1, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_8
    iget v1, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget v1, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget v1, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_a
    iget-object v6, v6, Lh11;->d0:Landroid/graphics/RectF;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, v6, Landroid/graphics/RectF;->top:F

    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    move v3, v1

    move-object/from16 v0, p1

    move-object/from16 v5, v18

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_b
    move-object/from16 v5, v18

    invoke-virtual {v7}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v1, v6, Landroid/graphics/RectF;->left:F

    iget v3, v6, Landroid/graphics/RectF;->right:F

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_a

    :cond_c
    move-object/from16 v5, v18

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, v6, Landroid/graphics/RectF;->top:F

    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    move v3, v1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v7}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v1, v6, Landroid/graphics/RectF;->left:F

    iget v3, v6, Landroid/graphics/RectF;->right:F

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_c

    :cond_e
    move-object/from16 v19, v8

    move v13, v9

    move v12, v10

    move-object v8, v6

    if-eqz v4, :cond_13

    new-instance v1, Lh11;

    move-object v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    move-object v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    move-object v5, v4

    iget v4, v0, Lk11;->h:I

    move-object v6, v5

    iget v5, v0, Lk11;->i:I

    iget v7, v0, Lk11;->o:I

    if-ltz v7, :cond_f

    :goto_d
    move-object v9, v6

    move-object v6, v8

    goto :goto_e

    :cond_f
    move v7, v5

    goto :goto_d

    :goto_e
    iget-boolean v8, v0, Lk11;->p:Z

    move-object v10, v9

    iget-boolean v9, v0, Lk11;->q:Z

    sget-object v0, Lfy;->b:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    const/16 v11, 0x200

    move-object/from16 v27, v10

    move v10, v0

    move-object/from16 v0, v27

    invoke-direct/range {v0 .. v11}, Lh11;-><init>(Landroid/content/Context;IIIILgh;IZZFI)V

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    new-instance v6, Ljava/util/TreeSet;

    invoke-direct {v6}, Ljava/util/TreeSet;-><init>()V

    move v9, v13

    :goto_f
    iget v2, v0, Lh11;->t:I

    if-ge v9, v2, :cond_11

    move v2, v13

    :goto_10
    iget v3, v0, Lh11;->u:I

    if-ge v2, v3, :cond_10

    invoke-virtual {v0, v9, v2, v12, v12}, Lh11;->b(IIII)Landroid/graphics/RectF;

    move-result-object v3

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v5, v0, Lh11;->f0:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget v4, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget v4, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_11
    invoke-virtual {v1}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v6}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/util/TreeSet;->last()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/util/TreeSet;->last()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v3, v1

    move-object/from16 v0, p1

    move-object/from16 v5, v19

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_11

    :cond_12
    move-object/from16 v5, v19

    invoke-virtual {v6}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_12

    :cond_13
    move-object/from16 v1, p1

    move-object/from16 v4, v19

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    iget v9, v0, Lk11;->h:I

    int-to-float v9, v9

    iget v10, v0, Lk11;->i:I

    int-to-float v10, v10

    sub-float v18, v8, v9

    sub-float v11, v18, v10

    invoke-static {v2, v11}, Ltr;->w(Ls3;F)F

    move-result v19

    add-float v20, v19, v9

    sub-float v11, v11, v19

    const/16 v19, 0x0

    cmpg-float v21, v11, v19

    if-gez v21, :cond_14

    move/from16 v11, v19

    :cond_14
    iget-object v12, v0, Lk11;->k:Lt3;

    if-ne v12, v15, :cond_15

    move/from16 v12, v17

    goto :goto_13

    :cond_15
    move/from16 v12, v16

    :goto_13
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v12, v0, Lk11;->k:Lt3;

    if-ne v12, v14, :cond_16

    move/from16 v12, v17

    goto :goto_14

    :cond_16
    move/from16 v12, v16

    :goto_14
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v12, v0, Lk11;->n:Z

    const/4 v14, 0x2

    if-nez v12, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v12

    iget v12, v12, Landroid/content/res/Configuration;->orientation:I

    if-ne v12, v14, :cond_17

    move v12, v8

    iget v8, v7, Ls01;->b:I

    move v15, v9

    iget v9, v7, Ls01;->a:I

    move/from16 v16, v14

    iget v14, v7, Ls01;->h:F

    move/from16 v17, v15

    iget v15, v7, Ls01;->g:F

    move/from16 v21, v16

    const/16 v16, 0x3c

    move/from16 v22, v10

    const/4 v10, 0x0

    move/from16 v24, v11

    const/4 v11, 0x0

    move/from16 v25, v12

    const/4 v12, 0x0

    move/from16 v26, v13

    const/4 v13, 0x0

    move/from16 v23, v21

    move-object/from16 v21, v5

    move/from16 v5, v26

    const/16 v26, 0x1

    invoke-static/range {v7 .. v16}, Ls01;->a(Ls01;IIFFFFFFI)Ls01;

    move-result-object v7

    goto :goto_15

    :cond_17
    move-object/from16 v21, v5

    move/from16 v25, v8

    move/from16 v17, v9

    move/from16 v22, v10

    move/from16 v24, v11

    move v5, v13

    move/from16 v23, v14

    const/16 v26, 0x1

    :goto_15
    invoke-static {v7, v6}, Ltr;->c0(Ls01;F)[F

    move-result-object v8

    iget v9, v0, Lk11;->o:I

    if-ltz v9, :cond_18

    int-to-float v10, v9

    goto :goto_16

    :cond_18
    move/from16 v10, v22

    :goto_16
    sub-float v9, v18, v10

    invoke-static {v2, v9}, Ltr;->w(Ls3;F)F

    move-result v9

    invoke-static {v7, v9}, Ltr;->I(Ls01;F)[F

    move-result-object v7

    array-length v9, v8

    array-length v10, v7

    add-int/2addr v9, v10

    shl-int/lit8 v9, v9, 0x2

    iget-object v10, v0, Lk11;->j:[F

    array-length v11, v10

    if-ge v11, v9, :cond_19

    array-length v10, v10

    shl-int/lit8 v10, v10, 0x1

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    new-array v9, v9, [F

    iput-object v9, v0, Lk11;->j:[F

    :cond_19
    array-length v9, v8

    move v10, v5

    move v11, v10

    :goto_17
    if-ge v10, v9, :cond_1a

    aget v12, v8, v10

    iget-object v13, v0, Lk11;->j:[F

    aput v12, v13, v11

    add-int/lit8 v14, v11, 0x1

    aput v17, v13, v14

    add-int/lit8 v14, v11, 0x2

    aput v12, v13, v14

    add-int/lit8 v12, v11, 0x3

    aput v20, v13, v12

    add-int/lit8 v11, v11, 0x4

    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_1a
    array-length v8, v7

    move v9, v5

    :goto_18
    if-ge v9, v8, :cond_1b

    aget v10, v7, v9

    add-float v10, v10, v17

    iget-object v12, v0, Lk11;->j:[F

    aput v19, v12, v11

    add-int/lit8 v13, v11, 0x1

    aput v10, v12, v13

    add-int/lit8 v13, v11, 0x2

    aput v6, v12, v13

    add-int/lit8 v13, v11, 0x3

    aput v10, v12, v13

    add-int/lit8 v11, v11, 0x4

    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_1b
    if-lez v11, :cond_1c

    iget-object v7, v0, Lk11;->j:[F

    invoke-virtual {v1, v7, v5, v11, v4}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    :cond_1c
    iget-boolean v2, v2, Ls3;->c:Z

    if-eqz v2, :cond_20

    iget-boolean v2, v0, Lk11;->n:Z

    if-nez v2, :cond_20

    cmpl-float v2, v24, v19

    if-lez v2, :cond_20

    invoke-static {v3, v6}, Ltr;->c0(Ls01;F)[F

    move-result-object v2

    move/from16 v11, v24

    invoke-static {v3, v11}, Ltr;->I(Ls01;F)[F

    move-result-object v3

    array-length v4, v2

    array-length v7, v3

    add-int/2addr v4, v7

    shl-int/lit8 v4, v4, 0x2

    iget-object v7, v0, Lk11;->j:[F

    array-length v8, v7

    if-ge v8, v4, :cond_1d

    array-length v7, v7

    shl-int/lit8 v7, v7, 0x1

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [F

    iput-object v4, v0, Lk11;->j:[F

    :cond_1d
    sub-float v8, v25, v22

    array-length v4, v2

    move v7, v5

    move v9, v7

    :goto_19
    if-ge v9, v4, :cond_1e

    aget v10, v2, v9

    iget-object v11, v0, Lk11;->j:[F

    aput v10, v11, v7

    add-int/lit8 v12, v7, 0x1

    aput v20, v11, v12

    add-int/lit8 v12, v7, 0x2

    aput v10, v11, v12

    add-int/lit8 v10, v7, 0x3

    aput v8, v11, v10

    add-int/lit8 v7, v7, 0x4

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_1e
    array-length v2, v3

    move v9, v5

    :goto_1a
    if-ge v9, v2, :cond_1f

    aget v4, v3, v9

    add-float v4, v4, v20

    iget-object v8, v0, Lk11;->j:[F

    aput v19, v8, v7

    add-int/lit8 v10, v7, 0x1

    aput v4, v8, v10

    add-int/lit8 v10, v7, 0x2

    aput v6, v8, v10

    add-int/lit8 v10, v7, 0x3

    aput v4, v8, v10

    add-int/lit8 v7, v7, 0x4

    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_1f
    if-lez v7, :cond_20

    iget-object v0, v0, Lk11;->j:[F

    move-object/from16 v12, v21

    invoke-virtual {v1, v0, v5, v7, v12}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    :cond_20
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCutout(Landroid/graphics/Path;)V
    .locals 0

    iput-object p1, p0, Lk11;->l:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFocus(Lt3;)V
    .locals 1

    iget-object v0, p0, Lk11;->k:Lt3;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lk11;->k:Lt3;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setHideLines(Z)V
    .locals 1

    iget-boolean v0, p0, Lk11;->m:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lk11;->m:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setLandscapeDockSide(Z)V
    .locals 1

    iget-boolean v0, p0, Lk11;->p:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lk11;->p:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setMainBottomInset(I)V
    .locals 1

    iget v0, p0, Lk11;->o:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lk11;->o:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setSeparateLandscapeGrid(Z)V
    .locals 1

    iget-boolean v0, p0, Lk11;->q:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lk11;->q:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setWidgetsPageGrid(Z)V
    .locals 1

    iget-boolean v0, p0, Lk11;->n:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lk11;->n:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

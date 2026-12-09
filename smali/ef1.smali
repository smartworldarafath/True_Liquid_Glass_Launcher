.class public final synthetic Lef1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Ldg1;

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:Lll2;

.field public final synthetic d:Lll2;

.field public final synthetic e:Lll2;

.field public final synthetic f:Lll2;

.field public final synthetic g:Lml2;

.field public final synthetic h:Lml2;

.field public final synthetic i:F

.field public final synthetic j:Lol2;

.field public final synthetic k:Lmh1;


# direct methods
.method public synthetic constructor <init>(Ldg1;Lcom/pau/liqlauncher/ui/LauncherActivity;Lll2;Lll2;Lll2;Lll2;Lml2;Lml2;FLol2;Lmh1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef1;->a:Ldg1;

    iput-object p2, p0, Lef1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p3, p0, Lef1;->c:Lll2;

    iput-object p4, p0, Lef1;->d:Lll2;

    iput-object p5, p0, Lef1;->e:Lll2;

    iput-object p6, p0, Lef1;->f:Lll2;

    iput-object p7, p0, Lef1;->g:Lml2;

    iput-object p8, p0, Lef1;->h:Lml2;

    iput p9, p0, Lef1;->i:F

    iput-object p10, p0, Lef1;->j:Lol2;

    iput-object p11, p0, Lef1;->k:Lmh1;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 41

    move-object/from16 v0, p0

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v3, v0, Lef1;->a:Ldg1;

    iget-object v1, v3, Ldg1;->e0:Lnm2;

    iget-object v2, v3, Ldg1;->e:Landroid/graphics/RectF;

    const/4 v8, 0x0

    if-eqz v1, :cond_c

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    move-object v5, v2

    iget-object v2, v0, Lef1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v6, v0, Lef1;->c:Lll2;

    iget-object v7, v0, Lef1;->d:Lll2;

    iget-object v9, v0, Lef1;->e:Lll2;

    iget-object v10, v0, Lef1;->f:Lll2;

    iget-object v11, v0, Lef1;->g:Lml2;

    iget-object v12, v0, Lef1;->h:Lml2;

    iget-object v13, v0, Lef1;->j:Lol2;

    iget-object v14, v0, Lef1;->k:Lmh1;

    const/16 p1, 0x0

    const/4 v15, 0x1

    if-eqz v4, :cond_b

    const/4 v0, 0x3

    if-eq v4, v15, :cond_6

    const/4 v1, 0x2

    if-eq v4, v1, :cond_0

    if-eq v4, v0, :cond_6

    goto/16 :goto_1

    :cond_0
    iget v0, v9, Lll2;->d:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v4, v6, Lll2;->d:F

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v1, v4, v5, v0}, Ld4;->a(FFFF)F

    move-result v1

    iget v0, v10, Lll2;->d:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v6, v7, Lll2;->d:F

    invoke-static {v4, v6, v5, v0}, Ld4;->a(FFFF)F

    move-result v4

    iget-object v0, v13, Lol2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Lia3;

    iget-object v6, v6, Lia3;->f:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v7

    sub-float/2addr v7, v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    sub-float/2addr v6, v4

    mul-float/2addr v7, v7

    mul-float/2addr v6, v6

    add-float/2addr v6, v7

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lia3;

    iget-object v8, v8, Lia3;->f:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v9

    sub-float/2addr v9, v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    sub-float/2addr v8, v4

    mul-float/2addr v9, v9

    mul-float/2addr v8, v8

    add-float/2addr v8, v9

    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-lez v9, :cond_3

    move-object v0, v7

    move v6, v8

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_2

    :cond_4
    :goto_0
    check-cast v0, Lia3;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lia3;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v0, Lia3;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v0, Lia3;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w7(Ldg1;IIFF)V

    return v15

    :cond_5
    :goto_1
    move v1, v15

    goto/16 :goto_8

    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v0, :cond_9

    iget-object v0, v13, Lol2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lia3;

    iget-object v5, v4, Lia3;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v6, v11, Lml2;->d:I

    if-ne v5, v6, :cond_7

    iget-object v4, v4, Lia3;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v5, v12, Lml2;->d:I

    if-ne v4, v5, :cond_7

    goto :goto_2

    :cond_8
    move-object/from16 v1, p1

    :goto_2
    check-cast v1, Lia3;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lia3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v1, Lia3;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v1, Lia3;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w7(Ldg1;IIFF)V

    :cond_9
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    invoke-virtual {v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w1(Ldg1;)V

    return v15

    :cond_b
    iget-object v4, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-nez v4, :cond_d

    :cond_c
    move/from16 v16, v8

    goto :goto_4

    :cond_d
    move/from16 v16, v8

    iget-object v8, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v8, v8, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v17, v5

    move/from16 v5, v16

    :goto_3
    if-ge v5, v15, :cond_e

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v5, v5, 0x1

    move/from16 v19, v5

    move-object/from16 v5, v18

    check-cast v5, Lo31;

    move-object/from16 v20, v14

    move/from16 v21, v15

    iget-wide v14, v5, Lo31;->a:J

    move-wide/from16 v22, v14

    iget-wide v14, v3, Ldg1;->a:J

    cmp-long v5, v22, v14

    if-eqz v5, :cond_f

    move/from16 v5, v19

    move-object/from16 v14, v20

    move/from16 v15, v21

    goto :goto_3

    :cond_e
    move-object/from16 v20, v14

    move-object/from16 v18, p1

    :cond_f
    move-object/from16 v21, v18

    check-cast v21, Lo31;

    if-nez v21, :cond_10

    :goto_4
    return v16

    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, v6, Lll2;->d:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, v7, Lll2;->d:F

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->width()F

    move-result v3

    iput v3, v9, Lll2;->d:F

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->height()F

    move-result v3

    iput v3, v10, Lll2;->d:F

    iget v3, v1, Lnm2;->b:I

    iput v3, v11, Lml2;->d:I

    iget v3, v1, Lnm2;->c:I

    iput v3, v12, Lml2;->d:I

    iget-object v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    const-string v5, "root"

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v6, 0x41c00000    # 24.0f

    iget v0, v0, Lef1;->i:F

    mul-float/2addr v6, v0

    sub-float/2addr v3, v6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v7, v3, v0

    if-gez v7, :cond_11

    move v3, v0

    :cond_11
    iget-object v7, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v7, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->w1:I

    sub-int/2addr v5, v7

    iget v7, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->x1:I

    sub-int/2addr v5, v7

    int-to-float v5, v5

    sub-float/2addr v5, v6

    cmpg-float v6, v5, v0

    if-gez v6, :cond_12

    move v5, v0

    :cond_12
    invoke-static {}, Lzi;->s()Liv1;

    move-result-object v6

    iget v7, v1, Lnm2;->d:I

    iget v8, v1, Lnm2;->f:I

    if-gt v7, v8, :cond_1a

    :goto_5
    iget v9, v1, Lnm2;->e:I

    iget v10, v1, Lnm2;->g:I

    if-gt v9, v10, :cond_18

    :goto_6
    iget-boolean v14, v1, Lnm2;->k:Z

    if-eqz v14, :cond_14

    if-eq v7, v9, :cond_14

    iget v14, v11, Lml2;->d:I

    if-ne v7, v14, :cond_13

    iget v14, v12, Lml2;->d:I

    if-eq v9, v14, :cond_14

    :cond_13
    move-object/from16 v16, v1

    move v14, v9

    move v9, v7

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v26

    const/16 v39, 0x0

    const/16 v40, -0xff

    const-wide/16 v22, 0x0

    sget-object v24, Ls91;->e:Ls91;

    sget-object v25, Lv30;->d:Lv30;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move/from16 v29, v7

    move/from16 v30, v9

    invoke-static/range {v21 .. v40}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v7

    move/from16 v9, v29

    move/from16 v14, v30

    invoke-virtual {v4, v7}, Lh11;->M(Lo31;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v15

    add-float v16, v3, v0

    cmpg-float v15, v15, v16

    if-gtz v15, :cond_15

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v15

    add-float v16, v5, v0

    cmpg-float v15, v15, v16

    if-lez v15, :cond_16

    :cond_15
    iget v15, v11, Lml2;->d:I

    if-ne v9, v15, :cond_17

    iget v15, v12, Lml2;->d:I

    if-ne v14, v15, :cond_17

    :cond_16
    new-instance v15, Lia3;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v16, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v15, v0, v1, v7}, Lia3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v15}, Liv1;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    move-object/from16 v16, v1

    :goto_7
    if-eq v14, v10, :cond_19

    add-int/lit8 v0, v14, 0x1

    move v7, v9

    move-object/from16 v1, v16

    move v9, v0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_18
    move-object/from16 v16, v1

    move v9, v7

    :cond_19
    if-eq v9, v8, :cond_1a

    add-int/lit8 v7, v9, 0x1

    move-object/from16 v1, v16

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_1a
    invoke-static {v6}, Lzi;->q(Liv1;)Liv1;

    move-result-object v0

    iput-object v0, v13, Lol2;->e:Ljava/lang/Object;

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1b
    :goto_8
    return v1

    :cond_1c
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw p1
.end method

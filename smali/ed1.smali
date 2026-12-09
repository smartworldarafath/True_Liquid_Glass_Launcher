.class public final synthetic Led1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:Ldg1;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ldg1;B)V
    .locals 0

    iput-byte p3, p0, Led1;->a:B

    iput-object p1, p0, Led1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Led1;->c:Ldg1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Led1;->a:B

    const/4 v2, 0x0

    iget-object v3, v0, Led1;->c:Ldg1;

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v0, v0, Led1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v3, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G(Ldg1;Z)V

    return-void

    :pswitch_0
    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v5, v0, Led1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-ne v0, v3, :cond_16

    iget-boolean v0, v3, Ldg1;->y0:Z

    iget-object v1, v3, Ldg1;->c:Landroid/view/ViewGroup;

    if-nez v0, :cond_16

    iget-object v0, v3, Ldg1;->x0:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_16

    iget v0, v3, Ldg1;->u0:F

    const v4, 0x3f7fbe77    # 0.999f

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_16

    iget-object v0, v3, Ldg1;->F:Lsg1;

    if-nez v0, :cond_16

    iget-object v0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->O()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v3, Ldg1;->T:Lom0;

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lom0;->getHasReplyFocus()Z

    move-result v0

    if-eq v0, v11, :cond_16

    :cond_0
    iget-object v0, v3, Ldg1;->B:Lnu2;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v6, v4, Landroid/view/View;

    const/4 v12, 0x0

    if-eqz v6, :cond_1

    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v4, v12

    :goto_0
    if-eqz v4, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v0}, Lnu2;->getMusic()Ly32;

    move-result-object v6

    iget-boolean v6, v6, Ly32;->e:Z

    if-eqz v6, :cond_16

    iget-object v6, v3, Ldg1;->E:Landroid/animation/ValueAnimator;

    if-nez v6, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    if-lez v6, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v6, :cond_16

    iget-object v6, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-eqz v6, :cond_16

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    iget v8, v3, Ldg1;->C:F

    mul-float/2addr v7, v8

    new-instance v13, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v9

    add-int/2addr v9, v8

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v8

    add-int/2addr v8, v9

    int-to-float v8, v8

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v10

    add-int/2addr v10, v9

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v9

    add-int/2addr v9, v10

    int-to-float v9, v9

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v14

    add-int/2addr v14, v10

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v10

    add-int/2addr v10, v14

    int-to-float v10, v10

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    add-int/2addr v4, v14

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v14

    add-int/2addr v14, v4

    int-to-float v4, v14

    invoke-direct {v13, v8, v9, v10, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v14, Lo31;

    iget v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1:I

    if-ge v4, v11, :cond_2

    move v4, v11

    :cond_2
    const/4 v8, 0x4

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v22

    iget v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->p1:I

    if-ge v4, v11, :cond_3

    move v4, v11

    :cond_3
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v23

    const/16 v32, 0x0

    const/16 v33, -0x100

    const-wide/16 v15, -0x1

    sget-object v17, Ls91;->e:Ls91;

    sget-object v18, Lv30;->d:Lv30;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v14 .. v33}, Lo31;-><init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v14}, Lh11;->M(Lo31;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    const/high16 v14, 0x41c00000    # 24.0f

    mul-float/2addr v14, v7

    sub-float/2addr v10, v14

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v7, v10, v15

    if-gez v7, :cond_4

    move v10, v15

    :cond_4
    invoke-static {v9, v15, v10}, Lkt1;->x(FFF)F

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-object v9, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    const-string v10, "root"

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    iget v8, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->w1:I

    sub-int/2addr v9, v8

    iget v8, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->x1:I

    sub-int/2addr v9, v8

    int-to-float v8, v9

    sub-float/2addr v8, v14

    cmpg-float v9, v8, v15

    if-gez v9, :cond_5

    move v8, v15

    :cond_5
    invoke-static {v4, v15, v8}, Lkt1;->x(FFF)F

    move-result v14

    iget v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->w1:I

    iget-object v8, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v4

    iget v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->x1:I

    sub-int/2addr v8, v4

    int-to-float v4, v8

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v4, v4, v16

    new-instance v8, Landroid/graphics/RectF;

    iget-object v9, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v7

    mul-float v9, v9, v16

    mul-float v17, v14, v16

    sub-float v15, v4, v17

    move/from16 v22, v11

    iget-object v11, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v7

    mul-float v10, v10, v16

    add-float v4, v4, v17

    invoke-direct {v8, v9, v15, v10, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x6

    invoke-static {v6, v8, v2, v12, v4}, Lh11;->i(Lh11;Landroid/graphics/RectF;ZLjava/lang/Float;I)Lre2;

    move-result-object v4

    iget-object v11, v4, Lre2;->e:Ljava/lang/Object;

    iget-object v15, v4, Lre2;->d:Ljava/lang/Object;

    new-instance v4, Lnu2;

    sget-object v6, Ljb1;->a:Ljava/util/List;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v9, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-eqz v9, :cond_6

    iget v9, v9, Lgh;->t0:I

    goto :goto_1

    :cond_6
    move v9, v2

    :goto_1
    invoke-static {v9, v6}, Ljb1;->k(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    iget-object v9, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-eqz v9, :cond_7

    iget v10, v9, Lgh;->r0:F

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    :goto_2
    move-object/from16 v23, v12

    if-eqz v9, :cond_8

    iget-boolean v12, v9, Lgh;->q0:Z

    if-nez v12, :cond_8

    move/from16 v12, v22

    goto :goto_3

    :cond_8
    move v12, v2

    :goto_3
    xor-int/lit8 v12, v12, 0x1

    if-eqz v9, :cond_9

    iget v9, v9, Lgh;->k0:F

    :goto_4
    move/from16 v18, v7

    move-object v7, v6

    goto :goto_5

    :cond_9
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_4

    :goto_5
    const/4 v6, 0x1

    move-object/from16 v34, v8

    move v8, v10

    move v10, v9

    move v9, v12

    move/from16 v12, v18

    invoke-direct/range {v4 .. v10}, Lnu2;-><init>(Landroid/content/Context;ZLandroid/graphics/Typeface;FZF)V

    invoke-virtual {v0}, Lnu2;->getMusic()Ly32;

    move-result-object v6

    invoke-virtual {v4, v6}, Lnu2;->d(Ly32;)V

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v6

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v4, v6, v7}, Lnu2;->c(FF)V

    move-object v6, v4

    new-instance v4, Lnu2;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-eqz v8, :cond_a

    iget v8, v8, Lgh;->t0:I

    goto :goto_6

    :cond_a
    move v8, v2

    :goto_6
    invoke-static {v8, v7}, Ljb1;->k(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    iget-object v8, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-eqz v8, :cond_b

    iget v10, v8, Lgh;->r0:F

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    :goto_7
    if-eqz v8, :cond_c

    iget-boolean v9, v8, Lgh;->q0:Z

    if-nez v9, :cond_c

    move/from16 v9, v22

    goto :goto_8

    :cond_c
    move v9, v2

    :goto_8
    xor-int/lit8 v9, v9, 0x1

    if-eqz v8, :cond_d

    iget v8, v8, Lgh;->k0:F

    :goto_9
    move-object/from16 v17, v6

    goto :goto_a

    :cond_d
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_9

    :goto_a
    const/4 v6, 0x0

    move/from16 v35, v10

    move v10, v8

    move/from16 v8, v35

    move-object/from16 v35, v17

    invoke-direct/range {v4 .. v10}, Lnu2;-><init>(Landroid/content/Context;ZLandroid/graphics/Typeface;FZF)V

    invoke-virtual {v0}, Lnu2;->getMusic()Ly32;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnu2;->d(Ly32;)V

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v0, v0, v16

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v4, v0, v6}, Lnu2;->c(FF)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    move/from16 v2, v22

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v6, Led1;

    invoke-direct {v6, v5, v3, v2}, Led1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ldg1;B)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v7, v12

    if-ge v7, v2, :cond_e

    move v7, v2

    :cond_e
    float-to-int v8, v14

    if-ge v8, v2, :cond_f

    const/4 v8, 0x1

    :cond_f
    invoke-direct {v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v2, v34

    iget v7, v2, Landroid/graphics/RectF;->left:F

    float-to-int v7, v7

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v7, v2, Landroid/graphics/RectF;->top:F

    float-to-int v7, v7

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    move-object/from16 v7, v35

    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v8

    float-to-int v8, v8

    const/4 v9, 0x1

    if-ge v8, v9, :cond_10

    move v8, v9

    :cond_10
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v10

    float-to-int v10, v10

    if-ge v10, v9, :cond_11

    const/4 v10, 0x1

    :cond_11
    invoke-direct {v6, v8, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v8, v13, Landroid/graphics/RectF;->left:F

    float-to-int v8, v8

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v8, v13, Landroid/graphics/RectF;->top:F

    float-to-int v8, v8

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v17, v13

    new-instance v13, Lsg1;

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float v19, v6, v16

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v20

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v21

    move-object v14, v0

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    move-object v15, v7

    invoke-direct/range {v13 .. v21}, Lsg1;-><init>(Landroid/widget/FrameLayout;Lnu2;Lnu2;Landroid/graphics/RectF;Landroid/graphics/RectF;FFF)V

    iput-object v13, v3, Ldg1;->F:Lsg1;

    iget-object v0, v3, Ldg1;->b:Lij1;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14}, Landroid/view/View;->bringToFront()V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_12

    const/16 v1, 0x17

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lrw0;->Z(IZ)V

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v13, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h0(Ldg1;Lsg1;F)V

    invoke-virtual {v5, v3, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G(Ldg1;Z)V

    goto :goto_b

    :cond_12
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v23

    :cond_13
    move-object/from16 v23, v12

    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v23

    :cond_14
    move-object/from16 v23, v12

    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v23

    :cond_15
    move-object/from16 v23, v12

    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v23

    :cond_16
    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

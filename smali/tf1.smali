.class public final synthetic Ltf1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Ltf1;->d:B

    iput-object p1, p0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltf1;->d:B

    const/high16 v2, 0x7fc00000    # Float.NaN

    const/16 v3, 0x9

    const/4 v4, 0x7

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x0

    const-string v10, "root"

    const/4 v11, 0x2

    const-string v12, "glass"

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->E1()V

    return-void

    :pswitch_0
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->g()Z

    move-result v0

    new-instance v2, Lxu0;

    invoke-direct {v2, v1, v0, v4}, Lxu0;-><init>(Lrw0;ZB)V

    invoke-virtual {v1, v14, v2}, Lrw0;->t(ZLjava/lang/Runnable;)V

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Lrw0;->k(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lrw0;->C()V

    :goto_0
    return-void

    :cond_1
    invoke-static {v12}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :pswitch_1
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lbg1;->n:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-array v3, v14, [C

    const/16 v4, 0x3a

    aput-char v4, v3, v15

    invoke-static {v2, v3}, Lc13;->x0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v13

    :goto_1
    if-eqz v2, :cond_4

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "F"

    invoke-static {v3, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "D"

    invoke-static {v3, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-eqz v3, :cond_4

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v3, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O1(Lbg1;Lh11;I)Lh71;

    move-result-object v13

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    move-object v4, v3

    iget-object v3, v1, Lbg1;->a:Lo31;

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1:I

    iget v8, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p1:I

    move/from16 v20, v6

    move v6, v2

    move-object v2, v4

    move v4, v5

    move/from16 v5, v20

    invoke-static/range {v2 .. v8}, Lx32;->T(Lp31;Lo31;IIIII)Lh71;

    move-result-object v13

    :cond_4
    :goto_2
    iput-object v13, v1, Lbg1;->o:Lh71;

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->B(Lbg1;)V

    :cond_5
    return-void

    :pswitch_2
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lbg1;->e:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-eqz v4, :cond_d

    const v5, 0x3ee66666    # 0.45f

    invoke-virtual {v0, v1, v4, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->L2(Lbg1;Lh11;F)Lo31;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v5, v4, Lo31;->b:Ls91;

    iget-wide v8, v4, Lo31;->a:J

    move/from16 v17, v11

    move-object/from16 v16, v12

    iget-wide v11, v1, Lbg1;->q:J

    cmp-long v6, v8, v11

    if-nez v6, :cond_d

    iget-wide v11, v1, Lbg1;->r:J

    cmp-long v6, v8, v11

    if-eqz v6, :cond_d

    iput-wide v8, v1, Lbg1;->p:J

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iput v6, v1, Lbg1;->t:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iput v2, v1, Lbg1;->u:F

    iput-object v13, v1, Lbg1;->o:Lh71;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "F:"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lbg1;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->B(Lbg1;)V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-wide v10, v1, Lbg1;->k:J

    cmp-long v2, v8, v10

    if-eqz v2, :cond_a

    invoke-virtual {v0, v8, v9, v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v(JZ)V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_9

    iget-object v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v6}, Lnn1;->g()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Ls91;->f:Ls91;

    if-ne v5, v6, :cond_6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v10, v4, Lo31;->m:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/16 v11, 0x200

    invoke-static {v10, v7, v11}, Lkt1;->y(III)I

    move-result v10

    invoke-static {v15, v10}, Lkt1;->b0(II)Lg81;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    move-object v12, v10

    check-cast v12, Lf81;

    iget-boolean v12, v12, Lf81;->f:Z

    if-eqz v12, :cond_8

    move-object v12, v10

    check-cast v12, Lz71;

    invoke-virtual {v12}, Lz71;->nextInt()I

    move-result v12

    if-ge v12, v7, :cond_7

    const-wide/32 v14, 0xf4240

    shl-long v18, v8, v17

    :goto_4
    add-long v18, v18, v14

    int-to-long v14, v12

    add-long v14, v18, v14

    neg-long v14, v14

    goto :goto_5

    :cond_7
    const-wide v14, 0x2ba7def3000L

    shl-long v18, v8, v3

    goto :goto_4

    :goto_5
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v6, v11}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_6
    invoke-virtual {v2, v3}, Lrw0;->E0(Ljava/util/List;)V

    goto :goto_7

    :cond_9
    invoke-static/range {v16 .. v16}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :cond_a
    :goto_7
    invoke-virtual {v0, v1, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U9(Lbg1;Lo31;)V

    sget-object v1, Ls91;->e:Ls91;

    if-ne v5, v1, :cond_d

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8, v9}, Lhg3;->setHover(J)V

    goto :goto_8

    :cond_b
    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :cond_c
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :cond_d
    :goto_8
    return-void

    :pswitch_3
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz v1, :cond_f

    iget-wide v2, v1, Lbg1;->p:J

    cmp-long v4, v2, v5

    if-gez v4, :cond_e

    iget-wide v2, v1, Lbg1;->q:J

    :cond_e
    cmp-long v2, v2, v5

    if-ltz v2, :cond_f

    iput-boolean v14, v1, Lbg1;->s:Z

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T2(Lbg1;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ca(Lbg1;)V

    :cond_f
    return-void

    :pswitch_4
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g2()V

    return-void

    :pswitch_5
    move/from16 v17, v11

    move-object/from16 v16, v12

    sget-object v1, Ls91;->d:Ls91;

    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz v2, :cond_17

    iget-boolean v3, v2, Lbg1;->y:Z

    if-nez v3, :cond_17

    iget-boolean v3, v2, Lbg1;->g:Z

    if-nez v3, :cond_17

    iget-object v3, v2, Lbg1;->a:Lo31;

    iget-object v4, v3, Lo31;->b:Ls91;

    if-ne v4, v1, :cond_17

    iget-object v3, v3, Lo31;->c:Lv30;

    sget-object v4, Lv30;->d:Lv30;

    if-ne v3, v4, :cond_17

    iget-object v3, v2, Lbg1;->v:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, v2, Lbg1;->v:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v15

    :cond_10
    if-ge v5, v4, :cond_11

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lo31;

    iget-object v6, v6, Lo31;->b:Ls91;

    if-eq v6, v1, :cond_10

    goto/16 :goto_9

    :cond_11
    iget-object v1, v2, Lbg1;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->A9:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v3, v4

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_17

    iget-object v1, v2, Lbg1;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B9:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_17

    iput-boolean v14, v2, Lbg1;->y:Z

    iput v9, v2, Lbg1;->z:F

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v15}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z9:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_12
    move/from16 v1, v17

    new-array v3, v1, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/high16 v3, 0x43700000    # 240.0f

    sget v4, Loh;->f:F

    mul-float/2addr v3, v4

    float-to-long v3, v3

    const-wide/16 v5, 0x1

    cmp-long v7, v3, v5

    if-gez v7, :cond_13

    move-wide v3, v5

    :cond_13
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v4, 0x3e4ccccd    # 0.2f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v9, v4, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lzd1;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v2, v4}, Lzd1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z9:Landroid/animation/ValueAnimator;

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_15

    const/high16 v1, 0x43960000    # 300.0f

    sget v2, Loh;->f:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    cmp-long v3, v1, v5

    if-ltz v3, :cond_14

    move-wide v5, v1

    :cond_14
    invoke-virtual {v0, v5, v6}, Lrw0;->k(J)V

    goto :goto_9

    :cond_15
    invoke-static/range {v16 .. v16}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :cond_16
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :cond_17
    :goto_9
    return-void

    :pswitch_6
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y2()V

    return-void

    :pswitch_7
    move-object/from16 v16, v12

    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v1, :cond_1b

    iget-boolean v1, v1, Lzd2;->j:Z

    if-nez v1, :cond_1a

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v9, v3, v15, v15}, Lrw0;->M(FIII)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v9, v4, v15, v15}, Lrw0;->M(FIII)V

    iput-boolean v15, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->s7:Z

    iput-boolean v15, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o7:Z

    iput-boolean v15, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p7:Z

    goto :goto_a

    :cond_18
    invoke-static/range {v16 .. v16}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :cond_19
    invoke-static/range {v16 .. v16}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :cond_1a
    :goto_a
    return-void

    :cond_1b
    const-string v0, "pager"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :pswitch_8
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->K6:Ltf1;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->I6:Ljava/util/LinkedHashMap;

    iget-boolean v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v4, :cond_1d

    iget-boolean v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v4, :cond_1d

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O0()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0xdc

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_c

    :cond_1c
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las0;

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    goto :goto_b

    :cond_1d
    :goto_c
    return-void

    :pswitch_9
    move v1, v9

    move-object/from16 v16, v12

    iget-object v9, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-boolean v0, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->F6:Z

    if-nez v0, :cond_27

    iget-boolean v0, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v0, :cond_27

    iget-boolean v0, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v0, :cond_27

    iget-boolean v0, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v0, :cond_27

    iget-object v0, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, Ldg1;->i:Z

    if-eq v0, v14, :cond_27

    :cond_1e
    invoke-virtual {v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c4()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z7()V

    goto/16 :goto_e

    :cond_1f
    iget-object v0, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->K()Lx31;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Lnn1;->L()Z

    move-result v3

    if-nez v3, :cond_20

    iget v3, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    cmpl-float v3, v3, v1

    if-lez v3, :cond_21

    :cond_20
    new-instance v0, Landroid/graphics/RectF;

    iget-object v2, v2, Lx31;->d:Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lre2;

    invoke-direct {v3, v0, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_21
    invoke-virtual {v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v2

    invoke-virtual {v2}, Lrl1;->y()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Lnn1;->t()Lrs1;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v0}, Lnn1;->v()Z

    move-result v3

    if-eqz v3, :cond_23

    new-instance v0, Landroid/graphics/RectF;

    iget-object v2, v2, Lrs1;->c:Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lre2;

    invoke-direct {v3, v0, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_22
    invoke-virtual {v0}, Lnn1;->d()Lxc0;

    move-result-object v2

    if-eqz v2, :cond_23

    iget v3, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1:F

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_23

    new-instance v0, Landroid/graphics/RectF;

    iget-object v2, v2, Lxc0;->e:Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lre2;

    invoke-direct {v3, v0, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_23
    iget-boolean v2, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->xa:Z

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Lnn1;->g()Z

    move-result v0

    if-nez v0, :cond_24

    new-instance v0, Landroid/graphics/RectF;

    iget-object v2, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->wa:Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lre2;

    invoke-direct {v3, v0, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_24
    move-object v3, v13

    :goto_d
    if-eqz v3, :cond_27

    iget-object v0, v3, Lre2;->d:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Landroid/graphics/RectF;

    iget-object v0, v3, Lre2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v11, v3

    cmpg-float v3, v2, v1

    if-lez v3, :cond_27

    cmpg-float v1, v11, v1

    if-lez v1, :cond_27

    iput-boolean v14, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->F6:Z

    iget-object v1, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_25

    new-instance v8, Lxb1;

    move v13, v0

    move v10, v2

    invoke-direct/range {v8 .. v13}, Lxb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;FFLandroid/graphics/RectF;Z)V

    invoke-virtual {v1, v7, v8}, Lrw0;->c(ILls0;)V

    goto :goto_e

    :cond_25
    invoke-static/range {v16 .. v16}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :cond_26
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :cond_27
    :goto_e
    return-void

    :pswitch_a
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->j6:Z

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n5()Z

    move-result v1

    if-nez v1, :cond_2a

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v1, :cond_2a

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v1

    if-ne v1, v14, :cond_28

    iget v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->k6:I

    if-ge v1, v8, :cond_28

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Fa:Z

    if-nez v1, :cond_28

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X1:Z

    if-nez v1, :cond_28

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1}, Lnn1;->L()Z

    move-result v1

    if-nez v1, :cond_28

    iget v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->k6:I

    add-int/2addr v1, v14

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->k6:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v3()V

    goto :goto_f

    :cond_28
    iput-boolean v15, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->j6:Z

    goto :goto_f

    :cond_29
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :cond_2a
    iput-boolean v15, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->j6:Z

    :cond_2b
    :goto_f
    return-void

    :pswitch_b
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean v15, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->v5:Z

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->S3()Z

    move-result v1

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v2

    invoke-virtual {v2}, Lrl1;->y()Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u5:Z

    if-eq v2, v1, :cond_2c

    invoke-virtual {v0, v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :cond_2c
    iput-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u5:Z

    return-void

    :pswitch_c
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->I3:Lq02;

    if-nez v1, :cond_2d

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q3:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    iput-boolean v15, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->a4:Z

    :cond_2d
    return-void

    :pswitch_d
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object v1

    iget-object v1, v1, Lfh;->f:Lvk2;

    iget-object v1, v1, Lvk2;->d:Ln03;

    invoke-virtual {v1}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye;

    iget-object v3, v3, Lye;->a:Laf;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2e
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p3:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o3:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void

    :pswitch_e
    move-object/from16 v16, v12

    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iput-boolean v15, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X3:Z

    iget v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y3:F

    iput v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y3:F

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_2f

    new-instance v3, Lnc1;

    invoke-direct {v3, v1, v0}, Lnc1;-><init>(FLcom/pau/liqlauncher/ui/LauncherActivity;)V

    invoke-virtual {v2, v3}, Lrw0;->b(Las0;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    return-void

    :cond_2f
    invoke-static/range {v16 .. v16}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :pswitch_f
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean v15, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->D3:Z

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E3:Z

    if-eqz v1, :cond_30

    iput-boolean v15, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E3:Z

    invoke-virtual {v0, v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->I6(Z)V

    :cond_30
    return-void

    :pswitch_10
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object v13, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x7:Ljava/util/ArrayList;

    iput-object v13, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->y7:Ljava/util/List;

    iput-object v13, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->A7:Ljava/util/List;

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x0()V

    :cond_31
    return-void

    :pswitch_11
    move-object/from16 v16, v12

    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v1, :cond_33

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v1, :cond_33

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_32

    iget-object v1, v1, Lrw0;->c:Lpu1;

    iget v1, v1, Lpu1;->j:I

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x3:I

    if-eq v1, v2, :cond_33

    invoke-virtual {v0, v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G1(Z)V

    invoke-virtual {v0, v15}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    invoke-static {v0, v5, v6, v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6(Lcom/pau/liqlauncher/ui/LauncherActivity;JI)V

    goto :goto_11

    :cond_32
    invoke-static/range {v16 .. v16}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :cond_33
    :goto_11
    return-void

    :pswitch_12
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-eqz v1, :cond_34

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_34

    iget-object v1, v0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    new-instance v2, Lhu0;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lhu0;-><init>(Lrw0;B)V

    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_34
    return-void

    :pswitch_13
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v1, :cond_35

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v1, :cond_35

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v1, :cond_35

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->h2:Z

    if-nez v1, :cond_35

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z0()V

    :cond_35
    return-void

    :pswitch_14
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x1()V

    return-void

    :pswitch_15
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean v15, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q3:Z

    return-void

    :pswitch_16
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K2()V

    return-void

    :pswitch_17
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->I0:F

    return-void

    :pswitch_18
    move v1, v9

    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    if-eqz v2, :cond_36

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Mb:Z

    if-eqz v2, :cond_36

    invoke-virtual {v3}, Lnn1;->L()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v0, v15, v5, v6, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1(Lcom/pau/liqlauncher/ui/LauncherActivity;ZJI)V

    iput-boolean v15, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Mb:Z

    invoke-virtual {v3, v1}, Lnn1;->u0(F)V

    :cond_36
    return-void

    :pswitch_19
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->da()V

    return-void

    :pswitch_1a
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10020000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_1b
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v1, :cond_37

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v1, :cond_37

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n3()Z

    move-result v1

    if-nez v1, :cond_37

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Lai;->q(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_37

    :try_start_1
    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ud:Lh3;

    invoke-virtual {v0, v1}, Lh3;->M(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_37
    return-void

    :pswitch_1c
    iget-object v0, v0, Ltf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v13}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f6(Landroid/graphics/RectF;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

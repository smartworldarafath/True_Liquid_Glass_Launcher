.class public final Lh5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;B)V
    .locals 0

    iput-byte p2, p0, Lh5;->d:B

    iput-object p1, p0, Lh5;->e:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh5;->d:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lh5;->e:Landroid/view/KeyEvent$Callback;

    check-cast v0, Ld82;

    iput-boolean v3, v0, Ld82;->H:Z

    invoke-virtual {v0}, Ld82;->g()V

    iget-object v1, v0, Ld82;->C:Ly83;

    invoke-virtual {v1}, Ly83;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld82;->i()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lh5;->e:Landroid/view/KeyEvent$Callback;

    check-cast v1, Lcom/pau/liqlauncher/settings/MainActivity;

    iget-boolean v4, v1, Lcom/pau/liqlauncher/settings/MainActivity;->O0:Z

    if-eqz v4, :cond_16

    iget-boolean v4, v1, Lcom/pau/liqlauncher/settings/MainActivity;->P0:Z

    if-nez v4, :cond_15

    iget-boolean v4, v1, Lcom/pau/liqlauncher/settings/MainActivity;->M0:Z

    if-nez v4, :cond_1

    iget-object v1, v1, Lcom/pau/liqlauncher/settings/MainActivity;->N0:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    :cond_1
    iget-object v1, v0, Lh5;->e:Landroid/view/KeyEvent$Callback;

    check-cast v1, Lcom/pau/liqlauncher/settings/MainActivity;

    iget-boolean v1, v1, Lcom/pau/liqlauncher/settings/MainActivity;->Q0:Z

    const/4 v3, 0x0

    if-nez v1, :cond_13

    iget-object v1, v0, Lh5;->e:Landroid/view/KeyEvent$Callback;

    move-object v9, v1

    check-cast v9, Lcom/pau/liqlauncher/settings/MainActivity;

    iget-boolean v1, v9, Lcom/pau/liqlauncher/settings/MainActivity;->M0:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v9, Lcom/pau/liqlauncher/settings/MainActivity;->G:Lh11;

    if-eqz v1, :cond_13

    iget-boolean v7, v1, Lh11;->w:Z

    if-eqz v7, :cond_2

    move-object v6, v1

    :cond_2
    if-eqz v6, :cond_13

    iget-object v1, v6, Lh11;->d0:Landroid/graphics/RectF;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v7, v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    move-result-wide v10

    double-to-float v1, v10

    float-to-int v8, v1

    if-lt v7, v5, :cond_13

    if-lt v8, v5, :cond_13

    invoke-virtual {v9}, Lcom/pau/liqlauncher/settings/MainActivity;->f0()F

    move-result v1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v1, v6

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v4, v7

    mul-float/2addr v4, v1

    float-to-int v4, v4

    if-ge v4, v5, :cond_3

    move v4, v5

    :cond_3
    int-to-float v6, v8

    mul-float/2addr v6, v1

    float-to-int v1, v6

    if-ge v1, v5, :cond_4

    move v6, v5

    goto :goto_0

    :cond_4
    move v6, v1

    :goto_0
    iget v11, v9, Lcom/pau/liqlauncher/settings/MainActivity;->R0:I

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v5, v9, Lcom/pau/liqlauncher/settings/MainActivity;->V0:Lu23;

    invoke-virtual {v5}, Lu23;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lxh;

    iput-boolean v2, v9, Lcom/pau/liqlauncher/settings/MainActivity;->Q0:Z

    invoke-virtual {v9}, Lcom/pau/liqlauncher/settings/MainActivity;->e0()Landroid/os/Handler;

    move-result-object v2

    move v5, v4

    new-instance v4, Lqx1;

    move-object v12, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v12}, Lqx1;-><init>(IIIILandroid/content/Context;Lxh;ILcom/pau/liqlauncher/settings/MainActivity;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_5
    iget-object v1, v9, Lcom/pau/liqlauncher/settings/MainActivity;->D:Lhg3;

    if-eqz v1, :cond_12

    iget-object v7, v9, Lcom/pau/liqlauncher/settings/MainActivity;->N0:Ljava/util/Set;

    invoke-virtual {v1, v7}, Lhg3;->f(Ljava/util/Set;)Leg3;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v1, v9, Lcom/pau/liqlauncher/settings/MainActivity;->G:Lh11;

    const-string v8, "glass"

    if-eqz v1, :cond_d

    iget-object v10, v9, Lcom/pau/liqlauncher/settings/MainActivity;->y:Landroid/widget/FrameLayout;

    const-string v11, "previewRoot"

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    if-lez v10, :cond_d

    iget-object v10, v9, Lcom/pau/liqlauncher/settings/MainActivity;->y:Landroid/widget/FrameLayout;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    if-lez v10, :cond_d

    iget v10, v7, Leg3;->f:F

    iget-object v12, v9, Lcom/pau/liqlauncher/settings/MainActivity;->y:Landroid/widget/FrameLayout;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v10, v12

    iget v12, v1, Lh11;->V:F

    cmpg-float v13, v12, v4

    if-gez v13, :cond_6

    move v12, v4

    :cond_6
    div-float/2addr v10, v12

    iget v12, v7, Leg3;->g:F

    iget-object v13, v9, Lcom/pau/liqlauncher/settings/MainActivity;->y:Landroid/widget/FrameLayout;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v12, v11

    iget v1, v1, Lh11;->W:F

    cmpg-float v11, v1, v4

    if-gez v11, :cond_7

    move v1, v4

    :cond_7
    div-float/2addr v12, v1

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v10, 0x3f933333    # 1.15f

    sub-float/2addr v1, v10

    const v10, 0x3f333333    # 0.7f

    div-float/2addr v1, v10

    invoke-static {v1, v3, v4}, Lkt1;->x(FFF)F

    move-result v1

    mul-float v10, v1, v1

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v1, v11

    const/high16 v11, 0x40400000    # 3.0f

    sub-float/2addr v11, v1

    mul-float/2addr v11, v10

    add-float/2addr v11, v4

    iget v1, v9, Lcom/pau/liqlauncher/settings/MainActivity;->S0:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    iget v1, v9, Lcom/pau/liqlauncher/settings/MainActivity;->S0:F

    sub-float v1, v11, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v10, 0x3c23d70a    # 0.01f

    cmpl-float v1, v1, v10

    if-lez v1, :cond_d

    :cond_8
    iput v11, v9, Lcom/pau/liqlauncher/settings/MainActivity;->S0:F

    iget-object v1, v9, Lcom/pau/liqlauncher/settings/MainActivity;->A:Lrw0;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v11}, Lrw0;->G(F)V

    goto :goto_1

    :cond_9
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_a
    invoke-static {v11}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_b
    invoke-static {v11}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_c
    invoke-static {v11}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_d
    :goto_1
    iget-object v12, v9, Lcom/pau/liqlauncher/settings/MainActivity;->A:Lrw0;

    if-eqz v12, :cond_11

    iget v1, v7, Leg3;->c:I

    iget v13, v7, Leg3;->d:F

    iget v14, v7, Leg3;->e:F

    iget v15, v7, Leg3;->f:F

    iget v6, v7, Leg3;->g:F

    iget v8, v7, Leg3;->j:F

    move/from16 v18, v1

    move/from16 v16, v6

    move/from16 v17, v8

    invoke-virtual/range {v12 .. v18}, Lrw0;->F(FFFFFI)V

    invoke-virtual {v9}, Lcom/pau/liqlauncher/settings/MainActivity;->f0()F

    move-result v1

    iget v6, v7, Leg3;->h:I

    iget v8, v7, Leg3;->i:I

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-ge v6, v2, :cond_e

    move v6, v2

    :cond_e
    int-to-float v6, v6

    div-float/2addr v1, v6

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v4, v7, Leg3;->h:I

    int-to-float v4, v4

    mul-float/2addr v4, v1

    float-to-int v4, v4

    if-ge v4, v5, :cond_f

    move v4, v5

    :cond_f
    iget v6, v7, Leg3;->i:I

    int-to-float v6, v6

    mul-float/2addr v6, v1

    float-to-int v1, v6

    if-ge v1, v5, :cond_10

    move v6, v5

    goto :goto_2

    :cond_10
    move v6, v1

    :goto_2
    iget v8, v9, Lcom/pau/liqlauncher/settings/MainActivity;->R0:I

    invoke-virtual {v9}, Lcom/pau/liqlauncher/settings/MainActivity;->H()I

    move-result v10

    iput-boolean v2, v9, Lcom/pau/liqlauncher/settings/MainActivity;->Q0:Z

    invoke-virtual {v9}, Lcom/pau/liqlauncher/settings/MainActivity;->e0()Landroid/os/Handler;

    move-result-object v1

    move v5, v4

    new-instance v4, Lsx1;

    invoke-direct/range {v4 .. v10}, Lsx1;-><init>(IILeg3;ILcom/pau/liqlauncher/settings/MainActivity;I)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_11
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_12
    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_13
    :goto_3
    iget-object v1, v0, Lh5;->e:Landroid/view/KeyEvent$Callback;

    check-cast v1, Lcom/pau/liqlauncher/settings/MainActivity;

    iget-object v2, v1, Lcom/pau/liqlauncher/settings/MainActivity;->L0:Landroid/os/Handler;

    iget-object v1, v1, Lcom/pau/liqlauncher/settings/MainActivity;->F:Lgh;

    iget v1, v1, Lgh;->C3:F

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v1, v3, v4}, Lkt1;->x(FFF)F

    move-result v1

    const/high16 v3, 0x42900000    # 72.0f

    mul-float/2addr v1, v3

    const/high16 v3, 0x41c00000    # 24.0f

    add-float/2addr v1, v3

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    int-to-long v3, v1

    const-wide/16 v5, 0x3e8

    div-long/2addr v5, v3

    const-wide/16 v3, 0x1

    cmp-long v1, v5, v3

    if-gez v1, :cond_14

    move-wide v5, v3

    :cond_14
    invoke-virtual {v2, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_15
    iget-object v0, v0, Lh5;->e:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/pau/liqlauncher/settings/MainActivity;

    iput-boolean v3, v0, Lcom/pau/liqlauncher/settings/MainActivity;->O0:Z

    :cond_16
    :goto_4
    return-void

    :pswitch_1
    iget-object v1, v0, Lh5;->e:Landroid/view/KeyEvent$Callback;

    move-object v3, v1

    check-cast v3, Le7;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v4, v3, Le7;->y0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_18

    if-eq v0, v2, :cond_18

    const/4 v1, 0x7

    if-eq v0, v1, :cond_17

    const/16 v2, 0x9

    if-eq v0, v2, :cond_17

    const/4 v1, 0x2

    :cond_17
    move v5, v1

    iget-wide v6, v3, Le7;->z0:J

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Le7;->I(Landroid/view/MotionEvent;IJZ)V

    :cond_18
    return-void

    :pswitch_2
    iget-object v0, v0, Lh5;->e:Landroid/view/KeyEvent$Callback;

    check-cast v0, Li5;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Li5;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

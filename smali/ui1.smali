.class public final Lui1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Lui1;->d:B

    iput-object p1, p0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 29

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-byte v3, v0, Lui1;->d:B

    const v4, 0x3d23d70a    # 0.04f

    const-string v7, "root"

    const v9, 0x3d088889

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v15, 0x40800000    # 4.0f

    const v16, 0x3f666666    # 0.9f

    const v6, 0x3c088889

    const v17, 0x38d1b717    # 1.0E-4f

    const v8, 0x3a83126f    # 0.001f

    const-string v18, "glass"

    const/high16 v19, 0x3f000000    # 0.5f

    const/4 v11, 0x0

    const v20, 0x4e6e6b28    # 1.0E9f

    const v21, 0x3f9eb852    # 1.24f

    const/high16 v22, 0x43d20000    # 420.0f

    const v14, 0x3d4ccccd    # 0.05f

    const-wide/16 v23, 0x0

    const/4 v12, 0x1

    const/16 v25, 0x0

    const/4 v13, 0x0

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q6:Z

    if-eqz v4, :cond_10

    iget-wide v3, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->R6:J

    cmp-long v5, v3, v23

    if-nez v5, :cond_0

    const v3, 0x3c888889

    goto :goto_0

    :cond_0
    sub-long v3, v1, v3

    long-to-float v3, v3

    div-float v3, v3, v20

    invoke-static {v3, v8, v14}, Lkt1;->x(FFF)F

    move-result v3

    :goto_0
    iget-object v4, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide v1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->R6:J

    iget v1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->S6:F

    iget v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6:F

    :goto_1
    cmpl-float v4, v3, v17

    iget-object v5, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v5, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6:F

    if-lez v4, :cond_5

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_3

    cmpg-float v5, v2, v11

    if-ltz v5, :cond_1

    cmpl-float v8, v2, v1

    if-lez v8, :cond_3

    :cond_1
    iget-object v8, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    if-gez v5, :cond_2

    move v5, v11

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    iput v5, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6:F

    :cond_3
    iget-object v5, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v5, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    iget-object v8, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    if-nez v5, :cond_4

    iget v5, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6:F

    sub-float v5, v2, v5

    sget v8, Loh;->f:F

    invoke-static {v8, v14, v15}, Lkt1;->x(FFF)F

    move-result v8

    mul-float/2addr v8, v8

    div-float v8, v22, v8

    sget v9, Loh;->f:F

    invoke-static {v9, v14, v15}, Lkt1;->x(FFF)F

    move-result v9

    mul-float/2addr v9, v9

    div-float v9, v22, v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v21

    iget-object v10, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v6, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->P6:F

    neg-float v8, v8

    mul-float/2addr v8, v5

    mul-float/2addr v9, v6

    sub-float/2addr v8, v9

    mul-float/2addr v8, v4

    add-float/2addr v8, v6

    iput v8, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->P6:F

    goto :goto_3

    :cond_4
    iget v5, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->P6:F

    const v6, -0x3fb33333    # -3.2f

    mul-float/2addr v6, v4

    float-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    double-to-float v6, v9

    mul-float/2addr v5, v6

    iput v5, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->P6:F

    :goto_3
    iget-object v5, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v5, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->P6:F

    mul-float/2addr v5, v4

    add-float/2addr v2, v5

    sub-float/2addr v3, v4

    const v6, 0x3c088889

    goto :goto_1

    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_e

    cmpg-float v3, v2, v11

    if-gez v3, :cond_6

    neg-float v4, v2

    goto :goto_4

    :cond_6
    cmpl-float v4, v2, v1

    if-lez v4, :cond_7

    sub-float v4, v2, v1

    goto :goto_4

    :cond_7
    move v4, v11

    :goto_4
    iget-object v6, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v8, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v8, :cond_d

    iget-object v6, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    if-ge v6, v12, :cond_8

    move v6, v12

    :cond_8
    int-to-float v6, v6

    const v7, 0x3e23d70a    # 0.16f

    mul-float/2addr v6, v7

    div-float/2addr v4, v6

    if-gez v3, :cond_9

    move v1, v12

    goto :goto_5

    :cond_9
    cmpl-float v1, v2, v1

    if-lez v1, :cond_a

    const/4 v1, -0x1

    goto :goto_5

    :cond_a
    move v1, v13

    :goto_5
    const/16 v3, 0x9

    invoke-virtual {v8, v4, v3, v12, v1}, Lrw0;->M(FIII)V

    sub-float v1, v2, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v19

    if-gez v1, :cond_f

    iget-object v1, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->P6:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x40c00000    # 6.0f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_f

    iget-object v1, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean v13, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q6:Z

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6:F

    invoke-virtual {v1, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->F8(F)V

    iget-object v0, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v11, v3, v12, v13}, Lrw0;->M(FIII)V

    goto :goto_6

    :cond_b
    invoke-static/range {v18 .. v18}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_c
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_d
    invoke-static/range {v18 .. v18}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_e
    iget-object v3, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v3, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->P6:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_f

    iget-object v0, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean v13, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q6:Z

    invoke-static {v2, v11, v1}, Lkt1;->x(FFF)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->F8(F)V

    goto :goto_6

    :cond_f
    iget-object v1, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->F8(F)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_10
    :goto_6
    return-void

    :pswitch_0
    iget-object v3, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    iget v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->W6:F

    cmpg-float v5, v5, v11

    if-eqz v5, :cond_15

    if-eqz v4, :cond_15

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M5()Z

    move-result v5

    if-eqz v5, :cond_15

    iget-wide v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->R6:J

    cmp-long v9, v5, v23

    if-nez v9, :cond_11

    const v13, 0x3c888889

    goto :goto_7

    :cond_11
    sub-long v5, v1, v5

    long-to-float v5, v5

    div-float v5, v5, v20

    invoke-static {v5, v8, v14}, Lkt1;->x(FFF)F

    move-result v13

    :goto_7
    iput-wide v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->R6:J

    iget v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6:F

    iget v2, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->W6:F

    iget-object v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v2, v5

    mul-float v2, v2, v16

    mul-float/2addr v2, v13

    add-float/2addr v2, v1

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ja()F

    move-result v1

    invoke-static {v2, v11, v1}, Lkt1;->x(FFF)F

    move-result v1

    iget v2, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6:F

    cmpg-float v2, v1, v2

    if-eqz v2, :cond_12

    iput v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6:F

    iget-object v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v1, :cond_13

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ha()F

    move-result v2

    invoke-virtual {v1, v2}, Lhg3;->setWidgetsPageDy(F)V

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D9()V

    invoke-virtual {v3, v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    invoke-virtual {v3, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ca(Lbg1;)V

    :cond_12
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_8

    :cond_13
    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_14
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_15
    iput v11, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->W6:F

    :goto_8
    return-void

    :pswitch_1
    iget-object v3, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz v3, :cond_1b

    iget-object v6, v3, Lbg1;->v:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1b

    iget-object v6, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-wide v6, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->F9:J

    cmp-long v9, v6, v23

    if-nez v9, :cond_16

    const v6, 0x3c088889

    goto :goto_9

    :cond_16
    sub-long v6, v1, v6

    long-to-float v6, v6

    div-float v6, v6, v20

    invoke-static {v6, v8, v14}, Lkt1;->x(FFF)F

    move-result v6

    :goto_9
    iget-object v7, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide v1, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->F9:J

    iget-object v1, v3, Lbg1;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, v3, Lbg1;->e:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v1

    iget-object v7, v3, Lbg1;->e:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget-object v8, v3, Lbg1;->e:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget-object v9, v3, Lbg1;->x:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v13

    :goto_a
    if-ge v13, v9, :cond_19

    iget-object v14, v3, Lbg1;->x:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RectF;

    int-to-float v15, v13

    mul-float v17, v15, v4

    sub-float v17, v16, v17

    const v18, 0x3f19999a    # 0.6f

    cmpg-float v19, v17, v18

    if-gez v19, :cond_17

    move/from16 v17, v18

    :cond_17
    mul-float v17, v17, v1

    add-float/2addr v7, v2

    add-float/2addr v8, v2

    const v18, 0x3cf5c28f    # 0.03f

    mul-float v15, v15, v18

    const v18, 0x3d3851ec    # 0.045f

    add-float v15, v15, v18

    sget v18, Loh;->f:F

    mul-float v15, v15, v18

    const/high16 v26, 0x40000000    # 2.0f

    neg-float v5, v6

    div-float/2addr v5, v15

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-float v4, v4

    sub-float v4, v10, v4

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v15

    sub-float/2addr v7, v15

    mul-float/2addr v7, v4

    add-float/2addr v7, v5

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v15

    sub-float/2addr v8, v15

    mul-float/2addr v8, v4

    add-float/2addr v8, v5

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v15

    sub-float v15, v17, v15

    mul-float/2addr v15, v4

    add-float/2addr v15, v5

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v18

    sub-float v17, v17, v18

    mul-float v17, v17, v4

    add-float v17, v17, v5

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    sub-float v4, v7, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float v5, v8, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v4

    sub-float v4, v15, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v4, v5

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v5

    sub-float v5, v17, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v5, v4

    const v4, 0x3e4ccccd    # 0.2f

    cmpl-float v4, v5, v4

    if-lez v4, :cond_18

    move v11, v12

    :cond_18
    div-float v15, v15, v26

    sub-float v4, v7, v15

    div-float v17, v17, v26

    sub-float v5, v8, v17

    add-float/2addr v15, v7

    move/from16 v28, v10

    add-float v10, v8, v17

    invoke-virtual {v14, v4, v5, v15, v10}, Landroid/graphics/RectF;->set(FFFF)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v10, v28

    const v4, 0x3d23d70a    # 0.04f

    goto/16 :goto_a

    :cond_19
    if-eqz v11, :cond_1a

    iget-object v1, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v1, v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :cond_1a
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1b
    return-void

    :pswitch_2
    move/from16 v28, v10

    const/high16 v26, 0x40000000    # 2.0f

    iget-object v3, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B8:Z

    if-eqz v4, :cond_32

    iget-boolean v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->C7:Z

    if-nez v4, :cond_1d

    iget-boolean v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->D7:Z

    if-nez v4, :cond_1d

    iget-boolean v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->c8:Z

    if-eqz v4, :cond_1c

    iget-object v3, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v3}, Lnn1;->L()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v3}, Lnn1;->K()Lx31;

    move-result-object v3

    if-nez v3, :cond_1d

    :cond_1c
    iget-object v0, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean v13, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B8:Z

    goto/16 :goto_11

    :cond_1d
    iget-object v3, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->C7:Z

    if-nez v4, :cond_1e

    iget-boolean v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->D7:Z

    if-eqz v4, :cond_1f

    :cond_1e
    iget-object v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz v4, :cond_31

    iget-boolean v4, v4, Ldg1;->i:Z

    if-ne v4, v12, :cond_31

    :cond_1f
    iget-wide v3, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->A8:J

    cmp-long v5, v3, v23

    if-nez v5, :cond_20

    const v6, 0x3c088889

    goto :goto_b

    :cond_20
    sub-long v3, v1, v3

    long-to-float v3, v3

    div-float v3, v3, v20

    invoke-static {v3, v8, v9}, Lkt1;->x(FFF)F

    move-result v6

    :goto_b
    iget-object v3, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->A8:J

    sget v1, Loh;->f:F

    invoke-static {v1, v14, v15}, Lkt1;->x(FFF)F

    move-result v1

    iget-object v2, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->D8:F

    iget v4, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->y8:F

    iget v5, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->z8:F

    iget-boolean v7, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->C7:Z

    if-nez v7, :cond_21

    iget-boolean v8, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->D7:Z

    if-nez v8, :cond_21

    const/high16 v8, 0x43700000    # 240.0f

    goto :goto_c

    :cond_21
    const/high16 v8, 0x43f00000    # 480.0f

    :goto_c
    if-nez v7, :cond_22

    iget-boolean v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->D7:Z

    if-nez v2, :cond_22

    const/high16 v2, 0x42180000    # 38.0f

    goto :goto_d

    :cond_22
    const/high16 v2, 0x42820000    # 65.0f

    :goto_d
    mul-float v7, v3, v6

    const/high16 v9, 0x447a0000    # 1000.0f

    mul-float/2addr v7, v9

    mul-float/2addr v8, v1

    div-float/2addr v7, v8

    neg-float v6, v6

    mul-float/2addr v6, v9

    mul-float/2addr v2, v1

    div-float/2addr v6, v2

    float-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float v10, v28, v1

    sub-float v1, v4, v5

    mul-float/2addr v1, v10

    neg-float v2, v7

    invoke-static {v1, v2, v7}, Lkt1;->x(FFF)F

    move-result v1

    add-float/2addr v1, v5

    sub-float v2, v4, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v19

    if-gez v2, :cond_23

    move v1, v4

    :cond_23
    iget-object v2, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput v1, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->z8:F

    iget-boolean v5, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->C7:Z

    if-eqz v5, :cond_2b

    iget-object v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz v3, :cond_2d

    iget v5, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->D8:F

    cmpg-float v6, v5, v28

    if-gez v6, :cond_24

    move/from16 v5, v28

    :cond_24
    div-float v6, v1, v5

    const v7, 0x3eb33333    # 0.35f

    move/from16 v9, v28

    const v8, 0x3d23d70a    # 0.04f

    invoke-static {v6, v8, v7, v11, v9}, Lzp1;->b(FFFFF)F

    move-result v7

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h6()F

    move-result v8

    cmpg-float v10, v8, v9

    if-gez v10, :cond_25

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_25
    iget-object v9, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-eqz v9, :cond_26

    iget-boolean v10, v9, Lgh;->j:Z

    if-eqz v10, :cond_29

    iget v9, v9, Lgh;->g:F

    goto :goto_e

    :cond_26
    const v9, 0x3e19999a    # 0.15f

    :goto_e
    cmpl-float v9, v9, v11

    if-lez v9, :cond_29

    const v27, 0x3d23d70a    # 0.04f

    mul-float v5, v5, v27

    sub-float v5, v1, v5

    cmpg-float v9, v5, v11

    if-gez v9, :cond_27

    move v5, v11

    :cond_27
    cmpg-float v9, v8, v17

    if-ltz v9, :cond_28

    move/from16 v17, v8

    :cond_28
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v9

    const v10, 0x3f333333    # 0.7f

    mul-float v10, v10, v17

    mul-float/2addr v10, v9

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    div-float v5, v5, v17

    const/high16 v28, 0x3f800000    # 1.0f

    add-float v5, v5, v28

    float-to-double v14, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    move-result-wide v14

    double-to-float v5, v14

    mul-float/2addr v10, v5

    mul-float/2addr v10, v7

    mul-float/2addr v10, v7

    const/high16 v5, 0x40400000    # 3.0f

    move/from16 v9, v26

    invoke-static {v7, v9, v5, v10}, Ld4;->C(FFFF)F

    move-result v5

    cmpl-float v7, v5, v8

    if-gtz v7, :cond_2a

    move v8, v5

    goto :goto_f

    :cond_29
    move v8, v11

    :cond_2a
    :goto_f
    iput v8, v3, Ldg1;->v0:F

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v11, v9}, Lkt1;->x(FFF)F

    move-result v5

    invoke-virtual {v2, v3, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N(Ldg1;F)V

    goto :goto_10

    :cond_2b
    move/from16 v9, v28

    iget-boolean v5, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->D7:Z

    if-eqz v5, :cond_2c

    iget-object v5, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz v5, :cond_2d

    div-float v3, v1, v3

    invoke-static {v3, v11, v9}, Lkt1;->x(FFF)F

    move-result v3

    invoke-virtual {v2, v5, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N(Ldg1;F)V

    goto :goto_10

    :cond_2c
    iget-object v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v3, :cond_30

    new-instance v5, Lnc1;

    invoke-direct {v5, v2, v1, v13}, Lnc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;FB)V

    invoke-virtual {v3, v5}, Lrw0;->b(Las0;)V

    :cond_2d
    :goto_10
    cmpg-float v1, v1, v4

    if-nez v1, :cond_2f

    iget-object v1, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->C7:Z

    if-nez v2, :cond_2e

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->D7:Z

    if-nez v2, :cond_2e

    iget v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w8:F

    cmpg-float v2, v2, v11

    if-nez v2, :cond_2f

    :cond_2e
    iput-boolean v13, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B8:Z

    goto :goto_11

    :cond_2f
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_11

    :cond_30
    invoke-static/range {v18 .. v18}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_31
    iput-boolean v13, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->C7:Z

    iput-boolean v13, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->D7:Z

    iput-boolean v13, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B8:Z

    :cond_32
    :goto_11
    return-void

    :pswitch_3
    iget-object v3, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->K8:Z

    if-eqz v4, :cond_37

    iget-wide v3, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->J8:J

    cmp-long v5, v3, v23

    if-nez v5, :cond_33

    const v6, 0x3c088889

    goto :goto_12

    :cond_33
    sub-long v3, v1, v3

    long-to-float v3, v3

    div-float v3, v3, v20

    invoke-static {v3, v11, v9}, Lkt1;->x(FFF)F

    move-result v6

    :goto_12
    iget-object v3, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->J8:J

    sget v1, Loh;->f:F

    invoke-static {v1, v14, v15}, Lkt1;->x(FFF)F

    move-result v1

    mul-float/2addr v1, v1

    div-float v14, v22, v1

    float-to-double v1, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v21

    iget-object v2, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->H8:F

    iget v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->I8:F

    const v4, 0x3b83126f    # 0.004f

    div-float v4, v6, v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    if-lt v4, v12, :cond_34

    move v12, v4

    :cond_34
    int-to-float v4, v12

    div-float/2addr v6, v4

    move v4, v13

    :goto_13
    if-ge v4, v12, :cond_35

    neg-float v5, v14

    mul-float/2addr v5, v3

    mul-float v7, v1, v2

    sub-float/2addr v5, v7

    mul-float/2addr v5, v6

    add-float/2addr v2, v5

    mul-float v5, v2, v6

    add-float/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_35
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v19

    if-gez v1, :cond_36

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x40a00000    # 5.0f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_36

    iget-object v1, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean v13, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->K8:Z

    move v2, v11

    goto :goto_14

    :cond_36
    move v11, v3

    :goto_14
    iget-object v1, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput v11, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->H8:F

    iput v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->I8:F

    iget v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    invoke-virtual {v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z8(F)V

    iget-object v1, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_38

    const-wide/16 v2, 0x3c

    invoke-virtual {v1, v2, v3}, Lrw0;->k(J)V

    iget-object v1, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->K8:Z

    if-eqz v1, :cond_37

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_37
    return-void

    :cond_38
    invoke-static/range {v18 .. v18}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :pswitch_4
    iget-object v1, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v3, :cond_3a

    iget-object v3, v3, Lrw0;->c:Lpu1;

    iget-object v3, v3, Lpu1;->Gd:Ly83;

    const/4 v4, 0x3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6, v4}, Ly83;->l(JI)F

    move-result v3

    iget-object v4, v2, Lnn1;->q1:Lef2;

    invoke-virtual {v4, v3}, Lef2;->h(F)V

    iget-boolean v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->G8:Z

    if-nez v4, :cond_39

    cmpg-float v3, v3, v11

    if-nez v3, :cond_39

    iput-boolean v13, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->N8:Z

    iget-object v0, v2, Lnn1;->q1:Lef2;

    invoke-virtual {v0, v11}, Lef2;->h(F)V

    goto :goto_15

    :cond_39
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_15
    return-void

    :cond_3a
    invoke-static/range {v18 .. v18}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :pswitch_5
    iget-object v1, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->yb:Z

    if-eqz v2, :cond_3f

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_40

    iget-object v1, v1, Lrw0;->c:Lpu1;

    iget-object v1, v1, Lpu1;->kh:[F

    iget-object v2, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v2, Lnn1;->s1:Lef2;

    invoke-virtual {v2}, Lef2;->g()F

    move-result v2

    aget v3, v1, v13

    cmpg-float v2, v2, v3

    if-eqz v2, :cond_3b

    iget-object v2, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v2, Lnn1;->s1:Lef2;

    invoke-virtual {v2, v3}, Lef2;->h(F)V

    :cond_3b
    iget-object v2, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v2, Lnn1;->t1:Lef2;

    invoke-virtual {v2}, Lef2;->g()F

    move-result v2

    aget v3, v1, v12

    cmpg-float v2, v2, v3

    if-eqz v2, :cond_3c

    iget-object v2, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v2, Lnn1;->t1:Lef2;

    invoke-virtual {v2, v3}, Lef2;->h(F)V

    :cond_3c
    iget-object v2, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v2, Lnn1;->u1:Lef2;

    invoke-virtual {v2}, Lef2;->g()F

    move-result v2

    const/4 v3, 0x2

    aget v3, v1, v3

    cmpg-float v2, v2, v3

    if-eqz v2, :cond_3d

    iget-object v2, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v2, Lnn1;->u1:Lef2;

    invoke-virtual {v2, v3}, Lef2;->h(F)V

    :cond_3d
    iget-object v2, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v2, Lnn1;->v1:Lef2;

    invoke-virtual {v2}, Lef2;->g()F

    move-result v2

    const/4 v3, 0x3

    aget v1, v1, v3

    cmpg-float v2, v2, v1

    if-eqz v2, :cond_3e

    iget-object v2, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v2, Lnn1;->v1:Lef2;

    invoke-virtual {v2, v1}, Lef2;->h(F)V

    :cond_3e
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3f
    return-void

    :cond_40
    invoke-static/range {v18 .. v18}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :pswitch_6
    iget-object v3, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-wide v3, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->Od:J

    cmp-long v5, v3, v23

    if-nez v5, :cond_41

    const v3, 0x3c888889

    goto :goto_16

    :cond_41
    sub-long v3, v1, v3

    long-to-float v3, v3

    div-float v3, v3, v20

    const v4, 0x3b888889

    invoke-static {v3, v4, v9}, Lkt1;->x(FFF)F

    move-result v3

    :goto_16
    iget-object v4, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide v1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Od:J

    iget-object v1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Kd:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Md:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Nd:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Jd:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    iget-object v1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Jd:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v4, v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a7()V

    :cond_42
    move v1, v13

    goto/16 :goto_1a

    :cond_43
    sget v1, Loh;->f:F

    invoke-static {v1, v14, v15}, Lkt1;->x(FFF)F

    move-result v1

    mul-float/2addr v1, v1

    div-float v1, v22, v1

    sget v2, Loh;->f:F

    invoke-static {v2, v14, v15}, Lkt1;->x(FFF)F

    move-result v2

    mul-float/2addr v2, v2

    div-float v14, v22, v2

    float-to-double v5, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v2, v5

    mul-float v2, v2, v21

    div-float/2addr v3, v15

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Kd:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_44
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_47

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcg1;

    invoke-static {v1, v2, v3, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f9(FFFLcg1;)Z

    move-result v7

    iget-object v10, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Md:Ljava/util/HashMap;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_46

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_45
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_46

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcg1;

    invoke-static {v1, v2, v3, v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f9(FFFLcg1;)Z

    move-result v11

    if-eqz v11, :cond_45

    move v7, v12

    goto :goto_18

    :cond_46
    if-nez v7, :cond_44

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_47
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v13

    :goto_19
    if-ge v2, v1, :cond_48

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->i1(J)V

    goto :goto_19

    :cond_48
    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d0()V

    iget-object v1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Kd:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v12

    :goto_1a
    if-eqz v1, :cond_49

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1b

    :cond_49
    iget-object v0, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean v13, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Pd:Z

    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Od:J

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->va:Lyf1;

    if-nez v1, :cond_4a

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ua:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_4a
    :goto_1b
    return-void

    :pswitch_7
    iget-object v3, v0, Lui1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->s6:Z

    if-eqz v4, :cond_51

    iget-object v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->e6:Landroid/view/WindowInsetsAnimationController;

    if-eqz v4, :cond_4b

    invoke-interface {v4}, Landroid/view/WindowInsetsAnimationController;->isReady()Z

    move-result v5

    if-nez v5, :cond_4c

    :cond_4b
    move-object/from16 v4, v25

    :cond_4c
    if-nez v4, :cond_4d

    iput-boolean v13, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->s6:Z

    iget-object v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->t6:Ljava/lang/Boolean;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, v25

    iput-object v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->t6:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c2(Z)V

    goto :goto_1d

    :cond_4d
    iget-wide v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->u6:J

    const-wide/16 v23, 0x0

    cmp-long v7, v5, v23

    if-nez v7, :cond_4e

    const v6, 0x3c088889

    goto :goto_1c

    :cond_4e
    sub-long v5, v1, v5

    long-to-float v5, v5

    div-float v5, v5, v20

    invoke-static {v5, v8, v14}, Lkt1;->x(FFF)F

    move-result v6

    :goto_1c
    iput-wide v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->u6:J

    iget v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->h6:F

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v11, v9}, Lkt1;->x(FFF)F

    move-result v1

    iget v2, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->r6:F

    sub-float v5, v1, v2

    neg-float v6, v6

    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float/2addr v6, v7

    const/high16 v7, 0x428c0000    # 70.0f

    div-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v9, v6, v5, v2}, Ld4;->a(FFFF)F

    move-result v2

    iput v2, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->r6:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v5, 0x3c23d70a    # 0.01f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_4f

    iput v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->r6:F

    iput-boolean v13, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->s6:Z

    :cond_4f
    iget v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->r6:F

    invoke-static {v4, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v8(Landroid/view/WindowInsetsAnimationController;F)V

    iget-boolean v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->s6:Z

    if-eqz v1, :cond_50

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1d

    :cond_50
    iget-object v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->t6:Ljava/lang/Boolean;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->t6:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c2(Z)V

    :cond_51
    :goto_1d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lhh1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Lhh1;->d:B

    iput-object p1, p0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 48

    move-object/from16 v0, p0

    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_52

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v2, :cond_52

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v2, :cond_52

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v2, :cond_52

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->v2:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->P2:Z

    if-eqz v2, :cond_52

    :cond_0
    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->P2:Z

    const/16 v6, 0x8

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v14, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->m0()J

    move-result-wide v14

    const-wide/16 v16, 0x4

    iget-object v4, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v4, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->N2:Z

    if-nez v4, :cond_8

    iget-object v4, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-wide/16 v18, 0x2

    iget-wide v7, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->D2:J

    sub-long v7, v1, v7

    sub-long v18, v14, v18

    cmp-long v5, v7, v18

    if-ltz v5, :cond_8

    iget-object v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->U2:[F

    iget-object v7, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->T2:[F

    iget-object v8, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    const-wide/16 v20, 0x0

    if-eqz v8, :cond_4

    iget-boolean v11, v8, Lh11;->w:Z

    if-nez v11, :cond_1

    move-object v8, v13

    :cond_1
    if-eqz v8, :cond_4

    iget-object v8, v8, Lh11;->d0:Landroid/graphics/RectF;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v11

    cmpg-float v11, v11, v9

    if-ltz v11, :cond_4

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v11

    cmpg-float v11, v11, v9

    if-ltz v11, :cond_4

    sget-object v11, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v11, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q2:I

    invoke-static {v11, v7}, Lgi;->g(I[F)I

    move-result v25

    if-nez v25, :cond_2

    iget v11, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->W2:I

    if-eqz v11, :cond_4

    :cond_2
    shl-int/lit8 v11, v25, 0x2

    invoke-static {v7, v3, v5, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v7, :cond_3

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float v26, v12, v8

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    new-instance v22, Lov0;

    move-object/from16 v23, v7

    invoke-direct/range {v22 .. v28}, Lov0;-><init>(Lrw0;[FIFJ)V

    move-object/from16 v8, v22

    move/from16 v5, v25

    invoke-virtual {v7, v3, v8}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v7}, Lrw0;->C()V

    iput v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->W2:I

    goto :goto_0

    :cond_3
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :cond_4
    :goto_0
    iget-object v4, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->N2:Z

    if-nez v5, :cond_9

    iget-object v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-eqz v5, :cond_9

    iget-boolean v7, v5, Lh11;->w:Z

    if-eqz v7, :cond_5

    move-object v13, v5

    :cond_5
    if-eqz v13, :cond_9

    iget-object v5, v13, Lh11;->d0:Landroid/graphics/RectF;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-static {v7}, Lxz1;->x(F)I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v5}, Lxz1;->x(F)I

    move-result v5

    if-lt v7, v6, :cond_9

    if-lt v5, v6, :cond_9

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n0()F

    move-result v8

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v8, v11

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    int-to-float v9, v7

    mul-float/2addr v9, v8

    float-to-int v9, v9

    if-ge v9, v6, :cond_6

    move/from16 v26, v6

    goto :goto_1

    :cond_6
    move/from16 v26, v9

    :goto_1
    int-to-float v9, v5

    mul-float/2addr v9, v8

    float-to-int v8, v9

    if-ge v8, v6, :cond_7

    move/from16 v27, v6

    goto :goto_2

    :cond_7
    move/from16 v27, v8

    :goto_2
    iget v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->O2:I

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v23

    iput-boolean v10, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->N2:Z

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->l0()Landroid/os/Handler;

    move-result-object v8

    new-instance v22, Lye1;

    move-object/from16 v24, v4

    move/from16 v29, v5

    move/from16 v25, v6

    move/from16 v28, v7

    invoke-direct/range {v22 .. v29}, Lye1;-><init>(Landroid/content/Context;Lcom/pau/liqlauncher/ui/LauncherActivity;IIIII)V

    move-object/from16 v4, v22

    invoke-virtual {v8, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v4, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide v1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->D2:J

    goto :goto_3

    :cond_8
    const-wide/16 v20, 0x0

    :cond_9
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v4, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-wide v4, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->D2:J

    sub-long/2addr v1, v4

    sub-long/2addr v14, v1

    cmp-long v1, v14, v20

    if-gez v1, :cond_a

    move-wide/from16 v14, v20

    :cond_a
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    cmp-long v2, v14, v20

    if-gtz v2, :cond_b

    new-instance v2, Lgh1;

    invoke-direct {v2, v0, v3}, Lgh1;-><init>(Lhh1;B)V

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_b
    new-instance v2, Lgh1;

    invoke-direct {v2, v0, v10}, Lgh1;-><init>(Lhh1;B)V

    sub-long v14, v14, v16

    cmp-long v0, v14, v20

    if-gez v0, :cond_c

    move-wide/from16 v11, v20

    goto :goto_4

    :cond_c
    move-wide v11, v14

    :goto_4
    invoke-virtual {v1, v2, v11, v12}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    return-void

    :cond_d
    const-wide/16 v16, 0x4

    const-wide/16 v18, 0x2

    const-wide/16 v20, 0x0

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v2, :cond_51

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->v2:Ljava/util/Set;

    invoke-virtual {v2, v1}, Lhg3;->f(Ljava/util/Set;)Leg3;

    move-result-object v1

    const v2, 0x3a83126f    # 0.001f

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    iget-object v5, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v5, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_f

    iget-object v5, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v5, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_f

    iget v5, v1, Leg3;->j:F

    cmpl-float v5, v5, v2

    if-lez v5, :cond_f

    iget v5, v1, Leg3;->c:I

    int-to-float v5, v5

    iget v7, v1, Leg3;->d:F

    add-float/2addr v5, v7

    iget-object v7, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v7, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    sub-float/2addr v5, v7

    cmpg-float v7, v5, v9

    if-gez v7, :cond_f

    iget v7, v1, Leg3;->f:F

    add-float/2addr v5, v7

    cmpl-float v5, v5, v4

    if-lez v5, :cond_f

    iget v5, v1, Leg3;->e:F

    cmpg-float v7, v5, v9

    if-gez v7, :cond_f

    iget v7, v1, Leg3;->g:F

    add-float/2addr v5, v7

    cmpl-float v5, v5, v4

    if-lez v5, :cond_f

    move v5, v10

    goto :goto_5

    :cond_e
    const-string v0, "root"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :cond_f
    move v5, v3

    :goto_5
    if-eqz v5, :cond_46

    if-eqz v1, :cond_46

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sget-object v5, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v1, Leg3;->b:Ltx2;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ltx2;->getAquariumId()I

    move-result v5

    goto :goto_6

    :cond_10
    iget-object v5, v1, Leg3;->a:Lwn1;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v5

    goto :goto_6

    :cond_11
    move v5, v3

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    move/from16 v22, v2

    sget-object v2, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei;

    if-nez v2, :cond_12

    move-object/from16 v31, v13

    const/4 v13, 0x3

    const/16 v32, 0x2

    goto :goto_9

    :cond_12
    monitor-enter v2

    :try_start_0
    iget-object v5, v2, Lei;->f:Lci;

    if-eqz v5, :cond_14

    move-object/from16 v31, v13

    iget-boolean v13, v5, Lci;->c:Z

    if-nez v13, :cond_13

    const/4 v13, 0x3

    const/16 v32, 0x2

    iget-wide v7, v5, Lci;->d:J

    sub-long v7, v14, v7

    const-wide/16 v23, 0x9c4

    cmp-long v5, v7, v23

    if-ltz v5, :cond_16

    goto :goto_7

    :cond_13
    const/4 v13, 0x3

    const/16 v32, 0x2

    goto :goto_8

    :cond_14
    move-object/from16 v31, v13

    const/4 v13, 0x3

    const/16 v32, 0x2

    :goto_7
    iget-wide v7, v2, Lei;->g:J

    cmp-long v5, v7, v20

    if-eqz v5, :cond_15

    sub-long/2addr v14, v7

    const-wide/16 v7, 0xbb8

    cmp-long v5, v14, v7

    if-ltz v5, :cond_16

    :cond_15
    iget-object v5, v2, Lei;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    :goto_8
    monitor-exit v2

    :goto_9
    iget-object v2, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->m0()J

    move-result-wide v7

    iget-object v2, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->F2:[F

    aget v5, v2, v3

    iget v14, v1, Leg3;->c:I

    iget v15, v1, Leg3;->j:F

    move/from16 v33, v13

    iget v13, v1, Leg3;->g:F

    iget v6, v1, Leg3;->f:F

    move/from16 v24, v10

    iget v10, v1, Leg3;->e:F

    iget v4, v1, Leg3;->d:F

    int-to-float v14, v14

    cmpg-float v5, v5, v14

    const/4 v14, 0x4

    const/16 v26, 0x5

    if-nez v5, :cond_17

    aget v5, v2, v24

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v27, 0x3727c5ac    # 1.0E-5f

    cmpl-float v5, v5, v27

    if-gtz v5, :cond_17

    aget v5, v2, v32

    sub-float/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v27

    if-gtz v5, :cond_17

    aget v5, v2, v33

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v27

    if-gtz v5, :cond_17

    aget v5, v2, v14

    sub-float/2addr v5, v13

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v27

    if-gtz v5, :cond_17

    aget v5, v2, v26

    sub-float/2addr v5, v15

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v22

    if-gtz v5, :cond_17

    move v5, v3

    :goto_a
    move/from16 v22, v14

    goto :goto_b

    :cond_17
    move/from16 v5, v24

    goto :goto_a

    :goto_b
    iget v14, v1, Leg3;->c:I

    int-to-float v14, v14

    aput v14, v2, v3

    aput v4, v2, v24

    aput v10, v2, v32

    aput v6, v2, v33

    aput v13, v2, v22

    aput v15, v2, v26

    if-nez v5, :cond_18

    iget-object v2, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->E2:Z

    if-nez v2, :cond_18

    move v2, v3

    goto :goto_c

    :cond_18
    move/from16 v2, v24

    :goto_c
    iget-object v4, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean v3, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->E2:Z

    const-string v5, "root"

    iget-object v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v6, :cond_1f

    iget-object v14, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v14, :cond_45

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v14

    if-lez v14, :cond_1f

    iget-object v14, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v14, :cond_45

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v14

    if-lez v14, :cond_1f

    iget v14, v1, Leg3;->f:F

    iget-object v15, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v15, :cond_1e

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v14, v15

    iget v15, v6, Lh11;->V:F

    cmpg-float v26, v15, v9

    if-gez v26, :cond_19

    move v15, v9

    :cond_19
    div-float/2addr v14, v15

    iget v15, v1, Leg3;->g:F

    iget-object v3, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v15, v3

    iget v3, v6, Lh11;->W:F

    cmpg-float v5, v3, v9

    if-gez v5, :cond_1a

    move v3, v9

    :cond_1a
    div-float/2addr v15, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v5, 0x3f933333    # 1.15f

    sub-float/2addr v3, v5

    const v5, 0x3f333333    # 0.7f

    div-float/2addr v3, v5

    const/4 v5, 0x0

    invoke-static {v3, v5, v9}, Lkt1;->x(FFF)F

    move-result v3

    mul-float v5, v3, v3

    mul-float/2addr v3, v13

    sub-float v3, v10, v3

    mul-float/2addr v3, v5

    add-float/2addr v3, v9

    iget v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->X2:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1b

    iget v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->X2:F

    sub-float v5, v3, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x3c23d70a    # 0.01f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1f

    :cond_1b
    iput v3, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->X2:F

    iget-object v4, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_1c

    invoke-virtual {v4, v3}, Lrw0;->G(F)V

    goto :goto_d

    :cond_1c
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v31

    :cond_1d
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v31

    :cond_1e
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v31

    :cond_1f
    :goto_d
    iget-object v3, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget v6, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y2:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_21

    iget v6, v1, Leg3;->f:F

    iget v14, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y2:F

    sub-float/2addr v6, v14

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v14, 0x38d1b717    # 1.0E-4f

    cmpl-float v6, v6, v14

    if-gtz v6, :cond_20

    iget v6, v1, Leg3;->g:F

    iget v15, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z2:F

    sub-float/2addr v6, v15

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v14

    if-lez v6, :cond_21

    :cond_20
    iput-wide v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->a3:J

    :cond_21
    iget v6, v1, Leg3;->f:F

    iput v6, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y2:F

    iget v6, v1, Leg3;->g:F

    iput v6, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z2:F

    iget-wide v14, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->c3:J

    cmp-long v6, v14, v20

    if-nez v6, :cond_22

    const/4 v6, 0x0

    goto :goto_e

    :cond_22
    sub-long v14, v4, v14

    long-to-float v6, v14

    const/high16 v14, 0x447a0000    # 1000.0f

    div-float/2addr v6, v14

    const v14, 0x3dcccccd    # 0.1f

    const/4 v15, 0x0

    invoke-static {v6, v15, v14}, Lkt1;->x(FFF)F

    move-result v6

    :goto_e
    iput-wide v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->c3:J

    sget v14, Loh;->f:F

    const v15, 0x3d4ccccd    # 0.05f

    cmpg-float v27, v14, v15

    if-gez v27, :cond_23

    move v14, v15

    :cond_23
    move v15, v9

    iget-wide v9, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->a3:J

    sub-long/2addr v4, v9

    iget-byte v9, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->A2:B

    int-to-long v9, v9

    long-to-float v9, v9

    mul-float/2addr v9, v14

    float-to-long v9, v9

    cmp-long v4, v4, v9

    iget v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->b3:F

    if-gez v4, :cond_24

    iget v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B2:F

    mul-float/2addr v4, v14

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    cmpl-float v4, v6, v15

    if-lez v4, :cond_26

    move v6, v15

    goto :goto_f

    :cond_24
    iget v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->C2:F

    mul-float/2addr v4, v14

    div-float/2addr v6, v4

    sub-float v4, v5, v6

    const/16 v25, 0x0

    cmpg-float v5, v4, v25

    if-gez v5, :cond_25

    const/4 v4, 0x0

    :cond_25
    move v6, v4

    :cond_26
    :goto_f
    iput v6, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->b3:F

    mul-float v4, v6, v6

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v6, v13, v5, v4}, Ld4;->C(FFFF)F

    move-result v4

    iget v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->z2:F

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    mul-float/2addr v5, v4

    iget-object v4, v1, Leg3;->b:Ltx2;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ltx2;->getTransitionBlurPx()F

    move-result v4

    goto :goto_10

    :cond_27
    const/4 v4, 0x0

    :goto_10
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3:F

    sub-float v5, v4, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x3e800000    # 0.25f

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_28

    const/16 v25, 0x0

    cmpg-float v5, v4, v25

    if-nez v5, :cond_29

    iget v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3:F

    cmpg-float v5, v5, v25

    if-eqz v5, :cond_29

    :cond_28
    iput v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3:F

    iget-object v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v5, :cond_44

    new-instance v6, Lmv0;

    const/4 v9, 0x0

    invoke-direct {v6, v5, v4, v9}, Lmv0;-><init>(Lrw0;FB)V

    invoke-virtual {v5, v9, v6}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v5}, Lrw0;->C()V

    :cond_29
    iget v3, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->b3:F

    const/16 v25, 0x0

    cmpl-float v3, v3, v25

    if-gtz v3, :cond_2b

    iget-object v3, v1, Leg3;->b:Ltx2;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ltx2;->getTransitionBlurPx()F

    move-result v5

    goto :goto_11

    :cond_2a
    move/from16 v5, v25

    :goto_11
    cmpl-float v3, v5, v25

    if-gtz v3, :cond_2b

    const/4 v3, 0x0

    goto :goto_12

    :cond_2b
    move/from16 v3, v24

    :goto_12
    if-eqz v2, :cond_2d

    iget-object v4, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_2c

    iget v5, v1, Leg3;->c:I

    iget v6, v1, Leg3;->d:F

    iget v9, v1, Leg3;->e:F

    iget v10, v1, Leg3;->f:F

    iget v14, v1, Leg3;->g:F

    move/from16 v25, v13

    iget v13, v1, Leg3;->j:F

    move-object/from16 v34, v4

    move/from16 v40, v5

    move/from16 v35, v6

    move/from16 v36, v9

    move/from16 v37, v10

    move/from16 v39, v13

    move/from16 v38, v14

    invoke-virtual/range {v34 .. v40}, Lrw0;->F(FFFFFI)V

    goto :goto_13

    :cond_2c
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v31

    :cond_2d
    move/from16 v25, v13

    :goto_13
    iget-object v4, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v4, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->N2:Z

    if-nez v4, :cond_40

    iget-object v4, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-wide v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->D2:J

    sub-long v5, v11, v5

    sub-long v9, v7, v18

    cmp-long v5, v5, v9

    if-ltz v5, :cond_40

    iget-object v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->U2:[F

    iget-object v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->V2:[F

    iget-object v9, v1, Leg3;->b:Ltx2;

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Ltx2;->getAquariumId()I

    move-result v9

    goto :goto_14

    :cond_2e
    iget-object v9, v1, Leg3;->a:Lwn1;

    if-eqz v9, :cond_2f

    invoke-virtual {v9}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v9

    goto :goto_14

    :cond_2f
    const/4 v9, 0x0

    :goto_14
    iget-object v10, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->T2:[F

    invoke-static {v9, v10}, Lgi;->g(I[F)I

    move-result v9

    if-nez v9, :cond_30

    iget v13, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->W2:I

    if-nez v13, :cond_30

    move/from16 v19, v2

    move/from16 v40, v3

    move/from16 v18, v15

    goto/16 :goto_1b

    :cond_30
    if-lez v9, :cond_38

    iget-object v13, v1, Leg3;->b:Ltx2;

    if-eqz v13, :cond_31

    invoke-virtual {v13, v6}, Ltx2;->b([F)Z

    move-result v13

    move/from16 v19, v2

    move/from16 v40, v3

    move/from16 v18, v15

    goto/16 :goto_18

    :cond_31
    iget-object v13, v1, Leg3;->a:Lwn1;

    if-eqz v13, :cond_36

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v14

    if-lez v14, :cond_36

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v14

    if-lez v14, :cond_36

    array-length v14, v6

    move/from16 v18, v15

    move/from16 v15, v22

    if-ge v14, v15, :cond_32

    move/from16 v19, v2

    move/from16 v40, v3

    goto/16 :goto_17

    :cond_32
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    move/from16 v19, v2

    instance-of v2, v15, Lug3;

    if-eqz v2, :cond_33

    check-cast v15, Lug3;

    goto :goto_15

    :cond_33
    move-object/from16 v15, v31

    :goto_15
    if-eqz v15, :cond_34

    invoke-virtual {v15}, Lug3;->getContentScale()F

    move-result v2

    goto :goto_16

    :cond_34
    move/from16 v2, v18

    :goto_16
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v15

    int-to-float v15, v15

    move/from16 v40, v3

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v15, v3, v2}, Lqz1;->r(FFF)F

    move-result v2

    sget-object v34, Lcu1;->o:Lcu1;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v15, v2, v25

    sub-float v35, v3, v15

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float v36, v3, v15

    iget v3, v13, Lwn1;->w:I

    iget v15, v13, Lwn1;->x:I

    move/from16 v38, v3

    move/from16 v37, v14

    move/from16 v39, v15

    invoke-static/range {v34 .. v39}, Lqz1;->R(Lcu1;FFFII)Lyf3;

    move-result-object v3

    iget-object v3, v3, Lyf3;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v14

    cmpg-float v14, v14, v18

    if-lez v14, :cond_35

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v14

    cmpg-float v14, v14, v18

    if-lez v14, :cond_35

    iget v14, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v14, v2

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v14, v15

    const/16 v26, 0x0

    aput v14, v6, v26

    iget v14, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v14

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v2, v14

    aput v2, v6, v24

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v2, v14

    aput v2, v6, v32

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    aput v2, v6, v33

    move/from16 v13, v24

    goto :goto_18

    :cond_35
    :goto_17
    const/4 v13, 0x0

    goto :goto_18

    :cond_36
    move/from16 v19, v2

    move/from16 v40, v3

    move/from16 v18, v15

    goto :goto_17

    :goto_18
    if-eqz v13, :cond_39

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_19
    if-ge v2, v9, :cond_37

    shl-int/lit8 v13, v3, 0x2

    const/16 v26, 0x0

    aget v14, v6, v26

    shl-int/lit8 v15, v2, 0x2

    aget v22, v10, v15

    aget v25, v6, v32

    mul-float v22, v22, v25

    add-float v22, v22, v14

    aput v22, v5, v13

    add-int/lit8 v14, v13, 0x1

    aget v22, v6, v24

    add-int/lit8 v25, v15, 0x1

    aget v25, v10, v25

    aget v27, v6, v33

    mul-float v25, v25, v27

    add-float v25, v25, v22

    aput v25, v5, v14

    add-int/lit8 v14, v13, 0x2

    add-int/lit8 v22, v15, 0x2

    aget v22, v10, v22

    aput v22, v5, v14

    add-int/lit8 v13, v13, 0x3

    add-int/lit8 v15, v15, 0x3

    aget v14, v10, v15

    aput v14, v5, v13

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_37
    move/from16 v44, v3

    goto :goto_1a

    :cond_38
    move/from16 v19, v2

    move/from16 v40, v3

    move/from16 v18, v15

    :cond_39
    const/16 v44, 0x0

    :goto_1a
    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_3f

    iget v3, v1, Leg3;->h:I

    int-to-float v3, v3

    iget v6, v1, Leg3;->i:I

    move/from16 v9, v24

    if-ge v6, v9, :cond_3a

    const/4 v6, 0x1

    :cond_3a
    int-to-float v6, v6

    div-float v45, v3, v6

    shl-int/lit8 v3, v44, 0x2

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v43

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v46

    new-instance v41, Lov0;

    move-object/from16 v42, v2

    invoke-direct/range {v41 .. v47}, Lov0;-><init>(Lrw0;[FIFJ)V

    move-object/from16 v5, v41

    move/from16 v3, v44

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v5}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v2}, Lrw0;->C()V

    iput v3, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->W2:I

    :goto_1b
    iget-object v2, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->N2:Z

    if-nez v3, :cond_41

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n0()F

    move-result v3

    iget v4, v1, Leg3;->h:I

    iget v5, v1, Leg3;->i:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v9, 0x1

    if-ge v4, v9, :cond_3b

    const/4 v4, 0x1

    :cond_3b
    int-to-float v4, v4

    div-float/2addr v3, v4

    move/from16 v15, v18

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, v1, Leg3;->h:I

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    const/16 v5, 0x8

    if-ge v4, v5, :cond_3c

    move/from16 v25, v5

    goto :goto_1c

    :cond_3c
    move/from16 v25, v4

    :goto_1c
    iget v4, v1, Leg3;->i:I

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v3, v4

    if-ge v3, v5, :cond_3d

    move/from16 v26, v5

    goto :goto_1d

    :cond_3d
    move/from16 v26, v3

    :goto_1d
    iget v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->m2:I

    const/high16 v4, -0x80000000

    if-ne v3, v4, :cond_3e

    iget v3, v1, Leg3;->c:I

    :cond_3e
    move/from16 v27, v3

    iget-wide v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->I2:J

    iget v5, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->O2:I

    const/4 v9, 0x1

    iput-boolean v9, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->N2:Z

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->l0()Landroid/os/Handler;

    move-result-object v6

    new-instance v22, Lxe1;

    move-object/from16 v28, v1

    move-object/from16 v24, v2

    move-wide/from16 v29, v3

    move/from16 v23, v5

    invoke-direct/range {v22 .. v30}, Lxe1;-><init>(ILcom/pau/liqlauncher/ui/LauncherActivity;IIILeg3;J)V

    move-object/from16 v1, v22

    invoke-virtual {v6, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide v11, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->D2:J

    goto :goto_1e

    :cond_3f
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v31

    :cond_40
    move/from16 v19, v2

    move/from16 v40, v3

    :cond_41
    :goto_1e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-wide v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->D2:J

    sub-long/2addr v1, v4

    sub-long/2addr v7, v1

    cmp-long v1, v7, v20

    if-gez v1, :cond_42

    move-wide/from16 v7, v20

    :cond_42
    if-nez v19, :cond_4b

    if-nez v40, :cond_4b

    iget-object v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Lzd2;->c()Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_21

    :cond_43
    const-string v0, "pager"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v31

    :cond_44
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v31

    :cond_45
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v31

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_46
    move-object/from16 v31, v13

    const/16 v32, 0x2

    const/16 v33, 0x3

    iget-object v2, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->E2:Z

    if-nez v3, :cond_4a

    const/4 v9, 0x1

    iput-boolean v9, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->E2:Z

    iget-object v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_48

    if-eqz v2, :cond_47

    iget v3, v1, Leg3;->c:I

    iget v4, v1, Leg3;->d:F

    iget v5, v1, Leg3;->e:F

    iget v6, v1, Leg3;->f:F

    iget v1, v1, Leg3;->g:F

    const/16 v27, 0x0

    move/from16 v26, v1

    move-object/from16 v22, v2

    move/from16 v28, v3

    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v6

    invoke-virtual/range {v22 .. v28}, Lrw0;->F(FFFFFI)V

    goto :goto_1f

    :cond_47
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v31

    :cond_48
    move-object/from16 v22, v2

    if-eqz v22, :cond_49

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    invoke-virtual/range {v22 .. v28}, Lrw0;->F(FFFFFI)V

    :goto_1f
    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->F2:[F

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v2, v1}, Laj;->s0(F[F)V

    goto :goto_20

    :cond_49
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v31

    :cond_4a
    :goto_20
    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Lzd2;->c()Z

    move-result v1

    if-nez v1, :cond_4c

    :cond_4b
    :goto_21
    move-wide/from16 v7, v20

    goto :goto_22

    :cond_4c
    const-wide/16 v7, 0xfa

    :cond_4d
    :goto_22
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    cmp-long v2, v7, v20

    if-gtz v2, :cond_4e

    new-instance v2, Lgh1;

    move/from16 v3, v32

    invoke-direct {v2, v0, v3}, Lgh1;-><init>(Lhh1;B)V

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_4e
    new-instance v2, Lgh1;

    move/from16 v13, v33

    invoke-direct {v2, v0, v13}, Lgh1;-><init>(Lhh1;B)V

    sub-long v7, v7, v16

    cmp-long v0, v7, v20

    if-gez v0, :cond_4f

    move-wide/from16 v11, v20

    goto :goto_23

    :cond_4f
    move-wide v11, v7

    :goto_23
    invoke-virtual {v1, v2, v11, v12}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    return-void

    :cond_50
    const-string v0, "pager"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v31

    :cond_51
    move-object/from16 v31, v13

    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v31

    :cond_52
    move v9, v3

    iput-boolean v9, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->y2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhh1;->d:B

    const-string v5, "coverView"

    const-string v10, "widgets"

    const-wide/16 v11, 0x0

    const-string v13, "pager"

    const-string v14, "glass"

    const/16 v19, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lv30;->d:Lv30;

    sget-object v5, Ls91;->e:Ls91;

    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v12, :cond_4e

    iget-boolean v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v12, :cond_4e

    iget-boolean v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v12, :cond_4e

    iget-object v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v12, :cond_4e

    iget-boolean v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->b8:Z

    if-nez v12, :cond_4d

    iget-object v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz v12, :cond_0

    iget-boolean v12, v12, Ldg1;->i:Z

    if-eq v12, v3, :cond_4d

    :cond_0
    iget-object v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    const/16 v20, 0x2

    if-eqz v12, :cond_3

    iget-boolean v2, v12, Lh11;->o:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v12, Lh11;->w:Z

    if-nez v2, :cond_2

    :cond_1
    move-object/from16 v12, v19

    :cond_2
    if-eqz v12, :cond_3

    iget-object v2, v12, Lh11;->d0:Landroid/graphics/RectF;

    goto :goto_0

    :cond_3
    move-object/from16 v2, v19

    :goto_0
    if-nez v2, :cond_4

    iget-object v2, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v2, Lnn1;->a1:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    iget-object v2, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j1()V

    :cond_4
    iget-object v2, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    invoke-static {v2}, Lxz1;->x(F)I

    move-result v2

    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v11, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v11, :cond_4c

    invoke-virtual {v11}, Lzd2;->c()Z

    move-result v11

    if-eqz v11, :cond_4e

    const/4 v11, -0x1

    if-eq v2, v11, :cond_5

    if-ltz v2, :cond_4e

    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v11, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v11, v11, Lp31;->a:I

    if-ge v2, v11, :cond_4e

    :cond_5
    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->R0:Z

    const/high16 v13, -0x80000000

    const-string v16, "root"

    if-nez v12, :cond_7

    iget-object v11, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lrw0;->i()Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B0:Z

    if-nez v12, :cond_7

    iget-boolean v11, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->P0:Z

    if-eqz v11, :cond_a

    goto :goto_1

    :cond_6
    invoke-static {v14}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_7
    :goto_1
    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->t2:Z

    if-eqz v12, :cond_a

    iget v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->u2:I

    iget-object v11, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v11, :cond_9

    iget-object v11, v11, Lrw0;->c:Lpu1;

    iget v11, v11, Lpu1;->oh:I

    if-ne v12, v11, :cond_a

    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->m2:I

    if-eq v12, v13, :cond_a

    iget v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->n2:I

    if-ne v12, v2, :cond_a

    iget v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->r2:I

    iget-object v11, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    if-ne v12, v11, :cond_a

    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->s2:I

    iget-object v11, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    if-ne v12, v11, :cond_a

    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->l2:Z

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    const-wide/16 v2, 0xa0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_18

    :cond_8
    invoke-static/range {v16 .. v16}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_9
    invoke-static {v14}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_a
    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v11, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v11, v11, Lp31;->b:Ljava/util/ArrayList;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_d

    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v7, 0x0

    :cond_c
    if-ge v7, v12, :cond_d

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v17

    check-cast v6, Lo31;

    iget-object v15, v6, Lo31;->b:Ls91;

    if-ne v15, v5, :cond_c

    iget-object v15, v6, Lo31;->c:Lv30;

    if-ne v15, v1, :cond_c

    iget v6, v6, Lo31;->d:I

    sub-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-gt v6, v3, :cond_c

    move v6, v3

    goto :goto_2

    :cond_d
    const/4 v6, 0x0

    :goto_2
    iget-object v7, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v7, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v7, :cond_4b

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_46

    iget-object v7, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v7, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v7, :cond_45

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    if-lez v7, :cond_46

    iget-object v7, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v7, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v7, :cond_45

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    if-lez v7, :cond_46

    iget-object v7, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v7, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v7, :cond_44

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-lez v7, :cond_46

    if-eqz v6, :cond_46

    iget-object v6, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v7, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->r2:I

    iget-object v6, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v6, :cond_43

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    if-ne v7, v6, :cond_f

    iget-object v6, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v7, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->s2:I

    iget-object v6, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    if-ne v7, v6, :cond_f

    const/4 v6, 0x0

    goto :goto_3

    :cond_e
    invoke-static/range {v16 .. v16}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_f
    move v6, v3

    :goto_3
    iget-object v7, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v7, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v7, :cond_42

    invoke-virtual {v7, v2}, Lhg3;->q(I)Ljava/util/Set;

    move-result-object v7

    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->l2:Z

    if-nez v12, :cond_11

    iget-boolean v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->t2:Z

    if-eqz v12, :cond_11

    if-nez v6, :cond_11

    iget v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->u2:I

    iget-object v11, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v11, :cond_10

    iget-object v11, v11, Lrw0;->c:Lpu1;

    iget v11, v11, Lpu1;->oh:I

    if-ne v12, v11, :cond_11

    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->m2:I

    if-eq v12, v13, :cond_11

    iget v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->n2:I

    if-ne v12, v2, :cond_11

    iget-object v11, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->v2:Ljava/util/Set;

    invoke-static {v11, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_40

    goto :goto_4

    :cond_10
    invoke-static {v14}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_11
    :goto_4
    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v11, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v11, :cond_41

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    if-lez v11, :cond_40

    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v11, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v11, :cond_41

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    if-lez v11, :cond_40

    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v12, :cond_12

    iget-object v11, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v11}, Lnn1;->g()Z

    move-result v11

    if-nez v11, :cond_12

    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v11, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v11}, Lnn1;->G()Lnm2;

    move-result-object v11

    if-nez v11, :cond_12

    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3:Z

    if-nez v12, :cond_12

    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n3()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v7, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->v2:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    move v7, v3

    goto :goto_5

    :cond_12
    const/4 v7, 0x0

    :goto_5
    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v12, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->t2:Z

    if-eqz v12, :cond_14

    if-nez v6, :cond_14

    iget v6, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->u2:I

    iget-object v11, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v11, :cond_13

    iget-object v11, v11, Lrw0;->c:Lpu1;

    iget v11, v11, Lpu1;->oh:I

    if-ne v6, v11, :cond_14

    iget-object v6, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v6, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->m2:I

    if-eq v6, v13, :cond_14

    move v6, v3

    goto :goto_6

    :cond_13
    invoke-static {v14}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_14
    const/4 v6, 0x0

    :goto_6
    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v11

    invoke-virtual {v11}, Lrl1;->y()Z

    move-result v11

    if-eqz v11, :cond_16

    iget-object v11, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v11, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v11, v11, Lp31;->a:I

    add-int/lit8 v11, v11, -0x2

    if-gez v11, :cond_15

    const/4 v11, 0x0

    :cond_15
    if-lt v2, v11, :cond_16

    move v11, v3

    goto :goto_7

    :cond_16
    const/4 v11, 0x0

    :goto_7
    if-eqz v6, :cond_17

    iget-object v6, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v6, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->m2:I

    sub-int v6, v2, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-gt v6, v3, :cond_17

    move v6, v3

    goto :goto_8

    :cond_17
    const/4 v6, 0x0

    :goto_8
    iget-object v12, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v12, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v12, v12, Lp31;->b:Ljava/util/ArrayList;

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_1a

    :cond_18
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v13, 0x0

    :cond_19
    if-ge v13, v15, :cond_1a

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v18

    check-cast v4, Lo31;

    iget-object v3, v4, Lo31;->b:Ls91;

    if-ne v3, v5, :cond_19

    iget-object v3, v4, Lo31;->c:Lv30;

    if-ne v3, v1, :cond_19

    iget v3, v4, Lo31;->d:I

    if-ne v3, v2, :cond_19

    const/4 v4, 0x1

    goto :goto_9

    :cond_1a
    const/4 v4, 0x0

    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-object v3, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-wide v8, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->J6:J

    sub-long/2addr v12, v8

    const-wide/16 v24, 0xc

    const-wide/16 v8, 0x2bc

    if-eqz v11, :cond_1d

    if-nez v6, :cond_1b

    if-nez v4, :cond_1d

    :cond_1b
    iget-wide v3, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->o2:J

    const-wide/16 v26, 0x24

    mul-long v3, v3, v26

    const-wide/16 v26, 0x4b0

    cmp-long v15, v3, v26

    if-lez v15, :cond_1c

    move-wide/from16 v3, v26

    :cond_1c
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_a

    :cond_1d
    move-wide/from16 v26, v8

    const-wide/16 v8, 0xdc

    if-eqz v6, :cond_1f

    iget-wide v3, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->o2:J

    mul-long v3, v3, v24

    cmp-long v15, v3, v26

    if-lez v15, :cond_1e

    move-wide/from16 v3, v26

    :cond_1e
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_a

    :cond_1f
    move-wide v3, v8

    :goto_a
    if-eqz v7, :cond_22

    if-nez v11, :cond_20

    if-eqz v6, :cond_22

    :cond_20
    iget-object v8, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O0()Z

    move-result v8

    if-nez v8, :cond_21

    cmp-long v8, v12, v3

    if-gez v8, :cond_22

    :cond_21
    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    sub-long/2addr v3, v12

    const-wide/16 v5, 0x78

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_18

    :cond_22
    if-eqz v7, :cond_28

    if-eqz v6, :cond_28

    iget-object v3, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->l2:Z

    if-nez v4, :cond_28

    iget-object v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v4, v4, Lp31;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_27

    :cond_23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_24
    if-ge v9, v8, :cond_27

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Lo31;

    iget-object v12, v11, Lo31;->b:Ls91;

    if-ne v12, v5, :cond_24

    iget-object v12, v11, Lo31;->c:Lv30;

    if-ne v12, v1, :cond_24

    iget v12, v11, Lo31;->d:I

    sub-int/2addr v12, v2

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    const/4 v13, 0x1

    if-gt v12, v13, :cond_25

    move v12, v13

    goto :goto_b

    :cond_25
    const/4 v12, 0x0

    :goto_b
    iget v11, v11, Lo31;->d:I

    iget v15, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->m2:I

    sub-int/2addr v11, v15

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-gt v11, v13, :cond_26

    const/4 v11, 0x1

    goto :goto_c

    :cond_26
    const/4 v11, 0x0

    :goto_c
    if-eq v12, v11, :cond_24

    goto :goto_d

    :cond_27
    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->m2:I

    goto :goto_e

    :cond_28
    :goto_d
    move v1, v2

    :goto_e
    iget-object v3, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->p2:I

    if-eq v4, v1, :cond_29

    iput v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->p2:I

    const/4 v4, 0x0

    iput v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->q2:I

    :cond_29
    if-eqz v7, :cond_3e

    if-eqz v6, :cond_3e

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O0()Z

    move-result v3

    if-nez v3, :cond_3e

    iget-object v3, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-wide v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->o2:J

    cmp-long v4, v4, v24

    if-ltz v4, :cond_3e

    iget v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->q2:I

    const/4 v5, 0x3

    if-ge v4, v5, :cond_3e

    const-string v4, "widget atlas prewarm="

    iget-object v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz v5, :cond_2b

    iget-boolean v5, v5, Ldg1;->i:Z

    const/4 v13, 0x1

    if-ne v5, v13, :cond_2b

    iput-boolean v13, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->l2:Z

    :catch_0
    :cond_2a
    move v7, v1

    :catch_1
    :goto_f
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_2b
    iget-object v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_2a

    iget-object v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_2a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->f3:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_2a

    iget-object v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v5, :cond_3b

    iget-object v5, v5, Lrw0;->c:Lpu1;

    iget v5, v5, Lpu1;->k:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-gtz v5, :cond_2c

    move-object/from16 v6, v19

    :cond_2c
    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_10

    :cond_2d
    const/16 v5, 0x800

    :goto_10
    iget-object v6, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->Rd:Lgh;

    if-nez v6, :cond_2e

    iget-object v6, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    :cond_2e
    const/16 v7, 0xc0

    if-eqz v6, :cond_2f

    iget v6, v6, Lgh;->j0:I

    goto :goto_11

    :cond_2f
    move v6, v7

    :goto_11
    const/high16 v8, 0x3f000000    # 0.5f

    if-gt v6, v7, :cond_30

    add-int/lit8 v6, v6, -0x80

    int-to-float v6, v6

    const/high16 v7, 0x43000000    # 128.0f

    div-float/2addr v6, v7

    const/4 v7, 0x0

    invoke-static {v6, v7, v8}, Lkt1;->x(FFF)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_30
    sub-int/2addr v6, v7

    int-to-float v6, v6

    const/high16 v7, 0x43c00000    # 384.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v8

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v8, v7}, Lkt1;->x(FFF)F

    move-result v6

    :goto_12
    cmpg-float v9, v6, v8

    if-gtz v9, :cond_31

    const/high16 v9, 0x3e800000    # 0.25f

    mul-float/2addr v6, v8

    add-float/2addr v6, v9

    :cond_31
    iget v8, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->e3:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    int-to-float v5, v5

    iget-object v8, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v8, :cond_3a

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    const/4 v9, 0x3

    mul-int/2addr v8, v9

    int-to-float v8, v8

    div-float v8, v5, v8

    iget-object v11, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v11, :cond_3a

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v5, v11

    new-array v11, v9, [F

    const/16 v22, 0x0

    aput v7, v11, v22

    const/4 v13, 0x1

    aput v8, v11, v13

    aput v5, v11, v20

    invoke-static {v6, v11}, Lai;->R(F[F)F

    move-result v5

    iget-object v6, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v6, :cond_39

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    mul-int/2addr v6, v9

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v6, v6

    if-ge v6, v13, :cond_32

    move/from16 v28, v13

    goto :goto_13

    :cond_32
    move/from16 v28, v6

    :goto_13
    iget-object v6, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    if-ge v5, v13, :cond_33

    const/16 v29, 0x1

    goto :goto_14

    :cond_33
    move/from16 v29, v5

    :goto_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    :try_start_0
    iget-object v7, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v7, :cond_36

    iget-object v8, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    const/16 v21, 0x3

    mul-int/lit8 v30, v8, 0x3

    iget-object v8, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v31
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v27, v1

    move-object/from16 v26, v7

    :try_start_1
    invoke-virtual/range {v26 .. v31}, Lhg3;->u(IIIII)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move/from16 v7, v27

    if-eqz v1, :cond_3c

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms anchor="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w4(Ljava/lang/String;)V

    goto :goto_16

    :catch_2
    move/from16 v7, v27

    goto/16 :goto_f

    :catch_3
    move/from16 v7, v27

    goto :goto_15

    :cond_34
    move v7, v1

    invoke-static/range {v16 .. v16}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_35
    move v7, v1

    invoke-static/range {v16 .. v16}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_36
    move v7, v1

    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v19
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_4
    move v7, v1

    :catch_5
    :goto_15
    iget-object v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lhg3;->k()V

    goto/16 :goto_f

    :cond_37
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_38
    invoke-static/range {v16 .. v16}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_39
    invoke-static/range {v16 .. v16}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_3a
    invoke-static/range {v16 .. v16}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_3b
    invoke-static {v14}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_3c
    :goto_16
    if-eqz v1, :cond_3f

    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->q2:I

    const/16 v23, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->q2:I

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    const-wide/16 v2, 0x11

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_18

    :cond_3d
    invoke-static/range {v16 .. v16}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_3e
    move v7, v1

    :cond_3f
    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/high16 v3, -0x80000000

    iput v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->p2:I

    const/4 v4, 0x0

    iput v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->q2:I

    invoke-virtual {v1, v2, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d1(II)Z

    move-result v2

    const/16 v23, 0x1

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->l2:Z

    :cond_40
    iget-object v0, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8()V

    goto :goto_18

    :cond_41
    invoke-static/range {v16 .. v16}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_42
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_43
    invoke-static/range {v16 .. v16}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_44
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_45
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_46
    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_4a

    sget-object v2, Lsk0;->d:Lsk0;

    invoke-virtual {v1, v2}, Lrw0;->H(Ljava/util/Set;)V

    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e1(Z)V

    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->v2:Ljava/util/Set;

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v1, :cond_49

    invoke-virtual {v1, v2, v4}, Lhg3;->A(Ljava/util/Set;Z)V

    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t2:Z

    if-eqz v2, :cond_48

    iput-boolean v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t2:Z

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_47

    invoke-static {v1}, Lrw0;->y0(Lrw0;)V

    goto :goto_17

    :cond_47
    invoke-static {v14}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_48
    :goto_17
    iget-object v0, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/high16 v3, -0x80000000

    iput v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m2:I

    goto :goto_18

    :cond_49
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_4a
    invoke-static {v14}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_4b
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_4c
    invoke-static {v13}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_4d
    move v13, v3

    iput-boolean v13, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->l2:Z

    :cond_4e
    :goto_18
    return-void

    :pswitch_0
    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v3, :cond_58

    iget-boolean v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v3, :cond_58

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-boolean v6, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->A1:Z

    if-eqz v6, :cond_51

    iget-boolean v6, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->T0:Z

    if-nez v6, :cond_51

    iget-boolean v6, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B0:Z

    if-nez v6, :cond_51

    iget-boolean v6, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->P0:Z

    if-nez v6, :cond_51

    iget-object v6, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v6, :cond_50

    invoke-virtual {v6}, Lrw0;->i()Z

    move-result v6

    if-nez v6, :cond_51

    iget-object v6, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    if-eqz v6, :cond_4f

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_51

    const/4 v5, 0x0

    goto :goto_19

    :cond_4f
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_50
    invoke-static {v14}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_51
    const/4 v5, 0x1

    :goto_19
    iget-wide v6, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->K0:J

    sub-long v6, v3, v6

    const-wide/16 v8, 0x1f40

    cmp-long v6, v6, v8

    if-lez v6, :cond_52

    const/16 v22, 0x1

    goto :goto_1a

    :cond_52
    const/16 v22, 0x0

    :goto_1a
    const-wide/16 v6, 0x64

    if-eqz v5, :cond_53

    if-nez v22, :cond_53

    iput-wide v11, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->J0:J

    invoke-virtual {v2, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1c

    :cond_53
    iget-wide v8, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->J0:J

    cmp-long v5, v8, v11

    if-nez v5, :cond_54

    iput-wide v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->J0:J

    move-wide v8, v3

    :cond_54
    if-nez v22, :cond_55

    sub-long/2addr v3, v8

    const-wide/16 v8, 0x1c2

    cmp-long v3, v3, v8

    if-gez v3, :cond_55

    invoke-virtual {v2, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1c

    :cond_55
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->F:Llg3;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Llg3;->d()V

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lhg3;->d()Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v0, :cond_56

    iget-object v0, v0, Lhg3;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug3;

    const-wide/16 v2, 0x104

    invoke-virtual {v1, v2, v3}, Lug3;->q(J)V

    goto :goto_1b

    :cond_56
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_57
    const-string v0, "widgetMorph"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_58
    :goto_1c
    return-void

    :pswitch_1
    const/16 v20, 0x2

    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->e2:Lhh1;

    iget-object v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-boolean v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v4, :cond_59

    iget-boolean v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v4, :cond_59

    iget-boolean v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->c2:Z

    if-nez v4, :cond_59

    const-string v4, "startWidgets (widget host startListening)"

    invoke-static {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w4(Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/pau/liqlauncher/LauncherApp;->d()Lqn1;

    move-result-object v4

    invoke-virtual {v4}, Landroid/appwidget/AppWidgetHost;->startListening()V

    const/4 v13, 0x1

    iput-boolean v13, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->c2:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    const/4 v4, 0x0

    :try_start_4
    iput v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->d2:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g2:J

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v4, 0x6a4

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    goto :goto_1d

    :catch_6
    const/4 v4, 0x0

    :catch_7
    iput-boolean v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->c2:Z

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v2, :cond_59

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v2, :cond_59

    iget v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->d2:I

    const/16 v23, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->d2:I

    move/from16 v1, v20

    if-gt v2, v1, :cond_59

    const-wide/16 v4, 0x5dc

    int-to-long v1, v2

    mul-long/2addr v1, v4

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_59
    :goto_1d
    return-void

    :pswitch_2
    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-boolean v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v3, :cond_67

    iget-boolean v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->A1:Z

    if-nez v3, :cond_5a

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1f

    :cond_5a
    iget-boolean v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->P0:Z

    const-wide/16 v6, 0x7d0

    if-eqz v3, :cond_5d

    const-string v3, "returnWatchdog: warm-up never finished"

    invoke-static {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w4(Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->P0:Z

    const/4 v13, 0x1

    iput-boolean v13, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->F0:Z

    iget-boolean v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B0:Z

    if-eqz v3, :cond_5c

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y2()V

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_67

    invoke-virtual {v2, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1f

    :cond_5b
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_5c
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->W0()V

    goto :goto_1e

    :cond_5d
    iget-boolean v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->E0:Z

    if-eqz v3, :cond_5f

    const/4 v13, 0x1

    iput-boolean v13, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->F0:Z

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y2()V

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_67

    invoke-virtual {v2, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1f

    :cond_5e
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_5f
    :goto_1e
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_67

    const-string v0, "returnWatchdog: cover still up"

    invoke-static {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w4(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    if-eqz v0, :cond_65

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    if-eqz v0, :cond_64

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    if-eqz v0, :cond_63

    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    if-eqz v0, :cond_62

    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleY(F)V

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->G0:Z

    if-eqz v0, :cond_60

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G7(Z)V

    :cond_60
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Lrw0;->C()V

    goto :goto_1f

    :cond_61
    invoke-static {v14}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_62
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_63
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_64
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_65
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_66
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_67
    :goto_1f
    return-void

    :cond_68
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :pswitch_3
    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v2, :cond_6b

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->G0:Z

    if-eqz v2, :cond_6b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->M0:J

    sub-long/2addr v2, v4

    iget-boolean v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->P0:Z

    if-nez v4, :cond_69

    iget-boolean v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->T0:Z

    if-nez v4, :cond_69

    iget-boolean v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B0:Z

    if-eqz v4, :cond_6a

    :cond_69
    const-wide/16 v4, 0x9c4

    cmp-long v2, v2, v4

    if-gez v2, :cond_6a

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_20

    :cond_6a
    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G7(Z)V

    :cond_6b
    :goto_20
    return-void

    :pswitch_4
    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v2, :cond_7b

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v2, :cond_7b

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v2, :cond_7b

    iget-boolean v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v3, :cond_7b

    iget-boolean v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->c2:Z

    if-eqz v3, :cond_7b

    iget-object v3, v2, Lhg3;->J0:Ljava/util/HashMap;

    iget-object v4, v2, Lhg3;->l:Ljava/util/HashMap;

    iget-object v5, v2, Lhg3;->H0:Lre2;

    if-eqz v5, :cond_75

    iget-object v6, v5, Lre2;->d:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6c
    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lo31;

    iget-object v10, v10, Lo31;->b:Ls91;

    sget-object v11, Ls91;->e:Ls91;

    if-ne v10, v11, :cond_6c

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_6d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_22
    if-ge v10, v9, :cond_6e

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lo31;

    invoke-virtual {v11}, Lo31;->c()Ljava/util/List;

    move-result-object v11

    invoke-static {v7, v11}, Ljz;->X(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_22

    :cond_6e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_6f
    :goto_23
    if-ge v10, v9, :cond_70

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_6f

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_70
    invoke-static {v8}, Ldz;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_71
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_74

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_72

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwn1;

    if-eqz v11, :cond_71

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    if-nez v11, :cond_71

    :cond_72
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_73

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_25
    const/4 v11, 0x2

    goto :goto_26

    :cond_73
    const/4 v10, 0x0

    goto :goto_25

    :goto_26
    if-ge v10, v11, :cond_71

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_74
    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v11, v10, v9}, Lkt1;->y(III)I

    move-result v7

    invoke-static {v8, v7}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_76

    :cond_75
    const/4 v4, 0x0

    goto :goto_2b

    :cond_76
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_77

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_28
    const/16 v23, 0x1

    goto :goto_29

    :cond_77
    const/4 v11, 0x0

    goto :goto_28

    :goto_29
    add-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwn1;

    if-eqz v10, :cond_79

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v12, v11, Landroid/view/ViewGroup;

    if-eqz v12, :cond_78

    check-cast v11, Landroid/view/ViewGroup;

    goto :goto_2a

    :cond_78
    move-object/from16 v11, v19

    :goto_2a
    if-eqz v11, :cond_79

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_79
    iget-object v10, v2, Lhg3;->m:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_7a
    check-cast v6, Ljava/util/List;

    iget-object v3, v5, Lre2;->e:Ljava/lang/Object;

    check-cast v3, Lh11;

    invoke-virtual {v2, v6, v3}, Lhg3;->h(Ljava/util/List;Lh11;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    :goto_2b
    if-lez v4, :cond_7b

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9()V

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    const-wide/16 v2, 0x640

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7b
    return-void

    :pswitch_5
    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-wide v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->P1:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    cmp-long v3, v1, v11

    iget-object v4, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    if-lez v3, :cond_7d

    iget-object v3, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->A:Landroid/opengl/GLSurfaceView;

    if-eqz v3, :cond_7c

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2c

    :cond_7c
    const-string v0, "glView"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_7d
    const/4 v10, 0x0

    iput-boolean v10, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->O1:Z

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->A8(F)V

    :goto_2c
    return-void

    :pswitch_6
    iget-object v9, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v1, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v1, :cond_7e

    iget-boolean v1, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v1, :cond_7e

    iget-object v10, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->kd:Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz v10, :cond_7e

    iget-object v15, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->hd:Landroid/widget/ImageView;

    if-eqz v15, :cond_7e

    iget-wide v13, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->gd:J

    iget-object v1, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz v1, :cond_7e

    iget-object v1, v1, Lbg1;->a:Lo31;

    iget-wide v1, v1, Lo31;->a:J

    cmp-long v1, v1, v13

    if-nez v1, :cond_7e

    cmp-long v1, v13, v11

    if-ltz v1, :cond_7e

    iget-object v1, v10, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v1

    const/16 v2, 0x50

    const/16 v3, 0x1e0

    invoke-static {v1, v2, v3}, Lkt1;->y(III)I

    move-result v11

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1, v2, v3}, Lkt1;->y(III)I

    move-result v12

    invoke-static {v9}, Lct1;->u(Lbt1;)Lws1;

    move-result-object v1

    sget-object v2, Lt90;->a:Lt70;

    new-instance v8, Lok1;

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lok1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/appwidget/AppWidgetProviderInfo;IIJLandroid/widget/ImageView;Lq40;)V

    const/4 v11, 0x2

    invoke-static {v1, v2, v8, v11}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    iget-boolean v1, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v1, :cond_7e

    iget-boolean v1, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v1, :cond_7e

    iget-object v1, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-short v2, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->id:S

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7e
    return-void

    :pswitch_7
    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s4()Z

    move-result v2

    if-eqz v2, :cond_80

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->h2:Z

    if-nez v2, :cond_7f

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v2, :cond_7f

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z0()V

    :cond_7f
    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    const-wide/16 v2, 0x3a

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_80
    return-void

    :pswitch_8
    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v2, :cond_82

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_82

    iget-object v1, v1, Lrw0;->c:Lpu1;

    iget-wide v1, v1, Lpu1;->Wi:J

    iget-object v3, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-wide v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z1:J

    cmp-long v1, v1, v4

    if-lez v1, :cond_81

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->B8(Z)V

    goto :goto_2d

    :cond_81
    iget-object v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    const-wide/16 v5, 0x78

    invoke-virtual {v1, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_82
    :goto_2d
    return-void

    :pswitch_9
    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Yc:Laf;

    if-eqz v2, :cond_8a

    iget-boolean v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v3, :cond_86

    iget-object v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->ac:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_83

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_85

    :cond_83
    iget-object v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Hc:Landroid/animation/ValueAnimator;

    if-nez v3, :cond_85

    iget-object v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->jc:Landroid/animation/ValueAnimator;

    if-nez v3, :cond_85

    iget-object v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v3, :cond_84

    iget-boolean v3, v3, Lzd2;->j:Z

    if-eqz v3, :cond_86

    goto :goto_2e

    :cond_84
    invoke-static {v13}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_85
    :goto_2e
    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_30

    :cond_86
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Yc:Laf;

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    const-string v3, "launcher_launch_counts"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v2}, Laf;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Laf;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v23, 0x1

    add-int/lit8 v3, v3, 0x1

    const v4, 0x5f5e100

    if-le v3, v4, :cond_87

    move v3, v4

    :cond_87
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v2}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lnn1;->V1:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_88
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_89

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Laf;

    invoke-static {v7, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_88

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_89
    invoke-static {v3, v5}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v2, v3}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-object v0, v0, Lnn1;->V1:Lif2;

    invoke-virtual {v0, v4}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->W9()V

    const-string v0, "launcher_recents"

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v8, Ll31;

    const/16 v1, 0xb

    invoke-direct {v8, v1}, Ll31;-><init>(B)V

    const/16 v9, 0x1e

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ldz;->l0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "keys"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8a
    :goto_30
    return-void

    :pswitch_a
    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz v2, :cond_8f

    iget v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->I1:I

    if-eqz v2, :cond_8f

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v2

    iget v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->I1:I

    add-int/2addr v3, v2

    if-ltz v3, :cond_8f

    iget-object v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v5, v4, Lp31;->a:I

    if-lt v3, v5, :cond_8c

    invoke-virtual {v4, v2}, Lp31;->j(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8f

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    add-int/lit8 v4, v3, 0x1

    iput v4, v2, Lp31;->a:I

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v2, Lnn1;->c:Lff2;

    invoke-virtual {v2, v4}, Lff2;->h(I)V

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v2, :cond_8d

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->J9()I

    move-result v4

    const/4 v5, 0x1

    if-ge v4, v5, :cond_8b

    const/4 v4, 0x1

    :cond_8b
    iput v4, v2, Lzd2;->c:I

    :cond_8c
    const/16 v19, 0x0

    goto :goto_31

    :cond_8d
    invoke-static {v13}, Lc91;->I(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :goto_31
    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v2, :cond_8e

    invoke-virtual {v2, v3}, Lzd2;->a(I)V

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    const-wide/16 v2, 0x384

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_32

    :cond_8e
    invoke-static {v13}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_8f
    :goto_32
    return-void

    :pswitch_b
    iget-object v1, v0, Lhh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->T1:Landroid/graphics/RectF;

    if-eqz v2, :cond_90

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v2, :cond_90

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v2, :cond_90

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->U1:Z

    const/16 v23, 0x1

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->U1:Z

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->L()V

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_90
    return-void

    :pswitch_c
    invoke-direct {v0}, Lhh1;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
.end method

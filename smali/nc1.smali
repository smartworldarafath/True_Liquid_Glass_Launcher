.class public final synthetic Lnc1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FLcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnc1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnc1;->f:F

    iput-object p2, p0, Lnc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;FB)V
    .locals 0

    iput-byte p3, p0, Lnc1;->d:B

    iput-object p1, p0, Lnc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Lnc1;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lnc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v3, v0, Lnc1;->f:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_69

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v0, v0, Lp31;->a:I

    if-lez v0, :cond_6a

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "samsung"

    invoke-static {v0, v2}, Lj13;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const v2, 0x3b03126f    # 0.002f

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->yc:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1()V

    :cond_0
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v0

    invoke-virtual {v0}, Lrl1;->y()Z

    move-result v0

    const-string v8, "glass"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d4()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v4

    add-float/2addr v2, v0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_1

    const v2, 0x3f7f7cee    # 0.998f

    add-float/2addr v0, v2

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    move v0, v10

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->x4:Z

    if-nez v2, :cond_4

    iget v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->u1:I

    iget v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1:I

    iget-boolean v6, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->s4:Z

    iget-boolean v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t4:Z

    iget-boolean v12, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->z4:Z

    iget v13, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->m2:I

    iget v14, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->n2:I

    iget-object v15, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v15, :cond_3

    iget-object v15, v15, Lrw0;->n:Ljava/util/concurrent/atomic/AtomicLong;

    move/from16 v16, v12

    const/16 p0, 0x0

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    iget-object v15, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-eqz v15, :cond_2

    iget-boolean v15, v15, Lgh;->z1:Z

    if-ne v15, v10, :cond_2

    move/from16 v17, v4

    move v15, v10

    goto :goto_1

    :cond_2
    move/from16 v17, v4

    const/4 v15, 0x0

    :goto_1
    const-string v4, ".."

    const-string v10, " preloaded="

    const-string v9, "library edge start window="

    invoke-static {v9, v2, v4, v5, v10}, Lzp1;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " iconsPrebaked="

    const-string v5, " blurWarm="

    invoke-static {v2, v6, v4, v7, v5}, Ld4;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    move/from16 v4, v16

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " widgetAtlasAnchor="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " atlasPage="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " coalescedSwipes="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " depth="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w4(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/16 p0, 0x0

    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw p0

    :cond_4
    move/from16 v17, v4

    const/16 p0, 0x0

    :goto_2
    iput-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->x4:Z

    goto :goto_3

    :cond_5
    move/from16 v17, v4

    const/16 p0, 0x0

    :goto_3
    iget v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3a03126f    # 5.0E-4f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_6

    sget-object v0, Ln62;->a:Ln62;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sput-wide v4, Ln62;->q:J

    :cond_6
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n3()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->o0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    iget v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_7

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->I8()V

    :cond_7
    iput v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v0

    invoke-virtual {v0}, Lrl1;->y()Z

    move-result v0

    const v2, 0x3ca3d70a    # 0.02f

    const-string v4, "root"

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d4()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_11

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g6:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c2(Z)V

    :cond_8
    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->o6:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T()V

    goto/16 :goto_8

    :cond_9
    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->p6:Z

    if-nez v0, :cond_12

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->j6:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->W1:Z

    if-eqz v0, :cond_12

    :cond_a
    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Fa:Z

    if-nez v0, :cond_10

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->X1:Z

    if-nez v0, :cond_10

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->L()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->l6:Ltf1;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->W1:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_f

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->o6:Z

    if-nez v0, :cond_c

    new-instance v14, Landroid/os/CancellationSignal;

    invoke-direct {v14}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->n6:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_b
    iput-object v14, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->n6:Landroid/os/CancellationSignal;

    const/4 v5, 0x1

    iput-boolean v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->o6:Z

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v10

    new-instance v15, Lnh1;

    invoke-direct {v15, v1, v14}, Lnh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/os/CancellationSignal;)V

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    invoke-interface/range {v9 .. v15}, Landroid/view/WindowInsetsController;->controlWindowInsetsAnimation(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroid/view/WindowInsetsAnimationControlListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_c
    const/4 v5, 0x1

    iput-boolean v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->p6:Z

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->o6:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v5, p0

    :try_start_2
    iput-object v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->n6:Landroid/os/CancellationSignal;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_0
    :goto_4
    move-object/from16 v5, p0

    goto :goto_5

    :catch_1
    const/4 v0, 0x0

    goto :goto_4

    :catch_2
    :goto_5
    iput-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->o6:Z

    iput-object v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->n6:Landroid/os/CancellationSignal;

    :goto_6
    const/4 v5, 0x1

    goto :goto_7

    :cond_e
    move-object/from16 v5, p0

    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    iput-boolean v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->j6:Z

    iput v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->k6:I

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v3()V

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->j6:Z

    goto :goto_8

    :cond_11
    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->o6:Z

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T()V

    :cond_12
    :goto_8
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n3()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->j0:Z

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->p3()Z

    move-result v0

    if-nez v0, :cond_14

    iget v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->k0:F

    sub-float v0, v3, v0

    neg-float v0, v0

    iget-object v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v0, v5

    iget-object v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->l0:Lef2;

    invoke-virtual {v5, v0}, Lef2;->h(F)V

    goto :goto_9

    :cond_13
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_14
    :goto_9
    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->v3:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_15

    const v0, -0x40804189    # -0.999f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_15

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->C9()V

    goto :goto_a

    :cond_15
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v9, v9, v9}, Lhg3;->G(FFF)V

    :cond_16
    :goto_a
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    const-string v5, "pager"

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Lzd2;->c()Z

    move-result v0

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v0

    invoke-virtual {v0}, Lrl1;->y()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d4()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_17

    iget v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->H4:F

    cmpg-float v0, v0, v6

    if-lez v0, :cond_17

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w4:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w4:Z

    iget-object v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v10, v7, Lnn1;->B2:Lif2;

    invoke-virtual {v10}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/2addr v10, v0

    iget-object v0, v7, Lnn1;->B2:Lif2;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Lif2;->setValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w4:Z

    :cond_18
    :goto_b
    invoke-static {v3}, Lxz1;->x(F)I

    move-result v0

    iget-boolean v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v7, :cond_1f

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v7

    invoke-virtual {v7}, Lrl1;->y()Z

    move-result v7

    if-eqz v7, :cond_1e

    iget-object v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v7, v7, Lp31;->a:I

    add-int/lit8 v7, v7, -0x2

    if-gez v7, :cond_19

    const/4 v7, 0x0

    :cond_19
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d4()I

    move-result v10

    if-gt v0, v10, :cond_1a

    if-le v7, v0, :cond_1e

    :cond_1a
    iget-boolean v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->v3:Z

    if-eqz v7, :cond_1b

    if-lez v0, :cond_1e

    :cond_1b
    iget-object v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v7, v7, Lp31;->b:Ljava/util/ArrayList;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1f

    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :cond_1d
    if-ge v11, v10, :cond_1f

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lo31;

    iget-object v13, v12, Lo31;->b:Ls91;

    sget-object v14, Ls91;->f:Ls91;

    if-ne v13, v14, :cond_1d

    iget-object v13, v12, Lo31;->c:Lv30;

    sget-object v14, Lv30;->e:Lv30;

    if-eq v13, v14, :cond_1e

    iget v12, v12, Lo31;->d:I

    if-ne v12, v0, :cond_1d

    :cond_1e
    const/4 v0, 0x1

    goto :goto_c

    :cond_1f
    const/4 v0, 0x0

    :goto_c
    iget-boolean v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->z4:Z

    if-eq v0, v7, :cond_21

    iput-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->z4:Z

    iget-object v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v7, :cond_20

    invoke-virtual {v7, v0}, Lrw0;->y(Z)V

    goto :goto_d

    :cond_20
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_21
    :goto_d
    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2c

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->O5:Z

    if-nez v0, :cond_24

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->J5:Landroid/graphics/RectF;

    if-eqz v0, :cond_24

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v0, v0, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :cond_22
    if-ge v10, v7, :cond_23

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Lo31;

    iget-wide v13, v12, Lo31;->a:J

    iget-object v15, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v15}, Lnn1;->l()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-nez v13, :cond_22

    iget-object v12, v12, Lo31;->c:Lv30;

    sget-object v13, Lv30;->d:Lv30;

    if-ne v12, v13, :cond_22

    goto :goto_e

    :cond_23
    const/4 v11, 0x0

    :goto_e
    check-cast v11, Lo31;

    if-eqz v11, :cond_24

    invoke-virtual {v1, v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->J5:Landroid/graphics/RectF;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_24

    iput-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->J5:Landroid/graphics/RectF;

    const/4 v0, 0x1

    goto :goto_f

    :cond_24
    const/4 v0, 0x0

    :goto_f
    iget-object v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->H5:Lag1;

    if-eqz v7, :cond_2a

    iget-boolean v10, v7, Lag1;->d:Z

    if-nez v10, :cond_25

    const/4 v7, 0x0

    :cond_25
    if-eqz v7, :cond_2a

    iget v0, v7, Lag1;->f:F

    iget v10, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    sub-float/2addr v0, v10

    iget-object v10, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v10, :cond_29

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v0, v10

    iget-object v10, v7, Lag1;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_27

    check-cast v12, Lcv2;

    iget-object v14, v7, Lag1;->e:Ljava/util/ArrayList;

    invoke-static {v11, v14}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    if-eqz v11, :cond_26

    iget-object v12, v12, Lcv2;->i:Landroid/graphics/RectF;

    if-eqz v12, :cond_26

    invoke-virtual {v12, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v12, v0, v9}, Landroid/graphics/RectF;->offset(FF)V

    :cond_26
    move v11, v13

    goto :goto_10

    :cond_27
    invoke-static {}, Lzi;->Q()V

    const/4 v7, 0x0

    throw v7

    :cond_28
    const/4 v0, 0x1

    goto :goto_11

    :cond_29
    const/4 v7, 0x0

    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v7

    :cond_2a
    :goto_11
    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    goto :goto_12

    :cond_2b
    const/4 v7, 0x0

    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v7

    :cond_2c
    :goto_12
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->g()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->s0:Lk11;

    if-eqz v0, :cond_2e

    iget-boolean v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->v3:Z

    if-eqz v7, :cond_2d

    const/high16 v7, -0x41000000    # -0.5f

    cmpg-float v7, v3, v7

    if-gez v7, :cond_2d

    const/4 v7, 0x1

    goto :goto_13

    :cond_2d
    const/4 v7, 0x0

    :goto_13
    invoke-virtual {v0, v7}, Lk11;->setWidgetsPageGrid(Z)V

    goto :goto_14

    :cond_2e
    const-string v0, "gridOverlay"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_2f
    :goto_14
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v0

    invoke-virtual {v0}, Lrl1;->y()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v0, :cond_31

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d4()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_31

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->z()Lqs1;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v7

    if-nez v7, :cond_30

    invoke-virtual {v0}, Lnn1;->w()Lxc0;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->O5:Z

    if-eqz v0, :cond_30

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3()V

    :cond_30
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1()V

    :cond_31
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v0, :cond_67

    iget-boolean v0, v0, Lzd2;->j:Z

    if-nez v0, :cond_32

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->q7:Z

    if-eqz v0, :cond_3f

    :cond_32
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->J9()I

    move-result v0

    const/16 v18, 0x1

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    iget-boolean v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->v3:Z

    if-eqz v7, :cond_33

    const/high16 v10, -0x40800000    # -1.0f

    goto :goto_15

    :cond_33
    move v10, v9

    :goto_15
    cmpg-float v11, v3, v10

    if-gez v11, :cond_34

    sub-float/2addr v10, v3

    goto :goto_16

    :cond_34
    cmpl-float v10, v3, v0

    if-lez v10, :cond_35

    sub-float v10, v3, v0

    goto :goto_16

    :cond_35
    move v10, v9

    :goto_16
    cmpl-float v12, v10, v9

    if-lez v12, :cond_36

    const/4 v13, 0x1

    iput-boolean v13, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->p7:Z

    goto :goto_17

    :cond_36
    iget-boolean v13, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->o7:Z

    if-nez v13, :cond_37

    iget-boolean v13, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->q7:Z

    if-eqz v13, :cond_3f

    :cond_37
    :goto_17
    if-lez v12, :cond_38

    const/4 v12, 0x1

    goto :goto_18

    :cond_38
    const/4 v12, 0x0

    :goto_18
    iput-boolean v12, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->o7:Z

    const v7, 0x3e23d70a    # 0.16f

    div-float/2addr v10, v7

    mul-float v10, v10, v17

    iget-object v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v7, :cond_66

    if-gez v11, :cond_39

    const/4 v11, 0x1

    goto :goto_19

    :cond_39
    cmpl-float v11, v3, v0

    if-lez v11, :cond_3a

    const/4 v11, -0x1

    goto :goto_19

    :cond_3a
    const/4 v11, 0x0

    :goto_19
    const/16 v12, 0x9

    const/4 v13, 0x0

    invoke-virtual {v7, v10, v12, v13, v11}, Lrw0;->M(FIII)V

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v7

    invoke-virtual {v7}, Lrl1;->y()Z

    move-result v7

    const/4 v11, 0x7

    if-eqz v7, :cond_3c

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3c

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->s7:Z

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v10, v11, v13, v13}, Lrw0;->M(FIII)V

    goto :goto_1a

    :cond_3b
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_3c
    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->s7:Z

    if-eqz v0, :cond_3f

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v9, v11, v13, v13}, Lrw0;->M(FIII)V

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v0, :cond_3d

    iget-boolean v0, v0, Lzd2;->j:Z

    if-nez v0, :cond_3f

    iput-boolean v13, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->s7:Z

    goto :goto_1a

    :cond_3d
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_3e
    const/4 v5, 0x0

    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_3f
    :goto_1a
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->g()Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    :cond_40
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, v0, Lnn1;->e:Lef2;

    invoke-virtual {v0, v3}, Lef2;->h(F)V

    :cond_41
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v0, :cond_65

    invoke-virtual {v0, v3}, Lhg3;->setScroll(F)V

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, v0, Lnn1;->T1:Lef2;

    invoke-virtual {v0, v3}, Lef2;->h(F)V

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D4()V

    iget-object v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v7, v7, Lnn1;->S1:Lef2;

    invoke-virtual {v7, v3}, Lef2;->h(F)V

    iget-object v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->I3:Lq02;

    if-eqz v7, :cond_46

    iget v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->U3:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_46

    iget v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->U3:F

    sub-float v7, v3, v7

    neg-float v7, v7

    iget-object v10, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v10, :cond_45

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v7, v4

    iget-object v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v4, v4, Lnn1;->t0:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v4, v7, v4

    if-eqz v4, :cond_46

    iget-object v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v4, v4, Lnn1;->t0:Lif2;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v7}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->W3:Lkv2;

    if-nez v4, :cond_42

    iget-object v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->H3:Lkv2;

    :cond_42
    iget-object v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz v7, :cond_43

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    goto :goto_1b

    :cond_43
    if-eqz v4, :cond_46

    invoke-virtual {v1, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da(Lkv2;)Lkv2;

    move-result-object v4

    iput-object v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->H3:Lkv2;

    iget-object v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v7, :cond_44

    invoke-virtual {v7, v4}, Lrw0;->C0(Lkv2;)V

    goto :goto_1b

    :cond_44
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    const/4 v7, 0x0

    throw v7

    :cond_45
    const/4 v7, 0x0

    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v7

    :cond_46
    :goto_1b
    iget-boolean v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->v3:Z

    if-eqz v4, :cond_47

    neg-float v4, v3

    move/from16 v7, v17

    invoke-static {v4, v9, v7}, Lkt1;->x(FFF)F

    move-result v4

    goto :goto_1c

    :cond_47
    move v4, v9

    :goto_1c
    invoke-virtual {v1, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k0(F)V

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v7

    invoke-virtual {v7}, Lrl1;->y()Z

    move-result v7

    const-string v10, "libraryGate"

    const/4 v11, 0x4

    const-string v12, "libraryView"

    if-eqz v7, :cond_52

    iget-boolean v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v7, :cond_52

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d4()I

    move-result v7

    add-int/lit8 v13, v7, -0x1

    int-to-float v13, v13

    sub-float v13, v3, v13

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v9, v14}, Lkt1;->x(FFF)F

    move-result v13

    iget-object v14, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->H:Lm20;

    if-eqz v14, :cond_51

    int-to-float v7, v7

    sub-float v15, v7, v3

    mul-float/2addr v15, v0

    invoke-virtual {v14, v15}, Landroid/view/View;->setTranslationX(F)V

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->s4:Z

    if-nez v0, :cond_48

    const v0, 0x4000a3d7    # 2.01f

    sub-float/2addr v7, v0

    cmpl-float v0, v3, v7

    if-lez v0, :cond_49

    :cond_48
    const/4 v11, 0x0

    :cond_49
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->H:Lm20;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v11, :cond_4b

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->H:Lm20;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1d

    :cond_4a
    invoke-static {v12}, Lc91;->I(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_4b
    :goto_1d
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->K:Lz83;

    if-eqz v0, :cond_4f

    cmpl-float v2, v13, v2

    if-lez v2, :cond_4c

    const/4 v2, 0x1

    goto :goto_1e

    :cond_4c
    const/4 v2, 0x0

    :goto_1e
    invoke-virtual {v0, v2}, Lz83;->setTouchable(Z)V

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lzd2;->c()Z

    move-result v0

    if-eqz v0, :cond_53

    cmpl-float v0, v13, v6

    if-lez v0, :cond_4d

    const/4 v0, 0x1

    goto :goto_1f

    :cond_4d
    const/4 v0, 0x0

    :goto_1f
    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2}, Lnn1;->v()Z

    move-result v2

    if-eq v2, v0, :cond_53

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v2, Lnn1;->X1:Lif2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    goto :goto_20

    :cond_4e
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_4f
    const/4 v5, 0x0

    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_50
    const/4 v5, 0x0

    invoke-static {v12}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_51
    const/4 v5, 0x0

    invoke-static {v12}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_52
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->K:Lz83;

    if-eqz v0, :cond_63

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lz83;->setTouchable(Z)V

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->H:Lm20;

    if-eqz v0, :cond_62

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    move v13, v9

    :cond_53
    :goto_20
    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    const/high16 v2, 0x42100000    # 36.0f

    if-eqz v0, :cond_58

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v0

    invoke-virtual {v0}, Lrl1;->y()Z

    move-result v0

    if-nez v0, :cond_54

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->v3:Z

    if-eqz v0, :cond_58

    :cond_54
    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v0, v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v9, v7}, Lkt1;->x(FFF)F

    move-result v0

    iget v6, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->r4:F

    cmpg-float v6, v0, v6

    if-eqz v6, :cond_55

    iget v6, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1:F

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_55

    iput v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->r4:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_21

    :cond_55
    const/4 v0, 0x0

    :goto_21
    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const v6, 0x3fcccccd    # 1.6f

    mul-float/2addr v4, v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v9, v7}, Lkt1;->x(FFF)F

    move-result v4

    iget v6, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->A4:F

    cmpg-float v6, v4, v6

    if-nez v6, :cond_56

    move-object v4, v0

    move-object v0, v5

    move v6, v9

    :goto_22
    const/4 v5, 0x0

    goto :goto_23

    :cond_56
    iput v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->A4:F

    sub-float v6, v7, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    mul-float v10, v4, v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v11

    sget-object v11, Lfy;->b:Lef2;

    invoke-virtual {v11}, Lef2;->g()F

    move-result v11

    mul-float/2addr v11, v10

    iget-object v10, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v10, v10, Lnn1;->J0:Lef2;

    invoke-virtual {v10, v4}, Lef2;->h(F)V

    iget-object v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia:Lx72;

    if-eqz v4, :cond_57

    invoke-virtual {v4, v6}, Lx72;->setDockAlpha(F)V

    move-object v4, v0

    move-object v0, v5

    move-object v5, v7

    move v6, v11

    goto :goto_23

    :cond_57
    const-string v0, "notifBadges"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_58
    move-object v0, v5

    move v6, v9

    const/4 v4, 0x0

    goto :goto_22

    :goto_23
    iget-object v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v7, :cond_59

    iget v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->A4:F

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v10, v17, v7

    mul-float/2addr v7, v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v2

    sget-object v2, Lfy;->b:Lef2;

    invoke-virtual {v2}, Lef2;->g()F

    move-result v2

    mul-float/2addr v2, v7

    invoke-virtual {v1, v10, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y9(FF)V

    :cond_59
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v2

    invoke-virtual {v2}, Lrl1;->y()Z

    move-result v2

    if-eqz v2, :cond_5b

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v2, :cond_5b

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Lzd2;->c()Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d4()I

    move-result v0

    int-to-float v0, v0

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v0, v0, v17

    cmpl-float v0, v3, v0

    if-lez v0, :cond_5b

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d4()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3c23d70a    # 0.01f

    add-float/2addr v0, v2

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_5b

    const/4 v7, 0x1

    goto :goto_24

    :cond_5a
    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_5b
    const/4 v7, 0x0

    :goto_24
    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_61

    invoke-virtual/range {v2 .. v7}, Lrw0;->k0(FLjava/lang/Float;Ljava/lang/Float;FZ)V

    invoke-static {v3}, Lxz1;->x(F)I

    move-result v0

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->J9()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    const/4 v13, 0x0

    invoke-static {v0, v13, v2}, Lkt1;->y(III)I

    move-result v0

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v2, Lnn1;->d:Lff2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v2

    if-eq v2, v0, :cond_5c

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v2, Lnn1;->d:Lff2;

    invoke-virtual {v2, v0}, Lff2;->h(I)V

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->g()Z

    move-result v0

    if-eqz v0, :cond_5c

    const-wide/16 v4, 0x0

    const/4 v0, 0x3

    invoke-static {v1, v4, v5, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6(Lcom/pau/liqlauncher/ui/LauncherActivity;JI)V

    :cond_5c
    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v0, :cond_60

    cmpl-float v0, v3, v9

    if-ltz v0, :cond_60

    iget v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->y4:F

    cmpl-float v0, v3, v0

    float-to-double v4, v3

    if-ltz v0, :cond_5d

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    :goto_25
    double-to-float v0, v4

    float-to-int v0, v0

    goto :goto_26

    :cond_5d
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    goto :goto_25

    :goto_26
    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v2, v2, Lp31;->a:I

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    const/4 v13, 0x0

    invoke-static {v0, v13, v2}, Lkt1;->y(III)I

    move-result v0

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->A3:Lre2;

    if-eqz v2, :cond_5e

    iget-object v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->z3:Lf03;

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Lga1;->b()Z

    move-result v4

    if-ne v4, v5, :cond_5e

    move-object v11, v2

    goto :goto_27

    :cond_5e
    const/4 v11, 0x0

    :goto_27
    iget v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->u1:I

    iget v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1:I

    invoke-virtual {v1, v0, v2, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Aa(III)Z

    move-result v2

    if-nez v2, :cond_60

    if-eqz v11, :cond_5f

    iget-object v2, v11, Lre2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v11, Lre2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1, v0, v2, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Aa(III)Z

    move-result v2

    if-nez v2, :cond_60

    :cond_5f
    invoke-virtual {v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N0(I)V

    :cond_60
    iput v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->y4:F

    goto :goto_28

    :cond_61
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_62
    const/4 v5, 0x0

    invoke-static {v12}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_63
    const/4 v5, 0x0

    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_64
    const/4 v5, 0x0

    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_65
    const/4 v5, 0x0

    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_66
    const/4 v5, 0x0

    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_67
    move-object v0, v5

    const/4 v5, 0x0

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_68
    move-object v0, v5

    const/4 v5, 0x0

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_69
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    :cond_6a
    :goto_28
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnc1;->d:B

    const-string v4, "root"

    const/high16 v9, 0x40400000    # 3.0f

    const/4 v11, 0x1

    const/4 v13, 0x6

    const/4 v14, 0x3

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x38d1b717    # 1.0E-4f

    const/4 v5, 0x0

    const v17, 0x3a83126f    # 0.001f

    const/4 v6, 0x0

    sget-object v18, Ldc3;->a:Ldc3;

    const-string v19, "glass"

    const v20, 0x3ca3d70a    # 0.02f

    iget v10, v0, Lnc1;->f:F

    const/high16 v21, 0x40000000    # 2.0f

    iget-object v8, v0, Lnc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/16 v22, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_1

    mul-float v1, v10, v20

    const v2, 0x3f666666    # 0.9f

    invoke-static {v5, v5, v2}, Lkt1;->x(FFF)F

    move-result v2

    invoke-static {v1, v5, v15}, Lkt1;->x(FFF)F

    move-result v1

    new-instance v3, Lav0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v2, v1, v4}, Lav0;-><init>(Lrw0;FFB)V

    invoke-virtual {v0, v6, v3}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v0}, Lrw0;->C()V

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_0

    mul-float v1, v10, v15

    add-float/2addr v1, v15

    iget v2, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->g0:F

    invoke-static {v2, v5, v15}, Lkt1;->x(FFF)F

    move-result v2

    mul-float v3, v2, v2

    mul-float v2, v2, v21

    sub-float/2addr v9, v2

    mul-float/2addr v9, v3

    mul-float/2addr v9, v15

    add-float/2addr v9, v15

    mul-float/2addr v9, v15

    sub-float/2addr v9, v15

    mul-float/2addr v9, v10

    add-float/2addr v9, v15

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v15, v2}, Lkt1;->x(FFF)F

    move-result v1

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v9, v3, v2}, Lkt1;->x(FFF)F

    move-result v2

    new-instance v3, Lav0;

    invoke-direct {v3, v0, v1, v2, v13}, Lav0;-><init>(Lrw0;FFB)V

    invoke-virtual {v0, v6, v3}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v0}, Lrw0;->C()V

    return-object v18

    :cond_0
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_1
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :pswitch_0
    invoke-direct {v0}, Lnc1;->e()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-static {v10, v5, v15}, Lkt1;->x(FFF)F

    move-result v0

    iput v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v9, v1, Lnn1;->x1:Lef2;

    iget-object v10, v1, Lnn1;->E1:Lff2;

    iget-object v6, v1, Lnn1;->J1:Lef2;

    iget-object v13, v1, Lnn1;->F1:Lef2;

    invoke-virtual {v9, v0}, Lef2;->h(F)V

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_37

    invoke-virtual {v1}, Lnn1;->L()Z

    move-result v9

    if-nez v9, :cond_2

    iget v9, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    cmpl-float v9, v9, v16

    if-gtz v9, :cond_2

    iget-boolean v9, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Na:Z

    if-nez v9, :cond_2

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    move v9, v11

    :goto_0
    invoke-virtual {v0, v9}, Lrw0;->L(Z)V

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_36

    invoke-virtual {v1}, Lnn1;->K()Lx31;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v9, v9, Lx31;->d:Landroid/graphics/RectF;

    invoke-virtual {v1}, Lnn1;->L()Z

    move-result v16

    if-eqz v16, :cond_3

    iget-boolean v2, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Na:Z

    if-eqz v2, :cond_4

    :cond_3
    move-object/from16 v9, v22

    :cond_4
    invoke-virtual {v0, v9}, Lrw0;->e0(Landroid/graphics/RectF;)V

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f8()F

    move-result v0

    iget-object v2, v1, Lnn1;->L1:Lef2;

    invoke-virtual {v2, v0}, Lef2;->h(F)V

    invoke-virtual {v1}, Lnn1;->K()Lx31;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lnn1;->L()Z

    move-result v9

    if-eqz v9, :cond_5

    iget v9, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    const v16, 0x3f7fbe77    # 0.999f

    cmpl-float v9, v9, v16

    if-ltz v9, :cond_5

    iget-boolean v9, v2, Lx31;->g:Z

    if-nez v9, :cond_5

    move/from16 v23, v11

    goto :goto_1

    :cond_5
    const/16 v23, 0x0

    :goto_1
    iget-object v9, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ga:Ljava/lang/Boolean;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v9, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ga:Ljava/lang/Boolean;

    iget-object v3, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v23, :cond_8

    if-eqz v3, :cond_7

    iget v2, v2, Lx31;->o:F

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x40800000    # 4.0f

    mul-float v9, v9, v16

    sget-object v16, Lfy;->b:Lef2;

    invoke-virtual/range {v16 .. v16}, Lef2;->g()F

    move-result v16

    mul-float v16, v16, v9

    sub-float v27, v2, v16

    iget-object v2, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x3

    move/from16 v28, v2

    move-object/from16 v26, v3

    invoke-virtual/range {v26 .. v31}, Lrw0;->T(FFFFI)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_7
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_8
    move-object/from16 v26, v3

    if-eqz v26, :cond_9

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x3

    invoke-virtual/range {v26 .. v31}, Lrw0;->T(FFFFI)V

    goto :goto_2

    :cond_9
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_a
    :goto_2
    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->l8()F

    move-result v2

    iput v2, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ha:F

    invoke-virtual {v8, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R(F)V

    iget v2, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    const v3, -0x418a3d70    # -0.24000001f

    mul-float/2addr v2, v3

    const v4, 0x3f9eb852    # 1.24f

    add-float/2addr v2, v4

    sub-float v9, v15, v0

    mul-float v16, v9, v9

    sub-float v16, v15, v16

    mul-float v16, v16, v3

    add-float v3, v16, v4

    iget-object v4, v1, Lnn1;->w1:Lef2;

    invoke-virtual {v4, v3}, Lef2;->h(F)V

    iget v4, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->H8:F

    iget-boolean v12, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Na:Z

    if-nez v12, :cond_c

    iget-object v12, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v12, :cond_b

    iget v7, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    invoke-virtual {v12, v7, v2, v5, v11}, Lrw0;->U(FFFI)V

    goto :goto_3

    :cond_b
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_c
    :goto_3
    iget-object v2, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_35

    invoke-virtual {v2, v0, v3, v4, v14}, Lrw0;->U(FFFI)V

    invoke-virtual {v1}, Lnn1;->K()Lx31;

    move-result-object v2

    invoke-virtual {v1}, Lnn1;->M()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v7

    iget-object v12, v1, Lnn1;->G1:Lef2;

    invoke-virtual {v12}, Lef2;->g()F

    move-result v12

    invoke-static {v12, v5, v15}, Lkt1;->x(FFF)F

    move-result v12

    iget-object v11, v1, Lnn1;->H1:Lef2;

    invoke-virtual {v11}, Lef2;->g()F

    move-result v11

    invoke-static {v11, v5, v15}, Lkt1;->x(FFF)F

    move-result v11

    move/from16 v29, v15

    iget-object v15, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->wb:Landroid/graphics/RectF;

    if-eqz v15, :cond_d

    invoke-virtual {v6}, Lef2;->g()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v15, v15, v16

    if-gtz v15, :cond_d

    invoke-virtual {v6}, Lef2;->g()F

    move-result v6

    iget-object v15, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->wb:Landroid/graphics/RectF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v15, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v15

    iget-object v15, v1, Lnn1;->K1:Lef2;

    invoke-virtual {v15}, Lef2;->g()F

    move-result v15

    sub-float v15, v29, v15

    mul-float/2addr v15, v6

    goto :goto_4

    :cond_d
    move v15, v5

    :goto_4
    if-nez v7, :cond_e

    invoke-virtual {v1}, Lnn1;->N()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_5

    :cond_e
    iget-object v6, v1, Lnn1;->D1:Lff2;

    invoke-virtual {v6}, Lff2;->g()I

    move-result v6

    :goto_5
    move/from16 v30, v5

    if-nez v7, :cond_10

    if-eqz v2, :cond_f

    iget v5, v2, Lx31;->f:I

    goto :goto_6

    :cond_f
    const/4 v5, 0x4

    :goto_6
    if-le v6, v5, :cond_10

    move/from16 v5, v29

    goto :goto_7

    :cond_10
    move/from16 v5, v30

    :goto_7
    invoke-static {v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q2(F)F

    move-result v9

    mul-float v9, v9, v29

    mul-float v9, v9, v29

    iget-object v14, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v14, :cond_34

    if-nez v7, :cond_11

    move/from16 v16, v29

    :goto_8
    move/from16 p0, v5

    goto :goto_9

    :cond_11
    sub-float v16, v29, v12

    goto :goto_8

    :goto_9
    mul-float v5, v0, v16

    move/from16 v16, v7

    const/4 v7, 0x3

    invoke-virtual {v14, v5, v3, v4, v7}, Lrw0;->U(FFFI)V

    iget-object v5, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v5, :cond_33

    sub-float v7, v29, v12

    mul-float v14, v0, v7

    if-nez v16, :cond_12

    move/from16 v20, v29

    :goto_a
    move-object/from16 v21, v10

    goto :goto_b

    :cond_12
    invoke-virtual {v13}, Lef2;->g()F

    move-result v20

    sub-float v20, v29, v20

    goto :goto_a

    :goto_b
    mul-float v10, v14, v20

    move/from16 v20, v11

    const/4 v11, 0x4

    invoke-virtual {v5, v10, v3, v4, v11}, Lrw0;->U(FFFI)V

    if-eqz v2, :cond_13

    invoke-virtual {v2, v6}, Lx31;->j(I)Landroid/graphics/RectF;

    move-result-object v5

    goto :goto_c

    :cond_13
    move-object/from16 v5, v22

    :goto_c
    if-eqz v5, :cond_17

    if-eqz v2, :cond_17

    cmpl-float v10, v20, v17

    if-gtz v10, :cond_14

    cmpl-float v10, p0, v17

    if-lez v10, :cond_17

    :cond_14
    cmpl-float v10, p0, v30

    if-lez v10, :cond_15

    iget v10, v2, Lx31;->f:I

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v2, v6}, Lx31;->j(I)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v10, v20

    goto :goto_d

    :cond_15
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v10, v6, Landroid/graphics/RectF;->bottom:F

    iget v11, v2, Lx31;->s:F

    add-float/2addr v10, v11

    iput v10, v6, Landroid/graphics/RectF;->bottom:F

    sub-float v10, v29, v20

    :goto_d
    new-instance v11, Landroid/graphics/RectF;

    move-object/from16 v32, v13

    iget v13, v6, Landroid/graphics/RectF;->left:F

    move/from16 v23, v14

    iget v14, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v14, v13, v10, v13}, Ld4;->a(FFFF)F

    move-result v13

    iget v14, v6, Landroid/graphics/RectF;->top:F

    move/from16 v33, v15

    iget v15, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v15, v14, v10, v14}, Ld4;->a(FFFF)F

    move-result v14

    iget v15, v6, Landroid/graphics/RectF;->right:F

    move/from16 v34, v7

    iget v7, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v15, v10, v15}, Ld4;->a(FFFF)F

    move-result v7

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    iget v15, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v15, v6, v10, v6}, Ld4;->a(FFFF)F

    move-result v6

    invoke-direct {v11, v13, v14, v7, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v6, v30

    invoke-virtual {v11, v6, v4}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v6, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v6, :cond_16

    const/4 v7, 0x5

    invoke-virtual {v6, v7, v0, v11, v5}, Lrw0;->X(IFLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_e

    :cond_16
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_17
    move/from16 v34, v7

    move-object/from16 v32, v13

    move/from16 v23, v14

    move/from16 v33, v15

    const/4 v7, 0x5

    iget-object v5, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v5, :cond_32

    invoke-virtual {v5, v0, v3, v4, v7}, Lrw0;->U(FFFI)V

    :goto_e
    iget-object v5, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v5, :cond_31

    mul-float v6, v0, v12

    const v7, 0x3d75c28f    # 0.06f

    const v10, 0x3f87ae14    # 1.06f

    invoke-static {v12, v7, v10, v3}, Ld4;->C(FFFF)F

    move-result v7

    const/4 v10, 0x7

    invoke-virtual {v5, v6, v7, v4, v10}, Lrw0;->U(FFFI)V

    if-eqz v16, :cond_18

    invoke-virtual/range {v32 .. v32}, Lef2;->g()F

    move-result v5

    const/16 v30, 0x0

    cmpl-float v5, v5, v30

    if-lez v5, :cond_18

    if-eqz v2, :cond_18

    invoke-virtual/range {v21 .. v21}, Lff2;->g()I

    move-result v5

    invoke-virtual {v2, v5}, Lx31;->i(I)Landroid/graphics/RectF;

    move-result-object v5

    goto :goto_f

    :cond_18
    move-object/from16 v5, v22

    :goto_f
    if-eqz v5, :cond_1a

    invoke-virtual/range {v32 .. v32}, Lef2;->g()F

    move-result v0

    move/from16 v6, v29

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v0, v2, v6, v3}, Ld4;->z(FFFF)F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v2, v6

    mul-float/2addr v3, v2

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v3, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v7

    mul-float/2addr v7, v2

    mul-float/2addr v7, v6

    new-instance v2, Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v3

    iget v11, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v7

    add-float/2addr v11, v4

    iget v13, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v13, v3

    iget v3, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v7

    add-float/2addr v3, v4

    invoke-direct {v2, v6, v11, v13, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v3, :cond_19

    const/high16 v29, 0x3f800000    # 1.0f

    sub-float v15, v29, v0

    mul-float v15, v15, v23

    const/4 v0, 0x6

    invoke-virtual {v3, v0, v15, v2, v5}, Lrw0;->X(IFLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto/16 :goto_13

    :cond_19
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_1a
    iget-object v5, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->xb:Landroid/graphics/RectF;

    if-nez v16, :cond_1b

    iget-object v6, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->wb:Landroid/graphics/RectF;

    if-nez v6, :cond_1d

    move-object v6, v5

    goto :goto_10

    :cond_1b
    if-eqz v2, :cond_1c

    invoke-virtual/range {v21 .. v21}, Lff2;->g()I

    move-result v6

    invoke-virtual {v2, v6}, Lx31;->i(I)Landroid/graphics/RectF;

    move-result-object v6

    goto :goto_10

    :cond_1c
    move-object/from16 v6, v22

    :cond_1d
    :goto_10
    if-eqz v5, :cond_21

    if-eqz v6, :cond_21

    if-nez v16, :cond_1e

    move v3, v12

    goto :goto_11

    :cond_1e
    move/from16 v3, v34

    :goto_11
    new-instance v7, Landroid/graphics/RectF;

    iget v11, v5, Landroid/graphics/RectF;->left:F

    iget v13, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v13, v11, v3, v11}, Ld4;->a(FFFF)F

    move-result v11

    iget v13, v5, Landroid/graphics/RectF;->top:F

    iget v14, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v14, v13, v3, v13}, Ld4;->a(FFFF)F

    move-result v13

    iget v14, v5, Landroid/graphics/RectF;->right:F

    iget v15, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v15, v14, v3, v14}, Ld4;->a(FFFF)F

    move-result v14

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget v15, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v15, v5, v3, v5}, Ld4;->a(FFFF)F

    move-result v3

    invoke-direct {v7, v11, v13, v14, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-nez v16, :cond_1f

    if-eqz v2, :cond_1f

    sub-float v11, v20, p0

    iget v2, v2, Lx31;->s:F

    mul-float/2addr v11, v2

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v11}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    :goto_12
    add-float v15, v33, v4

    invoke-virtual {v7, v2, v15}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v2, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_20

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v0, v7, v6}, Lrw0;->X(IFLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_13

    :cond_20
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_21
    if-nez v16, :cond_24

    if-eqz v6, :cond_24

    if-eqz v2, :cond_24

    cmpl-float v5, v20, v17

    if-gtz v5, :cond_22

    cmpl-float v5, p0, v17

    if-gtz v5, :cond_22

    invoke-static/range {v33 .. v33}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v7, 0x3e800000    # 0.25f

    cmpl-float v5, v5, v7

    if-lez v5, :cond_24

    :cond_22
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sub-float v11, v20, p0

    iget v2, v2, Lx31;->s:F

    mul-float/2addr v11, v2

    add-float v11, v11, v33

    add-float/2addr v11, v4

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v11}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v2, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_23

    const/4 v5, 0x6

    invoke-virtual {v2, v5, v0, v3, v6}, Lrw0;->X(IFLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_13

    :cond_23
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_24
    const/4 v5, 0x6

    iget-object v2, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_30

    invoke-virtual {v2, v0, v3, v4, v5}, Lrw0;->U(FFFI)V

    :goto_13
    iget-object v0, v1, Lnn1;->r1:Lef2;

    invoke-virtual {v0, v4}, Lef2;->h(F)V

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_2f

    iget-boolean v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Na:Z

    if-eqz v1, :cond_25

    const/4 v1, 0x0

    :goto_14
    const/4 v2, 0x1

    goto :goto_15

    :cond_25
    move v1, v9

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v1, v2}, Lrw0;->W(FI)V

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_2e

    if-nez v16, :cond_26

    const/4 v1, 0x0

    goto :goto_16

    :cond_26
    move v1, v12

    :goto_16
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v7, 0x3

    invoke-virtual {v0, v1, v7}, Lrw0;->W(FI)V

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_2d

    if-eqz v16, :cond_27

    invoke-virtual/range {v32 .. v32}, Lef2;->g()F

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    :cond_27
    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v11, 0x4

    invoke-virtual {v0, v1, v11}, Lrw0;->W(FI)V

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_2c

    const/4 v7, 0x5

    invoke-virtual {v0, v9, v7}, Lrw0;->W(FI)V

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_2b

    if-nez v16, :cond_28

    const/4 v1, 0x0

    goto :goto_17

    :cond_28
    invoke-virtual/range {v32 .. v32}, Lef2;->g()F

    move-result v1

    :goto_17
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v3}, Lrw0;->W(FI)V

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_2a

    move/from16 v15, v34

    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1, v10}, Lrw0;->W(FI)V

    iget-boolean v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->v3:Z

    if-eqz v0, :cond_29

    iget v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    neg-float v0, v0

    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v6}, Lkt1;->x(FFF)F

    move-result v5

    goto :goto_18

    :cond_29
    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v8, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k0(F)V

    return-object v18

    :cond_2a
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_2b
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_2c
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_2d
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_2e
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_2f
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_30
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_31
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_32
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_33
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_34
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_35
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_36
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_37
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :pswitch_2
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->I3:Lq02;

    if-eqz v0, :cond_39

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v10}, Lrw0;->P(F)V

    goto :goto_19

    :cond_38
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_39
    :goto_19
    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->W3:Lkv2;

    if-nez v0, :cond_3a

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->H3:Lkv2;

    :cond_3a
    if-eqz v0, :cond_3c

    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v1, :cond_3c

    invoke-virtual {v8, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da(Lkv2;)Lkv2;

    move-result-object v0

    iput-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->H3:Lkv2;

    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v0}, Lrw0;->C0(Lkv2;)V

    goto :goto_1a

    :cond_3b
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_3c
    :goto_1a
    return-object v18

    :pswitch_3
    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v10, v2, v6}, Lkt1;->x(FFF)F

    move-result v1

    iget v3, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1:F

    iput v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1:F

    cmpg-float v5, v1, v3

    if-eqz v5, :cond_3d

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D4()V

    :cond_3d
    cmpl-float v5, v1, v2

    if-lez v5, :cond_3e

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v2

    invoke-virtual {v2}, Lrl1;->y()Z

    move-result v2

    if-nez v2, :cond_3e

    const/4 v2, 0x1

    goto :goto_1b

    :cond_3e
    const/4 v2, 0x0

    :goto_1b
    iget-boolean v6, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->D5:Z

    if-eq v6, v2, :cond_40

    iput-boolean v2, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->D5:Z

    iget-object v6, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v6, :cond_64

    new-instance v7, Lxu0;

    const/4 v9, 0x5

    invoke-direct {v7, v6, v2, v9}, Lxu0;-><init>(Lrw0;ZB)V

    const/4 v9, 0x1

    invoke-virtual {v6, v9, v7}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v6}, Lrw0;->C()V

    if-nez v2, :cond_3f

    iget-boolean v6, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->E5:Z

    if-nez v6, :cond_40

    invoke-virtual {v0}, Lnn1;->L()Z

    move-result v6

    if-nez v6, :cond_40

    :cond_3f
    iget-object v6, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v6, :cond_63

    const/4 v7, 0x3

    invoke-virtual {v6, v7, v2}, Lrw0;->Z(IZ)V

    :cond_40
    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v2

    invoke-virtual {v2}, Lrl1;->y()Z

    move-result v2

    if-eqz v2, :cond_41

    const/4 v2, 0x0

    goto :goto_1c

    :cond_41
    move v2, v1

    :goto_1c
    iget v6, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->e1:F

    cmpg-float v6, v2, v6

    if-eqz v6, :cond_42

    iput v2, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->e1:F

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y2()V

    :cond_42
    invoke-static {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T8(F)F

    move-result v2

    const v6, 0x3d8f5c29    # 0.07f

    sub-float v6, v1, v6

    const v7, 0x3f6e147b    # 0.93f

    div-float/2addr v6, v7

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v6, v9, v7}, Lkt1;->x(FFF)F

    move-result v6

    invoke-static {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T8(F)F

    move-result v6

    sub-float v15, v7, v6

    mul-float v9, v15, v15

    sub-float v9, v7, v9

    const v7, -0x428a3d80    # -0.059999943f

    mul-float/2addr v9, v7

    const v25, 0x3f87ae14    # 1.06f

    add-float v9, v9, v25

    iget-object v7, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v7, :cond_62

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v15

    const v24, 0x3e23d70a    # 0.16f

    mul-float v7, v7, v24

    const/16 v30, 0x0

    cmpg-float v10, v1, v30

    if-gtz v10, :cond_43

    const/4 v11, 0x0

    goto :goto_1d

    :cond_43
    invoke-static {v15}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q2(F)F

    move-result v11

    const/high16 v29, 0x3f800000    # 1.0f

    mul-float v11, v11, v29

    mul-float v11, v11, v29

    :goto_1d
    iget-object v12, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->I:Lm20;

    const-string v13, "drawerView"

    if-eqz v12, :cond_61

    invoke-virtual {v12, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v12, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->I:Lm20;

    if-eqz v12, :cond_60

    invoke-virtual {v12, v7}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v12

    invoke-virtual {v12}, Lrl1;->y()Z

    move-result v12

    if-eqz v12, :cond_44

    const/4 v12, 0x0

    goto :goto_1e

    :cond_44
    iget-object v12, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v12, :cond_5f

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v6

    const v24, 0x3e23d70a    # 0.16f

    mul-float v12, v12, v24

    :goto_1e
    iget-object v14, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v14, :cond_5e

    iget-object v15, v14, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v15

    move/from16 p0, v1

    const/4 v1, 0x1

    if-ge v15, v1, :cond_45

    const/4 v15, 0x1

    :cond_45
    int-to-float v1, v15

    div-float v1, v12, v1

    iget v15, v14, Lrw0;->K0:F

    sub-float v15, v1, v15

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v16, 0x3727c5ac    # 1.0E-5f

    cmpg-float v15, v15, v16

    if-gez v15, :cond_46

    move/from16 v16, v3

    goto :goto_1f

    :cond_46
    iput v1, v14, Lrw0;->K0:F

    new-instance v15, Lmv0;

    move/from16 v16, v3

    const/4 v3, 0x3

    invoke-direct {v15, v14, v1, v3}, Lmv0;-><init>(Lrw0;FB)V

    const/4 v1, 0x1

    invoke-virtual {v14, v1, v15}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v14}, Lrw0;->C()V

    :goto_1f
    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    neg-float v3, v12

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_48

    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v1, :cond_47

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_20

    :cond_47
    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_48
    :goto_20
    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->I:Lm20;

    if-eqz v1, :cond_5d

    invoke-virtual {v1, v9}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->I:Lm20;

    if-eqz v1, :cond_5c

    invoke-virtual {v1, v9}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v1

    invoke-virtual {v1}, Lrl1;->y()Z

    move-result v1

    if-eqz v1, :cond_49

    const/4 v1, 0x0

    goto :goto_21

    :cond_49
    move/from16 v1, p0

    :goto_21
    iget-object v3, v0, Lnn1;->S0:Lef2;

    invoke-virtual {v3, v1}, Lef2;->h(F)V

    const/high16 v29, 0x3f800000    # 1.0f

    sub-float v15, v29, p0

    iput v15, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->pa:F

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a0()V

    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->J:Lz83;

    if-eqz v1, :cond_5b

    cmpl-float v3, p0, v20

    if-lez v3, :cond_4a

    const/4 v12, 0x1

    goto :goto_22

    :cond_4a
    const/4 v12, 0x0

    :goto_22
    invoke-virtual {v1, v12}, Lz83;->setTouchable(Z)V

    if-lez v3, :cond_4b

    const/4 v1, 0x1

    goto :goto_23

    :cond_4b
    const/4 v1, 0x0

    :goto_23
    iget-object v3, v0, Lnn1;->W1:Lif2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    if-gtz v10, :cond_4d

    const/16 v30, 0x0

    cmpg-float v1, v16, v30

    if-gtz v1, :cond_4d

    iget v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    cmpl-float v1, v1, v17

    if-gtz v1, :cond_4c

    invoke-virtual {v0}, Lnn1;->L()Z

    move-result v1

    if-eqz v1, :cond_4d

    :cond_4c
    :goto_24
    const/16 v30, 0x0

    goto :goto_25

    :cond_4d
    invoke-virtual {v8, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R(F)V

    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_5a

    const/4 v2, 0x0

    invoke-virtual {v1, v6, v9, v7, v2}, Lrw0;->U(FFFI)V

    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_59

    const/4 v3, 0x3

    invoke-virtual {v1, v6, v9, v7, v3}, Lrw0;->U(FFFI)V

    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_58

    const/4 v3, 0x1

    invoke-virtual {v1, v6, v9, v7, v3}, Lrw0;->U(FFFI)V

    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_57

    invoke-virtual {v1, v11, v2}, Lrw0;->W(FI)V

    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_56

    invoke-virtual {v1, v11, v3}, Lrw0;->W(FI)V

    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_55

    const/4 v7, 0x3

    invoke-virtual {v1, v11, v7}, Lrw0;->W(FI)V

    goto :goto_24

    :goto_25
    cmpl-float v1, v16, v30

    if-lez v1, :cond_4e

    const/4 v1, 0x1

    goto :goto_26

    :cond_4e
    const/4 v1, 0x0

    :goto_26
    if-lez v5, :cond_4f

    const/4 v11, 0x1

    goto :goto_27

    :cond_4f
    const/4 v11, 0x0

    :goto_27
    if-eq v1, v11, :cond_54

    iget-boolean v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v1, :cond_54

    iget v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->t7:F

    iput v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->C4:F

    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_53

    const/4 v2, 0x0

    const/4 v7, 0x3

    invoke-virtual {v1, v2, v7}, Lrw0;->K(FI)V

    invoke-virtual {v0}, Lnn1;->d()Lxc0;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    sget-object v2, Lfy;->b:Lef2;

    invoke-virtual {v2}, Lef2;->g()F

    move-result v2

    mul-float/2addr v2, v1

    iget-object v9, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v9, :cond_52

    iget v10, v0, Lxc0;->f:F

    iget v1, v0, Lxc0;->j:F

    iget-object v3, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v4, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->x1:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v12, v0, Lxc0;->g:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float v13, v2, v0

    const/4 v14, 0x3

    invoke-virtual/range {v9 .. v14}, Lrw0;->T(FFFFI)V

    :cond_50
    const/4 v2, 0x0

    goto :goto_28

    :cond_51
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_52
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :goto_28
    invoke-virtual {v8, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    goto :goto_29

    :cond_53
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_54
    :goto_29
    return-object v18

    :cond_55
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_56
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_57
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_58
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_59
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_5a
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_5b
    const-string v0, "drawerGate"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_5c
    invoke-static {v13}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_5d
    invoke-static {v13}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_5e
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_5f
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_60
    invoke-static {v13}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_61
    invoke-static {v13}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_62
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_63
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_64
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :pswitch_4
    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ea:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_65
    iget v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->D8:F

    div-float v1, v10, v0

    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v6}, Lkt1;->x(FFF)F

    move-result v3

    invoke-virtual {v8, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V1(F)V

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h6()F

    move-result v3

    iget-boolean v4, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Na:Z

    if-eqz v4, :cond_66

    const v4, 0x3e9eb852    # 0.31f

    goto :goto_2a

    :cond_66
    const v4, 0x3ee66666    # 0.45f

    :goto_2a
    mul-float/2addr v0, v4

    sub-float v30, v10, v0

    cmpg-float v0, v30, v2

    if-gez v0, :cond_67

    move v6, v2

    goto :goto_2b

    :cond_67
    move/from16 v6, v30

    :goto_2b
    sub-float/2addr v1, v4

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v15, v7, v4

    div-float/2addr v1, v15

    invoke-static {v1, v2, v7}, Lkt1;->x(FFF)F

    move-result v0

    mul-float v1, v0, v0

    move/from16 v2, v21

    invoke-static {v0, v2, v9, v1}, Ld4;->C(FFFF)F

    move-result v0

    cmpg-float v1, v3, v16

    if-gez v1, :cond_68

    move/from16 v5, v16

    goto :goto_2c

    :cond_68
    move v5, v3

    :goto_2c
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v1

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v2, v5

    mul-float/2addr v2, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v5

    const/high16 v29, 0x3f800000    # 1.0f

    add-float v1, v1, v29

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    double-to-float v1, v4

    mul-float/2addr v2, v1

    mul-float/2addr v2, v0

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->i9()V

    iget v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->H8:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_69

    :goto_2d
    const/16 v30, 0x0

    goto :goto_2e

    :cond_69
    iput v2, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->H8:F

    iget v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    invoke-virtual {v8, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z8(F)V

    goto :goto_2d

    :goto_2e
    cmpl-float v0, v2, v30

    if-gtz v0, :cond_6a

    iget-boolean v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->G8:Z

    if-eqz v0, :cond_6b

    const/4 v0, 0x0

    goto :goto_2f

    :cond_6a
    const/4 v0, 0x1

    :goto_2f
    iput-boolean v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->G8:Z

    div-float/2addr v2, v3

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_70

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x3

    invoke-virtual {v0, v2, v7, v1, v3}, Lrw0;->M(FIII)V

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_6f

    const/4 v11, 0x4

    invoke-virtual {v0, v2, v11, v1, v3}, Lrw0;->M(FIII)V

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_6e

    const/4 v7, 0x5

    invoke-virtual {v0, v2, v7, v1, v3}, Lrw0;->M(FIII)V

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_6d

    const/4 v5, 0x6

    invoke-virtual {v0, v2, v5, v1, v3}, Lrw0;->M(FIII)V

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->W2()V

    :cond_6b
    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_6c

    const-wide/16 v1, 0xdc

    invoke-virtual {v0, v1, v2}, Lrw0;->k(J)V

    return-object v18

    :cond_6c
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_6d
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_6e
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_6f
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    :cond_70
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v22

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

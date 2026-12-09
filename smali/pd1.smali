.class public final synthetic Lpd1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Lpd1;->e:F

    iput p3, p0, Lpd1;->f:F

    iput p4, p0, Lpd1;->g:F

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lpd1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v2, v0, Lpd1;->e:F

    iget v3, v0, Lpd1;->f:F

    iget v0, v0, Lpd1;->g:F

    sget v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lkt1;->x(FFF)F

    move-result v2

    iget v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->O4:F

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v6, 0x3a03126f    # 5.0E-4f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_0

    iget v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->W4:F

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v6, 0x3e800000    # 0.25f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_0

    iget v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->X4:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v6

    if-gez v4, :cond_0

    cmpg-float v4, v2, v5

    if-nez v4, :cond_22

    iget v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->O4:F

    cmpg-float v4, v4, v5

    if-eqz v4, :cond_22

    :cond_0
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v0()Z

    move-result v4

    iget v6, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->O4:F

    iput v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->O4:F

    iput v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->W4:F

    iput v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->X4:F

    iget v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->V4:F

    add-float/2addr v0, v3

    iput v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->U4:F

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v0

    invoke-virtual {v0}, Lrl1;->y()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->o()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v3, Lqb1;

    const/16 v7, 0x17

    invoke-direct {v3, v1, v7}, Lqb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const v0, 0x3a83126f    # 0.001f

    cmpl-float v3, v2, v0

    const v7, 0x3f7fbe77    # 0.999f

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-lez v3, :cond_2

    cmpg-float v11, v2, v7

    if-ltz v11, :cond_3

    :cond_2
    iget v11, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->W4:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v11, v11, v8

    if-gtz v11, :cond_3

    iget v11, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->X4:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v11, v11, v8

    if-gtz v11, :cond_3

    move v11, v9

    goto :goto_0

    :cond_3
    move v11, v10

    :goto_0
    if-nez v11, :cond_4

    iget-boolean v12, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->P4:Z

    if-eqz v12, :cond_5

    :cond_4
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D4()V

    :cond_5
    iget-boolean v12, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->P4:Z

    if-eq v11, v12, :cond_7

    iput-boolean v11, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->P4:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const-string v14, " shapesReady="

    if-eqz v11, :cond_6

    iput-wide v12, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q4:J

    iget-boolean v12, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y4:Z

    iget-boolean v13, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->j5:Z

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 p0, v0

    const-string v0, "az transition start alpha="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " previous="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " textReady="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w4(Ljava/lang/String;)V

    :goto_1
    move/from16 v16, v5

    move v15, v6

    move/from16 v17, v7

    goto :goto_2

    :cond_6
    move/from16 p0, v0

    move v0, v5

    move v15, v6

    iget-wide v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q4:J

    sub-long/2addr v12, v5

    iget-boolean v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y4:Z

    iget-boolean v6, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->j5:Z

    move/from16 v16, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v17, v7

    const-string v7, "az transition settled alpha="

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " duration="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms textReady="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w4(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move/from16 p0, v0

    goto :goto_1

    :goto_2
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const/4 v5, 0x0

    const-string v6, "glass"

    if-eqz v0, :cond_21

    iget-boolean v7, v0, Lrw0;->J0:Z

    if-eq v7, v11, :cond_8

    iput-boolean v11, v0, Lrw0;->J0:Z

    new-instance v7, Lxu0;

    const/16 v12, 0xb

    invoke-direct {v7, v0, v11, v12}, Lxu0;-><init>(Lrw0;ZB)V

    invoke-virtual {v0, v10, v7}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v0}, Lrw0;->C()V

    :cond_8
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->W()V

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->J()V

    cmpg-float v0, v15, v2

    if-eqz v0, :cond_17

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-boolean v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->a5:Z

    if-nez v7, :cond_16

    iget-object v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->d5:Landroid/animation/ValueAnimator;

    if-nez v7, :cond_16

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->W3()Z

    move-result v7

    iget-boolean v11, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g6:Z

    if-nez v7, :cond_a

    if-eqz v11, :cond_16

    cmpl-float v0, v2, v8

    if-ltz v0, :cond_9

    move v0, v10

    goto :goto_3

    :cond_9
    move v0, v9

    :goto_3
    invoke-virtual {v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c2(Z)V

    goto/16 :goto_9

    :cond_a
    if-nez v11, :cond_12

    if-lez v3, :cond_12

    cmpg-float v7, v2, v17

    if-gez v7, :cond_12

    invoke-virtual {v0}, Lnn1;->o()Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v0, Lnn1;->n2:Lef2;

    invoke-virtual {v7}, Lef2;->g()F

    move-result v7

    cmpl-float v7, v7, v16

    if-lez v7, :cond_b

    move v7, v10

    goto :goto_4

    :cond_b
    move v7, v9

    :goto_4
    iget-object v11, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v11

    if-ne v11, v10, :cond_c

    move v11, v10

    goto :goto_5

    :cond_c
    move v11, v9

    :goto_5
    invoke-virtual {v0}, Lnn1;->o()Z

    move-result v12

    if-eqz v12, :cond_d

    iget v12, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->W4:F

    cmpl-float v8, v12, v8

    if-lez v8, :cond_d

    iget-boolean v8, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->W1:Z

    if-eqz v8, :cond_d

    if-eqz v11, :cond_d

    move v8, v10

    goto :goto_6

    :cond_d
    move v8, v9

    :goto_6
    invoke-virtual {v0}, Lnn1;->o()Z

    move-result v12

    if-nez v12, :cond_e

    iget-object v12, v0, Lnn1;->n2:Lef2;

    invoke-virtual {v12}, Lef2;->g()F

    move-result v12

    cmpg-float v12, v12, v16

    if-gtz v12, :cond_e

    cmpg-float v12, v2, v15

    if-gez v12, :cond_e

    iget-boolean v12, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->W1:Z

    if-eqz v12, :cond_e

    if-eqz v11, :cond_e

    move v11, v10

    goto :goto_7

    :cond_e
    move v11, v9

    :goto_7
    if-eqz v7, :cond_f

    iget-boolean v12, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->W1:Z

    if-nez v12, :cond_f

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n5()Z

    move-result v12

    if-eqz v12, :cond_f

    iget-object v7, v0, Lnn1;->o2:Lff2;

    invoke-virtual {v7}, Lff2;->g()I

    move-result v7

    add-int/2addr v7, v10

    iget-object v8, v0, Lnn1;->o2:Lff2;

    invoke-virtual {v8, v7}, Lff2;->h(I)V

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->B0()V

    goto :goto_8

    :cond_f
    if-nez v7, :cond_10

    if-nez v8, :cond_10

    if-eqz v11, :cond_12

    :cond_10
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->B0()V

    goto :goto_8

    :cond_11
    const-string v0, "root"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_12
    :goto_8
    iget-boolean v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g6:Z

    if-eqz v7, :cond_14

    iput v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->h6:F

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U()V

    cmpl-float v7, v2, v17

    if-ltz v7, :cond_13

    invoke-virtual {v0}, Lnn1;->o()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c2(Z)V

    goto :goto_9

    :cond_13
    cmpg-float v0, v2, p0

    if-gtz v0, :cond_16

    invoke-virtual {v1, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c2(Z)V

    goto :goto_9

    :cond_14
    cmpl-float v0, v15, p0

    if-lez v0, :cond_16

    cmpg-float v0, v2, p0

    if-gtz v0, :cond_16

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->W1:Z

    if-eqz v0, :cond_16

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P7(Landroid/view/inputmethod/InputMethodManager;)V

    :cond_15
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_16
    :goto_9
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V()V

    :cond_17
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v0()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v7}, Lnn1;->w()Lxc0;

    move-result-object v7

    if-nez v7, :cond_18

    iget-object v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v7}, Lnn1;->b()Lxj;

    move-result-object v7

    if-eqz v7, :cond_18

    move v7, v10

    goto :goto_a

    :cond_18
    move v7, v9

    :goto_a
    if-eqz v7, :cond_19

    iget-boolean v8, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y4:Z

    if-nez v8, :cond_19

    iget-object v8, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v8}, Lnn1;->b()Lxj;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v1, v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M0(Lxj;)V

    :cond_19
    iget-object v8, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v8, :cond_20

    iget-object v5, v8, Lrw0;->c:Lpu1;

    iget v5, v5, Lpu1;->j:I

    const/16 v6, 0x100

    if-lt v5, v6, :cond_1a

    iget-object v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v5}, Lnn1;->m()Z

    move-result v5

    if-nez v5, :cond_1a

    iget-object v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v5}, Lnn1;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v5}, Lnn1;->z()Lqs1;

    move-result-object v5

    if-nez v5, :cond_1a

    iget-object v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v5}, Lnn1;->w()Lxc0;

    move-result-object v5

    if-nez v5, :cond_1a

    move v9, v10

    :cond_1a
    if-eqz v7, :cond_1b

    iget-boolean v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->j5:Z

    if-nez v5, :cond_1b

    iget v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1:I

    iget-object v6, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v6, v6, Lp31;->a:I

    sub-int/2addr v6, v10

    if-ge v5, v6, :cond_1c

    :cond_1b
    if-nez v0, :cond_1d

    iget-boolean v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->j5:Z

    if-eqz v5, :cond_1d

    if-nez v9, :cond_1d

    :cond_1c
    invoke-virtual {v1, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :cond_1d
    if-ne v4, v0, :cond_1f

    cmpg-float v0, v15, p0

    if-gtz v0, :cond_1e

    if-gtz v3, :cond_1f

    :cond_1e
    cmpl-float v0, v15, p0

    if-lez v0, :cond_22

    cmpg-float v0, v2, p0

    if-gtz v0, :cond_22

    :cond_1f
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    goto :goto_b

    :cond_20
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_21
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_22
    :goto_b
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method

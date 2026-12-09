.class public final synthetic Lhc1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;FFLjava/lang/Float;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhc1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Lhc1;->f:F

    iput p3, p0, Lhc1;->g:F

    iput-object p4, p0, Lhc1;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;FLdg1;F)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhc1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Lhc1;->f:F

    iput-object p3, p0, Lhc1;->h:Ljava/lang/Object;

    iput p4, p0, Lhc1;->g:F

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhc1;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/16 v4, 0x1a

    const v5, -0x41e66666    # -0.15f

    const/high16 v6, 0x3f800000    # 1.0f

    const-string v7, "glass"

    const/4 v8, 0x1

    iget-object v9, v0, Lhc1;->h:Ljava/lang/Object;

    iget v10, v0, Lhc1;->f:F

    iget-object v11, v0, Lhc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v9, Ljava/lang/Float;

    iget-object v1, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->N5:Landroid/view/animation/PathInterpolator;

    iget-object v13, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v13}, Lnn1;->z()Lqs1;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-virtual {v13}, Lnn1;->h()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D4()V

    :cond_0
    iput v10, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->z5:F

    iget v0, v0, Lhc1;->g:F

    iput v0, v13, Lnn1;->j1:F

    const/4 v14, 0x0

    invoke-static {v10, v14, v6}, Lkt1;->x(FFF)F

    move-result v15

    invoke-virtual {v1, v15}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v15

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v9

    if-eqz v9, :cond_2

    const v9, 0x3fe66666    # 1.8f

    goto :goto_0

    :cond_2
    const v9, 0x3feccccd    # 1.85f

    :goto_0
    mul-float/2addr v9, v10

    invoke-static {v9, v14, v6}, Lkt1;->x(FFF)F

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v1

    :goto_1
    invoke-static {v1, v14, v6}, Lkt1;->x(FFF)F

    move-result v1

    iput v1, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->M5:F

    invoke-virtual {v13}, Lnn1;->z()Lqs1;

    move-result-object v9

    const/high16 v24, 0x3f000000    # 0.5f

    const v3, 0x3ed70a3d    # 0.42f

    if-eqz v9, :cond_3

    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v9

    if-nez v9, :cond_3

    iget-boolean v9, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->O5:Z

    if-nez v9, :cond_3

    cmpg-float v9, v0, v3

    if-gtz v9, :cond_3

    cmpg-float v9, v1, v24

    if-gtz v9, :cond_3

    move v9, v8

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v13}, Lnn1;->r()Z

    move-result v3

    if-eq v3, v9, :cond_4

    iget-object v3, v13, Lnn1;->k1:Lif2;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3, v9}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v3, :cond_29

    invoke-virtual {v13}, Lnn1;->z()Lqs1;

    move-result-object v9

    if-eqz v9, :cond_5

    move v9, v1

    goto :goto_3

    :cond_5
    move v9, v14

    :goto_3
    invoke-virtual {v3, v9}, Lrw0;->J(F)V

    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v1

    goto :goto_4

    :cond_6
    move v3, v14

    :goto_4
    iget-object v9, v13, Lnn1;->d1:Lef2;

    invoke-virtual {v9, v3}, Lef2;->h(F)V

    invoke-virtual {v13}, Lnn1;->z()Lqs1;

    move-result-object v3

    if-eqz v3, :cond_7

    move v3, v1

    goto :goto_5

    :cond_7
    move v3, v14

    :goto_5
    iget v9, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->d1:F

    cmpg-float v9, v3, v9

    if-eqz v9, :cond_8

    iput v3, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->d1:F

    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y2()V

    :cond_8
    iget-object v3, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->M:Lz83;

    if-eqz v3, :cond_28

    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-boolean v9, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->O5:Z

    if-eqz v9, :cond_9

    move v9, v8

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v3, v9}, Lz83;->setTouchable(Z)V

    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v3

    const-string v9, "notifBadges"

    if-eqz v3, :cond_e

    iget-object v3, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v3, :cond_d

    invoke-static {v3, v1, v5, v12, v4}, Lrw0;->a0(Lrw0;FFLjava/lang/Float;I)V

    iget-object v3, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->F:Llg3;

    if-eqz v3, :cond_c

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v4, v1

    sub-float v4, v6, v4

    invoke-virtual {v3, v4}, Llg3;->f(F)V

    iget-object v3, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v3, :cond_b

    sub-float v4, v6, v1

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia:Lx72;

    if-eqz v3, :cond_a

    invoke-virtual {v11, v3, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U7(Lx72;F)V

    iput v4, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->oa:F

    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a0()V

    invoke-virtual {v11, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s8(F)V

    goto :goto_7

    :cond_a
    invoke-static {v9}, Lc91;->I(Ljava/lang/String;)V

    throw v12

    :cond_b
    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v12

    :cond_c
    const-string v0, "widgetMorph"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v12

    :cond_d
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v12

    :cond_e
    iget-object v1, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia:Lx72;

    if-eqz v1, :cond_27

    invoke-virtual {v11, v1, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U7(Lx72;F)V

    iget v1, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->oa:F

    cmpg-float v1, v1, v6

    if-eqz v1, :cond_f

    iput v6, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->oa:F

    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a0()V

    :cond_f
    invoke-virtual {v11, v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s8(F)V

    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->W()V

    :goto_7
    invoke-virtual {v13}, Lnn1;->w()Lxc0;

    move-result-object v1

    iget-object v3, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->J5:Landroid/graphics/RectF;

    const-string v5, "folderBadges"

    if-eqz v3, :cond_1b

    if-eqz v1, :cond_1b

    iget-boolean v1, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->T5:Z

    if-nez v1, :cond_18

    invoke-virtual {v13}, Lnn1;->w()Lxc0;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v9, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->J5:Landroid/graphics/RectF;

    if-nez v9, :cond_11

    :cond_10
    move-object/from16 v25, v12

    const v26, 0x3da3d70a    # 0.08f

    goto/16 :goto_c

    :cond_11
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    sget-object v16, Lfy;->b:Lef2;

    invoke-virtual/range {v16 .. v16}, Lef2;->g()F

    move-result v16

    mul-float v16, v16, v15

    invoke-static {v0, v14, v6}, Lkt1;->x(FFF)F

    move-result v15

    move-object/from16 v25, v12

    invoke-virtual {v13}, Lnn1;->t()Lrs1;

    move-result-object v12

    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v17

    if-nez v17, :cond_12

    if-eqz v12, :cond_12

    const v26, 0x3da3d70a    # 0.08f

    iget v4, v12, Lrs1;->e:F

    goto :goto_8

    :cond_12
    const v26, 0x3da3d70a    # 0.08f

    iget v4, v9, Landroid/graphics/RectF;->top:F

    :goto_8
    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v17

    if-nez v17, :cond_14

    if-eqz v12, :cond_14

    iget-object v9, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    iget v14, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->x1:I

    sub-int/2addr v9, v14

    int-to-float v9, v9

    goto :goto_9

    :cond_13
    const-string v0, "root"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_14
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    :goto_9
    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v14

    if-nez v14, :cond_15

    if-eqz v12, :cond_15

    iget v14, v12, Lrs1;->f:F

    goto :goto_a

    :cond_15
    move v14, v6

    :goto_a
    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v17

    if-nez v17, :cond_16

    if-eqz v12, :cond_16

    const/high16 v12, 0x41e00000    # 28.0f

    mul-float v12, v12, v16

    goto :goto_b

    :cond_16
    move v12, v6

    :goto_b
    iget v6, v1, Lxc0;->i:F

    invoke-static {v6, v4, v15, v4}, Ld4;->a(FFFF)F

    move-result v20

    iget v1, v1, Lxc0;->j:F

    invoke-static {v1, v9, v15, v9}, Ld4;->a(FFFF)F

    move-result v21

    iget-object v1, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_17

    const/high16 v4, 0x41800000    # 16.0f

    mul-float v4, v4, v16

    sub-float/2addr v4, v14

    mul-float/2addr v4, v15

    add-float v22, v4, v14

    const/high16 v4, 0x41b00000    # 22.0f

    mul-float v16, v16, v4

    sub-float v16, v16, v12

    mul-float v16, v16, v15

    add-float v23, v16, v12

    new-instance v15, Lrv0;

    const/16 v17, 0x0

    const/16 v19, 0x3

    move/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v23}, Lrv0;-><init>(Lrw0;IFIFFFF)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v8, v15}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v0}, Lrw0;->C()V

    goto :goto_c

    :cond_17
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_18
    move/from16 v18, v0

    move-object/from16 v25, v12

    const v26, 0x3da3d70a    # 0.08f

    iget-object v0, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_1a

    new-instance v15, Lrv0;

    const/16 v17, 0x0

    const/16 v19, 0x3

    const/high16 v20, 0x7fc00000    # Float.NaN

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v23}, Lrv0;-><init>(Lrw0;IFIFFFF)V

    invoke-virtual {v0, v8, v15}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v0}, Lrw0;->C()V

    :goto_c
    iget-object v0, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->ka:Lx72;

    if-eqz v0, :cond_19

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v11, v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U7(Lx72;F)V

    goto :goto_d

    :cond_19
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_1a
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_1b
    move-object/from16 v25, v12

    const v26, 0x3da3d70a    # 0.08f

    const v0, 0x3f6b851f    # 0.92f

    mul-float v4, v15, v26

    add-float/2addr v4, v0

    iget-object v0, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_26

    const/16 v1, 0x8

    const/4 v6, 0x0

    invoke-static {v0, v6, v15, v4, v1}, Lrw0;->V(Lrw0;IFFI)V

    iget-object v0, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_25

    const/4 v6, 0x3

    invoke-static {v0, v6, v15, v4, v1}, Lrw0;->V(Lrw0;IFFI)V

    iget-object v0, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->ka:Lx72;

    if-eqz v0, :cond_24

    invoke-virtual {v11, v0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U7(Lx72;F)V

    :goto_d
    const v0, 0x3e99999a    # 0.3f

    if-eqz v3, :cond_1c

    const v1, 0x3ee147ae    # 0.44f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v10, v0, v1, v5, v4}, Lzp1;->b(FFFFF)F

    move-result v1

    goto :goto_e

    :cond_1c
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v1, 0x3ecccccd    # 0.4f

    move/from16 v6, v24

    invoke-static {v10, v6, v1, v5, v4}, Lzp1;->b(FFFFF)F

    move-result v1

    :goto_e
    if-eqz v3, :cond_1e

    iget-boolean v3, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->O5:Z

    if-eqz v3, :cond_1d

    move/from16 v3, v26

    invoke-static {v10, v3, v0, v5, v4}, Lzp1;->b(FFFFF)F

    move-result v0

    goto :goto_f

    :cond_1d
    const v0, 0x3f147ae1    # 0.58f

    const v3, 0x3ed70a3d    # 0.42f

    invoke-static {v10, v0, v3, v5, v4}, Lzp1;->b(FFFFF)F

    move-result v0

    goto :goto_f

    :cond_1e
    move v0, v1

    :goto_f
    iget v3, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->K5:F

    cmpg-float v3, v1, v3

    if-nez v3, :cond_1f

    iget v3, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->L5:F

    cmpg-float v3, v0, v3

    if-eqz v3, :cond_21

    :cond_1f
    iput v1, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->K5:F

    iput v0, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->L5:F

    iget-object v3, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v3, :cond_23

    const/4 v4, 0x4

    invoke-virtual {v3, v1, v4}, Lrw0;->l0(FI)V

    iget-object v1, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_22

    invoke-virtual {v13}, Lnn1;->F()Z

    move-result v3

    if-eqz v3, :cond_20

    move v14, v5

    goto :goto_10

    :cond_20
    move v14, v0

    :goto_10
    const/4 v0, 0x5

    invoke-virtual {v1, v14, v0}, Lrw0;->l0(FI)V

    :cond_21
    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R9()V

    return-object v2

    :cond_22
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_23
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_24
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_25
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_26
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_27
    move-object/from16 v25, v12

    invoke-static {v9}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_28
    move-object/from16 v25, v12

    const-string v0, "folderGate"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_29
    move-object/from16 v25, v12

    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :pswitch_0
    move-object/from16 v25, v12

    check-cast v9, Ldg1;

    iget-object v1, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v10}, Lrw0;->J(F)V

    iget-object v1, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_2e

    move-object/from16 v3, v25

    invoke-static {v1, v10, v5, v3, v4}, Lrw0;->a0(Lrw0;FFLjava/lang/Float;I)V

    iget-object v1, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_2d

    iget-wide v3, v9, Ldg1;->a:J

    iget-boolean v5, v9, Ldg1;->h:Z

    iget v0, v0, Lhc1;->g:F

    if-eqz v5, :cond_2a

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_2a
    const/high16 v27, 0x3f800000    # 1.0f

    sub-float v6, v27, v0

    :goto_11
    invoke-virtual {v1, v6, v3, v4}, Lrw0;->d0(FJ)V

    if-nez v5, :cond_2c

    const/4 v4, 0x4

    :goto_12
    if-ge v8, v4, :cond_2c

    iget-object v1, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_2b

    iget-wide v5, v9, Ldg1;->a:J

    const/4 v3, 0x2

    shl-long/2addr v5, v3

    const-wide v12, 0x48c27395000L

    add-long/2addr v5, v12

    int-to-long v12, v8

    add-long/2addr v5, v12

    neg-long v5, v5

    const/high16 v27, 0x3f800000    # 1.0f

    sub-float v3, v27, v0

    invoke-virtual {v1, v3, v5, v6}, Lrw0;->d0(FJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_2b
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    const/16 v25, 0x0

    throw v25

    :cond_2c
    return-object v2

    :cond_2d
    const/16 v25, 0x0

    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_2e
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_2f
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lac1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Lac1;->d:B

    iput-object p1, p0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lac1;->d:B

    const-string v2, "glass"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s1()V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H(Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1, v6}, Lnn1;->n0(Z)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget-object v1, Ldc3;->a:Ldc3;

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->s4:Z

    if-nez v2, :cond_6

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v2

    invoke-virtual {v2}, Lrl1;->y()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2}, Lnn1;->t()Lrs1;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    const-string v3, "root"

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_6

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H:Lm20;

    const-string v4, "libraryView"

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d4()I

    move-result v8

    int-to-float v8, v8

    iget v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    sub-float/2addr v8, v9

    iget-object v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v8, v3

    invoke-virtual {v2, v8}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->K:Lz83;

    if-eqz v2, :cond_2

    iget v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d4()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v8, v9

    sub-float/2addr v3, v8

    const v8, 0x3ca3d70a    # 0.02f

    cmpl-float v3, v3, v8

    if-lez v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    invoke-virtual {v2, v3}, Lz83;->setTouchable(Z)V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H:Lm20;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->s4:Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_2
    const-string v0, "libraryGate"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_3
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_4
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_6
    :goto_1
    return-object v1

    :pswitch_3
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget-object v1, Ldc3;->a:Ldc3;

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v2

    invoke-virtual {v2}, Lrl1;->y()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t4:Z

    if-nez v2, :cond_c

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->G1:Lf03;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lga1;->b()Z

    move-result v2

    if-eq v2, v6, :cond_c

    :cond_7
    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u4:Lf03;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lga1;->b()Z

    move-result v2

    if-eq v2, v6, :cond_c

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->v4:J

    const-wide/16 v8, 0x0

    cmp-long v6, v4, v8

    if-eqz v6, :cond_9

    sub-long v4, v2, v4

    const-wide/16 v8, 0x1388

    cmp-long v4, v4, v8

    if-ltz v4, :cond_c

    :cond_9
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y3()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    :cond_a
    :goto_2
    if-ge v7, v8, :cond_b

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    move-object v10, v9

    check-cast v10, Lye;

    iget-object v10, v10, Lye;->a:Laf;

    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    iput-wide v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->v4:J

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->l4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1()Z

    move-result v3

    new-instance v4, Lua;

    invoke-direct {v4, v2, v0, v3, v6}, Lua;-><init>(Ljava/lang/String;Lcom/pau/liqlauncher/ui/LauncherActivity;ZLjava/util/ArrayList;)V

    invoke-virtual {v0, v6, v2, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y0(Ljava/util/List;Ljava/lang/String;Lua;)Lf03;

    move-result-object v2

    iput-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u4:Lf03;

    :cond_c
    return-object v1

    :pswitch_4
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v1

    invoke-virtual {v1}, Lrl1;->y()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r0()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v1, v1, Lp31;->a:I

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v4

    sub-int/2addr v1, v3

    if-lt v4, v1, :cond_d

    if-gt v4, v2, :cond_d

    iget v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u1:I

    iget v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1:I

    invoke-virtual {v0, v2, v1, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Aa(III)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ba(I)Lre2;

    move-result-object v1

    iget-object v3, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v4, v1, :cond_d

    if-gt v3, v4, :cond_d

    invoke-virtual {v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N0(I)V

    :cond_d
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-static {v4, v0, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h2(ILcom/pau/liqlauncher/ui/LauncherActivity;Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s0()F

    move-result v1

    iget v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->W4:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R1()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->i4()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T3()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->C8(F)V

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_e

    new-instance v1, Lwu0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lwu0;-><init>(Lrw0;B)V

    invoke-virtual {v0, v6, v1}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v0}, Lrw0;->C()V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_e
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :pswitch_b
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v6}, Lrw0;->y(Z)V

    invoke-virtual {v0, v7, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->l1(ZZ)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G6()V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_f
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :pswitch_c
    sget-object v1, Lv30;->d:Lv30;

    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v2, :cond_18

    invoke-virtual {v0, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-eqz v2, :cond_18

    iget-object v8, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v8, v8, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    move v11, v10

    :cond_10
    :goto_3
    if-ge v11, v9, :cond_15

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lo31;

    iget-object v13, v12, Lo31;->t:Ljava/lang/String;

    if-eqz v13, :cond_14

    iget-object v14, v12, Lo31;->c:Lv30;

    if-ne v14, v1, :cond_14

    const-string v14, "date"

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_14

    const-string v14, "clock"

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_14

    iget v14, v12, Lo31;->h:I

    iget v15, v12, Lo31;->g:I

    if-gt v14, v15, :cond_14

    move v14, v7

    :goto_4
    if-ge v14, v4, :cond_10

    invoke-virtual {v2, v12}, Lh11;->M(Lo31;)Landroid/graphics/RectF;

    move-result-object v15

    sget v16, Lwy0;->a:F

    invoke-static {v15, v13}, Lwy0;->i(Landroid/graphics/RectF;Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->height()F

    move-result v16

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v15

    const v17, 0x3f3851ec    # 0.72f

    mul-float v15, v15, v17

    cmpl-float v15, v16, v15

    if-gez v15, :cond_12

    iget v15, v12, Lo31;->g:I

    add-int/2addr v15, v6

    iget v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1:I

    if-gt v15, v6, :cond_12

    iget v5, v12, Lo31;->e:I

    sub-int v4, v6, v15

    if-le v5, v4, :cond_11

    move/from16 v19, v4

    goto :goto_5

    :cond_11
    move/from16 v19, v5

    :goto_5
    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v5, v12, Lo31;->c:Lv30;

    iget v7, v12, Lo31;->d:I

    iget v3, v12, Lo31;->f:I

    move-object/from16 p0, v2

    iget v2, v12, Lo31;->h:I

    move/from16 v22, v2

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p1:I

    move/from16 v24, v2

    move/from16 v20, v3

    iget-wide v2, v12, Lo31;->a:J

    move-wide/from16 v25, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v23, v6

    move/from16 v18, v7

    move/from16 v21, v15

    invoke-virtual/range {v16 .. v26}, Lp31;->f(Lv30;IIIIIIIJ)Z

    move-result v2

    move/from16 v4, v19

    if-eqz v2, :cond_13

    iput v4, v12, Lo31;->e:I

    iput v15, v12, Lo31;->g:I

    const/4 v10, 0x1

    goto :goto_6

    :cond_12
    move-object/from16 p0, v2

    :cond_13
    :goto_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p0

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_4

    :cond_14
    move-object/from16 p0, v2

    move-object/from16 v2, p0

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_15
    if-eqz v10, :cond_18

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v2, v2, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :cond_16
    if-ge v7, v3, :cond_17

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    move-object v5, v4

    check-cast v5, Lo31;

    iget-object v6, v5, Lo31;->t:Ljava/lang/String;

    iget-object v8, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v8}, Lnn1;->j()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v5, v5, Lo31;->c:Lv30;

    if-ne v5, v1, :cond_16

    move-object v5, v4

    goto :goto_7

    :cond_17
    const/4 v5, 0x0

    :goto_7
    check-cast v5, Lo31;

    if-eqz v5, :cond_18

    invoke-virtual {v0, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c7(Lo31;)V

    :cond_18
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sget-object v1, Lhb1;->a:Lol2;

    invoke-static {v0}, Lhb1;->c(Landroid/content/Context;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h2(ILcom/pau/liqlauncher/ui/LauncherActivity;Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_f
    move v1, v4

    move v2, v7

    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-static {v1, v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h2(ILcom/pau/liqlauncher/ui/LauncherActivity;Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sget-object v1, Lhb1;->a:Lol2;

    invoke-static {v0}, Lhb1;->c(Landroid/content/Context;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f6(Landroid/graphics/RectF;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y0:Z

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->M1:Lh3;

    invoke-static {}, Ljv1;->a()Leh2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh3;->M(Ljava/lang/Object;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_13
    move v1, v6

    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k6()V

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d6(Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k6()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d6(Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->xa()V

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnn1;->A0(Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1}, Lnn1;->g()Z

    move-result v1

    if-nez v1, :cond_19

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h2(ILcom/pau/liqlauncher/ui/LauncherActivity;Z)V

    :cond_19
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->G:Ljava/util/Set;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sget-object v2, Ldc3;->a:Ldc3;

    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.media.action.STILL_IMAGE_CAMERA"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v2

    goto :goto_8

    :catchall_0
    move-exception v0

    new-instance v3, Ltm2;

    invoke-direct {v3, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v0, v3, Ltm2;

    if-eqz v0, :cond_1a

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, v2

    goto :goto_9

    :catchall_1
    move-exception v0

    new-instance v3, Ltm2;

    invoke-direct {v3, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {v3}, Lum2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v0, "Camera unavailable"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_a

    :cond_1a
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n1(Z)V

    :cond_1b
    :goto_a
    return-object v2

    :pswitch_19
    iget-object v1, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sget-object v2, Ldc3;->a:Ldc3;

    const-class v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    if-eqz v0, :cond_1e

    :try_start_2
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_1d

    aget-object v6, v3, v5

    invoke-virtual {v0, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v7

    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    iget-boolean v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->b9:Z

    const/16 v27, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v6, v3}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V

    iget-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->b9:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->b9:Z

    move-object v3, v2

    goto :goto_c

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1d
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v3, "Array contains no element matching the predicate."

    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, Ltm2;

    invoke-direct {v3, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of v0, v3, Ltm2;

    if-eqz v0, :cond_1e

    const-string v0, "Flashlight unavailable"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1e
    return-object v2

    :pswitch_1a
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v1, :cond_1f

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p4:Ljava/util/List;

    iput-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->d7:Ljava/util/List;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ma:[Ljava/lang/Object;

    invoke-static {v1}, Laj;->v0([Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y4:Z

    iput v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f5:I

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y6()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R6()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N9()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    :cond_1f
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->L0()V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object v1

    iget-object v1, v1, Lfh;->f:Lvk2;

    iget-object v1, v1, Lvk2;->d:Ln03;

    invoke-virtual {v1}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v1

    invoke-virtual {v1}, Lrl1;->q()Ljava/lang/String;

    move-result-object v3

    iget v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1:I

    iget v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p1:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M1()I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v1

    invoke-virtual {v1}, Lrl1;->c()Z

    move-result v7

    invoke-static/range {v2 .. v7}, Lhe;->N(Lp31;Ljava/lang/String;Ljava/util/List;IIZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    :cond_20
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x0()V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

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
.end method

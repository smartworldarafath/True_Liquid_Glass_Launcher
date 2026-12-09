.class public final synthetic Lsb1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Lsb1;->d:B

    iput-object p1, p0, Lsb1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsb1;->d:B

    const-wide/16 v2, 0x78

    const-string v4, "root"

    const/high16 v5, 0x40000000    # 2.0f

    const-string v6, "glass"

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3c23d70a    # 0.01f

    const/4 v9, 0x0

    const-string v10, "widgets"

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    sget-object v15, Ldc3;->a:Ldc3;

    iget-object v0, v0, Lsb1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/RectF;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v1, v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N4(Landroid/graphics/RectF;I)V

    return-object v15

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lye;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->K:Lz83;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1, v2, v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8(Lye;Lz83;Z)V

    return-object v15

    :cond_0
    const-string v0, "libraryGate"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v1, v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o5(Ljava/lang/String;Z)V

    return-object v15

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v1, v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u5(FI)V

    return-object v15

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u5(FI)V

    return-object v15

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u5(FI)V

    return-object v15

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->N4:Z

    if-eqz v2, :cond_1

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->y5:F

    :cond_1
    return-object v15

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lw82;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8:Lgg1;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lgg1;->b:Lom0;

    invoke-virtual {v2}, Lom0;->getReplyOpen()Z

    move-result v2

    if-ne v2, v14, :cond_2

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8:Lgg1;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lgg1;->b:Lom0;

    invoke-virtual {v0}, Lom0;->l()V

    goto/16 :goto_0

    :cond_2
    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8:Lgg1;

    if-eqz v2, :cond_3

    invoke-static {v0, v13, v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1(Lcom/pau/liqlauncher/ui/LauncherActivity;Lsd1;I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1}, Lnn1;->P()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R4()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Lnn1;->O()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lnn1;->y()Lx02;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->S4()V

    goto/16 :goto_0

    :cond_5
    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz v2, :cond_6

    iget-object v2, v2, Ldg1;->T:Lom0;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lom0;->getReplyOpen()Z

    move-result v2

    if-ne v2, v14, :cond_6

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz v0, :cond_15

    iget-object v0, v0, Ldg1;->T:Lom0;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lom0;->l()V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz v2, :cond_7

    invoke-virtual {v0, v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n1(Z)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->P:Lff2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v2

    if-gtz v2, :cond_15

    invoke-virtual {v1}, Lnn1;->B()Lnd2;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lnn1;->B()Lnd2;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lnd2;->i:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v1

    add-int/2addr v1, v14

    invoke-virtual {v0, v1}, Lff2;->h(I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Lnn1;->L()Z

    move-result v2

    if-eqz v2, :cond_9

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v12, v1, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1(Lcom/pau/liqlauncher/ui/LauncherActivity;ZJI)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Lnn1;->y()Lx02;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v1, v13}, Lnn1;->g0(Lx02;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, Lnn1;->G()Lnm2;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T4()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Lnn1;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R4()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, Lnn1;->S()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U4()V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, Lnn1;->F()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, v12}, Lnn1;->n0(Z)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    goto :goto_0

    :cond_e
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3()V

    goto :goto_0

    :cond_f
    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T0()V

    goto :goto_0

    :cond_10
    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1:F

    cmpl-float v2, v2, v9

    if-lez v2, :cond_11

    invoke-virtual {v0, v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->t(Z)V

    goto :goto_0

    :cond_11
    invoke-virtual {v1}, Lnn1;->g()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j2()V

    goto :goto_0

    :cond_12
    invoke-virtual {v1}, Lnn1;->E()Lgh;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1()V

    goto :goto_0

    :cond_13
    iget v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    invoke-virtual {v2}, Lp31;->e()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_15

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v1, :cond_14

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    invoke-virtual {v0}, Lp31;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Lzd2;->a(I)V

    goto :goto_0

    :cond_14
    const-string v0, "pager"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :cond_15
    :goto_0
    return-object v15

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/RectF;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v1, v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N4(Landroid/graphics/RectF;I)V

    return-object v15

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v1, v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u5(FI)V

    return-object v15

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U1()F

    move-result v2

    div-float/2addr v1, v2

    sub-float/2addr v7, v1

    invoke-virtual {v0, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r8(F)V

    return-object v15

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lye;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->J:Lz83;

    if-eqz v2, :cond_16

    invoke-virtual {v0, v1, v2, v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8(Lye;Lz83;Z)V

    return-object v15

    :cond_16
    const-string v0, "drawerGate"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, [F

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Lrw0;->S([F)V

    return-object v15

    :cond_17
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n3()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v2, :cond_1b

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g0:F

    const v2, 0x3a03126f    # 5.0E-4f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_19

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->p3()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->m3()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->j0:Z

    if-eqz v1, :cond_19

    :cond_18
    move v14, v12

    :cond_19
    invoke-virtual {v0, v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D8(Z)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o3()Lye3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->p3()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_1a

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->n0:Lef2;

    invoke-virtual {v2}, Lef2;->g()F

    move-result v2

    mul-float/2addr v2, v7

    add-float/2addr v2, v7

    iget v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g0:F

    invoke-static {v0, v9, v7}, Lkt1;->x(FFF)F

    move-result v0

    mul-float v3, v0, v0

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v0, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v3

    mul-float/2addr v4, v7

    add-float/2addr v4, v7

    mul-float/2addr v4, v7

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v7, v0}, Lkt1;->x(FFF)F

    move-result v2

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v4, v3, v0}, Lkt1;->x(FFF)F

    move-result v0

    new-instance v3, Lav0;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v2, v0, v4}, Lav0;-><init>(Lrw0;FFB)V

    invoke-virtual {v1, v12, v3}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v1}, Lrw0;->C()V

    goto :goto_1

    :cond_1a
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v13

    :cond_1b
    :goto_1
    return-object v15

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v1, v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u5(FI)V

    return-object v15

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lye;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->M:Lz83;

    if-eqz v2, :cond_27

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v3}, Lnn1;->w()Lxc0;

    move-result-object v6

    if-nez v6, :cond_1c

    move-object/from16 v26, v15

    goto/16 :goto_6

    :cond_1c
    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v7, v7, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v12

    :goto_2
    if-ge v9, v8, :cond_1e

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lo31;

    move-object/from16 v26, v15

    iget-wide v14, v11, Lo31;->a:J

    invoke-virtual {v3}, Lnn1;->l()J

    move-result-wide v16

    cmp-long v14, v14, v16

    if-nez v14, :cond_1d

    iget-object v11, v11, Lo31;->b:Ls91;

    sget-object v14, Ls91;->f:Ls91;

    if-eq v11, v14, :cond_1f

    :cond_1d
    move-object/from16 v15, v26

    goto :goto_2

    :cond_1e
    move-object/from16 v26, v15

    move-object v10, v13

    :cond_1f
    check-cast v10, Lo31;

    if-eqz v10, :cond_25

    invoke-virtual {v3, v13}, Lnn1;->g0(Lx02;)V

    iget v7, v6, Lxc0;->m:F

    invoke-virtual {v2}, Lz83;->getLastX()F

    move-result v8

    invoke-virtual {v2}, Lz83;->getLastY()F

    move-result v9

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h4()Ljava/util/List;

    move-result-object v11

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    move/from16 v16, v5

    invoke-static {v11, v15}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lye;

    iget-object v11, v11, Lye;->a:Laf;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_20
    move-object/from16 v28, v13

    iget-wide v12, v10, Lo31;->a:J

    iget-object v1, v1, Lye;->a:Laf;

    iget-object v5, v10, Lo31;->m:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v29, v4

    move-object v4, v15

    check-cast v4, Laf;

    invoke-static {v4, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    move-object/from16 v4, v29

    goto :goto_4

    :cond_22
    move-object/from16 v29, v4

    new-instance v4, Landroid/graphics/RectF;

    div-float v7, v7, v16

    sub-float v5, v8, v7

    sub-float v15, v9, v7

    add-float/2addr v8, v7

    add-float/2addr v9, v7

    invoke-direct {v4, v5, v15, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, v10, Lo31;->m:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v22

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v14, v7}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v7, :cond_24

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v15, v8, 0x1

    if-ltz v8, :cond_23

    check-cast v10, Laf;

    invoke-virtual {v6, v8}, Lxc0;->c(I)Landroid/graphics/RectF;

    move-result-object v8

    move-object/from16 v19, v1

    new-instance v1, Lre2;

    invoke-direct {v1, v10, v8}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v15

    move-object/from16 v1, v19

    goto :goto_5

    :cond_23
    invoke-static {}, Lzi;->Q()V

    throw v28

    :cond_24
    move-object/from16 v19, v1

    invoke-static {v5}, Lqz1;->Y(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v16, Lfg1;

    move-object/from16 v21, v4

    move-object/from16 v25, v5

    move-object/from16 v23, v6

    move-object/from16 v20, v11

    move-wide/from16 v17, v12

    move-object/from16 v24, v14

    invoke-direct/range {v16 .. v25}, Lfg1;-><init>(JLaf;Ljava/util/ArrayList;Landroid/graphics/RectF;ILxc0;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->P9:Lfg1;

    iget-object v3, v3, Lnn1;->i2:Lif2;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->b7()V

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v3, :cond_26

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    new-instance v3, Lu;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v1, v2, v4}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lz83;->setCapture(Lls0;)V

    :cond_25
    :goto_6
    return-object v26

    :cond_26
    invoke-static/range {v29 .. v29}, Lc91;->I(Ljava/lang/String;)V

    throw v28

    :cond_27
    move-object/from16 v28, v13

    const-string v0, "folderGate"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v28

    :pswitch_f
    move-object/from16 v29, v4

    move-object/from16 v28, v13

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v2, :cond_2a

    iget v3, v1, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    iget v4, v1, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    float-to-int v5, v5

    const/4 v6, 0x1

    if-ge v5, v6, :cond_28

    move v5, v6

    :cond_28
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    if-ge v1, v6, :cond_29

    move v14, v6

    goto :goto_7

    :cond_29
    move v14, v1

    :goto_7
    invoke-static {v2, v3, v4, v5, v14}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object v1

    move-object/from16 v2, v28

    invoke-virtual {v0, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d9(Ljava/lang/String;Landroid/app/ActivityOptions;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2a
    move-object/from16 v2, v28

    invoke-static/range {v29 .. v29}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :pswitch_10
    move v6, v14

    move-object/from16 v26, v15

    move-object/from16 v1, p1

    check-cast v1, Ld03;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n1(Z)V

    sget v2, Ld82;->M:I

    invoke-static {v0, v1}, Lkt1;->T(Landroid/content/Context;Ld03;)V

    return-object v26

    :pswitch_11
    move-object/from16 v26, v15

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, v0, Lnn1;->r0:Lif2;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-object v26

    :pswitch_12
    move-object/from16 v26, v15

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    iget-object v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x2:Lhh1;

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    if-eqz v1, :cond_34

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v1, v1, Lp31;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_34

    :cond_2b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_2c
    if-ge v9, v8, :cond_34

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Lo31;

    iget-wide v12, v11, Lo31;->a:J

    cmp-long v12, v12, v4

    if-nez v12, :cond_2c

    iget-boolean v11, v11, Lo31;->F:Z

    if-eqz v11, :cond_2c

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v1, v1, Lp31;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_30

    :cond_2d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_2e
    if-ge v5, v4, :cond_30

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lo31;

    iget-boolean v9, v8, Lo31;->F:Z

    if-eqz v9, :cond_2e

    iget-object v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v9, :cond_2f

    iget-wide v11, v8, Lo31;->a:J

    invoke-virtual {v9, v11, v12}, Lhg3;->J(J)Lug3;

    move-result-object v8

    if-eqz v8, :cond_2e

    iget-object v8, v8, Lug3;->f:Ld82;

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Ld82;->getMotionActive$app_release()Z

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_2e

    const/4 v12, 0x1

    goto :goto_8

    :cond_2f
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    const/16 v28, 0x0

    throw v28

    :cond_30
    const/4 v12, 0x0

    :goto_8
    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->b8:Z

    if-eq v12, v1, :cond_32

    iput-boolean v12, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->b8:Z

    if-eqz v12, :cond_31

    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v9, 0x1

    iput-boolean v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->l2:Z

    goto :goto_9

    :cond_31
    const/4 v9, 0x1

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v1, :cond_33

    const/high16 v1, -0x80000000

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m2:I

    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v7, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_9

    :cond_32
    const/4 v9, 0x1

    :cond_33
    :goto_9
    invoke-virtual {v0, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :cond_34
    return-object v26

    :pswitch_13
    move-object/from16 v26, v15

    move-object/from16 v1, p1

    check-cast v1, Ld03;

    new-instance v2, Lsd1;

    invoke-direct {v2, v0, v1, v11}, Lsd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v9, 0x1

    invoke-static {v0, v2, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1(Lcom/pau/liqlauncher/ui/LauncherActivity;Lsd1;I)V

    return-object v26

    :pswitch_14
    move-object/from16 v26, v15

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v3}, Lnn1;->g()Z

    move-result v4

    if-nez v4, :cond_35

    invoke-virtual {v3}, Lnn1;->y()Lx02;

    move-result-object v3

    if-nez v3, :cond_35

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v3, :cond_35

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g6()Z

    move-result v3

    if-nez v3, :cond_35

    iget v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1:F

    cmpg-float v3, v3, v8

    if-gtz v3, :cond_35

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y3()Z

    move-result v3

    if-nez v3, :cond_35

    iput-wide v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->mc:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->nc:J

    :cond_35
    invoke-virtual {v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H3(J)Z

    move-result v3

    if-nez v3, :cond_36

    invoke-virtual {v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ea(J)V

    :cond_36
    return-object v26

    :pswitch_15
    move-object/from16 v26, v15

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->T4:F

    return-object v26

    :pswitch_16
    move-object/from16 v26, v15

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v6, Ljc1;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v5, v7}, Ljc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;JB)V

    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v26

    :pswitch_17
    move-object/from16 v26, v15

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/RectF;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->xa()V

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lnn1;->A0(Z)V

    return-object v26

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lhg3;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug3;

    return-object v0

    :cond_37
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    const/16 v28, 0x0

    throw v28

    :pswitch_19
    move-object/from16 v26, v15

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->L9:Ltf1;

    const-wide/16 v2, 0x20

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v26

    :pswitch_1a
    move-object/from16 v26, v15

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-eqz v2, :cond_38

    iget v3, v2, Lgh;->j0:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v2, Lgh;->j0:I

    :cond_38
    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Rd:Lgh;

    if-eqz v2, :cond_39

    iget v3, v2, Lgh;->j0:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v2, Lgh;->j0:I

    :cond_39
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v2

    invoke-virtual {v2, v1}, La51;->B(I)Z

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v1, v0, Lnn1;->w2:Lff2;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v1

    const/16 v27, 0x1

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v0, Lnn1;->w2:Lff2;

    invoke-virtual {v0, v1}, Lff2;->h(I)V

    return-object v26

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lhg3;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug3;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lug3;->f:Ld82;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ld82;->c()Ljava/util/List;

    move-result-object v13

    goto :goto_a

    :cond_3a
    const/4 v13, 0x0

    :goto_a
    return-object v13

    :cond_3b
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    const/16 v28, 0x0

    throw v28

    :pswitch_1c
    move-object/from16 v28, v13

    move-object/from16 v1, p1

    check-cast v1, Lo31;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v1, v1, Lo31;->i:Laf;

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v2

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->s1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1()Z

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, La51;->n(Laf;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_3c
    move-object/from16 v13, v28

    :goto_b
    return-object v13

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

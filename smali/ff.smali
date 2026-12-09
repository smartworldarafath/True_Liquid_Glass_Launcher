.class public final synthetic Lff;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lff;->d:B

    iput-object p1, p0, Lff;->e:Ljava/lang/Object;

    iput-object p2, p0, Lff;->f:Ljava/lang/Object;

    iput-object p3, p0, Lff;->g:Ljava/lang/Object;

    iput-object p4, p0, Lff;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-byte v1, v0, Lff;->d:B

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v6, 0x1

    sget-object v7, Ldc3;->a:Ldc3;

    iget-object v8, v0, Lff;->h:Ljava/lang/Object;

    iget-object v9, v0, Lff;->g:Ljava/lang/Object;

    iget-object v10, v0, Lff;->f:Ljava/lang/Object;

    iget-object v0, v0, Lff;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Las0;

    check-cast v10, Las0;

    check-cast v9, Lyv2;

    check-cast v8, Lls0;

    new-instance v1, Lxv2;

    invoke-direct {v1, v0, v10, v9, v8}, Lxv2;-><init>(Las0;Las0;Lyv2;Lls0;)V

    return-object v1

    :pswitch_0
    move-object v11, v0

    check-cast v11, Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v12, v10

    check-cast v12, Lo31;

    iget-wide v3, v12, Lo31;->a:J

    check-cast v9, Landroid/graphics/RectF;

    check-cast v8, Lrg1;

    iget-object v1, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-eqz v1, :cond_b

    iget-object v0, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-nez v0, :cond_b

    iget-object v0, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    const-string v10, "root"

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    iget v0, v12, Lo31;->I:I

    iget v13, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1:I

    if-ge v13, v6, :cond_0

    move v13, v6

    :cond_0
    invoke-static {v0, v6, v13}, Lkt1;->y(III)I

    move-result v17

    iget v0, v12, Lo31;->J:I

    iget v13, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->p1:I

    if-ge v13, v6, :cond_1

    move v13, v6

    :cond_1
    invoke-static {v0, v6, v13}, Lkt1;->y(III)I

    move-result v18

    move/from16 v20, v17

    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v17

    const/16 v30, 0x0

    const/16 v31, -0xff

    const-wide/16 v13, 0x0

    sget-object v15, Ls91;->e:Ls91;

    sget-object v16, Lv30;->d:Lv30;

    move/from16 v21, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v12 .. v31}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v13

    move/from16 v14, v20

    move/from16 v15, v21

    invoke-virtual {v1, v13}, Lh11;->M(Lo31;)Landroid/graphics/RectF;

    move-result-object v16

    move-object/from16 v32, v13

    new-instance v13, Lug3;

    invoke-direct {v13, v11}, Lug3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v3, v4}, Lug3;->setItemId(J)V

    invoke-virtual {v13, v14, v15}, Lug3;->o(II)V

    iget-object v0, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-nez v0, :cond_2

    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object v0

    invoke-virtual {v0}, Lmy0;->j()Lgh;

    move-result-object v0

    :cond_2
    const/16 v50, 0x0

    const v51, -0x2000001

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v25, 0x0

    invoke-static/range {v32 .. v51}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v2

    move-object/from16 v6, v32

    iget v5, v0, Lgh;->z:F

    invoke-virtual {v2, v5}, Lo31;->d(F)F

    move-result v2

    invoke-virtual {v1, v6}, Lh11;->W(Lo31;)F

    move-result v5

    mul-float/2addr v5, v2

    iget-object v2, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    move-wide/from16 v27, v3

    iget-object v3, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v13, v5, v2}, Lug3;->l(FF)V

    iget v2, v0, Lgh;->k0:F

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3f933333    # 1.15f

    invoke-static {v2, v3, v4}, Lkt1;->x(FFF)F

    move-result v2

    invoke-virtual {v13, v2}, Lug3;->setContentScale(F)V

    iget v2, v0, Lgh;->m0:F

    sget-object v3, Lfy;->b:Lef2;

    invoke-virtual {v3}, Lef2;->g()F

    move-result v4

    mul-float/2addr v4, v2

    const/4 v2, 0x0

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v4, v2, v5}, Lkt1;->x(FFF)F

    move-result v4

    invoke-virtual {v13, v4}, Lug3;->setSideInsetDp(F)V

    iget v0, v0, Lgh;->n0:F

    invoke-virtual {v3}, Lef2;->g()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-static {v3, v2, v5}, Lkt1;->x(FFF)F

    move-result v0

    invoke-virtual {v13, v0}, Lug3;->setVerticalInsetDp(F)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lug3;->setInk(Z)V

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Lug3;->setClipToGlass(Z)V

    iget-object v0, v12, Lo31;->H:Ljava/lang/String;

    const-string v3, "smart"

    invoke-static {v0, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13, v2}, Lug3;->setSmartWidget(Z)V

    invoke-virtual {v13, v2}, Lug3;->setSmartEligible(Z)V

    :goto_0
    move/from16 v20, v14

    goto :goto_2

    :cond_3
    invoke-static {v11}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iget v2, v12, Lo31;->G:I

    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Widget is no longer available"

    const/4 v2, 0x0

    invoke-static {v11, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_4

    :cond_4
    :try_start_0
    invoke-virtual {v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/pau/liqlauncher/LauncherApp;->d()Lqn1;

    move-result-object v2

    iget v4, v12, Lo31;->G:I

    invoke-virtual {v2, v11, v4, v0}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lwn1;

    iget-object v2, v2, Lqn1;->b:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v2, Ltm2;

    invoke-direct {v2, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    instance-of v2, v0, Ltm2;

    if-eqz v2, :cond_5

    move-object/from16 v0, v25

    :cond_5
    check-cast v0, Lwn1;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v13, v2, v0}, Lug3;->m(ILjava/util/List;)V

    goto :goto_0

    :goto_2
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->width()F

    move-result v14

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/16 v17, 0x0

    const/16 v18, 0x20

    move-object/from16 v16, v9

    move/from16 v21, v15

    move v15, v0

    invoke-static/range {v11 .. v18}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N8(Lcom/pau/liqlauncher/ui/LauncherActivity;Lo31;Landroid/view/ViewGroup;FFLandroid/graphics/RectF;ZI)V

    iget-object v0, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz v0, :cond_c

    iget-object v2, v0, Ldg1;->c:Landroid/view/ViewGroup;

    if-eq v2, v13, :cond_6

    move-object/from16 v0, v25

    :cond_6
    if-eqz v0, :cond_c

    iget-object v2, v0, Ldg1;->e:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v11, v13, v4, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q9(Lug3;FF)V

    iget-object v2, v12, Lo31;->H:Ljava/lang/String;

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v14, Lnm2;

    iget-wide v2, v12, Lo31;->a:J

    iget v4, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1:I

    iget v5, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->p1:I

    iget-boolean v1, v1, Lh11;->p:Z

    const/16 v23, 0x0

    const/16 v24, 0x700

    const/16 v22, 0x0

    move-wide v15, v2

    move/from16 v19, v4

    move/from16 v17, v20

    move/from16 v18, v21

    move/from16 v21, v1

    move/from16 v20, v5

    invoke-direct/range {v14 .. v24}, Lnm2;-><init>(JIIIIZFFI)V

    goto :goto_3

    :cond_7
    invoke-static {v11}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    iget v2, v12, Lo31;->G:I

    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v11, v6, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->C7(Lo31;Landroid/appwidget/AppWidgetProviderInfo;)Lnm2;

    move-result-object v14

    goto :goto_3

    :cond_8
    move-object/from16 v14, v25

    :goto_3
    iput-object v14, v0, Ldg1;->e0:Lnm2;

    goto :goto_4

    :cond_9
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_a
    const/16 v25, 0x0

    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_b
    move-wide/from16 v27, v3

    const/16 v25, 0x0

    :cond_c
    :goto_4
    iget-object v0, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz v0, :cond_d

    iget-wide v0, v0, Ldg1;->a:J

    cmp-long v0, v0, v27

    if-nez v0, :cond_d

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->I6(Z)V

    :cond_d
    if-eqz v8, :cond_f

    iget-object v0, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_e

    iget-wide v1, v8, Lrg1;->a:J

    invoke-virtual {v0, v1, v2}, Lrw0;->w(J)V

    goto :goto_5

    :cond_e
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_f
    :goto_5
    return-object v7

    :pswitch_1
    move-object v4, v0

    check-cast v4, Ljava/lang/Float;

    check-cast v10, Lt61;

    move-object v5, v9

    check-cast v5, Ljava/lang/Float;

    move-object v2, v8

    check-cast v2, Ls61;

    iget-object v0, v10, Lt61;->d:Ljava/lang/Float;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v10, Lt61;->e:Ljava/lang/Float;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iput-object v4, v10, Lt61;->d:Ljava/lang/Float;

    iput-object v5, v10, Lt61;->e:Ljava/lang/Float;

    new-instance v1, Lm33;

    const/4 v6, 0x0

    sget-object v3, Lxz1;->b0:Lka3;

    invoke-direct/range {v1 .. v6}, Lm33;-><init>(Lae;Lka3;Ljava/lang/Object;Ljava/lang/Object;Lge;)V

    iput-object v1, v10, Lt61;->g:Lm33;

    iget-object v0, v10, Lt61;->k:Lv61;

    iget-object v0, v0, Lv61;->b:Lif2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v10, Lt61;->h:Z

    const/4 v2, 0x1

    iput-boolean v2, v10, Lt61;->i:Z

    :cond_11
    return-object v7

    :pswitch_2
    const/16 v25, 0x0

    check-cast v0, Ljava/lang/String;

    check-cast v10, Lnn1;

    check-cast v9, Lb52;

    check-cast v8, Lb52;

    invoke-interface {v9, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    const-string v1, "None"

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v10, Lnn1;->d0:Lie1;

    if-eqz v0, :cond_12

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Lie1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object v7

    :pswitch_3
    check-cast v0, Landroid/content/SharedPreferences;

    check-cast v10, Lgh;

    check-cast v9, Lqs0;

    check-cast v8, Lb52;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "edit_onboarding_demo_icon"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_13

    if-nez v2, :cond_13

    iget-object v2, v10, Lgh;->y0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v2}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v9, v1, v1, v2}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-object v7

    :pswitch_4
    check-cast v0, Lgh;

    check-cast v10, Lls0;

    check-cast v9, Lls0;

    check-cast v8, Lb52;

    iget-boolean v1, v0, Lgh;->A0:Z

    if-nez v1, :cond_14

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-boolean v1, v0, Lgh;->K2:Z

    if-nez v1, :cond_15

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgh;->K2:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_5
    check-cast v0, Ll21;

    check-cast v10, Landroid/content/SharedPreferences;

    check-cast v9, Lb52;

    check-cast v8, Lb52;

    invoke-virtual {v0, v4, v3}, Ll21;->a(II)V

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "hide_a11y_prompt"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_6
    check-cast v0, Lxv2;

    check-cast v10, La03;

    check-cast v9, La03;

    check-cast v8, La03;

    iput-object v10, v0, Lxv2;->d:Lsn0;

    iput-object v9, v0, Lxv2;->e:Lsn0;

    iput-object v8, v0, Lxv2;->b:Lsn0;

    return-object v7

    :pswitch_7
    check-cast v0, Ll21;

    check-cast v10, Laq0;

    check-cast v9, Ldz2;

    check-cast v8, Lb52;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4, v3}, Ll21;->a(II)V

    :cond_17
    invoke-static {v10, v9, v8}, Lln;->b(Laq0;Ldz2;Lb52;)V

    return-object v7

    :pswitch_8
    check-cast v0, Ll21;

    check-cast v10, Llm;

    check-cast v9, Lb52;

    check-cast v8, Lb52;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v4, v3}, Ll21;->a(II)V

    :cond_18
    const-string v0, ""

    invoke-interface {v9, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object v0, v10, Llm;->f:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    return-object v7

    :pswitch_9
    check-cast v0, Lnn1;

    check-cast v10, Lls0;

    check-cast v9, Las0;

    check-cast v8, Lb52;

    invoke-virtual {v0}, Lnn1;->F()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v10, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_19
    invoke-interface {v9}, Las0;->b()Ljava/lang/Object;

    :goto_6
    return-object v7

    :pswitch_a
    check-cast v0, Ljava/util/List;

    check-cast v10, Lps0;

    check-cast v9, Lxc0;

    check-cast v8, Lgy0;

    invoke-static {v0}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye;

    if-eqz v0, :cond_1a

    iget-object v1, v8, Lgy0;->a:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v2}, Lxc0;->b(FI)Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v10, v0, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic Le;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Le;->d:B

    iput-object p1, p0, Le;->e:Ljava/lang/Object;

    iput-object p2, p0, Le;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lri2;Ldz2;Liq0;)V
    .locals 0

    const/16 p1, 0x1c

    iput-byte p1, p0, Le;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le;->e:Ljava/lang/Object;

    iput-object p3, p0, Le;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Le;->d:B

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Ldc3;->a:Ldc3;

    iget-object v7, v0, Le;->f:Ljava/lang/Object;

    iget-object v0, v0, Le;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lls0;

    check-cast v7, Landroid/appwidget/AppWidgetProviderInfo;

    move-object/from16 v1, p1

    check-cast v1, Ll82;

    invoke-interface {v0, v7}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_0
    check-cast v0, Ldz2;

    check-cast v7, Liq0;

    move-object/from16 v1, p1

    check-cast v1, Ll82;

    :try_start_0
    invoke-static {v7}, Liq0;->a(Liq0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v0, :cond_0

    check-cast v0, Lj80;

    invoke-virtual {v0}, Lj80;->b()V

    :cond_0
    return-object v6

    :pswitch_1
    check-cast v0, Lls0;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ll82;

    invoke-interface {v0, v7}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_2
    check-cast v0, Lct;

    check-cast v7, Lx02;

    move-object/from16 v1, p1

    check-cast v1, Lx90;

    new-instance v1, Lcx;

    invoke-direct {v1, v0, v7, v4}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_3
    check-cast v0, Lct;

    check-cast v7, Lbh;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, Lbh;->a:Laf;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->L4(Laf;Ljava/lang/String;)V

    return-object v6

    :pswitch_4
    check-cast v0, Lct;

    check-cast v7, Ldg3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-wide v2, v7, Ldg3;->a:J

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v4, v5}, Lnn1;->z0(Ldg3;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->E8(Ljava/lang/String;J)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z2()V

    return-object v6

    :pswitch_5
    check-cast v0, Lct;

    check-cast v7, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Lil2;

    invoke-interface {v7, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v1, Lil2;->a:F

    iget v4, v1, Lil2;->b:F

    iget v5, v1, Lil2;->c:F

    iget v1, v1, Lil2;->d:F

    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->R8:Landroid/graphics/RectF;

    return-object v6

    :pswitch_6
    check-cast v0, Lrr;

    check-cast v7, Lrr;

    move-object/from16 v8, p1

    check-cast v8, Lrc0;

    iget-object v0, v0, Lrr;->b:Luc;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v7, Lrr;->b:Luc;

    invoke-virtual {v1}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v3, v2}, Lkt1;->x(FFF)F

    move-result v0

    sget-wide v1, Lkz;->b:J

    const v3, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v3

    invoke-static {v0, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v9

    const-wide/16 v13, 0x0

    const/16 v15, 0x7e

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, Lrc0;->K0(Lrc0;JJJI)V

    return-object v6

    :pswitch_7
    check-cast v0, Lx31;

    check-cast v7, Lk03;

    move-object/from16 v1, p1

    check-cast v1, Lt80;

    iget-object v0, v0, Lx31;->d:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    new-instance v0, Ld81;

    invoke-direct {v0, v2, v3}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_8
    check-cast v0, Landroid/graphics/Path;

    check-cast v7, Landroid/graphics/Paint;

    move-object/from16 v1, p1

    check-cast v1, Lrc0;

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v1

    invoke-virtual {v1}, Lze;->f()Lnr;

    move-result-object v1

    invoke-static {v1}, Lk6;->a(Lnr;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v1, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v6

    :pswitch_9
    check-cast v0, Luc;

    check-cast v7, Lef2;

    move-object/from16 v1, p1

    check-cast v1, Lp01;

    invoke-virtual {v7}, Lef2;->g()F

    move-result v2

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v3

    invoke-interface {v1, v2}, Lp01;->Q(F)V

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, Lp01;->t(F)V

    return-object v6

    :pswitch_a
    check-cast v0, Lay0;

    check-cast v7, Lnn1;

    move-object/from16 v1, p1

    check-cast v1, Lp01;

    invoke-virtual {v7}, Lnn1;->i()Lgh;

    move-result-object v2

    const v3, 0x3e19999a    # 0.15f

    if-eqz v2, :cond_1

    iget v2, v2, Lgh;->g:F

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    div-float/2addr v2, v3

    invoke-static {v1, v0, v2}, Lzx0;->a(Lp01;Lay0;F)V

    return-object v6

    :pswitch_b
    check-cast v0, Lso;

    check-cast v7, Lz30;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lso;->a:Ld52;

    invoke-virtual {v0, v7}, Ld52;->j(Ljava/lang/Object;)Z

    return-object v6

    :pswitch_c
    check-cast v0, Lv50;

    check-cast v7, Lxv2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, Lm5;

    const/4 v3, 0x1

    invoke-direct {v2, v7, v1, v5, v3}, Lm5;-><init>(Ljava/lang/Object;FLq40;B)V

    const/4 v1, 0x3

    invoke-static {v0, v5, v2, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-object v6

    :pswitch_d
    check-cast v0, Llm;

    check-cast v7, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Llm;->g:Lls0;

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_e
    check-cast v0, Lkb2;

    move-object v10, v7

    check-cast v10, Lfz2;

    move-object/from16 v8, p1

    check-cast v8, Lxo1;

    invoke-virtual {v8}, Lxo1;->b()V

    iget-object v9, v0, Lkb2;->a:Lx9;

    const/4 v12, 0x0

    const/16 v13, 0x3c

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lrc0;->k(Lrc0;Lx9;Lip;FLsc0;I)V

    return-object v6

    :pswitch_f
    move-object v1, v0

    check-cast v1, Lx9;

    move-object v2, v7

    check-cast v2, Lfz2;

    move-object/from16 v0, p1

    check-cast v0, Lxo1;

    invoke-virtual {v0}, Lxo1;->b()V

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lrc0;->k(Lrc0;Lx9;Lip;FLsc0;I)V

    return-object v6

    :pswitch_10
    check-cast v0, Lg63;

    check-cast v7, Lls0;

    move-object/from16 v1, p1

    check-cast v1, Lg63;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v6

    :pswitch_11
    check-cast v0, Lrj;

    check-cast v7, Lsj;

    move-object/from16 v1, p1

    check-cast v1, Lvl2;

    iget-object v1, v0, Lrj;->r:Lw73;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lw73;->b()V

    :cond_3
    iput-object v5, v0, Lrj;->r:Lw73;

    iget-object v0, v7, Lsj;->b:Lp00;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v0}, Lga1;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lga1;->f0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx2;->V:Lgk0;

    if-eq v1, v2, :cond_5

    sget-object v2, Lx2;->W:Lgk0;

    if-eq v1, v2, :cond_5

    sget-object v2, Lx2;->X:Lgk0;

    if-eq v1, v2, :cond_4

    :cond_5
    iput-object v5, v7, Lsj;->b:Lp00;

    return-object v6

    :pswitch_12
    check-cast v0, Lls0;

    check-cast v7, Lqs1;

    move-object/from16 v1, p1

    check-cast v1, Ll82;

    invoke-interface {v0, v7}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_13
    check-cast v0, Lb52;

    check-cast v7, Lqs1;

    move-object/from16 v1, p1

    check-cast v1, Ll82;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls0;

    iget-object v1, v7, Lqs1;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_14
    check-cast v0, Las0;

    check-cast v7, Laq0;

    move-object/from16 v1, p1

    check-cast v1, Lza1;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    invoke-static {v7}, Laq0;->a(Laq0;)V

    return-object v6

    :pswitch_15
    check-cast v0, Lnn1;

    check-cast v7, Lgy0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v7, Lgy0;->a:Lef2;

    invoke-virtual {v2}, Lef2;->g()F

    move-result v2

    invoke-static {v0, v1, v2}, Lah;->k(Lnn1;IF)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, [F

    check-cast v7, Lls0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aput v2, v0, v4

    invoke-interface {v7, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_17
    check-cast v0, Lls0;

    check-cast v7, Lgy0;

    move-object/from16 v1, p1

    check-cast v1, Lrc0;

    iget-object v1, v7, Lgy0;->a:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_18
    check-cast v0, Lxj;

    check-cast v7, Las0;

    move-object/from16 v1, p1

    check-cast v1, Lp01;

    iget-boolean v0, v0, Lxj;->d:Z

    if-nez v0, :cond_6

    invoke-interface {v7}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v3, v2}, Lkt1;->x(FFF)F

    move-result v3

    :cond_6
    invoke-interface {v1, v3}, Lp01;->t(F)V

    return-object v6

    :pswitch_19
    check-cast v0, Lb52;

    check-cast v7, Lgy0;

    move-object/from16 v1, p1

    check-cast v1, Lrc0;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls0;

    iget-object v1, v7, Lgy0;->a:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_1a
    check-cast v0, Lsv1;

    check-cast v7, Landroid/view/accessibility/AccessibilityManager;

    move-object/from16 v1, p1

    check-cast v1, Lus1;

    sget-object v2, Lus1;->ON_RESUME:Lus1;

    if-ne v1, v2, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    iget-object v2, v0, Lsv1;->d:Lif2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object v1, v0, Lsv1;->e:Lrv1;

    if-eqz v1, :cond_7

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    iget-object v3, v1, Lrv1;->d:Lif2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_8

    iget-object v0, v0, Lsv1;->f:Lqv1;

    if-eqz v0, :cond_8

    invoke-static {v7}, Lsv1;->a(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v1

    iget-object v2, v0, Lqv1;->a:Lif2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-static {v7}, Lsv1;->b(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v1

    iget-object v2, v0, Lqv1;->b:Lif2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Lz1;->e(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    move-result-object v0

    invoke-static {v7, v0}, Lb2;->b(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    :cond_8
    return-object v6

    :pswitch_1b
    check-cast v0, Lg42;

    check-cast v7, Loj2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v7}, Lg42;->b(Ln81;)V

    return-object v6

    :pswitch_1c
    check-cast v0, Lcom/pau/liqglass/AboutActivity;

    check-cast v7, Lif2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/pau/liqglass/AboutActivity;->B:I

    const-string v2, "liquid_glass_settings"

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "appTheme"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v2, "light"

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_9
    const-string v2, "dark"

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_a
    :goto_1
    invoke-virtual {v7, v5}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    return-object v6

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

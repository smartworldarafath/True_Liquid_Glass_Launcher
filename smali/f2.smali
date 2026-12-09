.class public final synthetic Lf2;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lf2;->d:B

    iput-object p1, p0, Lf2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lf2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loc;Lt80;Loc;)V
    .locals 0

    const/16 p2, 0x18

    iput-byte p2, p0, Lf2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lf2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lf2;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object v5, p0, Lf2;->f:Ljava/lang/Object;

    iget-object p0, p0, Lf2;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lb52;

    check-cast v5, Lnn1;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lil2;

    if-eqz p0, :cond_0

    iget-object v0, v5, Lnn1;->K:Lun;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lil2;->a:F

    iget v3, p0, Lil2;->b:F

    iget v5, p0, Lil2;->c:F

    iget p0, p0, Lil2;->d:F

    invoke-direct {v1, v2, v3, v5, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Lun;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4

    :pswitch_0
    check-cast p0, Lol2;

    check-cast v5, Lwq0;

    sget-object v0, Lfh2;->a:Lfd0;

    invoke-static {v5, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lol2;->e:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    check-cast p0, Lj43;

    check-cast v5, Lpk;

    iget-object p0, p0, Lj43;->d:Lls0;

    invoke-interface {p0, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_2
    check-cast p0, Ld43;

    check-cast v5, Las0;

    invoke-interface {v5}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldo1;

    invoke-interface {p0, v0}, Ld43;->o(Ldo1;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lbj;->a0(J)J

    move-result-wide v0

    new-instance p0, Ld81;

    invoke-direct {p0, v0, v1}, Ld81;-><init>(J)V

    return-object p0

    :pswitch_3
    check-cast p0, Ly20;

    iget-object p0, p0, Ly20;->d:Lmt0;

    iget-object v0, p0, Lmt0;->c:Ljx2;

    invoke-virtual {v0}, Ljx2;->c()Lix2;

    move-result-object v2

    move v4, v3

    :goto_0
    :try_start_0
    iget v6, v0, Ljx2;->e:I

    if-ge v4, v6, :cond_a

    invoke-virtual {v2, v4}, Lix2;->l(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2, v4}, Lix2;->n(I)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_3

    instance-of v7, v6, Lrt0;

    if-eqz v7, :cond_1

    check-cast v6, Lrt0;

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    if-eqz v6, :cond_2

    iget-object v6, v6, Lrt0;->a:Lyl2;

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v3, Li82;

    invoke-direct {v3, v4, v1}, Li82;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Lix2;->c()V

    move-object v1, v3

    goto :goto_8

    :cond_4
    :try_start_1
    iget-object v6, v2, Lix2;->b:[I

    invoke-static {v4, v6}, Llx2;->d(I[I)I

    move-result v7

    add-int/lit8 v8, v4, 0x1

    iget v9, v2, Lix2;->c:I

    if-ge v8, v9, :cond_5

    mul-int/lit8 v9, v8, 0x5

    add-int/lit8 v9, v9, 0x4

    aget v6, v6, v9

    goto :goto_3

    :cond_5
    iget v6, v2, Lix2;->e:I

    :goto_3
    sub-int/2addr v6, v7

    move v7, v3

    :goto_4
    if-ge v7, v6, :cond_9

    invoke-virtual {v2, v4, v7}, Lix2;->h(II)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v5, :cond_8

    instance-of v10, v9, Lrt0;

    if-eqz v10, :cond_6

    check-cast v9, Lrt0;

    goto :goto_5

    :cond_6
    move-object v9, v1

    :goto_5
    if-eqz v9, :cond_7

    iget-object v9, v9, Lrt0;->a:Lyl2;

    goto :goto_6

    :cond_7
    move-object v9, v1

    :goto_6
    if-eq v9, v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    new-instance v1, Li82;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v4, v3}, Li82;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :cond_9
    move v4, v8

    goto :goto_0

    :cond_a
    :goto_7
    invoke-virtual {v2}, Lix2;->c()V

    :goto_8
    if-eqz v1, :cond_b

    iget v2, v1, Li82;->a:I

    iget-object v1, v1, Li82;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljx2;->c()Lix2;

    move-result-object v0

    :try_start_2
    invoke-static {v0, v2, v1}, Lhe;->V(Lix2;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Lix2;->c()V

    invoke-virtual {p0}, Lmt0;->K()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_9

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lix2;->c()V

    throw p0

    :cond_b
    sget-object v0, Lok0;->d:Lok0;

    :goto_9
    new-instance v1, Lh20;

    iget-boolean p0, p0, Lmt0;->C:Z

    invoke-direct {v1, v0, p0}, Lh20;-><init>(Ljava/util/List;Z)V

    return-object v1

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, Lix2;->c()V

    throw p0

    :pswitch_4
    check-cast p0, Loc;

    check-cast v5, Loc;

    invoke-virtual {p0}, Loc;->e()Ln71;

    move-result-object p0

    iget p0, p0, Ln71;->d:I

    invoke-virtual {v5}, Loc;->e()Ln71;

    move-result-object v0

    iget v0, v0, Ln71;->d:I

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lnn1;

    check-cast v5, Lil2;

    iget-object p0, p0, Lnn1;->n:Landroid/graphics/RectF;

    iget v0, v5, Lil2;->a:F

    iget v1, v5, Lil2;->b:F

    iget v2, v5, Lil2;->c:F

    iget v3, v5, Lil2;->d:F

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v4

    :pswitch_6
    check-cast p0, Lnn1;

    check-cast v5, Lct;

    invoke-virtual {p0}, Lnn1;->N()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lye;

    if-eqz p0, :cond_c

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    check-cast v5, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v5, p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->F5(Lye;Landroid/graphics/RectF;)V

    :cond_c
    return-object v4

    :pswitch_7
    check-cast p0, Lnn1;

    check-cast v5, Lx31;

    iget-object p0, p0, Lnn1;->Q0:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_d

    move-object v1, v0

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_a

    :cond_e
    iget-object p0, v5, Lx31;->d:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->top:F

    :goto_a
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lct;

    check-cast v5, Lo02;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->S4()V

    iget-object p0, v5, Lo02;->e:Las0;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_f
    return-object v4

    :pswitch_9
    check-cast p0, Lls0;

    check-cast v5, Landroid/appwidget/AppWidgetProviderInfo;

    invoke-interface {p0, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_a
    check-cast p0, Lnn1;

    check-cast v5, Lrr;

    invoke-virtual {p0}, Lnn1;->i()Lgh;

    move-result-object p0

    if-eqz p0, :cond_10

    iget-boolean p0, p0, Lgh;->j:Z

    if-eqz p0, :cond_18

    :cond_10
    invoke-virtual {v5}, Lrr;->b()Z

    move-result p0

    if-eqz p0, :cond_18

    goto/16 :goto_e

    :pswitch_b
    check-cast p0, Lct;

    check-cast v5, Ljava/lang/String;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f5(Ljava/lang/String;)V

    return-object v4

    :pswitch_c
    check-cast p0, Lct;

    check-cast v5, Landroid/appwidget/AppWidgetProviderInfo;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K5(Landroid/appwidget/AppWidgetProviderInfo;)V

    return-object v4

    :pswitch_d
    check-cast p0, Lls0;

    check-cast v5, Lrr2;

    invoke-interface {p0, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_e
    check-cast p0, La03;

    check-cast v5, Lb52;

    new-instance v0, Liq;

    invoke-direct {v0, p0}, Liq;-><init>(La03;)V

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_f
    check-cast p0, Lls0;

    check-cast v5, Lbu2;

    invoke-interface {p0, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_10
    check-cast p0, Lv50;

    check-cast v5, Lv83;

    new-instance v0, Lel;

    invoke-direct {v0, v5, v1, v3}, Lel;-><init>(Lv83;Lq40;B)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v0, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_11
    check-cast p0, Ly63;

    check-cast v5, Lme;

    if-eqz p0, :cond_13

    iget-object v0, p0, Ly63;->c:Lyy2;

    invoke-virtual {v0}, Lyy2;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Ly63;->b:Lme;

    if-eqz v1, :cond_11

    move-object v5, v2

    goto :goto_c

    :cond_11
    new-instance v1, Ly33;

    invoke-direct {v1, v2}, Ly33;-><init>(Lme;)V

    invoke-virtual {v0}, Lyy2;->size()I

    move-result v2

    :goto_b
    if-ge v3, v2, :cond_12

    invoke-virtual {v0, v3}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lls0;

    invoke-interface {v4, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_12
    iget-object v0, v1, Ly33;->b:Lme;

    move-object v5, v0

    :goto_c
    iput-object v5, p0, Ly63;->b:Lme;

    :cond_13
    return-object v5

    :pswitch_12
    check-cast p0, Lg63;

    check-cast v5, Lb52;

    iget-wide v0, p0, Lg63;->b:J

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg63;

    iget-wide v2, v2, Lg63;->b:J

    invoke-static {v0, v1, v2, v3}, Le73;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lg63;->c:Le73;

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg63;

    iget-object v1, v1, Lg63;->c:Le73;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-interface {v5, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_15
    return-object v4

    :pswitch_13
    check-cast p0, Lek;

    check-cast v5, Lxo1;

    iget-object v0, p0, Lek;->s:Lzu2;

    iget-object v1, v5, Lxo1;->d:Lpr;

    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v1

    invoke-virtual {v5}, Lxo1;->getLayoutDirection()Leo1;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3, v5}, Lzu2;->a(JLeo1;Lt80;)Lnb2;

    move-result-object v0

    iput-object v0, p0, Lek;->x:Lnb2;

    return-object v4

    :pswitch_14
    check-cast p0, Lnn1;

    check-cast v5, Lef2;

    new-instance v0, Lia3;

    invoke-virtual {p0}, Lnn1;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnn1;->n2:Lef2;

    invoke-virtual {v2}, Lef2;->g()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0}, Lnn1;->o()Z

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Lah;->a:La03;

    invoke-virtual {v5}, Lef2;->g()F

    move-result p0

    goto :goto_d

    :cond_16
    const/4 p0, 0x0

    :goto_d
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lia3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    check-cast p0, Lls0;

    check-cast v5, Lye;

    invoke-interface {p0, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_16
    check-cast p0, Lnn1;

    check-cast v5, Lps0;

    iget-object p0, p0, Lnn1;->F2:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lye;

    if-eqz p0, :cond_17

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-interface {v5, p0, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-object v4

    :pswitch_17
    check-cast p0, Luc;

    check-cast v5, Lnn1;

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3a83126f    # 0.001f

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_19

    invoke-virtual {v5}, Lnn1;->o()Z

    move-result p0

    if-eqz p0, :cond_18

    goto :goto_e

    :pswitch_18
    check-cast p0, Lyr;

    check-cast v5, Lwn2;

    invoke-interface {p0, v5}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_19
    check-cast p0, Lyr;

    invoke-interface {p0, v5}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_1a
    check-cast p0, Lol2;

    check-cast v5, Las0;

    invoke-interface {v5}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lol2;->e:Ljava/lang/Object;

    return-object v4

    :pswitch_1b
    check-cast p0, Las0;

    check-cast v5, Lxj;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_18

    iget-boolean p0, v5, Lxj;->d:Z

    if-eqz p0, :cond_19

    :cond_18
    move v2, v3

    :cond_19
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lsv1;

    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object v0, p0, Lsv1;->e:Lrv1;

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_1a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1b

    iget-object p0, p0, Lsv1;->f:Lqv1;

    if-eqz p0, :cond_1b

    invoke-static {p0}, Lz1;->e(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    move-result-object p0

    invoke-static {v5, p0}, Lb2;->k(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    :cond_1b
    return-object v4

    nop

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

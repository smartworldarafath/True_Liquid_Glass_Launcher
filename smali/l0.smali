.class public final synthetic Ll0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ll0;->d:B

    iput-object p1, p0, Ll0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpd0;Lh71;)V
    .locals 0

    const/16 p2, 0xa

    iput-byte p2, p0, Ll0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Ll0;->d:B

    const/4 v3, 0x5

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lvr1;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    cmpg-float v2, v1, v5

    if-gez v2, :cond_0

    invoke-virtual {v0}, Lvr1;->c()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_0
    cmpl-float v2, v1, v5

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lvr1;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_1
    iget v2, v0, Lvr1;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v3

    if-lez v2, :cond_2

    const-string v2, "entered drag with non-zero pending scroll"

    invoke-static {v2}, Lc71;->c(Ljava/lang/String;)V

    :cond_2
    iput-boolean v11, v0, Lvr1;->d:Z

    iget v2, v0, Lvr1;->h:F

    add-float/2addr v2, v1

    iput v2, v0, Lvr1;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    iget v2, v0, Lvr1;->h:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v6, v0, Lvr1;->f:Lif2;

    invoke-virtual {v6}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnr1;

    iget-boolean v7, v0, Lvr1;->b:Z

    xor-int/2addr v7, v11

    invoke-virtual {v6, v4, v7}, Lnr1;->f(IZ)Lnr1;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v7, v0, Lvr1;->c:Lnr1;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v4, v11}, Lnr1;->f(IZ)Lnr1;

    move-result-object v4

    if-eqz v4, :cond_4

    iput-object v4, v0, Lvr1;->c:Lnr1;

    :cond_3
    move-object v10, v6

    :cond_4
    if-eqz v10, :cond_5

    iget-boolean v4, v0, Lvr1;->b:Z

    invoke-virtual {v0, v10, v4, v11}, Lvr1;->g(Lnr1;ZZ)V

    iget-object v4, v0, Lvr1;->w:Lb52;

    sget-object v6, Ldc3;->a:Ldc3;

    invoke-interface {v4, v6}, Lb52;->setValue(Ljava/lang/Object;)V

    iget v4, v0, Lvr1;->h:F

    sub-float/2addr v2, v4

    invoke-virtual {v0, v2, v10}, Lvr1;->k(FLnr1;)V

    goto :goto_0

    :cond_5
    iget-object v4, v0, Lvr1;->l:Lvo1;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lvo1;->k()V

    :cond_6
    iget v4, v0, Lvr1;->h:F

    sub-float/2addr v2, v4

    invoke-virtual {v0}, Lvr1;->j()Lnr1;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lvr1;->k(FLnr1;)V

    :cond_7
    :goto_0
    iget v2, v0, Lvr1;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_8

    :goto_1
    move v5, v1

    goto :goto_2

    :cond_8
    iget v2, v0, Lvr1;->h:F

    sub-float/2addr v1, v2

    iput v5, v0, Lvr1;->h:F

    goto :goto_1

    :cond_9
    :goto_2
    neg-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lpq1;

    check-cast v1, Lx90;

    new-instance v1, Lj3;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lj3;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Leq1;

    check-cast v1, Lx90;

    new-instance v1, Lj3;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lj3;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_2
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v1, Landroid/content/pm/ActivityInfo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, v3, v11}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static {v4, v3, v11}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_b

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_a
    const/4 v12, -0x1

    :cond_b
    if-gez v12, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_3
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lpg1;

    check-cast v1, Lo31;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-wide v1, v1, Lo31;->a:J

    iget-wide v3, v0, Lpg1;->d:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_14

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/appwidget/AppWidgetManager;

    check-cast v1, Lo31;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v2, v1, Lo31;->b:Ls91;

    sget-object v3, Ls91;->e:Ls91;

    if-ne v2, v3, :cond_14

    iget v1, v1, Lo31;->j:I

    if-lez v1, :cond_14

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-nez v0, :cond_14

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lbg1;

    check-cast v1, Lo31;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v0, v0, Lbg1;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v12

    :cond_d
    if-ge v3, v2, :cond_14

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lo31;

    iget-wide v4, v4, Lo31;->a:J

    iget-wide v6, v1, Lo31;->a:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_d

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lnj1;

    check-cast v1, Lom0;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v1}, Lom0;->getReplyOpen()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lom0;->l()V

    :cond_e
    invoke-virtual {v0}, Ltg1;->getVisibleRows()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_f
    :goto_5
    if-ge v12, v2, :cond_11

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v12, 0x1

    check-cast v3, Lom0;

    if-eq v3, v1, :cond_f

    invoke-virtual {v3}, Lom0;->getGroupFront()Lom0;

    move-result-object v4

    if-ne v4, v1, :cond_10

    invoke-virtual {v1}, Lom0;->getGroupExpansion()F

    move-result v4

    const v5, 0x3f7fbe77    # 0.999f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_f

    :cond_10
    invoke-virtual {v3}, Lom0;->m()V

    goto :goto_5

    :cond_11
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lpj1;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget v2, v0, Lpj1;->d:F

    cmpg-float v2, v2, v1

    if-eqz v2, :cond_12

    invoke-virtual {v0, v1}, Lpj1;->a(F)V

    :cond_12
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    check-cast v1, Lye;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v2, v1, Lye;->a:Laf;

    invoke-virtual {v2}, Laf;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lre2;

    invoke-direct {v2, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_9
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v1, Lo31;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v2, v1, Lo31;->b:Ls91;

    sget-object v3, Ls91;->e:Ls91;

    if-ne v2, v3, :cond_14

    iget-object v2, v1, Lo31;->t:Ljava/lang/String;

    if-nez v2, :cond_14

    iget-boolean v2, v1, Lo31;->C:Z

    if-nez v2, :cond_14

    iget-boolean v2, v1, Lo31;->F:Z

    if-nez v2, :cond_14

    invoke-virtual {v1}, Lo31;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_6

    :pswitch_a
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Ly91;

    check-cast v1, Luc;

    invoke-virtual {v1}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1, v12}, Ly91;->e(FZ)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, La51;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v0, La51;->e:I

    if-ne v1, v0, :cond_15

    :cond_14
    :goto_6
    move v11, v12

    :cond_15
    :goto_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lyz0;

    check-cast v1, Ljava/lang/Throwable;

    iget-boolean v1, v0, Lyz0;->n:Z

    if-eqz v1, :cond_16

    iput-boolean v12, v0, Lyz0;->n:Z

    iget-object v1, v0, Lyz0;->b:Lws1;

    new-instance v2, Ltg;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v10, v3}, Ltg;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-static {v1, v10, v2, v3}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_16
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lrw0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lrw0;->o:Landroid/os/Handler;

    new-instance v3, Lve;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4}, Lve;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lbr0;

    check-cast v1, Lqa3;

    iget-object v2, v1, Lqa3;->b:Lqr0;

    iget v3, v1, Lqa3;->c:I

    iget v1, v1, Lqa3;->d:I

    new-instance v4, Lqa3;

    invoke-direct {v4, v10, v2, v3, v1}, Lqa3;-><init>(Lar0;Lqr0;II)V

    invoke-virtual {v0, v4}, Lbr0;->a(Lqa3;)Lsa3;

    move-result-object v0

    iget-object v0, v0, Lsa3;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Ld52;

    check-cast v1, Lgh2;

    iget-object v1, v0, Ld52;->d:[Ljava/lang/Object;

    iget v0, v0, Ld52;->f:I

    :goto_8
    if-ge v12, v0, :cond_17

    aget-object v2, v1, v12

    check-cast v2, Lf02;

    invoke-interface {v2}, Lf02;->a()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_17
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lvt0;

    check-cast v1, Lp01;

    sget v2, Lto0;->h:F

    invoke-interface {v1}, Lt80;->c()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-interface {v1, v3}, Lp01;->A(F)V

    invoke-interface {v1, v0}, Lp01;->H(Lzu2;)V

    invoke-interface {v1, v11}, Lp01;->k0(Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Ltm0;

    move-object v13, v1

    check-cast v13, Lvq;

    iget-object v1, v13, Lvq;->g:Lca;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lca;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk01;

    invoke-interface {v1}, Lk01;->b()Lm01;

    move-result-object v14

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v13}, Lvq;->c()F

    move-result v2

    mul-float/2addr v2, v1

    iget-object v1, v13, Lvq;->d:Lrp;

    invoke-interface {v1}, Lrp;->a()J

    move-result-wide v10

    shr-long/2addr v10, v9

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v4, v2

    add-float/2addr v1, v4

    iget-object v3, v13, Lvq;->d:Lrp;

    invoke-interface {v3}, Lrp;->a()J

    move-result-wide v10

    and-long/2addr v10, v7

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long/2addr v4, v9

    and-long/2addr v10, v7

    or-long/2addr v4, v10

    invoke-static {v4, v5}, Lhe;->Q(J)J

    move-result-wide v15

    iget-object v1, v13, Lvq;->d:Lrp;

    invoke-interface {v1}, Lrp;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhe;->Q(J)J

    move-result-wide v20

    invoke-static {v2}, Lxz1;->x(F)I

    move-result v1

    neg-int v1, v1

    invoke-static {v2}, Lxz1;->x(F)I

    move-result v3

    neg-int v3, v3

    int-to-long v4, v1

    shl-long/2addr v4, v9

    int-to-long v10, v3

    and-long/2addr v10, v7

    or-long/2addr v4, v10

    iget-wide v10, v14, Lm01;->t:J

    iget-object v1, v14, Lm01;->a:Lr01;

    invoke-static {v10, v11, v4, v5}, Ld81;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_18

    iput-wide v4, v14, Lm01;->t:J

    iget-wide v10, v14, Lm01;->u:J

    invoke-virtual {v14, v4, v5, v10, v11}, Lm01;->l(JJ)V

    :cond_18
    iget-object v3, v0, Ltm0;->w:Luc;

    invoke-virtual {v3}, Luc;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v14, v3}, Lm01;->g(F)V

    iget-object v3, v0, Ltm0;->t:Lsl;

    iget-object v4, v13, Lvq;->d:Lrp;

    invoke-interface {v4}, Lrp;->getLayoutDirection()Leo1;

    move-result-object v22

    const-wide v18, 0x100000001L

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v22}, Lsl;->a(JJLeo1;)J

    move-result-wide v3

    shr-long v10, v3, v9

    long-to-int v5, v10

    int-to-float v5, v5

    and-long/2addr v3, v7

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long/2addr v4, v9

    and-long/2addr v10, v7

    or-long/2addr v4, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v17, v7

    int-to-long v7, v3

    shl-long/2addr v10, v9

    and-long v7, v7, v17

    or-long/2addr v10, v7

    invoke-static {v4, v5, v10, v11}, Ll82;->e(JJ)J

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Lm01;->k(J)V

    iget v3, v0, Ltm0;->u:F

    iget-object v4, v0, Ltm0;->v:Luc;

    invoke-virtual {v4}, Luc;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v3, v6, v5}, Ljv1;->D(FFF)F

    move-result v3

    iget v5, v1, Lr01;->k:F

    cmpg-float v5, v5, v3

    if-eqz v5, :cond_19

    iput v3, v1, Lr01;->k:F

    iget-object v5, v1, Lr01;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v3}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_19
    iget v0, v0, Ltm0;->u:F

    invoke-virtual {v4}, Luc;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v0, v6, v3}, Ljv1;->D(FFF)F

    move-result v0

    iget v3, v1, Lr01;->l:F

    cmpg-float v3, v3, v0

    if-eqz v3, :cond_1a

    iput v0, v1, Lr01;->l:F

    iget-object v1, v1, Lr01;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_1a
    new-instance v0, Lmm;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1}, Lmm;-><init>(FB)V

    const/16 v18, 0x3

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lvq;->d(Lvq;Lm01;JLls0;I)V

    new-instance v0, Lrm0;

    invoke-direct {v0, v14, v12}, Lrm0;-><init>(Lm01;B)V

    invoke-virtual {v13, v0}, Lvq;->b(Lls0;)Le2;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lpd0;

    check-cast v1, Lpd0;

    if-ne v0, v1, :cond_1b

    const-string v0, " > "

    goto :goto_9

    :cond_1b
    const-string v0, "   "

    :goto_9
    instance-of v2, v1, Lm00;

    const/16 v3, 0x29

    const-string v4, ", newCursorPosition="

    if-eqz v2, :cond_1c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "CommitTextCommand(text.length="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lm00;

    iget-object v5, v1, Lm00;->a:Lme;

    iget-object v5, v5, Lme;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lm00;->b:I

    :goto_a
    invoke-static {v2, v1, v3}, Ld4;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_1c
    instance-of v2, v1, Lwt2;

    if-eqz v2, :cond_1d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "SetComposingTextCommand(text.length="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lwt2;

    iget-object v5, v1, Lwt2;->a:Lme;

    iget-object v5, v5, Lme;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lwt2;->b:I

    goto :goto_a

    :cond_1d
    instance-of v2, v1, Lvt2;

    if-eqz v2, :cond_1e

    check-cast v1, Lvt2;

    invoke-virtual {v1}, Lvt2;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_1e
    instance-of v2, v1, Lo80;

    if-eqz v2, :cond_1f

    check-cast v1, Lo80;

    invoke-virtual {v1}, Lo80;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_1f
    instance-of v2, v1, Lp80;

    if-eqz v2, :cond_20

    check-cast v1, Lp80;

    invoke-virtual {v1}, Lp80;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_20
    instance-of v2, v1, Lxt2;

    if-eqz v2, :cond_21

    check-cast v1, Lxt2;

    invoke-virtual {v1}, Lxt2;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_21
    instance-of v2, v1, Lrn0;

    if-eqz v2, :cond_22

    const-string v1, "FinishComposingTextCommand()"

    goto :goto_b

    :cond_22
    instance-of v2, v1, Ln80;

    if-eqz v2, :cond_23

    const-string v1, "DeleteAllCommand()"

    goto :goto_b

    :cond_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lpl2;->a(Ljava/lang/Class;)Liy;

    move-result-object v1

    invoke-virtual {v1}, Liy;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    const-string v1, "{anonymous EditCommand}"

    :cond_24
    const-string v2, "Unknown EditCommand: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    check-cast v1, Ldo1;

    invoke-static {v1}, Lbj;->K(Ldo1;)Ldo1;

    move-result-object v2

    invoke-interface {v2, v1, v11}, Ldo1;->a0(Ldo1;Z)Lil2;

    move-result-object v1

    iget v2, v1, Lil2;->a:F

    iget v3, v1, Lil2;->b:F

    iget v4, v1, Lil2;->c:F

    iget v1, v1, Lil2;->d:F

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_14
    move-wide/from16 v17, v7

    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lgk;

    check-cast v1, Lt80;

    iget v2, v0, Lgk;->b:F

    invoke-static {v2}, Lxz1;->x(F)I

    move-result v2

    const/high16 v3, 0x41300000    # 11.0f

    invoke-interface {v1, v3}, Lt80;->p0(F)I

    move-result v4

    sub-int/2addr v2, v4

    iget v0, v0, Lgk;->c:F

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    invoke-interface {v1, v3}, Lt80;->p0(F)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v1, v2

    shl-long/2addr v1, v9

    int-to-long v3, v0

    and-long v3, v3, v17

    or-long/2addr v1, v3

    new-instance v0, Ld81;

    invoke-direct {v0, v1, v2}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_15
    move-wide/from16 v17, v7

    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lim;

    check-cast v1, Lvq;

    iget v2, v0, Lim;->u:F

    invoke-virtual {v1}, Lvq;->c()F

    move-result v7

    mul-float/2addr v7, v2

    cmpl-float v2, v7, v5

    const/16 v7, 0xe

    if-ltz v2, :cond_3d

    iget-object v2, v1, Lvq;->d:Lrp;

    invoke-interface {v2}, Lrp;->a()J

    move-result-wide v13

    invoke-static {v13, v14}, Ldw2;->b(J)F

    move-result v2

    cmpl-float v2, v2, v5

    if-lez v2, :cond_3d

    iget v2, v0, Lim;->u:F

    invoke-static {v2, v5}, Lma0;->c(FF)Z

    move-result v2

    if-eqz v2, :cond_25

    move v2, v6

    goto :goto_c

    :cond_25
    iget v2, v0, Lim;->u:F

    invoke-virtual {v1}, Lvq;->c()F

    move-result v5

    mul-float/2addr v5, v2

    float-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v2, v13

    :goto_c
    iget-object v5, v1, Lvq;->d:Lrp;

    invoke-interface {v5}, Lrp;->a()J

    move-result-wide v13

    invoke-static {v13, v14}, Ldw2;->b(J)F

    move-result v5

    div-float/2addr v5, v4

    float-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v5, v13

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v20

    div-float v2, v20, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move v8, v4

    int-to-long v4, v5

    shl-long/2addr v13, v9

    and-long v4, v4, v17

    or-long v26, v13, v4

    iget-object v4, v1, Lvq;->d:Lrp;

    invoke-interface {v4}, Lrp;->a()J

    move-result-wide v4

    shr-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v20

    iget-object v5, v1, Lvq;->d:Lrp;

    invoke-interface {v5}, Lrp;->a()J

    move-result-wide v13

    and-long v13, v13, v17

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v20

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v13, v9

    and-long v4, v4, v17

    or-long v28, v13, v4

    mul-float v31, v20, v8

    iget-object v4, v1, Lvq;->d:Lrp;

    invoke-interface {v4}, Lrp;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ldw2;->b(J)F

    move-result v4

    cmpl-float v4, v31, v4

    if-lez v4, :cond_26

    move v4, v11

    goto :goto_d

    :cond_26
    move v4, v12

    :goto_d
    iget-object v5, v0, Lim;->w:Lzu2;

    iget-object v8, v1, Lvq;->d:Lrp;

    invoke-interface {v8}, Lrp;->a()J

    move-result-wide v13

    iget-object v8, v1, Lvq;->d:Lrp;

    invoke-interface {v8}, Lrp;->getLayoutDirection()Leo1;

    move-result-object v8

    invoke-interface {v5, v13, v14, v8, v1}, Lzu2;->a(JLeo1;Lt80;)Lnb2;

    move-result-object v5

    instance-of v8, v5, Lkb2;

    if-eqz v8, :cond_35

    iget-object v2, v0, Lim;->v:Lfz2;

    check-cast v5, Lkb2;

    iget-object v8, v5, Lkb2;->a:Lx9;

    if-eqz v4, :cond_27

    new-instance v0, Le;

    invoke-direct {v0, v5, v2, v7}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Lvq;->b(Lls0;)Le2;

    move-result-object v10

    goto/16 :goto_16

    :cond_27
    if-eqz v2, :cond_28

    iget-wide v13, v2, Lfz2;->a:J

    invoke-static {v6, v13, v14}, Lkz;->b(FJ)J

    move-result-wide v13

    new-instance v4, Lwl;

    invoke-direct {v4, v13, v14, v3}, Lwl;-><init>(JI)V

    move-object/from16 v24, v4

    move v3, v11

    goto :goto_e

    :cond_28
    move-object/from16 v24, v10

    move v3, v12

    :goto_e
    invoke-virtual {v8}, Lx9;->e()Lil2;

    move-result-object v4

    iget v7, v4, Lil2;->b:F

    iget v13, v4, Lil2;->a:F

    iget-object v14, v0, Lim;->t:Lem;

    if-nez v14, :cond_29

    new-instance v14, Lem;

    invoke-direct {v14}, Lem;-><init>()V

    iput-object v14, v0, Lim;->t:Lem;

    :cond_29
    iget-object v15, v14, Lem;->d:Lx9;

    if-nez v15, :cond_2a

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v15

    iput-object v15, v14, Lem;->d:Lx9;

    :cond_2a
    invoke-virtual {v15}, Lx9;->i()V

    invoke-static {v15, v4}, Lx9;->b(Lx9;Lil2;)V

    invoke-virtual {v15, v15, v8, v12}, Lx9;->h(Lx9;Lx9;I)Z

    new-instance v8, Lol2;

    invoke-direct {v8, v12}, Lol2;-><init>(B)V

    iget v14, v4, Lil2;->c:F

    sub-float/2addr v14, v13

    move/from16 v19, v9

    float-to-double v9, v14

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    iget v10, v4, Lil2;->d:F

    sub-float/2addr v10, v7

    float-to-double v11, v10

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    int-to-long v11, v9

    shl-long v11, v11, v19

    int-to-long v9, v10

    and-long v9, v9, v17

    or-long v22, v11, v9

    iget-object v0, v0, Lim;->t:Lem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lem;->a:Lz8;

    iget-object v10, v0, Lem;->b:Lj6;

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Lz8;->a()I

    move-result v11

    new-instance v12, Le51;

    invoke-direct {v12, v11}, Le51;-><init>(I)V

    goto :goto_f

    :cond_2b
    const/4 v12, 0x0

    :goto_f
    if-eqz v12, :cond_2c

    iget v11, v12, Le51;->a:I

    if-eqz v11, :cond_2f

    :cond_2c
    if-eqz v9, :cond_2d

    invoke-virtual {v9}, Lz8;->a()I

    move-result v11

    new-instance v12, Le51;

    invoke-direct {v12, v11}, Le51;-><init>(I)V

    goto :goto_10

    :cond_2d
    const/4 v12, 0x0

    :goto_10
    if-eqz v12, :cond_2e

    iget v11, v12, Le51;->a:I

    if-eq v3, v11, :cond_2f

    :cond_2e
    const/4 v11, 0x0

    goto :goto_11

    :cond_2f
    const/4 v11, 0x1

    :goto_11
    if-eqz v9, :cond_31

    if-eqz v10, :cond_31

    iget-object v12, v1, Lvq;->d:Lrp;

    invoke-interface {v12}, Lrp;->a()J

    move-result-wide v20

    move v12, v6

    move/from16 v25, v7

    shr-long v6, v20, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object v7, v9, Lz8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    cmpl-float v6, v6, v14

    if-gtz v6, :cond_30

    iget-object v6, v1, Lvq;->d:Lrp;

    invoke-interface {v6}, Lrp;->a()J

    move-result-wide v20

    move v14, v12

    move v6, v13

    and-long v12, v20, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v7, v12, v7

    if-gtz v7, :cond_32

    if-nez v11, :cond_33

    goto :goto_13

    :cond_30
    move v14, v12

    :goto_12
    move v6, v13

    goto :goto_13

    :cond_31
    move v14, v6

    move/from16 v25, v7

    goto :goto_12

    :cond_32
    :goto_13
    shr-long v9, v22, v19

    long-to-int v7, v9

    and-long v9, v22, v17

    long-to-int v9, v9

    invoke-static {v7, v9, v3}, Lzi;->h(III)Lz8;

    move-result-object v9

    iput-object v9, v0, Lem;->a:Lz8;

    sget-object v3, Lk6;->a:Landroid/graphics/Canvas;

    new-instance v10, Lj6;

    invoke-direct {v10}, Lj6;-><init>()V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-static {v9}, Lq7;->q(Lz8;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-direct {v3, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, v10, Lj6;->a:Landroid/graphics/Canvas;

    iput-object v10, v0, Lem;->b:Lj6;

    :cond_33
    iget-object v3, v0, Lem;->c:Lpr;

    if-nez v3, :cond_34

    new-instance v3, Lpr;

    invoke-direct {v3}, Lpr;-><init>()V

    iput-object v3, v0, Lem;->c:Lpr;

    :cond_34
    iget-object v7, v3, Lpr;->e:Lze;

    iget-object v0, v3, Lpr;->d:Lor;

    invoke-static/range {v22 .. v23}, Lhe;->R(J)J

    move-result-wide v11

    iget-object v13, v1, Lvq;->d:Lrp;

    invoke-interface {v13}, Lrp;->getLayoutDirection()Leo1;

    move-result-object v13

    move/from16 v16, v14

    iget-object v14, v0, Lor;->a:Lt80;

    move-object/from16 v20, v2

    iget-object v2, v0, Lor;->b:Leo1;

    move-object/from16 v32, v3

    iget-object v3, v0, Lor;->c:Lnr;

    move-object/from16 v21, v8

    move-object/from16 v26, v9

    iget-wide v8, v0, Lor;->d:J

    iput-object v1, v0, Lor;->a:Lt80;

    iput-object v13, v0, Lor;->b:Leo1;

    iput-object v10, v0, Lor;->c:Lnr;

    iput-wide v11, v0, Lor;->d:J

    invoke-virtual {v10}, Lj6;->m()V

    sget-wide v33, Lkz;->b:J

    const-wide/16 v35, 0x0

    const/16 v39, 0x3a

    move-wide/from16 v37, v11

    invoke-static/range {v32 .. v39}, Lrc0;->K0(Lrc0;JJJI)V

    move-object/from16 v11, v32

    neg-float v6, v6

    move/from16 v12, v25

    neg-float v12, v12

    iget-object v13, v7, Lze;->a:Ljava/lang/Object;

    check-cast v13, Le2;

    invoke-virtual {v13, v6, v12}, Le2;->F(FF)V

    :try_start_0
    iget-object v5, v5, Lkb2;->a:Lx9;

    new-instance v30, Lk13;

    const/16 v35, 0x0

    const/16 v36, 0x1e

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v30 .. v36}, Lk13;-><init>(FFIILy9;I)V

    const/16 v37, 0x34

    const/16 v35, 0x0

    move-object/from16 v33, v5

    move-object/from16 v32, v11

    move-object/from16 v34, v20

    move-object/from16 v36, v30

    invoke-static/range {v32 .. v37}, Lrc0;->k(Lrc0;Lx9;Lip;FLsc0;I)V

    invoke-interface/range {v32 .. v32}, Lrc0;->a()J

    move-result-wide v27

    move-object/from16 v20, v4

    shr-long v4, v27, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v4, v4, v16

    invoke-interface/range {v32 .. v32}, Lrc0;->a()J

    move-result-wide v27

    move/from16 p0, v4

    shr-long v4, v27, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v4, p0, v4

    invoke-interface/range {v32 .. v32}, Lrc0;->a()J

    move-result-wide v27

    move-object v5, v10

    and-long v10, v27, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float v10, v10, v16

    invoke-interface/range {v32 .. v32}, Lrc0;->a()J

    move-result-wide v27

    move/from16 p0, v10

    and-long v10, v27, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float v10, p0, v10

    move-wide/from16 v17, v8

    invoke-interface/range {v32 .. v32}, Lrc0;->z0()J

    move-result-wide v8

    move-object/from16 p0, v1

    move-object v11, v2

    invoke-virtual {v7}, Lze;->s()J

    move-result-wide v1

    invoke-virtual {v7}, Lze;->f()Lnr;

    move-result-object v13

    invoke-interface {v13}, Lnr;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v13, v7, Lze;->a:Ljava/lang/Object;

    check-cast v13, Le2;

    invoke-virtual {v13, v4, v10, v8, v9}, Le2;->B(FFJ)V

    const/16 v36, 0x0

    const/16 v37, 0x1c

    const/16 v35, 0x0

    move-object/from16 v33, v15

    invoke-static/range {v32 .. v37}, Lrc0;->k(Lrc0;Lx9;Lip;FLsc0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Lze;->f()Lnr;

    move-result-object v4

    invoke-interface {v4}, Lnr;->j()V

    invoke-virtual {v7, v1, v2}, Lze;->C(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v7, Lze;->a:Ljava/lang/Object;

    check-cast v1, Le2;

    neg-float v2, v6

    neg-float v4, v12

    invoke-virtual {v1, v2, v4}, Le2;->F(FF)V

    invoke-virtual {v5}, Lj6;->j()V

    iput-object v14, v0, Lor;->a:Lt80;

    iput-object v11, v0, Lor;->b:Leo1;

    iput-object v3, v0, Lor;->c:Lnr;

    move-wide/from16 v1, v17

    iput-wide v1, v0, Lor;->d:J

    move-object/from16 v9, v26

    iget-object v0, v9, Lz8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v0, v21

    iput-object v9, v0, Lol2;->e:Ljava/lang/Object;

    new-instance v19, Lhm;

    invoke-direct/range {v19 .. v24}, Lhm;-><init>(Lil2;Lol2;JLwl;)V

    move-object/from16 v1, p0

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Lvq;->b(Lls0;)Le2;

    move-result-object v10

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v7}, Lze;->f()Lnr;

    move-result-object v3

    invoke-interface {v3}, Lnr;->j()V

    invoke-virtual {v7, v1, v2}, Lze;->C(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, v7, Lze;->a:Ljava/lang/Object;

    check-cast v1, Le2;

    neg-float v2, v6

    neg-float v3, v12

    invoke-virtual {v1, v2, v3}, Le2;->F(FF)V

    throw v0

    :cond_35
    instance-of v3, v5, Lmb2;

    if-eqz v3, :cond_3a

    iget-object v3, v0, Lim;->v:Lfz2;

    check-cast v5, Lmb2;

    iget-object v5, v5, Lmb2;->a:Lun2;

    invoke-static {v5}, Lct1;->E(Lun2;)Z

    move-result v6

    if-eqz v6, :cond_36

    iget-wide v5, v5, Lun2;->e:J

    new-instance v30, Lk13;

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v30

    invoke-direct/range {v19 .. v25}, Lk13;-><init>(FFIILy9;I)V

    new-instance v19, Lgm;

    move/from16 v24, v2

    move-object/from16 v21, v3

    move-wide/from16 v22, v5

    move/from16 v25, v20

    move/from16 v20, v4

    invoke-direct/range {v19 .. v30}, Lgm;-><init>(ZLfz2;JFFJJLk13;)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Lvq;->b(Lls0;)Le2;

    move-result-object v10

    goto/16 :goto_16

    :cond_36
    move/from16 v2, v20

    move/from16 v20, v4

    iget-object v4, v0, Lim;->t:Lem;

    if-nez v4, :cond_37

    new-instance v4, Lem;

    invoke-direct {v4}, Lem;-><init>()V

    iput-object v4, v0, Lim;->t:Lem;

    :cond_37
    iget-object v0, v4, Lem;->d:Lx9;

    if-nez v0, :cond_38

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    iput-object v0, v4, Lem;->d:Lx9;

    :cond_38
    invoke-virtual {v0}, Lx9;->i()V

    invoke-static {v0, v5}, Lx9;->c(Lx9;Lun2;)V

    if-nez v20, :cond_39

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v4

    iget v6, v5, Lun2;->c:F

    iget v7, v5, Lun2;->a:F

    sub-float/2addr v6, v7

    sub-float v22, v6, v2

    iget v6, v5, Lun2;->d:F

    iget v7, v5, Lun2;->b:F

    sub-float/2addr v6, v7

    sub-float v23, v6, v2

    iget-wide v6, v5, Lun2;->e:J

    invoke-static {v2, v6, v7}, Lai;->h0(FJ)J

    move-result-wide v24

    iget-wide v6, v5, Lun2;->f:J

    invoke-static {v2, v6, v7}, Lai;->h0(FJ)J

    move-result-wide v26

    iget-wide v6, v5, Lun2;->h:J

    invoke-static {v2, v6, v7}, Lai;->h0(FJ)J

    move-result-wide v30

    iget-wide v5, v5, Lun2;->g:J

    invoke-static {v2, v5, v6}, Lai;->h0(FJ)J

    move-result-wide v28

    new-instance v19, Lun2;

    move/from16 v21, v2

    move/from16 v20, v2

    invoke-direct/range {v19 .. v31}, Lun2;-><init>(FFFFJJJJ)V

    move-object/from16 v2, v19

    invoke-static {v4, v2}, Lx9;->c(Lx9;Lun2;)V

    const/4 v14, 0x0

    invoke-virtual {v0, v0, v4, v14}, Lx9;->h(Lx9;Lx9;I)Z

    :cond_39
    new-instance v2, Le;

    const/16 v4, 0xd

    invoke-direct {v2, v0, v3, v4}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lvq;->b(Lls0;)Le2;

    move-result-object v10

    goto :goto_16

    :cond_3a
    move/from16 v2, v20

    move/from16 v20, v4

    instance-of v3, v5, Llb2;

    if-eqz v3, :cond_3c

    iget-object v5, v0, Lim;->v:Lfz2;

    if-eqz v20, :cond_3b

    iget-object v0, v1, Lvq;->d:Lrp;

    invoke-interface {v0}, Lrp;->a()J

    move-result-wide v28

    sget-object v0, Lmn0;->a:Lmn0;

    const-wide/16 v26, 0x0

    move-object v10, v0

    :goto_14
    move-wide/from16 v6, v26

    move-wide/from16 v8, v28

    goto :goto_15

    :cond_3b
    new-instance v19, Lk13;

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v20, v2

    invoke-direct/range {v19 .. v25}, Lk13;-><init>(FFIILy9;I)V

    move-object/from16 v10, v19

    goto :goto_14

    :goto_15
    new-instance v4, Lfm;

    invoke-direct/range {v4 .. v10}, Lfm;-><init>(Lfz2;JJLsc0;)V

    invoke-virtual {v1, v4}, Lvq;->b(Lls0;)Le2;

    move-result-object v10

    goto :goto_16

    :cond_3c
    invoke-static {}, Lji;->o()V

    const/4 v10, 0x0

    goto :goto_16

    :cond_3d
    new-instance v0, Lw;

    invoke-direct {v0, v7}, Lw;-><init>(B)V

    invoke-virtual {v1, v0}, Lvq;->b(Lls0;)Le2;

    move-result-object v10

    :goto_16
    return-object v10

    :pswitch_16
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lv83;

    check-cast v1, Lx90;

    new-instance v1, Lj3;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lj3;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_17
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lqk;

    check-cast v1, Lx90;

    new-instance v1, Lj3;

    invoke-direct {v1, v0, v3}, Lj3;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_18
    move/from16 v16, v6

    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Llk;

    check-cast v1, Luc;

    iget-object v0, v0, Llk;->A:Lef2;

    invoke-virtual {v1}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    rem-float v1, v1, v16

    invoke-virtual {v0, v1}, Lef2;->h(F)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lr82;

    check-cast v1, Lft2;

    sget-object v2, Lns2;->a:Let2;

    new-instance v3, Lms2;

    sget-object v4, Lb21;->d:Lb21;

    invoke-interface {v0}, Lr82;->a()J

    move-result-wide v5

    sget-object v7, Lls2;->e:Lls2;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lms2;-><init>(Lb21;JLls2;Z)V

    invoke-interface {v1, v2, v3}, Lft2;->a(Let2;Ljava/lang/Object;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lr3;

    check-cast v1, La43;

    iget-object v2, v0, Lr3;->t:Liq1;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-static {v0, v3}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Liq1;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lqg2;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-ne v3, v0, :cond_3e

    move-object v3, v4

    goto :goto_17

    :cond_3e
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3f

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_3f
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Ll0;->e:Ljava/lang/Object;

    check-cast v0, Lm0;

    if-ne v1, v0, :cond_40

    const-string v0, "(this Collection)"

    goto :goto_18

    :cond_40
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    return-object v0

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

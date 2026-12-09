.class public final synthetic Ln0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ln0;->d:B

    iput-object p1, p0, Ln0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 31

    sget-object v0, Lox2;->g:Lox2;

    sget-object v1, Lox2;->f:Lox2;

    sget-object v2, Lox2;->e:Lox2;

    sget-object v3, Lox2;->d:Lox2;

    sget-object v4, Lox2;->h:Lox2;

    sget-object v5, Lox2;->i:Lox2;

    move-object/from16 v6, p0

    iget-object v6, v6, Ln0;->e:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Ltx2;

    iget-boolean v6, v8, Ltx2;->q:Z

    if-eqz v6, :cond_10

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lai;->X(Landroid/content/Context;)Lml;

    move-result-object v11

    sget-object v6, Lv52;->a:Landroid/os/Handler;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lv52;->d(Landroid/content/Context;)Z

    move-result v6

    sget-object v7, Lb62;->a:Lb62;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lb62;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v13, Lb62;->a:Lb62;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v12, v13}, Lb62;->j(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_0

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    check-cast v9, Ljava/lang/Integer;

    iput-object v9, v8, Ltx2;->z:Ljava/lang/Integer;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v9, Lb62;->a:Lb62;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v7, v9}, Lb62;->a(ILandroid/content/Context;)Ltf3;

    move-result-object v7

    goto :goto_1

    :cond_2
    new-instance v12, Ltf3;

    const/16 v23, 0x0

    const/16 v24, 0xfff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v12 .. v24}, Ltf3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lsf3;Ljava/util/List;ZI)V

    move-object v7, v12

    :goto_1
    iget-object v9, v7, Ltf3;->b:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-eqz v9, :cond_5

    sget-object v9, Ltx2;->T:Ljava/util/Set;

    iget-object v13, v7, Ltf3;->i:Lsf3;

    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v7, Ltf3;->j:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrf3;

    sget-object v14, Ltx2;->T:Ljava/util/Set;

    iget-object v13, v13, Lrf3;->c:Lsf3;

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    :cond_4
    const/4 v9, 0x1

    goto :goto_2

    :cond_5
    move v9, v12

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    move-object/from16 p0, v11

    iget-wide v10, v8, Ltx2;->w:J

    const-wide/16 v16, 0x0

    cmp-long v18, v10, v16

    if-eqz v18, :cond_6

    sub-long v10, v13, v10

    const-wide/32 v18, 0x927c0

    cmp-long v10, v10, v18

    if-gez v10, :cond_6

    :goto_3
    move-object/from16 v11, p0

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "liq_aquarium_easter_egg"

    invoke-virtual {v10, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v11, "unlocked"

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "launcher_prefs"

    invoke-virtual {v10, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v15, "launcher_runtime"

    invoke-virtual {v10, v15, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const-string v10, "dockAquarium"

    invoke-interface {v11, v10, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_7

    sget-object v10, Lsk2;->d:Ld1;

    invoke-virtual {v10}, Ld1;->b()Z

    move-result v10

    if-eqz v10, :cond_7

    move-object v10, v5

    goto :goto_4

    :cond_7
    move-object v10, v4

    :goto_4
    iput-object v10, v8, Ltx2;->v:Lox2;

    iput-wide v13, v8, Ltx2;->w:J

    goto :goto_3

    :goto_5
    iget v10, v11, Lml;->a:I

    iget-boolean v12, v8, Ltx2;->t:Z

    iget-object v13, v8, Ltx2;->v:Lox2;

    const/16 v14, 0xa

    if-lt v10, v14, :cond_c

    if-eqz v12, :cond_8

    move-object v3, v2

    goto :goto_6

    :cond_8
    if-eqz v6, :cond_9

    move-object v3, v1

    goto :goto_6

    :cond_9
    const/16 v6, 0x1e

    if-lt v10, v6, :cond_c

    if-eqz v9, :cond_a

    move-object v3, v0

    goto :goto_6

    :cond_a
    if-ne v13, v5, :cond_b

    move-object v3, v5

    goto :goto_6

    :cond_b
    move-object v3, v4

    :cond_c
    :goto_6
    if-ne v3, v2, :cond_d

    sget-object v2, Lx32;->f:Lx32;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lx32;->p(Landroid/content/Context;)I

    move-result v2

    :goto_7
    move v10, v2

    goto :goto_8

    :cond_d
    const v2, -0x7a7a7b

    goto :goto_7

    :goto_8
    if-ne v3, v1, :cond_e

    sget-object v1, Lv52;->a:Landroid/os/Handler;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lv52;->k(Landroid/content/Context;)Ly32;

    move-result-object v1

    const/4 v15, 0x0

    :goto_9
    move-object v12, v1

    goto :goto_a

    :cond_e
    new-instance v1, Ly32;

    const/16 v2, 0x1ff

    const/4 v15, 0x0

    invoke-direct {v1, v2, v15}, Ly32;-><init>(ILjava/lang/String;)V

    goto :goto_9

    :goto_a
    if-ne v3, v0, :cond_f

    move-object v13, v7

    goto :goto_b

    :cond_f
    new-instance v18, Ltf3;

    const/16 v29, 0x0

    const/16 v30, 0xfff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v18 .. v30}, Ltf3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lsf3;Ljava/util/List;ZI)V

    move-object/from16 v13, v18

    :goto_b
    new-instance v9, Lpg3;

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/16 v15, 0x43

    move-object/from16 v0, v18

    invoke-direct/range {v9 .. v15}, Lpg3;-><init>(ILml;Ly32;Ltf3;Luh;I)V

    iget-object v1, v8, Ltx2;->C:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_13

    iget-object v2, v8, Ltx2;->D:Lox2;

    if-ne v2, v3, :cond_11

    iput-object v9, v8, Ltx2;->E:Lpg3;

    iget-object v0, v8, Ltx2;->x:Lox2;

    if-ne v0, v3, :cond_10

    iput-object v9, v8, Ltx2;->y:Lpg3;

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    :cond_10
    return-void

    :cond_11
    iput-object v0, v8, Ltx2;->C:Landroid/animation/ValueAnimator;

    iput-object v0, v8, Ltx2;->D:Lox2;

    iput-object v0, v8, Ltx2;->E:Lpg3;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Ltx2;->a(F)V

    :cond_13
    const/high16 v0, 0x43700000    # 240.0f

    sget v1, Loh;->f:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    const-wide/16 v4, 0x1

    cmp-long v2, v0, v4

    if-gez v2, :cond_14

    move-wide v0, v4

    :cond_14
    iget-object v2, v8, Ltx2;->x:Lox2;

    if-eq v3, v2, :cond_15

    iget-boolean v2, v8, Ltx2;->F:Z

    if-eqz v2, :cond_15

    cmp-long v2, v0, v16

    if-lez v2, :cond_15

    iput-object v3, v8, Ltx2;->D:Lox2;

    iput-object v9, v8, Ltx2;->E:Lpg3;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v2, v4

    new-instance v10, Lkl2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Lqx2;

    move-object v11, v3

    move-object v12, v9

    move v9, v2

    invoke-direct/range {v7 .. v12}, Lqx2;-><init>(Ltx2;FLkl2;Lox2;Lpg3;)V

    move-object v0, v10

    move-object v10, v11

    move-object v9, v12

    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v7, Lsj1;

    const/4 v12, 0x1

    move-object v11, v9

    move-object v9, v0

    invoke-direct/range {v7 .. v12}, Lsj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, v8, Ltx2;->C:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_15
    move-object v10, v3

    invoke-virtual {v8, v10, v9}, Ltx2;->d(Lox2;Lpg3;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final run()V
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Ln0;->d:B

    const/16 v2, 0xa

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Lhg3;

    iget-object v1, v0, Lhg3;->H0:Lre2;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Lh11;

    invoke-virtual {v0, v2, v1}, Lhg3;->h(Ljava/util/List;Lh11;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    const-string v1, "input_method"

    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Ln63;

    iget-object v2, v0, Ln63;->b:Lze;

    iput-object v5, v0, Ln63;->n:Ln0;

    iget-object v8, v0, Ln63;->m:Ld52;

    iget-object v0, v0, Ln63;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-virtual {v8}, Ld52;->g()V

    goto/16 :goto_6

    :cond_1
    iget-object v0, v8, Ld52;->d:[Ljava/lang/Object;

    iget v9, v8, Ld52;->f:I

    move-object v11, v5

    move-object v12, v11

    move v10, v6

    :goto_0
    if-ge v10, v9, :cond_7

    aget-object v13, v0, v10

    check-cast v13, Lm63;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_5

    if-eq v14, v7, :cond_4

    if-eq v14, v4, :cond_2

    if-eq v14, v3, :cond_2

    invoke-static {}, Lji;->o()V

    goto/16 :goto_6

    :cond_2
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v14}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    sget-object v12, Lm63;->f:Lm63;

    if-ne v13, v12, :cond_3

    move v12, v7

    goto :goto_1

    :cond_3
    move v12, v6

    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_3

    :cond_4
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    move-object v12, v11

    goto :goto_3

    :cond_5
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v8}, Ld52;->g()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lze;->b:Ljava/lang/Object;

    check-cast v0, Lpp1;

    invoke-interface {v0}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v3, v2, Lze;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_8
    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lze;->c:Ljava/lang/Object;

    check-cast v0, Lly2;

    iget-object v0, v0, Lly2;->e:Ljava/lang/Object;

    check-cast v0, Lh71;

    iget-object v3, v0, Lh71;->f:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_9

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-ge v4, v6, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v5

    :cond_a
    if-eqz v5, :cond_b

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    invoke-interface {v5, v1}, Landroid/view/WindowInsetsController;->show(I)V

    :cond_b
    iget-object v0, v0, Lh71;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-object v1, v0

    :goto_4
    if-nez v1, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_d
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Ln0;

    const/16 v3, 0x18

    invoke-direct {v0, v1, v3}, Ln0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_e
    iget-object v0, v2, Lze;->c:Ljava/lang/Object;

    check-cast v0, Lly2;

    iget-object v0, v0, Lly2;->e:Ljava/lang/Object;

    check-cast v0, Lh71;

    iget-object v3, v0, Lh71;->f:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v5

    :cond_f
    if-eqz v5, :cond_11

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Lez2;

    invoke-direct {v4, v0}, Lez2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v5, v4}, Landroid/view/WindowInsetsController;->addOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_10
    invoke-interface {v5, v4}, Landroid/view/WindowInsetsController;->removeOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-interface {v5, v0}, Landroid/view/WindowInsetsController;->hide(I)V

    goto :goto_5

    :cond_11
    iget-object v0, v0, Lh71;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_12
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, Lze;->b:Ljava/lang/Object;

    check-cast v0, Lpp1;

    invoke-interface {v0}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v2, Lze;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_13
    :goto_6
    return-void

    :pswitch_2
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_3
    invoke-direct {v0}, Ln0;->a()V

    return-void

    :pswitch_4
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Lmn2;

    invoke-static {v0}, Lmn2;->a(Lmn2;)V

    return-void

    :pswitch_5
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Luj2;

    iget-object v1, v0, Luj2;->i:Let1;

    iget v2, v0, Luj2;->e:I

    if-nez v2, :cond_14

    iput-boolean v7, v0, Luj2;->f:Z

    sget-object v2, Lus1;->ON_PAUSE:Lus1;

    invoke-virtual {v1, v2}, Let1;->d(Lus1;)V

    :cond_14
    iget v2, v0, Luj2;->d:I

    if-nez v2, :cond_15

    iget-boolean v2, v0, Luj2;->f:Z

    if-eqz v2, :cond_15

    sget-object v2, Lus1;->ON_STOP:Lus1;

    invoke-virtual {v1, v2}, Let1;->d(Lus1;)V

    iput-boolean v7, v0, Luj2;->g:Z

    :cond_15
    return-void

    :pswitch_6
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Ldf2;

    iput-boolean v7, v0, Ldf2;->B:Z

    return-void

    :pswitch_7
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lza2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lza2;->a()Landroid/media/AudioRecord;

    move-result-object v0

    if-eqz v0, :cond_16

    move v2, v7

    goto :goto_7

    :cond_16
    move v2, v6

    :goto_7
    new-instance v3, Landroid/media/audiofx/Visualizer$MeasurementPeakRms;

    invoke-direct {v3}, Landroid/media/audiofx/Visualizer$MeasurementPeakRms;-><init>()V

    const/16 v4, 0x140

    new-array v8, v4, [S

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    move-wide v14, v9

    move-wide/from16 v16, v14

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    move v9, v2

    move-object v10, v5

    move-object v2, v0

    move v0, v6

    :goto_8
    :try_start_0
    iget-boolean v5, v1, Lza2;->d:Z

    if-eqz v5, :cond_2f

    xor-int/lit8 v5, v9, 0x1

    const-wide/16 v28, 0x14

    if-eqz v9, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v6, v4}, Landroid/media/AudioRecord;->read([SII)I

    move-result v5

    if-gez v5, :cond_17

    invoke-static/range {v28 .. v29}, Ljava/lang/Thread;->sleep(J)V

    :cond_17
    if-lez v5, :cond_19

    const-wide/16 v28, 0x0

    move v4, v6

    :goto_9
    if-ge v4, v5, :cond_18

    aget-short v13, v8, v4

    int-to-double v6, v13

    const-wide/high16 v32, 0x40e0000000000000L    # 32768.0

    div-double v6, v6, v32

    mul-double/2addr v6, v6

    add-double v28, v6, v28

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_18
    int-to-double v4, v5

    div-double v28, v28, v4

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    goto :goto_a

    :cond_19
    const/4 v4, 0x0

    :goto_a
    const v5, 0x358637bd    # 1.0E-6f

    cmpg-float v5, v4, v5

    if-ltz v5, :cond_1b

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getActiveRecordingConfiguration()Landroid/media/AudioRecordingConfiguration;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Landroid/media/AudioRecordingConfiguration;->isClientSilenced()Z

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1b

    :cond_1a
    const/4 v5, 0x0

    goto :goto_b

    :cond_1b
    const/4 v5, 0x1

    goto :goto_b

    :cond_1c
    invoke-static/range {v28 .. v29}, Ljava/lang/Thread;->sleep(J)V

    const/4 v4, 0x0

    :goto_b
    if-eqz v9, :cond_1d

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getActiveRecordingConfiguration()Landroid/media/AudioRecordingConfiguration;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Landroid/media/AudioRecordingConfiguration;->isClientSilenced()Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1d

    const/4 v6, 0x1

    goto :goto_c

    :cond_1d
    const/4 v6, 0x0

    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v28
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-eqz v5, :cond_23

    cmp-long v7, v18, v22

    if-nez v7, :cond_1e

    move-wide/from16 v18, v28

    :cond_1e
    const/4 v7, 0x4

    if-ge v0, v7, :cond_22

    sub-long v32, v28, v18

    const-wide/16 v34, 0x2bc

    cmp-long v7, v32, v34

    if-lez v7, :cond_22

    sub-long v32, v28, v20

    const-wide/16 v34, 0x5dc

    cmp-long v7, v32, v34

    if-lez v7, :cond_22

    add-int/lit8 v0, v0, 0x1

    if-eqz v9, :cond_1f

    if-eqz v2, :cond_1f

    :try_start_1
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1f
    if-eqz v2, :cond_20

    :try_start_2
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_20
    :try_start_3
    invoke-static {}, Lza2;->a()Landroid/media/AudioRecord;

    move-result-object v2

    if-eqz v2, :cond_21

    const/4 v9, 0x1

    goto :goto_d

    :cond_21
    const/4 v9, 0x0

    :goto_d
    sget-object v7, Lcom/pau/liqlauncher/LockAccessibilityService;->d:Lcom/pau/liqlauncher/LockAccessibilityService;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    move-object v7, v2

    move-wide/from16 v18, v28

    move-wide/from16 v20, v18

    :goto_e
    move v2, v0

    goto :goto_f

    :cond_22
    move-object v7, v2

    goto :goto_e

    :cond_23
    move-object v7, v2

    move-wide/from16 v18, v22

    goto :goto_e

    :goto_f
    :try_start_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v13, v1, Lza2;->g:Ljava/lang/Boolean;

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lza2;->g:Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_24
    if-eqz v5, :cond_28

    if-nez v10, :cond_26

    :try_start_5
    new-instance v0, Landroid/media/audiofx/Visualizer;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Landroid/media/audiofx/Visualizer;-><init>(I)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/media/audiofx/Visualizer;->setMeasurementMode(I)I

    invoke-virtual {v0, v6}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_10

    :catchall_2
    move-exception v0

    :try_start_6
    new-instance v6, Ltm2;

    invoke-direct {v6, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_10
    instance-of v6, v0, Ltm2;

    if-eqz v6, :cond_25

    const/4 v0, 0x0

    :cond_25
    move-object v10, v0

    :cond_26
    move-object v0, v10

    check-cast v0, Landroid/media/audiofx/Visualizer;
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v0, :cond_28

    :try_start_7
    invoke-virtual {v0, v3}, Landroid/media/audiofx/Visualizer;->getMeasurementPeakRms(Landroid/media/audiofx/Visualizer$MeasurementPeakRms;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_11

    :catchall_3
    move-exception v0

    :try_start_8
    new-instance v6, Ltm2;

    invoke-direct {v6, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_11
    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    instance-of v13, v0, Ltm2;

    if-eqz v13, :cond_27

    move-object v0, v6

    :cond_27
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_28

    iget v0, v3, Landroid/media/audiofx/Visualizer$MeasurementPeakRms;->mRms:I

    int-to-float v0, v0

    const/high16 v6, 0x44fa0000    # 2000.0f

    div-float/2addr v0, v6

    move v13, v2

    move-object v6, v3

    float-to-double v2, v0

    move-object/from16 v29, v6

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_13

    :goto_12
    move-object v2, v7

    goto/16 :goto_16

    :cond_28
    move v13, v2

    move-object/from16 v29, v3

    :goto_13
    const v0, 0x3727c5ac    # 1.0E-5f

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v0, v2

    const/high16 v3, 0x425c0000    # 55.0f

    add-float/2addr v0, v3

    const/high16 v3, 0x42200000    # 40.0f

    div-float/2addr v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Lkt1;->x(FFF)F

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long v32, v4, v16

    const-wide/16 v34, 0x3e8

    cmp-long v6, v32, v34

    if-ltz v6, :cond_29

    move-wide/from16 v16, v4

    :cond_29
    const v6, 0x3e19999a    # 0.15f

    cmpl-float v6, v0, v6

    if-ltz v6, :cond_2a

    iput-wide v4, v1, Lza2;->e:J

    :cond_2a
    sub-long v32, v4, v14

    const-wide/16 v34, 0x1

    const-wide/16 v36, 0xc8

    invoke-static/range {v32 .. v37}, Lkt1;->A(JJJ)J

    move-result-wide v14

    long-to-float v6, v14

    div-float/2addr v6, v2

    cmpl-float v2, v0, v11

    if-ltz v2, :cond_2b

    sub-float v2, v0, v11

    const-wide v14, 0x3fd6666680000000L    # 0.3500000238418579

    move-wide/from16 v32, v4

    float-to-double v3, v6

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    double-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v2, v11}, Ld4;->a(FFFF)F

    move-result v11

    const-wide/16 v2, 0xb4

    add-long v24, v32, v2

    goto :goto_14

    :cond_2b
    move-wide/from16 v32, v4

    cmp-long v2, v32, v24

    if-ltz v2, :cond_2c

    sub-float v2, v0, v11

    const-wide v3, 0x3fee666660000000L    # 0.949999988079071

    float-to-double v14, v6

    :try_start_9
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    double-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v2, v11}, Ld4;->a(FFFF)F

    move-result v11

    :cond_2c
    :goto_14
    :try_start_a
    iput v11, v1, Lza2;->b:F

    cmpl-float v2, v0, v12

    if-ltz v2, :cond_2d

    sub-float/2addr v0, v12

    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    float-to-double v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    double-to-float v2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v0, v12}, Ld4;->a(FFFF)F

    move-result v12

    const-wide/16 v2, 0xfa

    add-long v26, v32, v2

    goto :goto_15

    :cond_2d
    cmp-long v2, v32, v26

    if-ltz v2, :cond_2e

    sub-float/2addr v0, v12

    const-wide v2, 0x3feeb851e0000000L    # 0.9599999785423279

    float-to-double v4, v6

    :try_start_b
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    double-to-float v2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v0, v12}, Ld4;->a(FFFF)F

    move-result v12

    :cond_2e
    :goto_15
    :try_start_c
    iput v12, v1, Lza2;->c:F
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-object v2, v7

    move v0, v13

    move-object/from16 v3, v29

    move-wide/from16 v14, v32

    const/16 v4, 0x140

    const/4 v6, 0x0

    goto/16 :goto_8

    :catchall_4
    move-exception v0

    goto/16 :goto_12

    :catch_0
    move-object v2, v7

    goto :goto_17

    :catch_1
    move-object v2, v7

    goto :goto_18

    :cond_2f
    :try_start_d
    move-object v0, v10

    check-cast v0, Landroid/media/audiofx/Visualizer;

    if-eqz v0, :cond_30

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I

    :cond_30
    check-cast v10, Landroid/media/audiofx/Visualizer;

    if-eqz v10, :cond_31

    invoke-virtual {v10}, Landroid/media/audiofx/Visualizer;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    :cond_31
    if-eqz v9, :cond_32

    if-eqz v2, :cond_32

    :try_start_e
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    :cond_32
    if-eqz v2, :cond_3d

    goto :goto_19

    :catchall_7
    move-exception v0

    :goto_16
    :try_start_f
    move-object v3, v10

    check-cast v3, Landroid/media/audiofx/Visualizer;

    if-eqz v3, :cond_33

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I

    :cond_33
    check-cast v10, Landroid/media/audiofx/Visualizer;

    if-eqz v10, :cond_34

    invoke-virtual {v10}, Landroid/media/audiofx/Visualizer;->release()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    :cond_34
    if-eqz v9, :cond_35

    if-eqz v2, :cond_35

    :try_start_10
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    :cond_35
    if-eqz v2, :cond_36

    :try_start_11
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_a
    :cond_36
    const/4 v4, 0x0

    iput v4, v1, Lza2;->b:F

    iput v4, v1, Lza2;->c:F

    throw v0

    :catch_2
    :goto_17
    :try_start_12
    move-object v0, v10

    check-cast v0, Landroid/media/audiofx/Visualizer;

    if-eqz v0, :cond_37

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I

    :cond_37
    check-cast v10, Landroid/media/audiofx/Visualizer;

    if-eqz v10, :cond_38

    invoke-virtual {v10}, Landroid/media/audiofx/Visualizer;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catchall_b
    :cond_38
    if-eqz v9, :cond_39

    if-eqz v2, :cond_39

    :try_start_13
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :catchall_c
    :cond_39
    if-eqz v2, :cond_3d

    goto :goto_19

    :catch_3
    :goto_18
    :try_start_14
    move-object v0, v10

    check-cast v0, Landroid/media/audiofx/Visualizer;

    if-eqz v0, :cond_3a

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I

    :cond_3a
    check-cast v10, Landroid/media/audiofx/Visualizer;

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Landroid/media/audiofx/Visualizer;->release()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :catchall_d
    :cond_3b
    if-eqz v9, :cond_3c

    if-eqz v2, :cond_3c

    :try_start_15
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :catchall_e
    :cond_3c
    if-eqz v2, :cond_3d

    :goto_19
    :try_start_16
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    :catchall_f
    :cond_3d
    const/4 v4, 0x0

    iput v4, v1, Lza2;->b:F

    iput v4, v1, Lza2;->c:F

    return-void

    :pswitch_8
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Ld82;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0}, Ld82;->g()V

    :cond_3e
    return-void

    :pswitch_9
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/NotificationBadgeService;

    sget v1, Lcom/pau/liqlauncher/NotificationBadgeService;->h:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/NotificationBadgeService;->c()V

    return-void

    :pswitch_a
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpu1;

    iget-object v2, v1, Lpu1;->C9:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v1, Lpu1;->ba:Ljava/util/concurrent/LinkedBlockingDeque;

    iget-object v4, v1, Lpu1;->ca:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_17
    invoke-virtual {v1}, Lpu1;->H()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v1}, Lpu1;->d2()V

    goto :goto_1a

    :cond_3f
    iget-object v0, v1, Lpu1;->m:Lju0;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lju0;->b()Ljava/lang/Object;

    :cond_40
    :goto_1a
    return-void

    :catchall_10
    move-exception v0

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_41

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v1}, Lpu1;->d2()V

    goto :goto_1b

    :cond_41
    iget-object v1, v1, Lpu1;->m:Lju0;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Lju0;->b()Ljava/lang/Object;

    :cond_42
    :goto_1b
    throw v0

    :pswitch_b
    const-class v1, Lcom/pau/liqlauncher/widgets/builtin/NativeAquarium4x4;

    const-string v3, "unlocked"

    const-string v5, "liq_aquarium_easter_egg"

    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/pau/liqlauncher/LauncherApp;

    sget v0, Lcom/pau/liqlauncher/LauncherApp;->j:I

    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    :try_start_18
    invoke-static {v6}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_43

    const/16 v31, 0x1

    :goto_1c
    const/4 v7, 0x1

    goto :goto_1d

    :cond_43
    const/16 v31, 0x0

    goto :goto_1c

    :goto_1d
    xor-int/lit8 v0, v31, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    goto :goto_1e

    :catchall_11
    move-exception v0

    new-instance v2, Ltm2;

    invoke-direct {v2, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1e
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Ltm2;

    if-eqz v7, :cond_44

    move-object v0, v2

    :cond_44
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_46

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v8, 0x1

    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1f

    :cond_45
    const/4 v7, 0x0

    :cond_46
    :goto_1f
    if-nez v0, :cond_47

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_47

    const/16 v30, 0x0

    goto :goto_20

    :cond_47
    const/16 v30, 0x1

    :goto_20
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v30, :cond_48

    const/4 v4, 0x1

    :cond_48
    :try_start_19
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    if-eq v1, v4, :cond_49

    const/4 v7, 0x1

    invoke-virtual {v0, v2, v4, v7}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    :catchall_12
    :cond_49
    sget v0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherJobService;->d:I

    invoke-static {v6}, Lbv1;->L(Landroid/content/Context;)V

    return-void

    :pswitch_c
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Lyh0;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lyh0;->b()Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v1, :cond_4a

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v6, 0x1

    check-cast v2, Las0;

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    goto :goto_21

    :cond_4a
    return-void

    :pswitch_e
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljr0;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v2, v1, Ljr0;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1a
    iget-object v3, v1, Ljr0;->j:Lai;

    if-nez v3, :cond_4b

    monitor-exit v2

    goto/16 :goto_25

    :cond_4b
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_19

    :try_start_1b
    invoke-virtual {v1}, Ljr0;->c()Ltr0;

    move-result-object v2

    iget v3, v2, Ltr0;->e:I

    if-ne v3, v4, :cond_4c

    iget-object v4, v1, Ljr0;->f:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_17

    :try_start_1c
    monitor-exit v4

    goto :goto_23

    :goto_22
    monitor-exit v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_17

    :catchall_13
    move-exception v0

    goto :goto_22

    :cond_4c
    :goto_23
    if-nez v3, :cond_4f

    :try_start_1e
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Ljr0;->d:Landroid/content/Context;

    filled-new-array {v2}, [Ltr0;

    move-result-object v3

    invoke-static {v0, v3}, Lna3;->a(Landroid/content/Context;[Ltr0;)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v3, v1, Ljr0;->d:Landroid/content/Context;

    iget-object v2, v2, Ltr0;->a:Landroid/net/Uri;

    invoke-static {v3, v2}, Lkt1;->R(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    if-eqz v2, :cond_4e

    if-eqz v0, :cond_4e

    :try_start_1f
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, Lf6;

    invoke-static {v2}, Lbv1;->E(Ljava/nio/MappedByteBuffer;)Lz02;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lf6;-><init>(Landroid/graphics/Typeface;Lz02;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    :try_start_20
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    :try_start_21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v1, Ljr0;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    :try_start_22
    iget-object v0, v1, Ljr0;->j:Lai;

    if-eqz v0, :cond_4d

    invoke-virtual {v0, v3}, Lai;->U(Lf6;)V

    :cond_4d
    monitor-exit v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    :try_start_23
    invoke-virtual {v1}, Ljr0;->b()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    goto :goto_25

    :goto_24
    :try_start_24
    monitor-exit v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    :try_start_25
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    :catchall_14
    move-exception v0

    goto :goto_24

    :catchall_15
    move-exception v0

    :try_start_26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4e
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    :catchall_16
    move-exception v0

    :try_start_27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4f
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    :catchall_17
    move-exception v0

    iget-object v3, v1, Ljr0;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_28
    iget-object v2, v1, Ljr0;->j:Lai;

    if-eqz v2, :cond_50

    invoke-virtual {v2, v0}, Lai;->T(Ljava/lang/Throwable;)V

    :cond_50
    monitor-exit v3
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_18

    invoke-virtual {v1}, Ljr0;->b()V

    :goto_25
    return-void

    :goto_26
    :try_start_29
    monitor-exit v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_18

    throw v0

    :catchall_18
    move-exception v0

    goto :goto_26

    :goto_27
    :try_start_2a
    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_19

    throw v0

    :catchall_19
    move-exception v0

    goto :goto_27

    :pswitch_f
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Lom0;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget-object v2, v0, Lom0;->R:Landroid/widget/EditText;

    if-eqz v1, :cond_52

    iget-boolean v1, v0, Lom0;->i0:Z

    if-eqz v1, :cond_52

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_51

    move-object v5, v0

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_28

    :cond_51
    const/4 v5, 0x0

    :goto_28
    if-eqz v5, :cond_52

    const/4 v7, 0x1

    invoke-virtual {v5, v2, v7}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_52
    return-void

    :pswitch_10
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Lm90;

    invoke-static {v0}, Lm90;->f(Lm90;)V

    return-void

    :pswitch_11
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Ld10;

    :try_start_2b
    invoke-static {v0}, Ld10;->a(Ld10;)V
    :try_end_2b
    .catch Ljava/lang/IllegalStateException; {:try_start_2b .. :try_end_2b} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_2b .. :try_end_2b} :catch_4

    goto :goto_29

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    throw v0

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Can not perform this action after onSaveInstanceState"

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    :cond_53
    :goto_29
    return-void

    :cond_54
    throw v0

    :pswitch_12
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Lz00;

    iget-object v1, v0, Lz00;->e:Ljava/lang/Runnable;

    if-eqz v1, :cond_55

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, v0, Lz00;->e:Ljava/lang/Runnable;

    :cond_55
    return-void

    :pswitch_13
    move-object v1, v5

    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Lfh;

    iget-object v2, v0, Lfh;->j:Lf03;

    if-eqz v2, :cond_56

    invoke-virtual {v2, v1}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_56
    iget-object v2, v0, Lfh;->d:Lp40;

    new-instance v4, Lzf;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v1, v7}, Lzf;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-static {v2, v1, v4, v3}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v1

    iput-object v1, v0, Lfh;->j:Lf03;

    return-void

    :pswitch_14
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Lfc;

    invoke-virtual {v0}, Lfc;->b()Ljava/lang/Object;

    return-void

    :pswitch_15
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Lfc;

    invoke-virtual {v0}, Lfc;->b()Ljava/lang/Object;

    return-void

    :pswitch_16
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Ljb;

    iget-object v0, v0, Ljb;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_57
    return-void

    :pswitch_17
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Lv7;

    invoke-virtual {v0}, Lv7;->h()Z

    move-result v1

    iget-object v2, v0, Lv7;->d:Le7;

    if-eqz v1, :cond_5c

    const-string v1, "ContentCapture:changeChecker"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v7, 0x1

    :try_start_2c
    invoke-virtual {v2, v7}, Le7;->u(Z)V

    iget-object v1, v0, Lv7;->m:Le42;

    iget-object v3, v1, Lb81;->b:[I

    iget-object v1, v1, Lb81;->a:[J

    array-length v5, v1

    sub-int/2addr v5, v4

    if-ltz v5, :cond_5b

    const/4 v4, 0x0

    :goto_2a
    aget-wide v6, v1, v4

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_5a

    sub-int v8, v4, v5

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v10, 0x0

    :goto_2b
    if-ge v10, v8, :cond_59

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_58

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v10

    aget v13, v3, v11

    invoke-virtual {v0}, Lv7;->g()Lb81;

    move-result-object v11

    invoke-virtual {v11, v13}, Lb81;->a(I)Z

    move-result v11

    if-nez v11, :cond_58

    iget-object v11, v0, Lv7;->g:Ljava/util/ArrayList;

    new-instance v12, Lw30;

    iget-wide v14, v0, Lv7;->l:J

    sget-object v16, Lx30;->e:Lx30;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lw30;-><init>(IJLx30;Lly2;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, Lv7;->j:Lop;

    sget-object v12, Ldc3;->a:Ldc3;

    invoke-interface {v11, v12}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    :cond_59
    if-ne v8, v9, :cond_5b

    :cond_5a
    if-eq v4, v5, :cond_5b

    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_5b
    const-string v1, "ContentCapture:sendAppearEvents"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1b

    :try_start_2d
    invoke-virtual {v2}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object v1

    invoke-virtual {v1}, Lzs2;->a()Lws2;

    move-result-object v1

    iget-object v2, v0, Lv7;->n:Lxs2;

    invoke-virtual {v0, v1, v2}, Lv7;->j(Lws2;Lxs2;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1a

    :try_start_2e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lv7;->g()Lb81;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv7;->f(Lb81;)V

    invoke-virtual {v0}, Lv7;->m()V

    const/4 v6, 0x0

    iput-boolean v6, v0, Lv7;->o:Z
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1b

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_5c
    return-void

    :catchall_1a
    move-exception v0

    :try_start_2f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1b

    :catchall_1b
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_18
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Lk7;

    const-string v1, "measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_30
    iget-object v1, v0, Lk7;->g:Le7;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Le7;->u(Z)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1d

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_31
    invoke-virtual {v0}, Lk7;->g()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v6, 0x0

    iput-boolean v6, v0, Lk7;->L:Z

    return-void

    :catchall_1c
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1d
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_19
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Lca;

    invoke-virtual {v0}, Lca;->b()Ljava/lang/Object;

    return-void

    :pswitch_1a
    iget-object v0, v0, Ln0;->e:Ljava/lang/Object;

    check-cast v0, Lp0;

    invoke-virtual {v0}, Lp0;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

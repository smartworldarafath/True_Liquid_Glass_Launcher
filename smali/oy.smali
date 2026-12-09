.class public final synthetic Loy;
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

    iput-byte p3, p0, Loy;->d:B

    iput-object p1, p0, Loy;->f:Ljava/lang/Object;

    iput-object p2, p0, Loy;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Loy;->d:B

    const/4 v4, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v8, 0x3

    const/16 v9, 0x20

    const-wide v10, 0xffffffffL

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Ljc2;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Lhh2;

    check-cast v1, Lgh2;

    iget-boolean v3, v2, Ljc2;->v:Z

    iget v4, v2, Ljc2;->r:F

    if-eqz v3, :cond_0

    invoke-interface {v1, v4}, Lt80;->p0(F)I

    move-result v3

    iget v2, v2, Ljc2;->s:F

    invoke-interface {v1, v2}, Lt80;->p0(F)I

    move-result v2

    invoke-static {v1, v0, v3, v2}, Lgh2;->q(Lgh2;Lhh2;II)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v4}, Lt80;->p0(F)I

    move-result v3

    iget v2, v2, Ljc2;->s:F

    invoke-interface {v1, v2}, Lt80;->p0(F)I

    move-result v2

    invoke-virtual {v1, v0, v3, v2, v13}, Lgh2;->l(Lhh2;IIF)V

    :goto_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_0
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Lt82;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lhh2;

    move-object v3, v1

    check-cast v3, Lgh2;

    iget-object v0, v2, Lt82;->r:Lls0;

    invoke-interface {v0, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld81;

    iget-wide v0, v0, Ld81;->a:J

    iget-boolean v2, v2, Lt82;->s:Z

    shr-long v5, v0, v9

    if-eqz v2, :cond_1

    long-to-int v2, v5

    and-long/2addr v0, v10

    long-to-int v0, v0

    invoke-static {v3, v4, v2, v0}, Lgh2;->s(Lgh2;Lhh2;II)V

    goto :goto_1

    :cond_1
    long-to-int v5, v5

    and-long/2addr v0, v10

    long-to-int v6, v0

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Lgh2;->x(Lgh2;Lhh2;IILls0;I)V

    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Lq82;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Lhh2;

    check-cast v1, Lgh2;

    iget-boolean v3, v2, Lq82;->t:Z

    iget v4, v2, Lq82;->r:F

    if-eqz v3, :cond_2

    invoke-interface {v1, v4}, Lt80;->p0(F)I

    move-result v3

    iget v2, v2, Lq82;->s:F

    invoke-interface {v1, v2}, Lt80;->p0(F)I

    move-result v2

    invoke-static {v1, v0, v3, v2}, Lgh2;->q(Lgh2;Lhh2;II)V

    goto :goto_2

    :cond_2
    invoke-interface {v1, v4}, Lt80;->p0(F)I

    move-result v3

    iget v2, v2, Lq82;->s:F

    invoke-interface {v1, v2}, Lt80;->p0(F)I

    move-result v2

    invoke-virtual {v1, v0, v3, v2, v13}, Lgh2;->l(Lhh2;IIF)V

    :goto_2
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_2
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Ls32;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Ls32;->b:Lv42;

    iget-object v0, v0, Ls32;->d:Lw42;

    invoke-virtual {v2, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v2, v1, Lw42;

    if-eqz v2, :cond_6

    check-cast v1, Lw42;

    iget-object v2, v1, Lw42;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lw42;->a:[J

    array-length v3, v1

    sub-int/2addr v3, v12

    if-ltz v3, :cond_7

    move v4, v15

    :goto_3
    aget-wide v6, v1, v4

    not-long v8, v6

    shl-long/2addr v8, v5

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_5

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v15

    :goto_4
    if-ge v10, v8, :cond_4

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_3

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    check-cast v11, Lmt2;

    invoke-virtual {v0, v11}, Lw42;->a(Ljava/lang/Object;)Z

    :cond_3
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_4
    if-ne v8, v9, :cond_7

    :cond_5
    if-eq v4, v3, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    check-cast v1, Lmt2;

    invoke-virtual {v0, v1}, Lw42;->a(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_3
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Ls32;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Lyr;

    iget-object v2, v2, Ls32;->c:Ljava/util/ArrayList;

    new-instance v3, Lp32;

    invoke-direct {v3, v1, v0}, Lp32;-><init>(Ljava/lang/Object;Lyr;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_4
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Lbu1;

    check-cast v1, Lgh2;

    iget-object v0, v0, Lbu1;->b:Ljava/lang/Object;

    check-cast v0, Las0;

    invoke-static {v2, v0}, Ltr;->Q(Ljava/util/List;Las0;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5
    if-ge v15, v2, :cond_9

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lre2;

    iget-object v4, v3, Lre2;->d:Ljava/lang/Object;

    check-cast v4, Lhh2;

    iget-object v3, v3, Lre2;->e:Ljava/lang/Object;

    check-cast v3, Las0;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Las0;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld81;

    iget-wide v5, v3, Ld81;->a:J

    goto :goto_6

    :cond_8
    const-wide/16 v5, 0x0

    :goto_6
    invoke-static {v1, v4, v5, v6}, Lgh2;->p(Lgh2;Lhh2;J)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_9
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_5
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Lwo2;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Luo2;

    check-cast v1, Ljava/util/Map;

    new-instance v3, Las1;

    invoke-direct {v3, v2, v1, v0}, Las1;-><init>(Lwo2;Ljava/util/Map;Luo2;)V

    return-object v3

    :pswitch_6
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Las1;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v1, Lx90;

    iget-object v1, v2, Las1;->f:Lw42;

    invoke-virtual {v1, v0}, Lw42;->i(Ljava/lang/Object;)V

    new-instance v1, Lcx;

    invoke-direct {v1, v2, v0, v5}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_7
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Landroid/appwidget/AppWidgetManager;

    check-cast v1, Lo31;

    iget-object v3, v1, Lo31;->b:Ls91;

    sget-object v4, Ls91;->e:Ls91;

    if-ne v3, v4, :cond_c

    iget-object v3, v1, Lo31;->t:Ljava/lang/String;

    if-nez v3, :cond_c

    iget-boolean v3, v1, Lo31;->C:Z

    if-nez v3, :cond_c

    iget-boolean v3, v1, Lo31;->F:Z

    if-nez v3, :cond_c

    iget v1, v1, Lo31;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    if-lez v1, :cond_d

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_d

    goto/16 :goto_8

    :pswitch_8
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Lt80;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Lls0;

    check-cast v1, Lrc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v3

    invoke-virtual {v3}, Lze;->h()Lt80;

    move-result-object v3

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v4

    invoke-virtual {v4, v2}, Lze;->A(Lt80;)V

    :try_start_1
    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v0

    invoke-virtual {v0, v3}, Lze;->A(Lt80;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v1

    invoke-virtual {v1, v3}, Lze;->A(Lt80;)V

    throw v0

    :pswitch_9
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Lzn1;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Lxo1;

    check-cast v1, Lrc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lzn1;->r:Lxn1;

    iget-object v1, v1, Lxn1;->b:Lls0;

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_a
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Lwn1;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v3, v2, Lwn1;->J:Ljava/lang/String;

    invoke-static {v3, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v2, Lwn1;->K:Z

    if-nez v0, :cond_b

    iget-object v0, v2, Lwn1;->N:Landroid/graphics/Bitmap;

    if-nez v0, :cond_b

    invoke-virtual {v2, v1}, Lwn1;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, Lwn1;->N:Landroid/graphics/Bitmap;

    if-nez v0, :cond_a

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_a
    move v7, v13

    :goto_7
    iput v7, v2, Lwn1;->P:F

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lwn1;->m()V

    :cond_b
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_b
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    check-cast v1, Landroid/graphics/RectF;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    :try_start_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :catch_0
    const-string v0, "Accessibility settings unavailable"

    invoke-static {v2, v0, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_c
    :goto_8
    move v14, v15

    :catch_1
    :cond_d
    :goto_9
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Ljg1;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v1, Landroid/view/MotionEvent;

    sget v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget v5, v2, Ljg1;->k:I

    const/4 v9, -0x1

    if-ne v5, v9, :cond_e

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iput v5, v2, Ljg1;->k:I

    :cond_e
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v5

    if-ltz v5, :cond_f

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    :goto_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    if-eq v11, v14, :cond_2e

    if-eq v11, v12, :cond_13

    if-eq v11, v8, :cond_12

    if-eq v11, v4, :cond_11

    if-ne v11, v6, :cond_2f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, v2, Ljg1;->h:I

    if-ne v3, v4, :cond_10

    iput v9, v2, Ljg1;->h:I

    goto/16 :goto_15

    :cond_10
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v3, v2, Ljg1;->k:I

    if-ne v1, v3, :cond_2f

    invoke-virtual {v0, v2, v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->B2(Ljg1;Z)V

    goto/16 :goto_15

    :cond_11
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, v2, Ljg1;->h:I

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iput v3, v2, Ljg1;->i:F

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, v2, Ljg1;->j:F

    goto/16 :goto_15

    :cond_12
    invoke-virtual {v0, v2, v15}, Lcom/pau/liqlauncher/ui/LauncherActivity;->B2(Ljg1;Z)V

    goto/16 :goto_15

    :cond_13
    iget v4, v2, Ljg1;->h:I

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    const/high16 v6, 0x41c00000    # 24.0f

    if-ltz v4, :cond_14

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    iget v9, v2, Ljg1;->i:F

    sub-float/2addr v8, v9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v6

    cmpl-float v8, v8, v9

    if-lez v8, :cond_14

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    iget v9, v2, Ljg1;->j:F

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget v4, v2, Ljg1;->i:F

    sub-float/2addr v1, v4

    cmpg-float v1, v8, v1

    if-gez v1, :cond_14

    move v1, v14

    goto :goto_b

    :cond_14
    move v1, v15

    :goto_b
    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->I4:Ljg1;

    const v8, 0x3e4ccccd    # 0.2f

    const-wide/16 v22, 0x1

    const/16 v11, 0xa

    move/from16 p0, v6

    if-ne v4, v2, :cond_22

    iget-boolean v4, v2, Ljg1;->l:Z

    if-nez v4, :cond_22

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v4}, Lnn1;->t()Lrs1;

    move-result-object v4

    const/high16 p1, 0x43820000    # 260.0f

    iget-object v9, v2, Ljg1;->b:Lrs1;

    if-ne v4, v9, :cond_21

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v4}, Lnn1;->s()Ljava/util/List;

    move-result-object v4

    iget-object v9, v2, Ljg1;->c:Ljava/util/List;

    if-eq v4, v9, :cond_15

    move v3, v15

    const/16 v25, 0x0

    goto/16 :goto_10

    :cond_15
    iget-object v4, v2, Ljg1;->b:Lrs1;

    iget-object v9, v2, Ljg1;->e:Ljava/util/LinkedHashMap;

    iget-object v14, v2, Ljg1;->a:Lqs1;

    iget-object v14, v14, Lqs1;->a:Ljava/lang/String;

    invoke-static {v14, v9}, Lqz1;->E(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/RectF;

    iget v14, v2, Ljg1;->f:F

    sub-float v14, v10, v14

    const/16 v25, 0x0

    iget v6, v4, Lrs1;->d:F

    sub-float v6, v5, v6

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T3()F

    move-result v16

    add-float v16, v16, v6

    iget v6, v2, Ljg1;->g:F

    sub-float v6, v16, v6

    invoke-virtual {v9, v14, v6}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object v6, v2, Ljg1;->c:Ljava/util/List;

    invoke-static {v6}, Lzi;->z(Ljava/util/Collection;)Lg81;

    move-result-object v6

    invoke-virtual {v6}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lf81;

    iget-boolean v15, v14, Lf81;->f:Z

    if-nez v15, :cond_16

    move-object/from16 v15, v25

    goto :goto_c

    :cond_16
    check-cast v6, Lz71;

    invoke-virtual {v6}, Lz71;->next()Ljava/lang/Object;

    move-result-object v15

    iget-boolean v3, v14, Lf81;->f:Z

    if-eqz v3, :cond_19

    move-object v3, v15

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Lrs1;->b(I)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v16

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v17

    sub-float v16, v16, v17

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v17

    sub-float v3, v3, v17

    mul-float v16, v16, v16

    mul-float/2addr v3, v3

    add-float v3, v3, v16

    :cond_17
    invoke-virtual {v6}, Lz71;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4, v7}, Lrs1;->b(I)Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v17

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v18

    sub-float v17, v17, v18

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v18

    sub-float v7, v7, v18

    mul-float v17, v17, v17

    mul-float/2addr v7, v7

    add-float v7, v7, v17

    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v17

    if-lez v17, :cond_18

    move v3, v7

    move-object/from16 v15, v16

    :cond_18
    iget-boolean v7, v14, Lf81;->f:Z

    if-nez v7, :cond_17

    :cond_19
    :goto_c
    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_23

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v2, Ljg1;->d:Ljava/util/ArrayList;

    iget-object v6, v2, Ljg1;->a:Lqs1;

    iget-object v6, v6, Lqs1;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_20

    iget-object v6, v2, Ljg1;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->J4:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1a
    iget-object v3, v2, Ljg1;->e:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lqz1;->J(I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    new-instance v9, Landroid/graphics/RectF;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    invoke-direct {v9, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-interface {v4, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1b
    iget-object v3, v2, Ljg1;->d:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v11}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v7, :cond_1d

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_1c

    check-cast v15, Ljava/lang/String;

    iget-object v11, v2, Ljg1;->b:Lrs1;

    invoke-virtual {v11, v9}, Lrs1;->b(I)Landroid/graphics/RectF;

    move-result-object v9

    new-instance v11, Lre2;

    invoke-direct {v11, v15, v9}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    goto :goto_e

    :cond_1c
    invoke-static {}, Lzi;->Q()V

    throw v25

    :cond_1d
    invoke-static {v6}, Lqz1;->Y(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v19

    new-array v3, v12, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    sget v6, Loh;->f:F

    mul-float v9, p1, v6

    float-to-long v6, v9

    cmp-long v9, v6, v22

    if-gez v9, :cond_1e

    move-wide/from16 v6, v22

    :cond_1e
    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Landroid/view/animation/PathInterpolator;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v8, v13, v13, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v16, Lqd1;

    const/16 v21, 0x1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v21}, Lqd1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljg1;Ljava/util/Map;Ljava/util/LinkedHashMap;B)V

    move-object/from16 v4, v16

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->J4:Landroid/animation/ValueAnimator;

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v3, :cond_1f

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_f

    :cond_1f
    const-string v0, "root"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_20
    :goto_f
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V9()V

    goto :goto_11

    :cond_21
    const/16 v25, 0x0

    move v3, v15

    :goto_10
    invoke-virtual {v0, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->B2(Ljg1;Z)V

    goto :goto_11

    :cond_22
    const/high16 p1, 0x43820000    # 260.0f

    const/16 v25, 0x0

    :cond_23
    :goto_11
    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->I4:Ljg1;

    if-ne v3, v2, :cond_2f

    iget-boolean v3, v2, Ljg1;->l:Z

    if-nez v3, :cond_2f

    iget v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1:I

    if-lt v3, v12, :cond_2f

    iget v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p1:I

    if-lt v3, v12, :cond_2f

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, p0

    cmpg-float v3, v10, v3

    if-ltz v3, :cond_24

    if-eqz v1, :cond_2f

    :cond_24
    new-instance v1, Landroid/graphics/RectF;

    iget-object v3, v2, Ljg1;->e:Ljava/util/LinkedHashMap;

    iget-object v4, v2, Ljg1;->a:Lqs1;

    iget-object v4, v4, Lqs1;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lqz1;->E(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v3, v2, Ljg1;->b:Lrs1;

    iget v3, v3, Lrs1;->d:F

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T3()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {v1, v13, v3}, Landroid/graphics/RectF;->offset(FF)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->B2(Ljg1;Z)V

    iget-object v3, v2, Ljg1;->a:Lqs1;

    iget v2, v2, Ljg1;->k:I

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-eqz v4, :cond_2f

    iget-object v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v6, :cond_2f

    iget-object v6, v3, Lqs1;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2f

    iget v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1:I

    if-lt v6, v12, :cond_2f

    iget v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p1:I

    if-lt v6, v12, :cond_2f

    iget-object v6, v3, Lqs1;->b:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lye;

    iget-object v9, v9, Lye;->a:Laf;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    invoke-static {v7}, Ldz;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v41

    new-instance v42, Lo31;

    iget-object v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    invoke-virtual {v6}, Lp31;->g()J

    move-result-wide v28

    sget-object v30, Ls91;->f:Ls91;

    sget-object v31, Lv30;->d:Lv30;

    iget-object v3, v3, Lqs1;->a:Ljava/lang/String;

    const/16 v45, 0x0

    const/16 v46, -0x3100

    const/16 v32, -0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v27, v42

    move-object/from16 v42, v3

    invoke-direct/range {v27 .. v46}, Lo31;-><init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v15, v27

    move-wide/from16 v6, v28

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    move-object/from16 v9, v25

    invoke-virtual {v3, v9}, Lnn1;->g0(Lx02;)V

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v3}, Lnn1;->g()Z

    move-result v3

    if-nez v3, :cond_26

    const/4 v3, 0x0

    invoke-static {v12, v0, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h2(ILcom/pau/liqlauncher/ui/LauncherActivity;Z)V

    :cond_26
    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v3, v3, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v14, Lbg1;

    const/16 v60, 0x0

    const/16 v61, -0x1

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v42, v15

    invoke-static/range {v42 .. v61}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v16

    iget v1, v3, Landroid/graphics/RectF;->left:F

    sub-float v17, v10, v1

    iget v1, v3, Landroid/graphics/RectF;->top:F

    sub-float v18, v5, v1

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v21}, Lbg1;-><init>(Lo31;Lo31;FFLandroid/graphics/RectF;Lug3;Z)V

    move-object v1, v14

    move-object/from16 v17, v19

    const/4 v3, 0x1

    iput-boolean v3, v1, Lbg1;->h:Z

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q8(Lbg1;)V

    iget-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v5, v3}, Lnn1;->d0(Z)V

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    sget-object v5, Lok0;->d:Lok0;

    invoke-virtual {v3, v5}, Lnn1;->V(Ljava/util/List;)V

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v3, v5}, Lnn1;->s0(Ljava/util/List;)V

    invoke-static {v0, v6, v7, v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6(Lcom/pau/liqlauncher/ui/LauncherActivity;JI)V

    iget-object v14, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v14, :cond_2d

    sget v3, Lhg3;->W0:I

    const/16 v19, 0x0

    const/16 v18, 0x1

    move-wide v15, v6

    invoke-virtual/range {v14 .. v19}, Lhg3;->g(JLandroid/graphics/RectF;ZLjava/lang/String;)V

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->y7:Ljava/util/List;

    iput-object v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x7:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v3, :cond_2c

    iget-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v5, v5, Lp31;->a:I

    const/16 v24, 0x1

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Lzd2;->a(I)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x0()V

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v3, v3, Lp31;->a:I

    add-int/lit8 v47, v3, -0x1

    const/16 v60, 0x0

    const/16 v61, -0x9

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-static/range {v42 .. v61}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v3

    invoke-virtual {v4, v3}, Lh11;->M(Lo31;)Landroid/graphics/RectF;

    move-result-object v20

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v26, 0x3f800000    # 1.0f

    cmpg-float v4, v3, v26

    if-gez v4, :cond_27

    move/from16 v19, v26

    goto :goto_13

    :cond_27
    move/from16 v19, v3

    :goto_13
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpg-float v4, v3, v26

    if-gez v4, :cond_28

    const/high16 v21, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_28
    move/from16 v21, v3

    :goto_14
    iget v3, v1, Lbg1;->c:F

    div-float v3, v3, v19

    iget v4, v1, Lbg1;->d:F

    div-float v4, v4, v21

    iget-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->K4:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_29
    new-array v5, v12, [F

    fill-array-data v5, :array_1

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    sget v6, Loh;->f:F

    mul-float v9, p1, v6

    float-to-long v6, v9

    cmp-long v9, v6, v22

    if-gez v9, :cond_2a

    move-wide/from16 v6, v22

    :cond_2a
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Landroid/view/animation/PathInterpolator;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v8, v13, v13, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v16, Lwf1;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v22, v3

    move/from16 v23, v4

    invoke-direct/range {v16 .. v23}, Lwf1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lbg1;FLandroid/graphics/RectF;FFF)V

    move-object/from16 v1, v16

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->K4:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->K:Lz83;

    if-eqz v1, :cond_2b

    invoke-virtual {v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->m2(I)Luf1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lz83;->setCapture(Lls0;)V

    goto :goto_15

    :cond_2b
    const-string v0, "libraryGate"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/16 v25, 0x0

    throw v25

    :cond_2c
    const/16 v25, 0x0

    const-string v0, "pager"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_2d
    const/16 v25, 0x0

    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v25

    :cond_2e
    move v3, v14

    invoke-virtual {v0, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->B2(Ljg1;Z)V

    :cond_2f
    :goto_15
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_d
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Lv61;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Lt61;

    check-cast v1, Lx90;

    iget-object v1, v2, Lv61;->a:Ld52;

    invoke-virtual {v1, v0}, Ld52;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lv61;->b:Lif2;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lif2;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lcx;

    invoke-direct {v1, v2, v0, v6}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_e
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Luj1;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v1, Lx90;

    new-instance v1, Lcx;

    invoke-direct {v1, v2, v0, v4}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_f
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Lf21;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Lbv0;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v2, Lf21;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_10
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Lgh;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Lps0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v3, Lwy0;->g:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v2, v2, Lgh;->M1:I

    if-eq v3, v2, :cond_30

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Ljj;

    invoke-direct {v3, v1, v6}, Ljj;-><init>(IB)V

    invoke-interface {v0, v2, v3}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_11
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lhh2;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Lgy0;

    move-object v3, v1

    check-cast v3, Lgh2;

    new-instance v7, Ldy0;

    const/4 v2, 0x0

    invoke-direct {v7, v0, v2}, Ldy0;-><init>(Lgy0;B)V

    const/4 v8, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lgh2;->x(Lgh2;Lhh2;IILls0;I)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_12
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Lrw0;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Lls0;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v2, Lrw0;->o:Landroid/os/Handler;

    new-instance v3, Ls7;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v4}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_13
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Lrw0;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Lxd1;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v2, Lrw0;->o:Landroid/os/Handler;

    new-instance v3, Ls7;

    invoke-direct {v3, v0, v1, v8}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_14
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Lg42;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Ln81;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Lg42;->b(Ln81;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_15
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Luc;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Luc;

    check-cast v1, Lt80;

    invoke-virtual {v2}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    int-to-long v1, v1

    shl-long/2addr v1, v9

    int-to-long v3, v0

    and-long/2addr v3, v10

    or-long/2addr v1, v3

    new-instance v0, Ld81;

    invoke-direct {v0, v1, v2}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_16
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Lgh;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Las0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v2, Lgh;->h0:I

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_17
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Lay0;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Lux0;

    check-cast v1, Lp01;

    iget-object v0, v0, Lux0;->b:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v2, v0}, Lzx0;->a(Lp01;Lay0;F)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_18
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lhh2;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Llc0;

    move-object v3, v1

    check-cast v3, Lgh2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Llc0;->z:Ljc0;

    const/4 v8, 0x2

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lgh2;->y(Lgh2;Lhh2;JLjc0;I)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_19
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, La6;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Lgc0;

    check-cast v1, Lab0;

    iget-wide v3, v1, Lab0;->a:J

    iget-boolean v1, v0, Lgc0;->R:Z

    if-eqz v1, :cond_31

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1, v3, v4}, Ll82;->f(FJ)J

    move-result-wide v3

    goto :goto_16

    :cond_31
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v3, v4}, Ll82;->f(FJ)J

    move-result-wide v3

    :goto_16
    iget-object v0, v0, Lgc0;->N:Lhb2;

    sget-object v1, Lec0;->a:Ldc0;

    sget-object v1, Lhb2;->d:Lhb2;

    if-ne v0, v1, :cond_32

    and-long/2addr v3, v10

    :goto_17
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_18

    :cond_32
    shr-long/2addr v3, v9

    goto :goto_17

    :goto_18
    iget-byte v1, v2, La6;->a:B

    packed-switch v1, :pswitch_data_1

    iget-object v1, v2, La6;->b:Ljava/lang/Object;

    check-cast v1, Lfx2;

    invoke-virtual {v1, v0}, Lfx2;->a(F)V

    goto :goto_19

    :pswitch_1a
    iget-object v1, v2, La6;->b:Ljava/lang/Object;

    check-cast v1, Lb6;

    iget-object v2, v1, Lb6;->m:Ly5;

    invoke-virtual {v1, v0}, Lb6;->e(F)F

    move-result v0

    invoke-static {v2, v0}, Ly5;->a(Ly5;F)V

    :goto_19
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1b
    iget-object v2, v0, Loy;->f:Ljava/lang/Object;

    check-cast v2, Lls1;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lip;

    move-object v3, v1

    check-cast v3, Lxo1;

    invoke-virtual {v3}, Lxo1;->b()V

    iget-object v0, v2, Lls1;->s:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v2, Lls1;->t:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    const/4 v11, 0x0

    const/16 v12, 0x7e

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lrc0;->D0(Lrc0;Lip;JJFLsc0;II)V

    :cond_34
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1c
    move v2, v15

    iget-object v3, v0, Loy;->f:Ljava/lang/Object;

    check-cast v3, Lni2;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Lkl2;

    check-cast v1, Lxt0;

    invoke-interface {v1, v3}, Lxt0;->g(Lni2;)Z

    move-result v1

    iget-boolean v3, v0, Lkl2;->d:Z

    if-nez v3, :cond_35

    if-nez v1, :cond_35

    move v15, v2

    goto :goto_1a

    :cond_35
    const/4 v15, 0x1

    :goto_1a
    iput-boolean v15, v0, Lkl2;->d:Z

    const/16 v24, 0x1

    xor-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move v2, v15

    iget-object v3, v0, Loy;->f:Ljava/lang/Object;

    check-cast v3, Lh61;

    iget-object v0, v0, Loy;->e:Ljava/lang/Object;

    check-cast v0, Lkl2;

    check-cast v1, Lxt0;

    invoke-interface {v1, v3}, Lxt0;->j0(Lh61;)Z

    move-result v1

    iget-boolean v3, v0, Lkl2;->d:Z

    if-nez v3, :cond_36

    if-nez v1, :cond_36

    move v15, v2

    goto :goto_1b

    :cond_36
    const/4 v15, 0x1

    :goto_1b
    iput-boolean v15, v0, Lkl2;->d:Z

    const/16 v24, 0x1

    xor-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

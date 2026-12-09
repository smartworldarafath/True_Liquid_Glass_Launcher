.class public final synthetic Lib;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lib;->d:B

    iput-object p1, p0, Lib;->e:Ljava/lang/Object;

    iput-object p2, p0, Lib;->f:Ljava/lang/Object;

    iput-object p3, p0, Lib;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lib;->d:B

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lib;->e:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lr52;

    iget-object v1, v0, Lib;->f:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lo52;

    iget-object v0, v0, Lib;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lq52;

    :try_start_0
    iget v0, v11, Lo52;->a:I

    int-to-float v0, v0

    const/high16 v1, 0x43480000    # 200.0f

    div-float/2addr v0, v1

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v1

    const v1, 0x3d4ccccd    # 0.05f

    sub-float/2addr v0, v1

    iget-object v7, v9, Lq52;->c:[F

    iget v10, v9, Lq52;->b:I

    iget v12, v9, Lq52;->a:I

    array-length v13, v7

    new-array v14, v13, [I

    new-array v15, v13, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 p0, v1

    int-to-float v1, v12

    const v16, 0x3b449ba6    # 0.003f

    const/16 v17, 0x0

    mul-float v2, v1, v16

    float-to-int v2, v2

    if-ge v2, v6, :cond_0

    move v2, v6

    :cond_0
    int-to-float v5, v10

    const v18, 0x3bc49ba6    # 0.006f

    mul-float v3, v5, v18

    float-to-int v3, v3

    if-ge v3, v6, :cond_1

    move v3, v6

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-ge v6, v13, :cond_7

    const/high16 v19, 0x3f800000    # 1.0f

    :try_start_1
    iget-boolean v4, v11, Lo52;->b:Z

    if-eqz v4, :cond_2

    aget v4, v7, v6

    sub-float v4, v19, v4

    goto :goto_1

    :cond_2
    aget v4, v7, v6

    :goto_1
    sub-float/2addr v4, v0

    const v20, 0x3ccccccd    # 0.025f

    add-float v4, v4, v20

    div-float v4, v4, p0

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v2, v19

    const/4 v1, 0x0

    invoke-static {v4, v1, v2}, Lkt1;->x(FFF)F

    move-result v4

    mul-float v1, v4, v4

    const/high16 v19, 0x40400000    # 3.0f

    const/high16 v22, 0x40000000    # 2.0f

    mul-float v4, v4, v22

    sub-float v19, v19, v4

    mul-float v19, v19, v1

    sub-float v4, v2, v19

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v4, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v4, v1

    float-to-int v1, v4

    shl-int/lit8 v1, v1, 0x18

    const v2, 0xffffff

    or-int/2addr v1, v2

    aput v1, v14, v6

    rem-int v1, v6, v12

    sub-int v1, v1, v21

    if-gez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    div-int v2, v6, v12

    add-int/2addr v2, v3

    add-int/lit8 v4, v10, -0x1

    if-le v2, v4, :cond_4

    move v2, v4

    :cond_4
    const v23, 0x3c1374bc    # 0.009f

    mul-float v4, v20, v23

    float-to-int v4, v4

    move/from16 v24, v3

    const/4 v3, 0x1

    if-ge v4, v3, :cond_5

    move/from16 v25, v3

    goto :goto_2

    :cond_5
    move/from16 v25, v4

    :goto_2
    mul-float v4, v5, v23

    float-to-int v4, v4

    if-ge v4, v3, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-static {v9, v11, v0, v1, v2}, Lr52;->b(Lq52;Lo52;FII)F

    move-result v3

    mul-float v3, v3, v22

    move/from16 v22, v3

    sub-int v3, v1, v25

    invoke-static {v9, v11, v0, v3, v2}, Lr52;->b(Lq52;Lo52;FII)F

    move-result v3

    add-float v3, v22, v3

    move/from16 v22, v3

    add-int v3, v1, v25

    invoke-static {v9, v11, v0, v3, v2}, Lr52;->b(Lq52;Lo52;FII)F

    move-result v3

    add-float v3, v22, v3

    move/from16 v22, v2

    sub-int v2, v22, v4

    invoke-static {v9, v11, v0, v1, v2}, Lr52;->b(Lq52;Lo52;FII)F

    move-result v2

    add-float/2addr v3, v2

    add-int v2, v22, v4

    invoke-static {v9, v11, v0, v1, v2}, Lr52;->b(Lq52;Lo52;FII)F

    move-result v1

    add-float/2addr v3, v1

    const/high16 v1, 0x40c00000    # 6.0f

    div-float/2addr v3, v1

    const v1, 0x41f4cccd    # 30.6f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    shl-int/lit8 v1, v1, 0x18

    aput v1, v15, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v20

    move/from16 v2, v21

    move/from16 v3, v24

    goto/16 :goto_0

    :cond_7
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v12, v10, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v15, v12, v10, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Lre2;

    invoke-direct {v2, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    const/16 v17, 0x0

    :goto_3
    new-instance v2, Ltm2;

    invoke-direct {v2, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v2, Ltm2;

    if-eqz v0, :cond_8

    move-object/from16 v2, v17

    :cond_8
    move-object v10, v2

    check-cast v10, Lre2;

    iget-object v0, v8, Lr52;->e:Landroid/os/Handler;

    new-instance v7, Lb01;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lb01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v1, v0, Lib;->e:Ljava/lang/Object;

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v0, Lib;->f:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v0, v0, Lib;->g:Ljava/lang/Object;

    check-cast v0, Lrr2;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const-string v3, "https://www.google.com/search?q="

    :try_start_2
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    iget-object v2, v0, Lrr2;->a:Lqr2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x3

    const/high16 v5, 0x10000000

    if-eq v2, v4, :cond_9

    const/4 v4, 0x4

    if-ne v2, v4, :cond_a

    :try_start_3
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    iget-object v0, v0, Lrr2;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_9
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_a
    :goto_5
    return-void

    :pswitch_1
    const/16 v17, 0x0

    iget-object v1, v0, Lib;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lib;->f:Ljava/lang/Object;

    check-cast v1, Lo31;

    iget-object v0, v0, Lib;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    const-string v0, "glass"

    iget-object v2, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v2, v2, Lp31;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_16

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lo31;

    iget-wide v7, v7, Lo31;->a:J

    move v9, v4

    move v10, v5

    iget-wide v4, v1, Lo31;->a:J

    cmp-long v7, v7, v4

    if-nez v7, :cond_15

    iget-object v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v4, v5}, Lhg3;->J(J)Lug3;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->F:Llg3;

    if-eqz v1, :cond_c

    const/4 v2, 0x1

    invoke-virtual {v1, v4, v5, v2}, Llg3;->g(JZ)V

    goto :goto_7

    :cond_c
    const-string v0, "widgetMorph"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v17

    :cond_d
    :goto_7
    iget-object v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_13

    const v2, 0x3f95c28f    # 1.17f

    invoke-virtual {v1, v2, v2, v4, v5}, Lrw0;->I(FFJ)V

    iget-object v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_12

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v4, v5}, Lrw0;->d0(FJ)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v11, :cond_e

    invoke-virtual {v11, v8, v9, v10}, Lrw0;->d0(FJ)V

    goto :goto_8

    :cond_e
    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v17

    :cond_f
    if-eqz v7, :cond_10

    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1, v1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_10
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/high16 v1, 0x43910000    # 290.0f

    sget v2, Loh;->f:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    const-wide/16 v8, 0x1

    cmp-long v10, v1, v8

    if-gez v10, :cond_11

    move-wide v1, v8

    :cond_11
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e3851ec    # 0.18f

    const v8, 0x3e8f5c29    # 0.28f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-direct {v1, v2, v11, v8, v9}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lvb1;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lvb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;JLjava/util/List;Lug3;B)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lsk1;

    invoke-direct/range {v2 .. v7}, Lsk1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;JLjava/util/List;Lug3;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_a

    :cond_12
    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v17

    :cond_13
    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v17

    :cond_14
    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v17

    :cond_15
    move v4, v9

    move v5, v10

    goto/16 :goto_6

    :cond_16
    iget-object v2, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_1a

    iget-wide v4, v1, Lo31;->a:J

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v2, v9, v4, v5}, Lrw0;->d0(FJ)V

    iget-object v2, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_19

    iget-wide v4, v1, Lo31;->a:J

    invoke-virtual {v2, v9, v9, v4, v5}, Lrw0;->I(FFJ)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v9, v4, v5}, Lrw0;->d0(FJ)V

    goto :goto_9

    :cond_17
    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v17

    :cond_18
    :goto_a
    return-void

    :cond_19
    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v17

    :cond_1a
    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v17

    :pswitch_2
    iget-object v1, v0, Lib;->e:Ljava/lang/Object;

    check-cast v1, Le2;

    iget-object v2, v0, Lib;->f:Ljava/lang/Object;

    check-cast v2, Lai;

    iget-object v0, v0, Lib;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_4
    iget-object v0, v1, Le2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Loh;->w(Landroid/content/Context;)Lkr0;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lkr0;->a:Lxj0;

    check-cast v1, Ljr0;

    iget-object v4, v1, Ljr0;->f:Ljava/lang/Object;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-object v3, v1, Ljr0;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v0, Lkr0;->a:Lxj0;

    new-instance v1, Lak0;

    invoke-direct {v1, v2, v3}, Lak0;-><init>(Lai;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v1}, Lxj0;->a(Lai;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_c

    :goto_b
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_1b
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v0}, Lai;->T(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_c
    return-void

    :pswitch_3
    iget-object v1, v0, Lib;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lib;->f:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v0, v0, Lib;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :try_start_9
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ldc3;->a:Ldc3;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    new-instance v2, Ltm2;

    invoke-direct {v2, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_d
    instance-of v0, v0, Ltm2;

    if-eqz v0, :cond_1c

    :try_start_a
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    :cond_1c
    return-void

    :pswitch_4
    iget-object v1, v0, Lib;->e:Ljava/lang/Object;

    check-cast v1, Lfh;

    iget-object v2, v0, Lib;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lib;->g:Ljava/lang/Object;

    check-cast v0, Landroid/os/UserHandle;

    iget-object v1, v1, Lfh;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lps0;

    invoke-interface {v3, v2, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1d
    return-void

    :pswitch_5
    iget-object v1, v0, Lib;->e:Ljava/lang/Object;

    check-cast v1, Ljb;

    iget-object v2, v0, Lib;->f:Ljava/lang/Object;

    check-cast v2, Lgb;

    iget-object v0, v0, Lib;->g:Ljava/lang/Object;

    check-cast v0, Lhb;

    iget-object v3, v1, Ljb;->a:Landroid/view/View;

    new-instance v4, Luo0;

    invoke-direct {v4, v2}, Luo0;-><init>(Lgb;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v4, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v2

    iget-object v1, v1, Ljb;->h:Landroid/view/ActionMode;

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v2, :cond_1e

    invoke-virtual {v0}, Lhb;->close()V

    :cond_1e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

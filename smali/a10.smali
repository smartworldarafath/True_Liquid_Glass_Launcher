.class public final synthetic La10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, La10;->d:B

    iput p1, p0, La10;->e:I

    iput-object p2, p0, La10;->f:Ljava/lang/Object;

    iput-object p3, p0, La10;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, La10;->d:B

    iput-object p1, p0, La10;->f:Ljava/lang/Object;

    iput p2, p0, La10;->e:I

    iput-object p3, p0, La10;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkl2;Lcom/pau/liqlauncher/ui/LauncherActivity;I)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, La10;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La10;->f:Ljava/lang/Object;

    iput-object p2, p0, La10;->g:Ljava/lang/Object;

    iput p3, p0, La10;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-byte v0, p0, La10;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, La10;->e:I

    iget-object v1, p0, La10;->f:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, La10;->g:Ljava/lang/Object;

    check-cast p0, Lcu1;

    sget-object v3, Ln62;->v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v3, Ln62;->a:Ln62;

    invoke-virtual {v3, v1, v0, p0, v2}, Ln62;->h(Landroid/content/Context;ILcu1;Ly32;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_0
    iget-object v0, p0, La10;->f:Ljava/lang/Object;

    check-cast v0, Lkl2;

    iget-object v2, p0, La10;->g:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget p0, p0, La10;->e:I

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-boolean v2, v0, Lkl2;->d:Z

    if-nez v2, :cond_3

    iget v2, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Uc:I

    if-ne v2, p0, :cond_3

    iget-byte v2, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Sc:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    iput-boolean v3, v0, Lkl2;->d:Z

    new-instance v0, Loc1;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p0, v6}, Loc1;-><init>(BILcom/pau/liqlauncher/ui/LauncherActivity;)V

    iget-object v8, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Nc:Landroid/view/SurfaceView;

    iget-object v9, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Oc:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_2

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Rc:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    new-instance v10, Landroid/graphics/Paint;

    const/4 p0, 0x3

    invoke-direct {v10, p0}, Landroid/graphics/Paint;-><init>(I)V

    iget-wide v4, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Pc:J

    new-instance v7, Landroid/graphics/RectF;

    iget-object p0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Qc:Landroid/graphics/RectF;

    invoke-direct {v7, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance p0, Lkl2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/high16 v3, 0x43340000    # 180.0f

    sget v11, Loh;->f:F

    mul-float/2addr v3, v11

    float-to-long v11, v3

    const-wide/16 v13, 0x1

    cmp-long v3, v11, v13

    if-gez v3, :cond_1

    move-wide v11, v13

    :cond_1
    invoke-virtual {v2, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v11, 0x3ecccccd    # 0.4f

    const v12, 0x3e4ccccd    # 0.2f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v3, v11, v13, v12, v14}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lrf1;

    invoke-direct/range {v3 .. v10}, Lrf1;-><init>(JLcom/pau/liqlauncher/ui/LauncherActivity;Landroid/graphics/RectF;Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lji1;

    invoke-direct {v3, p0, v6, v0, v1}, Lji1;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Rc:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Loc1;->b()Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, La10;->f:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v1, p0, La10;->e:I

    iget-object p0, p0, La10;->g:Ljava/lang/Object;

    check-cast p0, Las0;

    iput-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->pd:La10;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n3()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->j0:Z

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->h0:Lff2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v2

    if-ne v2, v1, :cond_4

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    iget-object p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->od:Lxf1;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x1e78

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :pswitch_2
    iget v0, p0, La10;->e:I

    iget-object v1, p0, La10;->f:Ljava/lang/Object;

    check-cast v1, Ljy0;

    iget-object p0, p0, La10;->g:Ljava/lang/Object;

    check-cast p0, La01;

    iget v2, v1, Ljy0;->b:I

    if-ne v0, v2, :cond_5

    iget-boolean v0, v1, Ljy0;->a:Z

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {p0}, La01;->b()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    return-void

    :pswitch_3
    iget-object v0, p0, La10;->f:Ljava/lang/Object;

    check-cast v0, Lb10;

    iget v2, p0, La10;->e:I

    iget-object p0, p0, La10;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/IntentSender$SendIntentException;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v3, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, v2, v1, p0}, Lb10;->a(IILandroid/content/Intent;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic Lrg3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lug3;


# direct methods
.method public synthetic constructor <init>(Lug3;B)V
    .locals 0

    iput-byte p2, p0, Lrg3;->d:B

    iput-object p1, p0, Lrg3;->e:Lug3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lrg3;->d:B

    const/4 v1, 0x0

    iget-object p0, p0, Lrg3;->e:Lug3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lug3;->a(F)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lug3;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lug3;->v:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lug3;->y:Lrg3;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lug3;->a(F)V

    invoke-virtual {p0}, Lug3;->p()F

    move-result v0

    const v2, -0x41b33333    # -0.2f

    mul-float/2addr v0, v2

    const/4 v2, 0x3

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v4, 0x1

    aput v0, v3, v4

    const/4 v0, 0x2

    aput v1, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/high16 v3, 0x44610000    # 900.0f

    sget v4, Loh;->f:F

    mul-float/2addr v3, v4

    float-to-long v3, v3

    const-wide/16 v5, 0x1

    cmp-long v7, v3, v5

    if-gez v7, :cond_1

    move-wide v3, v5

    :cond_1
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/high16 v3, 0x43160000    # 150.0f

    sget v4, Loh;->f:F

    mul-float/2addr v3, v4

    float-to-long v3, v3

    cmp-long v7, v3, v5

    if-ltz v7, :cond_2

    move-wide v5, v3

    :cond_2
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lqg3;

    invoke-direct {v3, p0, v2}, Lqg3;-><init>(Lug3;B)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lvn1;

    invoke-direct {v2, p0, v0}, Lvn1;-><init>(Landroid/widget/FrameLayout;B)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lug3;->v:Landroid/animation/ValueAnimator;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

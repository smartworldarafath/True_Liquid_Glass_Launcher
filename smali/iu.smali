.class public final synthetic Liu;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lct;


# direct methods
.method public synthetic constructor <init>(Lct;B)V
    .locals 0

    iput-byte p2, p0, Liu;->d:B

    iput-object p1, p0, Liu;->e:Lct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Liu;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Liu;->e:Lct;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O4(Z)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O4(Z)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O4(Z)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U4()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T4()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v2, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->E5(FF)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, v0, Lnn1;->D0:Lif2;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z2()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0, v1}, Lnn1;->z0(Ldg3;)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z2()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_7
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-wide/16 v0, 0x0

    const/4 v2, 0x7

    invoke-static {p0, v4, v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1(Lcom/pau/liqlauncher/ui/LauncherActivity;ZJI)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_8
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T4()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_9
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, v0, Lnn1;->E1:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, v0, Lnn1;->F1:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->qb:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/high16 v1, 0x43820000    # 260.0f

    sget v2, Loh;->f:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    const-wide/16 v4, 0x1

    cmp-long v6, v1, v4

    if-gez v6, :cond_1

    move-wide v1, v4

    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const v2, 0x3fb33333    # 1.4f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lld1;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lld1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lmi1;

    invoke-direct {v1, p0, v3}, Lmi1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->qb:Landroid/animation/ValueAnimator;

    :cond_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_a
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T4()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U4()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

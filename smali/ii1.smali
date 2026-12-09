.class public final Lii1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Lii1;->a:B

    iput-object p1, p0, Lii1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 3

    iget-object p0, p0, Lii1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Hc:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Hc:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Kc:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Lc:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g9()V

    iput-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->yc:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ic:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Jc:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->zc:F

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Bc:J

    iput-wide v1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Cc:J

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Dc:J

    iput-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ec:Ljava/lang/String;

    iput-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Fc:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Gc:Z

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H8()V

    iget-boolean p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Kc:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->E0()V

    :cond_2
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-byte v0, p0, Lii1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lii1;->a(Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-byte v0, p0, Lii1;->a:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    iget-object v3, p0, Lii1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->ab:Landroid/animation/ValueAnimator;

    if-ne p0, p1, :cond_0

    iput-object v2, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->ab:Landroid/animation/ValueAnimator;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->i5:Landroid/animation/ValueAnimator;

    if-ne p0, p1, :cond_1

    iput-object v2, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->i5:Landroid/animation/ValueAnimator;

    iput v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->h5:F

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->J()V

    :cond_1
    return-void

    :pswitch_1
    invoke-virtual {p0, p1}, Lii1;->a(Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->sb:Landroid/animation/ValueAnimator;

    if-ne p0, p1, :cond_2

    iput-object v2, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->sb:Landroid/animation/ValueAnimator;

    :cond_2
    return-void

    :pswitch_3
    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->tb:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_3

    iput-object v2, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->tb:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lnn1;->K1:Lef2;

    invoke-virtual {p1, v1}, Lef2;->h(F)V

    const/high16 p1, 0x7fc00000    # Float.NaN

    iget-object p0, p0, Lnn1;->J1:Lef2;

    invoke-virtual {p0, p1}, Lef2;->h(F)V

    :cond_3
    return-void

    :pswitch_4
    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->Eb:Landroid/animation/ValueAnimator;

    if-ne p0, p1, :cond_4

    iput-object v2, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->Eb:Landroid/animation/ValueAnimator;

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lnm0;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Landroid/view/KeyEvent$Callback;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ldg1;Lsg1;FZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnm0;->a:B

    iput-object p1, p0, Lnm0;->d:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Lnm0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lnm0;->f:Ljava/lang/Object;

    iput p4, p0, Lnm0;->b:F

    iput-boolean p5, p0, Lnm0;->c:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lom0;Landroid/animation/ValueAnimator;ZLjava/lang/String;F)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnm0;->a:B

    iput-object p1, p0, Lnm0;->d:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Lnm0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lnm0;->c:Z

    iput-object p4, p0, Lnm0;->f:Ljava/lang/Object;

    iput p5, p0, Lnm0;->b:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget-byte v0, p0, Lnm0;->a:B

    iget-boolean v1, p0, Lnm0;->c:Z

    iget v2, p0, Lnm0;->b:F

    iget-object v3, p0, Lnm0;->e:Ljava/lang/Object;

    iget-object v4, p0, Lnm0;->d:Landroid/view/KeyEvent$Callback;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object p0, p0, Lnm0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsg1;

    check-cast v4, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    check-cast v3, Ldg1;

    if-ne v0, v3, :cond_4

    iget-object v0, v3, Ldg1;->F:Lsg1;

    if-ne v0, p0, :cond_4

    iget-object v0, p0, Lsg1;->j:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_4

    iput-object v5, p0, Lsg1;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v3, p0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h0(Ldg1;Lsg1;F)V

    if-nez v1, :cond_4

    iput-object v5, v3, Ldg1;->F:Lsg1;

    iget-object p1, v3, Ldg1;->b:Lij1;

    iget-object p0, p0, Lsg1;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, v3, Ldg1;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p0, v3, Ldg1;->B:Lnu2;

    if-eqz p0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, v5

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object p0, v3, Ldg1;->B:Lnu2;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lnu2;->getMusic()Ly32;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Ly32;->e:Z

    if-nez p0, :cond_2

    invoke-virtual {v4, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n7(Ldg1;)V

    :cond_2
    iget-object p0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_3

    const/16 p1, 0x17

    invoke-virtual {p0, p1, v6}, Lrw0;->Z(IZ)V

    invoke-virtual {v4, v3, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->p9(Ldg1;Z)V

    goto :goto_1

    :cond_3
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast v4, Lom0;

    iget-object p1, v4, Lom0;->t0:Landroid/animation/ValueAnimator;

    check-cast v3, Landroid/animation/ValueAnimator;

    if-ne p1, v3, :cond_8

    iput-object v5, v4, Lom0;->t0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    iget-object p1, v4, Lom0;->h:Ld03;

    iget-object p1, p1, Ld03;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v4}, Lom0;->getDismissGroup()Las0;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_5
    invoke-static {p0}, Ly72;->a(Ljava/lang/String;)Z

    move-result p0

    :goto_2
    if-eqz p0, :cond_6

    const/4 p0, 0x4

    invoke-virtual {v4, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    const/4 p0, 0x0

    invoke-virtual {v4, p0, v6}, Lom0;->z(FZ)V

    goto :goto_3

    :cond_7
    const/4 p0, 0x1

    invoke-virtual {v4, v2, p0}, Lom0;->f(FZ)V

    :cond_8
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

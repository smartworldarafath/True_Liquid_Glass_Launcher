.class public final Ldj1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(FLcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    iput-object p2, p0, Ldj1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p1, p0, Ldj1;->c:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldj1;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Ldj1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->rb:Landroid/animation/ValueAnimator;

    if-ne v2, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->rb:Landroid/animation/ValueAnimator;

    iget-boolean v2, p0, Ldj1;->a:Z

    if-nez v2, :cond_0

    iget p0, p0, Ldj1;->c:F

    iget-object v2, v1, Lnn1;->G1:Lef2;

    invoke-virtual {v2, p0}, Lef2;->h(F)V

    sget-object p0, Lok0;->d:Lok0;

    iput-object p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ub:Ljava/util/List;

    iput-object p1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->xb:Landroid/graphics/RectF;

    const/high16 p0, 0x7fc00000    # Float.NaN

    iget-object p1, v1, Lnn1;->I1:Lef2;

    invoke-virtual {p1, p0}, Lef2;->h(F)V

    invoke-virtual {v1}, Lnn1;->L()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :cond_0
    return-void
.end method

.class public final Ldh1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:F

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;FZ)V
    .locals 0

    iput-object p1, p0, Ldh1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Ldh1;->c:F

    iput-boolean p3, p0, Ldh1;->d:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldh1;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Ldh1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->j8:Landroid/animation/ValueAnimator;

    if-ne v1, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->j8:Landroid/animation/ValueAnimator;

    :cond_0
    iget-boolean p1, p0, Ldh1;->a:Z

    if-nez p1, :cond_1

    iget p1, p0, Ldh1;->c:F

    iget-boolean p0, p0, Ldh1;->d:Z

    invoke-static {v0, p1, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->E(Lcom/pau/liqlauncher/ui/LauncherActivity;FZ)V

    :cond_1
    return-void
.end method

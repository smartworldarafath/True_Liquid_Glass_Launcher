.class public final Lbh1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic b:Lhg1;

.field public final synthetic c:I

.field public final synthetic d:Lbg1;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lhg1;ILbg1;)V
    .locals 0

    iput-object p1, p0, Lbh1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lbh1;->b:Lhg1;

    iput p3, p0, Lbh1;->c:I

    iput-object p4, p0, Lbh1;->d:Lbg1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lbh1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X9:Lhg1;

    iget-object v2, p0, Lbh1;->b:Lhg1;

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y9:Landroid/animation/ValueAnimator;

    if-ne v1, p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y9:Landroid/animation/ValueAnimator;

    iget v1, p0, Lbh1;->c:I

    if-gez v1, :cond_0

    iput-object p1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X9:Lhg1;

    :cond_0
    iget-object p1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    iget-object p0, p0, Lbh1;->d:Lbg1;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :cond_1
    return-void
.end method

.class public final Lah1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;ZJ)V
    .locals 0

    iput-object p1, p0, Lah1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean p2, p0, Lah1;->b:Z

    iput-wide p3, p0, Lah1;->c:J

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lah1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->W9:Landroid/animation/ValueAnimator;

    if-ne v1, p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->W9:Landroid/animation/ValueAnimator;

    iget-boolean p1, p0, Lah1;->b:Z

    if-nez p1, :cond_0

    iget-wide v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->U9:J

    iget-wide p0, p0, Lah1;->c:J

    cmp-long p0, v1, p0

    if-nez p0, :cond_0

    const-wide/16 p0, -0x1

    iput-wide p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->U9:J

    const/4 p0, 0x0

    iput p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->V9:F

    :cond_0
    iget-object p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :cond_1
    return-void
.end method

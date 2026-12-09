.class public final Ltk1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/WindowInsetsAnimationControlListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ILcom/pau/liqlauncher/ui/LauncherActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltk1;->a:I

    iput-object p2, p0, Ltk1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p3, p0, Ltk1;->c:I

    return-void
.end method


# virtual methods
.method public final onCancelled(Landroid/view/WindowInsetsAnimationController;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Ltk1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    if-eqz p1, :cond_0

    iget-object p0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->e6:Landroid/view/WindowInsetsAnimationController;

    if-ne p0, p1, :cond_2

    iput-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->e6:Landroid/view/WindowInsetsAnimationController;

    return-void

    :cond_0
    iget p1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->i6:I

    iget v2, p0, Ltk1;->a:I

    if-ne v2, p1, :cond_2

    iget-boolean p1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g6:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    iget p0, p0, Ltk1;->c:I

    if-ge p0, p1, :cond_2

    add-int/lit8 p0, p0, 0x1

    iget-object p1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz p1, :cond_1

    new-instance v0, Lad1;

    invoke-direct {v0, v2, v1, p0}, Lad1;-><init>(ILcom/pau/liqlauncher/ui/LauncherActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final onFinished(Landroid/view/WindowInsetsAnimationController;)V
    .locals 1

    iget-object p0, p0, Ltk1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->e6:Landroid/view/WindowInsetsAnimationController;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->e6:Landroid/view/WindowInsetsAnimationController;

    :cond_0
    return-void
.end method

.method public final onReady(Landroid/view/WindowInsetsAnimationController;I)V
    .locals 2

    iget-object p2, p0, Ltk1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->i6:I

    const/4 v1, 0x1

    iget p0, p0, Ltk1;->a:I

    if-ne p0, v0, :cond_3

    iget-boolean p0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->g6:Z

    if-eqz p0, :cond_3

    iput-object p1, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->e6:Landroid/view/WindowInsetsAnimationController;

    invoke-interface {p1}, Landroid/view/WindowInsetsAnimationController;->getHiddenStateInsets()Landroid/graphics/Insets;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    invoke-interface {p1}, Landroid/view/WindowInsetsAnimationController;->getShownStateInsets()Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v0, p0

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-interface {p1}, Landroid/view/WindowInsetsAnimationController;->getCurrentInsets()Landroid/graphics/Insets;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    int-to-float p1, v0

    div-float/2addr p0, p1

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lkt1;->x(FFF)F

    move-result p0

    iput p0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->r6:F

    iget p1, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->h6:F

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3d23d70a    # 0.04f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_2

    iget-boolean p0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->s6:Z

    if-eqz p0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->s6:Z

    const-wide/16 p0, 0x0

    iput-wide p0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->u6:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    iget-object p1, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->v6:Lui1;

    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U()V

    return-void

    :cond_3
    iget p0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->h6:F

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p2

    if-gez p0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-interface {p1, v1}, Landroid/view/WindowInsetsAnimationController;->finish(Z)V

    return-void
.end method

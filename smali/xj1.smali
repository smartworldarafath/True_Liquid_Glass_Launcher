.class public final Lxj1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:Lkl2;

.field public final synthetic d:Lls0;

.field public final synthetic e:Landroid/graphics/RectF;

.field public final synthetic f:Z

.field public final synthetic g:F


# direct methods
.method public constructor <init>(FLls0;Lkl2;Landroid/graphics/RectF;Lcom/pau/liqlauncher/ui/LauncherActivity;Z)V
    .locals 0

    iput-object p5, p0, Lxj1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p3, p0, Lxj1;->c:Lkl2;

    iput-object p2, p0, Lxj1;->d:Lls0;

    iput-object p4, p0, Lxj1;->e:Landroid/graphics/RectF;

    iput-boolean p6, p0, Lxj1;->f:Z

    iput p1, p0, Lxj1;->g:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxj1;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-boolean p1, p0, Lxj1;->a:Z

    if-nez p1, :cond_3

    iget-boolean v5, p0, Lxj1;->f:Z

    iget v0, p0, Lxj1;->g:F

    iget-object v1, p0, Lxj1;->d:Lls0;

    iget-object v2, p0, Lxj1;->c:Lkl2;

    iget-object v3, p0, Lxj1;->e:Landroid/graphics/RectF;

    iget-object v4, p0, Lxj1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-static/range {v0 .. v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x6(FLls0;Lkl2;Landroid/graphics/RectF;Lcom/pau/liqlauncher/ui/LauncherActivity;Z)V

    iget-boolean p0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->A1:Z

    const/4 p1, 0x0

    if-nez p0, :cond_0

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d2()V

    iget-boolean p0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->bc:Z

    if-eqz p0, :cond_3

    iput-boolean p1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->bc:Z

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y0()V

    return-void

    :cond_0
    iget-object p0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ob:Landroid/graphics/RectF;

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    iput-object p0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ob:Landroid/graphics/RectF;

    iget-object v0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    const/16 v1, 0xc

    const/4 v2, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3, p0, v1}, Lrw0;->V(Lrw0;IFFI)V

    iget-boolean p0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz p0, :cond_3

    iget-object p0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    :cond_1
    invoke-virtual {v4, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    return-void

    :cond_2
    const-string p1, "glass"

    invoke-static {p1}, Lc91;->I(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void
.end method

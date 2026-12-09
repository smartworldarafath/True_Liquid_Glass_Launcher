.class public final synthetic Lic1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic b:Lkl2;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lkl2;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lic1;->b:Lkl2;

    iput p3, p0, Lic1;->c:F

    iput p4, p0, Lic1;->d:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lic1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->A0()F

    move-result v1

    iget-object v2, p0, Lic1;->b:Lkl2;

    iget-boolean v3, v2, Lkl2;->d:Z

    if-eqz v3, :cond_0

    iget v3, p0, Lic1;->c:F

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3a03126f    # 5.0E-4f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v2, Lkl2;->d:Z

    :cond_0
    iget p0, p0, Lic1;->d:F

    invoke-static {v1, p0, p1, p0}, Ld4;->a(FFFF)F

    move-result p0

    iget-boolean p1, v2, Lkl2;->d:Z

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e3()F

    move-result v1

    invoke-static {p0, p1, v1}, Lkt1;->x(FFF)F

    move-result p0

    iput p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z0:F

    iget-object p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lrw0;->C()V

    return-void

    :cond_1
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {v0, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ja(F)V

    return-void
.end method

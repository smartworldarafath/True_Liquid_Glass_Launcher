.class public final synthetic Lwf1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic b:Lbg1;

.field public final synthetic c:F

.field public final synthetic d:Landroid/graphics/RectF;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lbg1;FLandroid/graphics/RectF;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lwf1;->b:Lbg1;

    iput p3, p0, Lwf1;->c:F

    iput-object p4, p0, Lwf1;->d:Landroid/graphics/RectF;

    iput p5, p0, Lwf1;->e:F

    iput p6, p0, Lwf1;->f:F

    iput p7, p0, Lwf1;->g:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v0, p0, Lwf1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    iget-object v2, p0, Lwf1;->b:Lbg1;

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, v2, Lbg1;->e:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v2, Lbg1;->c:F

    add-float/2addr v3, v4

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v5, v2, Lbg1;->d:F

    add-float/2addr v4, v5

    iget-object v5, p0, Lwf1;->d:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget v7, p0, Lwf1;->c:F

    sub-float/2addr v6, v7

    mul-float/2addr v6, p1

    add-float/2addr v6, v7

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    iget v7, p0, Lwf1;->e:F

    sub-float/2addr v5, v7

    mul-float/2addr v5, p1

    add-float/2addr v5, v7

    iget p1, p0, Lwf1;->f:F

    mul-float/2addr p1, v6

    iput p1, v2, Lbg1;->c:F

    iget p0, p0, Lwf1;->g:F

    mul-float/2addr p0, v5

    iput p0, v2, Lbg1;->d:F

    sub-float/2addr v3, p1

    sub-float/2addr v4, p0

    add-float/2addr v6, v3

    add-float/2addr v5, v4

    invoke-virtual {v1, v3, v4, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lhg3;->s(Landroid/graphics/RectF;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    invoke-virtual {v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ca(Lbg1;)V

    return-void

    :cond_1
    const-string p0, "widgets"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

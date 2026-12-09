.class public final synthetic Lxc1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic b:Lbg1;

.field public final synthetic c:F

.field public final synthetic d:Landroid/graphics/RectF;

.field public final synthetic e:F

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lbg1;FLandroid/graphics/RectF;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lxc1;->b:Lbg1;

    iput p3, p0, Lxc1;->c:F

    iput-object p4, p0, Lxc1;->d:Landroid/graphics/RectF;

    iput p5, p0, Lxc1;->e:F

    iput-boolean p6, p0, Lxc1;->f:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget-object v0, p0, Lxc1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    iget-object v2, p0, Lxc1;->b:Lbg1;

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

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v6, v2, Lbg1;->c:F

    add-float/2addr v5, v6

    iget v6, v1, Landroid/graphics/RectF;->top:F

    iget v7, v2, Lbg1;->d:F

    add-float/2addr v6, v7

    iget-object v7, p0, Lxc1;->d:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    iget v9, p0, Lxc1;->c:F

    sub-float/2addr v8, v9

    mul-float/2addr v8, p1

    add-float/2addr v8, v9

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget v9, p0, Lxc1;->e:F

    sub-float/2addr v7, v9

    mul-float/2addr v7, p1

    add-float/2addr v7, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    sub-float v10, v3, v8

    div-float/2addr v7, v9

    sub-float v9, v4, v7

    add-float/2addr v3, v8

    add-float/2addr v4, v7

    invoke-virtual {v1, v10, v9, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget v3, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v3

    iput v5, v2, Lbg1;->c:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v3

    iput v6, v2, Lbg1;->d:F

    iget-boolean p0, p0, Lxc1;->f:Z

    const/4 v3, 0x1

    if-eqz p0, :cond_1

    const p0, 0x3f7fbe77    # 0.999f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_1

    move p0, v3

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, v2, Lbg1;->j:Z

    iget-object p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lhg3;->s(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    return-void

    :cond_2
    const-string p0, "widgets"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

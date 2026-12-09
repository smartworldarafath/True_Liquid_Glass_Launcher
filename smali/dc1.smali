.class public final synthetic Ldc1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLandroid/graphics/RectF;Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ldc1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p1, p0, Ldc1;->c:F

    iput-object p2, p0, Ldc1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lkl2;F)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Ldc1;->d:Ljava/lang/Object;

    iput p3, p0, Ldc1;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-byte v0, p0, Ldc1;->a:B

    const/4 v1, 0x1

    iget v2, p0, Ldc1;->c:F

    iget-object v3, p0, Ldc1;->d:Ljava/lang/Object;

    iget-object p0, p0, Ldc1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lkl2;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V1(F)V

    iget-boolean v0, v3, Lkl2;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/high16 v0, 0x3e800000    # 0.25f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    iput-boolean v1, v3, Lkl2;->d:Z

    invoke-virtual {p0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K3(F)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, Landroid/graphics/RectF;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v4, v0, p1

    mul-float v5, v4, v4

    mul-float/2addr v5, v4

    sub-float v4, v0, v5

    iget-boolean v5, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->bb:Z

    iget-object v6, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    if-eqz v5, :cond_1

    const/high16 v5, 0x3f000000    # 0.5f

    div-float v5, p1, v5

    invoke-static {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G2(F)F

    move-result v5

    sub-float v5, v0, v5

    iput v5, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->gb:F

    const v5, 0x3e99999a    # 0.3f

    sub-float/2addr p1, v5

    const v5, 0x3f333333    # 0.7f

    div-float/2addr p1, v5

    invoke-static {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G2(F)F

    move-result p1

    invoke-virtual {v6, p1}, Lnn1;->v0(F)V

    goto :goto_0

    :cond_1
    const v5, 0x3ee66666    # 0.45f

    sub-float/2addr p1, v5

    const v5, 0x3f0ccccd    # 0.55f

    div-float/2addr p1, v5

    invoke-static {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G2(F)F

    move-result p1

    sub-float v5, v0, p1

    iput v5, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->gb:F

    invoke-virtual {v6, p1}, Lnn1;->v0(F)V

    :goto_0
    sub-float/2addr v0, v4

    mul-float/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z8(F)V

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object v2, p1, Lrw0;->s0:[F

    if-eqz v2, :cond_4

    iget-boolean p1, p1, Lrw0;->r0:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    aget p1, v2, p1

    const v5, 0x3a83126f    # 0.001f

    cmpl-float p1, p1, v5

    if-gtz p1, :cond_3

    :cond_2
    move-object v2, v0

    :cond_3
    if-eqz v2, :cond_4

    new-instance v0, Landroid/graphics/RectF;

    const/4 p1, 0x0

    aget p1, v2, p1

    aget v1, v2, v1

    const/4 v5, 0x2

    aget v5, v2, v5

    const/4 v6, 0x3

    aget v2, v2, v6

    invoke-direct {v0, p1, v1, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_4
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ka:Landroid/graphics/RectF;

    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v1, v4, v1}, Ld4;->a(FFFF)F

    move-result v1

    iget v2, v3, Landroid/graphics/RectF;->top:F

    iget v5, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v2, v4, v2}, Ld4;->a(FFFF)F

    move-result v2

    iget v5, v3, Landroid/graphics/RectF;->right:F

    iget v6, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v6, v5, v4, v5}, Ld4;->a(FFFF)F

    move-result v5

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v3, v4, v3}, Ld4;->a(FFFF)F

    move-result v0

    invoke-virtual {p1, v1, v2, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_5
    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->b2()V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ea()V

    return-void

    :cond_6
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

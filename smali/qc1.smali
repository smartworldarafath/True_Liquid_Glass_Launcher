.class public final synthetic Lqc1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lll2;

.field public final synthetic b:Lll2;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lll2;

.field public final synthetic f:F

.field public final synthetic g:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic h:Ldg1;


# direct methods
.method public synthetic constructor <init>(Lll2;Lll2;FFLll2;FLcom/pau/liqlauncher/ui/LauncherActivity;Ldg1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc1;->a:Lll2;

    iput-object p2, p0, Lqc1;->b:Lll2;

    iput p3, p0, Lqc1;->c:F

    iput p4, p0, Lqc1;->d:F

    iput-object p5, p0, Lqc1;->e:Lll2;

    iput p6, p0, Lqc1;->f:F

    iput-object p7, p0, Lqc1;->g:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p8, p0, Lqc1;->h:Ldg1;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lqc1;->a:Lll2;

    iget v2, v1, Lll2;->d:F

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_0

    move v0, v2

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v1, Lll2;->d:F

    :goto_0
    const p1, 0x3727c5ac    # 1.0E-5f

    cmpl-float p1, v0, p1

    iget-object v1, p0, Lqc1;->e:Lll2;

    if-lez p1, :cond_1

    const p1, 0x3c03126f    # 0.008f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v3, p0, Lqc1;->b:Lll2;

    iget v4, v3, Lll2;->d:F

    iget v5, p0, Lqc1;->c:F

    mul-float v6, v5, v5

    iget v7, v1, Lll2;->d:F

    iget v8, p0, Lqc1;->d:F

    sub-float/2addr v8, v7

    mul-float/2addr v8, v6

    const/high16 v6, 0x40000000    # 2.0f

    iget v7, p0, Lqc1;->f:F

    mul-float/2addr v7, v6

    mul-float/2addr v7, v5

    mul-float/2addr v7, v4

    sub-float/2addr v8, v7

    mul-float/2addr v8, p1

    add-float/2addr v8, v4

    iput v8, v3, Lll2;->d:F

    iget v3, v1, Lll2;->d:F

    mul-float/2addr v8, p1

    add-float/2addr v8, v3

    iput v8, v1, Lll2;->d:F

    sub-float/2addr v0, p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lqc1;->g:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    iget-object p0, p0, Lqc1;->h:Ldg1;

    if-ne v0, p0, :cond_2

    iget v0, v1, Lll2;->d:F

    const v1, 0x3f8a3d71    # 1.08f

    invoke-static {v0, v2, v1}, Lkt1;->x(FFF)F

    move-result v0

    invoke-virtual {p1, p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N(Ldg1;F)V

    :cond_2
    return-void
.end method

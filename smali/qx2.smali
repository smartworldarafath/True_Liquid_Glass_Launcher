.class public final synthetic Lqx2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ltx2;

.field public final synthetic b:F

.field public final synthetic c:Lkl2;

.field public final synthetic d:Lox2;

.field public final synthetic e:Lpg3;


# direct methods
.method public synthetic constructor <init>(Ltx2;FLkl2;Lox2;Lpg3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx2;->a:Ltx2;

    iput p2, p0, Lqx2;->b:F

    iput-object p3, p0, Lqx2;->c:Lkl2;

    iput-object p4, p0, Lqx2;->d:Lox2;

    iput-object p5, p0, Lqx2;->e:Lpg3;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget-object v0, p0, Lqx2;->a:Ltx2;

    iget v1, p0, Lqx2;->b:F

    iget-object v2, p0, Lqx2;->c:Lkl2;

    iget-object v3, p0, Lqx2;->d:Lox2;

    iget-object p0, p0, Lqx2;->e:Lpg3;

    iget-object v4, v0, Ltx2;->C:Landroid/animation/ValueAnimator;

    if-ne v4, p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v5, p1, v4

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x40000000    # 2.0f

    if-gez v5, :cond_0

    mul-float v5, p1, v7

    goto :goto_0

    :cond_0
    sub-float v5, v6, p1

    mul-float/2addr v5, v7

    :goto_0
    const/4 v8, 0x0

    invoke-static {v5, v8, v6}, Lkt1;->x(FFF)F

    move-result v5

    mul-float/2addr v1, v5

    mul-float/2addr v1, v5

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v5, v7

    sub-float/2addr v6, v5

    mul-float/2addr v6, v1

    invoke-virtual {v0, v6}, Ltx2;->a(F)V

    cmpl-float p1, p1, v4

    if-ltz p1, :cond_2

    iget-boolean p1, v2, Lkl2;->d:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, v2, Lkl2;->d:Z

    iget-object p1, v0, Ltx2;->E:Lpg3;

    if-eqz p1, :cond_1

    move-object p0, p1

    :cond_1
    invoke-virtual {v0, v3, p0}, Ltx2;->d(Lox2;Lpg3;)V

    iget p0, v0, Ltx2;->G:F

    invoke-virtual {v0, p0}, Ltx2;->a(F)V

    :cond_2
    return-void
.end method

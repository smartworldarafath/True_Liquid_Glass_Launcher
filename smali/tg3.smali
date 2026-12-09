.class public final Ltg3;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lug3;


# direct methods
.method public constructor <init>(ILug3;)V
    .locals 0

    iput p1, p0, Ltg3;->a:I

    iput-object p2, p0, Ltg3;->b:Lug3;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget p1, p0, Ltg3;->a:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltg3;->b:Lug3;

    iget-object p1, p1, Lug3;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ltg3;->b:Lug3;

    iget-object p1, p1, Lug3;->d0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object p1, p0, Ltg3;->b:Lug3;

    const/4 v0, 0x0

    iput-object v0, p1, Lug3;->d0:Landroid/animation/ValueAnimator;

    iput-object v0, p1, Lug3;->W:Landroid/graphics/Bitmap;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p1, Lug3;->a0:F

    iput-object v0, p1, Lug3;->b0:Ljava/lang/Long;

    invoke-virtual {p1}, Lug3;->getIndex()I

    move-result v0

    iget v1, p0, Ltg3;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, Ltg3;->b:Lug3;

    iget-object v1, v1, Lug3;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Ltg3;->b:Lug3;

    iget-object v0, v0, Lug3;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p1, Lug3;->n:I

    iget-object p1, p0, Ltg3;->b:Lug3;

    invoke-virtual {p1}, Lug3;->getOnIndexChanged()Lls0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ltg3;->b:Lug3;

    invoke-virtual {v0}, Lug3;->getIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Ltg3;->b:Lug3;

    const/4 v0, 0x0

    iput v0, p1, Lug3;->t:F

    invoke-virtual {p1}, Lug3;->j()V

    iget-object p1, p0, Ltg3;->b:Lug3;

    iget-object v0, p1, Lug3;->y:Lrg3;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Ltg3;->b:Lug3;

    iget-object p1, p0, Lug3;->y:Lrg3;

    const/high16 v0, 0x44610000    # 900.0f

    sget v1, Loh;->f:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    move-wide v0, v2

    :cond_2
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

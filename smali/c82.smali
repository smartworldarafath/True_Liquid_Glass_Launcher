.class public final Lc82;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Ld82;

.field public final synthetic b:Landroid/animation/ValueAnimator;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ld82;Landroid/animation/ValueAnimator;I)V
    .locals 0

    iput-object p1, p0, Lc82;->a:Ld82;

    iput-object p2, p0, Lc82;->b:Landroid/animation/ValueAnimator;

    iput p3, p0, Lc82;->c:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lc82;->a:Ld82;

    iget-object v0, p1, Ld82;->A:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lc82;->b:Landroid/animation/ValueAnimator;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Ld82;->A:Landroid/animation/ValueAnimator;

    iget-object v0, p1, Ld82;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p1, Ld82;->p:I

    iget p0, p0, Lc82;->c:I

    add-int/2addr v0, p0

    iget-object p0, p1, Ld82;->o:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->floorMod(II)I

    move-result p0

    iput p0, p1, Ld82;->p:I

    :cond_1
    const/4 p0, 0x0

    iput p0, p1, Ld82;->v:F

    invoke-virtual {p1}, Ld82;->g()V

    return-void
.end method

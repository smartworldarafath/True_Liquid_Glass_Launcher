.class public final Lmm0;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lom0;

.field public final synthetic b:Landroid/animation/ValueAnimator;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lom0;Landroid/animation/ValueAnimator;IIII)V
    .locals 0

    iput-object p1, p0, Lmm0;->a:Lom0;

    iput-object p2, p0, Lmm0;->b:Landroid/animation/ValueAnimator;

    iput p3, p0, Lmm0;->c:I

    iput p4, p0, Lmm0;->d:I

    iput p5, p0, Lmm0;->e:I

    iput p6, p0, Lmm0;->f:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lmm0;->a:Lom0;

    iget-object v0, p1, Lom0;->j:Llm0;

    iget-object v1, p1, Lom0;->M:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lmm0;->b:Landroid/animation/ValueAnimator;

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p1, Lom0;->M:Landroid/animation/ValueAnimator;

    iget v2, p0, Lmm0;->c:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-boolean v2, p1, Lom0;->E:Z

    if-nez v2, :cond_1

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v0, p0, Lmm0;->e:I

    iget v1, p0, Lmm0;->f:I

    iget p0, p0, Lmm0;->d:I

    invoke-virtual {p1, p0, v0, v1}, Lom0;->d(III)V

    return-void
.end method

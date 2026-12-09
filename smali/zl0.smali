.class public final synthetic Lzl0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lom0;


# direct methods
.method public synthetic constructor <init>(IIIIIILom0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzl0;->a:I

    iput p2, p0, Lzl0;->b:I

    iput p3, p0, Lzl0;->c:I

    iput p4, p0, Lzl0;->d:I

    iput p5, p0, Lzl0;->e:I

    iput p6, p0, Lzl0;->f:I

    iput-object p7, p0, Lzl0;->g:Lom0;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lzl0;->b:I

    iget v1, p0, Lzl0;->a:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    add-int/2addr v1, v0

    iget v0, p0, Lzl0;->d:I

    iget v2, p0, Lzl0;->c:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    add-int/2addr v2, v0

    iget v0, p0, Lzl0;->f:I

    iget v3, p0, Lzl0;->e:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    add-int/2addr v3, p1

    iget-object p0, p0, Lzl0;->g:Lom0;

    invoke-virtual {p0, v1, v2, v3}, Lom0;->d(III)V

    return-void
.end method

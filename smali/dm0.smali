.class public final synthetic Ldm0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lom0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lom0;ZB)V
    .locals 0

    iput-byte p3, p0, Ldm0;->a:B

    iput-object p1, p0, Ldm0;->b:Lom0;

    iput-boolean p2, p0, Ldm0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-byte v0, p0, Ldm0;->a:B

    const/16 v1, 0x8

    iget-boolean v2, p0, Ldm0;->c:Z

    iget-object p0, p0, Ldm0;->b:Lom0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lom0;->g0:I

    iget-object p1, p0, Lom0;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, p0, Lom0;->g0:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lom0;->g0:I

    int-to-float v0, v0

    const/high16 v3, 0x42580000    # 54.0f

    iget v4, p0, Lom0;->f:F

    mul-float/2addr v4, v3

    div-float/2addr v0, v4

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lom0;->j0:Lps0;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, p0, v3}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez v2, :cond_1

    iget p0, p0, Lom0;->g0:I

    if-nez p0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lom0;->p:F

    invoke-virtual {p0}, Lom0;->G()V

    if-nez v2, :cond_2

    iget p1, p0, Lom0;->p:F

    const v0, 0x3a83126f    # 0.001f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    iget-object p0, p0, Lom0;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lvn1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;B)V
    .locals 0

    iput-byte p2, p0, Lvn1;->a:B

    iput-object p1, p0, Lvn1;->b:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-byte v0, p0, Lvn1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lvn1;->b:Landroid/widget/FrameLayout;

    check-cast p1, Lug3;

    const/4 v0, 0x0

    iput v0, p1, Lug3;->t:F

    invoke-virtual {p1}, Lug3;->j()V

    iget-object p0, p0, Lvn1;->b:Landroid/widget/FrameLayout;

    check-cast p0, Lug3;

    iget-object p1, p0, Lug3;->y:Lrg3;

    const/high16 v0, 0x44af0000    # 1400.0f

    sget v1, Loh;->f:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lvn1;->b:Landroid/widget/FrameLayout;

    check-cast p0, Lwn1;

    iget-object v0, p0, Lwn1;->H:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Lwn1;->h()V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lvn1;->b:Landroid/widget/FrameLayout;

    check-cast p0, Lwn1;

    iget-object v0, p0, Lwn1;->O:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lwn1;->O:Landroid/animation/ValueAnimator;

    iput-object p1, p0, Lwn1;->N:Landroid/graphics/Bitmap;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lwn1;->P:F

    invoke-virtual {p0}, Lwn1;->m()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

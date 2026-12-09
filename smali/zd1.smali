.class public final synthetic Lzd1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lzd1;->a:B

    iput-object p1, p0, Lzd1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lzd1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-byte v0, p0, Lzd1;->a:B

    iget-object v1, p0, Lzd1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lzd1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lbg1;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v1, Lbg1;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v1, Lbg1;->z:F

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Landroid/graphics/RectF;

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Na:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ka:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ya:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Za:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v3, p1, v3}, Ld4;->a(FFFF)F

    move-result v3

    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget v4, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v4, v2, p1, v2}, Ld4;->a(FFFF)F

    move-result p1

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v3, v5, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->b2()V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ea()V

    :cond_1
    return-void

    :pswitch_1
    check-cast v1, Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ca:Landroid/animation/ValueAnimator;

    if-ne p1, v1, :cond_2

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lnn1;->v0(F)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lld1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Lld1;->a:B

    iput-object p1, p0, Lld1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-byte v0, p0, Lld1;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lld1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v0, Lnn1;->F1:Lef2;

    invoke-virtual {v0, p1}, Lef2;->h(F)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ga()V

    iget p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    invoke-virtual {p0, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z8(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v0, Lnn1;->G1:Lef2;

    invoke-virtual {v0, p1}, Lef2;->h(F)V

    iget p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    invoke-virtual {p0, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z8(F)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v0, Lnn1;->H1:Lef2;

    invoke-virtual {v0, p1}, Lef2;->h(F)V

    iget p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    invoke-virtual {p0, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z8(F)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v0, Lnn1;->K1:Lef2;

    invoke-virtual {v0, p1}, Lef2;->h(F)V

    iget p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    invoke-virtual {p0, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z8(F)V

    return-void

    :pswitch_3
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->C8(F)V

    return-void

    :pswitch_4
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->h6:F

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U()V

    return-void

    :pswitch_5
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->C6:I

    const/16 v0, 0x9

    const/4 v2, 0x6

    const/4 v3, 0x3

    filled-new-array {v3, v1, v0, v2}, [I

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    aget v2, v0, v1

    iget-object v3, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2, p1}, Lrw0;->o0(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->V9:F

    invoke-virtual {p0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :cond_2
    return-void

    :pswitch_7
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z8(F)V

    return-void

    :pswitch_8
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->h5:F

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->J()V

    return-void

    :pswitch_9
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r8(F)V

    return-void

    :pswitch_a
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Db:F

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    return-void

    :pswitch_b
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Aa:F

    iget-boolean p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Na:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ea()V

    :cond_3
    return-void

    :pswitch_c
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y8(FJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

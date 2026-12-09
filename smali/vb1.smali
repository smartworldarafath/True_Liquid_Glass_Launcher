.class public final synthetic Lvb1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(JLdg1;Lnu2;Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvb1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lvb1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p3, p0, Lvb1;->d:Ljava/lang/Object;

    iput-wide p1, p0, Lvb1;->c:J

    iput-object p4, p0, Lvb1;->e:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;JLjava/util/List;Lug3;B)V
    .locals 0

    iput-byte p6, p0, Lvb1;->a:B

    iput-object p1, p0, Lvb1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide p2, p0, Lvb1;->c:J

    iput-object p4, p0, Lvb1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lvb1;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget-byte v0, p0, Lvb1;->a:B

    const/high16 v1, 0x41500000    # 13.0f

    const v2, 0x3e2e147b    # 0.17f

    const/high16 v3, 0x3f800000    # 1.0f

    const-string v4, "glass"

    iget-object v5, p0, Lvb1;->e:Landroid/view/View;

    iget-wide v6, p0, Lvb1;->c:J

    iget-object v8, p0, Lvb1;->d:Ljava/lang/Object;

    iget-object p0, p0, Lvb1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v8, Ldg1;

    check-cast v5, Lnu2;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-ne v0, v8, :cond_1

    iget-object v0, v8, Ldg1;->E:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2, v6, v7}, Lrw0;->I(FFJ)V

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_0

    sub-float v0, v3, p1

    invoke-virtual {p0, v0, v6, v7}, Lrw0;->d0(FJ)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    mul-float/2addr p1, v1

    add-float/2addr p1, v3

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, p1, p0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v9

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v8, Ljava/util/List;

    check-cast v5, Lug3;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v2, v6, v7}, Lrw0;->I(FFJ)V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_5

    sub-float v10, v3, p1

    invoke-virtual {v0, v10, v6, v7}, Lrw0;->d0(FJ)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v10, v6, v7}, Lrw0;->d0(FJ)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v9

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setAlpha(F)V

    mul-float/2addr p1, v1

    add-float/2addr p1, v3

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, p1, p0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v9

    :cond_6
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v9

    :pswitch_1
    check-cast v8, Ljava/util/List;

    check-cast v5, Lug3;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2, v2, v6, v7}, Lrw0;->I(FFJ)V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_a

    sub-float v10, v3, p1

    invoke-virtual {v0, v10, v6, v7}, Lrw0;->d0(FJ)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v10, v6, v7}, Lrw0;->d0(FJ)V

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v9

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setAlpha(F)V

    mul-float/2addr p1, v1

    add-float/2addr p1, v3

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, p1, p0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v9

    :cond_b
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lve1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/widget/TextView;B)V
    .locals 0

    iput-byte p3, p0, Lve1;->d:B

    iput-object p1, p0, Lve1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lve1;->f:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-byte v0, p0, Lve1;->d:B

    const-wide/16 v1, 0xa0

    const/4 v3, 0x0

    iget-object v4, p0, Lve1;->f:Landroid/widget/TextView;

    iget-object p0, p0, Lve1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->a9:Landroid/widget/TextView;

    if-ne v0, v4, :cond_1

    iput-object v3, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->a9:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, v4, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c5(Ljava/lang/Object;Lfu0;)V

    goto :goto_0

    :cond_0
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->a9:Landroid/widget/TextView;

    if-ne v0, v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lve1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v4, v2}, Lve1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/widget/TextView;B)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->a9:Landroid/widget/TextView;

    if-ne v0, v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v6, v0, v5, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    const/4 v7, 0x6

    invoke-static {v0, v6, v5, v3, v7}, Lh11;->i(Lh11;Landroid/graphics/RectF;ZLjava/lang/Float;I)Lre2;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lre2;

    invoke-direct {v5, v0, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v5

    :goto_1
    new-instance v5, Lfu0;

    iget-object v3, v0, Lre2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v0, Lre2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/16 v13, 0x198

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v13}, Lfu0;-><init>(Landroid/graphics/RectF;FFFFLjava/lang/Integer;FI)V

    invoke-virtual {p0, v4, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c5(Ljava/lang/Object;Lfu0;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v1, Lve1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v4, v2}, Lve1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/widget/TextView;B)V

    const-wide/16 v2, 0xaf0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

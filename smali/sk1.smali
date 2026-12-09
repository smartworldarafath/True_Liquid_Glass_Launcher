.class public final Lsk1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(JLdg1;Lnu2;Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsk1;->a:B

    iput-object p3, p0, Lsk1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsk1;->e:Landroid/view/View;

    iput-object p5, p0, Lsk1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide p1, p0, Lsk1;->c:J

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;JLjava/util/List;Lug3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsk1;->a:B

    iput-object p1, p0, Lsk1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide p2, p0, Lsk1;->c:J

    iput-object p4, p0, Lsk1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsk1;->e:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    iget-byte v0, p0, Lsk1;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lsk1;->d:Ljava/lang/Object;

    iget-object v3, p0, Lsk1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const-string v6, "glass"

    iget-wide v7, p0, Lsk1;->c:J

    iget-object p0, p0, Lsk1;->e:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lug3;

    iget-object p1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4, v4, v7, v8}, Lrw0;->I(FFJ)V

    iget-object p1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4, v7, v8}, Lrw0;->d0(FJ)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v9, v10}, Lrw0;->d0(FJ)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_1
    if-eqz p0, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->F:Llg3;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v7, v8, v1}, Llg3;->g(JZ)V

    goto :goto_1

    :cond_2
    const-string p0, "widgetMorph"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :pswitch_0
    check-cast p0, Lnu2;

    check-cast v2, Ldg1;

    iget-object v0, v2, Ldg1;->E:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_9

    iput-object v5, v2, Ldg1;->E:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lnu2;->getMusic()Ly32;

    move-result-object p1

    iget-boolean p1, p1, Ly32;->e:Z

    if-nez p1, :cond_6

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v4, v4, v7, v8}, Lrw0;->I(FFJ)V

    iget-object p1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v4, v7, v8}, Lrw0;->d0(FJ)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_7

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_8
    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-ne p0, v2, :cond_9

    invoke-virtual {v3, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->p9(Ldg1;Z)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

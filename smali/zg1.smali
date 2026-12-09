.class public final Lzg1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lvg1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzg1;->a:B

    iput-object p1, p0, Lzg1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzg1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldg1;Lcom/pau/liqlauncher/ui/LauncherActivity;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzg1;->a:B

    iput-object p1, p0, Lzg1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lzg1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lzg1;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lug3;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzg1;->a:B

    iput-object p1, p0, Lzg1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lzg1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Lzg1;->d:Ljava/lang/Object;

    check-cast v0, Lvg1;

    iget-object v1, p0, Lzg1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v2, p0, Lzg1;->b:Z

    if-nez v2, :cond_4

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Jb:Lvg1;

    if-ne v2, v0, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, p0, Lzg1;->b:Z

    const/4 p0, 0x0

    iput-object p0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Jb:Lvg1;

    iput-object p0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Kb:Landroid/animation/ValueAnimator;

    iget-object v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v3, v3, Lnn1;->i:Lif2;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lif2;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->L3:Z

    iput-boolean v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->M3:Z

    iget-object v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_3

    const/16 v5, 0x3e

    invoke-static {v4, p0, v3, v3, v5}, Lrw0;->Q(Lrw0;Landroid/graphics/RectF;ZZI)V

    iget-object v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v4, v4, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_0
    if-ge v3, v5, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    move-object v7, v6

    check-cast v7, Lo31;

    iget-wide v8, v7, Lo31;->a:J

    iget-wide v10, v0, Lvg1;->a:J

    cmp-long v8, v8, v10

    if-nez v8, :cond_0

    iget-object v7, v7, Lo31;->b:Ls91;

    sget-object v8, Ls91;->f:Ls91;

    if-ne v7, v8, :cond_0

    move-object p0, v6

    :cond_1
    check-cast p0, Lo31;

    if-eqz p0, :cond_2

    invoke-virtual {v1, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M9(Lo31;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :goto_0
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->S4()V

    return-void

    :cond_3
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-byte v0, p0, Lzg1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lzg1;->b:Z

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lzg1;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-byte v0, p0, Lzg1;->a:B

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lzg1;->c:Ljava/lang/Object;

    iget-object v3, p0, Lzg1;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lug3;

    iget-boolean p0, p0, Lzg1;->b:Z

    if-nez p0, :cond_1

    iget-object p0, v3, Lug3;->W:Landroid/graphics/Bitmap;

    check-cast v2, Landroid/graphics/Bitmap;

    if-ne p0, v2, :cond_1

    iput-object v4, v3, Lug3;->d0:Landroid/animation/ValueAnimator;

    iput-object v4, v3, Lug3;->W:Landroid/graphics/Bitmap;

    iput v1, v3, Lug3;->a0:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3}, Lug3;->b()Lwn1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lwn1;->getUsesContentSnapshots$app_release()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Lhg3;

    if-eqz p1, :cond_0

    move-object v4, p0

    check-cast v4, Lhg3;

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lug3;->getItemId()J

    move-result-wide p0

    invoke-virtual {v4, p0, p1}, Lhg3;->r(J)V

    iget-object p0, v4, Lhg3;->J:Las0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lzg1;->a()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v3, Ldg1;

    iget-object v0, v3, Ldg1;->x0:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_4

    iget-object p1, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-ne p1, v3, :cond_4

    iput-object v4, v3, Ldg1;->x0:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    iput p1, v3, Ldg1;->v0:F

    iget-object v0, v3, Ldg1;->w0:Ll0;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean p0, p0, Lzg1;->b:Z

    if-eqz p0, :cond_3

    invoke-virtual {v2, v3, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N(Ldg1;F)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v2(Ldg1;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

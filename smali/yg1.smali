.class public final Lyg1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;ZB)V
    .locals 0

    iput-byte p3, p0, Lyg1;->a:B

    iput-object p1, p0, Lyg1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean p2, p0, Lyg1;->c:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyg1;->a:B

    iput-boolean p1, p0, Lyg1;->c:Z

    iput-object p2, p0, Lyg1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p1, p0, Lyg1;->a:B

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyg1;->b:Z

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lyg1;->b:Z

    return-void

    :pswitch_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lyg1;->b:Z

    return-void

    :pswitch_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lyg1;->b:Z

    return-void

    :pswitch_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lyg1;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 12

    iget-byte v0, p0, Lyg1;->a:B

    const-string v1, "glass"

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-boolean v4, p0, Lyg1;->c:Z

    iget-object v5, p0, Lyg1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lyg1;->b:Z

    if-nez p0, :cond_0

    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ja:Landroid/animation/ValueAnimator;

    if-ne p0, p1, :cond_0

    invoke-virtual {v5, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->F2(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->d5:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_1

    iput-object v3, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->d5:Landroid/animation/ValueAnimator;

    :cond_1
    iget-boolean p0, p0, Lyg1;->b:Z

    if-nez p0, :cond_2

    invoke-virtual {v5, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c2(Z)V

    :cond_2
    return-void

    :pswitch_1
    iget-boolean p0, p0, Lyg1;->b:Z

    if-nez p0, :cond_5

    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->o0:Landroid/animation/ValueAnimator;

    if-ne p0, p1, :cond_3

    iput-object v3, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->o0:Landroid/animation/ValueAnimator;

    :cond_3
    if-nez v4, :cond_5

    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_4

    new-instance p1, Lwu0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lwu0;-><init>(Lrw0;B)V

    invoke-virtual {p0, v2, p1}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_0
    return-void

    :pswitch_2
    iget-boolean p0, p0, Lyg1;->b:Z

    if-nez p0, :cond_6

    if-nez v4, :cond_6

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->i8()V

    :cond_6
    return-void

    :pswitch_3
    iget-object p1, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-boolean p0, p0, Lyg1;->b:Z

    if-nez p0, :cond_13

    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_14

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrw0;->y(Z)V

    const/4 p0, 0x0

    if-nez v4, :cond_7

    iput p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->u7:F

    iget-object p0, p1, Lnn1;->Y1:Lff2;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    add-int/2addr p0, v2

    iget-object p1, p1, Lnn1;->Y1:Lff2;

    invoke-virtual {p1, p0}, Lff2;->h(I)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v4

    invoke-virtual {v4}, Lrl1;->y()Z

    move-result v4

    if-nez v4, :cond_13

    iget v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1:F

    cmpg-float v4, v4, p0

    if-lez v4, :cond_13

    iget-boolean v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v4, :cond_13

    iget v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->t7:F

    iput v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->C4:F

    iget-object v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_12

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v6, v6, p0, v0}, Lrw0;->U(FFFI)V

    iget-object v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v6, v6, p0, v2}, Lrw0;->U(FFFI)V

    iget-object v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_10

    const/4 v7, 0x3

    invoke-virtual {v4, v6, v6, p0, v7}, Lrw0;->U(FFFI)V

    iget-object v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_f

    invoke-virtual {v4, p0, v0}, Lrw0;->W(FI)V

    iget-object v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_e

    invoke-virtual {v4, p0, v2}, Lrw0;->W(FI)V

    iget-object v2, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_d

    invoke-virtual {v2, p0, v7}, Lrw0;->W(FI)V

    iget-object v2, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_c

    invoke-virtual {v2, p0, v7}, Lrw0;->K(FI)V

    invoke-virtual {p1}, Lnn1;->d()Lxc0;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    sget-object v2, Lfy;->b:Lef2;

    invoke-virtual {v2}, Lef2;->g()F

    move-result v2

    mul-float/2addr v2, p1

    iget-object v6, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v6, :cond_9

    iget v7, p0, Lxc0;->f:F

    iget p1, p0, Lxc0;->j:F

    iget-object v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v8, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->x1:I

    sub-int/2addr v4, v8

    int-to-float v4, v4

    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v9, p0, Lxc0;->g:F

    const/high16 p0, 0x41c00000    # 24.0f

    mul-float v10, v2, p0

    const/4 v11, 0x3

    invoke-virtual/range {v6 .. v11}, Lrw0;->T(FFFFI)V

    goto :goto_1

    :cond_8
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_a
    :goto_1
    invoke-virtual {v5, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_b

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Lrw0;->k(J)V

    goto :goto_2

    :cond_b
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_11
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_12
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_13
    :goto_2
    return-void

    :cond_14
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

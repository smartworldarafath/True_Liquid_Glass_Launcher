.class public final synthetic Lkd1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic b:Lol2;

.field public final synthetic c:Lll2;

.field public final synthetic d:Lkl2;

.field public final synthetic e:F

.field public final synthetic f:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lol2;Lll2;Lkl2;FLandroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lkd1;->b:Lol2;

    iput-object p3, p0, Lkd1;->c:Lll2;

    iput-object p4, p0, Lkd1;->d:Lkl2;

    iput p5, p0, Lkd1;->e:F

    iput-object p6, p0, Lkd1;->f:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object p1, p0, Lkd1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v2, v0, Ldg1;->c:Landroid/view/ViewGroup;

    iget-object v3, p0, Lkd1;->f:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Ldg1;->i:Z

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    if-eqz v0, :cond_10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v3, p0, Lkd1;->b:Lol2;

    iget-object v5, p0, Lkd1;->c:Lll2;

    iget-object v6, p0, Lkd1;->d:Lkl2;

    const/4 v7, 0x1

    if-eqz v2, :cond_e

    const/4 v8, 0x0

    if-eq v2, v7, :cond_7

    const/4 v9, 0x2

    if-eq v2, v9, :cond_2

    const/4 v9, 0x3

    if-eq v2, v9, :cond_7

    goto :goto_0

    :cond_2
    iget-object p0, v3, Lol2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/VelocityTracker;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iget p2, v5, Lll2;->d:F

    sub-float/2addr p0, p2

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h3()F

    move-result p2

    neg-float p2, p2

    cmpg-float p2, p0, p2

    if-gez p2, :cond_4

    iget-boolean p2, v6, Lkl2;->d:Z

    if-nez p2, :cond_4

    iget-object p2, v0, Ldg1;->x0:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_4

    iget-boolean p2, v0, Ldg1;->y0:Z

    if-nez p2, :cond_4

    iget-object p2, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p2}, Lnn1;->O()Z

    move-result p2

    if-nez p2, :cond_4

    iput-boolean v7, v6, Lkl2;->d:Z

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j9()V

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->L8()F

    move-result p2

    iput p2, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->D8:F

    iget v1, v0, Ldg1;->u0:F

    mul-float/2addr v1, p2

    iput v1, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->z8:F

    iput v1, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->y8:F

    iput-boolean v7, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->D7:Z

    :cond_4
    iget-boolean p2, v6, Lkl2;->d:Z

    if-eqz p2, :cond_6

    iget-object p2, v0, Ldg1;->x0:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_6

    iget-boolean p2, v0, Ldg1;->y0:Z

    if-nez p2, :cond_6

    iget p2, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->D8:F

    add-float/2addr p0, p2

    invoke-static {p0, v8, p2}, Lkt1;->x(FFF)F

    move-result p0

    iput p0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->y8:F

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->X2()V

    iget-object p0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_5

    const-wide/16 p1, 0xdc

    invoke-virtual {p0, p1, p2}, Lrw0;->k(J)V

    return v7

    :cond_5
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_6
    :goto_0
    return v7

    :cond_7
    iget-object v2, v3, Lol2;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/VelocityTracker;

    iput-object v4, v3, Lol2;->e:Ljava/lang/Object;

    if-eqz v2, :cond_8

    invoke-virtual {v2, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v3, 0x3e8

    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    goto :goto_1

    :cond_8
    move v3, v8

    :goto_1
    iget-boolean v2, v6, Lkl2;->d:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Ldg1;->x0:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_d

    iget-boolean v2, v0, Ldg1;->y0:Z

    if-nez v2, :cond_d

    const/high16 v2, 0x44160000    # 600.0f

    iget p0, p0, Lkd1;->e:F

    mul-float/2addr p0, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v7, :cond_b

    cmpg-float v2, v3, p0

    if-gez v2, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v4, v5, Lll2;->d:F

    sub-float/2addr v2, v4

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->L8()F

    move-result v4

    div-float/2addr v2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v2, v4

    invoke-static {v2, v8, v4}, Lkt1;->x(FFF)F

    move-result v2

    const v4, 0x3f266666    # 0.65f

    cmpg-float v2, v2, v4

    if-lez v2, :cond_a

    :cond_9
    neg-float p0, p0

    cmpg-float p0, v3, p0

    if-gez p0, :cond_b

    :cond_a
    move p0, v7

    goto :goto_2

    :cond_b
    move p0, v1

    :goto_2
    iput-boolean v1, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->D7:Z

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j9()V

    iput-boolean p0, v0, Ldg1;->y0:Z

    xor-int/2addr p0, v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-ne p2, v7, :cond_c

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->L8()F

    move-result p2

    div-float v8, v3, p2

    :cond_c
    invoke-virtual {p1, v0, p0, v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u(Ldg1;ZF)V

    :cond_d
    iput-boolean v1, v6, Lkl2;->d:Z

    return v7

    :cond_e
    iget-object p0, v3, Lol2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/VelocityTracker;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_f
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object p0, v3, Lol2;->e:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iput p0, v5, Lll2;->d:F

    iput-boolean v1, v6, Lkl2;->d:Z

    return v7

    :cond_10
    return v1
.end method

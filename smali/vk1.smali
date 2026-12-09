.class public final Lvk1;
.super Landroid/widget/FrameLayout;


# instance fields
.field public d:F

.field public e:F

.field public f:Z

.field public final synthetic g:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic h:Lom0;

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lom0;F)V
    .locals 0

    iput-object p1, p0, Lvk1;->g:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lvk1;->h:Lom0;

    iput p3, p0, Lvk1;->i:F

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lvk1;->g:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8:Lgg1;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lgg1;->i:Z

    if-ne v1, v2, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lvk1;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lvk1;->e:F

    iput-boolean v3, p0, Lvk1;->f:Z

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8:Lgg1;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lgg1;->h:Ls7;

    if-eqz v1, :cond_1

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, p0, Lvk1;->h:Lom0;

    invoke-virtual {v1}, Lom0;->getHasReplyFocus()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lom0;->getReplyOpen()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v4, p0, Lvk1;->d:F

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v5, p0, Lvk1;->e:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v4, 0x41600000    # 14.0f

    iget v5, p0, Lvk1;->i:F

    mul-float/2addr v5, v4

    cmpl-float v1, v1, v5

    if-lez v1, :cond_2

    iput-boolean v2, p0, Lvk1;->f:Z

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-eq p0, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_4

    :cond_3
    iget-object p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8:Lgg1;

    if-eqz p0, :cond_4

    invoke-virtual {v0, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V7(Lgg1;)V

    :cond_4
    return v3
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v0, p0, Lvk1;->g:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8:Lgg1;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lgg1;->i:Z

    if-eq v1, v2, :cond_e

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne v1, v2, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v5, p0, Lvk1;->d:F

    sub-float/2addr v1, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v5, p0, Lvk1;->e:F

    sub-float/2addr p1, v5

    iget-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8:Lgg1;

    if-eqz v5, :cond_e

    iget-object v6, v5, Lgg1;->a:Lvk1;

    const/4 v7, 0x0

    if-eq v6, p0, :cond_1

    move-object v5, v7

    :cond_1
    if-eqz v5, :cond_e

    iget-boolean v6, p0, Lvk1;->f:Z

    iget v8, p0, Lvk1;->i:F

    if-eqz v6, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v6, v6, v9

    if-lez v6, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v6, 0x42080000    # 34.0f

    mul-float/2addr v6, v8

    cmpl-float v1, v1, v6

    if-lez v1, :cond_2

    invoke-static {v0, v7, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1(Lcom/pau/liqlauncher/ui/LauncherActivity;Lsd1;I)V

    goto/16 :goto_1

    :cond_2
    iget-boolean v1, p0, Lvk1;->f:Z

    if-eqz v1, :cond_b

    const/high16 v1, -0x3e000000    # -32.0f

    mul-float/2addr v1, v8

    cmpg-float v1, p1, v1

    const/high16 v6, 0x42000000    # 32.0f

    iget-object v9, p0, Lvk1;->h:Lom0;

    if-gez v1, :cond_9

    sget-object p1, Ly72;->a:Ln03;

    invoke-virtual {v9}, Lom0;->getNotificationKey()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ly72;->m:Lvx;

    if-eqz v1, :cond_8

    const-wide/32 v10, 0x493e0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1, p1, v8}, Lvx;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v2, :cond_8

    invoke-static {v0, v7, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1(Lcom/pau/liqlauncher/ui/LauncherActivity;Lsd1;I)V

    invoke-virtual {v9}, Lom0;->getNotificationAppName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->a9:Landroid/widget/TextView;

    const-string v3, "root"

    if-eqz v1, :cond_4

    iget-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, v1, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c5(Ljava/lang/Object;Lfu0;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v7

    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    sget-object v5, Lfy;->b:Lef2;

    invoke-virtual {v5}, Lef2;->g()F

    move-result v8

    mul-float/2addr v8, v1

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Notification of "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " snoozed for 5 minutes"

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {v5}, Lef2;->g()F

    move-result v5

    mul-float/2addr v5, p1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, -0x1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0x11

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 p1, 0x41800000    # 16.0f

    mul-float/2addr p1, v8

    float-to-int v5, p1

    const/high16 v9, 0x41200000    # 10.0f

    mul-float/2addr v9, v8

    float-to-int v9, v9

    invoke-virtual {v1, v5, v9, v5, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    const/high16 v5, 0x42dc0000    # 110.0f

    mul-float/2addr v5, v8

    invoke-virtual {v1, v5}, Landroid/view/View;->setElevation(F)V

    iput-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->a9:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v8, v6

    sub-float/2addr v5, v8

    float-to-int v5, v5

    if-ge v5, v2, :cond_5

    move v5, v2

    :cond_5
    iget-object v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v6, :cond_6

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    const/16 v8, 0x31

    invoke-direct {v3, v5, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w1:I

    int-to-float v5, v5

    add-float/2addr p1, v5

    float-to-int p1, p1

    iput p1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lve1;

    invoke-direct {p1, v0, v1, v4}, Lve1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/widget/TextView;B)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v7

    :cond_7
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v7

    :cond_8
    const-string p1, "Unable to snooze notification"

    invoke-static {v0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v0, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V7(Lgg1;)V

    goto :goto_1

    :cond_9
    mul-float/2addr v8, v6

    cmpl-float p1, p1, v8

    if-lez p1, :cond_b

    iget-boolean p1, v9, Lom0;->F:Z

    if-eqz p1, :cond_a

    invoke-virtual {v9, v2}, Lom0;->E(Z)V

    invoke-virtual {v9}, Lom0;->getCanRevealReply()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v9}, Lom0;->x()V

    :cond_a
    invoke-virtual {v9}, Lom0;->getReplyOpen()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V7(Lgg1;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v0, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V7(Lgg1;)V

    :cond_c
    :goto_1
    iput-boolean v4, p0, Lvk1;->f:Z

    return v2

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v3, :cond_e

    iput-boolean v4, p0, Lvk1;->f:Z

    iget-object p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8:Lgg1;

    if-eqz p0, :cond_e

    invoke-virtual {v0, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V7(Lgg1;)V

    :cond_e
    return v2
.end method

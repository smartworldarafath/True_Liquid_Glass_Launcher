.class public final Lmi1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Lmi1;->a:B

    iput-object p1, p0, Lmi1;->c:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p1, p0, Lmi1;->a:B

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmi1;->b:Z

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmi1;->b:Z

    return-void

    :pswitch_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmi1;->b:Z

    return-void

    :pswitch_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmi1;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget-byte v0, p0, Lmi1;->a:B

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "glass"

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lmi1;->c:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lmi1;->b:Z

    if-nez p0, :cond_1

    iput-object v5, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->jc:Landroid/animation/ValueAnimator;

    iput-boolean v4, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->kc:Z

    iput-object v5, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->hc:Luc1;

    iget-wide p0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Yb:J

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d2()V

    iget v0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->ic:F

    invoke-virtual {v6, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ja(F)V

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    iget-object v0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lrw0;->D0(J)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->a1:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_3

    iput-object v5, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->a1:Landroid/animation/ValueAnimator;

    iget-boolean p0, p0, Lmi1;->b:Z

    if-nez p0, :cond_3

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->A0()F

    move-result p0

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e3()F

    move-result p1

    invoke-static {p0, v2, p1}, Lkt1;->x(FFF)F

    move-result p0

    iput p0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z0:F

    iget-object p1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lrw0;->x0(F)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object p1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-boolean p0, p0, Lmi1;->b:Z

    if-nez p0, :cond_4

    const-string p0, "launcher_recents"

    invoke-virtual {v6, p0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "keys"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lok0;->d:Lok0;

    iget-object v0, p1, Lnn1;->V1:Lif2;

    invoke-virtual {v0, p0}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p1, Lnn1;->F1:Lef2;

    invoke-virtual {p0, v1}, Lef2;->h(F)V

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->W9()V

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->fa()V

    const/4 p0, 0x1

    invoke-virtual {v6, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R6()V

    :cond_4
    return-void

    :pswitch_2
    iget-object v0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-boolean p0, p0, Lmi1;->b:Z

    if-nez p0, :cond_6

    iget-object p0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ea:Landroid/animation/ValueAnimator;

    if-ne p0, p1, :cond_6

    invoke-virtual {v6, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z8(F)V

    invoke-virtual {v0, v2}, Lnn1;->v0(F)V

    invoke-virtual {v0, v4}, Lnn1;->w0(Z)V

    iget-object p0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz p0, :cond_5

    new-instance p1, Lxf1;

    const/16 v0, 0x9

    invoke-direct {p1, v6, v0}, Lxf1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

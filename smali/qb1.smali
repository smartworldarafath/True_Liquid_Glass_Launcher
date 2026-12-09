.class public final synthetic Lqb1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Lqb1;->d:B

    iput-object p1, p0, Lqb1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lqb1;->d:B

    const-string v1, "glass"

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object p0, p0, Lqb1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    iput-boolean v4, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->N2:Z

    return-void

    :pswitch_0
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ha()V

    return-void

    :pswitch_1
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n3()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->T:Lzi1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s7()V

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    goto :goto_0

    :cond_0
    const-string p0, "voiceOrbView"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x20020000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->P:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->O:Lm20;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z4(Lgh;)F

    move-result v0

    invoke-virtual {v2, v0}, Lrw0;->O(F)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_1
    invoke-virtual {p0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x3(Z)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s7()V

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    goto :goto_2

    :cond_4
    const-string p0, "weatherCityView"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_2
    return-void

    :pswitch_4
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K2()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->m()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lnn1;->o()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1()V

    :cond_6
    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->G()Lnm2;

    move-result-object v1

    if-nez v1, :cond_7

    iget-boolean v1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lnn1;->y()Lx02;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :cond_7
    return-void

    :pswitch_7
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x4()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8
    return-void

    :pswitch_9
    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    invoke-static {v0, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    :cond_9
    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v0, :cond_a

    invoke-virtual {p0, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e7(Z)V

    :cond_a
    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v0, :cond_b

    invoke-virtual {p0, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e7(Z)V

    :cond_b
    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->L()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->c8:Z

    if-nez v0, :cond_c

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K3(F)V

    :cond_c
    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q5(Z)V

    :cond_d
    return-void

    :pswitch_e
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->g()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->s0:Lk11;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_e
    const-string p0, "gridOverlay"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_f
    :goto_3
    return-void

    :pswitch_f
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K6(J)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ta:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ua:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->i7()V

    :cond_10
    return-void

    :pswitch_11
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    return-void

    :pswitch_12
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x4()V

    return-void

    :pswitch_13
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x4()V

    return-void

    :pswitch_14
    invoke-static {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->L6(Lcom/pau/liqlauncher/ui/LauncherActivity;)V

    return-void

    :pswitch_15
    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object p0, p0, Lnn1;->s0:Lif2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_16
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K2()V

    return-void

    :pswitch_17
    iput-boolean v4, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ie:Z

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->je:Z

    iput-boolean v4, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->je:Z

    invoke-virtual {p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j6(Z)V

    return-void

    :pswitch_18
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->W0()V

    return-void

    :pswitch_19
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n3()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->p3()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->m3()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->td:Lqb1;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->d0:Lif2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->e0:Lif2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o3()Lye3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lye3;->a:Lf6;

    invoke-virtual {v0}, Lf6;->e()V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_14

    iget-object v2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v2, :cond_11

    invoke-virtual {p0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z4(Lgh;)F

    move-result v2

    mul-float/2addr v2, v5

    goto :goto_4

    :cond_11
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrw0;->w0(Ljava/lang/Float;)V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-eqz v0, :cond_13

    iget-object v2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_12

    invoke-virtual {p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z4(Lgh;)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-virtual {v2, v0}, Lrw0;->O(F)V

    goto :goto_5

    :cond_12
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_13
    :goto_5
    invoke-virtual {p0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D8(Z)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s7()V

    goto :goto_6

    :cond_14
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_15
    :goto_6
    return-void

    :pswitch_1a
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n3()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o3()Lye3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lye3;->a:Lf6;

    invoke-virtual {p0}, Lf6;->e()V

    :cond_16
    return-void

    :pswitch_1b
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n3()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->j0:Z

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o3()Lye3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    return-void

    :pswitch_1c
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n3()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m0:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s1()V

    :cond_18
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

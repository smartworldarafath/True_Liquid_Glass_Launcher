.class public final synthetic Lxf1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Lxf1;->d:B

    iput-object p1, p0, Lxf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxf1;->d:B

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lxf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->qa:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ka:Lx72;

    if-eqz v0, :cond_0

    sget-object v1, Lok0;->d:Lok0;

    invoke-virtual {v0, v1, v8}, Lx72;->g(Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    const-string v0, "folderBadges"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v0, Lxf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->fb:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Na:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1}, Lnn1;->L()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f2(Z)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->i8()V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, v0, Lxf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v6, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K6(J)V

    return-void

    :pswitch_2
    iget-object v0, v0, Lxf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x4()V

    return-void

    :pswitch_3
    iget-object v0, v0, Lxf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n3()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m0:Z

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->b0:Lza2;

    if-eqz v1, :cond_3

    iget-wide v4, v1, Lza2;->e:J

    goto :goto_1

    :cond_3
    move-wide v4, v2

    :goto_1
    const-wide/16 v6, 0x9c4

    add-long/2addr v6, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v1, v4, v2

    if-lez v1, :cond_4

    cmp-long v1, v6, v8

    if-lez v1, :cond_4

    sub-long/2addr v6, v8

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->od:Lxf1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s1()V

    :cond_5
    :goto_2
    return-void

    :pswitch_4
    iget-object v0, v0, Lxf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Vc:J

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k1()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1()V

    iput-boolean v8, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->y0:Z

    iput-boolean v8, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z0:Z

    iput-wide v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->A0:J

    iput-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x0:Lig1;

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6, v7, v6, v7}, Lrw0;->D(JJ)V

    return-void

    :cond_6
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :pswitch_5
    iget-object v0, v0, Lxf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x2:Lhh1;

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f2:Lhh1;

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    if-nez v1, :cond_8

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v1, :cond_8

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->A1:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->R0:Z

    if-eqz v1, :cond_8

    iput-boolean v8, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->R0:Z

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->c2:Z

    if-nez v1, :cond_7

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-boolean v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :pswitch_6
    move-object v1, v5

    iget-object v5, v0, Lxf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-wide v9, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->vc:J

    iput-wide v6, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->vc:J

    cmp-long v0, v9, v2

    if-ltz v0, :cond_f

    iget-boolean v0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->A1:Z

    if-nez v0, :cond_f

    iget-boolean v0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v0, :cond_f

    iget-boolean v0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    const-string v2, "root"

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v0, v0, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_9
    if-ge v8, v2, :cond_c

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    move-object v6, v3

    check-cast v6, Lo31;

    iget-wide v11, v6, Lo31;->a:J

    cmp-long v7, v11, v9

    if-nez v7, :cond_9

    iget-object v7, v6, Lo31;->b:Ls91;

    sget-object v11, Ls91;->e:Ls91;

    if-ne v7, v11, :cond_9

    iget-object v7, v6, Lo31;->c:Lv30;

    sget-object v11, Lv30;->e:Lv30;

    if-ne v7, v11, :cond_a

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N1()Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    iget v6, v6, Lo31;->d:I

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v7

    if-ne v6, v7, :cond_9

    :cond_b
    move-object v1, v3

    :cond_c
    check-cast v1, Lo31;

    if-eqz v1, :cond_e

    invoke-virtual {v5, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d2()V

    iput-boolean v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->sc:Z

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1()V

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v0

    invoke-virtual {v0}, Lrl1;->k()Z

    move-result v12

    new-instance v15, Ll31;

    const/16 v0, 0x14

    invoke-direct {v15, v0}, Ll31;-><init>(B)V

    const/16 v16, 0xc0

    move-wide v7, v9

    const/4 v9, 0x0

    const-wide/high16 v10, -0x8000000000000000L

    move-wide v13, v7

    invoke-static/range {v5 .. v16}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v6(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/graphics/RectF;JLjava/lang/String;JZJLls0;I)V

    iput-boolean v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->bc:Z

    goto :goto_3

    :cond_d
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d2()V

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e3()F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ja(F)V

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y0()V

    :cond_f
    :goto_3
    return-void

    :pswitch_7
    iget-object v0, v0, Lxf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->tc:Z

    if-eqz v1, :cond_10

    iput-boolean v8, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->tc:Z

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->A1:Z

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e3()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ja(F)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y0()V

    :cond_10
    return-void

    :pswitch_8
    iget-object v0, v0, Lxf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->l6()V

    return-void

    :pswitch_9
    iget-object v0, v0, Lxf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v6, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K6(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

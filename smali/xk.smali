.class public final synthetic Lxk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lxk;->d:B

    iput-object p1, p0, Lxk;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxk;->f:Ljava/lang/Object;

    iput-object p3, p0, Lxk;->g:Ljava/lang/Object;

    iput-object p4, p0, Lxk;->h:Ljava/lang/Object;

    iput-object p5, p0, Lxk;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxk;->d:B

    const/4 v2, 0x0

    iget-object v3, v0, Lxk;->i:Ljava/lang/Object;

    iget-object v4, v0, Lxk;->h:Ljava/lang/Object;

    iget-object v5, v0, Lxk;->g:Ljava/lang/Object;

    iget-object v6, v0, Lxk;->f:Ljava/lang/Object;

    iget-object v0, v0, Lxk;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lkl2;

    check-cast v6, Landroid/view/View;

    check-cast v5, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v4, Lkl2;

    check-cast v3, Lol2;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-boolean v0, v0, Lkl2;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Ldg1;->y0:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, Lkl2;->d:Z

    iget-object v1, v3, Lol2;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    iput-object v2, v3, Lol2;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Ldg1;->i:Z

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, Lnn1;->P()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v5, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->J8(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v1, v0}, Lnn1;->y0(Z)V

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->J6()V

    new-instance v7, Lx02;

    new-instance v9, Lo02;

    new-instance v14, Lsd1;

    const/4 v2, 0x5

    invoke-direct {v14, v5, v6, v2}, Lsd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v15, 0x3e

    const-string v10, "Edit"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lo02;-><init>(Ljava/lang/String;Ljava/lang/String;Lls0;Ljf1;Las0;I)V

    invoke-static {v9}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k3()Lgh;

    move-result-object v2

    iget-boolean v2, v2, Lgh;->Y0:Z

    xor-int/lit8 v13, v2, 0x1

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z3()F

    move-result v14

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k3()Lgh;

    move-result-object v2

    iget-boolean v2, v2, Lgh;->Y0:Z

    xor-int/lit8 v20, v2, 0x1

    const/16 v21, 0x0

    const v22, 0xde754

    const-string v9, "Clock"

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v7 .. v22}, Lx02;-><init>(Landroid/graphics/RectF;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZFZFJZZLjava/lang/String;I)V

    invoke-virtual {v1, v7}, Lnn1;->g0(Lx02;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v0, Lm73;

    check-cast v6, Leo1;

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    move-object v13, v4

    check-cast v13, Lt80;

    move-object v12, v3

    check-cast v12, Lzq0;

    const-string v1, "BackgroundTextMeasurement"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v1

    instance-of v3, v1, La52;

    if-eqz v3, :cond_2

    check-cast v1, La52;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1, v2, v2}, La52;->C(Lls0;Lls0;)La52;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v1}, Lgy2;->j()Lgy2;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v6}, Ljv1;->K(Lm73;Leo1;)Lm73;

    move-result-object v9

    sget-object v10, Lok0;->d:Lok0;

    new-instance v7, Lw9;

    move-object v11, v10

    invoke-direct/range {v7 .. v13}, Lw9;-><init>(Ljava/lang/String;Lm73;Ljava/util/List;Ljava/util/List;Lzq0;Lt80;)V

    iget-object v0, v7, Lw9;->i:Ljo1;

    invoke-virtual {v0}, Ljo1;->c()F

    invoke-virtual {v7}, Lw9;->b()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2}, Lgy2;->q(Lgy2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, La52;->w()Lkt1;

    move-result-object v0

    invoke-virtual {v0}, Lkt1;->p()V

    invoke-virtual {v1}, La52;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v2}, Lgy2;->q(Lgy2;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v1}, La52;->c()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

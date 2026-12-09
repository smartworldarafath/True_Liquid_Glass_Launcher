.class public final Loi1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:B

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loi1;->h:B

    iput-object p1, p0, Loi1;->l:Ljava/lang/Object;

    iput-object p2, p0, Loi1;->m:Ljava/lang/Object;

    iput-object p3, p0, Loi1;->n:Ljava/lang/Object;

    iput-object p4, p0, Loi1;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Loi1;->h:B

    iput-object p1, p0, Loi1;->n:Ljava/lang/Object;

    iput-object p2, p0, Loi1;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Loi1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Loi1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Loi1;

    invoke-virtual {p0, v1}, Loi1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Loi1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Loi1;

    invoke-virtual {p0, v1}, Loi1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Loi1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Loi1;

    invoke-virtual {p0, v1}, Loi1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    iget-byte v0, p0, Loi1;->h:B

    iget-object v1, p0, Loi1;->o:Ljava/lang/Object;

    iget-object v2, p0, Loi1;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Loi1;

    check-cast v2, Ll52;

    check-cast v1, Lls0;

    const/4 v0, 0x2

    invoke-direct {p0, v2, v1, p1, v0}, Loi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p0, Loi1;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Loi1;

    check-cast v2, Lcom/pau/liqlauncher/settings/MainActivity;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, p1, v0}, Loi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p0, Loi1;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v3, Loi1;

    iget-object p2, p0, Loi1;->l:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, p0, Loi1;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/Integer;

    move-object v6, v2

    check-cast v6, Ljava/lang/Integer;

    move-object v7, v1

    check-cast v7, Ljava/lang/Integer;

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Loi1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq40;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Loi1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Loi1;->o:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw50;->d:Lw50;

    const/4 v5, 0x2

    iget-object v6, p0, Loi1;->n:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, v6

    check-cast v0, Ll52;

    iget-byte v1, p0, Loi1;->i:B

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Loi1;->k:Ljava/lang/Object;

    check-cast v0, Ll52;

    iget-object v1, p0, Loi1;->j:Ljava/lang/Object;

    check-cast v1, Ln52;

    iget-object p0, p0, Loi1;->m:Ljava/lang/Object;

    check-cast p0, Li52;

    :try_start_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v8

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Loi1;->l:Ljava/lang/Object;

    check-cast v0, Ll52;

    iget-object v1, p0, Loi1;->k:Ljava/lang/Object;

    check-cast v1, Lls0;

    iget-object v2, p0, Loi1;->j:Ljava/lang/Object;

    check-cast v2, Ln52;

    iget-object v3, p0, Loi1;->m:Ljava/lang/Object;

    check-cast v3, Li52;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Loi1;->m:Ljava/lang/Object;

    check-cast p1, Lv50;

    new-instance v9, Li52;

    invoke-interface {p1}, Lv50;->g()Lm50;

    move-result-object p1

    sget-object v1, Ly2;->K:Ly2;

    invoke-interface {p1, v1}, Lm50;->j(Ll50;)Lk50;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lz91;

    invoke-direct {v9, p1}, Li52;-><init>(Lz91;)V

    iget-object v10, v0, Ll52;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Li52;

    if-eqz v11, :cond_3

    sget-object p1, Lg52;->d:Lg52;

    invoke-virtual {p1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_3

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {v10, v11, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    if-eqz v11, :cond_4

    iget-object p1, v11, Li52;->a:Lz91;

    new-instance v1, Lus;

    const-string v3, "Mutation interrupted"

    invoke-direct {v1, v3, v7}, Lus;-><init>(Ljava/lang/String;B)V

    invoke-interface {p1, v1}, Lz91;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object p1, v0, Ll52;->b:Ln52;

    move-object v1, v2

    check-cast v1, Lls0;

    iput-object v9, p0, Loi1;->m:Ljava/lang/Object;

    iput-object p1, p0, Loi1;->j:Ljava/lang/Object;

    iput-object v1, p0, Loi1;->k:Ljava/lang/Object;

    iput-object v0, p0, Loi1;->l:Ljava/lang/Object;

    iput-byte v7, p0, Loi1;->i:B

    invoke-virtual {p1, p0}, Ln52;->d(Lr40;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_7

    move-object v3, v9

    :goto_1
    :try_start_1
    iput-object v3, p0, Loi1;->m:Ljava/lang/Object;

    iput-object p1, p0, Loi1;->j:Ljava/lang/Object;

    iput-object v0, p0, Loi1;->k:Ljava/lang/Object;

    iput-object v8, p0, Loi1;->l:Ljava/lang/Object;

    iput-byte v5, p0, Loi1;->i:B

    invoke-interface {v1, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p0, v4, :cond_7

    move-object v1, p1

    move-object p1, p0

    move-object p0, v3

    :goto_2
    :try_start_2
    iget-object v0, v0, Ll52;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_5
    invoke-virtual {v0, p0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v2, p0, :cond_5

    :cond_6
    invoke-virtual {v1, v8}, Ln52;->f(Ljava/lang/Object;)V

    move-object v4, p1

    :cond_7
    :goto_3
    return-object v4

    :catchall_1
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v3

    :goto_4
    :try_start_3
    iget-object v0, v0, Ll52;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    invoke-virtual {v0, p0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_8

    :cond_9
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v8}, Ln52;->f(Ljava/lang/Object;)V

    throw p0

    :cond_a
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_3

    goto/16 :goto_0

    :pswitch_0
    check-cast v6, Lcom/pau/liqlauncher/settings/MainActivity;

    iget-object v0, p0, Loi1;->m:Ljava/lang/Object;

    check-cast v0, Lv50;

    iget-byte v0, p0, Loi1;->i:B

    if-eqz v0, :cond_d

    if-eq v0, v7, :cond_c

    if-ne v0, v5, :cond_b

    iget-object v0, p0, Loi1;->l:Ljava/lang/Object;

    check-cast v0, Lcl1;

    iget-object v2, p0, Loi1;->k:Ljava/lang/Object;

    check-cast v2, Lcom/pau/liqlauncher/settings/MainActivity;

    iget-object p0, p0, Loi1;->j:Ljava/lang/Object;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_b
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v8

    goto/16 :goto_9

    :cond_c
    :try_start_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :cond_d
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v2, Landroid/net/Uri;

    :try_start_5
    sget-object p1, Lt90;->a:Lt70;

    sget-object p1, Lk70;->f:Lk70;

    new-instance v0, Loy1;

    const/4 v3, 0x4

    invoke-direct {v0, v6, v2, v8, v3}, Loy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Landroid/net/Uri;Lq40;B)V

    iput-object v8, p0, Loi1;->m:Ljava/lang/Object;

    iput-byte v7, p0, Loi1;->i:B

    invoke-static {p1, v0, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_e

    :goto_5
    check-cast p1, Lcl1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p1

    new-instance v0, Ltm2;

    invoke-direct {v0, p1}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_6
    instance-of v0, p1, Ltm2;

    if-nez v0, :cond_12

    move-object v0, p1

    check-cast v0, Lcl1;

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v6}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v2

    invoke-virtual {v2}, Lrl1;->t()I

    move-result v2

    iput v2, v6, Lcom/pau/liqlauncher/settings/MainActivity;->U:I

    invoke-virtual {v6}, Lcom/pau/liqlauncher/settings/MainActivity;->L()Lmy0;

    move-result-object v2

    invoke-virtual {v2}, Lmy0;->j()Lgh;

    move-result-object v2

    iput-object v2, v6, Lcom/pau/liqlauncher/settings/MainActivity;->F:Lgh;

    invoke-virtual {v6}, Lcom/pau/liqlauncher/settings/MainActivity;->z()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v2

    iget-object v3, v6, Lcom/pau/liqlauncher/settings/MainActivity;->F:Lgh;

    iget-boolean v9, v3, Lgh;->c0:Z

    iget v3, v3, Lgh;->d0:F

    invoke-virtual {v2, v3, v9}, La51;->C(FZ)Z

    invoke-virtual {v6}, Lcom/pau/liqlauncher/settings/MainActivity;->q()V

    invoke-virtual {v6}, Lcom/pau/liqlauncher/settings/MainActivity;->z()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v2

    invoke-virtual {v2}, La51;->f()V

    iput-object v8, p0, Loi1;->m:Ljava/lang/Object;

    iput-object p1, p0, Loi1;->j:Ljava/lang/Object;

    iput-object v6, p0, Loi1;->k:Ljava/lang/Object;

    iput-object v0, p0, Loi1;->l:Ljava/lang/Object;

    iput-byte v5, p0, Loi1;->i:B

    invoke-virtual {v6, p0}, Lcom/pau/liqlauncher/settings/MainActivity;->x0(Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_f

    :cond_e
    move-object v1, v4

    goto :goto_9

    :cond_f
    move-object p0, p1

    move-object v2, v6

    :goto_7
    sget p1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v2}, Lcom/pau/liqlauncher/settings/MainActivity;->v0()V

    invoke-virtual {v2}, Lcom/pau/liqlauncher/settings/MainActivity;->u0()V

    invoke-virtual {v2}, Lcom/pau/liqlauncher/settings/MainActivity;->w0()V

    invoke-virtual {v2, v8}, Lcom/pau/liqlauncher/settings/MainActivity;->S(Las0;)V

    invoke-virtual {v2}, Lcom/pau/liqlauncher/settings/MainActivity;->R()V

    iget p1, v0, Lcl1;->b:I

    const-string v3, ""

    if-lez p1, :cond_10

    const-string v4, " \u00b7 "

    const-string v5, " widgets kept"

    invoke-static {v4, p1, v5}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_10
    move-object p1, v3

    :goto_8
    iget v0, v0, Lcl1;->a:I

    if-lez v0, :cond_11

    const-string v3, " \u00b7 Re-add "

    const-string v4, " widgets"

    invoke-static {v3, v0, v4}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Backup restored"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    move-object p1, p0

    :cond_12
    invoke-static {p1}, Lum2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Import failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_13
    :goto_9
    return-object v1

    :pswitch_1
    check-cast v2, Ljava/lang/Integer;

    check-cast v6, Ljava/lang/Integer;

    iget-object v0, p0, Loi1;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v9, p0, Loi1;->l:Ljava/lang/Object;

    check-cast v9, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-byte v10, p0, Loi1;->i:B

    const/4 v11, 0x0

    if-eqz v10, :cond_16

    if-eq v10, v7, :cond_15

    if-ne v10, v5, :cond_14

    iget-object v0, p0, Loi1;->k:Ljava/lang/Object;

    check-cast v0, Lgh;

    iget-object p0, p0, Loi1;->j:Ljava/lang/Object;

    check-cast p0, Lmy0;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_14
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v8

    goto/16 :goto_d

    :cond_15
    iget-object v3, p0, Loi1;->j:Ljava/lang/Object;

    check-cast v3, Lmy0;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v3, p1

    move-object p1, v13

    goto :goto_a

    :cond_16
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object p1

    sget-object v3, Lt90;->a:Lt70;

    sget-object v3, Lk70;->f:Lk70;

    new-instance v10, Lni1;

    invoke-direct {v10, p1, v8, v11}, Lni1;-><init>(Lmy0;Lq40;B)V

    iput-object p1, p0, Loi1;->j:Ljava/lang/Object;

    iput-byte v7, p0, Loi1;->i:B

    invoke-static {v3, v10, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_1a

    :goto_a
    check-cast v3, Lgh;

    if-eqz v0, :cond_17

    iget v10, v3, Lgh;->X:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eq v10, v12, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lgh;->X:I

    move v11, v7

    :cond_17
    if-eqz v6, :cond_18

    iget v0, v3, Lgh;->Y:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v0, v10, :cond_18

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lgh;->Y:I

    move v11, v7

    :cond_18
    if-eqz v2, :cond_19

    iget v0, v3, Lgh;->h0:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v0, v6, :cond_19

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lgh;->h0:I

    goto :goto_b

    :cond_19
    move v7, v11

    :goto_b
    if-eqz v7, :cond_1c

    sget-object v0, Lt90;->a:Lt70;

    sget-object v0, Lk70;->f:Lk70;

    new-instance v2, Lug;

    const/4 v6, 0x5

    invoke-direct {v2, p1, v3, v8, v6}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p1, p0, Loi1;->j:Ljava/lang/Object;

    iput-object v3, p0, Loi1;->k:Ljava/lang/Object;

    iput-byte v5, p0, Loi1;->i:B

    invoke-static {v0, v2, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1b

    :cond_1a
    move-object v1, v4

    goto :goto_d

    :cond_1b
    move-object p0, p1

    move-object v0, v3

    :goto_c
    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object p1

    invoke-virtual {p1}, Lrl1;->a()V

    invoke-virtual {v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object p1

    invoke-virtual {p1}, Lrl1;->t()I

    move-result p1

    iput p1, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->C1:I

    invoke-virtual {p0, v0}, Lmy0;->e(Lgh;)Lgh;

    move-result-object p0

    invoke-virtual {v9, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c0(Lgh;)V

    :cond_1c
    :goto_d
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

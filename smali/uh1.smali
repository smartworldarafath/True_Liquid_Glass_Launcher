.class public final Luh1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Luh1;->h:B

    iput-object p1, p0, Luh1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Luh1;->h:B

    sget-object v1, Lw50;->d:Lw50;

    sget-object v2, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Luh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luh1;

    invoke-virtual {p0, v2}, Luh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luh1;

    invoke-virtual {p0, v2}, Luh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Luh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luh1;

    invoke-virtual {p0, v2}, Luh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Luh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luh1;

    invoke-virtual {p0, v2}, Luh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Luh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luh1;

    invoke-virtual {p0, v2}, Luh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Luh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luh1;

    invoke-virtual {p0, v2}, Luh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Luh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luh1;

    invoke-virtual {p0, v2}, Luh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Luh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luh1;

    invoke-virtual {p0, v2}, Luh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Luh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luh1;

    invoke-virtual {p0, v2}, Luh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    iget-byte p2, p0, Luh1;->h:B

    iget-object p0, p0, Luh1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Luh1;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Luh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Luh1;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Luh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Luh1;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Luh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Luh1;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Luh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Luh1;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Luh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Luh1;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Luh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Luh1;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Luh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Luh1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Luh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Luh1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Luh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Luh1;->h:B

    const/4 v1, 0x4

    const/4 v2, 0x0

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object v4, p0, Luh1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lw50;->d:Lw50;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Luh1;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v7, p0, Luh1;->i:Z

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v4, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->E3(Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v3, v6

    :cond_2
    :goto_0
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Luh1;->i:Z

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    :goto_1
    move-object v6, v8

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {}, Lji;->l()V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object p1

    iget-object p1, p1, Lfh;->f:Lvk2;

    new-instance v0, Lbj1;

    invoke-direct {v0, v4, v1}, Lbj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    iput-boolean v7, p0, Luh1;->i:Z

    iget-object p1, p1, Lvk2;->d:Ln03;

    invoke-virtual {p1, v0, p0}, Ln03;->b(Lwo0;Lq40;)Ljava/lang/Object;

    :goto_2
    return-object v6

    :pswitch_1
    iget-boolean v0, p0, Luh1;->i:Z

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_5

    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    :goto_3
    move-object v6, v8

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {}, Lji;->l()V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Ly72;->p:Lpv2;

    new-instance v0, Lbj1;

    const/4 v1, 0x3

    invoke-direct {v0, v4, v1}, Lbj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    iput-boolean v7, p0, Luh1;->i:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, Lpv2;->k(Lpv2;Lwo0;Lq40;)V

    :goto_4
    return-object v6

    :pswitch_2
    iget-boolean v0, p0, Luh1;->i:Z

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    :goto_5
    move-object v6, v8

    goto :goto_6

    :cond_7
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {}, Lji;->l()V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Ly72;->r:Ln03;

    new-instance v0, Lbj1;

    const/4 v1, 0x2

    invoke-direct {v0, v4, v1}, Lbj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    iput-boolean v7, p0, Luh1;->i:Z

    invoke-virtual {p1, v0, p0}, Ln03;->b(Lwo0;Lq40;)Ljava/lang/Object;

    :goto_6
    return-object v6

    :pswitch_3
    iget-boolean v0, p0, Luh1;->i:Z

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p1, Lwe1;

    const/16 v0, 0x17

    invoke-direct {p1, v4, v0}, Lwe1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-static {p1}, Lzt2;->i0(Las0;)Le2;

    move-result-object p1

    new-instance v0, Lbj1;

    invoke-direct {v0, v4, v7}, Lbj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    iput-boolean v7, p0, Luh1;->i:Z

    invoke-virtual {p1, v0, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v3, v6

    :cond_b
    :goto_7
    return-object v3

    :pswitch_4
    iget-boolean v0, p0, Luh1;->i:Z

    if-eqz v0, :cond_d

    if-ne v0, v7, :cond_c

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_8

    :cond_d
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p1, Lwe1;

    const/16 v0, 0x16

    invoke-direct {p1, v4, v0}, Lwe1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-static {p1}, Lzt2;->i0(Las0;)Le2;

    move-result-object p1

    new-instance v0, Lbj1;

    invoke-direct {v0, v4, v2}, Lbj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    iput-boolean v7, p0, Luh1;->i:Z

    invoke-virtual {p1, v0, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_e

    move-object v3, v6

    :cond_e
    :goto_8
    return-object v3

    :pswitch_5
    iget-boolean v0, p0, Luh1;->i:Z

    if-eqz v0, :cond_10

    if-ne v0, v7, :cond_f

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_9

    :cond_10
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v7, p0, Luh1;->i:Z

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v4, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->F0(Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_11

    move-object v3, v6

    :cond_11
    :goto_9
    return-object v3

    :pswitch_6
    iget-boolean v0, p0, Luh1;->i:Z

    if-eqz v0, :cond_13

    if-ne v0, v7, :cond_12

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object p1, v8

    goto :goto_a

    :cond_13
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v7, p0, Luh1;->i:Z

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljr;

    invoke-static {p0}, Lai;->I(Lq40;)Lq40;

    move-result-object p0

    invoke-direct {p1, v7, p0}, Ljr;-><init>(ILq40;)V

    invoke-virtual {p1}, Ljr;->u()V

    new-instance p0, Lml2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lol2;

    invoke-direct {v0, v2}, Lol2;-><init>(B)V

    new-instance v1, Lei1;

    invoke-direct {v1, p1, v4, p0, v0}, Lei1;-><init>(Ljr;Lcom/pau/liqlauncher/ui/LauncherActivity;Lml2;Lol2;)V

    iput-object v1, v0, Lol2;->e:Ljava/lang/Object;

    iget-object p0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    const-wide/16 v2, 0x10

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p0, Lll;

    const/4 v1, 0x5

    invoke-direct {p0, v4, v0, v1}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p0}, Ljr;->w(Lls0;)V

    invoke-virtual {p1}, Ljr;->s()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_14

    move-object p1, v6

    :cond_14
    :goto_a
    return-object p1

    :pswitch_7
    iget-boolean v0, p0, Luh1;->i:Z

    if-eqz v0, :cond_16

    if-ne v0, v7, :cond_15

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object p1, v8

    goto :goto_b

    :cond_16
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v7, p0, Luh1;->i:Z

    new-instance p1, Ljr;

    invoke-static {p0}, Lai;->I(Lq40;)Lq40;

    move-result-object p0

    invoke-direct {p1, v7, p0}, Ljr;-><init>(ILq40;)V

    invoke-virtual {p1}, Ljr;->u()V

    iget-object p0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_18

    new-instance v0, Lth1;

    invoke-direct {v0, p1, v2}, Lth1;-><init>(Ljr;B)V

    new-instance v2, Lbv0;

    invoke-direct {v2, p0, v0, v1}, Lbv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v7, v2}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    invoke-virtual {p1}, Ljr;->s()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_17

    move-object p1, v6

    :cond_17
    :goto_b
    return-object p1

    :cond_18
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v8

    :pswitch_data_0
    .packed-switch 0x0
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

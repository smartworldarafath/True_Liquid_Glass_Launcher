.class public final Lxk1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb52;ZLg42;Lq40;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lxk1;->h:B

    iput-object p1, p0, Lxk1;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Lxk1;->l:Z

    iput-object p3, p0, Lxk1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/Object;Ljava/lang/String;ZLq40;B)V
    .locals 0

    iput-byte p6, p0, Lxk1;->h:B

    iput-object p1, p0, Lxk1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lxk1;->m:Ljava/lang/Object;

    iput-object p3, p0, Lxk1;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lxk1;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Luc;ZLa03;Las0;Lq40;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxk1;->h:B

    iput-object p1, p0, Lxk1;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lxk1;->l:Z

    iput-object p3, p0, Lxk1;->m:Ljava/lang/Object;

    iput-object p4, p0, Lxk1;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxk1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxk1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lxk1;

    invoke-virtual {p0, v1}, Lxk1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxk1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lxk1;

    invoke-virtual {p0, v1}, Lxk1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxk1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lxk1;

    invoke-virtual {p0, v1}, Lxk1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lxk1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lxk1;

    invoke-virtual {p0, v1}, Lxk1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 10

    iget-byte p2, p0, Lxk1;->h:B

    iget-object v0, p0, Lxk1;->k:Ljava/lang/Object;

    iget-object v1, p0, Lxk1;->m:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lxk1;

    check-cast v1, Lb52;

    iget-boolean p0, p0, Lxk1;->l:Z

    check-cast v0, Lg42;

    invoke-direct {p2, v1, p0, v0, p1}, Lxk1;-><init>(Lb52;ZLg42;Lq40;)V

    return-object p2

    :pswitch_0
    new-instance v2, Lxk1;

    iget-object p2, p0, Lxk1;->j:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Luc;

    move-object v5, v1

    check-cast v5, La03;

    move-object v6, v0

    check-cast v6, Las0;

    iget-boolean v4, p0, Lxk1;->l:Z

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lxk1;-><init>(Luc;ZLa03;Las0;Lq40;)V

    return-object v2

    :pswitch_1
    move-object v8, p1

    new-instance v3, Lxk1;

    iget-object p1, p0, Lxk1;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v5, v1

    check-cast v5, Ljava/util/ArrayList;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-boolean v7, p0, Lxk1;->l:Z

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lxk1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/Object;Ljava/lang/String;ZLq40;B)V

    return-object v3

    :pswitch_2
    move-object v8, p1

    new-instance v3, Lxk1;

    iget-object p1, p0, Lxk1;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v5, v1

    check-cast v5, Lye;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-boolean v7, p0, Lxk1;->l:Z

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lxk1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/Object;Ljava/lang/String;ZLq40;B)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-byte v0, v5, Lxk1;->h:B

    iget-boolean v1, v5, Lxk1;->l:Z

    sget-object v7, Ldc3;->a:Ldc3;

    iget-object v8, v5, Lxk1;->k:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lw50;->d:Lw50;

    const/4 v3, 0x1

    iget-object v4, v5, Lxk1;->m:Ljava/lang/Object;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lb52;

    iget-boolean v0, v5, Lxk1;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v5, Lxk1;->j:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lb52;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj2;

    if-eqz v0, :cond_4

    check-cast v8, Lg42;

    if-eqz v1, :cond_2

    new-instance v1, Lqj2;

    invoke-direct {v1, v0}, Lqj2;-><init>(Lpj2;)V

    goto :goto_0

    :cond_2
    new-instance v1, Loj2;

    invoke-direct {v1, v0}, Loj2;-><init>(Lpj2;)V

    :goto_0
    if-eqz v8, :cond_3

    iput-object v4, v5, Lxk1;->j:Ljava/lang/Object;

    iput-boolean v3, v5, Lxk1;->i:Z

    invoke-virtual {v8, v1, v5}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    move-object v7, v9

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v4, v6}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-object v7

    :pswitch_0
    iget-boolean v0, v5, Lxk1;->i:Z

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_5

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v5, Lxk1;->j:Ljava/lang/Object;

    check-cast v0, Luc;

    if-eqz v1, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    check-cast v4, La03;

    iput-boolean v3, v5, Lxk1;->i:Z

    const/4 v3, 0x0

    move-object v1, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    move-object v7, v9

    goto :goto_5

    :cond_8
    :goto_4
    check-cast v8, Las0;

    invoke-interface {v8}, Las0;->b()Ljava/lang/Object;

    :goto_5
    return-object v7

    :pswitch_1
    iget-object v0, v5, Lxk1;->j:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v0, v5, Lxk1;->i:Z

    if-eqz v0, :cond_a

    if-ne v0, v3, :cond_9

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v0, Lt90;->a:Lt70;

    sget-object v0, Lk70;->f:Lk70;

    new-instance v10, Le0;

    move-object v11, v4

    check-cast v11, Ljava/util/ArrayList;

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x16

    iget-boolean v14, v5, Lxk1;->l:Z

    invoke-direct/range {v10 .. v16}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLq40;B)V

    iput-boolean v3, v5, Lxk1;->i:Z

    invoke-static {v0, v10, v5}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    move-object v7, v9

    goto :goto_7

    :cond_b
    :goto_6
    iget-object v0, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->L()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :cond_c
    :goto_7
    return-object v7

    :pswitch_2
    iget-object v0, v5, Lxk1;->j:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v0, v5, Lxk1;->i:Z

    if-eqz v0, :cond_e

    if-ne v0, v3, :cond_d

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v0, Lt90;->a:Lt70;

    sget-object v0, Lk70;->f:Lk70;

    new-instance v10, Le0;

    move-object v12, v4

    check-cast v12, Lye;

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x15

    iget-boolean v14, v5, Lxk1;->l:Z

    invoke-direct/range {v10 .. v16}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLq40;B)V

    iput-boolean v3, v5, Lxk1;->i:Z

    invoke-static {v0, v10, v5}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    move-object v7, v9

    goto :goto_9

    :cond_f
    :goto_8
    iget-object v0, v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v0, :cond_10

    const/4 v3, 0x0

    :cond_10
    invoke-virtual {v11, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :goto_9
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

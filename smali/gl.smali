.class public final Lgl;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:B

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p5, p0, Lgl;->h:B

    iput-object p1, p0, Lgl;->j:Ljava/lang/Object;

    iput-object p2, p0, Lgl;->k:Ljava/lang/Object;

    iput-object p3, p0, Lgl;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lgl;->h:B

    iput-object p1, p0, Lgl;->k:Ljava/lang/Object;

    iput-object p2, p0, Lgl;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgl;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgl;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lgl;

    invoke-virtual {p0, v1}, Lgl;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgl;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lgl;

    invoke-virtual {p0, v1}, Lgl;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgl;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lgl;

    invoke-virtual {p0, v1}, Lgl;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lgl;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lgl;

    invoke-virtual {p0, v1}, Lgl;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lgl;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lgl;

    invoke-virtual {p0, v1}, Lgl;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lgl;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lgl;

    invoke-virtual {p0, v1}, Lgl;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 10

    iget-byte v0, p0, Lgl;->h:B

    iget-object v1, p0, Lgl;->l:Ljava/lang/Object;

    iget-object v2, p0, Lgl;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lgl;

    check-cast v2, Ls43;

    check-cast v1, Ll43;

    const/4 p2, 0x5

    invoke-direct {p0, v2, v1, p1, p2}, Lgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lgl;

    check-cast v2, Lz91;

    check-cast v1, Lps0;

    const/4 v0, 0x4

    invoke-direct {p0, v2, v1, p1, v0}, Lgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p0, Lgl;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v3, Lgl;

    iget-object p0, p0, Lgl;->j:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Luc;

    move-object v5, v2

    check-cast v5, Luj1;

    move-object v6, v1

    check-cast v6, Luc;

    const/4 v8, 0x3

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v3

    :pswitch_2
    move-object v8, p1

    new-instance v4, Lgl;

    iget-object p0, p0, Lgl;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Luc;

    move-object v7, v1

    check-cast v7, Lb52;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_3
    move-object v8, p1

    new-instance v4, Lgl;

    iget-object p0, p0, Lgl;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Luc;

    move-object v6, v2

    check-cast v6, La03;

    move-object v7, v1

    check-cast v7, Lef2;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_4
    move-object v8, p1

    new-instance p0, Lgl;

    check-cast v2, Ln03;

    check-cast v1, Lv83;

    const/4 p1, 0x0

    invoke-direct {p0, v2, v1, v8, p1}, Lgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget-byte v0, v5, Lgl;->h:B

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v0, v5, Lgl;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ls43;

    sget-object v4, Lw50;->d:Lw50;

    iget-byte v0, v5, Lgl;->i:B

    if-eqz v0, :cond_4

    if-eq v0, v13, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v11, :cond_1

    if-eq v0, v10, :cond_0

    invoke-static {v1}, Lji;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    iget-object v0, v5, Lgl;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v3, Ls43;->u:Ls53;

    if-eqz v0, :cond_5

    iput-byte v13, v5, Lgl;->i:B

    invoke-virtual {v0, v5}, Ls53;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_7

    :cond_5
    :goto_0
    iget-object v0, v5, Lgl;->l:Ljava/lang/Object;

    check-cast v0, Ll43;

    iput-byte v12, v5, Lgl;->i:B

    invoke-interface {v0, v3, v5}, Ll43;->a(Ld43;Lh23;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v4, :cond_7

    :goto_1
    iget-object v0, v3, Ls43;->v:Lt53;

    if-eqz v0, :cond_6

    iput-byte v11, v5, Lgl;->i:B

    invoke-virtual {v0, v5}, Lt53;->h(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v2, v4, :cond_7

    :cond_6
    :goto_2
    move-object v14, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    iget-object v1, v3, Ls43;->v:Lt53;

    if-eqz v1, :cond_8

    iput-object v0, v5, Lgl;->j:Ljava/lang/Object;

    iput-byte v10, v5, Lgl;->i:B

    invoke-virtual {v1, v5}, Lt53;->h(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v4, :cond_8

    :cond_7
    move-object v14, v4

    :goto_3
    return-object v14

    :cond_8
    :goto_4
    throw v0

    :pswitch_0
    sget-object v0, Lw50;->d:Lw50;

    iget-byte v2, v5, Lgl;->i:B

    if-eqz v2, :cond_b

    if-eq v2, v13, :cond_a

    if-ne v2, v12, :cond_9

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v1}, Lji;->s(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    iget-object v1, v5, Lgl;->j:Ljava/lang/Object;

    check-cast v1, Lv50;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v5, Lgl;->j:Ljava/lang/Object;

    check-cast v1, Lv50;

    iget-object v2, v5, Lgl;->k:Ljava/lang/Object;

    check-cast v2, Lz91;

    iput-object v1, v5, Lgl;->j:Ljava/lang/Object;

    iput-byte v13, v5, Lgl;->i:B

    invoke-interface {v2, v5}, Lz91;->w(Lr40;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_c

    :goto_5
    iget-object v2, v5, Lgl;->l:Ljava/lang/Object;

    check-cast v2, Lps0;

    iput-object v14, v5, Lgl;->j:Ljava/lang/Object;

    iput-byte v12, v5, Lgl;->i:B

    invoke-interface {v2, v1, v5}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    :cond_c
    move-object v14, v0

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v14, Ldc3;->a:Ldc3;

    :goto_7
    return-object v14

    :pswitch_1
    sget-object v7, Lw50;->d:Lw50;

    iget-byte v0, v5, Lgl;->i:B

    const-string v15, "widgets"

    if-eqz v0, :cond_12

    if-eq v0, v13, :cond_11

    if-eq v0, v12, :cond_10

    if-eq v0, v11, :cond_f

    if-ne v0, v10, :cond_e

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_e
    invoke-static {v1}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_f
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_10
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v5, Lgl;->j:Ljava/lang/Object;

    check-cast v0, Luc;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x43aa0000    # 340.0f

    sget v3, Loh;->f:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-ge v2, v13, :cond_13

    move v2, v13

    :cond_13
    sget-object v3, Lmd2;->a:Lj60;

    invoke-static {v2, v8, v3, v12}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-byte v13, v5, Lgl;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_15

    :goto_8
    iget-object v0, v5, Lgl;->k:Ljava/lang/Object;

    check-cast v0, Luj1;

    iget-object v0, v0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v1, :cond_1a

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    invoke-virtual {v1, v2}, Lhg3;->setScroll(F)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D7()V

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lrw0;->C()V

    new-instance v0, Lcc2;

    invoke-direct {v0, v11}, Lcc2;-><init>(B)V

    iput-byte v12, v5, Lgl;->i:B

    iget-object v1, v5, Lr40;->e:Lm50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lct1;->v(Lm50;)Lvb;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_15

    :goto_9
    new-instance v0, Lcc2;

    invoke-direct {v0, v10}, Lcc2;-><init>(B)V

    iput-byte v11, v5, Lgl;->i:B

    iget-object v1, v5, Lr40;->e:Lm50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lct1;->v(Lm50;)Lvb;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_15

    :goto_a
    iget-object v0, v5, Lgl;->l:Ljava/lang/Object;

    check-cast v0, Luc;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x43480000    # 200.0f

    sget v3, Loh;->f:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-ge v2, v13, :cond_14

    move v2, v13

    :cond_14
    sget-object v3, Lid0;->b:Lj60;

    invoke-static {v2, v8, v3, v12}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-byte v10, v5, Lgl;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    :cond_15
    move-object v14, v7

    goto :goto_c

    :cond_16
    :goto_b
    iget-object v0, v5, Lgl;->k:Ljava/lang/Object;

    check-cast v0, Luj1;

    iget-object v0, v0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Zd:I

    add-int/2addr v1, v13

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Zd:I

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1, v8}, Lnn1;->k0(Z)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ae:Lf03;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v14}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iput-object v14, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ae:Lf03;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v1, :cond_18

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    invoke-virtual {v1, v2}, Lhg3;->setScroll(F)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D7()V

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, v0, Lnn1;->N2:Lif2;

    invoke-virtual {v0, v14}, Lif2;->setValue(Ljava/lang/Object;)V

    sget-object v14, Ldc3;->a:Ldc3;

    :goto_c
    return-object v14

    :cond_18
    invoke-static {v15}, Lc91;->I(Ljava/lang/String;)V

    throw v14

    :cond_19
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v14

    :cond_1a
    invoke-static {v15}, Lc91;->I(Ljava/lang/String;)V

    throw v14

    :pswitch_2
    sget-object v11, Lw50;->d:Lw50;

    iget-byte v0, v5, Lgl;->i:B

    if-eqz v0, :cond_1d

    if-eq v0, v13, :cond_1c

    if-ne v0, v12, :cond_1b

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1b
    invoke-static {v1}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v5, Lgl;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lgl;->l:Ljava/lang/Object;

    check-cast v1, Lb52;

    if-eqz v0, :cond_1e

    sget v2, Ley;->a:F

    invoke-interface {v1, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lgl;->k:Ljava/lang/Object;

    check-cast v0, Luc;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const v2, 0x3f47ae14    # 0.78f

    const/high16 v3, 0x44020000    # 520.0f

    invoke-static {v2, v3, v14, v10}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    iput-byte v13, v5, Lgl;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_21

    goto :goto_d

    :cond_1e
    sget v0, Ley;->a:F

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    iget-object v0, v5, Lgl;->k:Ljava/lang/Object;

    check-cast v0, Luc;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x435c0000    # 220.0f

    sget v3, Loh;->f:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-lt v2, v13, :cond_1f

    move v13, v2

    :cond_1f
    const/4 v2, 0x6

    invoke-static {v13, v8, v14, v2}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-byte v12, v5, Lgl;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_20

    :goto_d
    move-object v14, v11

    goto :goto_10

    :cond_20
    :goto_e
    iget-object v0, v5, Lgl;->l:Ljava/lang/Object;

    check-cast v0, Lb52;

    sget v1, Ley;->a:F

    invoke-interface {v0, v14}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_21
    :goto_f
    sget-object v14, Ldc3;->a:Ldc3;

    :goto_10
    return-object v14

    :pswitch_3
    iget-object v0, v5, Lgl;->j:Ljava/lang/Object;

    check-cast v0, Luc;

    sget-object v8, Lw50;->d:Lw50;

    iget-byte v2, v5, Lgl;->i:B

    if-eqz v2, :cond_25

    if-eq v2, v13, :cond_24

    if-eq v2, v12, :cond_23

    if-ne v2, v11, :cond_22

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_13

    :cond_22
    invoke-static {v1}, Lji;->s(Ljava/lang/String;)V

    goto :goto_14

    :cond_23
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_12

    :cond_24
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_11

    :cond_25
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    iput-byte v13, v5, Lgl;->i:B

    invoke-virtual {v0, v5, v1}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_26

    :goto_11
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v5, Lgl;->k:Ljava/lang/Object;

    check-cast v2, La03;

    iput-byte v12, v5, Lgl;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_26

    :goto_12
    iget-object v1, v5, Lgl;->l:Ljava/lang/Object;

    check-cast v1, Lef2;

    sget v2, Ley;->a:F

    invoke-virtual {v1, v9}, Lef2;->h(F)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    iput-byte v11, v5, Lgl;->i:B

    invoke-virtual {v0, v5, v1}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_27

    :cond_26
    move-object v14, v8

    goto :goto_14

    :cond_27
    :goto_13
    sget-object v14, Ldc3;->a:Ldc3;

    :goto_14
    return-object v14

    :pswitch_4
    iget-object v0, v5, Lgl;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln03;

    iget-object v0, v5, Lgl;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lv83;

    sget-object v4, Lw50;->d:Lw50;

    iget-byte v0, v5, Lgl;->i:B

    if-eqz v0, :cond_2b

    if-eq v0, v13, :cond_2a

    if-eq v0, v12, :cond_29

    if-eq v0, v11, :cond_28

    invoke-static {v1}, Lji;->s(Ljava/lang/String;)V

    goto :goto_17

    :cond_28
    iget-object v0, v5, Lgl;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_18

    :cond_29
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2a
    :try_start_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_15

    :cond_2b
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v0}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lf52;->f:Lf52;

    iput-byte v13, v5, Lgl;->i:B

    invoke-virtual {v3, v0, v5}, Lv83;->c(Lf52;Lh23;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v0, v4, :cond_2d

    :goto_15
    invoke-virtual {v3}, Lv83;->b()Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v0, Lel;

    invoke-direct {v0, v3, v14, v13}, Lel;-><init>(Lv83;Lq40;B)V

    iput-byte v12, v5, Lgl;->i:B

    invoke-static {v2, v0, v5}, Loh;->t(Lvo0;Lps0;Lh23;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2d

    :cond_2c
    :goto_16
    sget-object v14, Ldc3;->a:Ldc3;

    goto :goto_17

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Lv83;->b()Z

    move-result v1

    if-eqz v1, :cond_2e

    new-instance v1, Lel;

    invoke-direct {v1, v3, v14, v13}, Lel;-><init>(Lv83;Lq40;B)V

    iput-object v0, v5, Lgl;->j:Ljava/lang/Object;

    iput-byte v11, v5, Lgl;->i:B

    invoke-static {v2, v1, v5}, Loh;->t(Lvo0;Lps0;Lh23;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2e

    :cond_2d
    move-object v14, v4

    :goto_17
    return-object v14

    :cond_2e
    :goto_18
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

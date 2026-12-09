.class public final Lf9;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:B

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lf9;->h:B

    iput-object p1, p0, Lf9;->j:Ljava/lang/Object;

    iput-object p2, p0, Lf9;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lf9;->h:B

    iput-object p1, p0, Lf9;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf9;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lf9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lf9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lf9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lf9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lf9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw50;->d:Lw50;

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lf9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lf9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lf9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lf9;

    invoke-virtual {p0, v1}, Lf9;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    iget-byte v0, p0, Lf9;->h:B

    iget-object v1, p0, Lf9;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lf9;

    iget-object p0, p0, Lf9;->j:Ljava/lang/Object;

    check-cast p0, Luc;

    check-cast v1, Lb52;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lf9;

    iget-object p0, p0, Lf9;->j:Ljava/lang/Object;

    check-cast p0, Lz91;

    check-cast v1, Lnj2;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lf9;

    iget-object p0, p0, Lf9;->j:Ljava/lang/Object;

    check-cast p0, Lyy2;

    check-cast v1, Luc;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_2
    new-instance p0, Lf9;

    check-cast v1, Lh32;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Lf9;-><init>(Ljava/lang/Object;Lq40;B)V

    iput-object p2, p0, Lf9;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lf9;

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 p2, 0x4

    invoke-direct {p0, v1, p1, p2}, Lf9;-><init>(Ljava/lang/Object;Lq40;B)V

    return-object p0

    :pswitch_4
    new-instance p2, Lf9;

    iget-object p0, p0, Lf9;->j:Ljava/lang/Object;

    check-cast p0, Lz91;

    check-cast v1, Ll60;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lf9;

    iget-object p0, p0, Lf9;->j:Ljava/lang/Object;

    check-cast p0, Luc;

    check-cast v1, Lay0;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lf9;

    iget-object p0, p0, Lf9;->j:Ljava/lang/Object;

    check-cast p0, Lvj;

    check-cast v1, Lrg;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lf9;

    iget-object p0, p0, Lf9;->j:Ljava/lang/Object;

    check-cast p0, Lj9;

    check-cast v1, Lh71;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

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
    .locals 17

    move-object/from16 v5, p0

    iget-byte v0, v5, Lf9;->h:B

    const/high16 v1, 0x44020000    # 520.0f

    const/4 v2, 0x4

    const/4 v7, 0x3

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v7, Lw50;->d:Lw50;

    iget-byte v0, v5, Lf9;->i:B

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lji;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-byte v10, v5, Lf9;->i:B

    invoke-static {v5}, Lzi3;->a(Lr40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_3

    :goto_0
    iget-object v0, v5, Lf9;->j:Ljava/lang/Object;

    check-cast v0, Luc;

    move v12, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    sget v2, Loh;->f:F

    mul-float/2addr v2, v12

    float-to-int v2, v2

    sget-object v3, Lid0;->d:Lji;

    invoke-static {v2, v4, v3, v9}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-byte v9, v5, Lf9;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    :cond_3
    move-object v11, v7

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v0, Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    sget-object v11, Ldc3;->a:Ldc3;

    :goto_2
    return-object v11

    :pswitch_0
    sget-object v0, Lw50;->d:Lw50;

    iget-byte v1, v5, Lf9;->i:B

    if-eqz v1, :cond_7

    if-eq v1, v10, :cond_6

    if-ne v1, v9, :cond_5

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v6}, Lji;->s(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v5, Lf9;->j:Ljava/lang/Object;

    check-cast v1, Lz91;

    iput-byte v10, v5, Lf9;->i:B

    invoke-interface {v1, v5}, Lz91;->w(Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_8

    :goto_3
    iget-object v1, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v1, Lnj2;

    iput-byte v9, v5, Lf9;->i:B

    invoke-virtual {v1, v5}, Lnj2;->d(Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    :cond_8
    move-object v11, v0

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v11, Ldc3;->a:Ldc3;

    :goto_5
    return-object v11

    :pswitch_1
    move v12, v1

    sget-object v13, Lw50;->d:Lw50;

    iget-byte v0, v5, Lf9;->i:B

    if-eqz v0, :cond_d

    if-eq v0, v10, :cond_c

    if-eq v0, v9, :cond_b

    if-ne v0, v7, :cond_a

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-static {v6}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v5, Lf9;->j:Ljava/lang/Object;

    check-cast v0, Lyy2;

    invoke-virtual {v0}, Lyy2;->isEmpty()Z

    move-result v0

    iget-object v1, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v1, Luc;

    if-eqz v0, :cond_f

    move-object v0, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x435c0000    # 220.0f

    sget v3, Loh;->f:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-ge v2, v10, :cond_e

    move v2, v10

    :cond_e
    const/4 v3, 0x6

    invoke-static {v2, v4, v11, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-byte v10, v5, Lf9;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_12

    goto :goto_7

    :cond_f
    move-object v0, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    const v3, 0x3f47ae14    # 0.78f

    invoke-static {v3, v12, v11, v2}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    iput-byte v9, v5, Lf9;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_10

    :goto_6
    iput-byte v7, v5, Lf9;->i:B

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v5}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_11

    :cond_10
    :goto_7
    move-object v11, v13

    goto :goto_a

    :cond_11
    :goto_8
    iget-object v0, v5, Lf9;->j:Ljava/lang/Object;

    check-cast v0, Lyy2;

    invoke-virtual {v0}, Lyy2;->clear()V

    :cond_12
    :goto_9
    sget-object v11, Ldc3;->a:Ldc3;

    :goto_a
    return-object v11

    :pswitch_2
    iget-object v0, v5, Lf9;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lh32;

    sget-object v0, Lw50;->d:Lw50;

    iget-byte v2, v5, Lf9;->i:B

    if-eqz v2, :cond_16

    if-eq v2, v10, :cond_14

    if-ne v2, v9, :cond_13

    iget-object v2, v5, Lf9;->j:Ljava/lang/Object;

    check-cast v2, Lv50;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :cond_13
    invoke-static {v6}, Lji;->s(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    iget-object v2, v5, Lf9;->j:Ljava/lang/Object;

    check-cast v2, Lv50;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v3, p1

    :cond_15
    move-object v7, v2

    goto :goto_c

    :cond_16
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v2, v5, Lf9;->j:Ljava/lang/Object;

    check-cast v2, Lv50;

    :goto_b
    :try_start_2
    invoke-interface {v2}, Lv50;->g()Lm50;

    move-result-object v3

    invoke-static {v3}, Lbj;->S(Lm50;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v1, Lh32;->g:Lop;

    iput-object v2, v5, Lf9;->j:Ljava/lang/Object;

    iput-byte v10, v5, Lf9;->i:B

    invoke-virtual {v3, v5}, Lop;->v(Lq40;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_15

    goto :goto_d

    :goto_c
    check-cast v3, Ld32;

    iget-object v2, v1, Ls72;->c:Lt80;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-interface {v2, v4}, Lt80;->M(F)F

    move-result v4

    iget-object v2, v1, Ls72;->c:Lt80;

    invoke-interface {v2, v8}, Lt80;->M(F)F

    move-result v2

    move v6, v2

    iget-object v2, v1, Ls72;->a:Llr2;

    iput-object v7, v5, Lf9;->j:Ljava/lang/Object;

    iput-byte v9, v5, Lf9;->i:B

    move/from16 v16, v6

    move-object v6, v5

    move/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Lh32;->d(Llr2;Ld32;FFLr40;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v5, v6

    if-ne v2, v0, :cond_17

    :goto_d
    move-object v11, v0

    goto :goto_e

    :cond_17
    move-object v2, v7

    goto :goto_b

    :cond_18
    iput-object v11, v1, Lh32;->h:Lf03;

    sget-object v11, Ldc3;->a:Ldc3;

    :goto_e
    return-object v11

    :catchall_0
    move-exception v0

    iput-object v11, v1, Lh32;->h:Lf03;

    throw v0

    :pswitch_3
    sget-object v0, Lw50;->d:Lw50;

    iget-byte v1, v5, Lf9;->i:B

    if-eqz v1, :cond_1b

    if-eq v1, v10, :cond_1a

    if-ne v1, v9, :cond_19

    iget-object v0, v5, Lf9;->j:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_10

    :cond_19
    invoke-static {v6}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1a
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_f

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Lk70;->f:Lk70;

    new-instance v2, Lfh1;

    iget-object v3, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {v2, v3, v11, v4}, Lfh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    iput-byte v10, v5, Lf9;->i:B

    invoke-static {v1, v2, v5}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1d

    :goto_f
    check-cast v1, Lgh;

    iget-object v2, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c0(Lgh;)V

    iget-object v1, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1}, Lnn1;->g()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v1, v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c6(Ljava/lang/Boolean;)V

    :cond_1c
    iget-object v1, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v1

    iget-object v1, v1, Lrl1;->a:Landroid/content/SharedPreferences;

    const-string v2, "restoreStamp"

    const-wide/16 v6, 0x0

    invoke-interface {v1, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    iget-object v1, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-wide v14, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->j3:J

    cmp-long v3, v12, v14

    if-eqz v3, :cond_21

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v3

    iget-object v3, v3, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->j3:J

    iget-object v1, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T0()V

    iget-object v1, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object v1

    iget-object v1, v1, Lfh;->f:Lvk2;

    iget-object v1, v1, Lvk2;->d:Ln03;

    invoke-virtual {v1}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->sa()Z

    move-result v3

    iput-boolean v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->h1:Z

    iget-object v2, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ta()Z

    move-result v3

    iput-boolean v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->k1:Z

    iget-object v2, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget-object v3, Lhh;->a:Ljava/util/Map;

    invoke-static {v2}, Lhh;->d(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->l1:Z

    iget-object v2, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->l1:Z

    sput-boolean v2, Ly2;->L:Z

    iget-object v2, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget-object v3, Lt90;->a:Lt70;

    sget-object v3, Lk70;->f:Lk70;

    new-instance v6, Leh1;

    invoke-direct {v6, v2, v1, v11, v4}, Leh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Lq40;B)V

    iput-object v2, v5, Lf9;->j:Ljava/lang/Object;

    iput-byte v9, v5, Lf9;->i:B

    invoke-static {v3, v6, v5}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    :cond_1d
    move-object v11, v0

    goto/16 :goto_14

    :cond_1e
    move-object v0, v2

    :goto_10
    check-cast v1, Lp31;

    iput-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v0, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s3()I

    move-result v1

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1:I

    iget-object v0, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->t3()I

    move-result v1

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p1:I

    iget-object v0, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->J9()I

    move-result v0

    sub-int/2addr v0, v10

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_20

    iget-object v0, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v1, :cond_1f

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    invoke-virtual {v0}, Lp31;->e()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lzd2;->e(F)V

    goto :goto_11

    :cond_1f
    const-string v0, "pager"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v11

    :cond_20
    :goto_11
    iget-object v0, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->vd:Z

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v2, Lxf1;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lxf1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    const-wide/16 v3, 0x258

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_12

    :cond_21
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n9()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->S()V

    :cond_22
    :goto_12
    iget-object v0, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->l4()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v1

    iget-object v2, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v2

    invoke-virtual {v2}, Lrl1;->p()Z

    move-result v2

    if-eqz v2, :cond_23

    move-object v2, v0

    goto :goto_13

    :cond_23
    move-object v2, v11

    :goto_13
    const-string v3, "list"

    invoke-virtual {v1, v3, v2}, La51;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->l3:Ljava/lang/String;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->l3:Ljava/lang/String;

    iput-object v11, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->x7:Ljava/util/ArrayList;

    iput-object v11, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->A7:Ljava/util/List;

    :cond_24
    iget-object v0, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j7(Z)V

    iget-object v0, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h7()V

    iget-object v0, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x0()V

    sget-object v11, Ldc3;->a:Ldc3;

    :goto_14
    return-object v11

    :pswitch_4
    iget-object v0, v5, Lf9;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll60;

    sget-object v0, Lw50;->d:Lw50;

    iget-byte v4, v5, Lf9;->i:B

    const-wide/16 v12, 0x1f4

    if-eqz v4, :cond_29

    if-eq v4, v10, :cond_28

    if-eq v4, v9, :cond_27

    if-eq v4, v7, :cond_26

    if-ne v4, v2, :cond_25

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1a

    :cond_25
    invoke-static {v6}, Lji;->s(Ljava/lang/String;)V

    goto :goto_19

    :cond_26
    :try_start_4
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_17

    :cond_27
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v0, Lt00;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_28
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v4, v5, Lf9;->j:Ljava/lang/Object;

    check-cast v4, Lz91;

    if-eqz v4, :cond_2b

    iput-byte v10, v5, Lf9;->i:B

    invoke-interface {v4, v11}, Lz91;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v4, v5}, Lz91;->w(Lr40;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_2a

    sget-object v4, Ldc3;->a:Ldc3;

    :cond_2a
    if-eq v4, v0, :cond_2d

    :cond_2b
    :goto_15
    :try_start_5
    iget-object v4, v1, Ll60;->c:Lef2;

    invoke-virtual {v4, v8}, Lef2;->h(F)V

    iget-boolean v4, v1, Ll60;->a:Z

    if-nez v4, :cond_2c

    iput-byte v9, v5, Lf9;->i:B

    invoke-static {v5}, Lsh;->j(Lr40;)V

    goto :goto_18

    :cond_2c
    :goto_16
    iput-byte v7, v5, Lf9;->i:B

    invoke-static {v12, v13, v5}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_2d

    :goto_17
    iget-object v4, v1, Ll60;->c:Lef2;

    invoke-virtual {v4, v3}, Lef2;->h(F)V

    iput-byte v2, v5, Lf9;->i:B

    invoke-static {v12, v13, v5}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2e

    :cond_2d
    :goto_18
    move-object v11, v0

    :goto_19
    return-object v11

    :cond_2e
    :goto_1a
    iget-object v4, v1, Ll60;->c:Lef2;

    invoke-virtual {v4, v8}, Lef2;->h(F)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_16

    :catchall_1
    move-exception v0

    iget-object v1, v1, Ll60;->c:Lef2;

    invoke-virtual {v1, v3}, Lef2;->h(F)V

    throw v0

    :pswitch_5
    sget-object v7, Lw50;->d:Lw50;

    iget-byte v0, v5, Lf9;->i:B

    if-eqz v0, :cond_31

    if-eq v0, v10, :cond_30

    if-ne v0, v9, :cond_2f

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2f
    invoke-static {v6}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1d

    :cond_30
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_31
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v5, Lf9;->j:Ljava/lang/Object;

    check-cast v0, Luc;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    iput-byte v10, v5, Lf9;->i:B

    invoke-virtual {v0, v5, v1}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_33

    :goto_1b
    iget-object v0, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v0, Lay0;

    iget-object v0, v0, Lay0;->b:Luc;

    new-instance v1, Ljava/lang/Float;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    sget v3, Loh;->f:F

    sget v4, Loh;->f:F

    mul-float/2addr v3, v4

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v6, v3, v4

    if-gez v6, :cond_32

    move v3, v4

    :cond_32
    const/high16 v4, 0x44160000    # 600.0f

    div-float/2addr v4, v3

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3, v4, v11, v2}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    iput-byte v9, v5, Lf9;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_34

    :cond_33
    move-object v11, v7

    goto :goto_1d

    :cond_34
    :goto_1c
    sget-object v11, Ldc3;->a:Ldc3;

    :goto_1d
    return-object v11

    :pswitch_6
    sget-object v0, Lw50;->d:Lw50;

    iget-byte v1, v5, Lf9;->i:B

    if-eqz v1, :cond_36

    if-eq v1, v10, :cond_35

    if-eq v1, v9, :cond_35

    invoke-static {v6}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1f

    :cond_35
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_36
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-byte v10, v5, Lf9;->i:B

    const-wide/16 v1, 0x3c

    invoke-static {v1, v2, v5}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_38

    :cond_37
    :goto_1e
    sget-boolean v1, Lbj;->b:Z

    if-eqz v1, :cond_39

    iput-byte v9, v5, Lf9;->i:B

    const-wide/16 v1, 0x10

    invoke-static {v1, v2, v5}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    :cond_38
    move-object v11, v0

    goto :goto_1f

    :cond_39
    iget-object v0, v5, Lf9;->j:Ljava/lang/Object;

    check-cast v0, Lvj;

    iget v0, v0, Lvj;->a:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v2, Lrg;

    iget-wide v4, v2, Lrg;->f:J

    sub-long/2addr v0, v4

    long-to-float v0, v0

    const v1, 0x49742400    # 1000000.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x42f00000    # 120.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_3a

    iget v3, v2, Lrg;->e:F

    :cond_3a
    invoke-virtual {v2, v3}, Lrg;->b(F)V

    :cond_3b
    sget-object v11, Ldc3;->a:Ldc3;

    :goto_1f
    return-object v11

    :pswitch_7
    sget-object v0, Lw50;->d:Lw50;

    iget-byte v1, v5, Lf9;->i:B

    if-eqz v1, :cond_3e

    if-eq v1, v10, :cond_3d

    if-eq v1, v9, :cond_3c

    invoke-static {v6}, Lji;->s(Ljava/lang/String;)V

    goto :goto_22

    :cond_3c
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {}, Lji;->l()V

    goto :goto_22

    :cond_3d
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3e
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v1, Lw;

    invoke-direct {v1, v7}, Lw;-><init>(B)V

    iput-byte v10, v5, Lf9;->i:B

    invoke-static {v1, v5}, Lct1;->X(Lls0;Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3f

    :goto_20
    move-object v11, v0

    goto :goto_22

    :cond_3f
    :goto_21
    iget-object v1, v5, Lf9;->j:Ljava/lang/Object;

    check-cast v1, Lj9;

    invoke-virtual {v1}, Lj9;->i()Lz42;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v2, Le9;

    iget-object v3, v5, Lf9;->k:Ljava/lang/Object;

    check-cast v3, Lh71;

    invoke-direct {v2, v3, v4}, Le9;-><init>(Ljava/lang/Object;B)V

    iput-byte v9, v5, Lf9;->i:B

    check-cast v1, Lpv2;

    invoke-static {v1, v2, v5}, Lpv2;->k(Lpv2;Lwo0;Lq40;)V

    goto :goto_20

    :cond_40
    sget-object v11, Ldc3;->a:Ldc3;

    :goto_22
    return-object v11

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

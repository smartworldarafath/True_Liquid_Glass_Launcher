.class public final Ltb0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:B

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb52;Lv61;Lq40;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltb0;->h:B

    iput-object p1, p0, Ltb0;->k:Ljava/lang/Object;

    iput-object p2, p0, Ltb0;->m:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p6, p0, Ltb0;->h:B

    iput-object p1, p0, Ltb0;->j:Ljava/lang/Object;

    iput-object p2, p0, Ltb0;->k:Ljava/lang/Object;

    iput-object p3, p0, Ltb0;->l:Ljava/lang/Object;

    iput-object p4, p0, Ltb0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Ltb0;->h:B

    iput-object p1, p0, Ltb0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lls0;Ljava/util/concurrent/atomic/AtomicReference;Lps0;Lq40;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ltb0;->h:B

    iput-object p1, p0, Ltb0;->j:Ljava/lang/Object;

    iput-object p2, p0, Ltb0;->k:Ljava/lang/Object;

    iput-object p3, p0, Ltb0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lwh2;Lps0;Lq40;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ltb0;->h:B

    iput-object p1, p0, Ltb0;->l:Ljava/lang/Object;

    iput-object p2, p0, Ltb0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltb0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltb0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltb0;

    invoke-virtual {p0, v1}, Ltb0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltb0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltb0;

    invoke-virtual {p0, v1}, Ltb0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltb0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltb0;

    invoke-virtual {p0, v1}, Ltb0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ltb0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltb0;

    invoke-virtual {p0, v1}, Ltb0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ltb0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltb0;

    invoke-virtual {p0, v1}, Ltb0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Ltb0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltb0;

    invoke-virtual {p0, v1}, Ltb0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw50;->d:Lw50;

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Ltb0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltb0;

    invoke-virtual {p0, v1}, Ltb0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Ltb0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltb0;

    invoke-virtual {p0, v1}, Ltb0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 10

    iget-byte v0, p0, Ltb0;->h:B

    iget-object v1, p0, Ltb0;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ltb0;

    check-cast v1, Lg93;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Ltb0;-><init>(Ljava/lang/Object;Lq40;B)V

    iput-object p2, p0, Ltb0;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Ltb0;

    iget-object v2, p0, Ltb0;->j:Ljava/lang/Object;

    check-cast v2, Lls0;

    iget-object p0, p0, Ltb0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v1, Lps0;

    invoke-direct {v0, v2, p0, v1, p1}, Ltb0;-><init>(Lls0;Ljava/util/concurrent/atomic/AtomicReference;Lps0;Lq40;)V

    iput-object p2, v0, Ltb0;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p2, Ltb0;

    iget-object p0, p0, Ltb0;->l:Ljava/lang/Object;

    check-cast p0, Lwh2;

    check-cast v1, Lps0;

    invoke-direct {p2, p0, v1, p1}, Ltb0;-><init>(Lwh2;Lps0;Lq40;)V

    return-object p2

    :pswitch_2
    new-instance v2, Ltb0;

    iget-object p2, p0, Ltb0;->j:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lnd2;

    iget-object p2, p0, Ltb0;->k:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Luc;

    iget-object p0, p0, Ltb0;->l:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Luj1;

    move-object v6, v1

    check-cast v6, Lb52;

    const/4 v8, 0x4

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Ltb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v2

    :pswitch_3
    move-object v8, p1

    new-instance v3, Ltb0;

    iget-object p1, p0, Ltb0;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p1, p0, Ltb0;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ldg1;

    iget-object p0, p0, Ltb0;->l:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lnu2;

    move-object v7, v1

    check-cast v7, Lrj1;

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Ltb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v3

    :pswitch_4
    move-object v8, p1

    new-instance p1, Ltb0;

    iget-object p0, p0, Ltb0;->k:Ljava/lang/Object;

    check-cast p0, Lb52;

    check-cast v1, Lv61;

    invoke-direct {p1, p0, v1, v8}, Ltb0;-><init>(Lb52;Lv61;Lq40;)V

    iput-object p2, p1, Ltb0;->l:Ljava/lang/Object;

    return-object p1

    :pswitch_5
    move-object v8, p1

    new-instance v3, Ltb0;

    iget-object p1, p0, Ltb0;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lj03;

    iget-object p1, p0, Ltb0;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvo0;

    iget-object p0, p0, Ltb0;->l:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ln03;

    move-object v7, v1

    check-cast v7, Ljava/lang/Float;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Ltb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v3

    :pswitch_6
    move-object v8, p1

    new-instance p0, Ltb0;

    check-cast v1, Lub0;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v8, p1}, Ltb0;-><init>(Ljava/lang/Object;Lq40;B)V

    iput-object p2, p0, Ltb0;->l:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 22

    move-object/from16 v5, p0

    iget-byte v0, v5, Ltb0;->h:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Ltb0;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lg93;

    sget-object v0, Lw50;->d:Lw50;

    iget-byte v2, v5, Ltb0;->i:B

    if-eqz v2, :cond_2

    if-eq v2, v10, :cond_1

    if-ne v2, v9, :cond_0

    iget-object v2, v5, Ltb0;->l:Ljava/lang/Object;

    check-cast v2, Lv50;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lji;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v2, v5, Ltb0;->k:Ljava/lang/Object;

    check-cast v2, Llr2;

    iget-object v3, v5, Ltb0;->j:Ljava/lang/Object;

    check-cast v3, Lg93;

    iget-object v4, v5, Ltb0;->l:Ljava/lang/Object;

    check-cast v4, Lv50;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v3

    move-object v3, v4

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v2, v5, Ltb0;->l:Ljava/lang/Object;

    check-cast v2, Lv50;

    :goto_0
    :try_start_2
    invoke-interface {v2}, Lv50;->g()Lm50;

    move-result-object v3

    invoke-static {v3}, Lbj;->S(Lm50;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Ls72;->a:Llr2;

    iget-object v4, v1, Lg93;->f:Lop;

    iput-object v2, v5, Ltb0;->l:Ljava/lang/Object;

    iput-object v1, v5, Ltb0;->j:Ljava/lang/Object;

    iput-object v3, v5, Ltb0;->k:Ljava/lang/Object;

    iput-byte v10, v5, Ltb0;->i:B

    invoke-virtual {v4, v5}, Lop;->v(Lq40;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_3

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v1

    :goto_1
    check-cast v4, Le93;

    iput-object v3, v5, Ltb0;->l:Ljava/lang/Object;

    iput-object v11, v5, Ltb0;->j:Ljava/lang/Object;

    iput-object v11, v5, Ltb0;->k:Ljava/lang/Object;

    iput-byte v9, v5, Ltb0;->i:B

    invoke-virtual {v6, v2, v4, v5}, Lg93;->c(Llr2;Le93;Lr40;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v2, v0, :cond_4

    :cond_3
    move-object v11, v0

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    iput-object v11, v1, Lg93;->g:Lf03;

    sget-object v11, Ldc3;->a:Ldc3;

    :goto_2
    return-object v11

    :catchall_0
    move-exception v0

    iput-object v11, v1, Lg93;->g:Lf03;

    throw v0

    :pswitch_0
    iget-object v0, v5, Ltb0;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lw50;->d:Lw50;

    iget-byte v2, v5, Ltb0;->i:B

    if-eqz v2, :cond_9

    if-eq v2, v10, :cond_8

    if-ne v2, v9, :cond_7

    iget-object v0, v5, Ltb0;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lut2;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v3, p1

    :cond_6
    move-object v0, v2

    goto :goto_4

    :cond_7
    invoke-static {v8}, Lji;->s(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object v2, v5, Ltb0;->l:Ljava/lang/Object;

    check-cast v2, Lut2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v2, v5, Ltb0;->l:Ljava/lang/Object;

    check-cast v2, Lv50;

    new-instance v3, Lut2;

    invoke-interface {v2}, Lv50;->g()Lm50;

    move-result-object v4

    invoke-static {v4}, Lbj;->O(Lm50;)Lz91;

    move-result-object v4

    iget-object v6, v5, Ltb0;->j:Ljava/lang/Object;

    check-cast v6, Lls0;

    invoke-interface {v6, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lut2;-><init>(Lz91;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lut2;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lut2;->a:Lz91;

    iput-object v3, v5, Ltb0;->l:Ljava/lang/Object;

    iput-byte v10, v5, Ltb0;->i:B

    invoke-interface {v2, v11}, Lz91;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v2, v5}, Lz91;->w(Lr40;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_a

    sget-object v2, Ldc3;->a:Ldc3;

    :cond_a
    if-eq v2, v0, :cond_c

    :cond_b
    move-object v2, v3

    :goto_3
    :try_start_4
    iget-object v3, v5, Ltb0;->m:Ljava/lang/Object;

    check-cast v3, Lps0;

    iget-object v4, v2, Lut2;->b:Ljava/lang/Object;

    iput-object v2, v5, Ltb0;->l:Ljava/lang/Object;

    iput-byte v9, v5, Ltb0;->i:B

    invoke-interface {v3, v4, v5}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v3, v0, :cond_6

    :cond_c
    move-object v11, v0

    goto :goto_5

    :cond_d
    :goto_4
    invoke-virtual {v1, v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_d

    :cond_e
    move-object v11, v3

    :goto_5
    return-object v11

    :catchall_1
    move-exception v0

    :cond_f
    invoke-virtual {v1, v2, v11}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_f

    :cond_10
    throw v0

    :pswitch_1
    sget-object v0, Lw50;->d:Lw50;

    iget-byte v1, v5, Ltb0;->i:B

    if-eqz v1, :cond_14

    if-eq v1, v10, :cond_13

    if-eq v1, v9, :cond_12

    if-ne v1, v6, :cond_11

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_11
    invoke-static {v8}, Lji;->s(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_8

    :cond_12
    iget-object v1, v5, Ltb0;->j:Ljava/lang/Object;

    check-cast v1, Ln52;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_13
    iget-object v1, v5, Ltb0;->k:Ljava/lang/Object;

    check-cast v1, Lwh2;

    iget-object v2, v5, Ltb0;->j:Ljava/lang/Object;

    check-cast v2, Ln52;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v5, Ltb0;->l:Ljava/lang/Object;

    check-cast v1, Lwh2;

    iget-object v2, v1, Lwh2;->e:Ln52;

    iput-object v2, v5, Ltb0;->j:Ljava/lang/Object;

    iput-object v1, v5, Ltb0;->k:Ljava/lang/Object;

    iput-byte v10, v5, Ltb0;->i:B

    invoke-virtual {v2, v5}, Ln52;->d(Lr40;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_17

    :goto_6
    :try_start_6
    iget-object v4, v1, Lwh2;->f:Landroid/view/textclassifier/TextClassifier;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    move-result v7

    if-eqz v7, :cond_16

    :cond_15
    new-instance v4, Ltg;

    invoke-direct {v4, v1, v11, v3}, Ltg;-><init>(Ljava/lang/Object;Lq40;B)V

    iput-object v2, v5, Ltb0;->j:Ljava/lang/Object;

    iput-object v11, v5, Ltb0;->k:Ljava/lang/Object;

    iput-byte v9, v5, Ltb0;->i:B

    const-wide/16 v7, 0x12c

    invoke-static {v7, v8, v4, v5}, Liu1;->L(JLps0;Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_17

    :goto_7
    move-object v4, v1

    check-cast v4, Landroid/view/textclassifier/TextClassifier;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_16
    invoke-virtual {v2, v11}, Ln52;->f(Ljava/lang/Object;)V

    new-instance v1, Lc0;

    iget-object v2, v5, Ltb0;->m:Ljava/lang/Object;

    check-cast v2, Lps0;

    const/16 v3, 0x1c

    invoke-direct {v1, v4, v2, v11, v3}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object v11, v5, Ltb0;->j:Ljava/lang/Object;

    iput-object v11, v5, Ltb0;->k:Ljava/lang/Object;

    iput-byte v6, v5, Ltb0;->i:B

    const-wide/16 v2, 0xc8

    invoke-static {v2, v3, v1, v5}, Liu1;->L(JLps0;Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_17

    move-object v0, v1

    :cond_17
    :goto_8
    return-object v0

    :catchall_3
    move-exception v0

    move-object v1, v2

    :goto_9
    invoke-virtual {v1, v11}, Ln52;->f(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    sget-object v12, Lw50;->d:Lw50;

    iget-byte v0, v5, Ltb0;->i:B

    if-eqz v0, :cond_1c

    if-eq v0, v10, :cond_1b

    if-eq v0, v9, :cond_1a

    if-eq v0, v6, :cond_19

    if-ne v0, v4, :cond_18

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_18
    invoke-static {v8}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_19
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1a
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v5, Ltb0;->j:Ljava/lang/Object;

    check-cast v0, Lnd2;

    iget-object v0, v0, Lnd2;->k:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v8, 0x3fa00000    # 1.25f

    if-eqz v3, :cond_1d

    iget-object v0, v5, Ltb0;->k:Ljava/lang/Object;

    check-cast v0, Luc;

    iget-object v3, v5, Ltb0;->j:Ljava/lang/Object;

    check-cast v3, Lnd2;

    iget-object v3, v3, Lnd2;->j:Lef2;

    invoke-virtual {v3}, Lef2;->g()F

    move-result v3

    invoke-static {v3, v2, v8}, Lkt1;->x(FFF)F

    move-result v2

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    iput-byte v10, v5, Ltb0;->i:B

    invoke-virtual {v0, v5, v3}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_1f

    :goto_a
    iget-object v0, v5, Ltb0;->m:Ljava/lang/Object;

    check-cast v0, Lb52;

    sget-object v2, Lmd2;->a:Lj60;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Ltb0;->k:Ljava/lang/Object;

    check-cast v0, Luc;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const v1, 0x3f59999a    # 0.85f

    const/high16 v3, 0x43d20000    # 420.0f

    invoke-static {v1, v3, v11, v4}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v1

    iput-byte v9, v5, Ltb0;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v21, v2

    move-object v2, v1

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_26

    goto :goto_c

    :cond_1d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v0, v5, Ltb0;->k:Ljava/lang/Object;

    check-cast v0, Luc;

    iget-object v1, v5, Ltb0;->j:Ljava/lang/Object;

    check-cast v1, Lnd2;

    iget-object v1, v1, Lnd2;->j:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    invoke-static {v1, v2, v8}, Lkt1;->x(FFF)F

    move-result v1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iput-byte v6, v5, Ltb0;->i:B

    invoke-virtual {v0, v5, v3}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_1f

    :goto_b
    iget-object v0, v5, Ltb0;->m:Ljava/lang/Object;

    check-cast v0, Lb52;

    sget-object v1, Lmd2;->a:Lj60;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Ltb0;->k:Ljava/lang/Object;

    check-cast v0, Luc;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x43820000    # 260.0f

    sget v3, Loh;->f:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-ge v2, v10, :cond_1e

    move v2, v10

    :cond_1e
    sget-object v3, Lmd2;->a:Lj60;

    invoke-static {v2, v7, v3, v9}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-byte v4, v5, Ltb0;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_20

    :cond_1f
    :goto_c
    move-object v11, v12

    goto :goto_10

    :cond_20
    :goto_d
    iget-object v0, v5, Ltb0;->l:Ljava/lang/Object;

    check-cast v0, Luj1;

    iget-object v0, v0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Zd:I

    add-int/2addr v1, v10

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Zd:I

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1, v7}, Lnn1;->k0(Z)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ae:Lf03;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v11}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    iput-object v11, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ae:Lf03;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v1, :cond_24

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2}, Lnn1;->B()Lnd2;

    move-result-object v2

    if-eqz v2, :cond_22

    iget v2, v2, Lnd2;->b:I

    goto :goto_e

    :cond_22
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v2

    :goto_e
    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lzd2;->e(F)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v1, :cond_23

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    invoke-virtual {v1, v2}, Lhg3;->setScroll(F)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D7()V

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, v0, Lnn1;->N2:Lif2;

    invoke-virtual {v0, v11}, Lif2;->setValue(Ljava/lang/Object;)V

    goto :goto_f

    :cond_23
    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v11

    :cond_24
    const-string v0, "pager"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v11

    :cond_25
    if-nez v0, :cond_27

    :cond_26
    :goto_f
    sget-object v11, Ldc3;->a:Ldc3;

    goto :goto_10

    :cond_27
    invoke-static {}, Lji;->o()V

    :goto_10
    return-object v11

    :pswitch_3
    iget-object v0, v5, Ltb0;->m:Ljava/lang/Object;

    check-cast v0, Lrj1;

    iget-object v1, v5, Ltb0;->l:Ljava/lang/Object;

    check-cast v1, Lnu2;

    iget-object v2, v5, Ltb0;->j:Ljava/lang/Object;

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, v5, Ltb0;->k:Ljava/lang/Object;

    check-cast v3, Ldg1;

    sget-object v4, Lw50;->d:Lw50;

    iget-byte v6, v5, Ltb0;->i:B

    if-eqz v6, :cond_29

    if-eq v6, v10, :cond_28

    if-eq v6, v9, :cond_29

    invoke-static {v8}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_28
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_11

    :cond_29
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_2a
    iget-object v6, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-ne v6, v3, :cond_33

    sget-object v6, Lt90;->a:Lt70;

    sget-object v6, Lk70;->f:Lk70;

    new-instance v8, Lfj1;

    invoke-direct {v8, v2, v11, v7}, Lfj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    iput-byte v10, v5, Ltb0;->i:B

    invoke-static {v6, v8, v5}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_32

    :goto_11
    check-cast v6, Ly32;

    iget-object v8, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-ne v8, v3, :cond_33

    if-nez v6, :cond_2b

    new-instance v8, Ly32;

    const/16 v12, 0x1ff

    invoke-direct {v8, v12, v11}, Ly32;-><init>(ILjava/lang/String;)V

    goto :goto_12

    :cond_2b
    move-object v8, v6

    :goto_12
    iget-boolean v12, v8, Ly32;->e:Z

    invoke-virtual {v1}, Lnu2;->getMusic()Ly32;

    move-result-object v13

    iget-boolean v13, v13, Ly32;->e:Z

    if-eq v13, v12, :cond_2c

    move v13, v10

    goto :goto_13

    :cond_2c
    move v13, v7

    :goto_13
    invoke-virtual {v1, v8}, Lnu2;->d(Ly32;)V

    iget-object v14, v3, Ldg1;->F:Lsg1;

    if-eqz v14, :cond_2d

    iget-object v15, v14, Lsg1;->b:Lnu2;

    invoke-virtual {v15, v8}, Lnu2;->d(Ly32;)V

    iget-object v14, v14, Lsg1;->c:Lnu2;

    invoke-virtual {v14, v8}, Lnu2;->d(Ly32;)V

    :cond_2d
    if-eqz v13, :cond_30

    if-eqz v12, :cond_2e

    invoke-virtual {v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->F7(Ldg1;)V

    goto :goto_14

    :cond_2e
    iget-object v8, v3, Ldg1;->F:Lsg1;

    if-nez v8, :cond_2f

    invoke-virtual {v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n7(Ldg1;)V

    :cond_2f
    :goto_14
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_30
    iget-object v8, v3, Ldg1;->F:Lsg1;

    if-eqz v8, :cond_31

    if-eqz v6, :cond_31

    iget-boolean v6, v6, Ly32;->e:Z

    if-ne v6, v10, :cond_31

    const-wide/16 v12, 0x3e8

    goto :goto_15

    :cond_31
    const-wide/16 v12, 0x7d0

    :goto_15
    iput-byte v9, v5, Ltb0;->i:B

    invoke-static {v12, v13, v5}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2a

    :cond_32
    move-object v11, v4

    goto :goto_16

    :cond_33
    sget-object v11, Ldc3;->a:Ldc3;

    :goto_16
    return-object v11

    :pswitch_4
    sget-object v0, Lw50;->d:Lw50;

    iget-byte v3, v5, Ltb0;->i:B

    if-eqz v3, :cond_36

    if-eq v3, v10, :cond_35

    if-ne v3, v9, :cond_34

    iget-object v1, v5, Ltb0;->j:Ljava/lang/Object;

    check-cast v1, Lll2;

    iget-object v3, v5, Ltb0;->l:Ljava/lang/Object;

    check-cast v3, Lv50;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v15, v1

    goto/16 :goto_19

    :cond_34
    invoke-static {v8}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_35
    iget-object v1, v5, Ltb0;->j:Ljava/lang/Object;

    check-cast v1, Lll2;

    iget-object v3, v5, Ltb0;->l:Ljava/lang/Object;

    check-cast v3, Lv50;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v15, v1

    goto :goto_18

    :cond_36
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v3, v5, Ltb0;->l:Ljava/lang/Object;

    check-cast v3, Lv50;

    new-instance v4, Lll2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Lll2;->d:F

    move-object/from16 v16, v3

    move-object v15, v4

    :goto_17
    iget-object v1, v5, Ltb0;->k:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lb52;

    iget-object v1, v5, Ltb0;->m:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lv61;

    new-instance v12, Lrc;

    const/16 v17, 0x7

    invoke-direct/range {v12 .. v17}, Lrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v16

    iput-object v3, v5, Ltb0;->l:Ljava/lang/Object;

    iput-object v15, v5, Ltb0;->j:Ljava/lang/Object;

    iput-byte v10, v5, Ltb0;->i:B

    invoke-interface {v5}, Lq40;->f()Lm50;

    move-result-object v1

    sget-object v4, Ly2;->J:Ly2;

    invoke-interface {v1, v4}, Lm50;->j(Ll50;)Lk50;

    move-result-object v1

    if-nez v1, :cond_39

    invoke-interface {v5}, Lq40;->f()Lm50;

    move-result-object v1

    invoke-static {v1}, Lct1;->v(Lm50;)Lvb;

    move-result-object v1

    invoke-virtual {v1, v12, v5}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_37

    :goto_18
    iget v1, v15, Lll2;->d:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_38

    new-instance v1, Lf5;

    const/16 v4, 0xf

    invoke-direct {v1, v3, v4}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lzt2;->i0(Las0;)Le2;

    move-result-object v1

    new-instance v4, Lu61;

    invoke-direct {v4, v9, v11, v7}, Lu61;-><init>(ILq40;B)V

    iput-object v3, v5, Ltb0;->l:Ljava/lang/Object;

    iput-object v15, v5, Ltb0;->j:Ljava/lang/Object;

    iput-byte v9, v5, Ltb0;->i:B

    invoke-static {v1, v4, v5}, Lsh;->u(Lvo0;Lps0;Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    :cond_37
    move-object v11, v0

    goto :goto_1a

    :cond_38
    :goto_19
    move-object/from16 v16, v3

    goto :goto_17

    :cond_39
    invoke-static {}, Lji;->d()V

    :goto_1a
    return-object v11

    :pswitch_5
    iget-object v0, v5, Ltb0;->k:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lvo0;

    iget-object v0, v5, Ltb0;->l:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ln03;

    sget-object v0, Lw50;->d:Lw50;

    iget-byte v1, v5, Ltb0;->i:B

    if-eqz v1, :cond_3c

    if-eq v1, v10, :cond_3b

    if-eq v1, v9, :cond_3a

    if-eq v1, v6, :cond_3b

    if-eq v1, v4, :cond_3b

    invoke-static {v8}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_3a
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_3b
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_3c
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v5, Ltb0;->j:Ljava/lang/Object;

    check-cast v1, Lj03;

    sget-object v2, Lsv2;->a:Ltz1;

    if-ne v1, v2, :cond_3d

    iput-byte v10, v5, Ltb0;->i:B

    invoke-interface {v13, v14, v5}, Lvo0;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    goto :goto_1c

    :cond_3d
    sget-object v2, Lsv2;->b:Ltz1;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3e

    invoke-virtual {v14}, Lm1;->g()Ly13;

    move-result-object v1

    new-instance v2, Lfp0;

    invoke-direct {v2, v9, v3}, Lh23;-><init>(ILq40;)V

    iput-byte v9, v5, Ltb0;->i:B

    invoke-static {v1, v2, v5}, Lsh;->u(Lvo0;Lps0;Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3f

    :goto_1b
    iput-byte v6, v5, Ltb0;->i:B

    invoke-interface {v13, v14, v5}, Lvo0;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    goto :goto_1c

    :cond_3e
    invoke-virtual {v14}, Lm1;->g()Ly13;

    move-result-object v17

    new-instance v2, Li03;

    invoke-direct {v2, v1, v3}, Li03;-><init>(Lj03;Lq40;)V

    sget v1, Lcp0;->a:I

    new-instance v15, Les;

    sget-object v18, Lmk0;->d:Lmk0;

    const/16 v19, -0x2

    sget-object v20, Lmp;->d:Lmp;

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v20}, Les;-><init>(Lqs0;Lvo0;Lm50;ILmp;)V

    new-instance v1, Lal2;

    invoke-direct {v1, v9, v3, v10}, Lal2;-><init>(ILq40;B)V

    new-instance v2, Lh71;

    const/4 v6, 0x7

    invoke-direct {v2, v15, v1, v6}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lc91;->n(Lvo0;)Lvo0;

    move-result-object v1

    invoke-static {v1}, Lc91;->n(Lvo0;)Lvo0;

    move-result-object v1

    new-instance v12, Li9;

    iget-object v2, v5, Ltb0;->m:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Ljava/lang/Float;

    const/16 v17, 0x9

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-byte v4, v5, Ltb0;->i:B

    invoke-static {v1, v12, v5}, Loh;->t(Lvo0;Lps0;Lh23;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    :cond_3f
    :goto_1c
    move-object v11, v0

    goto :goto_1e

    :cond_40
    :goto_1d
    sget-object v11, Ldc3;->a:Ldc3;

    :goto_1e
    return-object v11

    :pswitch_6
    iget-object v0, v5, Ltb0;->m:Ljava/lang/Object;

    check-cast v0, Lub0;

    sget-object v1, Lw50;->d:Lw50;

    iget-byte v2, v5, Ltb0;->i:B

    packed-switch v2, :pswitch_data_1

    invoke-static {v8}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_7
    iget-object v2, v5, Ltb0;->l:Ljava/lang/Object;

    check-cast v2, Lv50;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1f

    :pswitch_8
    iget-object v2, v5, Ltb0;->l:Ljava/lang/Object;

    check-cast v2, Lv50;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_1f

    :pswitch_9
    iget-object v2, v5, Ltb0;->j:Ljava/lang/Object;

    check-cast v2, Lol2;

    iget-object v8, v5, Ltb0;->l:Ljava/lang/Object;

    check-cast v8, Lv50;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1

    goto/16 :goto_24

    :pswitch_a
    iget-object v2, v5, Ltb0;->j:Ljava/lang/Object;

    check-cast v2, Lol2;

    iget-object v8, v5, Ltb0;->l:Ljava/lang/Object;

    check-cast v8, Lv50;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_23

    :pswitch_b
    iget-object v2, v5, Ltb0;->k:Ljava/lang/Object;

    check-cast v2, Lol2;

    iget-object v8, v5, Ltb0;->j:Ljava/lang/Object;

    check-cast v8, Lol2;

    iget-object v12, v5, Ltb0;->l:Ljava/lang/Object;

    check-cast v12, Lv50;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v8

    move-object/from16 v8, p1

    goto :goto_21

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v2, v5, Ltb0;->l:Ljava/lang/Object;

    check-cast v2, Lv50;

    :cond_41
    :goto_1f
    move-object v12, v2

    :cond_42
    :goto_20
    invoke-static {v12}, Ltr;->J(Lv50;)Z

    move-result v2

    if-eqz v2, :cond_47

    new-instance v2, Lol2;

    invoke-direct {v2, v7}, Lol2;-><init>(B)V

    iget-object v8, v0, Lub0;->y:Lop;

    if-eqz v8, :cond_43

    iput-object v12, v5, Ltb0;->l:Ljava/lang/Object;

    iput-object v2, v5, Ltb0;->j:Ljava/lang/Object;

    iput-object v2, v5, Ltb0;->k:Ljava/lang/Object;

    iput-byte v10, v5, Ltb0;->i:B

    invoke-virtual {v8, v5}, Lop;->v(Lq40;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v1, :cond_45

    move-object v13, v12

    move-object v12, v2

    :goto_21
    check-cast v8, Ldb0;

    goto :goto_22

    :cond_43
    move-object v8, v11

    move-object v13, v12

    move-object v12, v2

    :goto_22
    iput-object v8, v2, Lol2;->e:Ljava/lang/Object;

    iget-object v2, v12, Lol2;->e:Ljava/lang/Object;

    instance-of v8, v2, Lbb0;

    if-eqz v8, :cond_46

    check-cast v2, Lbb0;

    iput-object v13, v5, Ltb0;->l:Ljava/lang/Object;

    iput-object v12, v5, Ltb0;->j:Ljava/lang/Object;

    iput-object v11, v5, Ltb0;->k:Ljava/lang/Object;

    iput-byte v9, v5, Ltb0;->i:B

    invoke-virtual {v0, v2, v5}, Lub0;->E1(Lbb0;Lr40;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_45

    move-object v2, v12

    move-object v8, v13

    :goto_23
    :try_start_9
    new-instance v12, Li9;

    const/16 v13, 0x8

    invoke-direct {v12, v2, v0, v11, v13}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object v8, v5, Ltb0;->l:Ljava/lang/Object;

    iput-object v2, v5, Ltb0;->j:Ljava/lang/Object;

    iput-byte v6, v5, Ltb0;->i:B

    invoke-virtual {v0, v12, v5}, Lub0;->w1(Li9;Ltb0;)Ljava/lang/Object;

    move-result-object v12
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1

    if-eq v12, v1, :cond_45

    :goto_24
    move-object v12, v8

    :try_start_a
    iget-object v2, v2, Lol2;->e:Ljava/lang/Object;

    instance-of v8, v2, Lcb0;

    if-eqz v8, :cond_44

    check-cast v2, Lcb0;

    iput-object v12, v5, Ltb0;->l:Ljava/lang/Object;

    iput-object v11, v5, Ltb0;->j:Ljava/lang/Object;

    iput-byte v4, v5, Ltb0;->i:B

    invoke-virtual {v0, v2, v5}, Lub0;->F1(Lcb0;Lr40;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_42

    goto :goto_26

    :cond_44
    instance-of v2, v2, Lza0;

    if-eqz v2, :cond_42

    iput-object v12, v5, Ltb0;->l:Ljava/lang/Object;

    iput-object v11, v5, Ltb0;->j:Ljava/lang/Object;

    const/4 v2, 0x5

    iput-byte v2, v5, Ltb0;->i:B

    invoke-virtual {v0, v5}, Lub0;->D1(Lr40;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0

    if-ne v2, v1, :cond_42

    goto :goto_26

    :catch_0
    move-object v2, v12

    goto :goto_25

    :catch_1
    move-object v2, v8

    :catch_2
    :goto_25
    iput-object v2, v5, Ltb0;->l:Ljava/lang/Object;

    iput-object v11, v5, Ltb0;->j:Ljava/lang/Object;

    iput-byte v3, v5, Ltb0;->i:B

    invoke-virtual {v0, v5}, Lub0;->D1(Lr40;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_41

    :cond_45
    :goto_26
    move-object v11, v1

    goto :goto_27

    :cond_46
    move-object v12, v13

    goto/16 :goto_20

    :cond_47
    sget-object v11, Ldc3;->a:Ldc3;

    :goto_27
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

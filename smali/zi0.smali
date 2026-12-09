.class public final Lzi0;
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

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lsx2;Lop;Landroid/content/Context;Lq40;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lzi0;->h:B

    iput-object p1, p0, Lzi0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lzi0;->m:Ljava/lang/Object;

    iput-object p3, p0, Lzi0;->n:Ljava/lang/Object;

    iput-object p4, p0, Lzi0;->o:Ljava/lang/Object;

    iput-object p5, p0, Lzi0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Lf52;Ljava/lang/Object;Lls0;Lq40;B)V
    .locals 0

    iput-byte p5, p0, Lzi0;->h:B

    iput-object p1, p0, Lzi0;->n:Ljava/lang/Object;

    iput-object p2, p0, Lzi0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lzi0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Luc;Ljava/util/List;Lff2;Lef2;Lq40;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzi0;->h:B

    iput-object p1, p0, Lzi0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lzi0;->n:Ljava/lang/Object;

    iput-object p3, p0, Lzi0;->o:Ljava/lang/Object;

    iput-object p4, p0, Lzi0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Luc;Ll82;Luc;Lb52;Lb52;Lb52;Lb52;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzi0;->h:B

    iput-object p1, p0, Lzi0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lzi0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lzi0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lzi0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lzi0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lzi0;->o:Ljava/lang/Object;

    iput-object p7, p0, Lzi0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzi0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwo0;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lzi0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzi0;

    invoke-virtual {p0, v1}, Lzi0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lzi0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzi0;

    invoke-virtual {p0, v1}, Lzi0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lzi0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzi0;

    invoke-virtual {p0, v1}, Lzi0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw50;->d:Lw50;

    return-object p0

    :pswitch_2
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lzi0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzi0;

    invoke-virtual {p0, v1}, Lzi0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lzi0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzi0;

    invoke-virtual {p0, v1}, Lzi0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lzi0;->h:B

    iget-object v3, v0, Lzi0;->p:Ljava/lang/Object;

    iget-object v4, v0, Lzi0;->o:Ljava/lang/Object;

    iget-object v5, v0, Lzi0;->n:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v6, Lzi0;

    iget-object v2, v0, Lzi0;->l:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/content/ContentResolver;

    iget-object v0, v0, Lzi0;->m:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/net/Uri;

    move-object v9, v5

    check-cast v9, Lsx2;

    move-object v10, v4

    check-cast v10, Lop;

    move-object v11, v3

    check-cast v11, Landroid/content/Context;

    move-object/from16 v12, p1

    invoke-direct/range {v6 .. v12}, Lzi0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lsx2;Lop;Landroid/content/Context;Lq40;)V

    iput-object v1, v6, Lzi0;->k:Ljava/lang/Object;

    return-object v6

    :pswitch_0
    new-instance v7, Lzi0;

    move-object v8, v5

    check-cast v8, Lf52;

    move-object v9, v4

    check-cast v9, Lk52;

    move-object v10, v3

    check-cast v10, Lls0;

    const/4 v12, 0x3

    move-object/from16 v11, p1

    invoke-direct/range {v7 .. v12}, Lzi0;-><init>(Lf52;Ljava/lang/Object;Lls0;Lq40;B)V

    iput-object v1, v7, Lzi0;->m:Ljava/lang/Object;

    return-object v7

    :pswitch_1
    new-instance v7, Lzi0;

    iget-object v0, v0, Lzi0;->j:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Luc;

    move-object v9, v5

    check-cast v9, Ljava/util/List;

    move-object v10, v4

    check-cast v10, Lff2;

    move-object v11, v3

    check-cast v11, Lef2;

    move-object/from16 v12, p1

    invoke-direct/range {v7 .. v12}, Lzi0;-><init>(Luc;Ljava/util/List;Lff2;Lef2;Lq40;)V

    iput-object v1, v7, Lzi0;->m:Ljava/lang/Object;

    return-object v7

    :pswitch_2
    new-instance v7, Lzi0;

    move-object v8, v5

    check-cast v8, Lf52;

    move-object v9, v4

    check-cast v9, Ls81;

    move-object v10, v3

    check-cast v10, Lls0;

    const/4 v12, 0x1

    move-object/from16 v11, p1

    invoke-direct/range {v7 .. v12}, Lzi0;-><init>(Lf52;Ljava/lang/Object;Lls0;Lq40;B)V

    iput-object v1, v7, Lzi0;->m:Ljava/lang/Object;

    return-object v7

    :pswitch_3
    new-instance v7, Lzi0;

    iget-object v1, v0, Lzi0;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Luc;

    iget-object v1, v0, Lzi0;->l:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ll82;

    iget-object v1, v0, Lzi0;->k:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Luc;

    iget-object v0, v0, Lzi0;->m:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lb52;

    move-object v12, v5

    check-cast v12, Lb52;

    move-object v13, v4

    check-cast v13, Lb52;

    move-object v14, v3

    check-cast v14, Lb52;

    move-object/from16 v15, p1

    invoke-direct/range {v7 .. v15}, Lzi0;-><init>(Luc;Ll82;Luc;Lb52;Lb52;Lb52;Lb52;Lq40;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzi0;->h:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Lzi0;->p:Ljava/lang/Object;

    iget-object v4, v0, Lzi0;->o:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lw50;->d:Lw50;

    iget-object v7, v0, Lzi0;->n:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lsx2;

    iget-object v1, v0, Lzi0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentResolver;

    iget-byte v11, v0, Lzi0;->i:B

    if-eqz v11, :cond_2

    if-eq v11, v8, :cond_1

    if-ne v11, v9, :cond_0

    iget-object v4, v0, Lzi0;->j:Ljava/lang/Object;

    check-cast v4, Lnp;

    iget-object v5, v0, Lzi0;->k:Ljava/lang/Object;

    check-cast v5, Lwo0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v4

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v2, v10

    goto :goto_2

    :cond_1
    iget-object v4, v0, Lzi0;->j:Ljava/lang/Object;

    check-cast v4, Lnp;

    iget-object v5, v0, Lzi0;->k:Ljava/lang/Object;

    check-cast v5, Lwo0;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, v4

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v5, v0, Lzi0;->k:Ljava/lang/Object;

    check-cast v5, Lwo0;

    iget-object v10, v0, Lzi0;->m:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    const/4 v11, 0x0

    invoke-virtual {v1, v10, v11, v7}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    check-cast v4, Lop;

    new-instance v10, Lnp;

    invoke-direct {v10, v4}, Lnp;-><init>(Lop;)V

    :cond_3
    :goto_0
    iput-object v5, v0, Lzi0;->k:Ljava/lang/Object;

    iput-object v10, v0, Lzi0;->j:Ljava/lang/Object;

    iput-byte v8, v0, Lzi0;->i:B

    invoke-virtual {v10, v0}, Lnp;->b(Lr40;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_4

    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v10}, Lnp;->c()Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/content/Context;

    sget-object v11, Lli3;->a:Lv42;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v11, "animator_duration_scale"

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v11, v12}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v4

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v4}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, v0, Lzi0;->k:Ljava/lang/Object;

    iput-object v10, v0, Lzi0;->j:Ljava/lang/Object;

    iput-byte v9, v0, Lzi0;->i:B

    invoke-interface {v5, v11, v0}, Lwo0;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v4, v6, :cond_3

    :cond_4
    move-object v2, v6

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v7}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :goto_2
    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v7}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw v0

    :pswitch_0
    check-cast v4, Lk52;

    iget-byte v1, v0, Lzi0;->i:B

    if-eqz v1, :cond_8

    if-eq v1, v8, :cond_7

    if-ne v1, v9, :cond_6

    iget-object v1, v0, Lzi0;->k:Ljava/lang/Object;

    check-cast v1, Lk52;

    iget-object v2, v0, Lzi0;->j:Ljava/lang/Object;

    check-cast v2, Ln52;

    iget-object v0, v0, Lzi0;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lh52;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v0, p1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :cond_6
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v6, v10

    goto/16 :goto_5

    :cond_7
    iget-object v1, v0, Lzi0;->l:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lk52;

    iget-object v1, v0, Lzi0;->k:Ljava/lang/Object;

    check-cast v1, Lls0;

    iget-object v2, v0, Lzi0;->j:Ljava/lang/Object;

    check-cast v2, Ln52;

    iget-object v3, v0, Lzi0;->m:Ljava/lang/Object;

    check-cast v3, Lh52;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lzi0;->m:Ljava/lang/Object;

    check-cast v1, Lv50;

    new-instance v2, Lh52;

    check-cast v7, Lf52;

    invoke-interface {v1}, Lv50;->g()Lm50;

    move-result-object v1

    sget-object v5, Ly2;->K:Ly2;

    invoke-interface {v1, v5}, Lm50;->j(Ll50;)Lk50;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lz91;

    invoke-direct {v2, v7, v1}, Lh52;-><init>(Lf52;Lz91;)V

    invoke-virtual {v4, v2}, Lk52;->a(Lh52;)V

    iget-object v1, v4, Lk52;->b:Ln52;

    check-cast v3, Lls0;

    iput-object v2, v0, Lzi0;->m:Ljava/lang/Object;

    iput-object v1, v0, Lzi0;->j:Ljava/lang/Object;

    iput-object v3, v0, Lzi0;->k:Ljava/lang/Object;

    iput-object v4, v0, Lzi0;->l:Ljava/lang/Object;

    iput-byte v8, v0, Lzi0;->i:B

    invoke-virtual {v1, v0}, Ln52;->d(Lr40;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_b

    move-object/from16 v18, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v18

    :goto_3
    :try_start_4
    iput-object v3, v0, Lzi0;->m:Ljava/lang/Object;

    iput-object v2, v0, Lzi0;->j:Ljava/lang/Object;

    iput-object v4, v0, Lzi0;->k:Ljava/lang/Object;

    iput-object v10, v0, Lzi0;->l:Ljava/lang/Object;

    iput-byte v9, v0, Lzi0;->i:B

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eq v0, v6, :cond_b

    move-object v1, v4

    :goto_4
    :try_start_5
    iget-object v1, v1, Lk52;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_9
    invoke-virtual {v1, v3, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eq v4, v3, :cond_9

    :cond_a
    invoke-virtual {v2, v10}, Ln52;->f(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_b
    :goto_5
    return-object v6

    :catchall_2
    move-exception v0

    move-object v1, v4

    :goto_6
    :try_start_6
    iget-object v1, v1, Lk52;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_c
    invoke-virtual {v1, v3, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_c

    :cond_d
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v10}, Ln52;->f(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-byte v1, v0, Lzi0;->i:B

    if-eqz v1, :cond_10

    if-eq v1, v8, :cond_f

    if-ne v1, v9, :cond_e

    iget-object v1, v0, Lzi0;->k:Ljava/lang/Object;

    check-cast v1, La03;

    iget-object v2, v0, Lzi0;->m:Ljava/lang/Object;

    check-cast v2, Lv50;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, v2

    goto :goto_7

    :cond_e
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v6, v10

    goto/16 :goto_9

    :cond_f
    iget-object v1, v0, Lzi0;->l:Ljava/lang/Object;

    check-cast v1, Le80;

    iget-object v2, v0, Lzi0;->k:Ljava/lang/Object;

    check-cast v2, La03;

    iget-object v5, v0, Lzi0;->m:Ljava/lang/Object;

    check-cast v5, Lv50;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lzi0;->m:Ljava/lang/Object;

    check-cast v1, Lv50;

    new-instance v2, Ljava/lang/Float;

    const v5, 0x3dcccccd    # 0.1f

    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, La03;

    const v11, 0x3f19999a    # 0.6f

    const/high16 v12, 0x43480000    # 200.0f

    invoke-direct {v5, v11, v12, v2}, La03;-><init>(FFLjava/lang/Object;)V

    move-object v13, v5

    :goto_7
    new-instance v11, Ltw;

    iget-object v2, v0, Lzi0;->j:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Luc;

    move-object v14, v7

    check-cast v14, Ljava/util/List;

    move-object v15, v4

    check-cast v15, Lff2;

    move-object/from16 v16, v3

    check-cast v16, Lef2;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Ltw;-><init>(Luc;La03;Ljava/util/List;Lff2;Lef2;Lq40;)V

    sget-object v2, Lmk0;->d:Lmk0;

    invoke-static {v1, v2}, Lai;->S(Lv50;Lm50;)Lm50;

    move-result-object v2

    new-instance v5, Le80;

    invoke-direct {v5, v2, v8}, Lq0;-><init>(Lm50;Z)V

    sget-object v2, Ly50;->d:Ly50;

    invoke-virtual {v5, v2, v5, v11}, Lq0;->j0(Ly50;Lq0;Lps0;)V

    iput-object v1, v0, Lzi0;->m:Ljava/lang/Object;

    iput-object v13, v0, Lzi0;->k:Ljava/lang/Object;

    iput-object v5, v0, Lzi0;->l:Ljava/lang/Object;

    iput-byte v8, v0, Lzi0;->i:B

    const-wide/16 v11, 0x28a

    invoke-static {v11, v12, v0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_11

    move-object v2, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v13

    :goto_8
    iput-object v5, v0, Lzi0;->m:Ljava/lang/Object;

    iput-object v2, v0, Lzi0;->k:Ljava/lang/Object;

    iput-object v10, v0, Lzi0;->l:Ljava/lang/Object;

    iput-byte v9, v0, Lzi0;->i:B

    invoke-interface {v1, v0}, Ld80;->c(Lzi0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_12

    :cond_11
    :goto_9
    return-object v6

    :cond_12
    move-object v13, v2

    move-object v1, v5

    goto :goto_7

    :pswitch_2
    move-object v1, v4

    check-cast v1, Ls81;

    iget-byte v2, v0, Lzi0;->i:B

    if-eqz v2, :cond_15

    if-eq v2, v8, :cond_14

    if-ne v2, v9, :cond_13

    iget-object v1, v0, Lzi0;->k:Ljava/lang/Object;

    check-cast v1, Ls81;

    iget-object v2, v0, Lzi0;->j:Ljava/lang/Object;

    check-cast v2, Ln52;

    iget-object v0, v0, Lzi0;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lr81;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v0, p1

    goto/16 :goto_c

    :catchall_4
    move-exception v0

    goto/16 :goto_e

    :cond_13
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v6, v10

    goto/16 :goto_d

    :cond_14
    iget-object v1, v0, Lzi0;->l:Ljava/lang/Object;

    check-cast v1, Ls81;

    iget-object v2, v0, Lzi0;->k:Ljava/lang/Object;

    check-cast v2, Lls0;

    iget-object v3, v0, Lzi0;->j:Ljava/lang/Object;

    check-cast v3, Ln52;

    iget-object v4, v0, Lzi0;->m:Ljava/lang/Object;

    check-cast v4, Lr81;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v2, v0, Lzi0;->m:Ljava/lang/Object;

    check-cast v2, Lv50;

    new-instance v11, Lr81;

    check-cast v7, Lf52;

    invoke-interface {v2}, Lv50;->g()Lm50;

    move-result-object v2

    sget-object v4, Ly2;->K:Ly2;

    invoke-interface {v2, v4}, Lm50;->j(Ll50;)Lk50;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lz91;

    invoke-direct {v11, v7, v2}, Lr81;-><init>(Lf52;Lz91;)V

    iget-object v12, v1, Ls81;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_a
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lr81;

    if-eqz v13, :cond_16

    iget-object v2, v11, Lr81;->a:Lf52;

    iget-object v4, v13, Lr81;->a:Lf52;

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_16

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Current mutation had a higher priority"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-virtual {v12, v13, v11}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v13, :cond_17

    iget-object v2, v13, Lr81;->b:Lz91;

    invoke-interface {v2, v10}, Lz91;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iget-object v2, v1, Ls81;->b:Ln52;

    check-cast v3, Lls0;

    iput-object v11, v0, Lzi0;->m:Ljava/lang/Object;

    iput-object v2, v0, Lzi0;->j:Ljava/lang/Object;

    iput-object v3, v0, Lzi0;->k:Ljava/lang/Object;

    iput-object v1, v0, Lzi0;->l:Ljava/lang/Object;

    iput-byte v8, v0, Lzi0;->i:B

    invoke-virtual {v2, v0}, Ln52;->d(Lr40;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_1a

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v11

    :goto_b
    :try_start_8
    iput-object v4, v0, Lzi0;->m:Ljava/lang/Object;

    iput-object v3, v0, Lzi0;->j:Ljava/lang/Object;

    iput-object v1, v0, Lzi0;->k:Ljava/lang/Object;

    iput-object v10, v0, Lzi0;->l:Ljava/lang/Object;

    iput-byte v9, v0, Lzi0;->i:B

    invoke-interface {v2, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eq v0, v6, :cond_1a

    move-object v2, v3

    move-object v3, v4

    :goto_c
    :try_start_9
    iget-object v1, v1, Ls81;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_18
    invoke-virtual {v1, v3, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-eq v4, v3, :cond_18

    :cond_19
    invoke-virtual {v2, v10}, Ln52;->f(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_1a
    :goto_d
    return-object v6

    :catchall_5
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    :goto_e
    :try_start_a
    iget-object v1, v1, Ls81;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1b
    invoke-virtual {v1, v3, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_1b

    :cond_1c
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    invoke-virtual {v2, v10}, Ln52;->f(Ljava/lang/Object;)V

    throw v0

    :cond_1d
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_16

    goto/16 :goto_a

    :pswitch_3
    iget-object v1, v0, Lzi0;->l:Ljava/lang/Object;

    check-cast v1, Ll82;

    iget-byte v11, v0, Lzi0;->i:B

    const/4 v12, 0x0

    if-eqz v11, :cond_20

    if-eq v11, v8, :cond_1f

    if-ne v11, v9, :cond_1e

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1e
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v2, v10

    goto/16 :goto_10

    :cond_1f
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_f

    :cond_20
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v5, v0, Lzi0;->j:Ljava/lang/Object;

    check-cast v5, Luc;

    invoke-virtual {v5}, Luc;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-wide v13, v1, Ll82;->a:J

    const/16 v11, 0x20

    shr-long/2addr v13, v11

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v10

    iget-object v10, v0, Lzi0;->m:Ljava/lang/Object;

    check-cast v10, Lb52;

    sget-object v13, Lpj0;->a:Lfd0;

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v7, Lb52;

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int/2addr v10, v7

    int-to-float v7, v10

    invoke-static {v11, v12, v7}, Lkt1;->x(FFF)F

    move-result v7

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v7}, Ljava/lang/Float;-><init>(F)V

    iput-byte v8, v0, Lzi0;->i:B

    invoke-virtual {v5, v0, v10}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_21

    :goto_f
    iget-object v5, v0, Lzi0;->k:Ljava/lang/Object;

    check-cast v5, Luc;

    invoke-virtual {v5}, Luc;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-wide v10, v1, Ll82;->a:J

    const-wide v13, 0xffffffffL

    and-long/2addr v10, v13

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v7

    check-cast v4, Lb52;

    sget-object v7, Lpj0;->a:Lfd0;

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v3, Lb52;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v4, v3

    int-to-float v3, v4

    invoke-static {v1, v12, v3}, Lkt1;->x(FFF)F

    move-result v1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iput-byte v9, v0, Lzi0;->i:B

    invoke-virtual {v5, v0, v3}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_22

    :cond_21
    move-object v2, v6

    :cond_22
    :goto_10
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

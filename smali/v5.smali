.class public final Lv5;
.super Lh23;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lv5;->h:B

    iput-object p1, p0, Lv5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lv5;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lv5;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lv5;->k:Ljava/lang/Object;

    iget-object p0, p0, Lv5;->j:Ljava/lang/Object;

    check-cast p1, Lq40;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv5;

    check-cast p0, Lqk;

    check-cast v2, Lpk;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v2, p1, v3}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v0, v1}, Lv5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lv5;

    check-cast p0, Ljb;

    check-cast v2, Ld43;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, p1, v3}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v0, v1}, Lv5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lv5;

    check-cast p0, Lb6;

    check-cast v2, Lz5;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, p1, v3}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v0, v1}, Lv5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lv5;->h:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lw50;->d:Lw50;

    iget-object v3, p0, Lv5;->j:Ljava/lang/Object;

    iget-object v4, p0, Lv5;->k:Ljava/lang/Object;

    sget-object v5, Ldc3;->a:Ldc3;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lpk;

    check-cast v3, Lqk;

    iget-object v0, v3, Lqk;->c:Lif2;

    iget-boolean v3, p0, Lv5;->i:Z

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lji;->s(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v0, v4}, Lif2;->setValue(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lv5;->i:Z

    iget-object p1, v4, Lpk;->b:Lop;

    invoke-virtual {p1, p0}, Lop;->v(Lq40;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v2, :cond_2

    move-object p0, v5

    :cond_2
    if-eq p0, v2, :cond_3

    :goto_0
    invoke-virtual {v0, v7}, Lif2;->setValue(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_3
    :goto_1
    return-object v2

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v7}, Lif2;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    check-cast v3, Ljb;

    iget-object v0, v3, Ljb;->e:Lcz2;

    iget-object v8, v3, Ljb;->a:Landroid/view/View;

    iget-boolean v9, p0, Lv5;->i:Z

    const/4 v10, 0x4

    if-eqz v9, :cond_5

    if-ne v9, v6, :cond_4

    :try_start_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, Lji;->s(Ljava/lang/String;)V

    move-object v2, v7

    goto/16 :goto_8

    :cond_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p1, Lhb;

    invoke-direct {p1}, Lhb;-><init>()V

    check-cast v4, Ld43;

    new-instance v1, Lgb;

    new-instance v9, Leb;

    const/4 v11, 0x0

    invoke-direct {v9, v3, v4, v11}, Leb;-><init>(Ljb;Ld43;B)V

    new-instance v12, Leb;

    invoke-direct {v12, v3, v4, v6}, Leb;-><init>(Ljb;Ld43;B)V

    invoke-direct {v1, p1, v9, v12, v8}, Lgb;-><init>(Lhb;Leb;Leb;Landroid/view/View;)V

    iget-object v4, v3, Ljb;->b:Lls0;

    if-eqz v4, :cond_6

    invoke-interface {v4, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgb;

    if-eqz v4, :cond_6

    move-object v1, v4

    :cond_6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    goto :goto_2

    :cond_7
    move-object v9, v7

    :goto_2
    if-eq v4, v9, :cond_9

    iget-object v4, v3, Ljb;->i:Lib;

    if-nez v4, :cond_8

    new-instance v4, Lib;

    invoke-direct {v4, v3, v1, p1, v11}, Lib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, v3, Ljb;->i:Lib;

    :cond_8
    invoke-virtual {v8, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_9
    new-instance v4, Luo0;

    invoke-direct {v4, v1}, Luo0;-><init>(Lgb;)V

    invoke-virtual {v8, v4, v6}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    if-nez v1, :cond_a

    :goto_3
    move-object v2, v5

    goto :goto_8

    :cond_a
    iput-object v1, v3, Ljb;->h:Landroid/view/ActionMode;

    :goto_4
    :try_start_3
    iput-boolean v6, p0, Lv5;->i:Z

    iget-object p1, p1, Lhb;->a:Lop;

    invoke-virtual {p1, p0}, Lop;->v(Lq40;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq p0, v2, :cond_b

    move-object p0, v5

    :cond_b
    if-eq p0, v2, :cond_11

    :goto_5
    invoke-virtual {v0}, Lcz2;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_6

    :cond_c
    move-object p1, v7

    :goto_6
    if-eq p0, p1, :cond_e

    iget-object p0, v3, Ljb;->j:Ljava/lang/Runnable;

    if-nez p0, :cond_d

    new-instance p0, Ln0;

    invoke-direct {p0, v3, v10}, Ln0;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v3, Ljb;->j:Ljava/lang/Runnable;

    :cond_d
    invoke-virtual {v8, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_e
    iget-object p0, v3, Ljb;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_f
    :goto_7
    iget-object p0, v3, Ljb;->i:Lib;

    if-eqz p0, :cond_10

    invoke-virtual {v8, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_10
    iput-object v7, v3, Ljb;->h:Landroid/view/ActionMode;

    goto :goto_3

    :cond_11
    :goto_8
    return-object v2

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Lcz2;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_9

    :cond_12
    move-object v0, v7

    :goto_9
    if-eq p1, v0, :cond_14

    iget-object p1, v3, Ljb;->j:Ljava/lang/Runnable;

    if-nez p1, :cond_13

    new-instance p1, Ln0;

    invoke-direct {p1, v3, v10}, Ln0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v3, Ljb;->j:Ljava/lang/Runnable;

    :cond_13
    invoke-virtual {v8, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_14
    iget-object p1, v3, Ljb;->h:Landroid/view/ActionMode;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_15
    :goto_a
    iget-object p1, v3, Ljb;->i:Lib;

    if-eqz p1, :cond_16

    invoke-virtual {v8, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_16
    iput-object v7, v3, Ljb;->h:Landroid/view/ActionMode;

    throw p0

    :pswitch_1
    iget-boolean v0, p0, Lv5;->i:Z

    if-eqz v0, :cond_18

    if-ne v0, v6, :cond_17

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static {v1}, Lji;->s(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_c

    :cond_18
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v3, Lb6;

    new-instance p1, Lt5;

    const/4 v0, 0x2

    invoke-direct {p1, v3, v0}, Lt5;-><init>(Lb6;B)V

    new-instance v0, Le0;

    check-cast v4, Lz5;

    const/4 v1, 0x3

    invoke-direct {v0, v4, v3, v7, v1}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-boolean v6, p0, Lv5;->i:Z

    invoke-static {p1, v0, p0}, Lc91;->D(Las0;Lps0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_19

    :goto_b
    move-object v2, v5

    :cond_19
    :goto_c
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

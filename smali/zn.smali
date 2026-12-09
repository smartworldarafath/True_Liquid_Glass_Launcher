.class public final Lzn;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lzn;->h:B

    iput-object p1, p0, Lzn;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzn;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzn;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzn;

    invoke-virtual {p0, v1}, Lzn;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzn;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzn;

    invoke-virtual {p0, v1}, Lzn;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lzn;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzn;

    invoke-virtual {p0, v1}, Lzn;->s(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw50;->d:Lw50;

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lzn;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzn;

    invoke-virtual {p0, v1}, Lzn;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lzn;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzn;

    invoke-virtual {p0, v1}, Lzn;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    iget-byte p2, p0, Lzn;->h:B

    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lzn;

    check-cast p0, Lo23;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lzn;-><init>(Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lzn;

    check-cast p0, Lcom/pau/liqlauncher/settings/MainActivity;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lzn;-><init>(Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lzn;

    check-cast p0, Llx1;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lzn;-><init>(Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lzn;

    check-cast p0, Ly91;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lzn;-><init>(Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lzn;

    check-cast p0, Lxv2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lzn;-><init>(Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lzn;->h:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzn;->j:Ljava/lang/Object;

    check-cast v0, Lo23;

    sget-object v5, Lw50;->d:Lw50;

    iget-byte v6, p0, Lzn;->i:B

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_0

    if-eq v6, v4, :cond_0

    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, v0, Lo23;->u:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iput-byte v4, p0, Lzn;->i:B

    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Lri2;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Ldc3;->a:Ldc3;

    :goto_1
    return-object v1

    :pswitch_0
    sget-object v0, Lw50;->d:Lw50;

    iget-byte v5, p0, Lzn;->i:B

    if-eqz v5, :cond_5

    if-eq v5, v3, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-byte v3, p0, Lzn;->i:B

    const-wide/16 v1, 0xfa

    invoke-static {v1, v2, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    :goto_2
    iget-object p1, p0, Lzn;->j:Ljava/lang/Object;

    check-cast p1, Lcom/pau/liqlauncher/settings/MainActivity;

    iput-byte v4, p0, Lzn;->i:B

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {p1, p0}, Lcom/pau/liqlauncher/settings/MainActivity;->c0(Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :cond_6
    move-object v1, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v1, Ldc3;->a:Ldc3;

    :goto_4
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lzn;->j:Ljava/lang/Object;

    check-cast v0, Llx1;

    sget-object v5, Lw50;->d:Lw50;

    iget-byte v6, p0, Lzn;->i:B

    if-eqz v6, :cond_a

    if-eq v6, v3, :cond_9

    if-ne v6, v4, :cond_8

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    iget-object p1, v0, Llx1;->H:Lop;

    if-eqz p1, :cond_c

    iput-byte v3, p0, Lzn;->i:B

    invoke-virtual {p1, p0}, Lop;->v(Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_d

    :cond_c
    :goto_6
    iget-object p1, v0, Llx1;->C:Le2;

    if-eqz p1, :cond_b

    new-instance p1, Lxi1;

    const/16 v1, 0x13

    invoke-direct {p1, v1}, Lxi1;-><init>(B)V

    iput-byte v4, p0, Lzn;->i:B

    invoke-static {p1, p0}, Lct1;->X(Lls0;Lr40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    :cond_d
    move-object v1, v5

    :goto_7
    return-object v1

    :cond_e
    :goto_8
    iget-object p1, v0, Llx1;->C:Le2;

    if-eqz p1, :cond_b

    iget-object p1, p1, Le2;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/Magnifier;

    invoke-virtual {p1}, Landroid/widget/Magnifier;->update()V

    goto :goto_5

    :pswitch_2
    sget-object v0, Lw50;->d:Lw50;

    iget-byte v5, p0, Lzn;->i:B

    if-eqz v5, :cond_10

    if-eq v5, v3, :cond_f

    if-eq v5, v4, :cond_f

    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-byte v3, p0, Lzn;->i:B

    const-wide/16 v1, 0x1c2

    invoke-static {v1, v2, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_12

    :cond_11
    :goto_9
    sget-boolean p1, Lbj;->b:Z

    if-eqz p1, :cond_13

    iput-byte v4, p0, Lzn;->i:B

    const-wide/16 v1, 0x50

    invoke-static {v1, v2, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    :cond_12
    move-object v1, v0

    goto :goto_a

    :cond_13
    iget-object p1, p0, Lzn;->j:Ljava/lang/Object;

    check-cast p1, Ly91;

    iget v0, p1, Ly91;->h:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_15

    iget-object p1, p1, Ly91;->i:Lf03;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lga1;->b()Z

    move-result p1

    if-eq p1, v3, :cond_15

    :cond_14
    iget-object p1, p0, Lzn;->j:Ljava/lang/Object;

    check-cast p1, Ly91;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ly91;->m:Z

    iget-object p1, p1, Ly91;->e:Leh0;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p1, v0}, Leh0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lzn;->j:Ljava/lang/Object;

    check-cast p0, Ly91;

    invoke-virtual {p0, v1}, Ly91;->f(F)V

    :cond_15
    sget-object v1, Ldc3;->a:Ldc3;

    :goto_a
    return-object v1

    :pswitch_3
    sget-object v0, Lw50;->d:Lw50;

    iget-byte v5, p0, Lzn;->i:B

    if-eqz v5, :cond_17

    if-eq v5, v3, :cond_16

    if-eq v5, v4, :cond_16

    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lzn;->j:Ljava/lang/Object;

    check-cast p1, Lxv2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-byte v4, p0, Lzn;->i:B

    invoke-virtual {p1, p0}, Lxv2;->d(Lh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18

    move-object v1, v0

    goto :goto_c

    :cond_18
    :goto_b
    sget-object v1, Ldc3;->a:Ldc3;

    :goto_c
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

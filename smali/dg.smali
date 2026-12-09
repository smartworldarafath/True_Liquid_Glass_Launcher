.class public final Ldg;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lnn1;

.field public final synthetic k:Luc;


# direct methods
.method public synthetic constructor <init>(Lnn1;Luc;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Ldg;->h:B

    iput-object p1, p0, Ldg;->j:Lnn1;

    iput-object p2, p0, Ldg;->k:Luc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Luc;Lnn1;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Ldg;->h:B

    iput-object p1, p0, Ldg;->k:Luc;

    iput-object p2, p0, Ldg;->j:Lnn1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldg;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ldg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ldg;

    invoke-virtual {p0, v1}, Ldg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ldg;

    invoke-virtual {p0, v1}, Ldg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ldg;

    invoke-virtual {p0, v1}, Ldg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ldg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ldg;

    invoke-virtual {p0, v1}, Ldg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ldg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ldg;

    invoke-virtual {p0, v1}, Ldg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte p2, p0, Ldg;->h:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ldg;

    iget-object v0, p0, Ldg;->j:Lnn1;

    const/4 v1, 0x4

    iget-object p0, p0, Ldg;->k:Luc;

    invoke-direct {p2, p0, v0, p1, v1}, Ldg;-><init>(Luc;Lnn1;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ldg;

    iget-object v0, p0, Ldg;->j:Lnn1;

    const/4 v1, 0x3

    iget-object p0, p0, Ldg;->k:Luc;

    invoke-direct {p2, p0, v0, p1, v1}, Ldg;-><init>(Luc;Lnn1;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Ldg;

    iget-object v0, p0, Ldg;->j:Lnn1;

    const/4 v1, 0x2

    iget-object p0, p0, Ldg;->k:Luc;

    invoke-direct {p2, p0, v0, p1, v1}, Ldg;-><init>(Luc;Lnn1;Lq40;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Ldg;

    iget-object v0, p0, Ldg;->k:Luc;

    const/4 v1, 0x1

    iget-object p0, p0, Ldg;->j:Lnn1;

    invoke-direct {p2, p0, v0, p1, v1}, Ldg;-><init>(Lnn1;Luc;Lq40;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Ldg;

    iget-object v0, p0, Ldg;->k:Luc;

    const/4 v1, 0x0

    iget-object p0, p0, Ldg;->j:Lnn1;

    invoke-direct {p2, p0, v0, p1, v1}, Ldg;-><init>(Lnn1;Luc;Lq40;B)V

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
    .locals 8

    iget-byte v0, p0, Ldg;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Ldg;->j:Lnn1;

    iget-object v3, p0, Ldg;->k:Luc;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lw50;->d:Lw50;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ldg;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p1, Lof;

    const/16 v0, 0xa

    invoke-direct {p1, v3, v0}, Lof;-><init>(Luc;B)V

    invoke-static {p1}, Lzt2;->i0(Las0;)Le2;

    move-result-object p1

    new-instance v0, Lqx;

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, Lqx;-><init>(Lnn1;B)V

    iput-boolean v7, p0, Ldg;->i:Z

    invoke-virtual {p1, v0, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Ldg;->i:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p1, Lof;

    const/16 v0, 0x9

    invoke-direct {p1, v3, v0}, Lof;-><init>(Luc;B)V

    invoke-static {p1}, Lzt2;->i0(Las0;)Le2;

    move-result-object p1

    new-instance v0, Lqx;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lqx;-><init>(Lnn1;B)V

    iput-boolean v7, p0, Ldg;->i:Z

    invoke-virtual {p1, v0, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Ldg;->i:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p1, Lof;

    const/16 v0, 0x8

    invoke-direct {p1, v3, v0}, Lof;-><init>(Luc;B)V

    invoke-static {p1}, Lzt2;->i0(Las0;)Le2;

    move-result-object p1

    new-instance v0, Lqx;

    invoke-direct {v0, v2, v7}, Lqx;-><init>(Lnn1;B)V

    iput-boolean v7, p0, Ldg;->i:Z

    invoke-virtual {p1, v0, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Ldg;->i:Z

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Lnn1;->l0(Z)V

    new-instance p1, Lof;

    const/4 v0, 0x5

    invoke-direct {p1, v3, v0}, Lof;-><init>(Luc;B)V

    invoke-static {p1}, Lzt2;->i0(Las0;)Le2;

    move-result-object p1

    new-instance v0, Lqx;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lqx;-><init>(Lnn1;B)V

    iput-boolean v7, p0, Ldg;->i:Z

    invoke-virtual {p1, v0, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v1, v6

    :cond_b
    :goto_3
    return-object v1

    :pswitch_3
    iget-boolean v0, p0, Ldg;->i:Z

    if-eqz v0, :cond_d

    if-ne v0, v7, :cond_c

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, v2, Lnn1;->C2:Lff2;

    invoke-virtual {p1}, Lff2;->g()I

    move-result p1

    if-lez p1, :cond_e

    new-instance p1, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v7, p0, Ldg;->i:Z

    invoke-virtual {v3, p0, p1}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_e

    move-object v1, v6

    :cond_e
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

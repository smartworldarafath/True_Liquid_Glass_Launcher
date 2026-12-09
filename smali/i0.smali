.class public final Li0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lk0;

.field public final synthetic k:Lpj2;


# direct methods
.method public synthetic constructor <init>(Lk0;Lpj2;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Li0;->h:B

    iput-object p1, p0, Li0;->j:Lk0;

    iput-object p2, p0, Li0;->k:Lpj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Li0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li0;

    invoke-virtual {p0, v1}, Li0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li0;

    invoke-virtual {p0, v1}, Li0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Li0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li0;

    invoke-virtual {p0, v1}, Li0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Li0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li0;

    invoke-virtual {p0, v1}, Li0;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    iget-byte p2, p0, Li0;->h:B

    iget-object v0, p0, Li0;->k:Lpj2;

    iget-object p0, p0, Li0;->j:Lk0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Li0;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v0, p1, v1}, Li0;-><init>(Lk0;Lpj2;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Li0;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Li0;-><init>(Lk0;Lpj2;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Li0;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Li0;-><init>(Lk0;Lpj2;Lq40;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Li0;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Li0;-><init>(Lk0;Lpj2;Lq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Li0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Li0;->k:Lpj2;

    iget-object v3, p0, Li0;->j:Lk0;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lw50;->d:Lw50;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Li0;->i:Z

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

    iget-object p1, v3, Lk0;->t:Lg42;

    if-eqz p1, :cond_2

    new-instance v0, Lqj2;

    invoke-direct {v0, v2}, Lqj2;-><init>(Lpj2;)V

    iput-boolean v7, p0, Li0;->i:Z

    invoke-virtual {p1, v0, p0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Li0;->i:Z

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

    iget-object p1, v3, Lk0;->t:Lg42;

    if-eqz p1, :cond_5

    iput-boolean v7, p0, Li0;->i:Z

    invoke-virtual {p1, v2, p0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Li0;->i:Z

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

    iget-object p1, v3, Lk0;->t:Lg42;

    if-eqz p1, :cond_8

    new-instance v0, Loj2;

    invoke-direct {v0, v2}, Loj2;-><init>(Lpj2;)V

    iput-boolean v7, p0, Li0;->i:Z

    invoke-virtual {p1, v0, p0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Li0;->i:Z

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

    iget-object p1, v3, Lk0;->t:Lg42;

    if-eqz p1, :cond_b

    new-instance v0, Loj2;

    invoke-direct {v0, v2}, Loj2;-><init>(Lpj2;)V

    iput-boolean v7, p0, Li0;->i:Z

    invoke-virtual {p1, v0, p0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v1, v6

    :cond_b
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

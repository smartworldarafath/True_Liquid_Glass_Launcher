.class public final Lxf;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lgy0;

.field public final synthetic k:Lls0;


# direct methods
.method public synthetic constructor <init>(Lgy0;Lls0;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lxf;->h:B

    iput-object p1, p0, Lxf;->j:Lgy0;

    iput-object p2, p0, Lxf;->k:Lls0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxf;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxf;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lxf;

    invoke-virtual {p0, v1}, Lxf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxf;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lxf;

    invoke-virtual {p0, v1}, Lxf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxf;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lxf;

    invoke-virtual {p0, v1}, Lxf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lxf;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lxf;

    invoke-virtual {p0, v1}, Lxf;->s(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lxf;->h:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lxf;

    iget-object v0, p0, Lxf;->k:Lls0;

    const/4 v1, 0x3

    iget-object p0, p0, Lxf;->j:Lgy0;

    invoke-direct {p2, p0, v0, p1, v1}, Lxf;-><init>(Lgy0;Lls0;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lxf;

    iget-object v0, p0, Lxf;->k:Lls0;

    const/4 v1, 0x2

    iget-object p0, p0, Lxf;->j:Lgy0;

    invoke-direct {p2, p0, v0, p1, v1}, Lxf;-><init>(Lgy0;Lls0;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lxf;

    iget-object v0, p0, Lxf;->k:Lls0;

    const/4 v1, 0x1

    iget-object p0, p0, Lxf;->j:Lgy0;

    invoke-direct {p2, p0, v0, p1, v1}, Lxf;-><init>(Lgy0;Lls0;Lq40;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lxf;

    iget-object v0, p0, Lxf;->k:Lls0;

    const/4 v1, 0x0

    iget-object p0, p0, Lxf;->j:Lgy0;

    invoke-direct {p2, p0, v0, p1, v1}, Lxf;-><init>(Lgy0;Lls0;Lq40;B)V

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

    iget-byte v0, p0, Lxf;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lxf;->k:Lls0;

    iget-object v3, p0, Lxf;->j:Lgy0;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lw50;->d:Lw50;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lxf;->i:Z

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

    new-instance p1, Lvf;

    const/4 v0, 0x3

    invoke-direct {p1, v3, v0}, Lvf;-><init>(Lgy0;B)V

    invoke-static {p1}, Lzt2;->i0(Las0;)Le2;

    move-result-object p1

    new-instance v3, Lwf;

    invoke-direct {v3, v2, v0}, Lwf;-><init>(Lls0;B)V

    iput-boolean v7, p0, Lxf;->i:Z

    invoke-virtual {p1, v3, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lxf;->i:Z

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

    new-instance p1, Lvf;

    const/4 v0, 0x2

    invoke-direct {p1, v3, v0}, Lvf;-><init>(Lgy0;B)V

    invoke-static {p1}, Lzt2;->i0(Las0;)Le2;

    move-result-object p1

    new-instance v3, Lwf;

    invoke-direct {v3, v2, v0}, Lwf;-><init>(Lls0;B)V

    iput-boolean v7, p0, Lxf;->i:Z

    invoke-virtual {p1, v3, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lxf;->i:Z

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

    new-instance p1, Lvf;

    invoke-direct {p1, v3, v7}, Lvf;-><init>(Lgy0;B)V

    invoke-static {p1}, Lzt2;->i0(Las0;)Le2;

    move-result-object p1

    new-instance v0, Lwf;

    invoke-direct {v0, v2, v7}, Lwf;-><init>(Lls0;B)V

    iput-boolean v7, p0, Lxf;->i:Z

    invoke-virtual {p1, v0, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Lxf;->i:Z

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

    new-instance p1, Lvf;

    const/4 v0, 0x0

    invoke-direct {p1, v3, v0}, Lvf;-><init>(Lgy0;B)V

    invoke-static {p1}, Lzt2;->i0(Las0;)Le2;

    move-result-object p1

    new-instance v3, Lwf;

    invoke-direct {v3, v2, v0}, Lwf;-><init>(Lls0;B)V

    iput-boolean v7, p0, Lxf;->i:Z

    invoke-virtual {p1, v3, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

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

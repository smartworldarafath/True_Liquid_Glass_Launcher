.class public final Lbe0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Ls70;


# direct methods
.method public synthetic constructor <init>(Ls70;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lbe0;->h:B

    iput-object p1, p0, Lbe0;->j:Ls70;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbe0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbe0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lbe0;

    invoke-virtual {p0, v1}, Lbe0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbe0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lbe0;

    invoke-virtual {p0, v1}, Lbe0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lbe0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lbe0;

    invoke-virtual {p0, v1}, Lbe0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lbe0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lbe0;

    invoke-virtual {p0, v1}, Lbe0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lbe0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lbe0;

    invoke-virtual {p0, v1}, Lbe0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lbe0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lbe0;

    invoke-virtual {p0, v1}, Lbe0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lbe0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lbe0;

    invoke-virtual {p0, v1}, Lbe0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    iget-byte p2, p0, Lbe0;->h:B

    iget-object p0, p0, Lbe0;->j:Ls70;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lbe0;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lbe0;-><init>(Ls70;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lbe0;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lbe0;-><init>(Ls70;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lbe0;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lbe0;-><init>(Ls70;Lq40;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lbe0;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lbe0;-><init>(Ls70;Lq40;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lbe0;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lbe0;-><init>(Ls70;Lq40;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lbe0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lbe0;-><init>(Ls70;Lq40;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lbe0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lbe0;-><init>(Ls70;Lq40;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lbe0;->h:B

    const/4 v1, 0x0

    iget-object v2, p0, Lbe0;->j:Ls70;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw50;->d:Lw50;

    sget-object v5, Ldc3;->a:Ldc3;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lbe0;->i:Z

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lbe0;->i:Z

    new-instance p1, Lqb;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v6, v7}, Lqb;-><init>(ILq40;B)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf52;->d:Lf52;

    invoke-static {v2, v0, p1, p0}, Lie2;->s(Lie2;Lf52;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, v5

    :cond_3
    if-ne p0, v4, :cond_0

    :goto_0
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Lbe0;->i:Z

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lbe0;->i:Z

    sget-object p1, Lke2;->a:Lje2;

    invoke-virtual {v2}, Lie2;->k()I

    move-result p1

    add-int/2addr p1, v7

    invoke-virtual {v2}, Ls70;->n()I

    move-result v0

    if-ge p1, v0, :cond_7

    invoke-virtual {v2}, Lie2;->k()I

    move-result p1

    add-int/2addr p1, v7

    invoke-static {v2, p1, p0}, Lie2;->g(Ls70;ILh23;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_8

    :cond_7
    move-object p0, v5

    :cond_8
    if-ne p0, v4, :cond_4

    :goto_1
    return-object v4

    :pswitch_1
    iget-boolean v0, p0, Lbe0;->i:Z

    if-eqz v0, :cond_b

    if-ne v0, v7, :cond_a

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v5

    goto :goto_2

    :cond_a
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_2

    :cond_b
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lbe0;->i:Z

    sget-object p1, Lke2;->a:Lje2;

    invoke-virtual {v2}, Lie2;->k()I

    move-result p1

    sub-int/2addr p1, v7

    if-ltz p1, :cond_c

    invoke-virtual {v2}, Lie2;->k()I

    move-result p1

    sub-int/2addr p1, v7

    invoke-static {v2, p1, p0}, Lie2;->g(Ls70;ILh23;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_d

    :cond_c
    move-object p0, v5

    :cond_d
    if-ne p0, v4, :cond_9

    :goto_2
    return-object v4

    :pswitch_2
    iget-boolean v0, p0, Lbe0;->i:Z

    if-eqz v0, :cond_f

    if-ne v0, v7, :cond_e

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_4

    :cond_f
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lie2;->k()I

    move-result p1

    add-int/2addr p1, v7

    iput-boolean v7, p0, Lbe0;->i:Z

    invoke-static {v2, p1, p0}, Lie2;->g(Ls70;ILh23;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_10

    :goto_3
    move-object v4, v5

    :cond_10
    :goto_4
    return-object v4

    :pswitch_3
    iget-boolean v0, p0, Lbe0;->i:Z

    if-eqz v0, :cond_12

    if-ne v0, v7, :cond_11

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_6

    :cond_12
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lie2;->k()I

    move-result p1

    sub-int/2addr p1, v7

    if-ltz p1, :cond_13

    move v1, p1

    :cond_13
    iput-boolean v7, p0, Lbe0;->i:Z

    invoke-static {v2, v1, p0}, Lie2;->g(Ls70;ILh23;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_14

    :goto_5
    move-object v4, v5

    :cond_14
    :goto_6
    return-object v4

    :pswitch_4
    iget-boolean v0, p0, Lbe0;->i:Z

    if-eqz v0, :cond_16

    if-ne v0, v7, :cond_15

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_8

    :cond_16
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lie2;->k()I

    move-result p1

    add-int/2addr p1, v7

    iput-boolean v7, p0, Lbe0;->i:Z

    invoke-static {v2, p1, p0}, Lie2;->g(Ls70;ILh23;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_17

    :goto_7
    move-object v4, v5

    :cond_17
    :goto_8
    return-object v4

    :pswitch_5
    iget-boolean v0, p0, Lbe0;->i:Z

    if-eqz v0, :cond_19

    if-ne v0, v7, :cond_18

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_9

    :cond_18
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_a

    :cond_19
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lie2;->k()I

    move-result p1

    sub-int/2addr p1, v7

    if-ltz p1, :cond_1a

    move v1, p1

    :cond_1a
    iput-boolean v7, p0, Lbe0;->i:Z

    invoke-static {v2, v1, p0}, Lie2;->g(Ls70;ILh23;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1b

    :goto_9
    move-object v4, v5

    :cond_1b
    :goto_a
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

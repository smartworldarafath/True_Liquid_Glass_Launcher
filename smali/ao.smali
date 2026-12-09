.class public final Lao;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lxv2;


# direct methods
.method public synthetic constructor <init>(Lxv2;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lao;->h:B

    iput-object p1, p0, Lao;->j:Lxv2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lao;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lao;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lao;

    invoke-virtual {p0, v1}, Lao;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lao;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lao;

    invoke-virtual {p0, v1}, Lao;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lao;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lao;

    invoke-virtual {p0, v1}, Lao;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lao;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lao;

    invoke-virtual {p0, v1}, Lao;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lao;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lao;

    invoke-virtual {p0, v1}, Lao;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lao;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lao;

    invoke-virtual {p0, v1}, Lao;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    iget-byte p2, p0, Lao;->h:B

    iget-object p0, p0, Lao;->j:Lxv2;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lao;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lao;-><init>(Lxv2;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lao;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lao;-><init>(Lxv2;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lao;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lao;-><init>(Lxv2;Lq40;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lao;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lao;-><init>(Lxv2;Lq40;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lao;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lao;-><init>(Lxv2;Lq40;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lao;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lao;-><init>(Lxv2;Lq40;B)V

    return-object p2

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

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lao;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lao;->j:Lxv2;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lw50;->d:Lw50;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lao;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lao;->i:Z

    invoke-virtual {v2, p0}, Lxv2;->d(Lh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lao;->i:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lao;->i:Z

    invoke-virtual {v2, p0}, Lxv2;->b(Lh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lao;->i:Z

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lao;->i:Z

    invoke-virtual {v2, p0}, Lxv2;->d(Lh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v1, v5

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Lao;->i:Z

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lao;->i:Z

    invoke-virtual {v2, p0}, Lxv2;->b(Lh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v1, v5

    :cond_b
    :goto_3
    return-object v1

    :pswitch_3
    iget-boolean v0, p0, Lao;->i:Z

    if-eqz v0, :cond_d

    if-ne v0, v6, :cond_c

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lao;->i:Z

    iget-object p1, v2, Lxv2;->c:Lb6;

    invoke-virtual {p1}, Lb6;->d()Lnz1;

    move-result-object p1

    iget-object p1, p1, Lnz1;->a:Ljava/util/Map;

    sget-object v0, Lyv2;->f:Lyv2;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    sget-object v0, Lyv2;->e:Lyv2;

    :cond_e
    iget-object p1, v2, Lxv2;->a:Lls0;

    invoke-interface {p1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, v2, Lxv2;->d:Lsn0;

    invoke-static {v2, v0, p1, p0}, Lxv2;->a(Lxv2;Lyv2;Lsn0;Lh23;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_10

    :cond_f
    move-object p0, v1

    :cond_10
    if-ne p0, v5, :cond_11

    move-object v1, v5

    :cond_11
    :goto_4
    return-object v1

    :pswitch_4
    iget-boolean v0, p0, Lao;->i:Z

    if-eqz v0, :cond_13

    if-ne v0, v6, :cond_12

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_12
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_5

    :cond_13
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lao;->i:Z

    invoke-virtual {v2, p0}, Lxv2;->b(Lh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_14

    move-object v1, v5

    :cond_14
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

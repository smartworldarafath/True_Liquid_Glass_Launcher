.class public final Lnd;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lpd;

.field public final synthetic k:Lh50;


# direct methods
.method public synthetic constructor <init>(Lpd;Lh50;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lnd;->h:B

    iput-object p1, p0, Lnd;->j:Lpd;

    iput-object p2, p0, Lnd;->k:Lh50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnd;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnd;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lnd;

    invoke-virtual {p0, v1}, Lnd;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnd;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lnd;

    invoke-virtual {p0, v1}, Lnd;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lnd;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lnd;

    invoke-virtual {p0, v1}, Lnd;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lnd;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lnd;

    invoke-virtual {p0, v1}, Lnd;->s(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lnd;->h:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lnd;

    iget-object v0, p0, Lnd;->k:Lh50;

    const/4 v1, 0x3

    iget-object p0, p0, Lnd;->j:Lpd;

    invoke-direct {p2, p0, v0, p1, v1}, Lnd;-><init>(Lpd;Lh50;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lnd;

    iget-object v0, p0, Lnd;->k:Lh50;

    const/4 v1, 0x2

    iget-object p0, p0, Lnd;->j:Lpd;

    invoke-direct {p2, p0, v0, p1, v1}, Lnd;-><init>(Lpd;Lh50;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lnd;

    iget-object v0, p0, Lnd;->k:Lh50;

    const/4 v1, 0x1

    iget-object p0, p0, Lnd;->j:Lpd;

    invoke-direct {p2, p0, v0, p1, v1}, Lnd;-><init>(Lpd;Lh50;Lq40;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lnd;

    iget-object v0, p0, Lnd;->k:Lh50;

    const/4 v1, 0x0

    iget-object p0, p0, Lnd;->j:Lpd;

    invoke-direct {p2, p0, v0, p1, v1}, Lnd;-><init>(Lpd;Lh50;Lq40;B)V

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
    .locals 10

    iget-byte v0, p0, Lnd;->h:B

    sget-object v7, Ldc3;->a:Ldc3;

    iget-object v1, p0, Lnd;->k:Lh50;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lw50;->d:Lw50;

    const/4 v4, 0x1

    iget-object v6, p0, Lnd;->j:Lpd;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lnd;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v6, Lpd;->h:Luc;

    if-eqz v0, :cond_3

    iget-object v1, v1, Lh50;->c:Lj50;

    iget-wide v2, v6, Lpd;->c:J

    iget-object v9, v6, Lpd;->d:Lt80;

    invoke-interface {v1, v2, v3, v9}, Lj50;->a(JLt80;)F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    move-object v1, v2

    iget-object v2, v6, Lpd;->b:La03;

    iput-boolean v4, p0, Lnd;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v7, v8

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v0, Lyd;

    :cond_3
    :goto_1
    return-object v7

    :pswitch_0
    iget-boolean v0, p0, Lnd;->i:Z

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v6, Lpd;->g:Luc;

    if-eqz v0, :cond_7

    iget-object v1, v1, Lh50;->d:Lj50;

    iget-wide v2, v6, Lpd;->c:J

    iget-object v9, v6, Lpd;->d:Lt80;

    invoke-interface {v1, v2, v3, v9}, Lj50;->a(JLt80;)F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    move-object v1, v2

    iget-object v2, v6, Lpd;->b:La03;

    iput-boolean v4, p0, Lnd;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    move-object v7, v8

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v0, Lyd;

    :cond_7
    :goto_3
    return-object v7

    :pswitch_1
    iget-boolean v0, p0, Lnd;->i:Z

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_8

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v6, Lpd;->f:Luc;

    if-eqz v0, :cond_b

    iget-object v1, v1, Lh50;->b:Lj50;

    iget-wide v2, v6, Lpd;->c:J

    iget-object v9, v6, Lpd;->d:Lt80;

    invoke-interface {v1, v2, v3, v9}, Lj50;->a(JLt80;)F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    move-object v1, v2

    iget-object v2, v6, Lpd;->b:La03;

    iput-boolean v4, p0, Lnd;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    move-object v7, v8

    goto :goto_5

    :cond_a
    :goto_4
    check-cast v0, Lyd;

    :cond_b
    :goto_5
    return-object v7

    :pswitch_2
    iget-boolean v0, p0, Lnd;->i:Z

    if-eqz v0, :cond_d

    if-ne v0, v4, :cond_c

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_6

    :cond_c
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_7

    :cond_d
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v6, Lpd;->e:Luc;

    if-eqz v0, :cond_f

    iget-object v1, v1, Lh50;->a:Lj50;

    iget-wide v2, v6, Lpd;->c:J

    iget-object v9, v6, Lpd;->d:Lt80;

    invoke-interface {v1, v2, v3, v9}, Lj50;->a(JLt80;)F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, v6, Lpd;->b:La03;

    iput-boolean v4, p0, Lnd;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    move-object v7, v8

    goto :goto_7

    :cond_e
    :goto_6
    check-cast v0, Lyd;

    :cond_f
    :goto_7
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lf0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:B

.field public final synthetic j:J

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh43;JLl43;Lg43;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf0;->h:B

    iput-object p1, p0, Lf0;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lf0;->j:J

    iput-object p4, p0, Lf0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lf0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLg42;Lq40;B)V
    .locals 0

    iput-byte p6, p0, Lf0;->h:B

    iput-object p1, p0, Lf0;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lf0;->j:J

    iput-object p4, p0, Lf0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lf0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v1}, Lf0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v1}, Lf0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lf0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v1}, Lf0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 10

    iget-byte p2, p0, Lf0;->h:B

    iget-object v0, p0, Lf0;->m:Ljava/lang/Object;

    iget-object v1, p0, Lf0;->l:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v2, Lf0;

    move-object v3, v1

    check-cast v3, Lb52;

    move-object v6, v0

    check-cast v6, Lg42;

    const/4 v8, 0x2

    iget-wide v4, p0, Lf0;->j:J

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lf0;-><init>(Ljava/lang/Object;JLg42;Lq40;B)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance v3, Lf0;

    iget-object p1, p0, Lf0;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lh43;

    check-cast v1, Ll43;

    move-object v8, v0

    check-cast v8, Lg43;

    iget-wide v5, p0, Lf0;->j:J

    move-object v9, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lf0;-><init>(Lh43;JLl43;Lg43;Lq40;)V

    return-object v3

    :pswitch_1
    move-object v7, p1

    new-instance v3, Lf0;

    move-object v4, v1

    check-cast v4, Lf03;

    check-cast v0, Lg42;

    const/4 v9, 0x0

    iget-wide v5, p0, Lf0;->j:J

    move-object v8, v7

    move-object v7, v0

    invoke-direct/range {v3 .. v9}, Lf0;-><init>(Ljava/lang/Object;JLg42;Lq40;B)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lf0;->h:B

    iget-wide v1, p0, Lf0;->j:J

    sget-object v3, Ldc3;->a:Ldc3;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lw50;->d:Lw50;

    iget-object v6, p0, Lf0;->l:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget-object v9, p0, Lf0;->m:Ljava/lang/Object;

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lg42;

    check-cast v6, Lb52;

    iget-byte v0, p0, Lf0;->i:B

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_0

    iget-object p0, p0, Lf0;->k:Ljava/lang/Object;

    check-cast p0, Lpj2;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lf0;->k:Ljava/lang/Object;

    check-cast v0, Lb52;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpj2;

    if-eqz p1, :cond_4

    new-instance v0, Loj2;

    invoke-direct {v0, p1}, Loj2;-><init>(Lpj2;)V

    if-eqz v9, :cond_3

    iput-object v6, p0, Lf0;->k:Ljava/lang/Object;

    iput-byte v7, p0, Lf0;->i:B

    invoke-virtual {v9, v0, p0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_5

    :cond_3
    move-object v0, v6

    :goto_0
    invoke-interface {v0, v10}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance p1, Lpj2;

    invoke-direct {p1, v1, v2}, Lpj2;-><init>(J)V

    if-eqz v9, :cond_7

    iput-object p1, p0, Lf0;->k:Ljava/lang/Object;

    iput-byte v8, p0, Lf0;->i:B

    invoke-virtual {v9, p1, p0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    move-object v3, v5

    goto :goto_2

    :cond_6
    move-object p0, p1

    :goto_1
    move-object p1, p0

    :cond_7
    invoke-interface {v6, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v3

    :pswitch_0
    iget-byte v0, p0, Lf0;->i:B

    if-eqz v0, :cond_a

    if-eq v0, v7, :cond_9

    if-ne v0, v8, :cond_8

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lf0;->k:Ljava/lang/Object;

    check-cast p1, Lh43;

    iget-object p1, p1, Lh43;->t:Lr53;

    if-eqz p1, :cond_b

    iput-byte v7, p0, Lf0;->i:B

    new-instance v0, Lr53;

    iget-object p1, p1, Lr53;->j:Ly53;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lr53;-><init>(Ly53;Lq40;B)V

    invoke-virtual {v0, v3}, Lr53;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_c

    :cond_b
    :goto_3
    check-cast v6, Ll43;

    check-cast v9, Lg43;

    iput-byte v8, p0, Lf0;->i:B

    invoke-interface {v6, v9, p0}, Ll43;->a(Ld43;Lh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_d

    :cond_c
    move-object v3, v5

    :cond_d
    :goto_4
    return-object v3

    :pswitch_1
    check-cast v9, Lg42;

    iget-byte v0, p0, Lf0;->i:B

    const/4 v11, 0x3

    if-eqz v0, :cond_11

    if-eq v0, v7, :cond_10

    if-eq v0, v8, :cond_f

    if-ne v0, v11, :cond_e

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_7

    :cond_f
    iget-object v0, p0, Lf0;->k:Ljava/lang/Object;

    check-cast v0, Lqj2;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v6, Lf03;

    iput-byte v7, p0, Lf0;->i:B

    invoke-virtual {v6, p0}, Lga1;->w(Lr40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_12

    :goto_5
    new-instance p1, Lpj2;

    invoke-direct {p1, v1, v2}, Lpj2;-><init>(J)V

    new-instance v0, Lqj2;

    invoke-direct {v0, p1}, Lqj2;-><init>(Lpj2;)V

    iput-object v0, p0, Lf0;->k:Ljava/lang/Object;

    iput-byte v8, p0, Lf0;->i:B

    invoke-virtual {v9, p1, p0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_12

    :goto_6
    iput-object v10, p0, Lf0;->k:Ljava/lang/Object;

    iput-byte v11, p0, Lf0;->i:B

    invoke-virtual {v9, v0, p0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_13

    :cond_12
    move-object v3, v5

    :cond_13
    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

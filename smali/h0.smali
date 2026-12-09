.class public final Lh0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:B

.field public final synthetic j:Lg42;

.field public final synthetic k:Lpj2;

.field public final synthetic l:Lk0;


# direct methods
.method public synthetic constructor <init>(Lg42;Lpj2;Lk0;Lq40;B)V
    .locals 0

    iput-byte p5, p0, Lh0;->h:B

    iput-object p1, p0, Lh0;->j:Lg42;

    iput-object p2, p0, Lh0;->k:Lpj2;

    iput-object p3, p0, Lh0;->l:Lk0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lh0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v1}, Lh0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v1}, Lh0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 7

    iget-byte p2, p0, Lh0;->h:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lh0;

    iget-object v3, p0, Lh0;->l:Lk0;

    const/4 v5, 0x1

    iget-object v1, p0, Lh0;->j:Lg42;

    iget-object v2, p0, Lh0;->k:Lpj2;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lh0;-><init>(Lg42;Lpj2;Lk0;Lq40;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lh0;

    move-object v5, v4

    iget-object v4, p0, Lh0;->l:Lk0;

    const/4 v6, 0x0

    iget-object v2, p0, Lh0;->j:Lg42;

    iget-object v3, p0, Lh0;->k:Lpj2;

    invoke-direct/range {v1 .. v6}, Lh0;-><init>(Lg42;Lpj2;Lk0;Lq40;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lh0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lh0;->l:Lk0;

    iget-object v3, p0, Lh0;->j:Lg42;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lw50;->d:Lw50;

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget-object v9, p0, Lh0;->k:Lpj2;

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lh0;->i:B

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-wide v4, Lry;->a:J

    iput-byte v7, p0, Lh0;->i:B

    invoke-static {v4, v5, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_3

    :goto_0
    iput-byte v8, p0, Lh0;->i:B

    invoke-virtual {v3, v9, p0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    :cond_3
    move-object v1, v6

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v9, v2, Lk0;->E:Lpj2;

    :goto_2
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Lh0;->i:B

    if-eqz v0, :cond_7

    if-eq v0, v7, :cond_6

    if-ne v0, v8, :cond_5

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-wide v4, Lry;->a:J

    iput-byte v7, p0, Lh0;->i:B

    invoke-static {v4, v5, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_8

    :goto_3
    iput-byte v8, p0, Lh0;->i:B

    invoke-virtual {v3, v9, p0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :cond_8
    move-object v1, v6

    goto :goto_5

    :cond_9
    :goto_4
    iput-object v9, v2, Lk0;->I:Lpj2;

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

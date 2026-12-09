.class public final Lvp;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lg42;

.field public final synthetic k:Lyy2;


# direct methods
.method public synthetic constructor <init>(Lg42;Lyy2;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lvp;->h:B

    iput-object p1, p0, Lvp;->j:Lg42;

    iput-object p2, p0, Lvp;->k:Lyy2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvp;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvp;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvp;

    invoke-virtual {p0, v1}, Lvp;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvp;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvp;

    invoke-virtual {p0, v1}, Lvp;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte p2, p0, Lvp;->h:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lvp;

    iget-object v0, p0, Lvp;->k:Lyy2;

    const/4 v1, 0x1

    iget-object p0, p0, Lvp;->j:Lg42;

    invoke-direct {p2, p0, v0, p1, v1}, Lvp;-><init>(Lg42;Lyy2;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lvp;

    iget-object v0, p0, Lvp;->k:Lyy2;

    const/4 v1, 0x0

    iget-object p0, p0, Lvp;->j:Lg42;

    invoke-direct {p2, p0, v0, p1, v1}, Lvp;-><init>(Lg42;Lyy2;Lq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lvp;->h:B

    iget-object v1, p0, Lvp;->k:Lyy2;

    iget-object v2, p0, Lvp;->j:Lg42;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Ldc3;->a:Ldc3;

    sget-object v6, Lw50;->d:Lw50;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lvp;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, v2, Lg42;->a:Lpv2;

    new-instance v0, Lup;

    invoke-direct {v0, v1, v7}, Lup;-><init>(Lyy2;B)V

    iput-boolean v7, p0, Lvp;->i:Z

    invoke-static {p1, v0, p0}, Lpv2;->k(Lpv2;Lwo0;Lq40;)V

    move-object v3, v6

    :goto_0
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Lvp;->i:Z

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_2

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, v2, Lg42;->a:Lpv2;

    new-instance v0, Lup;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lup;-><init>(Lyy2;B)V

    iput-boolean v7, p0, Lvp;->i:Z

    invoke-static {p1, v0, p0}, Lpv2;->k(Lpv2;Lwo0;Lq40;)V

    move-object v3, v6

    :goto_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

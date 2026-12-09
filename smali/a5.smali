.class public final La5;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Lq40;


# direct methods
.method public synthetic constructor <init>(Lq40;B)V
    .locals 0

    iput-byte p2, p0, La5;->e:B

    invoke-direct {p0, p1}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, La5;->e:B

    sget-object v1, Lw50;->d:Lw50;

    sget-object v2, Ldc3;->a:Ldc3;

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, La5;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, La5;

    invoke-virtual {p0, v2}, La5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, La5;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, La5;

    invoke-virtual {p0, v2}, La5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, La5;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, La5;

    invoke-virtual {p0, v2}, La5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, La5;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, La5;

    invoke-virtual {p0, v2}, La5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    iget-byte p0, p0, La5;->e:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, La5;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, La5;-><init>(Lq40;B)V

    check-cast p2, Lq40;

    iput-object p2, p0, La5;->g:Lq40;

    return-object p0

    :pswitch_0
    new-instance p0, La5;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, La5;-><init>(Lq40;B)V

    check-cast p2, Lq40;

    iput-object p2, p0, La5;->g:Lq40;

    return-object p0

    :pswitch_1
    new-instance p0, La5;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, La5;-><init>(Lq40;B)V

    check-cast p2, Lq40;

    iput-object p2, p0, La5;->g:Lq40;

    return-object p0

    :pswitch_2
    new-instance p0, La5;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, La5;-><init>(Lq40;B)V

    check-cast p2, Lq40;

    iput-object p2, p0, La5;->g:Lq40;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, La5;->e:B

    sget-object v1, Lhi2;->e:Lhi2;

    sget-object v2, Lhi2;->d:Lhi2;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lw50;->d:Lw50;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La5;->g:Lq40;

    check-cast v0, Ln23;

    iget-boolean v1, p0, La5;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_2
    iput-object v0, p0, La5;->g:Lq40;

    iput-boolean v6, p0, La5;->f:Z

    invoke-virtual {v0, v2, p0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    move-object v3, v5

    :goto_0
    return-object v3

    :cond_3
    :goto_1
    check-cast p1, Lgi2;

    iget-object p1, p1, Lgi2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni2;

    invoke-virtual {v1}, Lni2;->a()V

    goto :goto_2

    :pswitch_0
    iget-object v0, p0, La5;->g:Lq40;

    check-cast v0, Ln23;

    iget-boolean v1, p0, La5;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v6, :cond_4

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_6
    iput-object v0, p0, La5;->g:Lq40;

    iput-boolean v6, p0, La5;->f:Z

    invoke-virtual {v0, v2, p0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    move-object v3, v5

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    check-cast p1, Lgi2;

    iget-object p1, p1, Lgi2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni2;

    invoke-virtual {v1}, Lni2;->a()V

    goto :goto_5

    :pswitch_1
    iget-object v0, p0, La5;->g:Lq40;

    check-cast v0, Ln23;

    iget-boolean v2, p0, La5;->f:Z

    if-eqz v2, :cond_8

    if-eq v2, v6, :cond_8

    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_9
    iput-object v0, p0, La5;->g:Lq40;

    iput-boolean v6, p0, La5;->f:Z

    invoke-virtual {v0, v1, p0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    move-object v3, v5

    :goto_6
    return-object v3

    :pswitch_2
    iget-object v0, p0, La5;->g:Lq40;

    check-cast v0, Ln23;

    iget-boolean v2, p0, La5;->f:Z

    if-eqz v2, :cond_a

    if-eq v2, v6, :cond_a

    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_b
    iput-object v0, p0, La5;->g:Lq40;

    iput-boolean v6, p0, La5;->f:Z

    invoke-virtual {v0, v1, p0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    move-object v3, v5

    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

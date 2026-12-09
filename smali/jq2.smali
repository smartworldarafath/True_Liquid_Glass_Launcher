.class public final Ljq2;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Lq40;

.field public final synthetic h:Lb52;


# direct methods
.method public synthetic constructor <init>(Lb52;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Ljq2;->e:B

    iput-object p1, p0, Ljq2;->h:Lb52;

    invoke-direct {p0, p2}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljq2;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljq2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljq2;

    invoke-virtual {p0, v1}, Ljq2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljq2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljq2;

    invoke-virtual {p0, v1}, Ljq2;->s(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Ljq2;->e:B

    iget-object p0, p0, Ljq2;->h:Lb52;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljq2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ljq2;-><init>(Lb52;Lq40;B)V

    check-cast p2, Lq40;

    iput-object p2, v0, Ljq2;->g:Lq40;

    return-object v0

    :pswitch_0
    new-instance v0, Ljq2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljq2;-><init>(Lb52;Lq40;B)V

    check-cast p2, Lq40;

    iput-object p2, v0, Ljq2;->g:Lq40;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ljq2;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw50;->d:Lw50;

    const/4 v5, 0x1

    iget-object v6, p0, Ljq2;->h:Lb52;

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljq2;->g:Lq40;

    check-cast v0, Ln23;

    iget-byte v8, p0, Ljq2;->f:B

    if-eqz v8, :cond_2

    if-eq v8, v5, :cond_1

    if-ne v8, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_2
    iput-object v0, p0, Ljq2;->g:Lq40;

    iput-byte v5, p0, Ljq2;->f:B

    invoke-static {v0, p0, v7}, Ll33;->b(Ln23;Lq40;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    sget-object p1, Lyb3;->a:Lfd0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, Ljq2;->g:Lq40;

    iput-byte v7, p0, Ljq2;->f:B

    sget-object p1, Lhi2;->e:Lhi2;

    invoke-virtual {v0, p1, p0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    :cond_3
    move-object v1, v4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Lgi2;

    iget-object p1, p1, Lgi2;->a:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni2;

    iget-boolean v2, v2, Lni2;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_7
    sget-object p0, Lyb3;->a:Lfd0;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v1

    :catchall_0
    move-exception p0

    sget-object p1, Lyb3;->a:Lfd0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Ljq2;->g:Lq40;

    check-cast v0, Ln23;

    iget-byte v8, p0, Ljq2;->f:B

    sget-object v9, Lhi2;->d:Lhi2;

    const/4 v10, 0x0

    if-eqz v8, :cond_a

    if-eq v8, v5, :cond_9

    if-ne v8, v7, :cond_8

    :try_start_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :cond_8
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_7

    :cond_9
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-object v0, p0, Ljq2;->g:Lq40;

    iput-byte v5, p0, Ljq2;->f:B

    invoke-static {v0, v10, v9, p0}, Ll33;->a(Ln23;ZLhi2;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_c

    :goto_4
    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lls0;

    if-eqz p1, :cond_b

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :try_start_4
    iput-object v0, p0, Ljq2;->g:Lq40;

    iput-byte v7, p0, Ljq2;->f:B

    invoke-virtual {v0, v9, p0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    :cond_c
    move-object v1, v4

    goto :goto_7

    :cond_d
    :goto_5
    check-cast p1, Lgi2;

    iget-object p1, p1, Lgi2;->a:Ljava/util/List;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni2;

    iget-boolean v2, v2, Lni2;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_f

    move p1, v5

    goto :goto_6

    :cond_10
    move p1, v10

    :goto_6
    if-nez p1, :cond_b

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    if-eqz p0, :cond_11

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_7
    return-object v1

    :catchall_1
    move-exception p0

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lls0;

    if-eqz p1, :cond_12

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

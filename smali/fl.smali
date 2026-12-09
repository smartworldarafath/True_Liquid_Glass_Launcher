.class public final Lfl;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Lq40;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lfl;->e:B

    iput-object p1, p0, Lfl;->h:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfl;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfl;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lfl;

    invoke-virtual {p0, v1}, Lfl;->s(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw50;->d:Lw50;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfl;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lfl;

    invoke-virtual {p0, v1}, Lfl;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte v0, p0, Lfl;->e:B

    iget-object p0, p0, Lfl;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfl;

    check-cast p0, Lu40;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lfl;-><init>(Ljava/lang/Object;Lq40;B)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lfl;->g:Lq40;

    return-object v0

    :pswitch_0
    new-instance v0, Lfl;

    check-cast p0, Lhi2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfl;-><init>(Ljava/lang/Object;Lq40;B)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lfl;->g:Lq40;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lfl;->e:B

    iget-object v1, p0, Lfl;->h:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw50;->d:Lw50;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lfl;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v0, p0, Lfl;->g:Lq40;

    check-cast v0, Ln23;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lfl;->g:Lq40;

    check-cast p1, Ln23;

    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lfl;->g:Lq40;

    iput-boolean v5, p0, Lfl;->f:Z

    sget-object p1, Lhi2;->d:Lhi2;

    invoke-virtual {v0, p1, p0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object v2, v4

    :goto_1
    return-object v2

    :cond_2
    :goto_2
    check-cast p1, Lgi2;

    move-object v2, v1

    check-cast v2, Lu40;

    invoke-static {p1}, Lks2;->a(Lgi2;)Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v2, v2, Lu40;->e:Lls1;

    iget-object v2, v2, Lls1;->q:Lif2;

    invoke-virtual {v2, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    iget-boolean v0, p0, Lfl;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lfl;->g:Lq40;

    check-cast p1, Ln23;

    check-cast v1, Lhi2;

    iput-boolean v5, p0, Lfl;->f:Z

    invoke-static {p1, v1, p0}, Ll33;->i(Ln23;Lhi2;Lhk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

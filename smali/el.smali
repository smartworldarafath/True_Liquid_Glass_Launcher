.class public final Lel;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lv83;


# direct methods
.method public synthetic constructor <init>(Lv83;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lel;->h:B

    iput-object p1, p0, Lel;->j:Lv83;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lel;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lel;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lel;

    invoke-virtual {p0, v1}, Lel;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lq40;

    new-instance v0, Lel;

    iget-object p0, p0, Lel;->j:Lv83;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p2, v2}, Lel;-><init>(Lv83;Lq40;B)V

    iput-boolean p1, v0, Lel;->i:Z

    invoke-virtual {v0, v1}, Lel;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lel;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lel;

    invoke-virtual {p0, v1}, Lel;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte v0, p0, Lel;->h:B

    iget-object p0, p0, Lel;->j:Lv83;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lel;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lel;-><init>(Lv83;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance v0, Lel;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lel;-><init>(Lv83;Lq40;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lel;->i:Z

    return-object v0

    :pswitch_1
    new-instance p2, Lel;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lel;-><init>(Lv83;Lq40;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lel;->h:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object v5, p0, Lel;->j:Lv83;

    sget-object v6, Lw50;->d:Lw50;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lel;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lel;->i:Z

    sget-object p1, Lf52;->e:Lf52;

    invoke-virtual {v5, p1, p0}, Lv83;->c(Lf52;Lh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, v4

    :goto_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lel;->i:Z

    if-nez p0, :cond_3

    invoke-virtual {v5}, Lv83;->a()V

    :cond_3
    return-object v4

    :pswitch_1
    iget-boolean v0, p0, Lel;->i:Z

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lel;->i:Z

    sget-object p1, Lf52;->d:Lf52;

    invoke-virtual {v5, p1, p0}, Lv83;->c(Lf52;Lh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    move-object v1, v6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v1, v4

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

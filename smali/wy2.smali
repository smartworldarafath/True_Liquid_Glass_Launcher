.class public final Lwy2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lps0;

.field public final synthetic l:Lb52;


# direct methods
.method public synthetic constructor <init>(Lps0;Lb52;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lwy2;->h:B

    iput-object p1, p0, Lwy2;->k:Lps0;

    iput-object p2, p0, Lwy2;->l:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwy2;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwy2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lwy2;

    invoke-virtual {p0, v1}, Lwy2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwy2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lwy2;

    invoke-virtual {p0, v1}, Lwy2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwy2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lwy2;

    invoke-virtual {p0, v1}, Lwy2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 3

    iget-byte v0, p0, Lwy2;->h:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwy2;

    iget-object v1, p0, Lwy2;->l:Lb52;

    const/4 v2, 0x2

    iget-object p0, p0, Lwy2;->k:Lps0;

    invoke-direct {v0, p0, v1, p1, v2}, Lwy2;-><init>(Lps0;Lb52;Lq40;B)V

    iput-object p2, v0, Lwy2;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwy2;

    iget-object v1, p0, Lwy2;->l:Lb52;

    const/4 v2, 0x1

    iget-object p0, p0, Lwy2;->k:Lps0;

    invoke-direct {v0, p0, v1, p1, v2}, Lwy2;-><init>(Lps0;Lb52;Lq40;B)V

    iput-object p2, v0, Lwy2;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lwy2;

    iget-object v1, p0, Lwy2;->l:Lb52;

    const/4 v2, 0x0

    iget-object p0, p0, Lwy2;->k:Lps0;

    invoke-direct {v0, p0, v1, p1, v2}, Lwy2;-><init>(Lps0;Lb52;Lq40;B)V

    iput-object p2, v0, Lwy2;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lwy2;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lwy2;->l:Lb52;

    iget-object v3, p0, Lwy2;->k:Lps0;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lw50;->d:Lw50;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lwy2;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lwy2;->j:Ljava/lang/Object;

    check-cast p1, Lv50;

    new-instance v0, Lxj2;

    invoke-interface {p1}, Lv50;->g()Lm50;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lxj2;-><init>(Lb52;Lm50;)V

    iput-boolean v7, p0, Lwy2;->i:Z

    invoke-interface {v3, v0, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lwy2;->i:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lwy2;->j:Ljava/lang/Object;

    check-cast p1, Lv50;

    new-instance v0, Lxj2;

    invoke-interface {p1}, Lv50;->g()Lm50;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lxj2;-><init>(Lb52;Lm50;)V

    iput-boolean v7, p0, Lwy2;->i:Z

    invoke-interface {v3, v0, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lwy2;->i:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lwy2;->j:Ljava/lang/Object;

    check-cast p1, Lv50;

    new-instance v0, Lxj2;

    invoke-interface {p1}, Lv50;->g()Lm50;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lxj2;-><init>(Lb52;Lm50;)V

    iput-boolean v7, p0, Lwy2;->i:Z

    invoke-interface {v3, v0, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

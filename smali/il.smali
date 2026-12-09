.class public final Lil;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lri2;

.field public final synthetic l:Lv83;


# direct methods
.method public synthetic constructor <init>(Lri2;Lv83;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lil;->h:B

    iput-object p1, p0, Lil;->k:Lri2;

    iput-object p2, p0, Lil;->l:Lv83;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lil;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lil;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lil;

    invoke-virtual {p0, v1}, Lil;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lil;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lil;

    invoke-virtual {p0, v1}, Lil;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 3

    iget-byte v0, p0, Lil;->h:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lil;

    iget-object v1, p0, Lil;->l:Lv83;

    const/4 v2, 0x1

    iget-object p0, p0, Lil;->k:Lri2;

    invoke-direct {v0, p0, v1, p1, v2}, Lil;-><init>(Lri2;Lv83;Lq40;B)V

    iput-object p2, v0, Lil;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lil;

    iget-object v1, p0, Lil;->l:Lv83;

    const/4 v2, 0x0

    iget-object p0, p0, Lil;->k:Lri2;

    invoke-direct {v0, p0, v1, p1, v2}, Lil;-><init>(Lri2;Lv83;Lq40;B)V

    iput-object p2, v0, Lil;->j:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lil;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lil;->l:Lv83;

    iget-object v3, p0, Lil;->k:Lri2;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lw50;->d:Lw50;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lil;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lil;->j:Ljava/lang/Object;

    check-cast p1, Lv50;

    new-instance v0, Lkl;

    invoke-direct {v0, p1, v2, v7}, Lkl;-><init>(Lv50;Lv83;Lq40;)V

    iput-boolean v6, p0, Lil;->i:Z

    check-cast v3, Lo23;

    invoke-virtual {v3, v0, p0}, Lo23;->s1(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lil;->i:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lil;->j:Ljava/lang/Object;

    check-cast p1, Lv50;

    new-instance v0, Lhl;

    invoke-direct {v0, p1, v2, v7}, Lhl;-><init>(Lv50;Lv83;Lq40;)V

    iput-boolean v6, p0, Lil;->i:Z

    invoke-static {v3, v0, p0}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

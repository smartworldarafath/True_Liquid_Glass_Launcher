.class public final Ley1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lcom/pau/liqlauncher/settings/MainActivity;

.field public final synthetic k:Lxv2;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;Lxv2;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Ley1;->h:B

    iput-object p1, p0, Ley1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    iput-object p2, p0, Ley1;->k:Lxv2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ley1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ley1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ley1;

    invoke-virtual {p0, v1}, Ley1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ley1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ley1;

    invoke-virtual {p0, v1}, Ley1;->s(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Ley1;->h:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ley1;

    iget-object v0, p0, Ley1;->k:Lxv2;

    const/4 v1, 0x1

    iget-object p0, p0, Ley1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-direct {p2, p0, v0, p1, v1}, Ley1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lxv2;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ley1;

    iget-object v0, p0, Ley1;->k:Lxv2;

    const/4 v1, 0x0

    iget-object p0, p0, Ley1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-direct {p2, p0, v0, p1, v1}, Ley1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lxv2;Lq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ley1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Ley1;->k:Lxv2;

    iget-object v3, p0, Ley1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lw50;->d:Lw50;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ley1;->i:Z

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

    sget p1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v3}, Lcom/pau/liqlauncher/settings/MainActivity;->K()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v7, p0, Ley1;->i:Z

    invoke-virtual {v2, p0}, Lxv2;->d(Lh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Ley1;->i:Z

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

    sget p1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object p1, v3, Lcom/pau/liqlauncher/settings/MainActivity;->i0:Lif2;

    invoke-virtual {p1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_5

    iput-boolean v7, p0, Ley1;->i:Z

    invoke-virtual {v2, p0}, Lxv2;->d(Lh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

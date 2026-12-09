.class public final Lyx;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Lxj2;

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lyx;->h:B

    iput-object p1, p0, Lyx;->l:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyx;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lxj2;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyx;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lyx;

    invoke-virtual {p0, v1}, Lyx;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyx;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lyx;

    invoke-virtual {p0, v1}, Lyx;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lyx;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lyx;

    invoke-virtual {p0, v1}, Lyx;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte v0, p0, Lyx;->h:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyx;

    iget-object p0, p0, Lyx;->l:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lyx;-><init>(Landroid/content/Context;Lq40;B)V

    iput-object p2, v0, Lyx;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lyx;

    iget-object p0, p0, Lyx;->l:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lyx;-><init>(Landroid/content/Context;Lq40;B)V

    iput-object p2, v0, Lyx;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lyx;

    iget-object p0, p0, Lyx;->l:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lyx;-><init>(Landroid/content/Context;Lq40;B)V

    iput-object p2, v0, Lyx;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lyx;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lyx;->l:Landroid/content/Context;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw50;->d:Lw50;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyx;->k:Ljava/lang/Object;

    check-cast v0, Lxj2;

    iget-boolean v7, p0, Lyx;->j:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    iget-object v0, p0, Lyx;->i:Lxj2;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    sget-object p1, Lk70;->f:Lk70;

    new-instance v3, Lxx;

    const/4 v7, 0x2

    invoke-direct {v3, v2, v6, v7}, Lxx;-><init>(Landroid/content/Context;Lq40;B)V

    iput-object v6, p0, Lyx;->k:Ljava/lang/Object;

    iput-object v0, p0, Lyx;->i:Lxj2;

    iput-boolean v5, p0, Lyx;->j:Z

    invoke-static {p1, v3, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lxj2;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lyx;->k:Ljava/lang/Object;

    check-cast v0, Lxj2;

    iget-boolean v7, p0, Lyx;->j:Z

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    iget-object v0, p0, Lyx;->i:Lxj2;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    sget-object p1, Lk70;->f:Lk70;

    new-instance v3, Lxx;

    invoke-direct {v3, v2, v6, v5}, Lxx;-><init>(Landroid/content/Context;Lq40;B)V

    iput-object v6, p0, Lyx;->k:Ljava/lang/Object;

    iput-object v0, p0, Lyx;->i:Lxj2;

    iput-boolean v5, p0, Lyx;->j:Z

    invoke-static {p1, v3, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object v1, v4

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Lxj2;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lyx;->k:Ljava/lang/Object;

    check-cast v0, Lxj2;

    iget-boolean v7, p0, Lyx;->j:Z

    if-eqz v7, :cond_7

    if-ne v7, v5, :cond_6

    iget-object v0, p0, Lyx;->i:Lxj2;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    sget-object p1, Lk70;->f:Lk70;

    new-instance v3, Lxx;

    const/4 v7, 0x0

    invoke-direct {v3, v2, v6, v7}, Lxx;-><init>(Landroid/content/Context;Lq40;B)V

    iput-object v6, p0, Lyx;->k:Ljava/lang/Object;

    iput-object v0, p0, Lyx;->i:Lxj2;

    iput-boolean v5, p0, Lyx;->j:Z

    invoke-static {p1, v3, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object v1, v4

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {v0, p1}, Lxj2;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

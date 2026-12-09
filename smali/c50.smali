.class public final Lc50;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lri2;

.field public final synthetic k:Lw43;


# direct methods
.method public synthetic constructor <init>(Lri2;Lw43;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lc50;->h:B

    iput-object p1, p0, Lc50;->j:Lri2;

    iput-object p2, p0, Lc50;->k:Lw43;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc50;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lc50;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lc50;

    invoke-virtual {p0, v1}, Lc50;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc50;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lc50;

    invoke-virtual {p0, v1}, Lc50;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lc50;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lc50;

    invoke-virtual {p0, v1}, Lc50;->s(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lc50;->h:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lc50;

    iget-object v0, p0, Lc50;->k:Lw43;

    const/4 v1, 0x2

    iget-object p0, p0, Lc50;->j:Lri2;

    invoke-direct {p2, p0, v0, p1, v1}, Lc50;-><init>(Lri2;Lw43;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lc50;

    iget-object v0, p0, Lc50;->k:Lw43;

    const/4 v1, 0x1

    iget-object p0, p0, Lc50;->j:Lri2;

    invoke-direct {p2, p0, v0, p1, v1}, Lc50;-><init>(Lri2;Lw43;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lc50;

    iget-object v0, p0, Lc50;->k:Lw43;

    const/4 v1, 0x0

    iget-object p0, p0, Lc50;->j:Lri2;

    invoke-direct {p2, p0, v0, p1, v1}, Lc50;-><init>(Lri2;Lw43;Lq40;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lc50;->h:B

    iget-object v1, p0, Lc50;->j:Lri2;

    iget-object v2, p0, Lc50;->k:Lw43;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw50;->d:Lw50;

    sget-object v5, Ldc3;->a:Ldc3;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lc50;->i:Z

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lc50;->i:Z

    new-instance v9, Ltw1;

    const/4 p1, 0x0

    invoke-direct {v9, v2, p1}, Ltw1;-><init>(Lw43;B)V

    new-instance v10, Luw1;

    invoke-direct {v10, v2, p1}, Luw1;-><init>(Lw43;B)V

    new-instance v11, Luw1;

    invoke-direct {v11, v2, v6}, Luw1;-><init>(Lw43;B)V

    new-instance v12, Ls9;

    const/16 p1, 0xf

    invoke-direct {v12, v2, p1}, Ls9;-><init>(Ljava/lang/Object;B)V

    iget-object v8, p0, Lc50;->j:Lri2;

    move-object v13, p0

    invoke-static/range {v8 .. v13}, Loh;->z(Lri2;Lls0;Las0;Las0;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, v5

    :cond_3
    if-ne p0, v4, :cond_0

    :goto_0
    return-object v4

    :pswitch_0
    move-object v13, p0

    iget-boolean p0, v13, Lc50;->i:Z

    if-eqz p0, :cond_6

    if-ne p0, v6, :cond_5

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v6, v13, Lc50;->i:Z

    new-instance p0, Lvr0;

    invoke-direct {p0, v2, v7}, Lvr0;-><init>(Lw43;Lq40;)V

    invoke-static {v1, p0, v13}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_7

    move-object p0, v5

    :cond_7
    if-ne p0, v4, :cond_4

    :goto_1
    return-object v4

    :pswitch_1
    move-object v13, p0

    iget-boolean p0, v13, Lc50;->i:Z

    if-eqz p0, :cond_9

    if-ne p0, v6, :cond_8

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_3

    :cond_9
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v6, v13, Lc50;->i:Z

    new-instance p0, Lod;

    const/16 p1, 0xc

    invoke-direct {p0, v1, v2, v7, p1}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {p0, v13}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_a

    move-object p0, v5

    :cond_a
    if-eq p0, v4, :cond_b

    :goto_2
    move-object v4, v5

    :cond_b
    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

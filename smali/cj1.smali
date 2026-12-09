.class public final Lcj1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:B

.field public final synthetic j:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic k:Lgh;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lgh;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lcj1;->h:B

    iput-object p1, p0, Lcj1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lcj1;->k:Lgh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcj1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lcj1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lcj1;

    invoke-virtual {p0, v1}, Lcj1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcj1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lcj1;

    invoke-virtual {p0, v1}, Lcj1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lcj1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lcj1;

    invoke-virtual {p0, v1}, Lcj1;->s(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lcj1;->h:B

    iget-object v0, p0, Lcj1;->k:Lgh;

    iget-object p0, p0, Lcj1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lcj1;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lcj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lgh;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lcj1;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lcj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lgh;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lcj1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lcj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lgh;Lq40;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lcj1;->h:B

    const-wide/16 v1, 0x12c

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object v4, p0, Lcj1;->k:Lgh;

    iget-object v5, p0, Lcj1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lw50;->d:Lw50;

    const/4 v9, 0x1

    const/4 v10, 0x2

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lcj1;->i:B

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lji;->s(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-byte v9, p0, Lcj1;->i:B

    invoke-static {v1, v2, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_3

    :goto_0
    iput-byte v10, p0, Lcj1;->i:B

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v5, v4, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R7(Lgh;Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_4

    :cond_3
    move-object v3, v8

    :cond_4
    :goto_1
    return-object v3

    :pswitch_0
    iget-byte v0, p0, Lcj1;->i:B

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_6

    if-ne v0, v10, :cond_5

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v7}, Lji;->s(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-byte v9, p0, Lcj1;->i:B

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_8

    :goto_2
    iput-byte v10, p0, Lcj1;->i:B

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v5, v4, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R7(Lgh;Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_9

    :cond_8
    move-object v3, v8

    :cond_9
    :goto_3
    return-object v3

    :pswitch_1
    iget-byte v0, p0, Lcj1;->i:B

    if-eqz v0, :cond_c

    if-eq v0, v9, :cond_b

    if-ne v0, v10, :cond_a

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v7}, Lji;->s(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-byte v9, p0, Lcj1;->i:B

    invoke-static {v1, v2, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_d

    :goto_4
    iput-byte v10, p0, Lcj1;->i:B

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v5, v4, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R7(Lgh;Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_e

    :cond_d
    move-object v3, v8

    :cond_e
    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

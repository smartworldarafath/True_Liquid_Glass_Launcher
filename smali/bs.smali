.class public final Lbs;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Les;

.field public final synthetic l:Lwo0;


# direct methods
.method public constructor <init>(Les;Lwo0;Ljava/lang/Object;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbs;->h:B

    iput-object p1, p0, Lbs;->k:Les;

    iput-object p2, p0, Lbs;->l:Lwo0;

    iput-object p3, p0, Lbs;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Les;Lwo0;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbs;->h:B

    iput-object p1, p0, Lbs;->k:Les;

    iput-object p2, p0, Lbs;->l:Lwo0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbs;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbs;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lbs;

    invoke-virtual {p0, v1}, Lbs;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbs;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lbs;

    invoke-virtual {p0, v1}, Lbs;->s(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lbs;->h:B

    iget-object v1, p0, Lbs;->l:Lwo0;

    iget-object v2, p0, Lbs;->k:Les;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lbs;

    invoke-direct {p0, v2, v1, p1}, Lbs;-><init>(Les;Lwo0;Lq40;)V

    iput-object p2, p0, Lbs;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Lbs;

    iget-object p0, p0, Lbs;->j:Ljava/lang/Object;

    invoke-direct {p2, v2, v1, p0, p1}, Lbs;-><init>(Les;Lwo0;Ljava/lang/Object;Lq40;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lbs;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw50;->d:Lw50;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lbs;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lbs;->j:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lv50;

    new-instance v7, Lol2;

    const/4 p1, 0x0

    invoke-direct {v7, p1}, Lol2;-><init>(B)V

    iget-object v9, p0, Lbs;->k:Les;

    iget-object p1, v9, Lzr;->g:Lvo0;

    new-instance v6, Lds;

    iget-object v10, p0, Lbs;->l:Lwo0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v5, p0, Lbs;->i:Z

    invoke-interface {p1, v6, p0}, Lvo0;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lbs;->i:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lbs;->k:Les;

    iget-object p1, p1, Les;->h:Lqs0;

    iget-object v0, p0, Lbs;->j:Ljava/lang/Object;

    iput-boolean v5, p0, Lbs;->i:Z

    iget-object v2, p0, Lbs;->l:Lwo0;

    invoke-interface {p1, v2, v0, p0}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

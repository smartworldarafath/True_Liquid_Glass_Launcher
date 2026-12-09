.class public final Lxb3;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb52;Ll21;Lb52;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxb3;->h:B

    iput-object p1, p0, Lxb3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lxb3;->l:Ljava/lang/Object;

    iput-object p3, p0, Lxb3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lm53;Lnj2;Lni2;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxb3;->h:B

    iput-object p1, p0, Lxb3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lxb3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lxb3;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxb3;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxb3;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lxb3;

    invoke-virtual {p0, v1}, Lxb3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxb3;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lxb3;

    invoke-virtual {p0, v1}, Lxb3;->s(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lxb3;->h:B

    iget-object v0, p0, Lxb3;->l:Ljava/lang/Object;

    iget-object v1, p0, Lxb3;->k:Ljava/lang/Object;

    iget-object p0, p0, Lxb3;->j:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lxb3;

    check-cast p0, Lm53;

    check-cast v1, Lnj2;

    check-cast v0, Lni2;

    invoke-direct {p2, p0, v1, v0, p1}, Lxb3;-><init>(Lm53;Lnj2;Lni2;Lq40;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lxb3;

    check-cast p0, Lb52;

    check-cast v0, Ll21;

    check-cast v1, Lb52;

    invoke-direct {p2, p0, v0, v1, p1}, Lxb3;-><init>(Lb52;Ll21;Lb52;Lq40;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lxb3;->h:B

    iget-object v1, p0, Lxb3;->l:Ljava/lang/Object;

    iget-object v2, p0, Lxb3;->k:Ljava/lang/Object;

    iget-object v3, p0, Lxb3;->j:Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lw50;->d:Lw50;

    const/4 v7, 0x1

    sget-object v8, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lxb3;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v3, Lm53;

    check-cast v2, Lnj2;

    check-cast v1, Lni2;

    iget-wide v0, v1, Lni2;->c:J

    iput-boolean v7, p0, Lxb3;->i:Z

    new-instance p1, Lm53;

    iget-object v4, v3, Lm53;->k:Lv50;

    iget-object v5, v3, Lm53;->l:Lb52;

    iget-object v3, v3, Lm53;->m:Lg42;

    invoke-direct {p1, v4, v5, v3, p0}, Lm53;-><init>(Lv50;Lb52;Lg42;Lq40;)V

    iput-object v2, p1, Lm53;->i:Lnj2;

    iput-wide v0, p1, Lm53;->j:J

    invoke-virtual {p1, v8}, Lm53;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v4, v6

    goto :goto_1

    :cond_2
    :goto_0
    move-object v4, v8

    :goto_1
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Lxb3;->i:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p1, Lkl2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, p1, Lkl2;->d:Z

    check-cast v3, Lb52;

    new-instance v0, Lfb3;

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4}, Lfb3;-><init>(Lb52;B)V

    invoke-static {v0}, Lzt2;->i0(Las0;)Le2;

    move-result-object v0

    new-instance v3, Ls5;

    check-cast v1, Ll21;

    check-cast v2, Lb52;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v1, v2, v4}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v7, p0, Lxb3;->i:Z

    invoke-virtual {v0, v3, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v4, v6

    goto :goto_3

    :cond_5
    :goto_2
    move-object v4, v8

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

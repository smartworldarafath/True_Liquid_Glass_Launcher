.class public final Le33;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Lnj2;


# direct methods
.method public synthetic constructor <init>(Lnj2;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Le33;->h:B

    iput-object p1, p0, Le33;->i:Lnj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Le33;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Le33;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le33;

    invoke-virtual {p0, v1}, Le33;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Le33;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le33;

    invoke-virtual {p0, v1}, Le33;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Le33;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le33;

    invoke-virtual {p0, v1}, Le33;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Le33;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le33;

    invoke-virtual {p0, v1}, Le33;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Le33;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le33;

    invoke-virtual {p0, v1}, Le33;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Le33;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le33;

    invoke-virtual {p0, v1}, Le33;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Le33;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le33;

    invoke-virtual {p0, v1}, Le33;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Le33;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le33;

    invoke-virtual {p0, v1}, Le33;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    iget-byte p2, p0, Le33;->h:B

    iget-object p0, p0, Le33;->i:Lnj2;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Le33;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Le33;-><init>(Lnj2;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Le33;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Le33;-><init>(Lnj2;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Le33;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Le33;-><init>(Lnj2;Lq40;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Le33;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Le33;-><init>(Lnj2;Lq40;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Le33;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Le33;-><init>(Lnj2;Lq40;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Le33;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Le33;-><init>(Lnj2;Lq40;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Le33;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Le33;-><init>(Lnj2;Lq40;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Le33;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Le33;-><init>(Lnj2;Lq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Le33;->h:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object p0, p0, Le33;->i:Lnj2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnj2;->b()V

    return-object v3

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lnj2;->f:Z

    iget-object p0, p0, Lnj2;->g:Ln52;

    invoke-virtual {p0}, Ln52;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Ln52;->f(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :pswitch_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnj2;->b()V

    return-object v3

    :pswitch_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnj2;->b()V

    return-object v3

    :pswitch_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lnj2;->f:Z

    iget-object p0, p0, Lnj2;->g:Ln52;

    invoke-virtual {p0}, Ln52;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Ln52;->f(Ljava/lang/Object;)V

    :cond_1
    return-object v3

    :pswitch_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnj2;->b()V

    return-object v3

    :pswitch_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnj2;->b()V

    return-object v3

    :pswitch_6
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lnj2;->f:Z

    iget-object p0, p0, Lnj2;->g:Ln52;

    invoke-virtual {p0}, Ln52;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Ln52;->f(Ljava/lang/Object;)V

    :cond_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

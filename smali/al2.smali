.class public final Lal2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILq40;B)V
    .locals 0

    iput-byte p3, p0, Lal2;->h:B

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lal2;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lal2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lal2;

    invoke-virtual {p0, v1}, Lal2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lzk2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lal2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lal2;

    invoke-virtual {p0, v1}, Lal2;->s(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p0, p0, Lal2;->h:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lal2;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lal2;-><init>(ILq40;B)V

    iput-object p2, p0, Lal2;->i:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lal2;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lal2;-><init>(ILq40;B)V

    iput-object p2, p0, Lal2;->i:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lal2;->h:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lal2;->i:Ljava/lang/Object;

    check-cast p0, Lrv2;

    sget-object p1, Lrv2;->d:Lrv2;

    if-eq p0, p1, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lal2;->i:Ljava/lang/Object;

    check-cast p0, Lzk2;

    sget-object p1, Lzk2;->d:Lzk2;

    if-ne p0, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

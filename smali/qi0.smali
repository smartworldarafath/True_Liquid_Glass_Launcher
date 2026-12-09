.class public final Lqi0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Lb52;

.field public final synthetic j:Lb52;


# direct methods
.method public synthetic constructor <init>(Lb52;Lb52;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lqi0;->h:B

    iput-object p1, p0, Lqi0;->i:Lb52;

    iput-object p2, p0, Lqi0;->j:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqi0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqi0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lqi0;

    invoke-virtual {p0, v1}, Lqi0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqi0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lqi0;

    invoke-virtual {p0, v1}, Lqi0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte p2, p0, Lqi0;->h:B

    iget-object v0, p0, Lqi0;->j:Lb52;

    iget-object p0, p0, Lqi0;->i:Lb52;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lqi0;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lqi0;-><init>(Lb52;Lb52;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lqi0;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lqi0;-><init>(Lb52;Lb52;Lq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lqi0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lqi0;->i:Lb52;

    iget-object p0, p0, Lqi0;->j:Lb52;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lpj0;->a:Lfd0;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt3;

    sget-object v0, Lt3;->f:Lt3;

    if-ne p1, v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt3;

    sget-object v0, Lt3;->e:Lt3;

    if-ne p1, v0, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lpj0;->a:Lfd0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

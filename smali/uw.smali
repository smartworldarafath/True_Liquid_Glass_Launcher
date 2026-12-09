.class public final Luw;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lb52;


# direct methods
.method public constructor <init>(Lb52;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luw;->h:B

    iput-object p1, p0, Luw;->j:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLb52;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Luw;->h:B

    iput-boolean p1, p0, Luw;->i:Z

    iput-object p2, p0, Luw;->j:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luw;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Luw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luw;

    invoke-virtual {p0, v1}, Luw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luw;

    invoke-virtual {p0, v1}, Luw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Luw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luw;

    invoke-virtual {p0, v1}, Luw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Luw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luw;

    invoke-virtual {p0, v1}, Luw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw50;->d:Lw50;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte p2, p0, Luw;->h:B

    iget-object v0, p0, Luw;->j:Lb52;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Luw;

    iget-boolean p0, p0, Luw;->i:Z

    const/4 v1, 0x3

    invoke-direct {p2, p0, v0, p1, v1}, Luw;-><init>(ZLb52;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Luw;

    iget-boolean p0, p0, Luw;->i:Z

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Luw;-><init>(ZLb52;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Luw;

    iget-boolean p0, p0, Luw;->i:Z

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Luw;-><init>(ZLb52;Lq40;B)V

    return-object p2

    :pswitch_2
    new-instance p0, Luw;

    invoke-direct {p0, v0, p1}, Luw;-><init>(Lb52;Lq40;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Luw;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Luw;->j:Lb52;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean p0, p0, Luw;->i:Z

    if-eqz p0, :cond_0

    sget-object p0, Lpj0;->a:Lfd0;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean p0, p0, Luw;->i:Z

    if-eqz p0, :cond_1

    sget-object p0, Lpj0;->a:Lfd0;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean p0, p0, Luw;->i:Z

    sget-object p1, Lpj0;->a:Lfd0;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Luw;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :goto_0
    iput-boolean v1, p0, Luw;->i:Z

    const-wide/16 v3, 0x3a98

    invoke-static {v3, v4, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lw50;->d:Lw50;

    if-ne p1, v0, :cond_4

    move-object p0, v0

    :goto_1
    return-object p0

    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    sget v0, Ley;->a:F

    invoke-interface {v2, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

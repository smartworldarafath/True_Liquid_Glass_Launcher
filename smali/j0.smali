.class public final Lj0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Lk0;


# direct methods
.method public synthetic constructor <init>(Lk0;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lj0;->h:B

    iput-object p1, p0, Lj0;->i:Lk0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lj0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lj0;

    invoke-virtual {p0, v1}, Lj0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lj0;

    invoke-virtual {p0, v1}, Lj0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    iget-byte p2, p0, Lj0;->h:B

    iget-object p0, p0, Lj0;->i:Lk0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lj0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lj0;-><init>(Lk0;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lj0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lj0;-><init>(Lk0;Lq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lj0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lj0;->i:Lk0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0;->F:Lk41;

    if-eqz p1, :cond_1

    new-instance v0, Ll41;

    invoke-direct {v0, p1}, Ll41;-><init>(Lk41;)V

    iget-object p1, p0, Lk0;->t:Lg42;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v4

    new-instance v5, Lc0;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v0, v3, v6}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {v4, v3, v5, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_0
    iput-object v3, p0, Lk0;->F:Lk41;

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0;->F:Lk41;

    if-nez p1, :cond_3

    new-instance p1, Lk41;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lk0;->t:Lg42;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v4

    new-instance v5, Lc0;

    const/4 v6, 0x0

    invoke-direct {v5, v0, p1, v3, v6}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {v4, v3, v5, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_2
    iput-object p1, p0, Lk0;->F:Lk41;

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

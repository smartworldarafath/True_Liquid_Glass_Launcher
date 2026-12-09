.class public final Lt53;
.super Lh23;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lt53;->h:B

    iput-object p1, p0, Lt53;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lt53;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lt53;->i:Ljava/lang/Object;

    check-cast p1, Lq40;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt53;

    check-cast p0, Luc;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v2}, Lt53;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v0, v1}, Lt53;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Lt53;

    check-cast p0, Ly53;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v2}, Lt53;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v0, v1}, Lt53;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    new-instance v0, Lt53;

    check-cast p0, Ly53;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lt53;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v0, v1}, Lt53;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    new-instance v0, Lt53;

    check-cast p0, Ly53;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lt53;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v0, v1}, Lt53;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    new-instance v0, Lt53;

    check-cast p0, Ly53;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lt53;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v0, v1}, Lt53;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt53;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lt53;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast p0, Luc;

    invoke-virtual {p0}, Luc;->d()V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast p0, Ly53;

    invoke-virtual {p0}, Ly53;->o()V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast p0, Ly53;

    iget-boolean p1, p0, Ly53;->A:Z

    invoke-virtual {p0, p1}, Ly53;->a(Z)Lf03;

    return-object v1

    :pswitch_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast p0, Ly53;

    invoke-virtual {p0}, Ly53;->c()V

    return-object v1

    :pswitch_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast p0, Ly53;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly53;->A:Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

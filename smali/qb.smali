.class public final Lqb;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILq40;B)V
    .locals 0

    iput-byte p3, p0, Lqb;->h:B

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqb;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loq2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lqb;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lqb;

    invoke-virtual {p0, v1}, Lqb;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lqb;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lqb;

    invoke-virtual {p0, v1}, Lqb;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    iget-byte p0, p0, Lqb;->h:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lqb;

    const/4 p2, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lqb;-><init>(ILq40;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lqb;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Lqb;-><init>(ILq40;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lqb;->h:B

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

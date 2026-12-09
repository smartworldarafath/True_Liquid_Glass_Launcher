.class public final Lur1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILb52;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lur1;->h:B

    iput p1, p0, Lur1;->i:I

    iput-object p2, p0, Lur1;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lvr1;ILq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lur1;->h:B

    iput-object p1, p0, Lur1;->j:Ljava/lang/Object;

    iput p2, p0, Lur1;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lur1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lur1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lur1;

    invoke-virtual {p0, v1}, Lur1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Loq2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lur1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lur1;

    invoke-virtual {p0, v1}, Lur1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    iget-byte p2, p0, Lur1;->h:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lur1;

    iget-object v0, p0, Lur1;->j:Ljava/lang/Object;

    check-cast v0, Lb52;

    iget p0, p0, Lur1;->i:I

    invoke-direct {p2, p0, v0, p1}, Lur1;-><init>(ILb52;Lq40;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lur1;

    iget-object v0, p0, Lur1;->j:Ljava/lang/Object;

    check-cast v0, Lvr1;

    iget p0, p0, Lur1;->i:I

    invoke-direct {p2, v0, p0, p1}, Lur1;-><init>(Lvr1;ILq40;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lur1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget v2, p0, Lur1;->i:I

    iget-object p0, p0, Lur1;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast p0, Lb52;

    sget-object p1, Lyb3;->a:Lfd0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast p0, Lvr1;

    invoke-virtual {p0, v2}, Lvr1;->m(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

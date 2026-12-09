.class public final Ltq;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lls0;


# direct methods
.method public synthetic constructor <init>(Lls0;B)V
    .locals 0

    iput-byte p2, p0, Ltq;->e:B

    iput-object p1, p0, Ltq;->f:Lls0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ltq;->e:B

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    iget-object p0, p0, Ltq;->f:Lls0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk81;

    iget-wide v0, p1, Lk81;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    new-instance v0, Ld81;

    invoke-direct {v0, p0, p1}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_0
    check-cast p1, Lk81;

    iget-wide v2, p1, Lk81;->a:J

    shr-long/2addr v2, v1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v1

    new-instance v0, Ld81;

    invoke-direct {v0, p0, p1}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast p1, Lk81;

    iget-wide v0, p1, Lk81;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    new-instance v0, Ld81;

    invoke-direct {v0, p0, p1}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_2
    check-cast p1, Lk81;

    iget-wide v2, p1, Lk81;->a:J

    shr-long/2addr v2, v1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v1

    new-instance v0, Ld81;

    invoke-direct {v0, p0, p1}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_3
    check-cast p1, Lxo1;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lxo1;->b()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

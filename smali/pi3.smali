.class public final synthetic Lpi3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lpi3;->d:B

    iput-object p1, p0, Lpi3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lpi3;->d:B

    const/4 v1, 0x0

    iget-object p0, p0, Lpi3;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v2, p0

    check-cast v2, Lsl;

    check-cast p1, Lk81;

    move-object v7, p2

    check-cast v7, Leo1;

    const-wide/16 v3, 0x0

    iget-wide v5, p1, Lk81;->a:J

    invoke-virtual/range {v2 .. v7}, Lsl;->a(JJLeo1;)J

    move-result-wide p0

    new-instance p2, Ld81;

    invoke-direct {p2, p0, p1}, Ld81;-><init>(J)V

    return-object p2

    :pswitch_0
    check-cast p0, Lrl;

    check-cast p1, Lk81;

    check-cast p2, Leo1;

    iget-wide p1, p1, Lk81;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-virtual {p0, v1, p1}, Lrl;->a(II)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    new-instance p2, Ld81;

    invoke-direct {p2, p0, p1}, Ld81;-><init>(J)V

    return-object p2

    :pswitch_1
    check-cast p0, Lql;

    check-cast p1, Lk81;

    check-cast p2, Leo1;

    iget-wide v2, p1, Lk81;->a:J

    const/16 p1, 0x20

    shr-long/2addr v2, p1

    long-to-int v0, v2

    invoke-virtual {p0, v1, v0, p2}, Lql;->a(IILeo1;)I

    move-result p0

    int-to-long v0, p0

    shl-long/2addr v0, p1

    new-instance p0, Ld81;

    invoke-direct {p0, v0, v1}, Ld81;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

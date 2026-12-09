.class public final synthetic Lov;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lff2;

.field public final synthetic f:Lff2;


# direct methods
.method public synthetic constructor <init>(Lff2;Lff2;B)V
    .locals 0

    iput-byte p3, p0, Lov;->d:B

    iput-object p1, p0, Lov;->e:Lff2;

    iput-object p2, p0, Lov;->f:Lff2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lov;->d:B

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object v5, p0, Lov;->f:Lff2;

    iget-object p0, p0, Lov;->e:Lff2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldo1;

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v0, v6

    invoke-virtual {p0, v0}, Lff2;->h(I)V

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide p0

    and-long/2addr p0, v1

    long-to-int p0, p0

    const/4 p1, 0x1

    if-ge p0, p1, :cond_0

    move p0, p1

    :cond_0
    invoke-virtual {v5, p0}, Lff2;->h(I)V

    return-object v4

    :pswitch_0
    check-cast p1, Lk81;

    iget-wide v6, p1, Lk81;->a:J

    shr-long/2addr v6, v3

    long-to-int v0, v6

    invoke-virtual {p0, v0}, Lff2;->h(I)V

    iget-wide p0, p1, Lk81;->a:J

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-virtual {v5, p0}, Lff2;->h(I)V

    return-object v4

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lff2;->h(I)V

    invoke-virtual {v5, p1}, Lff2;->h(I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

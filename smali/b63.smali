.class public final synthetic Lb63;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lt80;

.field public final synthetic f:Lb52;


# direct methods
.method public synthetic constructor <init>(Lt80;Lb52;B)V
    .locals 0

    iput-byte p3, p0, Lb63;->d:B

    iput-object p1, p0, Lb63;->e:Lt80;

    iput-object p2, p0, Lb63;->f:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lb63;->d:B

    iget-object v1, p0, Lb63;->f:Lb52;

    iget-object p0, p0, Lb63;->e:Lt80;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Las0;

    sget-object v0, Lx32;->n:Lx32;

    new-instance v2, Lv4;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3}, Lv4;-><init>(Las0;B)V

    new-instance p1, Lb63;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v1, v3}, Lb63;-><init>(Lt80;Lb52;B)V

    sget-object p0, Lmx1;->a:Let2;

    new-instance p0, Ljx1;

    invoke-direct {p0, v2, p1, v0}, Ljx1;-><init>(Lv4;Lb63;Lx32;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lpa0;

    iget-wide v2, p1, Lpa0;->a:J

    invoke-static {v2, v3}, Lpa0;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, Lt80;->p0(F)I

    move-result v0

    iget-wide v2, p1, Lpa0;->a:J

    invoke-static {v2, v3}, Lpa0;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, Lt80;->p0(F)I

    move-result p0

    int-to-long v2, v0

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    or-long/2addr v2, p0

    new-instance p0, Lk81;

    invoke-direct {p0, v2, v3}, Lk81;-><init>(J)V

    invoke-interface {v1, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

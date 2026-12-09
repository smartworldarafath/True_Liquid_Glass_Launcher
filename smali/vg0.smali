.class public final synthetic Lvg0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;

.field public final synthetic f:Lb52;


# direct methods
.method public synthetic constructor <init>(Lb52;Lb52;B)V
    .locals 0

    iput-byte p3, p0, Lvg0;->d:B

    iput-object p1, p0, Lvg0;->e:Lb52;

    iput-object p2, p0, Lvg0;->f:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lvg0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/16 v2, 0x20

    iget-object v3, p0, Lvg0;->f:Lb52;

    iget-object p0, p0, Lvg0;->e:Lb52;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx90;

    new-instance p1, Lcx;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v3, v0}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_0
    check-cast p1, Ldo1;

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v4

    shr-long/2addr v4, v2

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Ldo1;->q()Ldo1;

    move-result-object p0

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, v4, v5}, Ldo1;->B(Ldo1;J)J

    move-result-wide v4

    :cond_0
    shr-long/2addr v4, v2

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lk81;

    iget-wide v4, p1, Lk81;->a:J

    shr-long/2addr v4, v2

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-wide p0, p1, Lk81;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

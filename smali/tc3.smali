.class public final synthetic Ltc3;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ltc3;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte p0, p0, Ltc3;->d:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ldi3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_0
    check-cast p1, Lvh3;

    iget-object p0, p1, Lvh3;->e:Loc;

    return-object p0

    :pswitch_1
    check-cast p1, Lvh3;

    iget-object p0, p1, Lvh3;->c:Loc;

    return-object p0

    :pswitch_2
    check-cast p1, Lvh3;

    iget-object p0, p1, Lvh3;->f:Loc;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const p1, 0x3dcccccd    # 0.1f

    cmpg-float p1, p0, p1

    if-lez p1, :cond_0

    const p1, 0x3f733333    # 0.95f

    cmpl-float p0, p0, p1

    if-gez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    return-object p1

    :pswitch_7
    check-cast p1, Lce;

    iget p0, p1, Lce;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lfe;

    new-instance p0, Lil2;

    iget v0, p1, Lfe;->a:F

    iget v1, p1, Lfe;->b:F

    iget v2, p1, Lfe;->c:F

    iget p1, p1, Lfe;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Lil2;-><init>(FFFF)V

    return-object p0

    :pswitch_9
    check-cast p1, Lil2;

    new-instance p0, Lfe;

    iget v0, p1, Lil2;->a:F

    iget v1, p1, Lil2;->b:F

    iget v2, p1, Lil2;->c:F

    iget p1, p1, Lil2;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Lfe;-><init>(FFFF)V

    return-object p0

    :pswitch_a
    check-cast p1, Lde;

    iget p0, p1, Lde;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v0, 0x0

    if-gez p0, :cond_1

    move p0, v0

    :cond_1
    iget p1, p1, Lde;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-ltz p1, :cond_2

    move v0, p1

    :cond_2
    int-to-long p0, p0

    const/16 v1, 0x20

    shl-long/2addr p0, v1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    new-instance v0, Lk81;

    invoke-direct {v0, p0, p1}, Lk81;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

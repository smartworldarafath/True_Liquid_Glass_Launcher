.class public final synthetic Ldt;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FFB)V
    .locals 0

    iput-byte p3, p0, Ldt;->d:B

    iput p1, p0, Ldt;->e:F

    iput p2, p0, Ldt;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ldt;->d:B

    iget v1, p0, Ldt;->f:F

    iget p0, p0, Ldt;->e:F

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, v1, p1}, Ljv1;->D(FFF)F

    move-result p0

    new-instance p1, Lma0;

    invoke-direct {p1, p0}, Lma0;-><init>(F)V

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, v1, p1}, Ljv1;->D(FFF)F

    move-result p0

    new-instance p1, Lma0;

    invoke-direct {p1, p0}, Lma0;-><init>(F)V

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, v1, p1}, Ljv1;->D(FFF)F

    move-result p0

    new-instance p1, Lma0;

    invoke-direct {p1, p0}, Lma0;-><init>(F)V

    return-object p1

    :pswitch_2
    check-cast p1, Lt80;

    invoke-static {p0}, Lxz1;->x(F)I

    move-result p0

    const/high16 v0, 0x41300000    # 11.0f

    invoke-interface {p1, v0}, Lt80;->p0(F)I

    move-result v2

    sub-int/2addr p0, v2

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    invoke-interface {p1, v0}, Lt80;->p0(F)I

    move-result p1

    sub-int/2addr v1, p1

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    int-to-long v0, v1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    new-instance v0, Ld81;

    invoke-direct {v0, p0, p1}, Ld81;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

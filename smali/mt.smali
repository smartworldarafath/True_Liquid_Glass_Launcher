.class public final synthetic Lmt;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Luc;


# direct methods
.method public synthetic constructor <init>(Luc;B)V
    .locals 0

    iput-byte p2, p0, Lmt;->d:B

    iput-object p1, p0, Lmt;->e:Luc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lmt;->d:B

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f7fbe77    # 0.999f

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lmt;->e:Luc;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt80;

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll82;

    iget-wide p0, p0, Ll82;->a:J

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lxz1;->x(F)I

    move-result p0

    int-to-long v4, v1

    shl-long/2addr v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    new-instance p0, Ld81;

    invoke-direct {p0, v4, v5}, Ld81;-><init>(J)V

    return-object p0

    :pswitch_0
    check-cast p1, Lp01;

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v4

    :pswitch_1
    check-cast p1, Lp01;

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v4

    :pswitch_2
    check-cast p1, Lp01;

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v4

    :pswitch_3
    check-cast p1, Lp01;

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v4

    :pswitch_4
    check-cast p1, Lp01;

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v4

    :pswitch_5
    check-cast p1, Lp01;

    sget-object v0, Lxu1;->a:Lj60;

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_0

    move v1, v2

    :cond_0
    invoke-interface {p1, v1}, Lp01;->t(F)V

    return-object v4

    :pswitch_6
    check-cast p1, Lp01;

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpl-float v0, p0, v3

    if-gez v0, :cond_1

    const v0, 0x3da3d70a    # 0.08f

    div-float/2addr p0, v0

    invoke-static {p0, v1, v2}, Lkt1;->x(FFF)F

    move-result v1

    :cond_1
    invoke-interface {p1, v1}, Lp01;->t(F)V

    return-object v4

    :pswitch_7
    check-cast p1, Lp01;

    sget-object v0, Lxu1;->a:Lj60;

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Lxu1;->a(F)F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

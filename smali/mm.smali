.class public final synthetic Lmm;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    iput-byte p2, p0, Lmm;->d:B

    iput p1, p0, Lmm;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lmm;->d:B

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Ldc3;->a:Ldc3;

    iget p0, p0, Lmm;->e:F

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgh;

    const v0, 0x3f333333    # 0.7f

    const v1, 0x3fb33333    # 1.4f

    invoke-static {p0, v0, v1}, Lkt1;->x(FFF)F

    move-result p0

    iput p0, p1, Lgh;->L2:F

    return-object v3

    :pswitch_0
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->S2:F

    return-object v3

    :pswitch_1
    check-cast p1, Lgh;

    invoke-static {p0, v1, v2}, Lkt1;->x(FFF)F

    move-result p0

    iput p0, p1, Lgh;->l0:F

    return-object v3

    :pswitch_2
    check-cast p1, Lgh;

    invoke-static {p0}, Lxz1;->x(F)I

    move-result p0

    iput p0, p1, Lgh;->P2:I

    return-object v3

    :pswitch_3
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->f0:F

    return-object v3

    :pswitch_4
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->i0:F

    return-object v3

    :pswitch_5
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->g1:F

    return-object v3

    :pswitch_6
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->A1:F

    return-object v3

    :pswitch_7
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->U1:F

    return-object v3

    :pswitch_8
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->X1:F

    return-object v3

    :pswitch_9
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->T1:F

    return-object v3

    :pswitch_a
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->i1:F

    return-object v3

    :pswitch_b
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->A1:F

    return-object v3

    :pswitch_c
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->c1:F

    return-object v3

    :pswitch_d
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->T1:F

    return-object v3

    :pswitch_e
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->W0:F

    return-object v3

    :pswitch_f
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->b1:F

    return-object v3

    :pswitch_10
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->h1:F

    return-object v3

    :pswitch_11
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->W0:F

    return-object v3

    :pswitch_12
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->a1:F

    return-object v3

    :pswitch_13
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->V1:F

    return-object v3

    :pswitch_14
    check-cast p1, Lxo1;

    iget-object v0, p1, Lxo1;->d:Lpr;

    iget-object v1, p1, Lxo1;->d:Lpr;

    iget-object v0, v0, Lpr;->e:Lze;

    iget-object v0, v0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    invoke-virtual {v0, p0, p0, p0, p0}, Le2;->q(FFFF)V

    :try_start_0
    invoke-virtual {p1}, Lxo1;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v1, Lpr;->e:Lze;

    iget-object p1, p1, Lze;->a:Ljava/lang/Object;

    check-cast p1, Le2;

    neg-float p0, p0

    invoke-virtual {p1, p0, p0, p0, p0}, Le2;->q(FFFF)V

    return-object v3

    :catchall_0
    move-exception p1

    iget-object v0, v1, Lpr;->e:Lze;

    iget-object v0, v0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    neg-float p0, p0

    invoke-virtual {v0, p0, p0, p0, p0}, Le2;->q(FFFF)V

    throw p1

    :pswitch_15
    check-cast p1, Lp01;

    invoke-interface {p1, p0}, Lp01;->Z(F)V

    invoke-interface {p1, p0}, Lp01;->w0(F)V

    return-object v3

    :pswitch_16
    check-cast p1, Lp01;

    invoke-interface {p1, p0}, Lp01;->Z(F)V

    invoke-interface {p1, p0}, Lp01;->w0(F)V

    return-object v3

    :pswitch_17
    check-cast p1, Lt80;

    invoke-static {p0}, Lxz1;->x(F)I

    move-result p1

    invoke-static {p0}, Lxz1;->x(F)I

    move-result p0

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    new-instance p0, Ld81;

    invoke-direct {p0, v0, v1}, Ld81;-><init>(J)V

    return-object p0

    :pswitch_18
    check-cast p1, Lp01;

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v3

    :pswitch_19
    check-cast p1, Lp01;

    sub-float/2addr v2, p0

    invoke-interface {p1, v2}, Lp01;->t(F)V

    return-object v3

    :pswitch_1a
    check-cast p1, Lp01;

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {p0, v0, v4, v1, v2}, Lzp1;->b(FFFFF)F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v3

    :pswitch_1b
    check-cast p1, Lp01;

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v0, p0

    sub-float v0, v2, v0

    invoke-static {v0, v1, v2}, Lkt1;->x(FFF)F

    move-result v0

    invoke-interface {p1, v0}, Lp01;->t(F)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {p1}, Lt80;->c()F

    move-result v1

    mul-float/2addr v1, v0

    mul-float/2addr v1, p0

    invoke-interface {p1, v1}, Lp01;->s0(F)V

    return-object v3

    :pswitch_1c
    check-cast p1, Lp01;

    const v0, 0x3ecccccd    # 0.4f

    const v4, 0x3f19999a    # 0.6f

    invoke-static {p0, v0, v4, v1, v2}, Lzp1;->b(FFFFF)F

    move-result v0

    invoke-interface {p1, v0}, Lp01;->t(F)V

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr v2, p0

    mul-float/2addr v2, v0

    invoke-interface {p1, v2}, Lp01;->O(F)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

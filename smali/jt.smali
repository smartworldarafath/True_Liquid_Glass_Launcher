.class public final synthetic Ljt;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lnn1;


# direct methods
.method public synthetic constructor <init>(Lnn1;B)V
    .locals 0

    iput-byte p2, p0, Ljt;->d:B

    iput-object p1, p0, Ljt;->e:Lnn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ljt;->d:B

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Ldc3;->a:Ldc3;

    iget-object p0, p0, Ljt;->e:Lnn1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxo1;

    invoke-virtual {p0}, Lnn1;->k()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnn1;->D()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    invoke-static {p1, v0}, Lxz1;->k(Lxo1;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lxo1;->b()V

    return-object v5

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnn1;->Q:Lg;

    if-eqz p0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lg;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v5

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnn1;->P:Lie1;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lie1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v5

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnn1;->Y:Lbc1;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lbc1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v5

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnn1;->W:Lie1;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lie1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v5

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnn1;->J:Lie1;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Lie1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v5

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnn1;->Q:Lg;

    if-eqz p0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lg;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v5

    :pswitch_6
    check-cast p1, Lp01;

    iget-object p0, p0, Lnn1;->t0:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->s0(F)V

    return-object v5

    :pswitch_7
    check-cast p1, Lx90;

    new-instance p1, Llx;

    invoke-direct {p1, p0, v4}, Llx;-><init>(Lnn1;B)V

    return-object p1

    :pswitch_8
    check-cast p1, Ldo1;

    iget-object v0, p0, Lnn1;->T0:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lnn1;->V0:[F

    if-nez v0, :cond_7

    iget-object p0, p0, Lnn1;->x1:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_7

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Ldo1;->f0(J)J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long v6, v0, p0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    aput v7, v2, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, v2, v3

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v3

    shr-long/2addr v3, p0

    long-to-int p0, v3

    int-to-float p0, p0

    add-float/2addr v1, p0

    const/4 p0, 0x2

    aput v1, v2, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v0

    and-long/2addr v0, v7

    long-to-int p1, v0

    int-to-float p1, p1

    add-float/2addr p0, p1

    const/4 p1, 0x3

    aput p0, v2, p1

    :cond_7
    return-object v5

    :pswitch_9
    check-cast p1, Lp01;

    iget-object p0, p0, Lnn1;->L1:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    sub-float p0, v2, p0

    invoke-static {p0, v1, v2}, Lkt1;->x(FFF)F

    move-result p0

    const/high16 v0, 0x41100000    # 9.0f

    mul-float/2addr p0, v0

    invoke-interface {p1}, Lt80;->c()F

    move-result v0

    mul-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    cmpl-float p0, v0, p0

    const/4 v1, 0x0

    if-lez p0, :cond_8

    new-instance p0, Lbm;

    invoke-direct {p0, v1, v0, v0, v4}, Lbm;-><init>(Li20;FFI)V

    invoke-interface {p1, p0}, Lp01;->v0(Li20;)V

    invoke-interface {p1, v3}, Lp01;->k0(Z)V

    goto :goto_0

    :cond_8
    invoke-interface {p1, v1}, Lp01;->v0(Li20;)V

    invoke-interface {p1, v4}, Lp01;->k0(Z)V

    :goto_0
    return-object v5

    :pswitch_a
    check-cast p1, Lx90;

    new-instance p1, Llx;

    invoke-direct {p1, p0, v3}, Llx;-><init>(Lnn1;B)V

    return-object p1

    :pswitch_b
    check-cast p1, Lp01;

    iget-object p0, p0, Lnn1;->x1:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    sub-float/2addr v2, p0

    invoke-interface {p1, v2}, Lp01;->t(F)V

    return-object v5

    :pswitch_c
    check-cast p1, Lp01;

    iget-object p0, p0, Lnn1;->x1:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    sub-float/2addr v2, p0

    invoke-interface {p1, v2}, Lp01;->t(F)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic Lo11;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lls0;


# direct methods
.method public synthetic constructor <init>(Lls0;B)V
    .locals 0

    iput-byte p2, p0, Lo11;->d:B

    iput-object p1, p0, Lo11;->e:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lo11;->d:B

    const/16 v1, 0xd

    const/16 v2, 0xe

    const/16 v3, 0x11

    const/16 v4, 0xa

    const/16 v5, 0xb

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lo11;->e:Lls0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lmm;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lmm;-><init>(FB)V

    invoke-static {p0, v0, v7}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    invoke-direct {v0, p1, v7}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v8}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lmm;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lmm;-><init>(FB)V

    invoke-static {p0, v0, v8}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v8}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lmm;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lmm;-><init>(FB)V

    invoke-static {p0, v0, v8}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lxy0;

    invoke-direct {v0, v5, p1}, Lxy0;-><init>(BZ)V

    invoke-static {p0, v0, v8}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lxy0;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1}, Lxy0;-><init>(BZ)V

    invoke-static {p0, v0, v8}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, La11;

    invoke-static {p1}, Lxz1;->x(F)I

    move-result p1

    invoke-static {p1, v6, v4}, Lkt1;->y(III)I

    move-result p1

    invoke-direct {v0, p1, v8}, La11;-><init>(IZ)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, La11;

    invoke-static {p1}, Lxz1;->x(F)I

    move-result p1

    invoke-static {p1, v6, v4}, Lkt1;->y(III)I

    move-result p1

    invoke-direct {v0, p1, v7}, La11;-><init>(IZ)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lmm;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lmm;-><init>(FB)V

    invoke-static {p0, v0, v8}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    invoke-direct {v0, p1, v6}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v8}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    invoke-direct {v0, p1, v3}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v7}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lmm;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lmm;-><init>(FB)V

    invoke-static {p0, v0, v8}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v7}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    invoke-direct {v0, p1, v2}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v8}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    invoke-direct {v0, p1, v1}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v7}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v7}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkt1;->x(FFF)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    const/high16 v0, 0x43000000    # 128.0f

    mul-float/2addr p1, v0

    add-float/2addr p1, v0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x43400000    # 192.0f

    const/high16 v2, 0x43c00000    # 384.0f

    invoke-static {p1, v0, v2, v1}, Ld4;->a(FFFF)F

    move-result p1

    :goto_0
    invoke-static {p1}, Lxz1;->x(F)I

    move-result p1

    new-instance v0, Lv01;

    new-instance v1, Ljj;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Ljj;-><init>(IB)V

    invoke-direct {v0, v1, v7}, Lv01;-><init>(Lls0;Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v7}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lxy0;

    invoke-direct {v0, v1, p1}, Lxy0;-><init>(BZ)V

    invoke-static {p0, v0, v7}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v8}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lx01;

    invoke-direct {v0, p1}, Lx01;-><init>(F)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Ly01;

    invoke-direct {v0, p1}, Ly01;-><init>(F)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ljj;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Ljj;-><init>(IB)V

    invoke-static {p0, v0, v8}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v8}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    invoke-direct {v0, p1, v5}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v8}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lt01;

    invoke-direct {v0, p1}, Lt01;-><init>(Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lxy0;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1}, Lxy0;-><init>(BZ)V

    invoke-static {p0, v0, v7}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lxy0;

    invoke-direct {v0, v3, p1}, Lxy0;-><init>(BZ)V

    invoke-static {p0, v0, v8}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lxy0;

    invoke-direct {v0, v2, p1}, Lxy0;-><init>(BZ)V

    invoke-static {p0, v0, v8}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v9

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

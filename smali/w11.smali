.class public final synthetic Lw11;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lls0;


# direct methods
.method public synthetic constructor <init>(Lls0;B)V
    .locals 0

    iput-byte p2, p0, Lw11;->d:B

    iput-object p1, p0, Lw11;->e:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lw11;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lw11;->e:Lls0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lgm1;

    invoke-direct {v0, v1, p1}, Lgm1;-><init>(II)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lvl1;

    invoke-direct {v0, p1}, Lvl1;-><init>(Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Ltl1;

    invoke-direct {v0, p1}, Ltl1;-><init>(Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lwl1;

    invoke-direct {v0, p1}, Lwl1;-><init>(Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lxl1;

    invoke-direct {v0, p1}, Lxl1;-><init>(Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lsl1;

    invoke-direct {v0, p1}, Lsl1;-><init>(Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lum1;

    invoke-direct {v0, p1}, Lum1;-><init>(Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Ldn1;

    invoke-direct {v0, p1}, Ldn1;-><init>(Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lrm1;

    if-nez p1, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {v0, v1}, Lrm1;-><init>(Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lbn1;

    invoke-direct {v0, p1}, Lbn1;-><init>(Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lcn1;

    invoke-direct {v0, p1}, Lcn1;-><init>(Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lnm1;

    invoke-direct {v0, p1}, Lnm1;-><init>(F)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lqm1;

    invoke-direct {v0, p1}, Lqm1;-><init>(Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Ldm1;

    invoke-direct {v0, p1}, Ldm1;-><init>(Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lrm1;

    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    invoke-direct {v0, v1}, Lrm1;-><init>(Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v1}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lxy0;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1}, Lxy0;-><init>(BZ)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lxy0;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1}, Lxy0;-><init>(BZ)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lw01;

    invoke-direct {v0, p1}, Lw01;-><init>(Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    const/16 v2, 0x13

    invoke-direct {v0, p1, v2}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v1}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lq11;

    invoke-direct {v0, p1, v2}, Lq11;-><init>(FB)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lu01;

    invoke-direct {v0, p1}, Lu01;-><init>(Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lxy0;

    const/16 v2, 0x12

    invoke-direct {v0, v2, p1}, Lxy0;-><init>(BZ)V

    invoke-static {p0, v0, v1}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_1c
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lmm;

    const/16 v2, 0x19

    invoke-direct {v0, p1, v2}, Lmm;-><init>(FB)V

    invoke-static {p0, v0, v1}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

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

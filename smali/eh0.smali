.class public final synthetic Leh0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;


# direct methods
.method public synthetic constructor <init>(Lb52;B)V
    .locals 0

    iput-byte p2, p0, Leh0;->d:B

    iput-object p1, p0, Leh0;->e:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Leh0;->d:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object p0, p0, Leh0;->e:Lb52;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lft2;

    invoke-static {p1}, Ldt2;->f(Lft2;)V

    new-instance v0, Lm60;

    new-instance v1, Lfb3;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lfb3;-><init>(Lb52;B)V

    invoke-direct {v0, v1}, Lm60;-><init>(Lfb3;)V

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lrs2;->x:Let2;

    sget-object v1, Ldt2;->a:[Lqa1;

    const/16 v2, 0x1f

    aget-object v1, v1, v2

    invoke-interface {p1, v0, p0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    check-cast p1, Ldo1;

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    check-cast p1, Ldo1;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    check-cast p1, Ll82;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_3
    check-cast p1, Ldo1;

    invoke-interface {p1, v1, v2}, Ldo1;->f0(J)J

    move-result-wide v0

    new-instance p1, Ll82;

    invoke-direct {p1, v0, v1}, Ll82;-><init>(J)V

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lx90;

    new-instance p1, Lsg;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lsg;-><init>(Lb52;B)V

    return-object p1

    :pswitch_6
    check-cast p1, Ldo1;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->x:I

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_a
    check-cast p1, Lk81;

    sget v0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->x:I

    iget-wide v0, p1, Lk81;->a:J

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_c
    check-cast p1, Lil2;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_d
    check-cast p1, Ll82;

    invoke-static {p0}, Luz0;->f(Lb52;)V

    return-object v4

    :pswitch_e
    check-cast p1, Ldo1;

    invoke-static {p1, v3}, Lbj;->w(Ldo1;Z)Lil2;

    move-result-object p1

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    check-cast p1, Ldo1;

    invoke-static {p1, v3}, Lbj;->w(Ldo1;Z)Lil2;

    move-result-object p1

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_10
    check-cast p1, Ldo1;

    invoke-static {p1, v3}, Lbj;->w(Ldo1;Z)Lil2;

    move-result-object p1

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil2;

    invoke-virtual {p1, v0}, Lil2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :pswitch_11
    check-cast p1, Lk81;

    iget-wide v0, p1, Lk81;->a:J

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpj0;->a:Lfd0;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpj0;->a:Lfd0;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpj0;->a:Lfd0;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_15
    check-cast p1, Ll82;

    sget-object p1, Lpj0;->a:Lfd0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_16
    check-cast p1, Ldo1;

    invoke-static {p1, v3}, Lbj;->w(Ldo1;Z)Lil2;

    move-result-object p1

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_17
    check-cast p1, Ldo1;

    invoke-static {p1, v3}, Lbj;->w(Ldo1;Z)Lil2;

    move-result-object p1

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_18
    check-cast p1, Lt3;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1a
    check-cast p1, Ldo1;

    invoke-interface {p1, v1, v2}, Ldo1;->o(J)J

    move-result-wide v0

    new-instance p1, Ll82;

    invoke-direct {p1, v0, v1}, Ll82;-><init>(J)V

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1b
    check-cast p1, Ldo1;

    invoke-interface {p1, v1, v2}, Ldo1;->o(J)J

    move-result-wide v0

    invoke-static {p0}, Lpj0;->D(Lb52;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ll82;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ll82;

    invoke-direct {p1, v0, v1}, Ll82;-><init>(J)V

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v4

    :pswitch_1c
    check-cast p1, Lt3;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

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

.class public final synthetic Llb;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;


# direct methods
.method public synthetic constructor <init>(Lb52;B)V
    .locals 0

    iput-byte p2, p0, Llb;->d:B

    iput-object p1, p0, Llb;->e:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Llb;->d:B

    const-wide v1, 0xffffffffL

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0x20

    const-string v5, "Required value was null."

    const/4 v6, 0x0

    sget-object v7, Ldc3;->a:Ldc3;

    iget-object p0, p0, Llb;->e:Lb52;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo1;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo1;

    if-eqz p0, :cond_0

    move-object v6, p0

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc71;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    :goto_0
    return-object v6

    :pswitch_1
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lil2;

    sget v5, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->x:I

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk81;

    iget-wide v5, v5, Lk81;->a:J

    shr-long/2addr v5, v4

    long-to-int v4, v5

    int-to-float v4, v4

    cmpg-float v5, v4, v3

    if-gez v5, :cond_1

    move v4, v3

    :cond_1
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk81;

    iget-wide v5, p0, Lk81;->a:J

    and-long/2addr v5, v1

    long-to-int p0, v5

    int-to-float p0, p0

    cmpg-float v1, p0, v3

    if-ltz v1, :cond_2

    move v3, p0

    :cond_2
    const/4 p0, 0x0

    invoke-direct {v0, p0, p0, v4, v3}, Lil2;-><init>(FFFF)V

    return-object v0

    :pswitch_3
    sget v0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->x:I

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk81;

    iget-wide v5, v0, Lk81;->a:J

    shr-long/2addr v5, v4

    long-to-int v0, v5

    int-to-float v0, v0

    cmpg-float v4, v0, v3

    if-gez v4, :cond_3

    move v0, v3

    :cond_3
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk81;

    iget-wide v4, p0, Lk81;->a:J

    and-long/2addr v4, v1

    long-to-int p0, v4

    int-to-float p0, p0

    cmpg-float v1, p0, v3

    if-ltz v1, :cond_4

    move v3, p0

    :cond_4
    new-instance p0, Lil2;

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    const/high16 v2, 0x41900000    # 18.0f

    sub-float v4, v0, v2

    mul-float/2addr v3, v1

    sub-float v1, v3, v2

    add-float/2addr v0, v2

    add-float/2addr v3, v2

    invoke-direct {p0, v4, v1, v0, v3}, Lil2;-><init>(FFFF)V

    return-object p0

    :pswitch_4
    new-instance v0, Lhr1;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    invoke-direct {v0, p0}, Lhr1;-><init>(Lls0;)V

    return-object v0

    :pswitch_5
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgq1;

    return-object p0

    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_a
    invoke-static {p0}, Luz0;->f(Lb52;)V

    return-object v7

    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_d
    invoke-static {p0}, Luz0;->f(Lb52;)V

    return-object v7

    :pswitch_e
    invoke-static {p0}, Luz0;->f(Lb52;)V

    return-object v7

    :pswitch_f
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_10
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_11
    sget-object v0, Lpj0;->a:Lfd0;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_14
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_17
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_18
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_19
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_1a
    if-eqz p0, :cond_5

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    :cond_5
    return-object v6

    :pswitch_1b
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo1;

    if-eqz p0, :cond_6

    move-object v6, p0

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lc71;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    :goto_1
    return-object v6

    :pswitch_1c
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo1;

    if-eqz p0, :cond_7

    move-object v6, p0

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lc71;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    :goto_2
    return-object v6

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

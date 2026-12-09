.class public final synthetic Lme0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;

.field public final synthetic f:Lb52;


# direct methods
.method public synthetic constructor <init>(Ll21;Lb52;B)V
    .locals 0

    iput-byte p3, p0, Lme0;->d:B

    iput-object p1, p0, Lme0;->e:Ll21;

    iput-object p2, p0, Lme0;->f:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lme0;->d:B

    sget-object v1, Lav2;->e:Lav2;

    sget-object v2, Lav2;->d:Lav2;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x4

    sget-object v6, Ldc3;->a:Ldc3;

    iget-object v7, p0, Lme0;->f:Lb52;

    iget-object p0, p0, Lme0;->e:Ll21;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v5, v4}, Ll21;->a(II)V

    :cond_0
    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v7, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v5, v4}, Ll21;->a(II)V

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, v5, v4}, Ll21;->a(II)V

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_2
    invoke-virtual {p0, v5, v4}, Ll21;->a(II)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_3
    invoke-virtual {p0, v5, v4}, Ll21;->a(II)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_4
    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll21;->a(II)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_5
    invoke-virtual {p0, v5, v4}, Ll21;->a(II)V

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li11;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v3, :cond_4

    if-ne p0, v4, :cond_3

    sget-object p0, Li11;->d:Li11;

    goto :goto_0

    :cond_3
    invoke-static {}, Lji;->o()V

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    sget-object p0, Li11;->f:Li11;

    goto :goto_0

    :cond_5
    sget-object p0, Li11;->e:Li11;

    :goto_0
    invoke-interface {v7, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v6

    :pswitch_6
    invoke-virtual {p0, v5, v4}, Ll21;->a(II)V

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj11;

    sget-object v0, Lj11;->d:Lj11;

    if-ne p0, v0, :cond_6

    sget-object v0, Lj11;->e:Lj11;

    :cond_6
    invoke-interface {v7, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_7
    invoke-virtual {p0, v5, v4}, Ll21;->a(II)V

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc11;

    sget-object v0, Lc11;->d:Lc11;

    if-ne p0, v0, :cond_7

    sget-object v0, Lc11;->e:Lc11;

    :cond_7
    invoke-interface {v7, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_8
    invoke-virtual {p0, v5, v4}, Ll21;->a(II)V

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lav2;

    if-eq p0, v2, :cond_8

    move-object v1, v2

    :cond_8
    invoke-interface {v7, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_9
    invoke-virtual {p0, v5, v4}, Ll21;->a(II)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_a
    invoke-virtual {p0, v5, v4}, Ll21;->a(II)V

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v7, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_b
    invoke-virtual {p0, v5, v4}, Ll21;->a(II)V

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lav2;

    if-eq p0, v2, :cond_9

    move-object v1, v2

    :cond_9
    invoke-interface {v7, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_c
    invoke-virtual {p0, v5, v4}, Ll21;->a(II)V

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lav2;

    if-eq p0, v2, :cond_a

    move-object v1, v2

    :cond_a
    invoke-interface {v7, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_d
    invoke-virtual {p0, v5, v4}, Ll21;->a(II)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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

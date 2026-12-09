.class public final synthetic Lmb;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lb52;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Lmb;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmb;->e:Lb52;

    return-void
.end method

.method public synthetic constructor <init>(Lb52;B)V
    .locals 0

    iput-byte p2, p0, Lmb;->d:B

    iput-object p1, p0, Lmb;->e:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lmb;->d:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lmb;->e:Lb52;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    check-cast p1, Lk81;

    iget-wide v0, p1, Lk81;->a:J

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    check-cast p1, Lx90;

    new-instance p1, Lsg;

    invoke-direct {p1, p0, v3}, Lsg;-><init>(Lb52;B)V

    return-object p1

    :pswitch_2
    check-cast p1, Ldo1;

    invoke-static {p1, v3}, Lbj;->w(Ldo1;Z)Lil2;

    move-result-object p1

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    check-cast p1, Lk81;

    iget-wide v0, p1, Lk81;->a:J

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    check-cast p1, Lk81;

    iget-wide v0, p1, Lk81;->a:J

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    check-cast p1, Lg63;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_6
    check-cast p1, Lk81;

    iget-wide v0, p1, Lk81;->a:J

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    check-cast p1, Lil2;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    check-cast p1, Ldo1;

    invoke-static {p1, v3}, Lbj;->w(Ldo1;Z)Lil2;

    move-result-object p1

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_a
    check-cast p1, Lil2;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    check-cast p1, Ldo1;

    invoke-interface {p1, v1, v2}, Ldo1;->o(J)J

    move-result-wide v0

    new-instance p1, Ll82;

    invoke-direct {p1, v0, v1}, Ll82;-><init>(J)V

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_c
    check-cast p1, Ldo1;

    invoke-interface {p1, v1, v2}, Ldo1;->f0(J)J

    move-result-wide v0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll82;

    iget-wide v2, p1, Ll82;->a:J

    invoke-static {v0, v1, v2, v3}, Ll82;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ll82;

    invoke-direct {p1, v0, v1}, Ll82;-><init>(J)V

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :pswitch_d
    check-cast p1, Lil2;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil2;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v4

    :pswitch_e
    check-cast p1, Lk81;

    iget-wide v0, p1, Lk81;->a:J

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    check-cast p1, Lk81;

    iget-wide v0, p1, Lk81;->a:J

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_10
    check-cast p1, Lk81;

    iget-wide v0, p1, Lk81;->a:J

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_11
    check-cast p1, Lk81;

    iget-wide v0, p1, Lk81;->a:J

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_13
    check-cast p1, Ldo1;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v4

    :pswitch_14
    check-cast p1, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v4

    :pswitch_15
    check-cast p1, Lw33;

    iget-boolean v0, p1, Lw33;->c:Z

    if-eqz v0, :cond_3

    iget-object p1, p1, Lw33;->b:Lme;

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lw33;->a:Lme;

    :goto_0
    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_16
    check-cast p1, Ldo1;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_17
    check-cast p1, Lv63;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_18
    check-cast p1, Lmq0;

    invoke-virtual {p1}, Lmq0;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_19
    check-cast p1, Ldo1;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1a
    check-cast p1, Lx90;

    new-instance p1, Lsg;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lsg;-><init>(Lb52;B)V

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {v0, p1}, Lc13;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1c
    check-cast p1, Ldo1;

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

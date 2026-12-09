.class public final synthetic Lqb3;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;


# direct methods
.method public synthetic constructor <init>(Lb52;B)V
    .locals 0

    iput-byte p2, p0, Lqb3;->d:B

    iput-object p1, p0, Lqb3;->e:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lqb3;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lqb3;->e:Lb52;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk81;

    iget-wide v2, p1, Lk81;->a:J

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lk81;

    iget-wide v2, p1, Lk81;->a:J

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    check-cast p1, Lil2;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    check-cast p1, Lx90;

    new-instance p1, Lsg;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lsg;-><init>(Lb52;B)V

    return-object p1

    :pswitch_4
    check-cast p1, Lil2;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    check-cast p1, Lk81;

    iget-wide v2, p1, Lk81;->a:J

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    check-cast p1, Ll82;

    sget-object p1, Lyb3;->a:Lfd0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    check-cast p1, Lft2;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Expanded"

    goto :goto_0

    :cond_0
    const-string p0, "Collapsed"

    :goto_0
    sget-object v0, Ldt2;->a:[Lqa1;

    sget-object v0, Lbt2;->b:Let2;

    sget-object v2, Ldt2;->a:[Lqa1;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {p1, v0, p0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-object v1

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

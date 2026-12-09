.class public final synthetic Lne0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;

.field public final synthetic f:Lb52;


# direct methods
.method public synthetic constructor <init>(Ll21;Lb52;B)V
    .locals 0

    iput-byte p3, p0, Lne0;->d:B

    iput-object p1, p0, Lne0;->e:Ll21;

    iput-object p2, p0, Lne0;->f:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lne0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x2

    const/4 v3, 0x4

    iget-object v4, p0, Lne0;->f:Lb52;

    iget-object p0, p0, Lne0;->e:Ll21;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    :cond_0
    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v4, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    :cond_1
    invoke-interface {v4, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :pswitch_2
    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

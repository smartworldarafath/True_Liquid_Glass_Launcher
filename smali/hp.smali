.class public final Lhp;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhp;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lhp;->d:B

    iput-object p1, p0, Lhp;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhp;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyz1;

    iget-object p1, p1, Lyz1;->a:[F

    iget-object p0, p0, Lhp;->e:Ljava/lang/Object;

    check-cast p0, Ldo1;

    invoke-interface {p0}, Ldo1;->r0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lbj;->K(Ldo1;)Ldo1;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ldo1;->V(Ldo1;[F)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lhp;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lhp;->e:Ljava/lang/Object;

    check-cast p0, Lti2;

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Lti2;->c:Z

    :cond_1
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lhp;->e:Ljava/lang/Object;

    check-cast p0, Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lhp;->e:Ljava/lang/Object;

    check-cast p0, Lkr;

    invoke-interface {p0}, Lkr;->cancel()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

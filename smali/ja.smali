.class public final Lja;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lzi2;


# direct methods
.method public synthetic constructor <init>(Lzi2;B)V
    .locals 0

    iput-byte p2, p0, Lja;->e:B

    iput-object p1, p0, Lja;->f:Lzi2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lja;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lja;->f:Lzi2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Las0;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lc7;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lc7;-><init>(Las0;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lk81;

    iget-wide v2, p1, Lk81;->a:J

    invoke-virtual {p0, p1}, Lzi2;->setPopupContentSize-fhxjrPA(Lk81;)V

    invoke-virtual {p0}, Lzi2;->r()V

    return-object v1

    :pswitch_1
    check-cast p1, Ldo1;

    invoke-interface {p1}, Ldo1;->q()Ldo1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lzi2;->q(Ldo1;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

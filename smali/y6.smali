.class public final Ly6;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Le7;


# direct methods
.method public synthetic constructor <init>(Le7;B)V
    .locals 0

    iput-byte p2, p0, Ly6;->e:B

    iput-object p1, p0, Ly6;->f:Le7;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ly6;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x0

    iget-object p0, p0, Ly6;->f:Le7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv50;

    new-instance v0, Lea;

    invoke-virtual {p0}, Le7;->getTextInputService()Ll63;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lea;-><init>(Landroid/view/View;Ll63;Lv50;)V

    return-object v0

    :pswitch_0
    check-cast p1, Las0;

    invoke-virtual {p0}, Le7;->getUncaughtExceptionHandler$ui()Lrn2;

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

    move-result-object v3

    if-ne v0, v3, :cond_1

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lc7;

    invoke-direct {v0, p1, v2}, Lc7;-><init>(Las0;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Lqp0;

    iget-byte p1, p1, Lqp0;->a:B

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object p0

    check-cast p0, Ldq0;

    invoke-virtual {p0, p1, v2}, Ldq0;->h(IZ)Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

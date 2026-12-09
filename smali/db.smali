.class public final synthetic Ldb;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljb;


# direct methods
.method public synthetic constructor <init>(Ljb;B)V
    .locals 0

    iput-byte p2, p0, Ldb;->d:B

    iput-object p1, p0, Ldb;->e:Ljb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ldb;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Ldb;->e:Ljb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx90;

    iget-object p1, p0, Ljb;->e:Lcz2;

    invoke-virtual {p1}, Lcz2;->d()V

    new-instance p1, Lj3;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lj3;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_0
    iget-object p0, p0, Ljb;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidateContentRect()V

    :cond_0
    return-object v1

    :pswitch_1
    iget-object p0, p0, Ljb;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    :cond_1
    return-object v1

    :pswitch_2
    check-cast p1, Las0;

    iget-object p0, p0, Ljb;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_3

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Lc7;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lc7;-><init>(Las0;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

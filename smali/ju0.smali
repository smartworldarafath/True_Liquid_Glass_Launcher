.class public final synthetic Lju0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;


# direct methods
.method public synthetic constructor <init>(Lrw0;B)V
    .locals 0

    iput-byte p2, p0, Lju0;->d:B

    iput-object p1, p0, Lju0;->e:Lrw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lju0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lju0;->e:Lrw0;

    packed-switch v0, :pswitch_data_0

    const-wide/16 v2, 0x2bc

    invoke-virtual {p0, v2, v3}, Lrw0;->k(J)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lrw0;->o:Landroid/os/Handler;

    new-instance v2, Lhu0;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lhu0;-><init>(Lrw0;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lrw0;->o:Landroid/os/Handler;

    iget-object p0, p0, Lrw0;->g0:Lhu0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Lrw0;->C()V

    return-object v1

    :pswitch_3
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lrw0;->v0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Las0;

    if-nez v2, :cond_1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrw0;->o:Landroid/os/Handler;

    new-instance v2, Ln0;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Ln0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v1

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

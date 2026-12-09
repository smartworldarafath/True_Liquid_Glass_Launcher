.class public final synthetic Lo6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lo6;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte p0, p0, Lo6;->d:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lbg3;->c:Ldy;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void

    :pswitch_0
    sget-object p0, Ln62;->a:Ln62;

    sget-object p0, Ln62;->e:Landroid/os/Handler;

    sget-object v1, Ln62;->t:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sput-boolean v0, Ln62;->r:Z

    sget-object v0, Ln62;->s:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p0, Ln62;->a:Ln62;

    return-void

    :pswitch_2
    sget p0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    return-void

    :pswitch_3
    const/4 p0, -0x4

    :try_start_0
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_4
    sget-object p0, Le7;->R0:Lp42;

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lp42;->a:[Ljava/lang/Object;

    iget v2, p0, Lp42;->b:I

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    check-cast v3, Le7;

    new-instance v4, Ln6;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Ln6;-><init>(Le7;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

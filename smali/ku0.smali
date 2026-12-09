.class public final synthetic Lku0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lrw0;Ljava/lang/Runnable;B)V
    .locals 0

    iput-byte p3, p0, Lku0;->d:B

    iput-object p1, p0, Lku0;->e:Lrw0;

    iput-object p2, p0, Lku0;->f:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lku0;->d:B

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lku0;->e:Lrw0;

    iget-object p0, p0, Lku0;->f:Ljava/lang/Runnable;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-wide v4, v0, Lpu1;->Bb:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Lpu1;->Bb:J

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lku0;->e:Lrw0;

    iget-object p0, p0, Lku0;->f:Ljava/lang/Runnable;

    iget-object v4, v0, Lrw0;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lrw0;->l:Lsu0;

    if-ne v5, p0, :cond_0

    iput-object v1, v0, Lrw0;->l:Lsu0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-wide v4, v0, Lpu1;->Bb:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Lpu1;->Bb:J

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :pswitch_1
    iget-object v0, p0, Lku0;->e:Lrw0;

    iget-object p0, p0, Lku0;->f:Ljava/lang/Runnable;

    iget-object v4, v0, Lrw0;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v0, Lrw0;->m:Lru0;

    if-ne v5, p0, :cond_1

    iput-object v1, v0, Lrw0;->m:Lru0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v4

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-wide v4, v0, Lpu1;->Bb:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Lpu1;->Bb:J

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :pswitch_2
    iget-object v0, p0, Lku0;->e:Lrw0;

    iget-object p0, p0, Lku0;->f:Ljava/lang/Runnable;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpu1;->tc:Z

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

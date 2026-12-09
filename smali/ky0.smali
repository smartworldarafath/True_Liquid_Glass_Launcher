.class public final synthetic Lky0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lmy0;


# direct methods
.method public synthetic constructor <init>(Lmy0;B)V
    .locals 0

    iput-byte p2, p0, Lky0;->d:B

    iput-object p1, p0, Lky0;->e:Lmy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lky0;->d:B

    iget-object p0, p0, Lky0;->e:Lmy0;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-virtual {p0}, Lmy0;->m()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lmy0;->b:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lky0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lky0;-><init>(Lmy0;B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

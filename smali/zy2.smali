.class public final Lzy2;
.super Lv03;


# instance fields
.field public c:Lqg2;

.field public d:I


# direct methods
.method public constructor <init>(JLqg2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv03;-><init>(J)V

    iput-object p3, p0, Lzy2;->c:Lqg2;

    return-void
.end method


# virtual methods
.method public final a(Lv03;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lzy2;

    sget-object v0, Ldj3;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lzy2;->c:Lqg2;

    iput-object v1, p0, Lzy2;->c:Lqg2;

    iget p1, p1, Lzy2;->d:I

    iput p1, p0, Lzy2;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)Lv03;
    .locals 1

    new-instance v0, Lzy2;

    iget-object p0, p0, Lzy2;->c:Lqg2;

    invoke-direct {v0, p1, p2, p0}, Lzy2;-><init>(JLqg2;)V

    return-object v0
.end method

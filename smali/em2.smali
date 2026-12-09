.class public final Lem2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/PerformanceHintManager$Session;

.field public b:J


# direct methods
.method public constructor <init>(Landroid/os/PerformanceHintManager$Session;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem2;->a:Landroid/os/PerformanceHintManager$Session;

    iput-wide p2, p0, Lem2;->b:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-gtz v2, :cond_0

    const-wide/32 p3, 0xfe502b

    :cond_0
    iget-wide v2, p0, Lem2;->b:J

    cmp-long v2, p3, v2

    iget-object v3, p0, Lem2;->a:Landroid/os/PerformanceHintManager$Session;

    if-eqz v2, :cond_1

    iput-wide p3, p0, Lem2;->b:J

    :try_start_0
    invoke-virtual {v3, p3, p4}, Landroid/os/PerformanceHintManager$Session;->updateTargetWorkDuration(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    cmp-long p0, p1, v0

    if-lez p0, :cond_2

    :try_start_1
    invoke-virtual {v3, p1, p2}, Landroid/os/PerformanceHintManager$Session;->reportActualWorkDuration(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method

.class public final Lqw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:[J

.field public final synthetic e:Lrw0;

.field public final synthetic f:J


# direct methods
.method public constructor <init>([JLrw0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw0;->d:[J

    iput-object p2, p0, Lqw0;->e:Lrw0;

    iput-wide p3, p0, Lqw0;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lqw0;->d:[J

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-wide v3, v0, v2

    iget-object v5, p0, Lqw0;->e:Lrw0;

    iget-object v5, v5, Lrw0;->c:Lpu1;

    iget-wide v6, p0, Lqw0;->f:J

    iget-object v8, v5, Lpu1;->Vd:[J

    invoke-static {v8, v3, v4}, Laj;->z0([JJ)I

    move-result v9

    if-ltz v9, :cond_0

    invoke-virtual {v5, v6, v7, v9}, Lpu1;->v2(JI)V

    :cond_0
    const-wide/16 v9, 0x0

    cmp-long v9, v3, v9

    if-ltz v9, :cond_1

    const-wide v9, 0x1dcd65000L

    add-long/2addr v3, v9

    neg-long v3, v3

    invoke-static {v8, v3, v4}, Laj;->z0([JJ)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {v5, v6, v7, v3}, Lpu1;->v2(JI)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

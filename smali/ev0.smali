.class public final Lev0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lrw0;JFFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev0;->d:Lrw0;

    iput-wide p2, p0, Lev0;->e:J

    iput p4, p0, Lev0;->f:F

    iput p5, p0, Lev0;->g:F

    iput p6, p0, Lev0;->h:F

    iput-boolean p7, p0, Lev0;->i:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lev0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-wide v1, p0, Lev0;->e:J

    iget v3, p0, Lev0;->f:F

    iget v4, p0, Lev0;->g:F

    iget v5, p0, Lev0;->h:F

    iget-boolean p0, p0, Lev0;->i:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x1

    cmp-long v8, v1, v6

    if-gez v8, :cond_0

    move-wide v1, v6

    :cond_0
    const-wide/32 v6, 0xf4240

    mul-long/2addr v1, v6

    iput-wide v1, v0, Lpu1;->Mi:J

    iput v3, v0, Lpu1;->Ni:F

    iput v4, v0, Lpu1;->Oi:F

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, v0, Lpu1;->Pi:F

    iput v5, v0, Lpu1;->Qi:F

    iput-boolean p0, v0, Lpu1;->Ri:Z

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lpu1;->Ki:J

    iput-wide v1, v0, Lpu1;->Li:J

    const/4 p0, 0x0

    iput p0, v0, Lpu1;->Ti:F

    const/4 p0, 0x1

    iput-boolean p0, v0, Lpu1;->Ji:Z

    return-void
.end method

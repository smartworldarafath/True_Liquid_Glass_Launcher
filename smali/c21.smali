.class public final Lc21;
.super Ljava/lang/Object;

# interfaces
.implements Laj2;


# instance fields
.field public final d:Lg4;

.field public final e:Lr82;

.field public f:J


# direct methods
.method public constructor <init>(Lg4;Lr82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc21;->d:Lg4;

    iput-object p2, p0, Lc21;->e:Lr82;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lc21;->f:J

    return-void
.end method


# virtual methods
.method public final b(Lh81;JLeo1;J)J
    .locals 6

    iget-object p2, p0, Lc21;->e:Lr82;

    invoke-interface {p2}, Lr82;->a()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide p2, p0, Lc21;->f:J

    :cond_0
    iput-wide p2, p0, Lc21;->f:J

    iget-object v0, p0, Lc21;->d:Lg4;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, Lg4;->a(JJLeo1;)J

    move-result-wide p4

    invoke-virtual {p1}, Lh81;->c()J

    move-result-wide p0

    invoke-static {p2, p3}, Lbj;->a0(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ld81;->c(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Ld81;->c(JJ)J

    move-result-wide p0

    return-wide p0
.end method

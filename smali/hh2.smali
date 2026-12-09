.class public abstract Lhh2;
.super Ljava/lang/Object;


# instance fields
.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lhh2;->f:J

    sget-wide v2, Lih2;->a:J

    iput-wide v2, p0, Lhh2;->g:J

    iput-wide v0, p0, Lhh2;->h:J

    return-void
.end method


# virtual methods
.method public A0()I
    .locals 4

    iget-wide v0, p0, Lhh2;->f:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public F0()I
    .locals 2

    iget-wide v0, p0, Lhh2;->f:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final G0()V
    .locals 9

    iget-wide v0, p0, Lhh2;->f:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Lhh2;->g:J

    invoke-static {v3, v4}, Ls30;->j(J)I

    move-result v1

    iget-wide v3, p0, Lhh2;->g:J

    invoke-static {v3, v4}, Ls30;->h(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lkt1;->y(III)I

    move-result v0

    iput v0, p0, Lhh2;->d:I

    iget-wide v0, p0, Lhh2;->f:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, Lhh2;->g:J

    invoke-static {v5, v6}, Ls30;->i(J)I

    move-result v1

    iget-wide v5, p0, Lhh2;->g:J

    invoke-static {v5, v6}, Ls30;->g(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Lkt1;->y(III)I

    move-result v0

    iput v0, p0, Lhh2;->e:I

    iget v1, p0, Lhh2;->d:I

    iget-wide v5, p0, Lhh2;->f:J

    shr-long v7, v5, v2

    long-to-int v7, v7

    sub-int/2addr v1, v7

    div-int/lit8 v1, v1, 0x2

    and-long/2addr v5, v3

    long-to-int v5, v5

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    int-to-long v5, v1

    shl-long/2addr v5, v2

    int-to-long v0, v0

    and-long/2addr v0, v3

    or-long/2addr v5, v0

    iput-wide v5, p0, Lhh2;->h:J

    return-void
.end method

.method public abstract H0(JFLls0;)V
.end method

.method public final I0(J)V
    .locals 2

    iget-wide v0, p0, Lhh2;->f:J

    invoke-static {v0, v1, p1, p2}, Lk81;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lhh2;->f:J

    invoke-virtual {p0}, Lhh2;->G0()V

    :cond_0
    return-void
.end method

.method public final M0(J)V
    .locals 2

    iget-wide v0, p0, Lhh2;->g:J

    invoke-static {v0, v1, p1, p2}, Ls30;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lhh2;->g:J

    invoke-virtual {p0}, Lhh2;->G0()V

    :cond_0
    return-void
.end method

.method public p()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract y0(Lh4;)I
.end method

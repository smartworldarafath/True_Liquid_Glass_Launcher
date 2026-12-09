.class public final Lqv2;
.super Ln1;


# instance fields
.field public a:J

.field public b:Ljr;


# virtual methods
.method public final a(Lm1;)Z
    .locals 4

    check-cast p1, Lpv2;

    iget-wide v0, p0, Lqv2;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, Lpv2;->l:J

    iget-wide v2, p1, Lpv2;->m:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lpv2;->m:J

    :cond_1
    iput-wide v0, p0, Lqv2;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lm1;)[Lq40;
    .locals 4

    check-cast p1, Lpv2;

    iget-wide v0, p0, Lqv2;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lqv2;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Lqv2;->b:Ljr;

    invoke-virtual {p1, v0, v1}, Lpv2;->v(J)[Lq40;

    move-result-object p0

    return-object p0
.end method

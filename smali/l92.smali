.class public final Ll92;
.super Lh12;

# interfaces
.implements Lk02;


# instance fields
.field public r:Lls0;

.field public s:J


# virtual methods
.method public final d(J)V
    .locals 2

    iget-wide v0, p0, Ll92;->s:J

    invoke-static {v0, v1, p1, p2}, Lk81;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ll92;->r:Lls0;

    new-instance v1, Lk81;

    invoke-direct {v1, p1, p2}, Lk81;-><init>(J)V

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Ll92;->s:J

    :cond_0
    return-void
.end method

.method public final h1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

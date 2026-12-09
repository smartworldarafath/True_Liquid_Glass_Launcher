.class public final Lpp0;
.super Lh12;

# interfaces
.implements Lrp0;


# instance fields
.field public r:Lls0;

.field public s:Lmq0;


# virtual methods
.method public final y0(Lmq0;)V
    .locals 1

    iget-object v0, p0, Lpp0;->s:Lmq0;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lpp0;->s:Lmq0;

    iget-object p0, p0, Lpp0;->r:Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

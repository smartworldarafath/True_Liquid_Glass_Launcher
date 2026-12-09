.class public interface abstract Lvd;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(J)Ljava/lang/Object;
.end method

.method public abstract c()J
.end method

.method public abstract d()Lka3;
.end method

.method public abstract e()Ljava/lang/Object;
.end method

.method public abstract f(J)Lge;
.end method

.method public g(J)Z
    .locals 2

    invoke-interface {p0}, Lvd;->c()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

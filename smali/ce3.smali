.class public interface abstract Lce3;
.super Ljava/lang/Object;


# virtual methods
.method public a()F
    .locals 0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0
.end method

.method public abstract b()J
.end method

.method public abstract c()J
.end method

.method public d()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract e()F
.end method

.method public f()F
    .locals 0

    const/high16 p0, 0x40000000    # 2.0f

    return p0
.end method

.method public g()F
    .locals 0

    const/high16 p0, 0x41800000    # 16.0f

    return p0
.end method

.method public h()J
    .locals 2

    const/high16 p0, 0x42400000    # 48.0f

    invoke-static {p0, p0}, Lzi;->e(FF)J

    move-result-wide v0

    return-wide v0
.end method

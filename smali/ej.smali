.class final Lej;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lej;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lej;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    check-cast p1, Lej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final g(Lh12;)V
    .locals 0

    check-cast p1, Lgj;

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, p1, Lgj;->r:F

    const/4 p0, 0x1

    iput-boolean p0, p1, Lgj;->s:Z

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x4f7ffb31

    return p0
.end method

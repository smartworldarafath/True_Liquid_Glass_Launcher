.class public abstract Lsm2;
.super Lrm2;

# interfaces
.implements Lzs0;


# virtual methods
.method public final c()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhk;->d:Lq40;

    if-nez v0, :cond_0

    sget-object v0, Lpl2;->a:Lql2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lql2;->a(Lzs0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lhk;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

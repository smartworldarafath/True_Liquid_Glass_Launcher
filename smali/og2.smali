.class public final Log2;
.super Lsg2;


# instance fields
.field public j:Lpg2;


# virtual methods
.method public final bridge synthetic a()Lqg2;
    .locals 0

    invoke-virtual {p0}, Log2;->d()Lpg2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()Lqg2;
    .locals 0

    invoke-virtual {p0}, Log2;->d()Lpg2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkk2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lkk2;

    invoke-super {p0, p1}, Lsg2;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lpc3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lpc3;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Lpg2;
    .locals 3

    iget-object v0, p0, Lsg2;->f:Lea3;

    iget-object v1, p0, Log2;->j:Lpg2;

    iget-object v2, v1, Lqg2;->d:Lea3;

    if-eq v0, v2, :cond_0

    new-instance v0, Ltz1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ltz1;-><init>(B)V

    iput-object v0, p0, Lsg2;->e:Ltz1;

    new-instance v1, Lpg2;

    iget-object v0, p0, Lsg2;->f:Lea3;

    iget v2, p0, Lsg2;->i:I

    invoke-direct {v1, v0, v2}, Lqg2;-><init>(Lea3;I)V

    :cond_0
    iput-object v1, p0, Log2;->j:Lpg2;

    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lkk2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lkk2;

    invoke-super {p0, p1}, Lsg2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc3;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lkk2;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lkk2;

    check-cast p2, Lpc3;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc3;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lkk2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lkk2;

    invoke-super {p0, p1}, Lsg2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc3;

    return-object p0
.end method

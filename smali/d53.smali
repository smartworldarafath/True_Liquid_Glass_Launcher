.class public final synthetic Ld53;
.super Lu42;

# interfaces
.implements Lpa1;


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ld53;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lia1;
    .locals 1

    sget-object v0, Lpl2;->a:Lql2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbr;->e:Ljava/lang/Object;

    check-cast p0, Lb52;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

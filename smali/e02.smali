.class public interface abstract Le02;
.super Ljava/lang/Object;


# virtual methods
.method public a(Lv81;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzz1;

    new-instance v5, Lj70;

    sget-object v6, Lw81;->e:Lw81;

    sget-object v7, Lz81;->e:Lz81;

    invoke-direct {v5, v4, v6, v7, v2}, Lj70;-><init>(Lzz1;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, Lt30;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li91;

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li91;-><init>(Lv81;Leo1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Le02;->c(Lg02;Ljava/util/List;J)Lf02;

    move-result-object p0

    invoke-interface {p0}, Lf02;->c()I

    move-result p0

    return p0
.end method

.method public b(Lv81;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzz1;

    new-instance v5, Lj70;

    sget-object v6, Lw81;->e:Lw81;

    sget-object v7, Lz81;->d:Lz81;

    invoke-direct {v5, v4, v6, v7, v2}, Lj70;-><init>(Lzz1;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, Lt30;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li91;

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li91;-><init>(Lv81;Leo1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Le02;->c(Lg02;Ljava/util/List;J)Lf02;

    move-result-object p0

    invoke-interface {p0}, Lf02;->e()I

    move-result p0

    return p0
.end method

.method public abstract c(Lg02;Ljava/util/List;J)Lf02;
.end method

.method public d(Lv81;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzz1;

    new-instance v5, Lj70;

    sget-object v6, Lw81;->d:Lw81;

    sget-object v7, Lz81;->e:Lz81;

    invoke-direct {v5, v4, v6, v7, v2}, Lj70;-><init>(Lzz1;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, Lt30;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li91;

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li91;-><init>(Lv81;Leo1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Le02;->c(Lg02;Ljava/util/List;J)Lf02;

    move-result-object p0

    invoke-interface {p0}, Lf02;->c()I

    move-result p0

    return p0
.end method

.method public e(Lv81;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzz1;

    new-instance v5, Lj70;

    sget-object v6, Lw81;->d:Lw81;

    sget-object v7, Lz81;->d:Lz81;

    invoke-direct {v5, v4, v6, v7, v2}, Lj70;-><init>(Lzz1;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, Lt30;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li91;

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li91;-><init>(Lv81;Leo1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Le02;->c(Lg02;Ljava/util/List;J)Lf02;

    move-result-object p0

    invoke-interface {p0}, Lf02;->e()I

    move-result p0

    return p0
.end method

.class public final Lq13;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/List;
.implements Lla1;


# instance fields
.field public final d:Lyy2;

.field public final e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lyy2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq13;->d:Lyy2;

    iput p2, p0, Lq13;->e:I

    invoke-static {p1}, Lla3;->G(Lyy2;)I

    move-result p1

    iput p1, p0, Lq13;->f:I

    sub-int/2addr p3, p2

    iput p3, p0, Lq13;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lq13;->d:Lyy2;

    invoke-static {v0}, Lla3;->G(Lyy2;)I

    move-result v0

    iget p0, p0, Lq13;->f:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lq13;->a()V

    iget v0, p0, Lq13;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lq13;->d:Lyy2;

    invoke-virtual {p1, v0, p2}, Lyy2;->add(ILjava/lang/Object;)V

    iget p2, p0, Lq13;->g:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lq13;->g:I

    invoke-static {p1}, Lla3;->G(Lyy2;)I

    move-result p1

    iput p1, p0, Lq13;->f:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Lq13;->a()V

    iget v0, p0, Lq13;->e:I

    iget v1, p0, Lq13;->g:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lq13;->d:Lyy2;

    invoke-virtual {v1, v0, p1}, Lyy2;->add(ILjava/lang/Object;)V

    iget p1, p0, Lq13;->g:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lq13;->g:I

    invoke-static {v1}, Lla3;->G(Lyy2;)I

    move-result p1

    iput p1, p0, Lq13;->f:I

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    invoke-virtual {p0}, Lq13;->a()V

    iget v0, p0, Lq13;->e:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lq13;->d:Lyy2;

    invoke-virtual {v0, p1, p2}, Lyy2;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget v1, p0, Lq13;->g:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, v1

    iput p2, p0, Lq13;->g:I

    invoke-static {v0}, Lla3;->G(Lyy2;)I

    move-result p2

    iput p2, p0, Lq13;->f:I

    :cond_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, Lq13;->g:I

    invoke-virtual {p0, v0, p1}, Lq13;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 3

    iget v0, p0, Lq13;->g:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lq13;->a()V

    iget v0, p0, Lq13;->g:I

    iget v1, p0, Lq13;->e:I

    add-int/2addr v0, v1

    iget-object v2, p0, Lq13;->d:Lyy2;

    invoke-virtual {v2, v1, v0}, Lyy2;->d(II)V

    const/4 v0, 0x0

    iput v0, p0, Lq13;->g:I

    invoke-static {v2}, Lla3;->G(Lyy2;)I

    move-result v0

    iput v0, p0, Lq13;->f:I

    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lq13;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq13;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lq13;->a()V

    iget v0, p0, Lq13;->g:I

    invoke-static {p1, v0}, Lla3;->Z(II)V

    iget v0, p0, Lq13;->e:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lq13;->d:Lyy2;

    invoke-virtual {p0, v0}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    invoke-virtual {p0}, Lq13;->a()V

    iget v0, p0, Lq13;->g:I

    iget v1, p0, Lq13;->e:I

    add-int/2addr v0, v1

    invoke-static {v1, v0}, Lkt1;->b0(II)Lg81;

    move-result-object v0

    invoke-virtual {v0}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v2, v0

    check-cast v2, Lf81;

    iget-boolean v2, v2, Lf81;->f:Z

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lz71;

    invoke-virtual {v2}, Lz71;->nextInt()I

    move-result v2

    iget-object v3, p0, Lq13;->d:Lyy2;

    invoke-virtual {v3, v2}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    return v2

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, Lq13;->g:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq13;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Lq13;->a()V

    iget v0, p0, Lq13;->g:I

    iget v1, p0, Lq13;->e:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lt v0, v1, :cond_1

    iget-object v2, p0, Lq13;->d:Lyy2;

    invoke-virtual {v2, v0}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq13;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, Lq13;->a()V

    new-instance v0, Lml2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lml2;->d:I

    new-instance p1, Lan2;

    invoke-direct {p1, v0, p0}, Lan2;-><init>(Lml2;Lq13;)V

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lq13;->a()V

    iget v0, p0, Lq13;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lq13;->d:Lyy2;

    invoke-virtual {p1, v0}, Lyy2;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lq13;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lq13;->g:I

    invoke-static {p1}, Lla3;->G(Lyy2;)I

    move-result p1

    iput p1, p0, Lq13;->f:I

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lq13;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lq13;->remove(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lq13;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 10

    invoke-virtual {p0}, Lq13;->a()V

    iget-object v0, p0, Lq13;->d:Lyy2;

    iget v1, p0, Lq13;->e:I

    iget v2, p0, Lq13;->g:I

    add-int/2addr v2, v1

    invoke-virtual {v0}, Lyy2;->size()I

    move-result v3

    :cond_0
    sget-object v4, Lla3;->C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lyy2;->d:Lq03;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Loy2;->f(Lv03;)Lv03;

    move-result-object v5

    check-cast v5, Lq03;

    iget v6, v5, Lq03;->d:I

    iget-object v5, v5, Lq03;->c:Lc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lc1;->e()Lbh2;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lbh2;->c()Lc1;

    move-result-object v4

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_1

    iget-object v5, v0, Lyy2;->d:Lq03;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Loy2;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v9

    invoke-static {v5, v0, v9}, Loy2;->w(Lv03;Lt03;Lgy2;)Lv03;

    move-result-object v5

    check-cast v5, Lq03;

    invoke-static {v5, v6, v4, v7}, Lla3;->n(Lq03;ILc1;Z)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    invoke-static {v9, v0}, Loy2;->l(Lgy2;Lt03;)V

    if-eqz v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v8

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lyy2;->size()I

    move-result p1

    sub-int/2addr v3, p1

    if-lez v3, :cond_2

    iget-object p1, p0, Lq13;->d:Lyy2;

    invoke-static {p1}, Lla3;->G(Lyy2;)I

    move-result p1

    iput p1, p0, Lq13;->f:I

    iget p1, p0, Lq13;->g:I

    sub-int/2addr p1, v3

    iput p1, p0, Lq13;->g:I

    return v7

    :cond_2
    const/4 p0, 0x0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq13;->g:I

    invoke-static {p1, v0}, Lla3;->Z(II)V

    invoke-virtual {p0}, Lq13;->a()V

    iget v0, p0, Lq13;->e:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lq13;->d:Lyy2;

    invoke-virtual {v0, p1, p2}, Lyy2;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lla3;->G(Lyy2;)I

    move-result p2

    iput p2, p0, Lq13;->f:I

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lq13;->g:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget v0, p0, Lq13;->g:I

    if-le p2, v0, :cond_1

    :cond_0
    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, Lcj2;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lq13;->a()V

    new-instance v0, Lq13;

    iget v1, p0, Lq13;->e:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    iget-object p0, p0, Lq13;->d:Lyy2;

    invoke-direct {v0, p0, p1, p2}, Lq13;-><init>(Lyy2;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Ldj3;->F(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ldj3;->G(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Let1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le2;

.field public final b:Z

.field public c:Lym0;

.field public d:Lvs1;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Ln03;


# direct methods
.method public constructor <init>(Lbt1;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Le2;-><init>(B)V

    iput-object v0, p0, Let1;->a:Le2;

    iput-boolean p2, p0, Let1;->b:Z

    new-instance p2, Lym0;

    invoke-direct {p2}, Lym0;-><init>()V

    iput-object p2, p0, Let1;->c:Lym0;

    sget-object p2, Lvs1;->e:Lvs1;

    iput-object p2, p0, Let1;->d:Lvs1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Let1;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Let1;->e:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, Lb91;->g(Ljava/lang/Object;)Ln03;

    move-result-object p1

    iput-object p1, p0, Let1;->j:Ln03;

    return-void
.end method


# virtual methods
.method public final a(Lat1;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Let1;->c(Ljava/lang/String;)V

    iget-object v0, p0, Let1;->d:Lvs1;

    sget-object v1, Lvs1;->d:Lvs1;

    if-eq v0, v1, :cond_0

    sget-object v1, Lvs1;->e:Lvs1;

    :cond_0
    new-instance v0, Ldt1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lit1;->a:Ljava/util/HashMap;

    instance-of v2, p1, Lzs1;

    instance-of v3, p1, Ln70;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, Lp70;

    move-object v3, p1

    check-cast v3, Ln70;

    move-object v8, p1

    check-cast v8, Lzs1;

    invoke-direct {v2, v3, v8, v6}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    new-instance v2, Lp70;

    move-object v3, p1

    check-cast v3, Ln70;

    invoke-direct {v2, v3, v5, v6}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lzs1;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lit1;->b(Ljava/lang/Class;)I

    move-result v3

    if-ne v3, v4, :cond_6

    sget-object v3, Lit1;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v7, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v8, v3, [Lst0;

    if-gtz v3, :cond_4

    new-instance v2, Lhl2;

    invoke-direct {v2, v8, v4}, Lhl2;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_4
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lit1;->a(Ljava/lang/reflect/Constructor;Lat1;)V

    throw v5

    :cond_5
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lit1;->a(Ljava/lang/reflect/Constructor;Lat1;)V

    throw v5

    :cond_6
    new-instance v2, Lp70;

    invoke-direct {v2, p1}, Lp70;-><init>(Lat1;)V

    :goto_0
    iput-object v2, v0, Ldt1;->b:Lzs1;

    iput-object v1, v0, Ldt1;->a:Lvs1;

    iget-object v1, p0, Let1;->c:Lym0;

    iget-object v2, v1, Lym0;->h:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loo2;

    if-eqz v2, :cond_7

    iget-object v1, v2, Loo2;->e:Ldt1;

    goto :goto_2

    :cond_7
    iget-object v2, v1, Lym0;->h:Ljava/util/HashMap;

    new-instance v3, Loo2;

    invoke-direct {v3, p1, v0}, Loo2;-><init>(Lat1;Ldt1;)V

    iget v8, v1, Lym0;->g:I

    add-int/2addr v8, v7

    iput v8, v1, Lym0;->g:I

    iget-object v8, v1, Lym0;->e:Loo2;

    if-nez v8, :cond_8

    iput-object v3, v1, Lym0;->d:Loo2;

    iput-object v3, v1, Lym0;->e:Loo2;

    goto :goto_1

    :cond_8
    iput-object v3, v8, Loo2;->f:Loo2;

    iput-object v8, v3, Loo2;->g:Loo2;

    iput-object v3, v1, Lym0;->e:Loo2;

    :goto_1
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    :goto_2
    if-nez v1, :cond_9

    iget-object v1, p0, Let1;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt1;

    if-nez v1, :cond_a

    :cond_9
    return-void

    :cond_a
    iget v2, p0, Let1;->f:I

    if-nez v2, :cond_b

    iget-boolean v2, p0, Let1;->g:Z

    if-eqz v2, :cond_c

    :cond_b
    move v6, v7

    :cond_c
    invoke-virtual {p0, p1}, Let1;->b(Lat1;)Lvs1;

    move-result-object v2

    iget v3, p0, Let1;->f:I

    add-int/2addr v3, v7

    iput v3, p0, Let1;->f:I

    :goto_3
    iget-object v3, v0, Ldt1;->a:Lvs1;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_11

    iget-object v2, p0, Let1;->c:Lym0;

    iget-object v2, v2, Lym0;->h:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Ldt1;->a:Lvs1;

    iget-object v3, p0, Let1;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lus1;->Companion:Lss1;

    iget-object v8, v0, Ldt1;->a:Lvs1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_f

    if-eq v2, v4, :cond_e

    const/4 v8, 0x3

    if-eq v2, v8, :cond_d

    move-object v2, v5

    goto :goto_4

    :cond_d
    sget-object v2, Lus1;->ON_RESUME:Lus1;

    goto :goto_4

    :cond_e
    sget-object v2, Lus1;->ON_START:Lus1;

    goto :goto_4

    :cond_f
    sget-object v2, Lus1;->ON_CREATE:Lus1;

    :goto_4
    if-eqz v2, :cond_10

    invoke-virtual {v0, v1, v2}, Ldt1;->a(Lbt1;Lus1;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Let1;->b(Lat1;)Lvs1;

    move-result-object v2

    goto :goto_3

    :cond_10
    const-string p0, "no event up from "

    iget-object p1, v0, Ldt1;->a:Lvs1;

    invoke-static {p1, p0}, Lji;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_11
    if-nez v6, :cond_12

    invoke-virtual {p0}, Let1;->g()V

    :cond_12
    iget p1, p0, Let1;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Let1;->f:I

    return-void
.end method

.method public final b(Lat1;)Lvs1;
    .locals 3

    iget-object v0, p0, Let1;->c:Lym0;

    iget-object v0, v0, Lym0;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loo2;

    iget-object p1, p1, Loo2;->g:Loo2;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Loo2;->e:Ldt1;

    iget-object p1, p1, Ldt1;->a:Lvs1;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Let1;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvs1;

    :cond_2
    iget-object p0, p0, Let1;->d:Lvs1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    :cond_3
    move-object p1, p0

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_5

    return-object v2

    :cond_5
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-boolean p0, p0, Let1;->b:Z

    if-eqz p0, :cond_3

    sget-object p0, Lii;->b:Lii;

    if-eqz p0, :cond_0

    sget-object p0, Lii;->b:Lii;

    goto :goto_0

    :cond_0
    const-class p0, Lii;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lii;->b:Lii;

    if-nez v0, :cond_1

    new-instance v0, Lii;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lx70;

    invoke-direct {v1}, Lx70;-><init>()V

    sput-object v0, Lii;->b:Lii;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lii;->b:Lii;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_2

    return-void

    :cond_2
    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, Lzp1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final d(Lus1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Let1;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lus1;->a()Lvs1;

    move-result-object p1

    invoke-virtual {p0, p1}, Let1;->e(Lvs1;)V

    return-void
.end method

.method public final e(Lvs1;)V
    .locals 4

    iget-object v0, p0, Let1;->d:Lvs1;

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Let1;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt1;

    iget-object v1, p0, Let1;->d:Lvs1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvs1;->e:Lvs1;

    sget-object v3, Lvs1;->d:Lvs1;

    if-ne v1, v2, :cond_0

    if-ne p1, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State must be at least \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lvs1;->f:Lvs1;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' to be moved to \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    if-ne v1, v3, :cond_1

    if-eq v1, p1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State is \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' and cannot be moved to `"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-object p1, p0, Let1;->d:Lvs1;

    iget-boolean p1, p0, Let1;->g:Z

    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget p1, p0, Let1;->f:I

    if-nez p1, :cond_3

    iput-boolean v0, p0, Let1;->g:Z

    invoke-virtual {p0}, Let1;->g()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Let1;->g:Z

    iget-object p1, p0, Let1;->d:Lvs1;

    if-ne p1, v3, :cond_2

    new-instance p1, Lym0;

    invoke-direct {p1}, Lym0;-><init>()V

    iput-object p1, p0, Let1;->c:Lym0;

    :cond_2
    return-void

    :cond_3
    iput-boolean v0, p0, Let1;->h:Z

    return-void
.end method

.method public final f(Lat1;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Let1;->c(Ljava/lang/String;)V

    iget-object p0, p0, Let1;->c:Lym0;

    iget-object v0, p0, Lym0;->f:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lym0;->h:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loo2;

    if-eqz v2, :cond_3

    iget v3, p0, Lym0;->g:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lym0;->g:I

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo2;

    invoke-virtual {v3, v2}, Lqo2;->a(Loo2;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Loo2;->g:Loo2;

    iget-object v3, v2, Loo2;->f:Loo2;

    if-eqz v0, :cond_1

    iput-object v3, v0, Loo2;->f:Loo2;

    goto :goto_1

    :cond_1
    iput-object v3, p0, Lym0;->d:Loo2;

    :goto_1
    iget-object v3, v2, Loo2;->f:Loo2;

    if-eqz v3, :cond_2

    iput-object v0, v3, Loo2;->g:Loo2;

    goto :goto_2

    :cond_2
    iput-object v0, p0, Lym0;->e:Loo2;

    :goto_2
    const/4 p0, 0x0

    iput-object p0, v2, Loo2;->f:Loo2;

    iput-object p0, v2, Loo2;->g:Loo2;

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()V
    .locals 11

    iget-object v0, p0, Let1;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt1;

    if-eqz v0, :cond_e

    :cond_0
    iget-object v1, p0, Let1;->c:Lym0;

    iget v2, v1, Lym0;->g:I

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v1, Lym0;->d:Loo2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Loo2;->e:Ldt1;

    iget-object v1, v1, Ldt1;->a:Lvs1;

    iget-object v2, p0, Let1;->c:Lym0;

    iget-object v2, v2, Lym0;->e:Loo2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Loo2;->e:Ldt1;

    iget-object v2, v2, Ldt1;->a:Lvs1;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Let1;->d:Lvs1;

    if-ne v1, v2, :cond_2

    :cond_1
    iput-boolean v3, p0, Let1;->h:Z

    iget-object v0, p0, Let1;->j:Ln03;

    iget-object p0, p0, Let1;->d:Lvs1;

    invoke-virtual {v0, p0}, Ln03;->h(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Let1;->h:Z

    iget-object v1, p0, Let1;->d:Lvs1;

    iget-object v2, p0, Let1;->c:Lym0;

    iget-object v2, v2, Lym0;->d:Loo2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Loo2;->e:Ldt1;

    iget-object v2, v2, Ldt1;->a:Lvs1;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Let1;->i:Ljava/util/ArrayList;

    if-gez v1, :cond_8

    iget-object v1, p0, Let1;->c:Lym0;

    new-instance v7, Lno2;

    iget-object v8, v1, Lym0;->e:Loo2;

    iget-object v9, v1, Lym0;->d:Loo2;

    invoke-direct {v7, v8, v9, v5}, Lno2;-><init>(Loo2;Loo2;B)V

    iget-object v1, v1, Lym0;->f:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v7}, Lno2;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Let1;->h:Z

    if-nez v1, :cond_8

    invoke-virtual {v7}, Lno2;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lat1;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldt1;

    :goto_0
    iget-object v9, v1, Ldt1;->a:Lvs1;

    iget-object v10, p0, Let1;->d:Lvs1;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-lez v9, :cond_3

    iget-boolean v9, p0, Let1;->h:Z

    if-nez v9, :cond_3

    iget-object v9, p0, Let1;->c:Lym0;

    iget-object v9, v9, Lym0;->h:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Lus1;->Companion:Lss1;

    iget-object v10, v1, Ldt1;->a:Lvs1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v4, :cond_6

    if-eq v9, v3, :cond_5

    const/4 v10, 0x4

    if-eq v9, v10, :cond_4

    move-object v9, v2

    goto :goto_1

    :cond_4
    sget-object v9, Lus1;->ON_PAUSE:Lus1;

    goto :goto_1

    :cond_5
    sget-object v9, Lus1;->ON_STOP:Lus1;

    goto :goto_1

    :cond_6
    sget-object v9, Lus1;->ON_DESTROY:Lus1;

    :goto_1
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lus1;->a()Lvs1;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v9}, Ldt1;->a(Lbt1;Lus1;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const-string p0, "no event down from "

    iget-object v0, v1, Ldt1;->a:Lvs1;

    invoke-static {v0, p0}, Lji;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v1, p0, Let1;->c:Lym0;

    iget-object v1, v1, Lym0;->e:Loo2;

    iget-boolean v7, p0, Let1;->h:Z

    if-nez v7, :cond_0

    if-eqz v1, :cond_0

    iget-object v7, p0, Let1;->d:Lvs1;

    iget-object v1, v1, Loo2;->e:Ldt1;

    iget-object v1, v1, Ldt1;->a:Lvs1;

    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Let1;->c:Lym0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lpo2;

    invoke-direct {v7, v1}, Lpo2;-><init>(Lym0;)V

    iget-object v1, v1, Lym0;->f:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7}, Lpo2;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Let1;->h:Z

    if-nez v1, :cond_0

    invoke-virtual {v7}, Lpo2;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lat1;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldt1;

    :goto_2
    iget-object v9, v1, Ldt1;->a:Lvs1;

    iget-object v10, p0, Let1;->d:Lvs1;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-gez v9, :cond_9

    iget-boolean v9, p0, Let1;->h:Z

    if-nez v9, :cond_9

    iget-object v9, p0, Let1;->c:Lym0;

    iget-object v9, v9, Lym0;->h:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v1, Ldt1;->a:Lvs1;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, Lus1;->Companion:Lss1;

    iget-object v10, v1, Ldt1;->a:Lvs1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v5, :cond_c

    if-eq v9, v4, :cond_b

    if-eq v9, v3, :cond_a

    move-object v9, v2

    goto :goto_3

    :cond_a
    sget-object v9, Lus1;->ON_RESUME:Lus1;

    goto :goto_3

    :cond_b
    sget-object v9, Lus1;->ON_START:Lus1;

    goto :goto_3

    :cond_c
    sget-object v9, Lus1;->ON_CREATE:Lus1;

    :goto_3
    if-eqz v9, :cond_d

    invoke-virtual {v1, v0, v9}, Ldt1;->a(Lbt1;Lus1;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    const-string p0, "no event up from "

    iget-object v0, v1, Ldt1;->a:Lvs1;

    invoke-static {v0, p0}, Lji;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void
.end method

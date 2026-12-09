.class public final Lcl2;
.super Lv20;


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final z:Ln03;


# instance fields
.field public final a:Lvb;

.field public final b:Lze;

.field public final c:Ljava/lang/Object;

.field public d:Lz91;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Lw42;

.field public final i:Ld52;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lv42;

.field public final m:Lh71;

.field public final n:Lv42;

.field public final o:Lv42;

.field public p:Ljava/util/ArrayList;

.field public q:Lw42;

.field public r:Ljr;

.field public final s:Ln03;

.field public t:Z

.field public final u:Ln03;

.field public final v:Lze;

.field public final w:Lba1;

.field public final x:Lm50;

.field public final y:Ltz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lzg2;->g:Lzg2;

    invoke-static {v0}, Lb91;->g(Ljava/lang/Object;)Ln03;

    move-result-object v0

    sput-object v0, Lcl2;->z:Ln03;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcl2;->A:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lm50;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvb;

    new-instance v1, Lxk2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxk2;-><init>(Lcl2;B)V

    invoke-direct {v0, v1}, Lvb;-><init>(Lxk2;)V

    iput-object v0, p0, Lcl2;->a:Lvb;

    new-instance v1, Lze;

    new-instance v3, Lxk2;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lxk2;-><init>(Lcl2;B)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lhj;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, v1, Lze;->a:Ljava/lang/Object;

    new-instance v2, Luj;

    invoke-direct {v2}, Luj;-><init>()V

    iput-object v2, v1, Lze;->b:Ljava/lang/Object;

    new-instance v2, Lsd1;

    const/16 v4, 0xd

    invoke-direct {v2, v1, v3, v4}, Lsd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v1, Lze;->c:Ljava/lang/Object;

    iput-object v1, p0, Lcl2;->b:Lze;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcl2;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcl2;->f:Ljava/util/ArrayList;

    new-instance v1, Lw42;

    invoke-direct {v1}, Lw42;-><init>()V

    iput-object v1, p0, Lcl2;->h:Lw42;

    new-instance v1, Ld52;

    const/16 v2, 0x10

    new-array v2, v2, [La30;

    invoke-direct {v1, v2}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lcl2;->i:Ld52;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcl2;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcl2;->k:Ljava/util/ArrayList;

    new-instance v1, Lv42;

    invoke-direct {v1}, Lv42;-><init>()V

    iput-object v1, p0, Lcl2;->l:Lv42;

    new-instance v1, Lh71;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lh71;-><init>(B)V

    iput-object v1, p0, Lcl2;->m:Lh71;

    new-instance v1, Lv42;

    invoke-direct {v1}, Lv42;-><init>()V

    iput-object v1, p0, Lcl2;->n:Lv42;

    new-instance v1, Lv42;

    invoke-direct {v1}, Lv42;-><init>()V

    iput-object v1, p0, Lcl2;->o:Lv42;

    const/4 v1, 0x0

    invoke-static {v1}, Lb91;->g(Ljava/lang/Object;)Ln03;

    move-result-object v1

    iput-object v1, p0, Lcl2;->s:Ln03;

    sget-object v1, Lzk2;->f:Lzk2;

    invoke-static {v1}, Lb91;->g(Ljava/lang/Object;)Ln03;

    move-result-object v1

    iput-object v1, p0, Lcl2;->u:Ln03;

    new-instance v1, Lze;

    invoke-direct {v1, v4}, Lze;-><init>(B)V

    iput-object v1, p0, Lcl2;->v:Lze;

    sget-object v1, Ly2;->K:Ly2;

    invoke-interface {p1, v1}, Lm50;->j(Ll50;)Lk50;

    move-result-object v1

    check-cast v1, Lz91;

    new-instance v2, Lba1;

    invoke-direct {v2, v1}, Lba1;-><init>(Lz91;)V

    new-instance v1, Lzr1;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v3}, Lzr1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lga1;->r(Lls0;)Ly90;

    iput-object v2, p0, Lcl2;->w:Lba1;

    invoke-interface {p1, v0}, Lm50;->i(Lm50;)Lm50;

    move-result-object p1

    invoke-interface {p1, v2}, Lm50;->i(Lm50;)Lm50;

    move-result-object p1

    iput-object p1, p0, Lcl2;->x:Lm50;

    new-instance p1, Ltz1;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Ltz1;-><init>(B)V

    iput-object p1, p0, Lcl2;->y:Ltz1;

    return-void
.end method

.method public static final G(Ljava/util/ArrayList;Lcl2;La30;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p1, Lcl2;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lcl2;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj32;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static w(La52;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, La52;->w()Lkt1;

    move-result-object v0

    instance-of v0, v0, Liy2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La52;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, La52;->c()V

    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Lcl2;->i:Ld52;

    iget v0, v0, Ld52;->f:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcl2;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcl2;->B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcl2;->l:Lv42;

    invoke-virtual {p0}, Lv42;->j()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lcl2;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcl2;->b:Lze;

    iget-object p0, p0, Lze;->b:Ljava/lang/Object;

    check-cast p0, Luj;

    iget-object p0, p0, Luj;->c:Ljava/lang/Object;

    check-cast p0, Lhj;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 2

    iget-object v0, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcl2;->h:Lw42;

    invoke-virtual {v1}, Lw42;->h()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcl2;->i:Ld52;

    iget v1, v1, Ld52;->f:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcl2;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcl2;->B()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final D()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcl2;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcl2;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lok0;->d:Lok0;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcl2;->g:Ljava/util/List;

    return-object v0
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcl2;->y()Lir;

    move-result-object v1

    iget-object v2, p0, Lcl2;->u:Ln03;

    invoke-virtual {v2}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzk2;

    sget-object v3, Lzk2;->e:Lzk2;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    monitor-exit v0

    if-eqz v1, :cond_0

    sget-object p0, Ldc3;->a:Ldc3;

    check-cast v1, Ljr;

    invoke-virtual {v1, p0}, Ljr;->l(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, Lcl2;->e:Ljava/lang/Throwable;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final F(La30;)V
    .locals 1

    iget-object p1, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcl2;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj32;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final H(Ljava/util/ArrayList;Lw42;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    move-object/from16 v6, p1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lj32;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La30;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v7, v6, La30;->y:Lmt0;

    iget-boolean v7, v7, Lmt0;->F:Z

    if-eqz v7, :cond_2

    const-string v7, "Check failed"

    invoke-static {v7}, Lt20;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v7, Lzr1;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v8}, Lzr1;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lqc2;

    const/4 v9, 0x4

    move-object/from16 v10, p2

    invoke-direct {v8, v6, v10, v9}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v9

    instance-of v11, v9, La52;

    if-eqz v11, :cond_3

    check-cast v9, La52;

    goto :goto_2

    :cond_3
    move-object v9, v5

    :goto_2
    if-eqz v9, :cond_10

    invoke-virtual {v9, v7, v8}, La52;->C(Lls0;Lls0;)La52;

    move-result-object v7

    if-eqz v7, :cond_10

    :try_start_0
    invoke-virtual {v7}, Lgy2;->j()Lgy2;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lj32;

    iget-object v15, v0, Lcl2;->l:Lv42;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lt32;->a(Lv42;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lj32;

    new-instance v3, Lre2;

    invoke-direct {v3, v14, v15}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_8

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lre2;

    iget-object v13, v12, Lre2;->e:Ljava/lang/Object;

    if-nez v13, :cond_7

    iget-object v13, v0, Lcl2;->m:Lh71;

    iget-object v12, v12, Lre2;->d:Ljava/lang/Object;

    check-cast v12, Lj32;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, Lh71;->e:Ljava/lang/Object;

    check-cast v12, Lv42;

    invoke-virtual {v12, v5}, Lv42;->b(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v4, :cond_6

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lre2;

    iget-object v14, v13, Lre2;->e:Ljava/lang/Object;

    if-nez v14, :cond_5

    iget-object v14, v0, Lcl2;->m:Lh71;

    iget-object v15, v13, Lre2;->d:Ljava/lang/Object;

    check-cast v15, Lj32;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Lh71;->e:Ljava/lang/Object;

    check-cast v15, Lv42;

    invoke-static {v15}, Lt32;->a(Lv42;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lp62;

    invoke-virtual {v15}, Lv42;->i()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v14, v14, Lh71;->f:Ljava/lang/Object;

    check-cast v14, Lv42;

    invoke-virtual {v14}, Lv42;->a()V

    :cond_5
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_6
    move-object v11, v3

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v9

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_f

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lre2;

    iget-object v9, v9, Lre2;->e:Ljava/lang/Object;

    if-nez v9, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_f

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lre2;

    iget-object v9, v9, Lre2;->e:Ljava/lang/Object;

    if-eqz v9, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v4, :cond_c

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lre2;

    iget-object v13, v12, Lre2;->e:Ljava/lang/Object;

    if-nez v13, :cond_b

    iget-object v12, v12, Lre2;->d:Ljava/lang/Object;

    check-cast v12, Lj32;

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    iget-object v4, v0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v9, v0, Lcl2;->k:Ljava/util/ArrayList;

    invoke-static {v9, v3}, Ljz;->X(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v4, :cond_e

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lre2;

    iget-object v13, v13, Lre2;->e:Ljava/lang/Object;

    if-eqz v13, :cond_d

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_e
    move-object v11, v3

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_f
    :goto_b
    invoke-virtual {v6, v11}, La30;->r(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v8}, Lgy2;->q(Lgy2;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v7}, Lcl2;->w(La52;)V

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v8}, Lgy2;->q(Lgy2;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v7}, Lcl2;->w(La52;)V

    throw v0

    :cond_10
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v5

    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final I(La30;Lw42;)La30;
    .locals 5

    iget-object v0, p1, La30;->y:Lmt0;

    iget-boolean v0, v0, Lmt0;->F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-byte v0, p1, La30;->z:B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcl2;->q:Lw42;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lw42;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eq p0, v0, :cond_6

    :cond_1
    new-instance p0, Lzr1;

    const/4 v2, 0x6

    invoke-direct {p0, p1, v2}, Lzr1;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lqc2;

    const/4 v3, 0x4

    invoke-direct {v2, p1, p2, v3}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v3

    instance-of v4, v3, La52;

    if-eqz v4, :cond_2

    check-cast v3, La52;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3, p0, v2}, La52;->C(Lls0;Lls0;)La52;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Lgy2;->j()Lgy2;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, Lw42;->h()Z

    move-result v3

    if-ne v3, v0, :cond_4

    new-instance v3, Lsd1;

    const/16 v4, 0xe

    invoke-direct {v3, p2, p1, v4}, Lsd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p1, La30;->y:Lmt0;

    iget-boolean v4, p2, Lmt0;->F:Z

    if-eqz v4, :cond_3

    const-string v4, "Preparing a composition while composing is not supported"

    invoke-static {v4}, Lt20;->a(Ljava/lang/String;)V

    :cond_3
    iput-boolean v0, p2, Lmt0;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v3}, Lsd1;->b()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p2, Lmt0;->F:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p2, Lmt0;->F:Z

    throw p1

    :cond_4
    :goto_1
    invoke-virtual {p1}, La30;->w()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Lgy2;->q(Lgy2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, Lcl2;->w(La52;)V

    if-eqz p2, :cond_6

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-static {v2}, Lgy2;->q(Lgy2;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {p0}, Lcl2;->w(La52;)V

    throw p1

    :cond_5
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    :cond_6
    return-object v1
.end method

.method public final J(Ljava/lang/Throwable;La30;)V
    .locals 4

    sget-object v0, Lcl2;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Ld20;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    const-string v3, "ComposeInternal"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, p0, Lcl2;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcl2;->i:Ld52;

    invoke-virtual {v2}, Ld52;->g()V

    new-instance v2, Lw42;

    invoke-direct {v2}, Lw42;-><init>()V

    iput-object v2, p0, Lcl2;->h:Lw42;

    iget-object v2, p0, Lcl2;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcl2;->l:Lv42;

    invoke-virtual {v2}, Lv42;->a()V

    iget-object v2, p0, Lcl2;->n:Lv42;

    invoke-virtual {v2}, Lv42;->a()V

    iget-object v2, p0, Lcl2;->s:Ln03;

    new-instance v3, Lyk2;

    invoke-direct {v3, p1}, Lyk2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcl2;->L(La30;)V

    :cond_0
    invoke-virtual {p0}, Lcl2;->y()Lir;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "expected to go to inactive state due to composition error"

    invoke-static {p0}, Lt20;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    iget-object p2, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    const-string v0, "Error was captured in composition."

    const-string v2, "ComposeInternal"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcl2;->s:Ln03;

    invoke-virtual {v0}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyk2;

    if-nez v0, :cond_3

    iget-object p0, p0, Lcl2;->s:Ln03;

    new-instance v0, Lyk2;

    invoke-direct {v0, p1}, Lyk2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :cond_3
    :try_start_2
    iget-object p0, v0, Lyk2;->a:Ljava/lang/Throwable;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final K()Z
    .locals 6

    iget-object v0, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcl2;->h:Lw42;

    invoke-virtual {v1}, Lw42;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcl2;->A()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcl2;->D()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcl2;->h:Lw42;

    new-instance v3, Lup2;

    invoke-direct {v3, v2}, Lup2;-><init>(Lw42;)V

    new-instance v2, Lw42;

    invoke-direct {v2}, Lw42;-><init>()V

    iput-object v2, p0, Lcl2;->h:Lw42;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v0

    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La30;

    invoke-virtual {v4, v3}, La30;->x(Lup2;)V

    iget-object v4, p0, Lcl2;->u:Ln03;

    invoke-virtual {v4}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzk2;

    sget-object v5, Lzk2;->e:Lzk2;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lcl2;->y()Lir;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcl2;->A()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return p0

    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Lcl2;->h:Lw42;

    iget v2, p0, Lw42;->d:I

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lw42;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :cond_3
    monitor-exit v1

    throw v0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final L(La30;)V
    .locals 2

    iget-object v0, p0, Lcl2;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcl2;->p:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcl2;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcl2;->g:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final a(La30;Lps0;)V
    .locals 8

    iget-object v0, p1, La30;->y:Lmt0;

    iget-boolean v0, v0, Lmt0;->F:Z

    iget-object v1, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcl2;->u:Ln03;

    invoke-virtual {v2}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzk2;

    sget-object v3, Lzk2;->e:Lzk2;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lcl2;->D()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    xor-int/2addr v4, v2

    :cond_0
    monitor-exit v1

    :try_start_1
    new-instance v1, Lzr1;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lzr1;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lqc2;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct {v2, p1, v6, v5}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v5

    instance-of v7, v5, La52;

    if-eqz v7, :cond_1

    check-cast v5, La52;

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_5

    invoke-virtual {v5, v1, v2}, La52;->C(Lls0;Lls0;)La52;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, Lgy2;->j()Lgy2;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {p1, p2}, La30;->j(Lps0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v2}, Lgy2;->q(Lgy2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v1}, Lcl2;->w(La52;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    iget-object p2, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object v1, p0, Lcl2;->u:Ln03;

    invoke-virtual {v1}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzk2;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcl2;->D()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcl2;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v6, p0, Lcl2;->g:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    monitor-exit p2

    if-nez v0, :cond_3

    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object p2

    invoke-virtual {p2}, Lgy2;->m()V

    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Lcl2;->F(La30;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {p1}, La30;->d()V

    invoke-virtual {p1}, La30;->f()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v0, :cond_4

    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object p0

    invoke-virtual {p0}, Lgy2;->m()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1, v6}, Lcl2;->J(Ljava/lang/Throwable;La30;)V

    return-void

    :catchall_1
    move-exception p2

    invoke-virtual {p0, p2, p1}, Lcl2;->J(Ljava/lang/Throwable;La30;)V

    return-void

    :catchall_2
    move-exception p0

    monitor-exit p2

    throw p0

    :catchall_3
    move-exception p2

    :try_start_9
    invoke-static {v2}, Lgy2;->q(Lgy2;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception p2

    :try_start_a
    invoke-static {v1}, Lcl2;->w(La52;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p2

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_6
    invoke-virtual {p0, p2, p1}, Lcl2;->J(Ljava/lang/Throwable;La30;)V

    return-void

    :catchall_6
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final b(La30;Lzv2;Lps0;)Lw42;
    .locals 3

    iget-object v0, p0, Lcl2;->v:Lze;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, La30;->s:Lzv2;

    iput-object p2, p1, La30;->s:Lzv2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p3}, Lcl2;->a(La30;Lps0;)V

    invoke-virtual {v0}, Lze;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw42;

    if-nez p0, :cond_0

    sget-object p0, Ltp2;->a:Lw42;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iput-object v2, p1, La30;->s:Lzv2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Lze;->y(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    iput-object v2, p1, La30;->s:Lzv2;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Lze;->y(Ljava/lang/Object;)V

    throw p0
.end method

.method public final j()Lm50;
    .locals 0

    iget-object p0, p0, Lcl2;->x:Lm50;

    return-object p0
.end method

.method public final l(La30;)V
    .locals 2

    iget-object v0, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcl2;->i:Ld52;

    invoke-virtual {v1, p1}, Ld52;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcl2;->i:Ld52;

    invoke-virtual {v1, p1}, Ld52;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcl2;->y()Lir;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, Ldc3;->a:Ldc3;

    check-cast p0, Ljr;

    invoke-virtual {p0, p1}, Ljr;->l(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m(Lj32;)Li32;
    .locals 1

    iget-object v0, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcl2;->n:Lv42;

    invoke-virtual {p0, p1}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li32;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(La30;Lzv2;Lw42;)Lw42;
    .locals 3

    iget-object v0, p0, Lcl2;->v:Lze;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcl2;->K()Z

    new-instance v2, Lup2;

    invoke-direct {v2, p3}, Lup2;-><init>(Lw42;)V

    invoke-virtual {p1, v2}, La30;->x(Lup2;)V

    iget-object p3, p1, La30;->s:Lzv2;

    iput-object p2, p1, La30;->s:Lzv2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v1}, Lcl2;->I(La30;Lw42;)La30;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcl2;->F(La30;)V

    invoke-virtual {p2}, La30;->d()V

    invoke-virtual {p2}, La30;->f()V

    :cond_0
    invoke-virtual {v0}, Lze;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw42;

    if-nez p0, :cond_1

    sget-object p0, Ltp2;->a:Lw42;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput-object p3, p1, La30;->s:Lzv2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Lze;->y(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    iput-object p3, p1, La30;->s:Lzv2;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Lze;->y(Ljava/lang/Object;)V

    throw p0
.end method

.method public final q(Lwk2;)V
    .locals 1

    iget-object p0, p0, Lcl2;->v:Lze;

    invoke-virtual {p0}, Lze;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw42;

    if-nez v0, :cond_0

    sget-object v0, Ltp2;->a:Lw42;

    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    invoke-virtual {p0, v0}, Lze;->y(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lw42;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(La30;)V
    .locals 2

    iget-object v0, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcl2;->q:Lw42;

    if-nez v1, :cond_0

    sget-object v1, Ltp2;->a:Lw42;

    new-instance v1, Lw42;

    invoke-direct {v1}, Lw42;-><init>()V

    iput-object v1, p0, Lcl2;->q:Lw42;

    :cond_0
    invoke-virtual {v1, p1}, Lw42;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final s(Lca;)Lkr;
    .locals 2

    iget-object p0, p0, Lcl2;->b:Lze;

    iget-object v0, p0, Lze;->b:Ljava/lang/Object;

    check-cast v0, Luj;

    new-instance v1, Lc72;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lc72;->a:Lca;

    iget-object p0, p0, Lze;->c:Ljava/lang/Object;

    check-cast p0, Lsd1;

    invoke-virtual {v0, v1, p0}, Luj;->a(Ltj;Las0;)Lkr;

    move-result-object p0

    return-object p0
.end method

.method public final v(La30;)V
    .locals 2

    iget-object v0, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcl2;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcl2;->g:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lcl2;->i:Ld52;

    invoke-virtual {v1, p1}, Ld52;->j(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcl2;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcl2;->u:Ln03;

    invoke-virtual {v1}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzk2;

    sget-object v2, Lzk2;->h:Lzk2;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, Lcl2;->u:Ln03;

    sget-object v3, Lzk2;->e:Lzk2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-object p0, p0, Lcl2;->w:Lba1;

    invoke-virtual {p0, v2}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final y()Lir;
    .locals 9

    iget-object v0, p0, Lcl2;->u:Ln03;

    invoke-virtual {v0}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzk2;

    sget-object v2, Lzk2;->e:Lzk2;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Lcl2;->s:Ln03;

    iget-object v3, p0, Lcl2;->k:Ljava/util/ArrayList;

    iget-object v4, p0, Lcl2;->j:Ljava/util/ArrayList;

    iget-object v5, p0, Lcl2;->i:Ld52;

    const/4 v6, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lcl2;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v1, :cond_0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La30;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcl2;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lok0;->d:Lok0;

    iput-object v0, p0, Lcl2;->g:Ljava/util/List;

    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    iput-object v0, p0, Lcl2;->h:Lw42;

    invoke-virtual {v5}, Ld52;->g()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-object v6, p0, Lcl2;->p:Ljava/util/ArrayList;

    iget-object v0, p0, Lcl2;->r:Ljr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Ljr;->p(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v6, p0, Lcl2;->r:Ljr;

    invoke-virtual {v2, v6}, Ln03;->h(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-virtual {v2}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lzk2;->i:Lzk2;

    sget-object v7, Lzk2;->f:Lzk2;

    if-nez v1, :cond_6

    iget-object v1, p0, Lcl2;->d:Lz91;

    if-nez v1, :cond_4

    new-instance v1, Lw42;

    invoke-direct {v1}, Lw42;-><init>()V

    iput-object v1, p0, Lcl2;->h:Lw42;

    invoke-virtual {v5}, Ld52;->g()V

    invoke-virtual {p0}, Lcl2;->z()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcl2;->B()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    sget-object v7, Lzk2;->g:Lzk2;

    goto :goto_1

    :cond_4
    iget v1, v5, Ld52;->f:I

    if-nez v1, :cond_5

    iget-object v1, p0, Lcl2;->h:Lw42;

    invoke-virtual {v1}, Lw42;->h()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcl2;->z()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcl2;->B()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcl2;->l:Lv42;

    invoke-virtual {v1}, Lv42;->j()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v7, Lzk2;->h:Lzk2;

    goto :goto_1

    :cond_5
    move-object v7, v2

    :cond_6
    :goto_1
    invoke-virtual {v0, v6, v7}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v7, v2, :cond_7

    iget-object v0, p0, Lcl2;->r:Ljr;

    iput-object v6, p0, Lcl2;->r:Ljr;

    return-object v0

    :cond_7
    return-object v6
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Lcl2;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcl2;->a:Lvb;

    iget-object p0, p0, Lvb;->f:Ljava/lang/Object;

    check-cast p0, Luj;

    iget-object p0, p0, Luj;->c:Ljava/lang/Object;

    check-cast p0, Lhj;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

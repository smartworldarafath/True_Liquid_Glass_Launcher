.class public final Lze;
.super Ljava/lang/Object;

# interfaces
.implements Lvo2;


# static fields
.field public static volatile d:Lze;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lze;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ltz1;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Ltz1;-><init>(B)V

    iput-object p1, p0, Lze;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lze;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lze;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lze;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lq7;->P:Ls73;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lze;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lsp2;->a:[J

    new-instance p1, Lv42;

    invoke-direct {p1}, Lv42;-><init>()V

    iput-object p1, p0, Lze;->a:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Le2;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Le2;-><init>(B)V

    iput-object p1, p0, Lze;->a:Ljava/lang/Object;

    new-instance p1, Le2;

    invoke-direct {p1, v0}, Le2;-><init>(B)V

    iput-object p1, p0, Lze;->b:Ljava/lang/Object;

    new-instance p1, Le2;

    invoke-direct {p1, v0}, Le2;-><init>(B)V

    iput-object p1, p0, Lze;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0xb -> :sswitch_2
        0xd -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lze;->a:Ljava/lang/Object;

    iput-object p2, p0, Lze;->b:Ljava/lang/Object;

    iput-object p3, p0, Lze;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze;->a:Ljava/lang/Object;

    iput-object p2, p0, Lze;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsa3;Lze;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze;->a:Ljava/lang/Object;

    iput-object p2, p0, Lze;->b:Ljava/lang/Object;

    iget-object p1, p1, Lsa3;->d:Ljava/lang/Object;

    iput-object p1, p0, Lze;->c:Ljava/lang/Object;

    return-void
.end method

.method public static l(Landroid/content/Context;)Lze;
    .locals 2

    sget-object v0, Lze;->d:Lze;

    if-nez v0, :cond_1

    sget-object v0, Lze;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lze;->d:Lze;

    if-nez v1, :cond_0

    new-instance v1, Lze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Lze;->c:Ljava/lang/Object;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v1, Lze;->b:Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v1, Lze;->a:Ljava/lang/Object;

    sput-object v1, Lze;->d:Lze;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p0, Lze;->d:Lze;

    return-object p0
.end method


# virtual methods
.method public final A(Lt80;)V
    .locals 0

    iget-object p0, p0, Lze;->c:Ljava/lang/Object;

    check-cast p0, Lpr;

    iget-object p0, p0, Lpr;->d:Lor;

    iput-object p1, p0, Lor;->a:Lt80;

    return-void
.end method

.method public final B(Leo1;)V
    .locals 0

    iget-object p0, p0, Lze;->c:Ljava/lang/Object;

    check-cast p0, Lpr;

    iget-object p0, p0, Lpr;->d:Lor;

    iput-object p1, p0, Lor;->b:Leo1;

    return-void
.end method

.method public final C(J)V
    .locals 0

    iget-object p0, p0, Lze;->c:Ljava/lang/Object;

    check-cast p0, Lpr;

    iget-object p0, p0, Lpr;->d:Lor;

    iput-wide p1, p0, Lor;->d:J

    return-void
.end method

.method public final D()V
    .locals 3

    iget-object v0, p0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Lv42;

    iget-object v1, p0, Lze;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lze;->c:Ljava/lang/Object;

    check-cast p0, Las0;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Lvo1;Lj91;)V
    .locals 3

    iget-object v0, p0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    iget-object v1, p0, Lze;->b:Ljava/lang/Object;

    check-cast v1, Le2;

    iget-object p0, p0, Lze;->c:Ljava/lang/Object;

    check-cast p0, Le2;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p1, Lvo1;->k:Lvo1;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Le2;->f(Lvo1;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Le2;->f(Lvo1;)V

    return-void

    :cond_1
    invoke-static {}, Lji;->o()V

    return-void

    :cond_2
    iget-object p2, p1, Lvo1;->k:Lvo1;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Le2;->f(Lvo1;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Le2;->f(Lvo1;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1}, Le2;->f(Lvo1;)V

    invoke-virtual {p0, p1}, Le2;->f(Lvo1;)V

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Le2;->f(Lvo1;)V

    invoke-virtual {p0, p1}, Le2;->f(Lvo1;)V

    return-void
.end method

.method public final b(Lvo1;)Z
    .locals 4

    iget-object v0, p1, Lvo1;->k:Lvo1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lze;->a:Ljava/lang/Object;

    check-cast v3, Le2;

    iget-object v3, v3, Le2;->e:Ljava/lang/Object;

    check-cast v3, Lgz2;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p0, p0, Lze;->b:Ljava/lang/Object;

    check-cast p0, Le2;

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lgz2;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-nez v0, :cond_2

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lze;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Lze;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0a0003

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lw61;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Lze;->d(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Lt00;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "Cannot initialize "

    invoke-static {}, Lc93;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lct1;->h(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw61;

    invoke-interface {v1}, Lw61;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3, p2}, Lze;->d(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lze;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1, p0}, Lw61;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lt00;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Cycle detected."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lct1;->l()J

    move-result-wide v0

    sget-wide v2, Lv73;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lze;->c:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Lze;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls73;

    invoke-virtual {p0, v0, v1}, Ls73;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Ls73;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lnr;
    .locals 0

    iget-object p0, p0, Lze;->c:Ljava/lang/Object;

    check-cast p0, Lpr;

    iget-object p0, p0, Lpr;->d:Lor;

    iget-object p0, p0, Lor;->c:Lnr;

    return-object p0
.end method

.method public final g()Lgw1;
    .locals 7

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    iget-object v1, p0, Lze;->c:Ljava/lang/Object;

    check-cast v1, Ltz1;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lze;->b:Ljava/lang/Object;

    check-cast v2, Lgw1;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lze;->a:Ljava/lang/Object;

    check-cast v3, Landroid/os/LocaleList;

    if-eq v0, v3, :cond_2

    :cond_0
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    new-instance v5, Lfw1;

    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v6}, Lfw1;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Lgw1;

    invoke-direct {v2, v3}, Lgw1;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lze;->a:Ljava/lang/Object;

    iput-object v2, p0, Lze;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final h()Lt80;
    .locals 0

    iget-object p0, p0, Lze;->c:Ljava/lang/Object;

    check-cast p0, Lpr;

    iget-object p0, p0, Lpr;->d:Lor;

    iget-object p0, p0, Lor;->a:Lt80;

    return-object p0
.end method

.method public final i()I
    .locals 4

    invoke-virtual {p0}, Lze;->o()Lyd2;

    move-result-object v0

    iget-object v0, v0, Lyd2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lze;->o()Lyd2;

    move-result-object v0

    iget-object v0, v0, Lyd2;->a:Ljava/util/List;

    invoke-static {v0}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh02;

    iget v0, v0, Lh02;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, Lze;->o()Lyd2;

    move-result-object p0

    iget p0, p0, Lyd2;->h:I

    int-to-long v2, p0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    move-wide v0, v2

    :cond_1
    long-to-int p0, v0

    return p0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lze;->c:Ljava/lang/Object;

    check-cast v0, Lrz1;

    if-nez v0, :cond_0

    new-instance v0, Lrz1;

    invoke-direct {v0, p0}, Lrz1;-><init>(Lze;)V

    iput-object v0, p0, Lze;->c:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final k()Z
    .locals 0

    invoke-virtual {p0}, Lze;->o()Lyd2;

    move-result-object p0

    iget-object p0, p0, Lyd2;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final m()I
    .locals 6

    invoke-virtual {p0}, Lze;->o()Lyd2;

    move-result-object v0

    iget-object v0, v0, Lyd2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lze;->o()Lyd2;

    move-result-object v0

    iget-object v0, v0, Lyd2;->a:Ljava/util/List;

    invoke-static {v0}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh02;

    iget v0, v0, Lh02;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, Lze;->o()Lyd2;

    move-result-object v2

    iget v2, v2, Lyd2;->h:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lze;->t()I

    move-result p0

    int-to-long v2, p0

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    move-wide v0, v2

    :cond_1
    long-to-int p0, v0

    return p0
.end method

.method public final n()Leo1;
    .locals 0

    iget-object p0, p0, Lze;->c:Ljava/lang/Object;

    check-cast p0, Lpr;

    iget-object p0, p0, Lpr;->d:Lor;

    iget-object p0, p0, Lor;->b:Leo1;

    return-object p0
.end method

.method public final o()Lyd2;
    .locals 0

    iget-object p0, p0, Lze;->b:Ljava/lang/Object;

    check-cast p0, Lyd2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "layoutInfo"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p()I
    .locals 2

    invoke-virtual {p0}, Lze;->o()Lyd2;

    move-result-object v0

    iget-object v0, v0, Lyd2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lze;->o()Lyd2;

    move-result-object v0

    iget-object v0, v0, Lyd2;->a:Ljava/util/List;

    invoke-static {v0}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh02;

    iget v0, v0, Lh02;->j:I

    invoke-virtual {p0}, Lze;->o()Lyd2;

    move-result-object v1

    iget v1, v1, Lyd2;->b:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lze;->o()Lyd2;

    move-result-object v1

    iget v1, v1, Lyd2;->c:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lze;->o()Lyd2;

    move-result-object p0

    iget p0, p0, Lyd2;->g:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public final q()I
    .locals 2

    invoke-virtual {p0}, Lze;->o()Lyd2;

    move-result-object v0

    iget-object v0, v0, Lyd2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lze;->o()Lyd2;

    move-result-object v0

    iget-object v0, v0, Lyd2;->a:Ljava/util/List;

    invoke-static {v0}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh02;

    iget v0, v0, Lh02;->j:I

    invoke-virtual {p0}, Lze;->o()Lyd2;

    move-result-object p0

    iget p0, p0, Lyd2;->f:I

    neg-int p0, p0

    add-int/2addr v0, p0

    if-gtz v0, :cond_1

    move v1, v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public final r()Lg81;
    .locals 1

    iget-object p0, p0, Lze;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    invoke-static {v0, p0}, Lkt1;->b0(II)Lg81;

    move-result-object p0

    return-object p0
.end method

.method public final s()J
    .locals 2

    iget-object p0, p0, Lze;->c:Ljava/lang/Object;

    check-cast p0, Lpr;

    iget-object p0, p0, Lpr;->d:Lor;

    iget-wide v0, p0, Lor;->d:J

    return-wide v0
.end method

.method public final t()I
    .locals 0

    iget-object p0, p0, Lze;->a:Ljava/lang/Object;

    check-cast p0, Lfe2;

    invoke-virtual {p0}, Lfe2;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final u(Ljava/lang/CharSequence;IILoa3;)Z
    .locals 6

    iget v0, p4, Loa3;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object p0, p0, Lze;->c:Ljava/lang/Object;

    check-cast p0, Lh70;

    invoke-virtual {p4}, Loa3;->b()Ly02;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Ljz1;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Ljz1;->g:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v0, v0, Ljz1;->d:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh70;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lh70;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lne2;->a:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Loa3;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/2addr p1, v1

    goto :goto_1

    :cond_3
    or-int/2addr p1, v3

    :goto_1
    iput p1, p4, Loa3;->c:I

    :cond_4
    iget p0, p4, Loa3;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public final v()Z
    .locals 2

    iget-object v0, p0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    iget-object v0, v0, Le2;->e:Ljava/lang/Object;

    check-cast v0, Lgz2;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lze;->c:Ljava/lang/Object;

    check-cast v0, Le2;

    iget-object v0, v0, Le2;->e:Ljava/lang/Object;

    check-cast v0, Lgz2;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lze;->b:Ljava/lang/Object;

    check-cast p0, Le2;

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lgz2;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method

.method public final w()Z
    .locals 2

    iget-object v0, p0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Lsa3;

    iget-object v0, v0, Lsa3;->d:Ljava/lang/Object;

    iget-object v1, p0, Lze;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lze;->b:Ljava/lang/Object;

    check-cast p0, Lze;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lze;->w()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final x(Ljava/lang/CharSequence;IIIZLek0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Lhk0;

    iget-object v6, v0, Lze;->b:Ljava/lang/Object;

    check-cast v6, Lf6;

    iget-object v6, v6, Lf6;->f:Ljava/lang/Object;

    check-cast v6, La12;

    invoke-direct {v5, v6}, Lhk0;-><init>(La12;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v6

    move v10, v7

    move v11, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v7, v6

    :cond_1
    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_e

    if-ge v10, v3, :cond_e

    if-eqz v11, :cond_e

    iget-object v13, v5, Lhk0;->c:La12;

    iget-object v13, v13, La12;->a:Landroid/util/SparseArray;

    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La12;

    iget-byte v14, v5, Lhk0;->a:B

    const/4 v15, 0x3

    if-eq v14, v12, :cond_4

    if-nez v13, :cond_2

    invoke-virtual {v5}, Lhk0;->a()V

    :goto_2
    move v13, v8

    goto :goto_5

    :cond_2
    iput-byte v12, v5, Lhk0;->a:B

    iput-object v13, v5, Lhk0;->c:La12;

    iput v8, v5, Lhk0;->f:I

    :cond_3
    :goto_3
    move v13, v12

    goto :goto_5

    :cond_4
    if-eqz v13, :cond_5

    iput-object v13, v5, Lhk0;->c:La12;

    iget v13, v5, Lhk0;->f:I

    add-int/2addr v13, v8

    iput v13, v5, Lhk0;->f:I

    goto :goto_3

    :cond_5
    const v13, 0xfe0e

    if-ne v9, v13, :cond_6

    invoke-virtual {v5}, Lhk0;->a()V

    goto :goto_2

    :cond_6
    const v13, 0xfe0f

    if-eq v9, v13, :cond_3

    iget-object v13, v5, Lhk0;->c:La12;

    iget-object v14, v13, La12;->b:Loa3;

    if-eqz v14, :cond_9

    iget v14, v5, Lhk0;->f:I

    if-ne v14, v8, :cond_8

    invoke-virtual {v5}, Lhk0;->b()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, Lhk0;->c:La12;

    iput-object v13, v5, Lhk0;->d:La12;

    invoke-virtual {v5}, Lhk0;->a()V

    :goto_4
    move v13, v15

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lhk0;->a()V

    goto :goto_2

    :cond_8
    iput-object v13, v5, Lhk0;->d:La12;

    invoke-virtual {v5}, Lhk0;->a()V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Lhk0;->a()V

    goto :goto_2

    :goto_5
    iput v9, v5, Lhk0;->e:I

    if-eq v13, v8, :cond_d

    if-eq v13, v12, :cond_b

    if-ne v13, v15, :cond_1

    if-nez p5, :cond_a

    iget-object v12, v5, Lhk0;->d:La12;

    iget-object v12, v12, La12;->b:Loa3;

    invoke-virtual {v0, v1, v7, v6, v12}, Lze;->u(Ljava/lang/CharSequence;IILoa3;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_a
    iget-object v11, v5, Lhk0;->d:La12;

    iget-object v11, v11, La12;->b:Loa3;

    invoke-interface {v4, v1, v7, v6, v11}, Lek0;->h(Ljava/lang/CharSequence;IILoa3;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_c

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_c
    move v6, v12

    goto/16 :goto_1

    :cond_d
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v7

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    move v9, v7

    goto/16 :goto_0

    :cond_e
    iget-byte v2, v5, Lhk0;->a:B

    if-ne v2, v12, :cond_11

    iget-object v2, v5, Lhk0;->c:La12;

    iget-object v2, v2, La12;->b:Loa3;

    if-eqz v2, :cond_11

    iget v2, v5, Lhk0;->f:I

    if-gt v2, v8, :cond_f

    invoke-virtual {v5}, Lhk0;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_f
    if-ge v10, v3, :cond_11

    if-eqz v11, :cond_11

    if-nez p5, :cond_10

    iget-object v2, v5, Lhk0;->c:La12;

    iget-object v2, v2, La12;->b:Loa3;

    invoke-virtual {v0, v1, v7, v6, v2}, Lze;->u(Ljava/lang/CharSequence;IILoa3;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v5, Lhk0;->c:La12;

    iget-object v0, v0, La12;->b:Loa3;

    invoke-interface {v4, v1, v7, v6, v0}, Lek0;->h(Ljava/lang/CharSequence;IILoa3;)Z

    :cond_11
    invoke-interface {v4}, Lek0;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Lct1;->l()J

    move-result-wide v0

    sget-wide v2, Lv73;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, Lze;->c:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lze;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lze;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls73;

    invoke-virtual {v3, v0, v1}, Ls73;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object p0, p0, Lze;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, Ls73;->b(JLjava/lang/Object;)Ls73;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, v3, Ls73;->c:[Ljava/lang/Object;

    aput-object p1, p0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final z(Lnr;)V
    .locals 0

    iget-object p0, p0, Lze;->c:Ljava/lang/Object;

    check-cast p0, Lpr;

    iget-object p0, p0, Lpr;->d:Lor;

    iput-object p1, p0, Lor;->c:Lnr;

    return-void
.end method

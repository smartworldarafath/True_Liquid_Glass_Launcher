.class public final Lc92;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lqi;

.field public c:Lw82;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc92;->a:Ljava/lang/Runnable;

    new-instance p1, Lqi;

    invoke-direct {p1}, Lqi;-><init>()V

    iput-object p1, p0, Lc92;->b:Lqi;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    const/16 v0, 0x22

    const/4 v1, 0x1

    if-lt p1, v0, :cond_0

    new-instance p1, Lx82;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lx82;-><init>(Lc92;B)V

    new-instance v2, Lx82;

    invoke-direct {v2, p0, v1}, Lx82;-><init>(Lc92;B)V

    new-instance v3, Ly82;

    invoke-direct {v3, p0, v0}, Ly82;-><init>(Lc92;B)V

    new-instance v0, Ly82;

    invoke-direct {v0, p0, v1}, Ly82;-><init>(Lc92;B)V

    new-instance v1, Lz82;

    invoke-direct {v1, p1, v2, v3, v0}, Lz82;-><init>(Lx82;Lx82;Ly82;Ly82;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ly82;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ly82;-><init>(Lc92;B)V

    new-instance v0, Lue;

    invoke-direct {v0, p1, v1}, Lue;-><init>(Las0;B)V

    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lc92;->d:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lbt1;Lw82;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lbt1;->g()Let1;

    move-result-object p1

    iget-object v0, p1, Let1;->d:Lvs1;

    sget-object v1, Lvs1;->d:Lvs1;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, La92;

    invoke-direct {v0, p0, p1, p2}, La92;-><init>(Lc92;Let1;Lw82;)V

    iget-object p1, p2, Lw82;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lc92;->e()V

    new-instance v1, Lt6;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v2, 0x0

    const-class v4, Lc92;

    const-string v5, "updateEnabledCallbacks"

    const-string v6, "updateEnabledCallbacks()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lt6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v1, p2, Lw82;->c:Las0;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lc92;->c:Lw82;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lc92;->b:Lqi;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lw82;

    iget-boolean v3, v3, Lw82;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lw82;

    :cond_2
    iput-object v1, p0, Lc92;->c:Lw82;

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lc92;->c:Lw82;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lc92;->b:Lqi;

    invoke-virtual {v0}, Lqi;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lw82;

    iget-boolean v3, v3, Lw82;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Lw82;

    :cond_2
    iput-object v1, p0, Lc92;->c:Lw82;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lw82;->a()V

    return-void

    :cond_3
    iget-object p0, p0, Lc92;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Lc92;->e:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lc92;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lc92;->f:Z

    if-eqz p1, :cond_0

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Lb2;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc92;->f:Z

    return-void

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Lb2;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc92;->f:Z

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    iget-boolean v0, p0, Lc92;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lc92;->b:Lqi;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lqi;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw82;

    iget-boolean v3, v3, Lw82;->a:Z

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lc92;->g:Z

    if-eq v1, v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_3

    invoke-virtual {p0, v1}, Lc92;->d(Z)V

    :cond_3
    return-void
.end method

.class public final Lz82;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lx82;

.field public final synthetic b:Lx82;

.field public final synthetic c:Ly82;

.field public final synthetic d:Ly82;


# direct methods
.method public constructor <init>(Lx82;Lx82;Ly82;Ly82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz82;->a:Lx82;

    iput-object p2, p0, Lz82;->b:Lx82;

    iput-object p3, p0, Lz82;->c:Ly82;

    iput-object p4, p0, Lz82;->d:Ly82;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    iget-object p0, p0, Lz82;->d:Ly82;

    invoke-virtual {p0}, Ly82;->b()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lz82;->c:Ly82;

    invoke-virtual {p0}, Ly82;->b()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls1;->k(Landroid/window/BackEvent;)F

    invoke-static {p1}, Ls1;->l(Landroid/window/BackEvent;)F

    invoke-static {p1}, Ls1;->g(Landroid/window/BackEvent;)F

    invoke-static {p1}, Ls1;->j(Landroid/window/BackEvent;)I

    iget-object p0, p0, Lz82;->b:Lx82;

    iget-object p0, p0, Lx82;->f:Lc92;

    iget-object p1, p0, Lc92;->c:Lw82;

    if-nez p1, :cond_2

    iget-object p0, p0, Lc92;->b:Lqi;

    invoke-virtual {p0}, Lz0;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lw82;

    iget-boolean v0, v0, Lw82;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lw82;

    :cond_2
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls1;->k(Landroid/window/BackEvent;)F

    invoke-static {p1}, Ls1;->l(Landroid/window/BackEvent;)F

    invoke-static {p1}, Ls1;->g(Landroid/window/BackEvent;)F

    invoke-static {p1}, Ls1;->j(Landroid/window/BackEvent;)I

    iget-object p0, p0, Lz82;->a:Lx82;

    iget-object p0, p0, Lx82;->f:Lc92;

    iget-object p1, p0, Lc92;->b:Lqi;

    invoke-virtual {p1}, Lz0;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lw82;

    iget-boolean v1, v1, Lw82;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lw82;

    iget-object p1, p0, Lc92;->c:Lw82;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lc92;->b()V

    :cond_2
    iput-object v0, p0, Lc92;->c:Lw82;

    return-void
.end method

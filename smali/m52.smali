.class public final Lm52;
.super Ljava/lang/Object;

# interfaces
.implements Lir;
.implements Lze3;


# instance fields
.field public final d:Ljr;

.field public final synthetic e:Ln52;


# direct methods
.method public constructor <init>(Ln52;Ljr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm52;->e:Ln52;

    iput-object p2, p0, Lm52;->d:Ljr;

    return-void
.end method


# virtual methods
.method public final a(Lvr2;I)V
    .locals 0

    iget-object p0, p0, Lm52;->d:Ljr;

    invoke-virtual {p0, p1, p2}, Ljr;->a(Lvr2;I)V

    return-void
.end method

.method public final f()Lm50;
    .locals 0

    iget-object p0, p0, Lm52;->d:Ljr;

    iget-object p0, p0, Ljr;->h:Lm50;

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lm52;->d:Ljr;

    invoke-virtual {p0, p1}, Ljr;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/Object;Lqs0;)Lgk0;
    .locals 1

    check-cast p1, Ldc3;

    new-instance p2, Lxx1;

    iget-object v0, p0, Lm52;->e:Ln52;

    invoke-direct {p2, v0, p0}, Lxx1;-><init>(Ln52;Lm52;)V

    iget-object p0, p0, Lm52;->d:Ljr;

    invoke-virtual {p0, p1, p2}, Ljr;->o(Ljava/lang/Object;Lqs0;)Lgk0;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Ln52;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final p(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lm52;->d:Ljr;

    invoke-virtual {p0, p1}, Ljr;->p(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lm52;->d:Ljr;

    invoke-virtual {p0, p1}, Ljr;->y(Ljava/lang/Object;)V

    return-void
.end method

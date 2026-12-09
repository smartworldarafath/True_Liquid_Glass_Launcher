.class public final Lyj2;
.super Lq0;

# interfaces
.implements Lyr;
.implements Lmt2;


# instance fields
.field public final g:Lop;


# direct methods
.method public constructor <init>(Lm50;Lop;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lq0;-><init>(Lm50;Z)V

    iput-object p2, p0, Lyj2;->g:Lop;

    return-void
.end method


# virtual methods
.method public final D(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lyj2;->g:Lop;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lop;->c(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lga1;->C(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lga1;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ls00;

    if-nez v1, :cond_2

    instance-of v1, v0, Lfa1;

    if-eqz v1, :cond_0

    check-cast v0, Lfa1;

    invoke-virtual {v0}, Lfa1;->e()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Laa1;

    invoke-virtual {p0}, Lq0;->F()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Laa1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lga1;)V

    :cond_1
    invoke-virtual {p0, p1}, Lyj2;->D(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method

.method public final d(Lq40;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyj2;->g:Lop;

    invoke-interface {p0, p1, p2}, Lmt2;->d(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lyj2;->g:Lop;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lop;->c(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lq0;->f:Lm50;

    invoke-static {p0, p1}, Lbj;->Q(Lm50;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ldc3;

    iget-object p0, p0, Lyj2;->g:Lop;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lop;->c(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final iterator()Lnp;
    .locals 1

    iget-object p0, p0, Lyj2;->g:Lop;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnp;

    invoke-direct {v0, p0}, Lnp;-><init>(Lop;)V

    return-object v0
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyj2;->g:Lop;

    invoke-virtual {p0}, Lop;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyj2;->g:Lop;

    invoke-interface {p0, p1}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lq40;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyj2;->g:Lop;

    invoke-virtual {p0, p1}, Lop;->v(Lq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

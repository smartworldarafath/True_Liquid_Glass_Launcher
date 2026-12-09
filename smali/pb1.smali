.class public final Lpb1;
.super Ljava/lang/Object;

# interfaces
.implements Lyl2;
.implements Lp50;


# instance fields
.field public final d:Lm50;

.field public final e:Lps0;

.field public final f:Lp40;

.field public g:Lf03;


# direct methods
.method public constructor <init>(Lm50;Lps0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb1;->d:Lm50;

    iput-object p2, p0, Lpb1;->e:Lps0;

    invoke-interface {p1, p0}, Lm50;->i(Lm50;)Lm50;

    move-result-object p1

    invoke-static {p1}, Ltr;->e(Lm50;)Lp40;

    move-result-object p1

    iput-object p1, p0, Lpb1;->f:Lp40;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    iget-object v0, p0, Lpb1;->g:Lf03;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lpb1;->e:Lps0;

    const/4 v2, 0x3

    iget-object v3, p0, Lpb1;->f:Lp40;

    invoke-static {v3, v1, v0, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    iput-object v0, p0, Lpb1;->g:Lf03;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lpb1;->g:Lf03;

    if-eqz v0, :cond_0

    new-instance v1, Lwr0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lwr0;-><init>(B)V

    invoke-virtual {v0, v1}, Lga1;->D(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpb1;->g:Lf03;

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lpb1;->g:Lf03;

    if-eqz v0, :cond_0

    new-instance v1, Lwr0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lwr0;-><init>(B)V

    invoke-virtual {v0, v1}, Lga1;->D(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpb1;->g:Lf03;

    return-void
.end method

.method public final getKey()Ll50;
    .locals 0

    sget-object p0, Ly2;->x:Ly2;

    return-object p0
.end method

.method public final i(Lm50;)Lm50;
    .locals 0

    invoke-static {p0, p1}, Lsh;->Q(Lk50;Lm50;)Lm50;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ll50;)Lk50;
    .locals 0

    invoke-static {p0, p1}, Lsh;->x(Lk50;Ll50;)Lk50;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lm50;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Ly20;->e:Lw2;

    invoke-interface {p1, v0}, Lm50;->j(Ll50;)Lk50;

    move-result-object v0

    check-cast v0, Ly20;

    if-eqz v0, :cond_0

    new-instance v1, Lf2;

    const/16 v2, 0x19

    invoke-direct {v1, v0, p0, v2}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v1}, Loh;->a0(Ljava/lang/Throwable;Las0;)Z

    :cond_0
    iget-object p0, p0, Lpb1;->d:Lm50;

    sget-object v0, Ly2;->x:Ly2;

    invoke-interface {p0, v0}, Lm50;->j(Ll50;)Lk50;

    move-result-object p0

    check-cast p0, Lp50;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lp50;->k(Lm50;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p2
.end method

.method public final n(Lps0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ll50;)Lm50;
    .locals 0

    invoke-static {p0, p1}, Lsh;->N(Lk50;Ll50;)Lm50;

    move-result-object p0

    return-object p0
.end method

.class public final Le63;
.super Lh12;

# interfaces
.implements Lb30;
.implements Lmo1;


# instance fields
.field public final r:Lm73;

.field public s:Lsa3;

.field public t:Liv2;


# direct methods
.method public constructor <init>(Lm73;)V
    .locals 0

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, Le63;->r:Lm73;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Le63;->t:Liv2;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v1

    iget-object v1, v1, Lvo1;->B:Lt80;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Liv2;->a(Liv2;Leo1;Lt80;Lm73;I)V

    :cond_0
    invoke-static {p0}, Lhe;->G(Lmo1;)V

    return-void
.end method

.method public final d1()V
    .locals 4

    iget-object v0, p0, Le63;->t:Liv2;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v1

    iget-object v1, v1, Lvo1;->C:Leo1;

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Liv2;->a(Liv2;Leo1;Lt80;Lm73;I)V

    :cond_0
    invoke-static {p0}, Lhe;->G(Lmo1;)V

    return-void
.end method

.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 5

    iget-object v0, p0, Le63;->t:Liv2;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Liv2;->g:Ljava/lang/Object;

    check-cast v2, Lif2;

    iget-object p0, p0, Le63;->s:Lsa3;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lsa3;->d:Ljava/lang/Object;

    iget-object v1, v0, Liv2;->f:Ljava/lang/Object;

    invoke-static {p0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p0, v0, Liv2;->f:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Liv2;->d:Ljava/lang/Object;

    check-cast p0, Lzq0;

    iget-object v1, v0, Liv2;->e:Ljava/lang/Object;

    check-cast v1, Lm73;

    iget-object v3, v0, Liv2;->c:Ljava/lang/Object;

    check-cast v3, Lt80;

    invoke-static {v1, v3, p0}, Lz43;->b(Lm73;Lt80;Lzq0;)J

    move-result-wide v3

    iput-wide v3, v0, Liv2;->b:J

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-wide v0, v0, Liv2;->b:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Lt30;->b(IIIII)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Lt30;->e(JJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p0

    iget p2, p0, Lhh2;->d:I

    iget p3, p0, Lhh2;->e:I

    new-instance p4, Lfj;

    const/16 v0, 0xc

    invoke-direct {p4, p0, v0}, Lfj;-><init>(Lhh2;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p2, p3, p0, p4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, Lc71;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    return-object v1

    :cond_3
    const-string p0, "Min size state is not set."

    invoke-static {p0}, Lc71;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    return-object v1
.end method

.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k1()V
    .locals 8

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget-object v0, v0, Lvo1;->C:Leo1;

    iget-object v1, p0, Le63;->r:Lm73;

    invoke-static {v1, v0}, Ljv1;->K(Lm73;Leo1;)Lm73;

    move-result-object v6

    sget-object v0, Lf30;->k:Lfd0;

    invoke-static {p0, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lzq0;

    invoke-virtual {p0, v6, v5}, Le63;->s1(Lm73;Lzq0;)V

    new-instance v2, Liv2;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget-object v3, v0, Lvo1;->C:Leo1;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget-object v4, v0, Lvo1;->B:Lt80;

    iget-object v0, p0, Le63;->s:Lsa3;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lsa3;->d:Ljava/lang/Object;

    invoke-direct/range {v2 .. v7}, Liv2;-><init>(Leo1;Lt80;Lzq0;Lm73;Ljava/lang/Object;)V

    iput-object v2, p0, Le63;->t:Liv2;

    return-void

    :cond_0
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, Lc71;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    return-void
.end method

.method public final l1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Le63;->s:Lsa3;

    iput-object v0, p0, Le63;->t:Liv2;

    return-void
.end method

.method public final s1(Lm73;Lzq0;)V
    .locals 3

    iget-object p1, p1, Lm73;->a:Liz2;

    iget-object v0, p1, Liz2;->f:Lar0;

    iget-object v1, p1, Liz2;->c:Lqr0;

    if-nez v1, :cond_0

    sget-object v1, Lqr0;->f:Lqr0;

    :cond_0
    iget-object v2, p1, Liz2;->d:Lor0;

    if-eqz v2, :cond_1

    iget v2, v2, Lor0;->a:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object p1, p1, Liz2;->e:Lpr0;

    if-eqz p1, :cond_2

    iget p1, p1, Lpr0;->a:I

    goto :goto_1

    :cond_2
    const p1, 0xffff

    :goto_1
    check-cast p2, Lbr0;

    invoke-virtual {p2, v0, v1, v2, p1}, Lbr0;->b(Lar0;Lqr0;II)Lsa3;

    move-result-object p1

    iput-object p1, p0, Le63;->s:Lsa3;

    invoke-static {p0}, Lhe;->G(Lmo1;)V

    return-void
.end method

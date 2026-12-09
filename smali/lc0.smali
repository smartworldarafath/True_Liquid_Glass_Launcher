.class public final Llc0;
.super Lh12;

# interfaces
.implements Lmo1;
.implements Lqc0;
.implements Le01;
.implements Lj82;


# instance fields
.field public final A:Lif2;

.field public final B:Lef2;

.field public final C:Ljc0;

.field public final D:Ljc0;

.field public r:Lxn1;

.field public s:Liv2;

.field public t:Lls0;

.field public u:Lls0;

.field public v:Lps0;

.field public w:Lls0;

.field public final x:Lkc0;

.field public y:Lm01;

.field public final z:Ljc0;


# direct methods
.method public constructor <init>(Lxn1;Liv2;Lls0;Lls0;Lps0;Lls0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, Llc0;->r:Lxn1;

    iput-object p2, p0, Llc0;->s:Liv2;

    iput-object p3, p0, Llc0;->t:Lls0;

    iput-object p4, p0, Llc0;->u:Lls0;

    iput-object p5, p0, Llc0;->v:Lps0;

    iput-object p6, p0, Llc0;->w:Lls0;

    new-instance p1, Lkc0;

    invoke-direct {p1, p0}, Lkc0;-><init>(Llc0;)V

    iput-object p1, p0, Llc0;->x:Lkc0;

    new-instance p1, Ljc0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljc0;-><init>(Llc0;B)V

    iput-object p1, p0, Llc0;->z:Ljc0;

    sget-object p1, Lx32;->i:Lx32;

    new-instance p2, Lif2;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lif2;-><init>(Ljava/lang/Object;Lx32;)V

    iput-object p2, p0, Llc0;->A:Lif2;

    new-instance p1, Lef2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lef2;-><init>(F)V

    iput-object p1, p0, Llc0;->B:Lef2;

    new-instance p1, Ljc0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljc0;-><init>(Llc0;B)V

    iput-object p1, p0, Llc0;->C:Ljc0;

    new-instance p1, Ljc0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ljc0;-><init>(Llc0;B)V

    iput-object p1, p0, Llc0;->D:Ljc0;

    return-void
.end method


# virtual methods
.method public final G(Lj72;)V
    .locals 1

    invoke-virtual {p1}, Lj72;->y1()Lh12;

    move-result-object v0

    iget-boolean v0, v0, Lh12;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Llc0;->r:Lxn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llc0;->A:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p2

    iget p3, p2, Lhh2;->d:I

    iget p4, p2, Lhh2;->e:I

    new-instance v0, Loy;

    const/4 v1, 0x4

    invoke-direct {v0, p2, p0, v1}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p3, p4, p0, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final h0()V
    .locals 2

    new-instance v0, Lf5;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lqz1;->N(Lh12;Las0;)V

    return-void
.end method

.method public final k1()V
    .locals 2

    invoke-static {p0}, Lai;->b0(Lh80;)Lk01;

    move-result-object v0

    invoke-interface {v0}, Lk01;->b()Lm01;

    move-result-object v0

    iput-object v0, p0, Llc0;->y:Lm01;

    new-instance v0, Lf5;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lqz1;->N(Lh12;Las0;)V

    return-void
.end method

.method public final l1()V
    .locals 5

    invoke-static {p0}, Lai;->b0(Lh80;)Lk01;

    move-result-object v0

    iget-object v1, p0, Llc0;->y:Lm01;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lk01;->a(Lm01;)V

    iput-object v2, p0, Llc0;->y:Lm01;

    :cond_0
    iget-object v0, p0, Llc0;->x:Lkc0;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lkc0;->d:F

    iput v1, v0, Lkc0;->e:F

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v3, v0, Lkc0;->f:J

    sget-object v1, Leo1;->d:Leo1;

    iput-object v1, v0, Lkc0;->g:Leo1;

    const/4 v1, 0x0

    iput v1, v0, Lkc0;->h:F

    iput-object v2, v0, Lkc0;->i:Li20;

    iget-object v0, v0, Lkc0;->j:Lix1;

    iget-object v0, v0, Lix1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Llc0;->A:Lif2;

    invoke-virtual {p0, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n0(Lxo1;)V
    .locals 8

    iget-object v0, p0, Llc0;->x:Lkc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lxo1;->d:Lpr;

    invoke-virtual {v1}, Lpr;->c()F

    move-result v2

    invoke-virtual {v1}, Lpr;->w()F

    move-result v3

    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v4

    invoke-virtual {p1}, Lxo1;->getLayoutDirection()Leo1;

    move-result-object v1

    iget v6, v0, Lkc0;->d:F

    cmpg-float v6, v2, v6

    if-nez v6, :cond_0

    iget v6, v0, Lkc0;->e:F

    cmpg-float v6, v3, v6

    if-nez v6, :cond_0

    iget-wide v6, v0, Lkc0;->f:J

    invoke-static {v4, v5, v6, v7}, Ldw2;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v0, Lkc0;->g:Leo1;

    if-eq v1, v6, :cond_1

    :cond_0
    iput v2, v0, Lkc0;->d:F

    iput v3, v0, Lkc0;->e:F

    iput-wide v4, v0, Lkc0;->f:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lkc0;->g:Leo1;

    invoke-virtual {p0}, Llc0;->s1()V

    :cond_1
    iget-object v0, p0, Llc0;->D:Ljc0;

    invoke-virtual {v0, p1}, Ljc0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Llc0;->w:Lls0;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Lxo1;->b()V

    return-void
.end method

.method public final s1()V
    .locals 3

    iget-object v0, p0, Llc0;->t:Lls0;

    iget-object v1, p0, Llc0;->x:Lkc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput v2, v1, Lkc0;->h:F

    const/4 v2, 0x0

    iput-object v2, v1, Lkc0;->i:Li20;

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Llc0;->y:Lm01;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lkc0;->i:Li20;

    invoke-virtual {v0, v2}, Lm01;->m(Li20;)V

    :cond_0
    iget v0, v1, Lkc0;->h:F

    iget-object p0, p0, Llc0;->B:Lef2;

    invoke-virtual {p0, v0}, Lef2;->h(F)V

    return-void
.end method

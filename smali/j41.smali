.class public abstract Lj41;
.super Lh12;

# interfaces
.implements Ly93;
.implements Lqi2;
.implements Lb30;


# instance fields
.field public r:Lqa0;

.field public s:Lfa;

.field public t:Z


# direct methods
.method public constructor <init>(Lfa;Lqa0;)V
    .locals 0

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p2, p0, Lj41;->r:Lqa0;

    iput-object p1, p0, Lj41;->s:Lfa;

    return-void
.end method


# virtual methods
.method public final D()J
    .locals 4

    iget-object v0, p0, Lj41;->r:Lqa0;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->B:Lt80;

    sget v0, Lw83;->b:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Lt80;->p0(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Lt80;->p0(F)I

    move-result v3

    invoke-interface {p0, v0}, Lt80;->p0(F)I

    move-result v0

    invoke-interface {p0, v2}, Lt80;->p0(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Lzt2;->V(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, Lw83;->a:J

    return-wide v0
.end method

.method public final O0()V
    .locals 0

    invoke-virtual {p0}, Lj41;->w1()V

    return-void
.end method

.method public final f0(Lgi2;Lhi2;J)V
    .locals 1

    sget-object p3, Lhi2;->e:Lhi2;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, Lgi2;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2;

    iget-byte v0, v0, Lni2;->i:B

    invoke-virtual {p0, v0}, Lj41;->v1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-byte p1, p1, Lgi2;->f:B

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj41;->t:Z

    invoke-virtual {p0}, Lj41;->u1()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lj41;->w1()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final l1()V
    .locals 0

    invoke-virtual {p0}, Lj41;->w1()V

    return-void
.end method

.method public final s1()V
    .locals 2

    new-instance v0, Lol2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lol2;-><init>(B)V

    new-instance v1, Lfq0;

    invoke-direct {v1, v0}, Lfq0;-><init>(Lol2;)V

    invoke-static {p0, v1}, Lqz1;->c0(Ly93;Lls0;)V

    iget-object v0, v0, Lol2;->e:Ljava/lang/Object;

    check-cast v0, Lj41;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lj41;->s:Lfa;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lj41;->s:Lfa;

    :cond_1
    invoke-virtual {p0, v0}, Lj41;->t1(Lfa;)V

    return-void
.end method

.method public t1(Lfa;)V
    .locals 1

    sget-object v0, Lf30;->v:Lfd0;

    invoke-static {p0, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmi2;

    if-eqz p0, :cond_0

    check-cast p0, Lz6;

    iput-object p1, p0, Lz6;->a:Lfa;

    :cond_0
    return-void
.end method

.method public final u1()V
    .locals 2

    new-instance v0, Lkl2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkl2;->d:Z

    new-instance v1, Lsa0;

    invoke-direct {v1, v0}, Lsa0;-><init>(Lkl2;)V

    invoke-static {p0, v1}, Lqz1;->e0(Ly93;Lls0;)V

    iget-boolean v0, v0, Lkl2;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj41;->s1()V

    :cond_0
    return-void
.end method

.method public v1(I)Z
    .locals 0

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final w1()V
    .locals 3

    iget-boolean v0, p0, Lj41;->t:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj41;->t:Z

    iget-boolean v1, p0, Lh12;->q:Z

    if-eqz v1, :cond_1

    new-instance v1, Lol2;

    invoke-direct {v1, v0}, Lol2;-><init>(B)V

    new-instance v0, Lw6;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw6;-><init>(Lol2;B)V

    invoke-static {p0, v0}, Lqz1;->c0(Ly93;Lls0;)V

    iget-object v0, v1, Lol2;->e:Ljava/lang/Object;

    check-cast v0, Lj41;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj41;->s1()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj41;->t1(Lfa;)V

    :cond_1
    return-void
.end method

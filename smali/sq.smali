.class public final Lsq;
.super Lh12;

# interfaces
.implements Lj82;
.implements Lrp;
.implements Lqc0;


# instance fields
.field public final r:Lvq;

.field public s:Z

.field public t:Lwp2;

.field public u:Lls0;


# direct methods
.method public constructor <init>(Lvq;Lls0;)V
    .locals 1

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, Lsq;->r:Lvq;

    iput-object p2, p0, Lsq;->u:Lls0;

    iput-object p0, p1, Lvq;->d:Lrp;

    new-instance p2, Lca;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lca;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p1, Lvq;->g:Lca;

    return-void
.end method


# virtual methods
.method public final X0()V
    .locals 0

    invoke-virtual {p0}, Lsq;->s1()V

    return-void
.end method

.method public final a()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lai;->a0(Lh80;I)Lj72;

    move-result-object p0

    iget-wide v0, p0, Lhh2;->f:J

    invoke-static {v0, v1}, Lhe;->R(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lsq;->s1()V

    return-void
.end method

.method public final c()Lt80;
    .locals 0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->B:Lt80;

    return-object p0
.end method

.method public final d1()V
    .locals 0

    invoke-virtual {p0}, Lsq;->s1()V

    return-void
.end method

.method public final getLayoutDirection()Leo1;
    .locals 0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->C:Leo1;

    return-object p0
.end method

.method public final h0()V
    .locals 0

    invoke-virtual {p0}, Lsq;->s1()V

    return-void
.end method

.method public final l1()V
    .locals 0

    iget-object p0, p0, Lsq;->t:Lwp2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwp2;->c()V

    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 0

    invoke-virtual {p0}, Lsq;->s1()V

    return-void
.end method

.method public final n0(Lxo1;)V
    .locals 3

    iget-boolean v0, p0, Lsq;->s:Z

    iget-object v1, p0, Lsq;->r:Lvq;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lvq;->e:Le2;

    iput-object p1, v1, Lvq;->f:Lxo1;

    new-instance v0, Lv6;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lqz1;->N(Lh12;Las0;)V

    iget-object v0, v1, Lvq;->e:Le2;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsq;->s:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v1, Lvq;->e:Le2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s1()V
    .locals 2

    iget-object v0, p0, Lsq;->t:Lwp2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwp2;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lsq;->s:Z

    iget-object v0, p0, Lsq;->r:Lvq;

    const/4 v1, 0x0

    iput-object v1, v0, Lvq;->e:Le2;

    invoke-static {p0}, Lsh;->H(Lqc0;)V

    return-void
.end method

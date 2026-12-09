.class public abstract Lcx1;
.super Lax1;

# interfaces
.implements Lzz1;


# instance fields
.field public final r:Lj72;

.field public s:J

.field public t:Ljava/util/LinkedHashMap;

.field public final u:Ldx1;

.field public v:Lf02;

.field public final w:Ll42;


# direct methods
.method public constructor <init>(Lj72;)V
    .locals 2

    invoke-direct {p0}, Lax1;-><init>()V

    iput-object p1, p0, Lcx1;->r:Lj72;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcx1;->s:J

    new-instance p1, Ldx1;

    invoke-direct {p1, p0}, Ldx1;-><init>(Lcx1;)V

    iput-object p1, p0, Lcx1;->u:Ldx1;

    sget-object p1, Lg82;->a:Ll42;

    new-instance p1, Ll42;

    invoke-direct {p1}, Ll42;-><init>()V

    iput-object p1, p0, Lcx1;->w:Ll42;

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final H0(JFLls0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcx1;->o1(J)V

    iget-boolean p1, p0, Lax1;->m:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcx1;->n1()V

    return-void
.end method

.method public final X0()Lax1;
    .locals 0

    iget-object p0, p0, Lcx1;->r:Lj72;

    iget-object p0, p0, Lj72;->s:Lj72;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj72;->w1()Lcx1;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a1()Ldo1;
    .locals 0

    iget-object p0, p0, Lcx1;->u:Ldx1;

    return-object p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lcx1;->r:Lj72;

    invoke-virtual {p0}, Lj72;->c()F

    move-result p0

    return p0
.end method

.method public final c1()Z
    .locals 0

    iget-object p0, p0, Lcx1;->v:Lf02;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d1()Lvo1;
    .locals 0

    iget-object p0, p0, Lcx1;->r:Lj72;

    iget-object p0, p0, Lj72;->r:Lvo1;

    return-object p0
.end method

.method public final g1()Lf02;
    .locals 0

    iget-object p0, p0, Lcx1;->v:Lf02;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object p0

    throw p0
.end method

.method public final getLayoutDirection()Leo1;
    .locals 0

    iget-object p0, p0, Lcx1;->r:Lj72;

    iget-object p0, p0, Lj72;->r:Lvo1;

    iget-object p0, p0, Lvo1;->C:Leo1;

    return-object p0
.end method

.method public final h1()Lax1;
    .locals 0

    iget-object p0, p0, Lcx1;->r:Lj72;

    iget-object p0, p0, Lj72;->t:Lj72;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj72;->w1()Lcx1;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i1()J
    .locals 2

    iget-wide v0, p0, Lcx1;->s:J

    return-wide v0
.end method

.method public final m1()V
    .locals 4

    iget-wide v0, p0, Lcx1;->s:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcx1;->H0(JFLls0;)V

    return-void
.end method

.method public n1()V
    .locals 0

    invoke-virtual {p0}, Lcx1;->g1()Lf02;

    move-result-object p0

    invoke-interface {p0}, Lf02;->a()V

    return-void
.end method

.method public final o1(J)V
    .locals 2

    iget-wide v0, p0, Lcx1;->s:J

    invoke-static {v0, v1, p1, p2}, Ld81;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lcx1;->s:J

    iget-object p1, p0, Lcx1;->r:Lj72;

    iget-object p2, p1, Lj72;->r:Lvo1;

    iget-object p2, p2, Lvo1;->J:Lzo1;

    iget-object p2, p2, Lzo1;->q:Lgx1;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lgx1;->R0()V

    :cond_0
    invoke-static {p1}, Lax1;->k1(Lj72;)V

    :cond_1
    iget-boolean p1, p0, Lax1;->n:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcx1;->g1()Lf02;

    move-result-object p1

    invoke-virtual {p0, p1}, Lax1;->R0(Lf02;)V

    :cond_2
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcx1;->r:Lj72;

    invoke-virtual {p0}, Lj72;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p1(Lcx1;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lax1;->l:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, Lcx1;->s:J

    invoke-static {v0, v1, v2, v3}, Ld81;->c(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, Lcx1;->r:Lj72;

    iget-object p0, p0, Lj72;->t:Lj72;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lj72;->w1()Lcx1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final q1(Lf02;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lf02;->e()I

    move-result v0

    invoke-interface {p1}, Lf02;->c()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lhh2;->I0(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lhh2;->I0(J)V

    :goto_0
    iget-object v0, p0, Lcx1;->v:Lf02;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcx1;->t:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Lf02;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, Lf02;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcx1;->t:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcx1;->r:Lj72;

    iget-object v0, v0, Lj72;->r:Lvo1;

    iget-object v0, v0, Lvo1;->J:Lzo1;

    iget-object v0, v0, Lzo1;->q:Lgx1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgx1;->u:Lwo1;

    invoke-virtual {v0}, Lwo1;->f()V

    iget-object v0, p0, Lcx1;->t:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcx1;->t:Ljava/util/LinkedHashMap;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lf02;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, Lcx1;->v:Lf02;

    return-void
.end method

.method public final w()F
    .locals 0

    iget-object p0, p0, Lcx1;->r:Lj72;

    invoke-virtual {p0}, Lj72;->w()F

    move-result p0

    return p0
.end method

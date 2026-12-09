.class public final Loo1;
.super Lj72;


# static fields
.field public static final W:Lq9;


# instance fields
.field public U:Lmo1;

.field public V:Lno1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lc91;->c()Lq9;

    move-result-object v0

    sget v1, Lkz;->h:I

    sget-wide v1, Lkz;->e:J

    invoke-virtual {v0, v1, v2}, Lq9;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lq9;->l(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq9;->m(I)V

    sput-object v0, Loo1;->W:Lq9;

    return-void
.end method

.method public constructor <init>(Lvo1;Lmo1;)V
    .locals 1

    invoke-direct {p0, p1}, Lj72;-><init>(Lvo1;)V

    iput-object p2, p0, Loo1;->U:Lmo1;

    iget-object p1, p1, Lvo1;->k:Lvo1;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lno1;

    invoke-direct {p1, p0}, Lno1;-><init>(Loo1;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Loo1;->V:Lno1;

    check-cast p2, Lh12;

    iget-object p0, p2, Lh12;->d:Lh12;

    iget p0, p0, Lh12;->f:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lji;->d()V

    throw v0
.end method


# virtual methods
.method public final H0(JFLls0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lj72;->O1(JFLls0;)V

    iget-boolean p1, p0, Lax1;->m:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lj72;->J1()V

    iget-object p1, p0, Lj72;->s:Lj72;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lax1;->n:Z

    iput-boolean p2, p1, Lax1;->n:Z

    invoke-virtual {p0}, Lj72;->g1()Lf02;

    move-result-object p0

    invoke-interface {p0}, Lf02;->a()V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lax1;->n:Z

    :cond_0
    return-void
.end method

.method public final N1(Lnr;Lm01;)V
    .locals 8

    iget-object v0, p0, Lj72;->s:Lj72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lj72;->r1(Lnr;Lm01;)V

    iget-object p2, p0, Lj72;->r:Lvo1;

    invoke-static {p2}, Lyo1;->a(Lvo1;)Le7;

    move-result-object p2

    invoke-virtual {p2}, Le7;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lj72;->s:Lj72;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Lhh2;->f:J

    iget-wide v2, p2, Lhh2;->f:J

    invoke-static {v0, v1, v2, v3}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Lj72;->C:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ld81;->a(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-wide v0, p0, Lhh2;->f:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Loo1;->W:Lq9;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lnr;->q(FFFFLq9;)V

    :cond_1
    return-void
.end method

.method public final O0(Lh4;)I
    .locals 1

    iget-object v0, p0, Loo1;->V:Lno1;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcx1;->w:Ll42;

    invoke-virtual {p0, p1}, Ll42;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Ll42;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Ltr;->q(Lax1;Lh4;)I

    move-result p0

    return p0
.end method

.method public final a2(Lmo1;)V
    .locals 1

    iget-object v0, p0, Loo1;->U:Lmo1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh12;

    iget-object v0, v0, Lh12;->d:Lh12;

    iget v0, v0, Lh12;->f:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    invoke-static {}, Lji;->d()V

    return-void

    :cond_0
    iput-object p1, p0, Loo1;->U:Lmo1;

    return-void
.end method

.method public final f(J)Lhh2;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lhh2;->M0(J)V

    iget-object v0, p0, Loo1;->U:Lmo1;

    iget-object v1, p0, Lj72;->s:Lj72;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1, p2}, Lmo1;->f(Lg02;Lzz1;J)Lf02;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj72;->R1(Lf02;)V

    invoke-virtual {p0}, Lj72;->I1()V

    return-object p0
.end method

.method public final g(I)I
    .locals 2

    iget-object v0, p0, Loo1;->U:Lmo1;

    iget-object v1, p0, Lj72;->s:Lj72;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lmo1;->y(Lax1;Lzz1;I)I

    move-result p0

    return p0
.end method

.method public final h0(I)I
    .locals 2

    iget-object v0, p0, Loo1;->U:Lmo1;

    iget-object v1, p0, Lj72;->s:Lj72;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lmo1;->r0(Lax1;Lzz1;I)I

    move-result p0

    return p0
.end method

.method public final t1()V
    .locals 1

    iget-object v0, p0, Loo1;->V:Lno1;

    if-nez v0, :cond_0

    new-instance v0, Lno1;

    invoke-direct {v0, p0}, Lno1;-><init>(Loo1;)V

    iput-object v0, p0, Loo1;->V:Lno1;

    :cond_0
    return-void
.end method

.method public final u0(I)I
    .locals 2

    iget-object v0, p0, Loo1;->U:Lmo1;

    iget-object v1, p0, Lj72;->s:Lj72;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lmo1;->l(Lax1;Lzz1;I)I

    move-result p0

    return p0
.end method

.method public final w1()Lcx1;
    .locals 0

    iget-object p0, p0, Loo1;->V:Lno1;

    return-object p0
.end method

.method public final x0(I)I
    .locals 2

    iget-object v0, p0, Loo1;->U:Lmo1;

    iget-object v1, p0, Lj72;->s:Lj72;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lmo1;->V(Lax1;Lzz1;I)I

    move-result p0

    return p0
.end method

.method public final y1()Lh12;
    .locals 0

    iget-object p0, p0, Loo1;->U:Lmo1;

    check-cast p0, Lh12;

    iget-object p0, p0, Lh12;->d:Lh12;

    return-object p0
.end method

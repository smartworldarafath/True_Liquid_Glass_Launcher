.class public final Ljd;
.super Lpo1;


# instance fields
.field public r:Ln93;

.field public s:Lb52;

.field public t:Lkd;

.field public u:J


# virtual methods
.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 7

    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p2

    invoke-interface {p1}, Lv81;->E()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget p3, p2, Lhh2;->d:I

    iget v2, p2, Lhh2;->e:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    goto :goto_0

    :cond_0
    iget-object p3, p0, Ljd;->r:Ln93;

    iget v2, p2, Lhh2;->d:I

    if-nez p3, :cond_1

    iget p3, p2, Lhh2;->e:I

    int-to-long v2, v2

    shl-long/2addr v2, p4

    int-to-long v4, p3

    and-long/2addr v4, v0

    or-long v3, v2, v4

    iput-wide v3, p0, Ljd;->u:J

    goto :goto_0

    :cond_1
    iget v3, p2, Lhh2;->e:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v2, Lid;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v4, v5, v3}, Lid;-><init>(Ljd;JB)V

    new-instance v3, Lid;

    const/4 v6, 0x1

    invoke-direct {v3, p0, v4, v5, v6}, Lid;-><init>(Ljd;JB)V

    invoke-virtual {p3, v2, v3}, Ln93;->a(Lls0;Lls0;)Lm93;

    move-result-object p3

    iget-object v2, p0, Ljd;->t:Lkd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lm93;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk81;

    iget-wide v3, v2, Lk81;->a:J

    invoke-virtual {p3}, Lm93;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk81;

    iget-wide v5, p3, Lk81;->a:J

    iput-wide v5, p0, Ljd;->u:J

    :goto_0
    shr-long p3, v3, p4

    long-to-int p3, p3

    and-long/2addr v0, v3

    long-to-int p4, v0

    new-instance v0, Lhd;

    invoke-direct {v0, p0, p2, v3, v4}, Lhd;-><init>(Ljd;Lhh2;J)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p3, p4, p0, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final m1()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Ljd;->u:J

    return-void
.end method

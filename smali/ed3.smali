.class public final Led3;
.super Ljava/lang/Object;

# interfaces
.implements Lzc3;


# instance fields
.field public final d:Lbd3;

.field public final e:Lgm2;

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(Lbd3;Lgm2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led3;->d:Lbd3;

    iput-object p2, p0, Led3;->e:Lgm2;

    invoke-interface {p1}, Lbd3;->k()I

    move-result p2

    invoke-interface {p1}, Lbd3;->n()I

    move-result p1

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, Led3;->f:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Led3;->g:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lge;Lge;Lge;)J
    .locals 0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public final c(J)J
    .locals 8

    iget-wide v0, p0, Led3;->g:J

    add-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v2, p0, Led3;->f:J

    div-long v4, p1, v2

    iget-object p0, p0, Led3;->e:Lgm2;

    sget-object v6, Lgm2;->d:Lgm2;

    if-eq p0, v6, :cond_1

    const-wide/16 v6, 0x2

    rem-long v6, v4, v6

    cmp-long p0, v6, v0

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    mul-long/2addr v4, v2

    sub-long/2addr v4, p1

    return-wide v4

    :cond_1
    mul-long/2addr v4, v2

    sub-long/2addr p1, v4

    return-wide p1
.end method

.method public final d(JLge;Lge;Lge;)Lge;
    .locals 10

    iget-wide v0, p0, Led3;->g:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Led3;->f:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object v4, p0, Led3;->d:Lbd3;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-interface/range {v4 .. v9}, Lzc3;->l(JLge;Lge;Lge;)Lge;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v9, p4

    return-object v9
.end method

.method public final l(JLge;Lge;Lge;)Lge;
    .locals 6

    move-wide v1, p1

    invoke-virtual {p0, v1, v2}, Led3;->c(J)J

    move-result-wide p1

    move-object v0, p0

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Led3;->d(JLge;Lge;Lge;)Lge;

    move-result-object p5

    iget-object p0, v0, Led3;->d:Lbd3;

    invoke-interface/range {p0 .. p5}, Lzc3;->l(JLge;Lge;Lge;)Lge;

    move-result-object p0

    return-object p0
.end method

.method public final o(JLge;Lge;Lge;)Lge;
    .locals 6

    move-wide v1, p1

    invoke-virtual {p0, v1, v2}, Led3;->c(J)J

    move-result-wide p1

    move-object v0, p0

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Led3;->d(JLge;Lge;Lge;)Lge;

    move-result-object p5

    iget-object p0, v0, Led3;->d:Lbd3;

    invoke-interface/range {p0 .. p5}, Lzc3;->o(JLge;Lge;Lge;)Lge;

    move-result-object p0

    return-object p0
.end method

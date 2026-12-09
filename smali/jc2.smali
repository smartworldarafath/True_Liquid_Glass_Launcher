.class public final Ljc2;
.super Lh12;

# interfaces
.implements Lmo1;


# instance fields
.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:Z


# virtual methods
.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 5

    iget v0, p0, Ljc2;->r:F

    invoke-interface {p1, v0}, Lt80;->p0(F)I

    move-result v0

    iget v1, p0, Ljc2;->t:F

    invoke-interface {p1, v1}, Lt80;->p0(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Ljc2;->s:F

    invoke-interface {p1, v0}, Lt80;->p0(F)I

    move-result v0

    iget v2, p0, Ljc2;->u:F

    invoke-interface {p1, v2}, Lt80;->p0(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, Lt30;->i(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lzz1;->f(J)Lhh2;

    move-result-object p2

    iget v0, p2, Lhh2;->d:I

    add-int/2addr v0, v1

    invoke-static {p3, p4, v0}, Lt30;->g(JI)I

    move-result v0

    iget v1, p2, Lhh2;->e:I

    add-int/2addr v1, v2

    invoke-static {p3, p4, v1}, Lt30;->f(JI)I

    move-result p3

    new-instance p4, Loy;

    const/16 v1, 0x1d

    invoke-direct {p4, p0, p2, v1}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, v0, p3, p0, p4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

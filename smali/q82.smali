.class public final Lq82;
.super Lh12;

# interfaces
.implements Lmo1;


# instance fields
.field public r:F

.field public s:F

.field public t:Z


# virtual methods
.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 2

    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p2

    iget p3, p2, Lhh2;->d:I

    iget p4, p2, Lhh2;->e:I

    new-instance v0, Loy;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p2, v1}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p3, p4, p0, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

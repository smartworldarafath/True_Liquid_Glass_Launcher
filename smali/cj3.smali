.class public final Lcj3;
.super Lh12;

# interfaces
.implements Lmo1;


# instance fields
.field public r:F


# virtual methods
.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 2

    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p2

    iget p3, p2, Lhh2;->d:I

    iget p4, p2, Lhh2;->e:I

    new-instance v0, Lda;

    const/16 v1, 0xc

    invoke-direct {v0, p2, p0, v1}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p3, p4, p0, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZIndexModifier(zIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcj3;->r:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Ld4;->i(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

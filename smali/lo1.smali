.class public final Llo1;
.super Lh12;

# interfaces
.implements Lmo1;


# instance fields
.field public r:Lqs0;


# virtual methods
.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 1

    iget-object p0, p0, Llo1;->r:Lqs0;

    new-instance v0, Ls30;

    invoke-direct {v0, p3, p4}, Ls30;-><init>(J)V

    invoke-interface {p0, p1, p2, v0}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf02;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutModifierImpl(measureBlock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llo1;->r:Lqs0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

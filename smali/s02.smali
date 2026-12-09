.class public final Ls02;
.super Lh12;

# interfaces
.implements Lkf2;
.implements Lus2;


# instance fields
.field public r:Las0;


# virtual methods
.method public final N0(Lft2;)V
    .locals 0

    return-void
.end method

.method public final Q0()Z
    .locals 0

    iget-object p0, p0, Ls02;->r:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final a0(Lt80;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

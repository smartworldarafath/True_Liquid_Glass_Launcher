.class public final Llf2;
.super Lh12;

# interfaces
.implements Ly93;
.implements Lus2;


# instance fields
.field public r:Lu;

.field public s:Z


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lx32;->m:Lx32;

    return-object p0
.end method

.method public final N0(Lft2;)V
    .locals 1

    iget-boolean v0, p0, Llf2;->s:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Llf2;->r:Lu;

    invoke-virtual {p0, p1}, Lu;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

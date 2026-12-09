.class public final Lat;
.super Lh12;

# interfaces
.implements Lus2;


# instance fields
.field public r:Lw;


# virtual methods
.method public final N0(Lft2;)V
    .locals 3

    sget-object v0, Lx32;->m:Lx32;

    new-instance v1, Lzs;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lzs;-><init>(Lft2;B)V

    invoke-static {p0, v0, v1}, Lqz1;->b0(Lh80;Ljava/lang/Object;Lls0;)V

    iget-object p0, p0, Lat;->r:Lw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l1()V
    .locals 3

    sget-object v0, Lx32;->m:Lx32;

    new-instance v1, Lw;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lw;-><init>(B)V

    invoke-static {p0, v0, v1}, Lqz1;->b0(Lh80;Ljava/lang/Object;Lls0;)V

    return-void
.end method

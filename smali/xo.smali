.class public final Lxo;
.super Lh12;


# instance fields
.field public r:Lwo;


# virtual methods
.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k1()V
    .locals 2

    iget-object v0, p0, Lxo;->r:Lwo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwo;->a:Ld52;

    invoke-virtual {v1, p0}, Ld52;->j(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lwo;->a:Ld52;

    invoke-virtual {v1, p0}, Ld52;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lxo;->r:Lwo;

    return-void
.end method

.method public final l1()V
    .locals 1

    iget-object v0, p0, Lxo;->r:Lwo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwo;->a:Ld52;

    invoke-virtual {v0, p0}, Ld52;->j(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

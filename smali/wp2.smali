.class public final Lwp2;
.super Ljava/lang/Object;

# interfaces
.implements Lk01;


# instance fields
.field public a:Lp42;

.field public b:Lk01;


# virtual methods
.method public final a(Lm01;)V
    .locals 0

    iget-object p0, p0, Lwp2;->b:Lk01;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lk01;->a(Lm01;)V

    :cond_0
    return-void
.end method

.method public final b()Lm01;
    .locals 3

    iget-object v0, p0, Lwp2;->b:Lk01;

    if-nez v0, :cond_0

    const-string v1, "GraphicsContext not provided"

    invoke-static {v1}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Lk01;->b()Lm01;

    move-result-object v0

    iget-object v1, p0, Lwp2;->a:Lp42;

    if-nez v1, :cond_1

    sget-object v1, Lh82;->a:[Ljava/lang/Object;

    new-instance v1, Lp42;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lp42;-><init>(I)V

    invoke-virtual {v1, v0}, Lp42;->a(Ljava/lang/Object;)V

    iput-object v1, p0, Lwp2;->a:Lp42;

    return-object v0

    :cond_1
    invoke-virtual {v1, v0}, Lp42;->a(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lwp2;->a:Lp42;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lp42;->a:[Ljava/lang/Object;

    iget v2, v0, Lp42;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Lm01;

    invoke-virtual {p0, v4}, Lwp2;->a(Lm01;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lp42;->d()V

    :cond_1
    return-void
.end method

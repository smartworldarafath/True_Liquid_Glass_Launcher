.class public final Lbc3;
.super Ljava/lang/Object;


# instance fields
.field public a:Lra3;

.field public b:Lra3;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# virtual methods
.method public final a(Lg63;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbc3;->e:Z

    iget-object v0, p0, Lbc3;->a:Lra3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lra3;->f:Ljava/lang/Object;

    check-cast v0, Lg63;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lg63;->a:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    iget-object v2, p0, Lbc3;->a:Lra3;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lra3;->f:Ljava/lang/Object;

    check-cast v2, Lg63;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lg63;->a:Lme;

    iget-object v2, v2, Lme;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lbc3;->a:Lra3;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_6

    iput-object p1, v2, Lra3;->f:Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, Lra3;

    const/4 v3, 0x1

    invoke-direct {v0, v2, p1, v3}, Lra3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lbc3;->a:Lra3;

    iput-object v1, p0, Lbc3;->b:Lra3;

    iget v0, p0, Lbc3;->c:I

    iget-object p1, p1, Lg63;->a:Lme;

    iget-object p1, p1, Lme;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lbc3;->c:I

    const v0, 0x186a0

    if-le p1, v0, :cond_6

    iget-object p0, p0, Lbc3;->a:Lra3;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lra3;->e:Ljava/lang/Object;

    check-cast p1, Lra3;

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_6

    :goto_3
    if-eqz p0, :cond_4

    iget-object p1, p0, Lra3;->e:Ljava/lang/Object;

    check-cast p1, Lra3;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lra3;->e:Ljava/lang/Object;

    check-cast p1, Lra3;

    goto :goto_4

    :cond_4
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_5

    iget-object p0, p0, Lra3;->e:Ljava/lang/Object;

    check-cast p0, Lra3;

    goto :goto_3

    :cond_5
    if-eqz p0, :cond_6

    iput-object v1, p0, Lra3;->e:Ljava/lang/Object;

    :cond_6
    return-void
.end method

.class public final Lca3;
.super Lqy;


# instance fields
.field public Q:Lm83;


# virtual methods
.method public final v1(Lft2;)V
    .locals 4

    iget-object v0, p0, Lca3;->Q:Lm83;

    invoke-static {p1, v0}, Ldt2;->e(Lft2;Lm83;)V

    sget-object v0, Ly2;->v:Lw7;

    sget-object v1, Lbt2;->s:Let2;

    sget-object v2, Ldt2;->a:[Lqa1;

    const/16 v3, 0x9

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    iget-object p0, p0, Lca3;->Q:Lm83;

    sget-object v0, Lm83;->f:Lm83;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Ls8;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    invoke-direct {v0, p0}, Ls8;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object p0, Lbt2;->t:Let2;

    const/16 v1, 0xa

    aget-object v1, v2, v1

    invoke-interface {p1, p0, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    new-instance p0, Lzs;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lzs;-><init>(Lft2;B)V

    invoke-static {p1, p0}, Ldt2;->b(Lft2;Lls0;)V

    return-void
.end method

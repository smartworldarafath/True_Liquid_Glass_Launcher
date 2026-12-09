.class public final Ltq0;
.super Lh12;

# interfaces
.implements Lhq0;


# virtual methods
.method public final u0(Leq0;)V
    .locals 2

    invoke-static {p0}, Ltr;->G(Lh12;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lh12;->d:Lh12;

    iget-boolean v1, v1, Lh12;->q:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Ltr;->G(Lh12;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Leq0;->d(Z)V

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, v0}, Lxp0;->a(Landroid/view/View;Landroid/view/View;)Lil2;

    move-result-object p0

    invoke-interface {p1, p0}, Leq0;->e(Lil2;)V

    :cond_1
    return-void
.end method

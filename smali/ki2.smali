.class public final Lki2;
.super Lj41;


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object p0
.end method

.method public final t1(Lfa;)V
    .locals 1

    sget-object v0, Lf30;->v:Lfd0;

    invoke-static {p0, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmi2;

    if-eqz p0, :cond_1

    check-cast p0, Lz6;

    if-nez p1, :cond_0

    sget-object p1, Lli2;->a:Lx32;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lxz1;->L:Lfa;

    :cond_0
    sget-object v0, Lo7;->a:Lo7;

    iget-object p0, p0, Lz6;->b:Le7;

    invoke-virtual {v0, p0, p1}, Lo7;->a(Landroid/view/View;Lli2;)V

    :cond_1
    return-void
.end method

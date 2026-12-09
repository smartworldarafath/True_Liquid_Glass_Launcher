.class public final Lya1;
.super Lh12;

# interfaces
.implements Lxa1;


# instance fields
.field public r:Lls0;

.field public s:Lls0;


# virtual methods
.method public final s(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lya1;->s:Lls0;

    if-eqz p0, :cond_0

    new-instance v0, Lua1;

    invoke-direct {v0, p1}, Lua1;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x0(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lya1;->r:Lls0;

    if-eqz p0, :cond_0

    new-instance v0, Lua1;

    invoke-direct {v0, p1}, Lua1;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

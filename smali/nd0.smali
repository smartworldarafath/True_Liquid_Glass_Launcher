.class public abstract Lnd0;
.super Lmd0;


# virtual methods
.method public a(Lv23;Lv23;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, p2, Lv23;->c:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lzt2;->e0(Landroid/view/Window;Z)V

    iget-byte v1, p1, Lv23;->c:B

    if-nez v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    iget p1, p1, Lv23;->b:I

    goto :goto_0

    :cond_1
    iget p1, p1, Lv23;->a:I

    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    if-nez p0, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    if-eqz p6, :cond_3

    iget p1, p2, Lv23;->b:I

    goto :goto_1

    :cond_3
    iget p1, p2, Lv23;->a:I

    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p3, v0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    const/4 p1, 0x1

    if-nez p0, :cond_4

    move v0, p1

    :cond_4
    invoke-virtual {p3, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance p0, Lly2;

    invoke-direct {p0, p3, p4}, Lly2;-><init>(Landroid/view/Window;Landroid/view/View;)V

    xor-int/2addr p5, p1

    invoke-virtual {p0, p5}, Lly2;->q(Z)V

    xor-int/2addr p6, p1

    invoke-virtual {p0, p6}, Lly2;->m(Z)V

    return-void
.end method

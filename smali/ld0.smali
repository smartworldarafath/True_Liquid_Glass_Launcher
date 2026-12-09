.class public abstract Lld0;
.super Ljava/lang/Object;


# virtual methods
.method public a(Lv23;Lv23;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lzt2;->e0(Landroid/view/Window;Z)V

    if-eqz p5, :cond_0

    iget p0, p1, Lv23;->b:I

    goto :goto_0

    :cond_0
    iget p0, p1, Lv23;->a:I

    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p6, :cond_1

    iget p0, p2, Lv23;->b:I

    goto :goto_1

    :cond_1
    iget p0, p2, Lv23;->a:I

    :goto_1
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance p0, Lly2;

    invoke-direct {p0, p3, p4}, Lly2;-><init>(Landroid/view/Window;Landroid/view/View;)V

    xor-int/lit8 p5, p5, 0x1

    invoke-virtual {p0, p5}, Lly2;->q(Z)V

    xor-int/lit8 p6, p6, 0x1

    invoke-virtual {p0, p6}, Lly2;->m(Z)V

    return-void
.end method

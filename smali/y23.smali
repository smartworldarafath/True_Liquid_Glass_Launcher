.class public final Ly23;
.super Lt71;


# instance fields
.field public u:Lls0;

.field public v:Lvh3;


# virtual methods
.method public final k1()V
    .locals 3

    invoke-static {p0}, Lzi;->N(Lh80;)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lvh3;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Luh3;->d(Landroid/view/View;)Lvh3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lvh3;->a(Landroid/view/View;)V

    iget-object v0, p0, Ly23;->u:Lls0;

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh3;

    iget-object v2, p0, Lt71;->t:Lbh3;

    invoke-static {v0, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, p0, Lt71;->t:Lbh3;

    invoke-virtual {p0}, Lt71;->s1()V

    :cond_0
    iput-object v1, p0, Ly23;->v:Lvh3;

    invoke-super {p0}, Lt71;->k1()V

    return-void
.end method

.method public final l1()V
    .locals 3

    invoke-static {p0}, Lzi;->N(Lh80;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ly23;->v:Lvh3;

    if-eqz v1, :cond_0

    iget v2, v1, Lvh3;->u:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lvh3;->u:I

    if-nez v2, :cond_0

    sget v2, Lyd3;->a:I

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lud3;->b(Landroid/view/View;Lv82;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    iget-object v1, v1, Lvh3;->v:Lq71;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-super {p0}, Lt71;->l1()V

    return-void
.end method

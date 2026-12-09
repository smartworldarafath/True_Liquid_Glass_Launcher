.class public final Lup0;
.super Lh12;

# interfaces
.implements Lhq0;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public r:Landroid/view/ViewTreeObserver;

.field public final s:Ltp0;

.field public final t:Ltp0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh12;-><init>()V

    new-instance v0, Ltp0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltp0;-><init>(Lup0;B)V

    iput-object v0, p0, Lup0;->s:Ltp0;

    new-instance v0, Ltp0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltp0;-><init>(Lup0;B)V

    iput-object v0, p0, Lup0;->t:Ltp0;

    return-void
.end method


# virtual methods
.method public final k1()V
    .locals 1

    invoke-static {p0}, Lzi;->N(Lh80;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lup0;->r:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final l1()V
    .locals 2

    iget-object v0, p0, Lup0;->r:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lup0;->r:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, Lzi;->N(Lh80;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget-object v0, v0, Lvo1;->q:Le7;

    if-eqz v0, :cond_7

    invoke-static {p0}, Ltr;->G(Lh12;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object v1

    invoke-virtual {v1}, Le7;->getFocusOwner()Laq0;

    move-result-object v1

    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne p1, v5, :cond_0

    move p1, v3

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne p2, v2, :cond_2

    move p2, v3

    goto :goto_3

    :cond_2
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_2

    :cond_3
    move p2, v4

    :goto_3
    if-eqz p1, :cond_4

    if-nez p2, :cond_7

    :cond_4
    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lup0;->s1()Lrq0;

    move-result-object p0

    invoke-virtual {p0}, Lrq0;->x1()Lmq0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_7

    const/4 p2, 0x3

    if-ne p1, p2, :cond_5

    invoke-static {p0}, Loh;->S(Lrq0;)Z

    return-void

    :cond_5
    invoke-static {}, Lji;->o()V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lup0;->s1()Lrq0;

    move-result-object p0

    invoke-virtual {p0}, Lrq0;->x1()Lmq0;

    move-result-object p0

    invoke-virtual {p0}, Lmq0;->a()Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x8

    check-cast v1, Ldq0;

    invoke-virtual {v1, p0, v4, v4}, Ldq0;->c(IZZ)Z

    :cond_7
    return-void
.end method

.method public final s1()Lrq0;
    .locals 9

    iget-object v0, p0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lh12;->d:Lh12;

    iget v0, p0, Lh12;->g:I

    and-int/lit16 v0, v0, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    move v2, v0

    :cond_1
    iget-object p0, p0, Lh12;->i:Lh12;

    if-eqz p0, :cond_b

    iget v3, p0, Lh12;->f:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_1

    move-object v3, p0

    move-object v4, v1

    :cond_2
    :goto_0
    if-eqz v3, :cond_1

    instance-of v5, v3, Lrq0;

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    move-object v5, v3

    check-cast v5, Lrq0;

    if-eqz v2, :cond_3

    return-object v5

    :cond_3
    move v5, v0

    move v2, v6

    goto :goto_1

    :cond_4
    move v5, v6

    :goto_1
    if-eqz v5, :cond_a

    iget v5, v3, Lh12;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a

    instance-of v5, v3, Li80;

    if-eqz v5, :cond_a

    move-object v5, v3

    check-cast v5, Li80;

    iget-object v5, v5, Li80;->s:Lh12;

    move v7, v0

    :goto_2
    if-eqz v5, :cond_9

    iget v8, v5, Lh12;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_5

    move-object v3, v5

    goto :goto_3

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Ld52;

    const/16 v8, 0x10

    new-array v8, v8, [Lh12;

    invoke-direct {v4, v8}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v4, v3}, Ld52;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_7
    invoke-virtual {v4, v5}, Ld52;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object v5, v5, Lh12;->i:Lh12;

    goto :goto_2

    :cond_9
    if-eq v7, v6, :cond_2

    :cond_a
    invoke-static {v4}, Lai;->W(Ld52;)Lh12;

    move-result-object v3

    goto :goto_0

    :cond_b
    const-string p0, "Could not find focus target of embedded view wrapper"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1
.end method

.method public final u0(Leq0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Leq0;->d(Z)V

    iget-object v0, p0, Lup0;->s:Ltp0;

    invoke-interface {p1, v0}, Leq0;->b(Ltp0;)V

    iget-object p0, p0, Lup0;->t:Ltp0;

    invoke-interface {p1, p0}, Leq0;->a(Ltp0;)V

    return-void
.end method

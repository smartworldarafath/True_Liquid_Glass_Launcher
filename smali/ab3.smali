.class public final Lab3;
.super Ljava/lang/Object;

# interfaces
.implements Llh;


# instance fields
.field public final d:Lvo1;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvo1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab3;->d:Lvo1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lab3;->e:Ljava/util/ArrayList;

    iput-object p1, p0, Lab3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lab3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lab3;->d:Lvo1;

    iput-object v0, p0, Lab3;->f:Ljava/lang/Object;

    iget-object p0, p0, Lab3;->d:Lvo1;

    invoke-virtual {p0}, Lvo1;->P()V

    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lvo1;

    iget-object p0, p0, Lab3;->f:Ljava/lang/Object;

    check-cast p0, Lvo1;

    invoke-virtual {p0, p1, p2}, Lvo1;->A(ILvo1;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lab3;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lab3;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lab3;->f:Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 7

    iget-object p0, p0, Lab3;->f:Ljava/lang/Object;

    check-cast p0, Lvo1;

    iget-object v0, p0, Lvo1;->I:Lf72;

    invoke-virtual {p0}, Lvo1;->G()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "onReuse is only expected on attached node"

    invoke-static {v1}, Lz61;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lvo1;->r:Lde3;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lgc;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lgc;->i:Las0;

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v1, p0, Lvo1;->K:Ljp1;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Ljp1;->i(Z)V

    :cond_3
    iput-boolean v2, p0, Lvo1;->w:Z

    iget-boolean v1, p0, Lvo1;->T:Z

    if-eqz v1, :cond_4

    iput-boolean v2, p0, Lvo1;->T:Z

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->e:La33;

    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_6

    iget-boolean v4, v3, Lh12;->q:Z

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lh12;->n1()V

    :cond_5
    iget-object v3, v3, Lh12;->h:Lh12;

    goto :goto_1

    :cond_6
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_8

    iget-boolean v4, v3, Lh12;->q:Z

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lh12;->p1()V

    :cond_7
    iget-object v3, v3, Lh12;->h:Lh12;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    iget-boolean v3, v1, Lh12;->q:Z

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lh12;->j1()V

    :cond_9
    iget-object v1, v1, Lh12;->h:Lh12;

    goto :goto_3

    :cond_a
    :goto_4
    iget v1, p0, Lvo1;->e:I

    iget-object v3, p0, Lvo1;->q:Le7;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Le7;->getRectManager()Ljl2;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3, p0}, Ljl2;->g(Lvo1;)V

    :cond_b
    sget-object v3, Lts2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, Lvo1;->e:I

    iget-object v3, p0, Lvo1;->q:Le7;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Le7;->getLayoutNodes()Le42;

    move-result-object v5

    invoke-virtual {v5, v1}, Le42;->g(I)Ljava/lang/Object;

    invoke-virtual {v3}, Le7;->getLayoutNodes()Le42;

    move-result-object v3

    iget v5, p0, Lvo1;->e:I

    invoke-virtual {v3, v5, p0}, Le42;->i(ILjava/lang/Object;)V

    :cond_c
    iget-object v3, v0, Lf72;->f:Lh12;

    :goto_5
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lh12;->i1()V

    iget-object v3, v3, Lh12;->i:Lh12;

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lf72;->e()V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lf72;->c(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lvo1;->E()V

    :cond_e
    invoke-static {p0}, Lvo1;->W(Lvo1;)V

    iget-object v0, p0, Lvo1;->q:Le7;

    if-eqz v0, :cond_10

    iget-object v0, v0, Le7;->Q:Li6;

    if-eqz v0, :cond_10

    iget-object v3, v0, Li6;->f:Le7;

    iget-object v5, v0, Li6;->d:Le2;

    iget-object v0, v0, Li6;->k:Lf42;

    invoke-virtual {v0, v1}, Lf42;->f(I)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5, v3, v1, v2}, Le2;->u(Landroid/view/View;IZ)V

    :cond_f
    invoke-virtual {p0}, Lvo1;->w()Lss2;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lss2;->d:Lv42;

    sget-object v2, Lbt2;->r:Let2;

    invoke-virtual {v1, v2}, Lv42;->b(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_10

    iget v1, p0, Lvo1;->e:I

    invoke-virtual {v0, v1}, Lf42;->a(I)Z

    iget v0, p0, Lvo1;->e:I

    invoke-virtual {v5, v3, v0, v4}, Le2;->u(Landroid/view/View;IZ)V

    :cond_10
    iget-object v0, p0, Lvo1;->q:Le7;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Le7;->getRectManager()Ljl2;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Ljl2;->f(Lvo1;)V

    :cond_11
    return-void
.end method

.method public final f(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lvo1;

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lab3;->d:Lvo1;

    iget-object p0, p0, Lvo1;->q:Le7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Le7;->x()V

    :cond_0
    return-void
.end method

.method public final h(III)V
    .locals 0

    iget-object p0, p0, Lab3;->f:Ljava/lang/Object;

    check-cast p0, Lvo1;

    invoke-virtual {p0, p1, p2, p3}, Lvo1;->K(III)V

    return-void
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lab3;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final j(II)V
    .locals 0

    iget-object p0, p0, Lab3;->f:Ljava/lang/Object;

    check-cast p0, Lvo1;

    invoke-virtual {p0, p1, p2}, Lvo1;->Q(II)V

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lab3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lab3;->f:Ljava/lang/Object;

    return-void
.end method

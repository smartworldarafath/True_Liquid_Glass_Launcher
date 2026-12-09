.class public abstract Li80;
.super Lh12;


# instance fields
.field public final r:I

.field public s:Lh12;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh12;-><init>()V

    invoke-static {p0}, Lk72;->e(Lh12;)I

    move-result v0

    iput v0, p0, Li80;->r:I

    return-void
.end method


# virtual methods
.method public final i1()V
    .locals 2

    invoke-super {p0}, Lh12;->i1()V

    iget-object v0, p0, Li80;->s:Lh12;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lh12;->k:Lj72;

    invoke-virtual {v0, v1}, Lh12;->r1(Lj72;)V

    iget-boolean v1, v0, Lh12;->q:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lh12;->i1()V

    :cond_0
    iget-object v0, v0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j1()V
    .locals 1

    iget-object v0, p0, Li80;->s:Lh12;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh12;->j1()V

    iget-object v0, v0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lh12;->j1()V

    return-void
.end method

.method public final n1()V
    .locals 0

    invoke-super {p0}, Lh12;->n1()V

    iget-object p0, p0, Li80;->s:Lh12;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lh12;->n1()V

    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o1()V
    .locals 1

    iget-object v0, p0, Li80;->s:Lh12;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh12;->o1()V

    iget-object v0, v0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lh12;->o1()V

    return-void
.end method

.method public final p1()V
    .locals 0

    invoke-super {p0}, Lh12;->p1()V

    iget-object p0, p0, Li80;->s:Lh12;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lh12;->p1()V

    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q1(Lh12;)V
    .locals 0

    iput-object p1, p0, Lh12;->d:Lh12;

    iget-object p0, p0, Li80;->s:Lh12;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lh12;->q1(Lh12;)V

    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r1(Lj72;)V
    .locals 0

    iput-object p1, p0, Lh12;->k:Lj72;

    iget-object p0, p0, Li80;->s:Lh12;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lh12;->r1(Lj72;)V

    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s1(Lh80;)Lh80;
    .locals 7

    move-object v0, p1

    check-cast v0, Lh12;

    iget-object v0, v0, Lh12;->d:Lh12;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    instance-of v2, p1, Lh12;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lh12;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lh12;->h:Lh12;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lh12;->d:Lh12;

    if-ne v0, v3, :cond_2

    invoke-static {v2, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :cond_2
    const-string p0, "Cannot delegate to an already delegated node"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-boolean v2, v0, Lh12;->q:Z

    if-eqz v2, :cond_4

    const-string v2, "Cannot delegate to an already attached node"

    invoke-static {v2}, Lz61;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lh12;->d:Lh12;

    invoke-virtual {v0, v2}, Lh12;->q1(Lh12;)V

    iget v2, p0, Lh12;->f:I

    invoke-static {v0}, Lk72;->f(Lh12;)I

    move-result v3

    iput v3, v0, Lh12;->f:I

    iget v4, p0, Lh12;->f:I

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_5

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    instance-of v4, p0, Lmo1;

    if-nez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\nDelegate Node: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lz61;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, Li80;->s:Lh12;

    iput-object v4, v0, Lh12;->i:Lh12;

    iput-object v0, p0, Li80;->s:Lh12;

    iput-object p0, v0, Lh12;->h:Lh12;

    iget v4, p0, Lh12;->f:I

    or-int/2addr v4, v3

    const/4 v3, 0x0

    invoke-virtual {p0, v4, v3}, Li80;->u1(IZ)V

    iget-boolean v3, p0, Lh12;->q:Z

    if-eqz v3, :cond_8

    if-eqz v5, :cond_6

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_6

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v2

    iget-object v2, v2, Lvo1;->I:Lf72;

    iget-object p0, p0, Lh12;->d:Lh12;

    invoke-virtual {p0, v1}, Lh12;->r1(Lj72;)V

    invoke-virtual {v2}, Lf72;->g()V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lh12;->k:Lj72;

    invoke-virtual {p0, v1}, Li80;->r1(Lj72;)V

    :goto_2
    invoke-virtual {v0}, Lh12;->i1()V

    invoke-virtual {v0}, Lh12;->o1()V

    iget-boolean p0, v0, Lh12;->q:Z

    if-nez p0, :cond_7

    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {p0}, Lz61;->b(Ljava/lang/String;)V

    :cond_7
    const/4 p0, -0x1

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lk72;->a(Lh12;II)V

    :cond_8
    return-object p1
.end method

.method public final t1(Lh80;)V
    .locals 6

    iget-object v0, p0, Li80;->s:Lh12;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_5

    if-ne v0, p1, :cond_4

    iget-boolean p1, v0, Lh12;->q:Z

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    sget-object v4, Lk72;->a:Ll42;

    if-nez p1, :cond_0

    const-string p1, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p1}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, -0x1

    invoke-static {v0, p1, v3}, Lk72;->a(Lh12;II)V

    invoke-virtual {v0}, Lh12;->p1()V

    invoke-virtual {v0}, Lh12;->j1()V

    :cond_1
    invoke-virtual {v0, v0}, Lh12;->q1(Lh12;)V

    const/4 p1, 0x0

    iput p1, v0, Lh12;->g:I

    iget-object p1, v0, Lh12;->i:Lh12;

    if-nez v2, :cond_2

    iput-object p1, p0, Li80;->s:Lh12;

    goto :goto_1

    :cond_2
    iput-object p1, v2, Lh12;->i:Lh12;

    :goto_1
    iput-object v1, v0, Lh12;->i:Lh12;

    iput-object v1, v0, Lh12;->h:Lh12;

    iget p1, p0, Lh12;->f:I

    invoke-static {p0}, Lk72;->f(Lh12;)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Li80;->u1(IZ)V

    iget-boolean v2, p0, Lh12;->q:Z

    if-eqz v2, :cond_3

    and-int/2addr p1, v3

    if-eqz p1, :cond_3

    and-int/2addr v0, v3

    if-nez v0, :cond_3

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p1

    iget-object p1, p1, Lvo1;->I:Lf72;

    iget-object p0, p0, Lh12;->d:Lh12;

    invoke-virtual {p0, v1}, Lh12;->r1(Lj72;)V

    invoke-virtual {p1}, Lf72;->g()V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v0, Lh12;->i:Lh12;

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_0

    :cond_5
    const-string p0, "Could not find delegate: "

    invoke-static {p1, p0}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u1(IZ)V
    .locals 2

    iget v0, p0, Lh12;->f:I

    iput p1, p0, Lh12;->f:I

    if-eq v0, p1, :cond_4

    iget-object v0, p0, Lh12;->d:Lh12;

    if-ne v0, p0, :cond_0

    iput p1, p0, Lh12;->g:I

    :cond_0
    iget-boolean v1, p0, Lh12;->q:Z

    if-eqz v1, :cond_4

    :goto_0
    if-eqz p0, :cond_1

    iget v1, p0, Lh12;->f:I

    or-int/2addr p1, v1

    iput p1, p0, Lh12;->f:I

    if-eq p0, v0, :cond_1

    iget-object p0, p0, Lh12;->h:Lh12;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne p0, v0, :cond_2

    invoke-static {v0}, Lk72;->f(Lh12;)I

    move-result p1

    iput p1, v0, Lh12;->f:I

    :cond_2
    if-eqz p0, :cond_3

    iget-object p2, p0, Lh12;->i:Lh12;

    if-eqz p2, :cond_3

    iget p2, p2, Lh12;->g:I

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int/2addr p1, p2

    :goto_2
    if-eqz p0, :cond_4

    iget p2, p0, Lh12;->f:I

    or-int/2addr p1, p2

    iput p1, p0, Lh12;->g:I

    iget-object p0, p0, Lh12;->h:Lh12;

    goto :goto_2

    :cond_4
    return-void
.end method

.class public Lqy;
.super Lk0;


# instance fields
.field public O:Lni2;

.field public P:Lh61;


# virtual methods
.method public final H1(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lqy;->P:Lh61;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lqy;->O:Lni2;

    :goto_0
    invoke-virtual {p0, p1}, Lk0;->y1(Z)V

    return-void
.end method

.method public final O0()V
    .locals 1

    invoke-super {p0}, Lk0;->O0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqy;->H1(Z)V

    return-void
.end method

.method public final R()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lqy;->H1(Z)V

    return-void
.end method

.method public final b0(La9;Lhi2;)V
    .locals 9

    iget-object p1, p1, La9;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lk0;->C1()V

    iget-boolean v0, p0, Lk0;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk0;->C:Lyt0;

    if-nez v0, :cond_0

    new-instance v0, Lyt0;

    invoke-direct {v0, p0}, Lyt0;-><init>(Lxt0;)V

    invoke-virtual {p0, v0}, Li80;->s1(Lh80;)Lh80;

    iput-object v0, p0, Lk0;->C:Lyt0;

    :cond_0
    sget-object v0, Lhi2;->e:Lhi2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_8

    iget-object p2, p0, Lqy;->P:Lh61;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh61;

    invoke-static {v3}, Loh;->o(Lh61;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh61;

    iput-boolean v1, p1, Lh61;->i:Z

    iput-object p1, p0, Lqy;->P:Lh61;

    iget-boolean p2, p0, Lk0;->y:Z

    if-eqz p2, :cond_a

    invoke-virtual {p0, p1}, Lk0;->A1(Lh61;)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh61;

    iget-boolean v4, v3, Lh61;->i:Z

    if-nez v4, :cond_3

    iget-boolean v4, v3, Lh61;->h:Z

    if-eqz v4, :cond_3

    iget-boolean v3, v3, Lh61;->d:Z

    if-nez v3, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    sget-object p2, Lf30;->t:Lfd0;

    invoke-static {p0, p2}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lce3;

    invoke-interface {p2}, Lce3;->e()F

    move-result p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_a

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh61;

    iget-wide v5, v4, Lh61;->c:J

    iget-object v7, p0, Lqy;->P:Lh61;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v7, Lh61;->c:J

    invoke-static {v5, v6, v7, v8}, Ll82;->d(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ll82;->c(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p2

    if-lez v5, :cond_4

    move v5, v1

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    iget-boolean v4, v4, Lh61;->i:Z

    if-nez v4, :cond_5

    if-nez v5, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v1}, Lqy;->H1(Z)V

    return-void

    :cond_6
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh61;

    iput-boolean v1, p1, Lh61;->i:Z

    iget-boolean p1, p0, Lk0;->y:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lqy;->P:Lh61;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lh61;->c:J

    invoke-virtual {p0, p1, p2, v1}, Lk0;->z1(JZ)V

    iget-object p1, p0, Lk0;->z:Las0;

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    :cond_7
    const/4 p1, 0x0

    iput-object p1, p0, Lqy;->P:Lh61;

    return-void

    :cond_8
    sget-object v0, Lhi2;->f:Lhi2;

    if-ne p2, v0, :cond_a

    iget-object p2, p0, Lqy;->P:Lh61;

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_4
    if-ge v2, p2, :cond_a

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh61;

    iget-boolean v3, v0, Lh61;->i:Z

    if-eqz v3, :cond_9

    iget-object v3, p0, Lqy;->P:Lh61;

    if-eq v0, v3, :cond_9

    invoke-virtual {p0, v1}, Lqy;->H1(Z)V

    return-void

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final f0(Lgi2;Lhi2;J)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Lk0;->f0(Lgi2;Lhi2;J)V

    sget-object v0, Lhi2;->e:Lhi2;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Lqy;->O:Lni2;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll33;->e(Lgi2;Z)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p1, p1, Lgi2;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lni2;

    invoke-virtual {p1}, Lni2;->a()V

    iput-object p1, p0, Lqy;->O:Lni2;

    iget-boolean p2, p0, Lk0;->y:Z

    if-eqz p2, :cond_7

    invoke-virtual {p0, p1}, Lk0;->B1(Lni2;)V

    return-void

    :cond_0
    iget-object p1, p1, Lgi2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni2;

    invoke-static {v2}, Lkt1;->n(Lni2;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p3, p4}, Lk0;->x1(J)J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_1
    if-ge v0, p2, :cond_7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lni2;

    invoke-virtual {v4}, Lni2;->b()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4, p3, p4, v2, v3}, Lkt1;->N(Lni2;JJ)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lqy;->H1(Z)V

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lni2;

    invoke-virtual {p1}, Lni2;->a()V

    iget-boolean p1, p0, Lk0;->y:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lqy;->O:Lni2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lni2;->c:J

    invoke-virtual {p0, p1, p2, v1}, Lk0;->z1(JZ)V

    iget-object p1, p0, Lk0;->z:Las0;

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lqy;->O:Lni2;

    return-void

    :cond_5
    sget-object p3, Lhi2;->f:Lhi2;

    if-ne p2, p3, :cond_7

    iget-object p2, p0, Lqy;->O:Lni2;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lgi2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_2
    if-ge p3, p2, :cond_7

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lni2;

    invoke-virtual {p4}, Lni2;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lqy;->O:Lni2;

    if-eq p4, v0, :cond_6

    invoke-virtual {p0, v1}, Lqy;->H1(Z)V

    return-void

    :cond_6
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

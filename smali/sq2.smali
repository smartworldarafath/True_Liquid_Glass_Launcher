.class public final Lsq2;
.super Li80;

# interfaces
.implements Lb30;
.implements Lj82;


# instance fields
.field public A:Lbc2;

.field public B:Ldr2;

.field public C:Lh80;

.field public D:Lq8;

.field public E:Lp8;

.field public F:Z

.field public t:Ler2;

.field public u:Lhb2;

.field public v:Z

.field public w:Lyn0;

.field public x:Lg42;

.field public y:Lqd2;

.field public z:Z


# virtual methods
.method public final d1()V
    .locals 11

    invoke-virtual {p0}, Lsq2;->w1()Z

    move-result v0

    iget-boolean v1, p0, Lsq2;->F:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lsq2;->F:Z

    iget-object v8, p0, Lsq2;->t:Ler2;

    iget-object v5, p0, Lsq2;->u:Lhb2;

    iget-boolean v9, p0, Lsq2;->z:Z

    if-eqz v9, :cond_0

    iget-object v0, p0, Lsq2;->E:Lp8;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lsq2;->A:Lbc2;

    goto :goto_0

    :goto_1
    iget-boolean v10, p0, Lsq2;->v:Z

    iget-object v3, p0, Lsq2;->w:Lyn0;

    iget-object v4, p0, Lsq2;->x:Lg42;

    iget-object v7, p0, Lsq2;->y:Lqd2;

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lsq2;->x1(Lyn0;Lg42;Lhb2;Lbc2;Lqd2;Ler2;ZZ)V

    :cond_1
    return-void
.end method

.method public final h0()V
    .locals 11

    sget-object v0, Ldc2;->a:Lg30;

    invoke-static {p0, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq8;

    iget-object v1, p0, Lsq2;->D:Lq8;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lsq2;->D:Lq8;

    const/4 v0, 0x0

    iput-object v0, p0, Lsq2;->E:Lp8;

    iget-object v1, p0, Lsq2;->C:Lh80;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Li80;->t1(Lh80;)V

    :cond_0
    iput-object v0, p0, Lsq2;->C:Lh80;

    invoke-virtual {p0}, Lsq2;->v1()V

    iget-object v2, p0, Lsq2;->B:Ldr2;

    if-eqz v2, :cond_2

    iget-object v8, p0, Lsq2;->t:Ler2;

    iget-object v5, p0, Lsq2;->u:Lhb2;

    iget-boolean v0, p0, Lsq2;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsq2;->E:Lp8;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lsq2;->A:Lbc2;

    goto :goto_0

    :goto_1
    iget-boolean v9, p0, Lsq2;->v:Z

    iget-boolean v10, p0, Lsq2;->F:Z

    iget-object v3, p0, Lsq2;->w:Lyn0;

    iget-object v4, p0, Lsq2;->x:Lg42;

    iget-object v7, p0, Lsq2;->y:Lqd2;

    invoke-virtual/range {v2 .. v10}, Ldr2;->N1(Lyn0;Lg42;Lhb2;Lbc2;Lqd2;Ler2;ZZ)V

    :cond_2
    return-void
.end method

.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k1()V
    .locals 10

    invoke-virtual {p0}, Lsq2;->w1()Z

    move-result v0

    iput-boolean v0, p0, Lsq2;->F:Z

    invoke-virtual {p0}, Lsq2;->v1()V

    iget-object v0, p0, Lsq2;->B:Ldr2;

    if-nez v0, :cond_1

    new-instance v1, Ldr2;

    iget-object v7, p0, Lsq2;->t:Ler2;

    iget-boolean v0, p0, Lsq2;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsq2;->E:Lp8;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lsq2;->A:Lbc2;

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lsq2;->w:Lyn0;

    iget-object v4, p0, Lsq2;->u:Lhb2;

    iget-boolean v8, p0, Lsq2;->v:Z

    iget-boolean v9, p0, Lsq2;->F:Z

    iget-object v3, p0, Lsq2;->x:Lg42;

    iget-object v6, p0, Lsq2;->y:Lqd2;

    invoke-direct/range {v1 .. v9}, Ldr2;-><init>(Lyn0;Lg42;Lhb2;Lbc2;Lqd2;Ler2;ZZ)V

    invoke-virtual {p0, v1}, Li80;->s1(Lh80;)Lh80;

    iput-object v1, p0, Lsq2;->B:Ldr2;

    :cond_1
    return-void
.end method

.method public final l1()V
    .locals 1

    iget-object v0, p0, Lsq2;->C:Lh80;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Li80;->t1(Lh80;)V

    :cond_0
    return-void
.end method

.method public final v1()V
    .locals 2

    iget-object v0, p0, Lsq2;->C:Lh80;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lsq2;->z:Z

    if-eqz v0, :cond_0

    new-instance v0, Lf5;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lqz1;->N(Lh12;Las0;)V

    :cond_0
    iget-boolean v0, p0, Lsq2;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsq2;->E:Lp8;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lsq2;->A:Lbc2;

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lbc2;->b()Lh80;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lh12;

    iget-object v1, v1, Lh12;->d:Lh12;

    iget-boolean v1, v1, Lh12;->q:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Li80;->s1(Lh80;)Lh80;

    iput-object v0, p0, Lsq2;->C:Lh80;

    return-void

    :cond_2
    move-object v1, v0

    check-cast v1, Lh12;

    iget-object v1, v1, Lh12;->d:Lh12;

    iget-boolean v1, v1, Lh12;->q:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Li80;->s1(Lh80;)Lh80;

    :cond_3
    return-void
.end method

.method public final w1()Z
    .locals 2

    iget-boolean v0, p0, Lh12;->q:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget-object v0, v0, Lvo1;->C:Leo1;

    goto :goto_0

    :cond_0
    sget-object v0, Leo1;->d:Leo1;

    :goto_0
    iget-object p0, p0, Lsq2;->u:Lhb2;

    sget-object v1, Leo1;->e:Leo1;

    if-ne v0, v1, :cond_1

    sget-object v0, Lhb2;->d:Lhb2;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final x1(Lyn0;Lg42;Lhb2;Lbc2;Lqd2;Ler2;ZZ)V
    .locals 9

    move/from16 v0, p7

    iput-object p6, p0, Lsq2;->t:Ler2;

    iput-object p3, p0, Lsq2;->u:Lhb2;

    iget-boolean v1, p0, Lsq2;->z:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Lsq2;->z:Z

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lsq2;->A:Lbc2;

    invoke-static {v4, p4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object p4, p0, Lsq2;->A:Lbc2;

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    move/from16 v7, p8

    goto :goto_3

    :cond_3
    iget-object p4, p0, Lsq2;->C:Lh80;

    if-eqz p4, :cond_4

    invoke-virtual {p0, p4}, Li80;->t1(Lh80;)V

    :cond_4
    const/4 p4, 0x0

    iput-object p4, p0, Lsq2;->C:Lh80;

    invoke-virtual {p0}, Lsq2;->v1()V

    goto :goto_2

    :goto_3
    iput-boolean v7, p0, Lsq2;->v:Z

    iput-object p1, p0, Lsq2;->w:Lyn0;

    iput-object p2, p0, Lsq2;->x:Lg42;

    iput-object p5, p0, Lsq2;->y:Lqd2;

    invoke-virtual {p0}, Lsq2;->w1()Z

    move-result v8

    iput-boolean v8, p0, Lsq2;->F:Z

    iget-object v0, p0, Lsq2;->B:Ldr2;

    if-eqz v0, :cond_6

    iget-boolean p4, p0, Lsq2;->z:Z

    if-eqz p4, :cond_5

    iget-object p0, p0, Lsq2;->E:Lp8;

    :goto_4
    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    goto :goto_5

    :cond_5
    iget-object p0, p0, Lsq2;->A:Lbc2;

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v8}, Ldr2;->N1(Lyn0;Lg42;Lhb2;Lbc2;Lqd2;Ler2;ZZ)V

    :cond_6
    return-void
.end method

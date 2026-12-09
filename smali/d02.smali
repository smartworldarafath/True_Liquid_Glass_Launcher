.class public final Ld02;
.super Lhh2;

# interfaces
.implements Lzz1;
.implements Lm4;
.implements Ls22;


# instance fields
.field public final A:Lwo1;

.field public final B:Ld52;

.field public C:Z

.field public D:Z

.field public E:J

.field public final F:Lc02;

.field public final G:Lc02;

.field public H:F

.field public I:Z

.field public J:Lls0;

.field public K:J

.field public L:F

.field public final M:Lc02;

.field public N:Z

.field public final i:Lzo1;

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Lto1;

.field public p:Z

.field public q:J

.field public r:Lls0;

.field public s:F

.field public t:Z

.field public u:Ljava/lang/Object;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lzo1;)V
    .locals 6

    invoke-direct {p0}, Lhh2;-><init>()V

    iput-object p1, p0, Ld02;->i:Lzo1;

    const p1, 0x7fffffff

    iput p1, p0, Ld02;->k:I

    iput p1, p0, Ld02;->l:I

    sget-object p1, Lto1;->f:Lto1;

    iput-object p1, p0, Ld02;->o:Lto1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ld02;->q:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld02;->t:Z

    new-instance v2, Lwo1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lwo1;-><init>(Lm4;B)V

    iput-object v2, p0, Ld02;->A:Lwo1;

    new-instance v2, Ld52;

    const/16 v4, 0x10

    new-array v4, v4, [Ld02;

    invoke-direct {v2, v4}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, Ld02;->B:Ld52;

    iput-boolean p1, p0, Ld02;->C:Z

    const/16 v2, 0xf

    invoke-static {v3, v3, v3, v3, v2}, Lt30;->b(IIIII)J

    move-result-wide v4

    iput-wide v4, p0, Ld02;->E:J

    new-instance v2, Lc02;

    invoke-direct {v2, p0, p1}, Lc02;-><init>(Ld02;B)V

    iput-object v2, p0, Ld02;->F:Lc02;

    new-instance p1, Lc02;

    invoke-direct {p1, p0, v3}, Lc02;-><init>(Ld02;B)V

    iput-object p1, p0, Ld02;->G:Lc02;

    iput-wide v0, p0, Ld02;->K:J

    new-instance p1, Lc02;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lc02;-><init>(Ld02;B)V

    iput-object p1, p0, Ld02;->M:Lc02;

    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 0

    iget-object p0, p0, Ld02;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->a()Lj72;

    move-result-object p0

    invoke-virtual {p0}, Lhh2;->A0()I

    move-result p0

    return p0
.end method

.method public final F0()I
    .locals 0

    iget-object p0, p0, Ld02;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->a()Lj72;

    move-result-object p0

    invoke-virtual {p0}, Lhh2;->F0()I

    move-result p0

    return p0
.end method

.method public final H0(JFLls0;)V
    .locals 8

    iget-object v0, p0, Ld02;->i:Lzo1;

    iget-object v1, v0, Lzo1;->a:Lvo1;

    iget-object v2, v0, Lzo1;->a:Lvo1;

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Ld02;->w:Z

    iget-wide v4, p0, Ld02;->q:J

    invoke-static {p1, p2, v4, v5}, Ld81;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Ld02;->r:Lls0;

    if-ne p4, v4, :cond_0

    iget-boolean v4, p0, Ld02;->N:Z

    if-eqz v4, :cond_2

    :cond_0
    iget-boolean v4, v0, Lzo1;->k:Z

    if-nez v4, :cond_1

    iget-boolean v4, v0, Lzo1;->j:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Ld02;->N:Z

    if-eqz v4, :cond_2

    :cond_1
    iput-boolean v3, p0, Ld02;->y:Z

    iput-boolean v5, p0, Ld02;->N:Z

    :cond_2
    iget-object v4, v0, Lzo1;->q:Lgx1;

    if-eqz v4, :cond_3

    iget-object v6, v4, Lgx1;->i:Lzo1;

    iget-object v4, v4, Lgx1;->t:Lex1;

    sget-object v7, Lex1;->f:Lex1;

    if-ne v4, v7, :cond_3

    iget-object v4, v6, Lzo1;->a:Lvo1;

    invoke-static {v4}, Loh;->L(Lvo1;)Z

    move-result v4

    if-nez v4, :cond_3

    iput-boolean v3, v6, Lzo1;->c:Z

    :cond_3
    iget-object v4, v0, Lzo1;->q:Lgx1;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lgx1;->N0()Z

    move-result v4

    if-ne v4, v3, :cond_6

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v3

    iget-object v3, v3, Lj72;->t:Lj72;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lax1;->o:Lbx1;

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v3

    invoke-virtual {v3}, Le7;->getPlacementScope()Lgh2;

    move-result-object v3

    :goto_0
    iget-object v4, v0, Lzo1;->q:Lgx1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lvo1;->J:Lzo1;

    iput v5, v2, Lzo1;->h:I

    :cond_5
    const v2, 0x7fffffff

    iput v2, v4, Lgx1;->l:I

    const/16 v2, 0x20

    shr-long v5, p1, v2

    long-to-int v2, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v5, v5

    invoke-static {v3, v4, v2, v5}, Lgh2;->o(Lgh2;Lhh2;II)V

    :cond_6
    iget-object v0, v0, Lzo1;->q:Lgx1;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lgx1;->o:Z

    if-nez v0, :cond_7

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0, p1, p2, p3, p4}, Ld02;->a1(JFLls0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p0}, Lvo1;->Y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final N0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Ld02;->i:Lzo1;

    iget-object v1, v0, Lzo1;->a:Lvo1;

    invoke-virtual {v1}, Lvo1;->f0()V

    iget-boolean v1, p0, Ld02;->C:Z

    iget-object v2, p0, Ld02;->B:Ld52;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ld52;->f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, Lzo1;->a:Lvo1;

    invoke-virtual {v0}, Lvo1;->y()Ld52;

    move-result-object v1

    iget-object v3, v1, Ld52;->d:[Ljava/lang/Object;

    iget v1, v1, Ld52;->f:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Lvo1;

    iget v7, v2, Ld52;->f:I

    iget-object v6, v6, Lvo1;->J:Lzo1;

    iget-object v6, v6, Lzo1;->p:Ld02;

    if-gt v7, v5, :cond_1

    invoke-virtual {v2, v6}, Ld52;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v7, v2, Ld52;->d:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lvo1;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ln42;

    iget-object v0, v0, Ln42;->e:Ljava/lang/Object;

    check-cast v0, Ld52;

    iget v0, v0, Ld52;->f:I

    iget v1, v2, Ld52;->f:I

    invoke-virtual {v2, v0, v1}, Ld52;->l(II)V

    iput-boolean v4, p0, Ld02;->C:Z

    invoke-virtual {v2}, Ld52;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final O0()V
    .locals 5

    iget-boolean v0, p0, Ld02;->v:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld02;->v:Z

    iget-object p0, p0, Ld02;->i:Lzo1;

    iget-object v2, p0, Lzo1;->a:Lvo1;

    iget-object v3, v2, Lvo1;->I:Lf72;

    if-nez v0, :cond_1

    iget-object v0, v3, Lf72;->c:Lf71;

    invoke-virtual {v0}, Lj72;->J1()V

    invoke-static {v2}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v0

    invoke-virtual {v0}, Le7;->getRectManager()Ljl2;

    move-result-object v0

    iget-object p0, p0, Lzo1;->a:Lvo1;

    invoke-virtual {v0, p0}, Ljl2;->f(Lvo1;)V

    invoke-virtual {v2}, Lvo1;->q()Z

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_0

    invoke-static {v2, v1, v0}, Lvo1;->V(Lvo1;ZI)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lvo1;->J:Lzo1;

    iget-boolean p0, p0, Lzo1;->e:Z

    if-eqz p0, :cond_1

    invoke-static {v2, v1, v0}, Lvo1;->T(Lvo1;ZI)V

    :cond_1
    :goto_0
    iget-object p0, v3, Lf72;->d:Lj72;

    iget-object v0, v3, Lf72;->c:Lf71;

    iget-object v0, v0, Lj72;->s:Lj72;

    :goto_1
    invoke-static {p0, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Lj72;->N:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lj72;->F1()V

    :cond_2
    iget-object p0, p0, Lj72;->s:Lj72;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lvo1;->y()Ld52;

    move-result-object p0

    iget-object v0, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object v2, v0, v1

    check-cast v2, Lvo1;

    invoke-virtual {v2}, Lvo1;->v()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_4

    iget-object v3, v2, Lvo1;->J:Lzo1;

    iget-object v3, v3, Lzo1;->p:Ld02;

    invoke-virtual {v3}, Ld02;->O0()V

    invoke-static {v2}, Lvo1;->W(Lvo1;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final Q0()V
    .locals 4

    iget-boolean v0, p0, Ld02;->v:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld02;->v:Z

    iget-object p0, p0, Ld02;->i:Lzo1;

    iget-object v1, p0, Lzo1;->a:Lvo1;

    iget-object p0, p0, Lzo1;->a:Lvo1;

    invoke-static {v1}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v1

    invoke-virtual {v1}, Le7;->getRectManager()Ljl2;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljl2;->g(Lvo1;)V

    iget-object v1, p0, Lvo1;->I:Lf72;

    iget-object v2, v1, Lf72;->d:Lj72;

    iget-object v1, v1, Lf72;->c:Lf71;

    iget-object v1, v1, Lj72;->s:Lj72;

    :goto_0
    invoke-static {v2, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lj72;->L1()V

    invoke-virtual {v2}, Lj72;->Q1()V

    iget-object v2, v2, Lj72;->s:Lj72;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvo1;->y()Ld52;

    move-result-object p0

    iget-object v1, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v2, v1, v0

    check-cast v2, Lvo1;

    iget-object v2, v2, Lvo1;->J:Lzo1;

    iget-object v2, v2, Lzo1;->p:Ld02;

    invoke-virtual {v2}, Ld02;->Q0()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final R0()V
    .locals 3

    iget-object p0, p0, Ld02;->i:Lzo1;

    iget-object v0, p0, Lzo1;->a:Lvo1;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lvo1;->V(Lvo1;ZI)V

    iget-object p0, p0, Lzo1;->a:Lvo1;

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lvo1;->F:Lto1;

    sget-object v2, Lto1;->f:Lto1;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lvo1;->J:Lzo1;

    iget-object v1, v1, Lzo1;->d:Lro1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lvo1;->F:Lto1;

    goto :goto_0

    :cond_0
    sget-object v0, Lto1;->e:Lto1;

    goto :goto_0

    :cond_1
    sget-object v0, Lto1;->d:Lto1;

    :goto_0
    iput-object v0, p0, Lvo1;->F:Lto1;

    :cond_2
    return-void
.end method

.method public final X0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld02;->I:Z

    iget-object v1, p0, Ld02;->i:Lzo1;

    iget-object v2, v1, Lzo1;->a:Lvo1;

    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v2

    invoke-virtual {p0}, Ld02;->x()Lf71;

    move-result-object v3

    iget v3, v3, Lj72;->D:F

    iget-object v1, v1, Lzo1;->a:Lvo1;

    iget-object v4, v1, Lvo1;->I:Lf72;

    iget-object v5, v4, Lf72;->d:Lj72;

    iget-object v4, v4, Lf72;->c:Lf71;

    :goto_0
    if-eq v5, v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Loo1;

    iget v6, v5, Lj72;->D:F

    add-float/2addr v3, v6

    iget-object v5, v5, Lj72;->s:Lj72;

    goto :goto_0

    :cond_0
    iget v4, p0, Ld02;->H:F

    cmpg-float v4, v3, v4

    if-eqz v4, :cond_1

    iput v3, p0, Ld02;->H:F

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lvo1;->O()V

    invoke-virtual {v2}, Lvo1;->B()V

    :cond_1
    invoke-virtual {p0}, Ld02;->x()Lf71;

    move-result-object v3

    iget-boolean v3, v3, Lax1;->n:Z

    const/4 v4, 0x0

    if-nez v3, :cond_6

    iget-boolean v3, p0, Ld02;->v:Z

    if-eqz v3, :cond_2

    iget-object v5, p0, Ld02;->A:Lwo1;

    invoke-virtual {v5}, Lwo1;->d()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {p0}, Ld02;->O0()V

    :cond_3
    if-nez v3, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lvo1;->B()V

    :cond_4
    iget-boolean v1, p0, Ld02;->j:Z

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Lvo1;->U(Z)V

    goto :goto_1

    :cond_5
    iget-object v1, v1, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->c:Lf71;

    invoke-virtual {v1}, Lj72;->J1()V

    :cond_6
    :goto_1
    if-eqz v2, :cond_8

    iget-object v1, v2, Lvo1;->J:Lzo1;

    iget-boolean v2, p0, Ld02;->j:Z

    if-nez v2, :cond_9

    iget-object v2, v1, Lzo1;->d:Lro1;

    sget-object v3, Lro1;->f:Lro1;

    if-ne v2, v3, :cond_9

    iget v2, p0, Ld02;->l:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_7

    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lz61;->b(Ljava/lang/String;)V

    :cond_7
    iget v2, v1, Lzo1;->i:I

    iput v2, p0, Ld02;->l:I

    add-int/2addr v2, v0

    iput v2, v1, Lzo1;->i:I

    goto :goto_2

    :cond_8
    iput v4, p0, Ld02;->l:I

    :cond_9
    :goto_2
    invoke-virtual {p0}, Ld02;->z()V

    return-void
.end method

.method public final a1(JFLls0;)V
    .locals 5

    iget-object v0, p0, Ld02;->i:Lzo1;

    iget-object v1, v0, Lzo1;->a:Lvo1;

    iget-object v2, v0, Lzo1;->a:Lvo1;

    iget-boolean v1, v1, Lvo1;->T:Z

    if-eqz v1, :cond_0

    const-string v1, "place is called on a deactivated node"

    invoke-static {v1}, Lz61;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lro1;->f:Lro1;

    iput-object v1, v0, Lzo1;->d:Lro1;

    iput-wide p1, p0, Ld02;->q:J

    iput p3, p0, Ld02;->s:F

    iput-object p4, p0, Ld02;->r:Lls0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ld02;->I:Z

    invoke-static {v2}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v3

    iget-boolean v4, p0, Ld02;->y:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Ld02;->v:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v1

    iget-wide v2, v1, Lhh2;->h:J

    invoke-static {p1, p2, v2, v3}, Ld81;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2, p3, p4}, Lj72;->O1(JFLls0;)V

    invoke-virtual {p0}, Ld02;->X0()V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Ld02;->A:Lwo1;

    iput-boolean v1, v4, Lwo1;->g:Z

    invoke-virtual {v0, v1}, Lzo1;->f(Z)V

    iput-object p4, p0, Ld02;->J:Lls0;

    iput-wide p1, p0, Ld02;->K:J

    iput p3, p0, Ld02;->L:F

    invoke-virtual {v3}, Le7;->getSnapshotObserver()Lgc2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfq0;->n:Lfq0;

    iget-object p1, p1, Lgc2;->a:Lcz2;

    iget-object p3, p0, Ld02;->M:Lc02;

    invoke-virtual {p1, v2, p2, p3}, Lcz2;->c(Ljava/lang/Object;Lls0;Las0;)V

    :goto_0
    sget-object p1, Lro1;->h:Lro1;

    iput-object p1, v0, Lzo1;->d:Lro1;

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object p1

    iget-boolean p1, p1, Lax1;->n:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v0, Lzo1;->k:Z

    if-nez p1, :cond_2

    iget-boolean p1, v0, Lzo1;->j:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Ld02;->requestLayout()V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Ld02;->n:Z

    return-void
.end method

.method public final b()Lwo1;
    .locals 0

    iget-object p0, p0, Ld02;->A:Lwo1;

    return-object p0
.end method

.method public final c1(J)Z
    .locals 10

    iget-object v0, p0, Ld02;->i:Lzo1;

    iget-object v1, v0, Lzo1;->a:Lvo1;

    iget-object v2, v0, Lzo1;->a:Lvo1;

    :try_start_0
    iget-boolean v3, v1, Lvo1;->T:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, Lz61;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v3

    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v4

    iget-boolean v5, v2, Lvo1;->H:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lvo1;->H:Z

    if-nez v4, :cond_2

    :cond_1
    move v4, v7

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    iput-boolean v4, v2, Lvo1;->H:Z

    invoke-virtual {v2}, Lvo1;->q()Z

    move-result v4

    if-nez v4, :cond_3

    iget-wide v4, p0, Lhh2;->g:J

    invoke-static {v4, v5, p1, p2}, Ls30;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v2, v7}, Le7;->k(Lvo1;Z)V

    invoke-virtual {v2}, Lvo1;->X()V

    return v7

    :cond_3
    iget-object v3, p0, Ld02;->A:Lwo1;

    iput-boolean v7, v3, Lwo1;->f:Z

    invoke-virtual {v2}, Lvo1;->y()Ld52;

    move-result-object v3

    iget-object v4, v3, Ld52;->d:[Ljava/lang/Object;

    iget v3, v3, Ld52;->f:I

    move v5, v7

    :goto_1
    if-ge v5, v3, :cond_4

    aget-object v8, v4, v5

    check-cast v8, Lvo1;

    iget-object v8, v8, Lvo1;->J:Lzo1;

    iget-object v8, v8, Lzo1;->p:Ld02;

    iget-object v8, v8, Ld02;->A:Lwo1;

    iput-boolean v7, v8, Lwo1;->c:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iput-boolean v6, p0, Ld02;->m:Z

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v3

    iget-wide v3, v3, Lhh2;->f:J

    invoke-virtual {p0, p1, p2}, Lhh2;->M0(J)V

    iget-object v5, v0, Lzo1;->d:Lro1;

    sget-object v8, Lro1;->h:Lro1;

    if-eq v5, v8, :cond_5

    const-string v5, "layout state is not idle before measure starts"

    invoke-static {v5}, Lz61;->b(Ljava/lang/String;)V

    :cond_5
    iput-wide p1, p0, Ld02;->E:J

    sget-object p1, Lro1;->d:Lro1;

    iput-object p1, v0, Lzo1;->d:Lro1;

    iput-boolean v7, p0, Ld02;->x:Z

    invoke-static {v2}, Lyo1;->a(Lvo1;)Le7;

    move-result-object p2

    invoke-virtual {p2}, Le7;->getSnapshotObserver()Lgc2;

    move-result-object p2

    iget-object v5, p0, Ld02;->F:Lc02;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lfq0;->r:Lfq0;

    iget-object p2, p2, Lgc2;->a:Lcz2;

    invoke-virtual {p2, v2, v9, v5}, Lcz2;->c(Ljava/lang/Object;Lls0;Las0;)V

    iget-object p2, v0, Lzo1;->d:Lro1;

    if-ne p2, p1, :cond_6

    iput-boolean v6, p0, Ld02;->y:Z

    iput-boolean v6, p0, Ld02;->z:Z

    iput-object v8, v0, Lzo1;->d:Lro1;

    :cond_6
    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object p1

    iget-wide p1, p1, Lhh2;->f:J

    invoke-static {p1, p2, v3, v4}, Lk81;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object p1

    iget p1, p1, Lhh2;->d:I

    iget p2, p0, Lhh2;->d:I

    if-ne p1, p2, :cond_7

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object p1

    iget p1, p1, Lhh2;->e:I

    iget p2, p0, Lhh2;->e:I

    if-ne p1, p2, :cond_7

    move v6, v7

    :cond_7
    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object p1

    iget p1, p1, Lhh2;->d:I

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object p2

    iget p2, p2, Lhh2;->e:I

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p1, p2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long/2addr v2, p1

    invoke-virtual {p0, v2, v3}, Lhh2;->I0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p0}, Lvo1;->Y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d1()V
    .locals 3

    iget-object p0, p0, Ld02;->i:Lzo1;

    iget-object v0, p0, Lzo1;->a:Lvo1;

    iget-object v1, p0, Lzo1;->a:Lvo1;

    invoke-virtual {v0}, Lvo1;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Lzo1;->l:I

    if-lez p0, :cond_2

    iget-object p0, v1, Lvo1;->J:Lzo1;

    iget-boolean v0, p0, Lzo1;->j:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lzo1;->k:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lzo1;->p:Ld02;

    iget-boolean p0, p0, Ld02;->y:Z

    if-nez p0, :cond_1

    invoke-virtual {v1, v2}, Lvo1;->U(Z)V

    :cond_1
    invoke-virtual {v1}, Lvo1;->y()Ld52;

    move-result-object p0

    iget-object v0, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v1, v0, v2

    check-cast v1, Lvo1;

    iget-object v1, v1, Lvo1;->J:Lzo1;

    iget-object v1, v1, Lzo1;->p:Ld02;

    invoke-virtual {v1}, Ld02;->d1()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(J)Lhh2;
    .locals 5

    iget-object v0, p0, Ld02;->i:Lzo1;

    iget-object v1, v0, Lzo1;->a:Lvo1;

    iget-object v2, v0, Lzo1;->a:Lvo1;

    iget-object v3, v1, Lvo1;->F:Lto1;

    sget-object v4, Lto1;->f:Lto1;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Lvo1;->e()V

    :cond_0
    invoke-static {v2}, Loh;->L(Lvo1;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lzo1;->q:Lgx1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lgx1;->m:Lto1;

    invoke-virtual {v0, p1, p2}, Lgx1;->f(J)Lhh2;

    :cond_1
    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lvo1;->J:Lzo1;

    iget-object v1, p0, Ld02;->o:Lto1;

    if-eq v1, v4, :cond_2

    iget-boolean v1, v2, Lvo1;->H:Z

    if-nez v1, :cond_2

    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, Lz61;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lzo1;->d:Lro1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    sget-object v0, Lto1;->e:Lto1;

    goto :goto_0

    :cond_3
    const-string p0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    iget-object p1, v0, Lzo1;->d:Lro1;

    invoke-static {p1, p0}, Lji;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object v0, Lto1;->d:Lto1;

    :goto_0
    iput-object v0, p0, Ld02;->o:Lto1;

    goto :goto_1

    :cond_5
    iput-object v4, p0, Ld02;->o:Lto1;

    :goto_1
    invoke-virtual {p0, p1, p2}, Ld02;->c1(J)Z

    return-object p0
.end method

.method public final g(I)I
    .locals 2

    iget-object v0, p0, Ld02;->i:Lzo1;

    iget-object v1, v0, Lzo1;->a:Lvo1;

    invoke-static {v1}, Loh;->L(Lvo1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lzo1;->q:Lgx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lgx1;->g(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ld02;->R0()V

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object p0

    invoke-interface {p0, p1}, Lzz1;->g(I)I

    move-result p0

    return p0
.end method

.method public final h0(I)I
    .locals 2

    iget-object v0, p0, Ld02;->i:Lzo1;

    iget-object v1, v0, Lzo1;->a:Lvo1;

    invoke-static {v1}, Loh;->L(Lvo1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lzo1;->q:Lgx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lgx1;->h0(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ld02;->R0()V

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object p0

    invoke-interface {p0, p1}, Lzz1;->h0(I)I

    move-result p0

    return p0
.end method

.method public final j0()I
    .locals 0

    iget p0, p0, Ld02;->l:I

    return p0
.end method

.method public final n0()V
    .locals 2

    iget-object p0, p0, Ld02;->i:Lzo1;

    iget-object p0, p0, Lzo1;->a:Lvo1;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lvo1;->V(Lvo1;ZI)V

    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld02;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Ld02;->i:Lzo1;

    iget-object p0, p0, Lzo1;->a:Lvo1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvo1;->U(Z)V

    return-void
.end method

.method public final s(Ll4;)V
    .locals 3

    iget-object p0, p0, Ld02;->i:Lzo1;

    iget-object p0, p0, Lzo1;->a:Lvo1;

    invoke-virtual {p0}, Lvo1;->y()Ld52;

    move-result-object p0

    iget-object v0, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lvo1;

    iget-object v2, v2, Lvo1;->J:Lzo1;

    iget-object v2, v2, Lzo1;->p:Ld02;

    invoke-virtual {p1, v2}, Ll4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u0(I)I
    .locals 2

    iget-object v0, p0, Ld02;->i:Lzo1;

    iget-object v1, v0, Lzo1;->a:Lvo1;

    invoke-static {v1}, Loh;->L(Lvo1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lzo1;->q:Lgx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lgx1;->u0(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ld02;->R0()V

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object p0

    invoke-interface {p0, p1}, Lzz1;->u0(I)I

    move-result p0

    return p0
.end method

.method public final v(Z)V
    .locals 2

    iget-object v0, p0, Ld02;->i:Lzo1;

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v1

    iget-boolean v1, v1, Lax1;->l:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v0

    iput-boolean p1, v0, Lax1;->l:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld02;->N:Z

    :cond_0
    return-void
.end method

.method public final x()Lf71;
    .locals 0

    iget-object p0, p0, Ld02;->i:Lzo1;

    iget-object p0, p0, Lzo1;->a:Lvo1;

    iget-object p0, p0, Lvo1;->I:Lf72;

    iget-object p0, p0, Lf72;->c:Lf71;

    return-object p0
.end method

.method public final x0(I)I
    .locals 2

    iget-object v0, p0, Ld02;->i:Lzo1;

    iget-object v1, v0, Lzo1;->a:Lvo1;

    invoke-static {v1}, Loh;->L(Lvo1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lzo1;->q:Lgx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lgx1;->x0(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ld02;->R0()V

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object p0

    invoke-interface {p0, p1}, Lzz1;->x0(I)I

    move-result p0

    return p0
.end method

.method public final y()Lm4;
    .locals 0

    iget-object p0, p0, Ld02;->i:Lzo1;

    iget-object p0, p0, Lzo1;->a:Lvo1;

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvo1;->J:Lzo1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzo1;->p:Ld02;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y0(Lh4;)I
    .locals 6

    iget-object v0, p0, Ld02;->i:Lzo1;

    iget-object v1, v0, Lzo1;->a:Lvo1;

    invoke-virtual {v1}, Lvo1;->u()Lvo1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lvo1;->J:Lzo1;

    iget-object v1, v1, Lzo1;->d:Lro1;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lro1;->d:Lro1;

    iget-object v4, p0, Ld02;->A:Lwo1;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, Lwo1;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lzo1;->a:Lvo1;

    invoke-virtual {v1}, Lvo1;->u()Lvo1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lvo1;->J:Lzo1;

    iget-object v2, v1, Lzo1;->d:Lro1;

    :cond_2
    sget-object v1, Lro1;->f:Lro1;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Lwo1;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Ld02;->p:Z

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v0

    invoke-virtual {v0, p1}, Lax1;->y0(Lh4;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld02;->p:Z

    return p1
.end method

.method public final z()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld02;->D:Z

    iget-object v1, p0, Ld02;->A:Lwo1;

    invoke-virtual {v1}, Lwo1;->h()V

    iget-boolean v2, p0, Ld02;->y:Z

    iget-object v3, p0, Ld02;->i:Lzo1;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v3, Lzo1;->a:Lvo1;

    invoke-virtual {v2}, Lvo1;->y()Ld52;

    move-result-object v2

    iget-object v5, v2, Ld52;->d:[Ljava/lang/Object;

    iget v2, v2, Ld52;->f:I

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_4

    aget-object v7, v5, v6

    check-cast v7, Lvo1;

    invoke-virtual {v7}, Lvo1;->q()Z

    move-result v8

    iget-object v9, v7, Lvo1;->J:Lzo1;

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lvo1;->r()Lto1;

    move-result-object v8

    sget-object v10, Lto1;->d:Lto1;

    if-ne v8, v10, :cond_3

    iget-object v8, v9, Lzo1;->p:Ld02;

    iget-boolean v10, v8, Ld02;->m:Z

    if-eqz v10, :cond_0

    iget-wide v10, v8, Lhh2;->g:J

    new-instance v8, Ls30;

    invoke-direct {v8, v10, v11}, Ls30;-><init>(J)V

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_2

    iget-object v10, v7, Lvo1;->F:Lto1;

    sget-object v11, Lto1;->f:Lto1;

    if-ne v10, v11, :cond_1

    invoke-virtual {v7}, Lvo1;->e()V

    :cond_1
    iget-object v7, v9, Lzo1;->p:Ld02;

    iget-wide v8, v8, Ls30;->a:J

    invoke-virtual {v7, v8, v9}, Ld02;->c1(J)Z

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    if-eqz v7, :cond_3

    iget-object v7, v3, Lzo1;->a:Lvo1;

    const/4 v8, 0x7

    invoke-static {v7, v4, v8}, Lvo1;->V(Lvo1;ZI)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v2, p0, Ld02;->z:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Ld02;->p:Z

    if-nez v2, :cond_6

    invoke-virtual {p0}, Ld02;->x()Lf71;

    move-result-object v2

    iget-boolean v2, v2, Lax1;->n:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Ld02;->y:Z

    if-eqz v2, :cond_6

    :cond_5
    iput-boolean v4, p0, Ld02;->y:Z

    iget-object v2, v3, Lzo1;->d:Lro1;

    sget-object v5, Lro1;->f:Lro1;

    iput-object v5, v3, Lzo1;->d:Lro1;

    invoke-virtual {v3, v4}, Lzo1;->g(Z)V

    iget-object v5, v3, Lzo1;->a:Lvo1;

    invoke-static {v5}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v6

    invoke-virtual {v6}, Le7;->getSnapshotObserver()Lgc2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lfq0;->m:Lfq0;

    iget-object v6, v6, Lgc2;->a:Lcz2;

    iget-object v8, p0, Ld02;->G:Lc02;

    invoke-virtual {v6, v5, v7, v8}, Lcz2;->c(Ljava/lang/Object;Lls0;Las0;)V

    iput-object v2, v3, Lzo1;->d:Lro1;

    iput-boolean v4, p0, Ld02;->z:Z

    :cond_6
    iget-boolean v2, v1, Lwo1;->d:Z

    if-eqz v2, :cond_7

    iput-boolean v0, v1, Lwo1;->e:Z

    :cond_7
    iget-boolean v0, v1, Lwo1;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lwo1;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lwo1;->g()V

    :cond_8
    iput-boolean v4, p0, Ld02;->D:Z

    return-void
.end method

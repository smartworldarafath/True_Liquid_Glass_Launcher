.class public final Lgx1;
.super Lhh2;

# interfaces
.implements Lzz1;
.implements Lm4;
.implements Ls22;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:J

.field public final C:Lfx1;

.field public final D:Lfx1;

.field public E:Z

.field public final i:Lzo1;

.field public j:Z

.field public k:I

.field public l:I

.field public m:Lto1;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ls30;

.field public r:J

.field public s:Lls0;

.field public t:Lex1;

.field public final u:Lwo1;

.field public final v:Ld52;

.field public w:Z

.field public x:Z

.field public final y:Lfx1;

.field public z:Z


# direct methods
.method public constructor <init>(Lzo1;)V
    .locals 4

    invoke-direct {p0}, Lhh2;-><init>()V

    iput-object p1, p0, Lgx1;->i:Lzo1;

    const v0, 0x7fffffff

    iput v0, p0, Lgx1;->k:I

    iput v0, p0, Lgx1;->l:I

    sget-object v0, Lto1;->f:Lto1;

    iput-object v0, p0, Lgx1;->m:Lto1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lgx1;->r:J

    sget-object v0, Lex1;->f:Lex1;

    iput-object v0, p0, Lgx1;->t:Lex1;

    new-instance v0, Lwo1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwo1;-><init>(Lm4;B)V

    iput-object v0, p0, Lgx1;->u:Lwo1;

    new-instance v0, Ld52;

    const/16 v2, 0x10

    new-array v2, v2, [Lgx1;

    invoke-direct {v0, v2}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lgx1;->v:Ld52;

    iput-boolean v1, p0, Lgx1;->w:Z

    new-instance v0, Lfx1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lfx1;-><init>(Lgx1;B)V

    iput-object v0, p0, Lgx1;->y:Lfx1;

    iput-boolean v1, p0, Lgx1;->z:Z

    iget-object p1, p1, Lzo1;->p:Ld02;

    iget-object p1, p1, Ld02;->u:Ljava/lang/Object;

    iput-object p1, p0, Lgx1;->A:Ljava/lang/Object;

    const/16 p1, 0xf

    invoke-static {v2, v2, v2, v2, p1}, Lt30;->b(IIIII)J

    move-result-wide v2

    iput-wide v2, p0, Lgx1;->B:J

    new-instance p1, Lfx1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lfx1;-><init>(Lgx1;B)V

    iput-object p1, p0, Lgx1;->C:Lfx1;

    new-instance p1, Lfx1;

    invoke-direct {p1, p0, v1}, Lfx1;-><init>(Lgx1;B)V

    iput-object p1, p0, Lgx1;->D:Lfx1;

    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 0

    iget-object p0, p0, Lgx1;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->a()Lj72;

    move-result-object p0

    invoke-virtual {p0}, Lj72;->w1()Lcx1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhh2;->A0()I

    move-result p0

    return p0
.end method

.method public final F0()I
    .locals 0

    iget-object p0, p0, Lgx1;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->a()Lj72;

    move-result-object p0

    invoke-virtual {p0}, Lj72;->w1()Lcx1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhh2;->F0()I

    move-result p0

    return p0
.end method

.method public final H0(JFLls0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, Lgx1;->c1(JLls0;)V

    return-void
.end method

.method public final N0()Z
    .locals 1

    iget-object p0, p0, Lgx1;->i:Lzo1;

    iget-object v0, p0, Lzo1;->a:Lvo1;

    invoke-static {v0}, Loh;->L(Lvo1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lzo1;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final O0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgx1;->N0()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgx1;->N0()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    sget-object p1, Lex1;->f:Lex1;

    iput-object p1, p0, Lgx1;->t:Lex1;

    iget-object p0, p0, Lgx1;->i:Lzo1;

    iget-object p0, p0, Lzo1;->a:Lvo1;

    invoke-virtual {p0}, Lvo1;->y()Ld52;

    move-result-object p0

    iget-object p1, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    check-cast v1, Lvo1;

    iget-object v1, v1, Lvo1;->J:Lzo1;

    iget-object v1, v1, Lzo1;->q:Lgx1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lgx1;->O0(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final Q0()V
    .locals 6

    iget-object v0, p0, Lgx1;->t:Lex1;

    iget-object v1, p0, Lgx1;->i:Lzo1;

    iget-boolean v2, v1, Lzo1;->c:Z

    iget-object v3, v1, Lzo1;->a:Lvo1;

    sget-object v4, Lex1;->d:Lex1;

    if-eqz v2, :cond_0

    sget-object v2, Lex1;->e:Lex1;

    iput-object v2, p0, Lgx1;->t:Lex1;

    goto :goto_0

    :cond_0
    iput-object v4, p0, Lgx1;->t:Lex1;

    :goto_0
    if-eq v0, v4, :cond_1

    iget-boolean p0, v1, Lzo1;->e:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    const/4 v0, 0x1

    invoke-static {v3, v0, p0}, Lvo1;->T(Lvo1;ZI)V

    :cond_1
    invoke-virtual {v3}, Lvo1;->y()Ld52;

    move-result-object p0

    iget-object v0, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    check-cast v2, Lvo1;

    iget-object v3, v2, Lvo1;->J:Lzo1;

    iget-object v3, v3, Lzo1;->q:Lgx1;

    if-eqz v3, :cond_3

    iget v4, v3, Lgx1;->l:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Lgx1;->Q0()V

    invoke-static {v2}, Lvo1;->W(Lvo1;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final R0()V
    .locals 6

    iget-object p0, p0, Lgx1;->i:Lzo1;

    iget v0, p0, Lzo1;->o:I

    if-lez v0, :cond_3

    iget-object p0, p0, Lzo1;->a:Lvo1;

    invoke-virtual {p0}, Lvo1;->y()Ld52;

    move-result-object p0

    iget-object v0, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, v0, v2

    check-cast v3, Lvo1;

    iget-object v4, v3, Lvo1;->J:Lzo1;

    iget-boolean v5, v4, Lzo1;->m:Z

    if-nez v5, :cond_0

    iget-boolean v5, v4, Lzo1;->n:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v4, Lzo1;->f:Z

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Lvo1;->S(Z)V

    :cond_1
    iget-object v3, v4, Lzo1;->q:Lgx1;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lgx1;->R0()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final X0()V
    .locals 3

    iget-object p0, p0, Lgx1;->i:Lzo1;

    iget-object v0, p0, Lzo1;->a:Lvo1;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lvo1;->T(Lvo1;ZI)V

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

.method public final a1()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgx1;->E:Z

    iget-object v1, p0, Lgx1;->i:Lzo1;

    iget-object v2, v1, Lzo1;->a:Lvo1;

    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v2

    iget-object v3, p0, Lgx1;->t:Lex1;

    sget-object v4, Lex1;->d:Lex1;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-boolean v4, v1, Lzo1;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    sget-object v4, Lex1;->e:Lex1;

    if-eq v3, v4, :cond_2

    iget-boolean v1, v1, Lzo1;->c:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lgx1;->Q0()V

    iget-boolean v1, p0, Lgx1;->j:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Lvo1;->S(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-object v1, v2, Lvo1;->J:Lzo1;

    iget-boolean v2, p0, Lgx1;->j:Z

    if-nez v2, :cond_6

    iget-object v2, v1, Lzo1;->d:Lro1;

    sget-object v3, Lro1;->f:Lro1;

    if-eq v2, v3, :cond_3

    sget-object v3, Lro1;->g:Lro1;

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, Lgx1;->l:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_4

    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lz61;->b(Ljava/lang/String;)V

    :cond_4
    iget v2, v1, Lzo1;->h:I

    iput v2, p0, Lgx1;->l:I

    add-int/2addr v2, v0

    iput v2, v1, Lzo1;->h:I

    goto :goto_0

    :cond_5
    iput v5, p0, Lgx1;->l:I

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lgx1;->z()V

    return-void
.end method

.method public final b()Lwo1;
    .locals 0

    iget-object p0, p0, Lgx1;->u:Lwo1;

    return-object p0
.end method

.method public final c1(JLls0;)V
    .locals 9

    iget-object v0, p0, Lgx1;->i:Lzo1;

    iget-object v1, v0, Lzo1;->a:Lvo1;

    iget-object v2, v0, Lzo1;->a:Lvo1;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Lvo1;->u()Lvo1;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lvo1;->J:Lzo1;

    iget-object v4, v4, Lzo1;->d:Lro1;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, Lro1;->g:Lro1;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    iput-boolean v6, v0, Lzo1;->c:Z

    :cond_1
    iget-boolean v4, v2, Lvo1;->T:Z

    if-eqz v4, :cond_2

    const-string v4, "place is called on a deactivated node"

    invoke-static {v4}, Lz61;->a(Ljava/lang/String;)V

    :cond_2
    iput-object v5, v0, Lzo1;->d:Lro1;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lgx1;->o:Z

    iput-boolean v6, p0, Lgx1;->E:Z

    iget-wide v7, p0, Lgx1;->r:J

    invoke-static {p1, p2, v7, v8}, Ld81;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v0, Lzo1;->n:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Lzo1;->m:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v4, v0, Lzo1;->f:Z

    :cond_4
    invoke-virtual {p0}, Lgx1;->R0()V

    :cond_5
    invoke-static {v2}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v5

    iput-wide p1, p0, Lgx1;->r:J

    iget-boolean v7, v0, Lzo1;->f:Z

    if-nez v7, :cond_7

    iget-object v7, p0, Lgx1;->t:Lex1;

    sget-object v8, Lex1;->f:Lex1;

    if-ne v7, v8, :cond_6

    move v4, v6

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v2

    invoke-virtual {v2}, Lj72;->w1()Lcx1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Lhh2;->h:J

    invoke-static {p1, p2, v4, v5}, Ld81;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lcx1;->o1(J)V

    invoke-virtual {p0}, Lgx1;->a1()V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v6}, Lzo1;->h(Z)V

    iget-object p1, p0, Lgx1;->u:Lwo1;

    iput-boolean v6, p1, Lwo1;->g:Z

    invoke-virtual {v5}, Le7;->getSnapshotObserver()Lgc2;

    move-result-object p1

    iget-object p2, p0, Lgx1;->D:Lfx1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfq0;->o:Lfq0;

    iget-object p1, p1, Lgc2;->a:Lcz2;

    invoke-virtual {p1, v2, v4, p2}, Lcz2;->c(Ljava/lang/Object;Lls0;Las0;)V

    :goto_1
    iput-object p3, p0, Lgx1;->s:Lls0;

    sget-object p0, Lro1;->h:Lro1;

    iput-object p0, v0, Lzo1;->d:Lro1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p0}, Lvo1;->Y(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final d1(J)Z
    .locals 13

    iget-object v0, p0, Lgx1;->i:Lzo1;

    iget-object v1, v0, Lzo1;->a:Lvo1;

    iget-object v2, v0, Lzo1;->a:Lvo1;

    :try_start_0
    iget-boolean v3, v1, Lvo1;->T:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, Lz61;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v3

    iget-boolean v4, v2, Lvo1;->H:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lvo1;->H:Z

    if-nez v3, :cond_2

    :cond_1
    move v3, v6

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    iput-boolean v3, v2, Lvo1;->H:Z

    iget-object v3, v2, Lvo1;->J:Lzo1;

    iget-boolean v3, v3, Lzo1;->e:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Lgx1;->q:Ls30;

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_1

    :cond_3
    iget-wide v3, v3, Ls30;->a:J

    invoke-static {v3, v4, p1, p2}, Ls30;->b(JJ)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_5

    iget-object p0, v2, Lvo1;->q:Le7;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2, v5}, Le7;->k(Lvo1;Z)V

    :cond_4
    invoke-virtual {v2}, Lvo1;->X()V

    return v6

    :cond_5
    new-instance v3, Ls30;

    invoke-direct {v3, p1, p2}, Ls30;-><init>(J)V

    iput-object v3, p0, Lgx1;->q:Ls30;

    invoke-virtual {p0, p1, p2}, Lhh2;->M0(J)V

    iget-object v3, p0, Lgx1;->u:Lwo1;

    iput-boolean v6, v3, Lwo1;->f:Z

    invoke-virtual {v2}, Lvo1;->y()Ld52;

    move-result-object v2

    iget-object v3, v2, Ld52;->d:[Ljava/lang/Object;

    iget v2, v2, Ld52;->f:I

    move v4, v6

    :goto_2
    if-ge v4, v2, :cond_6

    aget-object v7, v3, v4

    check-cast v7, Lvo1;

    iget-object v7, v7, Lvo1;->J:Lzo1;

    iget-object v7, v7, Lzo1;->q:Lgx1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lgx1;->u:Lwo1;

    iput-boolean v6, v7, Lwo1;->c:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iget-boolean v2, p0, Lgx1;->p:Z

    if-eqz v2, :cond_7

    iget-wide v2, p0, Lhh2;->f:J

    goto :goto_3

    :cond_7
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    :goto_3
    iput-boolean v5, p0, Lgx1;->p:Z

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v4

    invoke-virtual {v4}, Lj72;->w1()Lcx1;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v7, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v7}, Lz61;->b(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0, p1, p2}, Lzo1;->c(J)V

    iget p1, v4, Lhh2;->d:I

    iget p2, v4, Lhh2;->e:I

    int-to-long v7, p1

    const/16 p1, 0x20

    shl-long/2addr v7, p1

    int-to-long v9, p2

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    invoke-virtual {p0, v7, v8}, Lhh2;->I0(J)V

    shr-long p0, v2, p1

    long-to-int p0, p0

    iget p1, v4, Lhh2;->d:I

    if-ne p0, p1, :cond_9

    and-long/2addr v2, v11

    long-to-int p0, v2

    iget p1, v4, Lhh2;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, p1, :cond_9

    return v6

    :cond_9
    return v5

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p0}, Lvo1;->Y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(J)Lhh2;
    .locals 6

    iget-object v0, p0, Lgx1;->i:Lzo1;

    iget-object v1, v0, Lzo1;->a:Lvo1;

    iget-object v2, v0, Lzo1;->a:Lvo1;

    invoke-virtual {v1}, Lvo1;->u()Lvo1;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lvo1;->J:Lzo1;

    iget-object v1, v1, Lzo1;->d:Lro1;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v4, Lro1;->e:Lro1;

    if-eq v1, v4, :cond_2

    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lvo1;->J:Lzo1;

    iget-object v1, v1, Lzo1;->d:Lro1;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    sget-object v4, Lro1;->g:Lro1;

    if-ne v1, v4, :cond_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lzo1;->b:Z

    :cond_3
    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v0

    sget-object v1, Lto1;->f:Lto1;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lvo1;->J:Lzo1;

    iget-object v4, p0, Lgx1;->m:Lto1;

    if-eq v4, v1, :cond_4

    iget-boolean v4, v2, Lvo1;->H:Z

    if-nez v4, :cond_4

    const-string v4, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v4}, Lz61;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v4, v0, Lzo1;->d:Lro1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_5

    const-string p0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    iget-object p1, v0, Lzo1;->d:Lro1;

    invoke-static {p1, p0}, Lji;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_5
    sget-object v0, Lto1;->e:Lto1;

    goto :goto_2

    :cond_6
    sget-object v0, Lto1;->d:Lto1;

    :goto_2
    iput-object v0, p0, Lgx1;->m:Lto1;

    goto :goto_3

    :cond_7
    iput-object v1, p0, Lgx1;->m:Lto1;

    :goto_3
    iget-object v0, v2, Lvo1;->F:Lto1;

    if-ne v0, v1, :cond_8

    invoke-virtual {v2}, Lvo1;->e()V

    :cond_8
    invoke-virtual {p0, p1, p2}, Lgx1;->d1(J)Z

    return-object p0
.end method

.method public final g(I)I
    .locals 0

    invoke-virtual {p0}, Lgx1;->X0()V

    iget-object p0, p0, Lgx1;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->a()Lj72;

    move-result-object p0

    invoke-virtual {p0}, Lj72;->w1()Lcx1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lzz1;->g(I)I

    move-result p0

    return p0
.end method

.method public final h0(I)I
    .locals 0

    invoke-virtual {p0}, Lgx1;->X0()V

    iget-object p0, p0, Lgx1;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->a()Lj72;

    move-result-object p0

    invoke-virtual {p0}, Lj72;->w1()Lcx1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lzz1;->h0(I)I

    move-result p0

    return p0
.end method

.method public final j0()I
    .locals 0

    iget p0, p0, Lgx1;->l:I

    return p0
.end method

.method public final n0()V
    .locals 2

    iget-object p0, p0, Lgx1;->i:Lzo1;

    iget-object p0, p0, Lzo1;->a:Lvo1;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lvo1;->T(Lvo1;ZI)V

    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgx1;->A:Ljava/lang/Object;

    return-object p0
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Lgx1;->i:Lzo1;

    iget-object p0, p0, Lzo1;->a:Lvo1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvo1;->S(Z)V

    return-void
.end method

.method public final s(Ll4;)V
    .locals 3

    iget-object p0, p0, Lgx1;->i:Lzo1;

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

    iget-object v2, v2, Lzo1;->q:Lgx1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Ll4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u0(I)I
    .locals 0

    invoke-virtual {p0}, Lgx1;->X0()V

    iget-object p0, p0, Lgx1;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->a()Lj72;

    move-result-object p0

    invoke-virtual {p0}, Lj72;->w1()Lcx1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lzz1;->u0(I)I

    move-result p0

    return p0
.end method

.method public final v(Z)V
    .locals 2

    iget-object p0, p0, Lgx1;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->a()Lj72;

    move-result-object v0

    invoke-virtual {v0}, Lj72;->w1()Lcx1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lax1;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzo1;->a()Lj72;

    move-result-object p0

    invoke-virtual {p0}, Lj72;->w1()Lcx1;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Lax1;->l:Z

    :cond_1
    return-void
.end method

.method public final x()Lf71;
    .locals 0

    iget-object p0, p0, Lgx1;->i:Lzo1;

    iget-object p0, p0, Lzo1;->a:Lvo1;

    iget-object p0, p0, Lvo1;->I:Lf72;

    iget-object p0, p0, Lf72;->c:Lf71;

    return-object p0
.end method

.method public final x0(I)I
    .locals 0

    invoke-virtual {p0}, Lgx1;->X0()V

    iget-object p0, p0, Lgx1;->i:Lzo1;

    invoke-virtual {p0}, Lzo1;->a()Lj72;

    move-result-object p0

    invoke-virtual {p0}, Lj72;->w1()Lcx1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lzz1;->x0(I)I

    move-result p0

    return p0
.end method

.method public final y()Lm4;
    .locals 0

    iget-object p0, p0, Lgx1;->i:Lzo1;

    iget-object p0, p0, Lzo1;->a:Lvo1;

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvo1;->J:Lzo1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzo1;->q:Lgx1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y0(Lh4;)I
    .locals 6

    iget-object v0, p0, Lgx1;->i:Lzo1;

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
    sget-object v3, Lro1;->e:Lro1;

    iget-object v4, p0, Lgx1;->u:Lwo1;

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
    sget-object v1, Lro1;->g:Lro1;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Lwo1;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Lgx1;->n:Z

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v0

    invoke-virtual {v0}, Lj72;->w1()Lcx1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lax1;->y0(Lh4;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgx1;->n:Z

    return p1
.end method

.method public final z()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgx1;->x:Z

    iget-object v1, p0, Lgx1;->u:Lwo1;

    invoke-virtual {v1}, Lwo1;->h()V

    iget-object v2, p0, Lgx1;->i:Lzo1;

    iget-boolean v3, v2, Lzo1;->f:Z

    iget-object v4, v2, Lzo1;->a:Lvo1;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lvo1;->y()Ld52;

    move-result-object v3

    iget-object v6, v3, Ld52;->d:[Ljava/lang/Object;

    iget v3, v3, Ld52;->f:I

    move v7, v5

    :goto_0
    if-ge v7, v3, :cond_2

    aget-object v8, v6, v7

    check-cast v8, Lvo1;

    iget-object v9, v8, Lvo1;->J:Lzo1;

    iget-boolean v10, v9, Lzo1;->e:Z

    if-eqz v10, :cond_1

    invoke-virtual {v8}, Lvo1;->s()Lto1;

    move-result-object v8

    sget-object v10, Lto1;->d:Lto1;

    if-ne v8, v10, :cond_1

    iget-object v8, v9, Lzo1;->q:Lgx1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lzo1;->q:Lgx1;

    if-eqz v9, :cond_0

    iget-object v9, v9, Lgx1;->q:Ls30;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v9, Ls30;->a:J

    invoke-virtual {v8, v9, v10}, Lgx1;->d1(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v4, v5, v8}, Lvo1;->T(Lvo1;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lgx1;->x()Lf71;

    move-result-object v3

    iget-object v3, v3, Lf71;->V:Le71;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v2, Lzo1;->g:Z

    if-nez v6, :cond_3

    iget-boolean v6, p0, Lgx1;->n:Z

    if-nez v6, :cond_5

    iget-boolean v6, v3, Lax1;->n:Z

    if-nez v6, :cond_5

    iget-boolean v6, v2, Lzo1;->f:Z

    if-eqz v6, :cond_5

    :cond_3
    iput-boolean v5, v2, Lzo1;->f:Z

    iget-object v6, v2, Lzo1;->d:Lro1;

    sget-object v7, Lro1;->g:Lro1;

    iput-object v7, v2, Lzo1;->d:Lro1;

    invoke-virtual {v2, v5}, Lzo1;->i(Z)V

    invoke-static {v4}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v7

    invoke-virtual {v7}, Le7;->getSnapshotObserver()Lgc2;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lfq0;->p:Lfq0;

    iget-object v7, v7, Lgc2;->a:Lcz2;

    iget-object v9, p0, Lgx1;->y:Lfx1;

    invoke-virtual {v7, v4, v8, v9}, Lcz2;->c(Ljava/lang/Object;Lls0;Las0;)V

    iput-object v6, v2, Lzo1;->d:Lro1;

    iget-boolean v4, v2, Lzo1;->m:Z

    if-eqz v4, :cond_4

    iget-boolean v3, v3, Lax1;->n:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lgx1;->requestLayout()V

    :cond_4
    iput-boolean v5, v2, Lzo1;->g:Z

    :cond_5
    iget-boolean v2, v1, Lwo1;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, Lwo1;->e:Z

    :cond_6
    iget-boolean v0, v1, Lwo1;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lwo1;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lwo1;->g()V

    :cond_7
    iput-boolean v5, p0, Lgx1;->x:Z

    return-void
.end method

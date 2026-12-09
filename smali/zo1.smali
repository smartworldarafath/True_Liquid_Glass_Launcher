.class public final Lzo1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvo1;

.field public b:Z

.field public c:Z

.field public d:Lro1;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:Ld02;

.field public q:Lgx1;


# direct methods
.method public constructor <init>(Lvo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo1;->a:Lvo1;

    sget-object p1, Lro1;->h:Lro1;

    iput-object p1, p0, Lzo1;->d:Lro1;

    new-instance p1, Ld02;

    invoke-direct {p1, p0}, Ld02;-><init>(Lzo1;)V

    iput-object p1, p0, Lzo1;->p:Ld02;

    return-void
.end method


# virtual methods
.method public final a()Lj72;
    .locals 0

    iget-object p0, p0, Lzo1;->a:Lvo1;

    iget-object p0, p0, Lvo1;->I:Lf72;

    iget-object p0, p0, Lf72;->d:Lj72;

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lzo1;->a:Lvo1;

    iget-object v0, v0, Lvo1;->J:Lzo1;

    iget-object v0, v0, Lzo1;->d:Lro1;

    sget-object v1, Lro1;->f:Lro1;

    sget-object v2, Lro1;->g:Lro1;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v1, p0, Lzo1;->p:Ld02;

    iget-boolean v1, v1, Ld02;->D:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, Lzo1;->g(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lzo1;->f(Z)V

    :cond_2
    :goto_0
    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lzo1;->q:Lgx1;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lgx1;->x:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, v3}, Lzo1;->i(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, Lzo1;->h(Z)V

    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-object p0, p0, Lzo1;->q:Lgx1;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lgx1;->i:Lzo1;

    sget-object v1, Lro1;->e:Lro1;

    iput-object v1, v0, Lzo1;->d:Lro1;

    iget-object v1, v0, Lzo1;->a:Lvo1;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lzo1;->e:Z

    iput-wide p1, p0, Lgx1;->B:J

    invoke-static {v1}, Lyo1;->a(Lvo1;)Le7;

    move-result-object p1

    invoke-virtual {p1}, Le7;->getSnapshotObserver()Lgc2;

    move-result-object p1

    iget-object p0, p0, Lgx1;->C:Lfx1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfq0;->q:Lfq0;

    iget-object p1, p1, Lgc2;->a:Lcz2;

    invoke-virtual {p1, v1, p2, p0}, Lcz2;->c(Ljava/lang/Object;Lls0;Las0;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lzo1;->f:Z

    iput-boolean p0, v0, Lzo1;->g:Z

    invoke-static {v1}, Loh;->L(Lvo1;)Z

    move-result p1

    iget-object p2, v0, Lzo1;->p:Ld02;

    if-eqz p1, :cond_0

    iput-boolean p0, p2, Ld02;->y:Z

    iput-boolean p0, p2, Ld02;->z:Z

    goto :goto_0

    :cond_0
    iput-boolean p0, p2, Ld02;->x:Z

    :goto_0
    sget-object p0, Lro1;->h:Lro1;

    iput-object p0, v0, Lzo1;->d:Lro1;

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Lzo1;->l:I

    iput p1, p0, Lzo1;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lzo1;->a:Lvo1;

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lvo1;->J:Lzo1;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lzo1;->l:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lzo1;->d(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lzo1;->d(I)V

    :cond_4
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget v0, p0, Lzo1;->o:I

    iput p1, p0, Lzo1;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lzo1;->a:Lvo1;

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lvo1;->J:Lzo1;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lzo1;->o:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lzo1;->e(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lzo1;->e(I)V

    :cond_4
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lzo1;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lzo1;->k:Z

    iget-boolean v0, p0, Lzo1;->j:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lzo1;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lzo1;->d(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lzo1;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lzo1;->d(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lzo1;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lzo1;->j:Z

    iget-boolean v0, p0, Lzo1;->k:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lzo1;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lzo1;->d(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lzo1;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lzo1;->d(I)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Lzo1;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lzo1;->n:Z

    iget-boolean v0, p0, Lzo1;->m:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lzo1;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lzo1;->e(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lzo1;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lzo1;->e(I)V

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lzo1;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lzo1;->m:Z

    iget-boolean v0, p0, Lzo1;->n:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lzo1;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lzo1;->e(I)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lzo1;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lzo1;->e(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lzo1;->p:Ld02;

    iget-object v1, v0, Ld02;->i:Lzo1;

    iget-object v2, v0, Ld02;->u:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, Lzo1;->a:Lvo1;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lzo1;->a()Lj72;

    move-result-object v2

    invoke-virtual {v2}, Lj72;->p()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    iget-boolean v2, v0, Ld02;->t:Z

    if-eqz v2, :cond_1

    iput-boolean v5, v0, Ld02;->t:Z

    invoke-virtual {v1}, Lzo1;->a()Lj72;

    move-result-object v1

    invoke-virtual {v1}, Lj72;->p()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Ld02;->u:Ljava/lang/Object;

    invoke-virtual {v4}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5, v3}, Lvo1;->V(Lvo1;ZI)V

    :cond_1
    iget-object p0, p0, Lzo1;->q:Lgx1;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lgx1;->i:Lzo1;

    iget-object v1, p0, Lgx1;->A:Ljava/lang/Object;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v1

    invoke-virtual {v1}, Lj72;->w1()Lcx1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcx1;->r:Lj72;

    invoke-virtual {v1}, Lj72;->p()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_2
    iget-boolean v1, p0, Lgx1;->z:Z

    if-eqz v1, :cond_4

    iput-boolean v5, p0, Lgx1;->z:Z

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v0

    invoke-virtual {v0}, Lj72;->w1()Lcx1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcx1;->r:Lj72;

    invoke-virtual {v0}, Lj72;->p()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lgx1;->A:Ljava/lang/Object;

    invoke-static {v4}, Loh;->L(Lvo1;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Lvo1;->u()Lvo1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0, v5, v3}, Lvo1;->V(Lvo1;ZI)V

    return-void

    :cond_3
    invoke-virtual {v4}, Lvo1;->u()Lvo1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0, v5, v3}, Lvo1;->T(Lvo1;ZI)V

    :cond_4
    return-void
.end method

.class public final Ly11;
.super Loc3;


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Lx9;

.field public i:Lls0;

.field public final j:Ll4;

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly11;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly11;->d:Z

    sget-wide v1, Lkz;->g:J

    iput-wide v1, p0, Ly11;->e:J

    sget v1, Lvc3;->a:I

    sget-object v1, Lok0;->d:Lok0;

    iput-object v1, p0, Ly11;->f:Ljava/util/List;

    iput-boolean v0, p0, Ly11;->g:Z

    new-instance v1, Ll4;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Ll4;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Ly11;->j:Ll4;

    const-string v1, ""

    iput-object v1, p0, Ly11;->k:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Ly11;->o:F

    iput v1, p0, Ly11;->p:F

    iput-boolean v0, p0, Ly11;->s:Z

    return-void
.end method


# virtual methods
.method public final a(Lrc0;)V
    .locals 7

    iget-boolean v0, p0, Ly11;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly11;->b:[F

    if-nez v0, :cond_0

    invoke-static {}, Lyz1;->a()[F

    move-result-object v0

    iput-object v0, p0, Ly11;->b:[F

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lyz1;->d([F)V

    :goto_0
    iget v2, p0, Ly11;->q:F

    iget v3, p0, Ly11;->m:F

    add-float/2addr v2, v3

    iget v3, p0, Ly11;->r:F

    iget v4, p0, Ly11;->n:F

    add-float/2addr v3, v4

    invoke-static {v0, v2, v3}, Lyz1;->i([FFF)V

    iget v2, p0, Ly11;->l:F

    invoke-static {v2, v0}, Lyz1;->e(F[F)V

    iget v2, p0, Ly11;->o:F

    iget v3, p0, Ly11;->p:F

    invoke-static {v0, v2, v3}, Lyz1;->f([FFF)V

    iget v2, p0, Ly11;->m:F

    neg-float v2, v2

    iget v3, p0, Ly11;->n:F

    neg-float v3, v3

    invoke-static {v0, v2, v3}, Lyz1;->i([FFF)V

    iput-boolean v1, p0, Ly11;->s:Z

    :cond_1
    iget-boolean v0, p0, Ly11;->g:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ly11;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ly11;->h:Lx9;

    if-nez v0, :cond_2

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    iput-object v0, p0, Ly11;->h:Lx9;

    :cond_2
    iget-object v2, p0, Ly11;->f:Ljava/util/List;

    invoke-static {v2, v0}, Lqz1;->Z(Ljava/util/List;Lx9;)V

    :cond_3
    iput-boolean v1, p0, Ly11;->g:Z

    :cond_4
    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object v0

    invoke-virtual {v0}, Lze;->s()J

    move-result-wide v2

    invoke-virtual {v0}, Lze;->f()Lnr;

    move-result-object v4

    invoke-interface {v4}, Lnr;->m()V

    :try_start_0
    iget-object v4, v0, Lze;->a:Ljava/lang/Object;

    check-cast v4, Le2;

    iget-object v4, v4, Le2;->e:Ljava/lang/Object;

    check-cast v4, Lze;

    iget-object v5, p0, Ly11;->b:[F

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lze;->f()Lnr;

    move-result-object v6

    invoke-interface {v6, v5}, Lnr;->r([F)V

    :cond_5
    iget-object v5, p0, Ly11;->h:Lx9;

    iget-object v6, p0, Ly11;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lze;->f()Lnr;

    move-result-object v4

    const/4 v6, 0x1

    invoke-interface {v4, v5, v6}, Lnr;->e(Lx9;I)V

    :cond_6
    iget-object p0, p0, Ly11;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_1
    if-ge v1, v4, :cond_7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loc3;

    invoke-virtual {v5, p1}, Loc3;->a(Lrc0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v0, v2, v3}, Ld4;->p(Lze;J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v3}, Ld4;->p(Lze;J)V

    throw p0
.end method

.method public final b()Lls0;
    .locals 0

    iget-object p0, p0, Ly11;->i:Lls0;

    return-object p0
.end method

.method public final d(Ll4;)V
    .locals 0

    iput-object p1, p0, Ly11;->i:Lls0;

    return-void
.end method

.method public final e(ILoc3;)V
    .locals 2

    iget-object v0, p0, Ly11;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, p2}, Ly11;->g(Loc3;)V

    iget-object p1, p0, Ly11;->j:Ll4;

    invoke-virtual {p2, p1}, Loc3;->d(Ll4;)V

    invoke-virtual {p0}, Loc3;->c()V

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-boolean v0, p0, Ly11;->d:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2

    iget-wide v2, p0, Ly11;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Ly11;->e:J

    return-void

    :cond_0
    sget v0, Lvc3;->a:I

    invoke-static {v2, v3}, Lkz;->g(J)F

    move-result v0

    invoke-static {p1, p2}, Lkz;->g(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Lkz;->f(J)F

    move-result v0

    invoke-static {p1, p2}, Lkz;->f(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Lkz;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Lkz;->d(J)F

    move-result p1

    cmpg-float p1, v0, p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ly11;->d:Z

    sget-wide p1, Lkz;->g:J

    iput-wide p1, p0, Ly11;->e:J

    :cond_2
    return-void
.end method

.method public final g(Loc3;)V
    .locals 4

    instance-of v0, p1, Lof2;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lof2;

    iget-object v0, p1, Lof2;->b:Lip;

    iget-boolean v2, p0, Ly11;->d:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    instance-of v2, v0, Lfz2;

    if-eqz v2, :cond_0

    check-cast v0, Lfz2;

    iget-wide v2, v0, Lfz2;->a:J

    invoke-virtual {p0, v2, v3}, Ly11;->f(J)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Ly11;->d:Z

    sget-wide v2, Lkz;->g:J

    iput-wide v2, p0, Ly11;->e:J

    :cond_1
    :goto_0
    iget-object p1, p1, Lof2;->g:Lip;

    iget-boolean v0, p0, Ly11;->d:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    instance-of v0, p1, Lfz2;

    if-eqz v0, :cond_2

    check-cast p1, Lfz2;

    iget-wide v0, p1, Lfz2;->a:J

    invoke-virtual {p0, v0, v1}, Ly11;->f(J)V

    return-void

    :cond_2
    iput-boolean v1, p0, Ly11;->d:Z

    sget-wide v0, Lkz;->g:J

    iput-wide v0, p0, Ly11;->e:J

    return-void

    :cond_3
    instance-of v0, p1, Ly11;

    if-eqz v0, :cond_5

    check-cast p1, Ly11;

    iget-boolean v0, p1, Ly11;->d:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ly11;->d:Z

    if-eqz v0, :cond_4

    iget-wide v0, p1, Ly11;->e:J

    invoke-virtual {p0, v0, v1}, Ly11;->f(J)V

    return-void

    :cond_4
    iput-boolean v1, p0, Ly11;->d:Z

    sget-wide v0, Lkz;->g:J

    iput-wide v0, p0, Ly11;->e:J

    :cond_5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly11;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly11;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loc3;

    const-string v4, "\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

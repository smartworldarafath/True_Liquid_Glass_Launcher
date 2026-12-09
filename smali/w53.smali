.class public final Lw53;
.super Ljava/lang/Object;

# interfaces
.implements Lw43;


# instance fields
.field public a:Z

.field public b:Le73;

.field public c:Lib2;

.field public final synthetic d:Ly53;


# direct methods
.method public constructor <init>(Ly53;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw53;->d:Ly53;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw53;->a:Z

    sget-object p1, Lx32;->t:Lib2;

    iput-object p1, p0, Lw53;->c:Lib2;

    return-void
.end method


# virtual methods
.method public final a(JLib2;)V
    .locals 9

    iget-object v0, p0, Lw53;->d:Ly53;

    invoke-virtual {v0}, Ly53;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Ly53;->q:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb21;

    if-nez v1, :cond_3

    sget-object v1, Lb21;->f:Lb21;

    invoke-virtual {v0, v1}, Ly53;->q(Lb21;)V

    const/4 v1, -0x1

    iput v1, v0, Ly53;->s:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lw53;->a:Z

    iput-object p3, p0, Lw53;->c:Lib2;

    invoke-virtual {v0}, Ly53;->m()V

    iget-object p3, v0, Ly53;->d:Lls1;

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lls1;->d()Lw63;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lw63;->c(J)Z

    move-result p3

    if-ne p3, v1, :cond_0

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object p3

    iget-object p3, p3, Lg63;->a:Lme;

    iget-object p3, p3, Lme;->e:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v0, v2}, Ly53;->e(Z)V

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object p3

    sget-wide v3, Le73;->b:J

    const/4 v1, 0x5

    const/4 v5, 0x0

    invoke-static {p3, v5, v3, v4, v1}, Lg63;->a(Lg63;Lme;JI)Lg63;

    move-result-object v1

    iget-object v6, p0, Lw53;->c:Lib2;

    new-instance v8, Lk21;

    invoke-direct {v8, v2}, Lk21;-><init>(I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-wide v2, p1

    invoke-virtual/range {v0 .. v8}, Ly53;->v(Lg63;JZZLib2;ZLk21;)J

    move-result-wide p1

    move-wide v3, v2

    new-instance p3, Le73;

    invoke-direct {p3, p1, p2}, Le73;-><init>(J)V

    iput-object p3, v0, Ly53;->o:Le73;

    new-instance p3, Le73;

    invoke-direct {p3, p1, p2}, Le73;-><init>(J)V

    iput-object p3, p0, Lw53;->b:Le73;

    goto :goto_0

    :cond_0
    move-wide v3, p1

    iget-object p1, v0, Ly53;->d:Lls1;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lls1;->d()Lw63;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3, v4, v1}, Lw63;->b(JZ)I

    move-result p1

    iget-object p2, v0, Ly53;->b:Lp82;

    invoke-interface {p2, p1}, Lp82;->f(I)I

    move-result p1

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object p2

    iget-object p2, p2, Lg63;->a:Lme;

    invoke-static {p1, p1}, Lqz1;->h(II)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, Ly53;->b(Lme;J)Lg63;

    move-result-object p1

    invoke-virtual {v0, v2}, Ly53;->e(Z)V

    iget-object p2, v0, Ly53;->j:Lj21;

    if-eqz p2, :cond_1

    check-cast p2, Lmh2;

    invoke-virtual {p2, v2}, Lmh2;->a(I)V

    :cond_1
    iget-object p2, v0, Ly53;->c:Lls0;

    invoke-interface {p2, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p1, Lg63;->b:J

    new-instance p3, Le73;

    invoke-direct {p3, p1, p2}, Le73;-><init>(J)V

    iput-object p3, v0, Ly53;->v:Le73;

    :cond_2
    iput-boolean v2, p0, Lw53;->a:Z

    :goto_0
    sget-object p0, Ld21;->d:Ld21;

    invoke-virtual {v0, p0}, Ly53;->r(Ld21;)V

    iput-wide v3, v0, Ly53;->n:J

    new-instance p0, Ll82;

    invoke-direct {p0, v3, v4}, Ll82;-><init>(J)V

    invoke-virtual {v0, p0}, Ly53;->p(Ll82;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v0, Ly53;->p:J

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lw53;->f()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, Lw53;->d:Ly53;

    invoke-virtual {v0}, Ly53;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object v1

    iget-object v1, v1, Lg63;->a:Lme;

    iget-object v1, v1, Lme;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, v0, Ly53;->p:J

    invoke-static {v1, v2, p1, p2}, Ll82;->e(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Ly53;->p:J

    iget-object p1, v0, Ly53;->d:Lls1;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lls1;->d()Lw63;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-wide v1, v0, Ly53;->n:J

    iget-wide v3, v0, Ly53;->p:J

    invoke-static {v1, v2, v3, v4}, Ll82;->e(JJ)J

    move-result-wide v1

    new-instance v3, Ll82;

    invoke-direct {v3, v1, v2}, Ll82;-><init>(J)V

    invoke-virtual {v0, v3}, Ly53;->p(Ll82;)V

    iget-object v1, v0, Ly53;->o:Le73;

    const/16 v2, 0x9

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ly53;->g()Ll82;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Ll82;->a:J

    invoke-virtual {p1, v3, v4}, Lw63;->c(J)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Ly53;->b:Lp82;

    iget-wide v3, v0, Ly53;->n:J

    const/4 v5, 0x1

    invoke-virtual {p1, v3, v4, v5}, Lw63;->b(JZ)I

    move-result v3

    invoke-interface {v1, v3}, Lp82;->f(I)I

    move-result v1

    iget-object v3, v0, Ly53;->b:Lp82;

    invoke-virtual {v0}, Ly53;->g()Ll82;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v4, Ll82;->a:J

    invoke-virtual {p1, v6, v7, v5}, Lw63;->b(JZ)I

    move-result p1

    invoke-interface {v3, p1}, Lp82;->f(I)I

    move-result p1

    if-ne v1, p1, :cond_0

    sget-object p1, Lx32;->t:Lib2;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    sget-object p1, Lx32;->u:Lib2;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object v1

    invoke-virtual {v0}, Ly53;->g()Ll82;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Ll82;->a:J

    new-instance v8, Lk21;

    invoke-direct {v8, v2}, Lk21;-><init>(I)V

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Ly53;->v(Lg63;JZZLib2;ZLk21;)J

    move-result-wide v1

    goto :goto_3

    :cond_1
    iget-object v1, v0, Ly53;->o:Le73;

    if-eqz v1, :cond_2

    iget-wide v3, v1, Le73;->a:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    goto :goto_2

    :cond_2
    iget-wide v3, v0, Ly53;->n:J

    invoke-virtual {p1, v3, v4, p2}, Lw63;->b(JZ)I

    move-result v1

    :goto_2
    invoke-virtual {v0}, Ly53;->g()Ll82;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Ll82;->a:J

    invoke-virtual {p1, v3, v4, p2}, Lw63;->b(JZ)I

    move-result p1

    iget-object v3, v0, Ly53;->o:Le73;

    if-nez v3, :cond_3

    if-eq v1, p1, :cond_5

    :cond_3
    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object v1

    invoke-virtual {v0}, Ly53;->g()Ll82;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Ll82;->a:J

    iget-object v6, p0, Lw53;->c:Lib2;

    new-instance v8, Lk21;

    invoke-direct {v8, v2}, Lk21;-><init>(I)V

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Ly53;->v(Lg63;JZZLib2;ZLk21;)J

    move-result-wide v1

    :goto_3
    new-instance p1, Le73;

    invoke-direct {p1, v1, v2}, Le73;-><init>(J)V

    iput-object p1, p0, Lw53;->b:Le73;

    iget-object p1, v0, Ly53;->o:Le73;

    invoke-static {v1, v2, p1}, Le73;->a(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean p2, p0, Lw53;->a:Z

    :cond_4
    invoke-virtual {v0, p2}, Ly53;->u(Z)V

    :cond_5
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lw53;->d:Ly53;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ly53;->q(Lb21;)V

    invoke-virtual {v0, v1}, Ly53;->p(Ll82;)V

    sget-object v2, Lx32;->t:Lib2;

    iput-object v2, p0, Lw53;->c:Lib2;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ly53;->u(Z)V

    iget-object v3, p0, Lw53;->b:Le73;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Le73;->a:J

    :goto_0
    invoke-static {v3, v4}, Le73;->c(J)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object v3

    iget-wide v3, v3, Lg63;->b:J

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    sget-object v4, Ld21;->f:Ld21;

    goto :goto_2

    :cond_1
    sget-object v4, Ld21;->e:Ld21;

    :goto_2
    invoke-virtual {v0, v4}, Ly53;->r(Ld21;)V

    iget-object v4, v0, Ly53;->d:Lls1;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    invoke-static {v0, v2}, Lzt2;->R(Ly53;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_3
    iget-object v4, v4, Lls1;->m:Lif2;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v0, Ly53;->d:Lls1;

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    invoke-static {v0, v5}, Lzt2;->R(Ly53;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    iget-object v4, v4, Lls1;->n:Lif2;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v0, Ly53;->d:Lls1;

    if-eqz v4, :cond_8

    if-eqz v3, :cond_6

    invoke-static {v0, v2}, Lzt2;->R(Ly53;Z)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    move v2, v5

    :cond_7
    iget-object v3, v4, Lls1;->o:Lif2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-boolean p0, p0, Lw53;->a:Z

    if-eqz p0, :cond_9

    iget-object p0, v0, Ly53;->o:Le73;

    invoke-virtual {v0, p0}, Ly53;->n(Le73;)V

    :cond_9
    iput-object v1, v0, Ly53;->o:Le73;

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, Lw53;->f()V

    return-void
.end method

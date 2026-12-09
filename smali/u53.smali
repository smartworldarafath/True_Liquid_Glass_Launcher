.class public final Lu53;
.super Ljava/lang/Object;

# interfaces
.implements Lw43;


# instance fields
.field public final synthetic a:Ly53;


# direct methods
.method public constructor <init>(Ly53;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu53;->a:Ly53;

    return-void
.end method


# virtual methods
.method public final a(JLib2;)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lu53;->a:Ly53;

    invoke-virtual {p0, p1}, Ly53;->j(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Lns2;->a(J)J

    move-result-wide p1

    iget-object p3, p0, Ly53;->d:Lls1;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lls1;->d()Lw63;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lw63;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Ly53;->n:J

    new-instance p3, Ll82;

    invoke-direct {p3, p1, p2}, Ll82;-><init>(J)V

    invoke-virtual {p0, p3}, Ly53;->p(Ll82;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ly53;->p:J

    sget-object p1, Lb21;->d:Lb21;

    invoke-virtual {p0, p1}, Ly53;->q(Lb21;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ly53;->u(Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lu53;->a:Ly53;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly53;->q(Lb21;)V

    invoke-virtual {p0, v0}, Ly53;->p(Ll82;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lu53;->a:Ly53;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly53;->q(Lb21;)V

    invoke-virtual {p0, v0}, Ly53;->p(Ll82;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 4

    iget-object p0, p0, Lu53;->a:Ly53;

    iget-wide v0, p0, Ly53;->p:J

    invoke-static {v0, v1, p1, p2}, Ll82;->e(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ly53;->p:J

    iget-object p1, p0, Ly53;->d:Lls1;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lls1;->d()Lw63;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-wide v0, p0, Ly53;->n:J

    iget-wide v2, p0, Ly53;->p:J

    invoke-static {v0, v1, v2, v3}, Ll82;->e(JJ)J

    move-result-wide v0

    new-instance p2, Ll82;

    invoke-direct {p2, v0, v1}, Ll82;-><init>(J)V

    invoke-virtual {p0, p2}, Ly53;->p(Ll82;)V

    iget-object p2, p0, Ly53;->b:Lp82;

    invoke-virtual {p0}, Ly53;->g()Ll82;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Ll82;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lw63;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, Lp82;->f(I)I

    move-result p1

    invoke-static {p1, p1}, Lqz1;->h(II)J

    move-result-wide p1

    invoke-virtual {p0}, Ly53;->l()Lg63;

    move-result-object v0

    iget-wide v0, v0, Lg63;->b:J

    invoke-static {p1, p2, v0, v1}, Le73;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly53;->d:Lls1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lls1;->q:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ly53;->j:Lj21;

    if-eqz v0, :cond_1

    const/16 v1, 0x9

    check-cast v0, Lmh2;

    invoke-virtual {v0, v1}, Lmh2;->a(I)V

    :cond_1
    iget-object v0, p0, Ly53;->c:Lls0;

    invoke-virtual {p0}, Ly53;->l()Lg63;

    move-result-object v1

    iget-object v1, v1, Lg63;->a:Lme;

    invoke-static {v1, p1, p2}, Ly53;->b(Lme;J)Lg63;

    move-result-object v1

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Le73;

    invoke-direct {v0, p1, p2}, Le73;-><init>(J)V

    iput-object v0, p0, Ly53;->v:Le73;

    :cond_2
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

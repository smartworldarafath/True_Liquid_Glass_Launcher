.class public final Lv53;
.super Ljava/lang/Object;

# interfaces
.implements Lw43;


# instance fields
.field public final synthetic a:Ly53;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ly53;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv53;->a:Ly53;

    iput-boolean p2, p0, Lv53;->b:Z

    return-void
.end method


# virtual methods
.method public final a(JLib2;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lv53;->a:Ly53;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly53;->q(Lb21;)V

    invoke-virtual {p0, v0}, Ly53;->p(Ll82;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly53;->u(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lv53;->a:Ly53;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly53;->q(Lb21;)V

    invoke-virtual {p0, v0}, Ly53;->p(Ll82;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly53;->u(Z)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lv53;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Lb21;->e:Lb21;

    goto :goto_0

    :cond_0
    sget-object v1, Lb21;->f:Lb21;

    :goto_0
    iget-object p0, p0, Lv53;->a:Ly53;

    invoke-virtual {p0, v1}, Ly53;->q(Lb21;)V

    invoke-virtual {p0, v0}, Ly53;->j(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Lns2;->a(J)J

    move-result-wide v0

    iget-object v2, p0, Ly53;->d:Lls1;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lls1;->d()Lw63;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Lw63;->e(J)J

    move-result-wide v0

    iput-wide v0, p0, Ly53;->n:J

    new-instance v2, Ll82;

    invoke-direct {v2, v0, v1}, Ll82;-><init>(J)V

    invoke-virtual {p0, v2}, Ly53;->p(Ll82;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly53;->p:J

    const/4 v0, -0x1

    iput v0, p0, Ly53;->s:I

    iget-object v0, p0, Ly53;->d:Lls1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lls1;->q:Lif2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly53;->u(Z)V

    :cond_2
    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, Lv53;->a:Ly53;

    iget-wide v1, v0, Ly53;->p:J

    invoke-static {v1, v2, p1, p2}, Ll82;->e(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Ly53;->p:J

    iget-wide v1, v0, Ly53;->n:J

    invoke-static {v1, v2, p1, p2}, Ll82;->e(JJ)J

    move-result-wide p1

    new-instance v1, Ll82;

    invoke-direct {v1, p1, p2}, Ll82;-><init>(J)V

    invoke-virtual {v0, v1}, Ly53;->p(Ll82;)V

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object v1

    invoke-virtual {v0}, Ly53;->g()Ll82;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Ll82;->a:J

    sget-object v6, Lx32;->w:Lib2;

    new-instance v8, Lk21;

    const/16 p1, 0x9

    invoke-direct {v8, p1}, Lk21;-><init>(I)V

    const/4 v4, 0x0

    iget-boolean v5, p0, Lv53;->b:Z

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Ly53;->v(Lg63;JZZLib2;ZLk21;)J

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ly53;->u(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

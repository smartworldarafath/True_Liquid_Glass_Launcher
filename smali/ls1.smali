.class public final Lls1;
.super Ljava/lang/Object;


# instance fields
.field public final A:Lif2;

.field public final B:Lif2;

.field public a:Lf90;

.field public final b:Lwk2;

.field public final c:Ldz2;

.field public final d:Lh71;

.field public e:Lp63;

.field public final f:Lif2;

.field public final g:Lif2;

.field public h:Ldo1;

.field public final i:Lif2;

.field public j:Lme;

.field public final k:Lif2;

.field public final l:Lif2;

.field public final m:Lif2;

.field public final n:Lif2;

.field public final o:Lif2;

.field public p:Z

.field public final q:Lif2;

.field public final r:Lza1;

.field public final s:Lif2;

.field public final t:Lif2;

.field public u:Lls0;

.field public final v:Lu40;

.field public final w:Lu40;

.field public final x:Lu40;

.field public final y:Lq9;

.field public z:J


# direct methods
.method public constructor <init>(Lf90;Lwk2;Ldz2;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls1;->a:Lf90;

    iput-object p2, p0, Lls1;->b:Lwk2;

    iput-object p3, p0, Lls1;->c:Ldz2;

    new-instance p1, Lh71;

    const/4 p2, 0x4

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lh71;-><init>(BZ)V

    new-instance p2, Lg63;

    sget-object v0, Lne;->a:Lme;

    sget-wide v1, Le73;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, Lg63;-><init>(Lme;JLe73;)V

    iput-object p2, p1, Lh71;->e:Ljava/lang/Object;

    new-instance v4, Lrj0;

    iget-wide v5, p2, Lg63;->b:J

    invoke-direct {v4, v0, v5, v6}, Lrj0;-><init>(Lme;J)V

    iput-object v4, p1, Lh71;->f:Ljava/lang/Object;

    iput-object p1, p0, Lls1;->d:Lh71;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, p0, Lls1;->f:Lif2;

    new-instance p2, Lma0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lma0;-><init>(F)V

    invoke-static {p2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, p0, Lls1;->g:Lif2;

    invoke-static {v3}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, p0, Lls1;->i:Lif2;

    sget-object p2, Ld21;->d:Ld21;

    invoke-static {p2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, p0, Lls1;->k:Lif2;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, p0, Lls1;->l:Lif2;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, p0, Lls1;->m:Lif2;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, p0, Lls1;->n:Lif2;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, p0, Lls1;->o:Lif2;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lls1;->p:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Lls1;->q:Lif2;

    new-instance v0, Lza1;

    invoke-direct {v0, p3}, Lza1;-><init>(Ldz2;)V

    iput-object v0, p0, Lls1;->r:Lza1;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p3

    iput-object p3, p0, Lls1;->s:Lif2;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lls1;->t:Lif2;

    new-instance p1, Lxi1;

    const/16 p3, 0x10

    invoke-direct {p1, p3}, Lxi1;-><init>(B)V

    iput-object p1, p0, Lls1;->u:Lls0;

    new-instance p1, Lu40;

    invoke-direct {p1, p0, p2}, Lu40;-><init>(Lls1;B)V

    iput-object p1, p0, Lls1;->v:Lu40;

    new-instance p1, Lu40;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lu40;-><init>(Lls1;B)V

    iput-object p1, p0, Lls1;->w:Lu40;

    new-instance p1, Lu40;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lu40;-><init>(Lls1;B)V

    iput-object p1, p0, Lls1;->x:Lu40;

    invoke-static {}, Lc91;->c()Lq9;

    move-result-object p1

    iput-object p1, p0, Lls1;->y:Lq9;

    sget-wide p1, Lkz;->g:J

    iput-wide p1, p0, Lls1;->z:J

    new-instance p1, Le73;

    invoke-direct {p1, v1, v2}, Le73;-><init>(J)V

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lls1;->A:Lif2;

    new-instance p1, Le73;

    invoke-direct {p1, v1, v2}, Le73;-><init>(J)V

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lls1;->B:Lif2;

    return-void
.end method


# virtual methods
.method public final a()Ld21;
    .locals 0

    iget-object p0, p0, Lls1;->k:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld21;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lls1;->f:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Ldo1;
    .locals 1

    iget-object p0, p0, Lls1;->h:Ldo1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldo1;->r0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lw63;
    .locals 0

    iget-object p0, p0, Lls1;->i:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw63;

    return-object p0
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, Le73;

    invoke-direct {v0, p1, p2}, Le73;-><init>(J)V

    iget-object p0, p0, Lls1;->B:Lif2;

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, Le73;

    invoke-direct {v0, p1, p2}, Le73;-><init>(J)V

    iget-object p0, p0, Lls1;->A:Lif2;

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

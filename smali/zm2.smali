.class public final Lzm2;
.super Ljava/lang/Object;

# interfaces
.implements Lp01;


# instance fields
.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:J

.field public l:J

.field public m:F

.field public n:F

.field public o:J

.field public p:Lzu2;

.field public q:Z

.field public r:Z

.field public s:J

.field public t:Lt80;

.field public u:Leo1;

.field public v:Lbm;

.field public w:B

.field public x:Lnb2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lzm2;->e:F

    iput v0, p0, Lzm2;->f:F

    iput v0, p0, Lzm2;->g:F

    sget-wide v0, Lq01;->a:J

    iput-wide v0, p0, Lzm2;->k:J

    iput-wide v0, p0, Lzm2;->l:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lzm2;->n:F

    sget-wide v0, Li93;->b:J

    iput-wide v0, p0, Lzm2;->o:J

    sget-object v0, Lxz1;->O:Lh41;

    iput-object v0, p0, Lzm2;->p:Lzu2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzm2;->r:Z

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lzm2;->s:J

    invoke-static {}, Ltr;->f()Lu80;

    move-result-object v0

    iput-object v0, p0, Lzm2;->t:Lt80;

    sget-object v0, Leo1;->d:Leo1;

    iput-object v0, p0, Lzm2;->u:Leo1;

    const/4 v0, 0x3

    iput-byte v0, p0, Lzm2;->w:B

    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 1

    iget v0, p0, Lzm2;->j:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lzm2;->d:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lzm2;->d:I

    iput p1, p0, Lzm2;->j:F

    return-void
.end method

.method public final E0(I)V
    .locals 2

    iget-boolean v0, p0, Lzm2;->r:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lzm2;->d:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lzm2;->d:I

    iput-boolean p1, p0, Lzm2;->r:Z

    return-void
.end method

.method public final F()F
    .locals 0

    iget p0, p0, Lzm2;->i:F

    return p0
.end method

.method public final H(Lzu2;)V
    .locals 1

    iget-object v0, p0, Lzm2;->p:Lzu2;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lzm2;->d:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lzm2;->d:I

    iput-object p1, p0, Lzm2;->p:Lzu2;

    :cond_0
    return-void
.end method

.method public final O(F)V
    .locals 1

    iget v0, p0, Lzm2;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lzm2;->d:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lzm2;->d:I

    iput p1, p0, Lzm2;->m:F

    return-void
.end method

.method public final P()V
    .locals 0

    return-void
.end method

.method public final P0(F)V
    .locals 1

    iget v0, p0, Lzm2;->n:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lzm2;->d:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lzm2;->d:I

    iput p1, p0, Lzm2;->n:F

    return-void
.end method

.method public final Q(F)V
    .locals 1

    iget v0, p0, Lzm2;->i:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lzm2;->d:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lzm2;->d:I

    iput p1, p0, Lzm2;->i:F

    return-void
.end method

.method public final S(J)V
    .locals 3

    iget-wide v0, p0, Lzm2;->k:J

    sget v2, Lkz;->h:I

    invoke-static {v0, v1, p1, p2}, Lza3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lzm2;->d:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lzm2;->d:I

    iput-wide p1, p0, Lzm2;->k:J

    :cond_0
    return-void
.end method

.method public final S0()F
    .locals 0

    iget p0, p0, Lzm2;->f:F

    return p0
.end method

.method public final Y()V
    .locals 0

    return-void
.end method

.method public final Z(F)V
    .locals 1

    iget v0, p0, Lzm2;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lzm2;->d:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzm2;->d:I

    iput p1, p0, Lzm2;->e:F

    return-void
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, Lzm2;->s:J

    return-wide v0
.end method

.method public final b()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lzm2;->Z(F)V

    invoke-virtual {p0, v0}, Lzm2;->w0(F)V

    invoke-virtual {p0, v0}, Lzm2;->t(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzm2;->s0(F)V

    invoke-virtual {p0, v0}, Lzm2;->Q(F)V

    invoke-virtual {p0, v0}, Lzm2;->A(F)V

    sget-wide v1, Lq01;->a:J

    invoke-virtual {p0, v1, v2}, Lzm2;->S(J)V

    invoke-virtual {p0, v1, v2}, Lzm2;->t0(J)V

    invoke-virtual {p0, v0}, Lzm2;->O(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Lzm2;->P0(F)V

    sget-wide v0, Li93;->b:J

    invoke-virtual {p0, v0, v1}, Lzm2;->q0(J)V

    sget-object v0, Lxz1;->O:Lh41;

    invoke-virtual {p0, v0}, Lzm2;->H(Lzu2;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzm2;->k0(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lzm2;->v0(Li20;)V

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lzm2;->c0(I)V

    invoke-virtual {p0, v0}, Lzm2;->E0(I)V

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lzm2;->s:J

    iput-object v1, p0, Lzm2;->x:Lnb2;

    iput v0, p0, Lzm2;->d:I

    return-void
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lzm2;->t:Lt80;

    invoke-interface {p0}, Lt80;->c()F

    move-result p0

    return p0
.end method

.method public final c0(I)V
    .locals 2

    iget-byte v0, p0, Lzm2;->w:B

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lzm2;->d:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lzm2;->d:I

    iput-byte p1, p0, Lzm2;->w:B

    return-void
.end method

.method public final e()F
    .locals 0

    iget p0, p0, Lzm2;->g:F

    return p0
.end method

.method public final i0()F
    .locals 0

    iget p0, p0, Lzm2;->h:F

    return p0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k0(Z)V
    .locals 1

    iget-boolean v0, p0, Lzm2;->q:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lzm2;->d:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lzm2;->d:I

    iput-boolean p1, p0, Lzm2;->q:Z

    :cond_0
    return-void
.end method

.method public final l0()J
    .locals 2

    iget-wide v0, p0, Lzm2;->o:J

    return-wide v0
.end method

.method public final q0(J)V
    .locals 2

    iget-wide v0, p0, Lzm2;->o:J

    invoke-static {v0, v1, p1, p2}, Li93;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lzm2;->d:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lzm2;->d:I

    iput-wide p1, p0, Lzm2;->o:J

    :cond_0
    return-void
.end method

.method public final s0(F)V
    .locals 1

    iget v0, p0, Lzm2;->h:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lzm2;->d:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lzm2;->d:I

    iput p1, p0, Lzm2;->h:F

    return-void
.end method

.method public final t(F)V
    .locals 1

    iget v0, p0, Lzm2;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lzm2;->d:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lzm2;->d:I

    iput p1, p0, Lzm2;->g:F

    return-void
.end method

.method public final t0(J)V
    .locals 3

    iget-wide v0, p0, Lzm2;->l:J

    sget v2, Lkz;->h:I

    invoke-static {v0, v1, p1, p2}, Lza3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lzm2;->d:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lzm2;->d:I

    iput-wide p1, p0, Lzm2;->l:J

    :cond_0
    return-void
.end method

.method public final u()F
    .locals 0

    iget p0, p0, Lzm2;->e:F

    return p0
.end method

.method public final v0(Li20;)V
    .locals 2

    iget-object v0, p0, Lzm2;->v:Lbm;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lzm2;->d:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lzm2;->d:I

    check-cast p1, Lbm;

    iput-object p1, p0, Lzm2;->v:Lbm;

    :cond_0
    return-void
.end method

.method public final w()F
    .locals 0

    iget-object p0, p0, Lzm2;->t:Lt80;

    invoke-interface {p0}, Lt80;->w()F

    move-result p0

    return p0
.end method

.method public final w0(F)V
    .locals 1

    iget v0, p0, Lzm2;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lzm2;->d:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lzm2;->d:I

    iput p1, p0, Lzm2;->f:F

    return-void
.end method

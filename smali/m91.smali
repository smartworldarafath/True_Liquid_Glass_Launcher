.class public final Lm91;
.super Ljava/lang/Object;

# interfaces
.implements Lp01;


# instance fields
.field public d:J

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:J

.field public n:[F


# virtual methods
.method public final A(F)V
    .locals 0

    return-void
.end method

.method public final E0(I)V
    .locals 0

    return-void
.end method

.method public final F()F
    .locals 0

    iget p0, p0, Lm91;->k:F

    return p0
.end method

.method public final H(Lzu2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final O(F)V
    .locals 0

    iput p1, p0, Lm91;->l:F

    return-void
.end method

.method public final P()V
    .locals 0

    return-void
.end method

.method public final P0(F)V
    .locals 0

    return-void
.end method

.method public final Q(F)V
    .locals 0

    iput p1, p0, Lm91;->k:F

    return-void
.end method

.method public final S(J)V
    .locals 0

    return-void
.end method

.method public final S0()F
    .locals 0

    iget p0, p0, Lm91;->h:F

    return p0
.end method

.method public final Y()V
    .locals 0

    return-void
.end method

.method public final Z(F)V
    .locals 0

    iput p1, p0, Lm91;->g:F

    return-void
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, Lm91;->d:J

    return-wide v0
.end method

.method public final b(Le2;Lt80;Lls0;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Le2;->e:Ljava/lang/Object;

    check-cast v0, Lze;

    invoke-virtual {v0}, Lze;->s()J

    move-result-wide v1

    iput-wide v1, p0, Lm91;->d:J

    invoke-interface {p2}, Lt80;->c()F

    move-result v1

    iput v1, p0, Lm91;->e:F

    invoke-interface {p2}, Lt80;->w()F

    move-result p2

    iput p2, p0, Lm91;->f:F

    invoke-interface {p3, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p0, Lm91;->l:F

    iget p3, p0, Lm91;->g:F

    iget v1, p0, Lm91;->h:F

    const/4 v2, 0x0

    cmpg-float v3, p2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_0

    cmpg-float p0, p3, v2

    if-eqz p0, :cond_2

    cmpg-float p0, v1, v2

    if-eqz p0, :cond_2

    div-float p0, v4, p3

    div-float/2addr v4, v1

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p0, v4, p2, p3}, Le2;->B(FFJ)V

    return-void

    :cond_0
    iget-object p1, p0, Lm91;->n:[F

    if-nez p1, :cond_1

    invoke-static {}, Lyz1;->a()[F

    move-result-object p1

    iput-object p1, p0, Lm91;->n:[F

    :cond_1
    array-length p0, p1

    const/16 v3, 0x10

    if-lt p0, v3, :cond_2

    float-to-double v5, p2

    const-wide v7, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float p0, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float p2, v5

    mul-float v3, p2, p3

    mul-float v5, p0, v1

    neg-float p0, p0

    mul-float/2addr p0, p3

    mul-float/2addr p2, v1

    mul-float p3, v3, p2

    mul-float v1, v5, p0

    sub-float/2addr p3, v1

    cmpg-float v1, p3, v2

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    div-float/2addr v4, p3

    mul-float/2addr p2, v4

    const/4 p3, 0x0

    aput p2, p1, p3

    neg-float p2, v5

    mul-float/2addr p2, v4

    const/4 p3, 0x1

    aput p2, p1, p3

    neg-float p0, p0

    mul-float/2addr p0, v4

    const/4 p2, 0x4

    aput p0, p1, p2

    mul-float/2addr v3, v4

    const/4 p0, 0x5

    aput v3, p1, p0

    invoke-virtual {v0}, Lze;->f()Lnr;

    move-result-object p0

    invoke-interface {p0, p1}, Lnr;->r([F)V

    return-void
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lm91;->e:F

    return p0
.end method

.method public final c0(I)V
    .locals 0

    return-void
.end method

.method public final e()F
    .locals 0

    iget p0, p0, Lm91;->i:F

    return p0
.end method

.method public final i0()F
    .locals 0

    iget p0, p0, Lm91;->j:F

    return p0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    return-void
.end method

.method public final l0()J
    .locals 2

    iget-wide v0, p0, Lm91;->m:J

    return-wide v0
.end method

.method public final q0(J)V
    .locals 0

    iput-wide p1, p0, Lm91;->m:J

    return-void
.end method

.method public final s0(F)V
    .locals 0

    iput p1, p0, Lm91;->j:F

    return-void
.end method

.method public final t(F)V
    .locals 0

    iput p1, p0, Lm91;->i:F

    return-void
.end method

.method public final t0(J)V
    .locals 0

    return-void
.end method

.method public final u()F
    .locals 0

    iget p0, p0, Lm91;->g:F

    return p0
.end method

.method public final v0(Li20;)V
    .locals 0

    return-void
.end method

.method public final w()F
    .locals 0

    iget p0, p0, Lm91;->f:F

    return p0
.end method

.method public final w0(F)V
    .locals 0

    iput p1, p0, Lm91;->h:F

    return-void
.end method

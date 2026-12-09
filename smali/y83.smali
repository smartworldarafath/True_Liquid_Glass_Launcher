.class public final Ly83;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:Z

.field public c:F

.field public final d:[Lx83;

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public volatile i:J

.field public j:J

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:B

.field public p:J

.field public final q:[F

.field public final r:[I

.field public final s:[J

.field public final t:[F

.field public final u:[J

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ly83;->a:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Ly83;->b:Z

    iput v0, p0, Ly83;->c:F

    const/16 v2, 0x8

    new-array v3, v2, [Lx83;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    new-instance v6, Lx83;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, Lx83;->e:F

    iput v0, v6, Lx83;->f:F

    const/high16 v7, 0x41600000    # 14.0f

    iput v7, v6, Lx83;->u:F

    iput-boolean v1, v6, Lx83;->v:Z

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, Ly83;->d:[Lx83;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ly83;->j:J

    const/16 v0, 0xa

    new-array v1, v0, [F

    iput-object v1, p0, Ly83;->q:[F

    new-array v1, v0, [I

    iput-object v1, p0, Ly83;->r:[I

    new-array v1, v0, [J

    :goto_1
    if-ge v4, v0, :cond_1

    const-wide/16 v2, -0x1

    aput-wide v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Ly83;->s:[J

    new-array v1, v0, [F

    iput-object v1, p0, Ly83;->t:[F

    new-array v0, v0, [J

    iput-object v0, p0, Ly83;->u:[J

    return-void
.end method


# virtual methods
.method public final a(JFFFFFFF)V
    .locals 1

    iget-boolean v0, p0, Ly83;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Ly83;->o(J)Lx83;

    move-result-object p0

    const/4 p1, 0x0

    iput-byte p1, p0, Lx83;->b:B

    iput-boolean p1, p0, Lx83;->k:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx83;->v:Z

    const/4 p1, 0x0

    cmpl-float p1, p9, p1

    if-gtz p1, :cond_1

    const/high16 p9, 0x41600000    # 14.0f

    :cond_1
    iput p9, p0, Lx83;->u:F

    iput p5, p0, Lx83;->c:F

    iput p6, p0, Lx83;->d:F

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p2, p7, p1

    if-gez p2, :cond_2

    move p7, p1

    :cond_2
    iput p7, p0, Lx83;->e:F

    cmpg-float p2, p8, p1

    if-gez p2, :cond_3

    move p8, p1

    :cond_3
    iput p8, p0, Lx83;->f:F

    iput p3, p0, Lx83;->i:F

    iput p4, p0, Lx83;->j:F

    iput p3, p0, Lx83;->g:F

    iput p4, p0, Lx83;->h:F

    return-void
.end method

.method public final b(Lx83;)V
    .locals 4

    iget v0, p1, Lx83;->g:F

    iget v1, p1, Lx83;->c:F

    sub-float/2addr v0, v1

    iget v1, p1, Lx83;->h:F

    iget v2, p1, Lx83;->d:F

    sub-float/2addr v1, v2

    mul-float v2, v0, v0

    mul-float v3, v1, v1

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Ly83;->f:F

    iput p1, p0, Ly83;->g:F

    iput p1, p0, Ly83;->h:F

    return-void

    :cond_0
    div-float/2addr v0, v2

    iput v0, p0, Ly83;->f:F

    div-float/2addr v1, v2

    iput v1, p0, Ly83;->g:F

    iget v3, p1, Lx83;->e:F

    mul-float/2addr v0, v3

    iget p1, p1, Lx83;->f:F

    mul-float/2addr v1, p1

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, p1

    if-gez v1, :cond_1

    move v0, p1

    :cond_1
    div-float/2addr v2, v0

    add-float/2addr v2, p1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    move p1, v0

    :cond_2
    iput p1, p0, Ly83;->h:F

    return-void
.end method

.method public final c(J)Z
    .locals 8

    invoke-virtual {p0, p1, p2}, Ly83;->h(J)Lx83;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-byte v2, v0, Lx83;->b:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    iput-boolean v4, v0, Lx83;->q:Z

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0, v0}, Ly83;->x(Lx83;)V

    goto :goto_1

    :cond_3
    iget-boolean v2, v0, Lx83;->k:Z

    if-nez v2, :cond_4

    invoke-virtual {p0, p1, p2}, Ly83;->r(J)V

    return v1

    :cond_4
    invoke-virtual {p0, v0}, Ly83;->b(Lx83;)V

    iget v1, p0, Ly83;->h:F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, v0, Lx83;->l:J

    sub-long/2addr v4, v6

    long-to-float v2, v4

    const v4, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v4

    invoke-virtual {p0, v2}, Ly83;->d(F)F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, p0, Ly83;->h:F

    :goto_1
    iget v1, p0, Ly83;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3ba3d70a    # 0.005f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_5

    invoke-virtual {p0, p1, p2}, Ly83;->r(J)V

    return v3

    :cond_5
    iget p1, p0, Ly83;->f:F

    iput p1, v0, Lx83;->n:F

    iget p1, p0, Ly83;->g:F

    iput p1, v0, Lx83;->o:F

    iget p0, p0, Ly83;->h:F

    iput p0, v0, Lx83;->p:F

    const/4 p0, 0x2

    iput-byte p0, v0, Lx83;->b:B

    iput-boolean v3, v0, Lx83;->v:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    iput-wide p0, v0, Lx83;->m:J

    return v3
.end method

.method public final d(F)F
    .locals 2

    const v0, 0x3e4ccccd    # 0.2f

    iget p0, p0, Ly83;->a:F

    mul-float/2addr v0, p0

    div-float/2addr p1, v0

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, Lkt1;->x(FFF)F

    move-result p0

    mul-float p1, p0, p0

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v1, v0, p1}, Ld4;->C(FFFF)F

    move-result p0

    return p0
.end method

.method public final e(JI)V
    .locals 4

    iget-boolean v0, p0, Ly83;->v:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    if-eq p3, v0, :cond_1

    const/4 v0, 0x7

    if-eq p3, v0, :cond_1

    :cond_0
    iget-object v0, p0, Ly83;->u:[J

    aget-wide v0, v0, p3

    iget-object v2, p0, Ly83;->q:[F

    aget v2, v2, p3

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    sub-long v0, p1, v0

    const-wide/32 v2, 0xaba9500

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Ly83;->q(JI)V

    :cond_1
    return-void
.end method

.method public final f([FFFFLx83;)V
    .locals 4

    iget p0, p0, Ly83;->c:F

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p0, v0

    mul-float/2addr p0, p4

    mul-float p4, p0, p2

    mul-float/2addr p4, p2

    mul-float/2addr p0, p3

    mul-float/2addr p0, p3

    const/high16 v1, 0x3f800000    # 1.0f

    add-float v2, p4, v1

    mul-float v3, v0, p0

    sub-float v3, v2, v3

    add-float/2addr p0, v1

    mul-float/2addr v0, p4

    sub-float p4, p0, v0

    const/4 v0, 0x0

    aput v3, p1, v0

    const/4 v0, 0x1

    aput p4, p1, v0

    const/4 p4, 0x0

    cmpg-float v0, p2, p4

    if-nez v0, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    iget v0, p5, Lx83;->e:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, v0

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, v2

    :goto_0
    const/4 v0, 0x2

    aput p2, p1, v0

    cmpg-float p2, p3, p4

    if-eqz p2, :cond_1

    iget p2, p5, Lx83;->f:F

    sub-float/2addr p0, v1

    mul-float/2addr p0, p2

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float p4, p2, p0

    :cond_1
    const/4 p0, 0x3

    aput p4, p1, p0

    return-void
.end method

.method public final g(F[F)V
    .locals 2

    iget p0, p0, Ly83;->c:F

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p0, v0

    mul-float/2addr p0, p1

    mul-float/2addr v0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float v0, p1, v0

    const/4 v1, 0x0

    aput v0, p2, v1

    const/4 v0, 0x1

    add-float/2addr p0, p1

    aput p0, p2, v0

    const/4 p0, 0x2

    const/4 p1, 0x0

    aput p1, p2, p0

    const/4 p0, 0x3

    aput p1, p2, p0

    return-void
.end method

.method public final h(J)Lx83;
    .locals 5

    iget v0, p0, Ly83;->e:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Ly83;->d:[Lx83;

    aget-object v2, v2, v1

    iget-wide v3, v2, Lx83;->a:J

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Ly83;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-byte v0, p0, Ly83;->o:B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly83;->j()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const/16 v2, 0x9

    invoke-virtual {p0, v0, v1, v2}, Ly83;->e(JI)V

    const/4 v2, 0x7

    invoke-virtual {p0, v0, v1, v2}, Ly83;->e(JI)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ly83;->q:[F

    aget v2, v2, v1

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_0

    iget-object v2, p0, Ly83;->s:[J

    aget-wide v2, v2, v1

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final k()Z
    .locals 0

    iget p0, p0, Ly83;->e:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(JI)F
    .locals 6

    const/4 v0, 0x0

    if-ltz p3, :cond_4

    const/16 v1, 0xa

    if-ge p3, v1, :cond_4

    const/4 v1, 0x7

    if-eq p3, v1, :cond_0

    const/16 v1, 0x9

    if-ne p3, v1, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ly83;->e(JI)V

    :cond_1
    iget-object v1, p0, Ly83;->s:[J

    aget-wide v2, v1, p3

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const v5, 0x3e0f5c29    # 0.14f

    if-lez v4, :cond_3

    sub-long/2addr p1, v2

    long-to-float p1, p1

    const p2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p1, p2

    iget p2, p0, Ly83;->a:F

    div-float/2addr p1, p2

    const p2, 0x3f8ccccd    # 1.1f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_2

    const-wide/16 p0, -0x1

    aput-wide p0, v1, p3

    return v0

    :cond_2
    iget p2, p0, Ly83;->c:F

    mul-float/2addr p2, v5

    iget-object p0, p0, Ly83;->t:[F

    aget p0, p0, p3

    mul-float/2addr p2, p0

    const/high16 p0, -0x3f600000    # -5.0f

    mul-float/2addr p0, p1

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 p3, 0x41500000    # 13.0f

    mul-float/2addr p3, p1

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    mul-float/2addr p0, p1

    mul-float/2addr p0, p2

    return p0

    :cond_3
    iget p1, p0, Ly83;->c:F

    mul-float/2addr p1, v5

    iget-object p0, p0, Ly83;->q:[F

    aget p0, p0, p3

    mul-float/2addr p1, p0

    return p1

    :cond_4
    return v0
.end method

.method public final m(I)I
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Ly83;->r:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(FFJ)V
    .locals 0

    invoke-virtual {p0, p3, p4}, Ly83;->h(J)Lx83;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-byte p3, p0, Lx83;->b:B

    if-nez p3, :cond_1

    iput p1, p0, Lx83;->g:F

    iput p2, p0, Lx83;->h:F

    iget-boolean p3, p0, Lx83;->k:Z

    if-nez p3, :cond_1

    iget p3, p0, Lx83;->i:F

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p3, p0, Lx83;->u:F

    cmpl-float p1, p1, p3

    if-gtz p1, :cond_0

    iget p1, p0, Lx83;->j:F

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lx83;->u:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lx83;->k:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lx83;->l:J

    :cond_1
    return-void
.end method

.method public final o(J)Lx83;
    .locals 6

    invoke-virtual {p0, p1, p2}, Ly83;->h(J)Lx83;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p0, Ly83;->e:I

    iget-object v1, p0, Ly83;->d:[Lx83;

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    aget-object v0, v1, v3

    iget-wide v4, v0, Lx83;->a:J

    invoke-virtual {p0, v4, v5}, Ly83;->r(J)V

    :cond_1
    iget v0, p0, Ly83;->e:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ly83;->e:I

    aget-object p0, v1, v0

    iput-wide p1, p0, Lx83;->a:J

    iput-byte v3, p0, Lx83;->b:B

    iput-boolean v3, p0, Lx83;->k:Z

    iput-boolean v3, p0, Lx83;->q:Z

    return-object p0
.end method

.method public final p(J)V
    .locals 9

    invoke-virtual {p0, p1, p2}, Ly83;->h(J)Lx83;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-byte v3, v0, Lx83;->b:B

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_0

    iget-boolean v6, v0, Lx83;->q:Z

    if-nez v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    iput-boolean v6, v0, Lx83;->q:Z

    const v6, 0x4e6e6b28    # 1.0E9f

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    iget-boolean v3, v0, Lx83;->v:Z

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-wide v7, v0, Lx83;->m:J

    sub-long v7, v1, v7

    long-to-float v3, v7

    div-float/2addr v3, v6

    iget v5, p0, Ly83;->a:F

    div-float/2addr v3, v5

    iget v5, v0, Lx83;->n:F

    iput v5, p0, Ly83;->f:F

    iget v5, v0, Lx83;->o:F

    iput v5, p0, Ly83;->g:F

    iget v5, v0, Lx83;->p:F

    const/high16 v6, -0x3f600000    # -5.0f

    mul-float/2addr v6, v3

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x41600000    # 14.0f

    mul-float/2addr v7, v3

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float/2addr v6, v3

    mul-float/2addr v6, v5

    iput v6, p0, Ly83;->h:F

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Ly83;->x(Lx83;)V

    goto :goto_1

    :cond_4
    iget-boolean v3, v0, Lx83;->k:Z

    if-nez v3, :cond_5

    invoke-virtual {p0, p1, p2}, Ly83;->r(J)V

    return-void

    :cond_5
    invoke-virtual {p0, v0}, Ly83;->b(Lx83;)V

    iget v3, p0, Ly83;->h:F

    iget-wide v7, v0, Lx83;->l:J

    sub-long v7, v1, v7

    long-to-float v5, v7

    div-float/2addr v5, v6

    invoke-virtual {p0, v5}, Ly83;->d(F)F

    move-result v5

    mul-float/2addr v5, v3

    iput v5, p0, Ly83;->h:F

    :goto_1
    iget v3, p0, Ly83;->h:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x3ba3d70a    # 0.005f

    cmpg-float v3, v3, v5

    if-gez v3, :cond_6

    invoke-virtual {p0, p1, p2}, Ly83;->r(J)V

    return-void

    :cond_6
    iget p1, p0, Ly83;->f:F

    iput p1, v0, Lx83;->n:F

    iget p1, p0, Ly83;->g:F

    iput p1, v0, Lx83;->o:F

    iget p0, p0, Ly83;->h:F

    iput p0, v0, Lx83;->p:F

    const/4 p0, 0x2

    iput-byte p0, v0, Lx83;->b:B

    iput-boolean v4, v0, Lx83;->v:Z

    iput-wide v1, v0, Lx83;->m:J

    return-void
.end method

.method public final q(JI)V
    .locals 4

    iget-object v0, p0, Ly83;->q:[F

    aget v1, v0, p3

    const/4 v2, 0x0

    aput v2, v0, p3

    iget-object v0, p0, Ly83;->u:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v0, p3

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly83;->t:[F

    aput v1, v0, p3

    iget-object p0, p0, Ly83;->s:[J

    aput-wide p1, p0, p3

    return-void
.end method

.method public final r(J)V
    .locals 6

    iget v0, p0, Ly83;->e:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Ly83;->d:[Lx83;

    aget-object v3, v2, v1

    iget-wide v4, v3, Lx83;->a:J

    cmp-long v4, v4, p1

    if-nez v4, :cond_0

    iget p1, p0, Ly83;->e:I

    add-int/lit8 p2, p1, -0x1

    aget-object v0, v2, p2

    aput-object v0, v2, v1

    aput-object v3, v2, p2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ly83;->e:I

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s(FFJ)V
    .locals 0

    iput-wide p3, p0, Ly83;->j:J

    const/high16 p3, -0x40800000    # -1.0f

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p1, p3, p4}, Lkt1;->x(FFF)F

    move-result p1

    iput p1, p0, Ly83;->k:F

    invoke-static {p2, p3, p4}, Lkt1;->x(FFF)F

    move-result p1

    iput p1, p0, Ly83;->l:F

    const/4 p1, 0x0

    iput p1, p0, Ly83;->m:F

    const p1, 0x3e3851ec    # 0.18f

    iput p1, p0, Ly83;->n:F

    const/4 p1, 0x1

    iput-byte p1, p0, Ly83;->o:B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Ly83;->p:J

    return-void
.end method

.method public final t()V
    .locals 2

    iget-byte v0, p0, Ly83;->o:B

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    iput-byte v0, p0, Ly83;->o:B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Ly83;->p:J

    return-void
.end method

.method public final u(J[F)Z
    .locals 11

    iget v0, p0, Ly83;->e:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ly83;->h(J)Lx83;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-byte v0, v7, Lx83;->b:B

    const/4 v2, 0x0

    const v3, 0x4e6e6b28    # 1.0E9f

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v8, :cond_7

    invoke-virtual {p0}, Ly83;->v()J

    move-result-wide v4

    iget-wide v9, v7, Lx83;->m:J

    sub-long/2addr v4, v9

    long-to-float v0, v4

    div-float/2addr v0, v3

    iget v3, p0, Ly83;->a:F

    div-float/2addr v0, v3

    cmpg-float v3, v0, v2

    if-ltz v3, :cond_2

    move v2, v0

    :cond_2
    iget-boolean v0, v7, Lx83;->v:Z

    if-eqz v0, :cond_3

    const v3, 0x3f8ccccd    # 1.1f

    goto :goto_0

    :cond_3
    const v3, 0x3ea3d70a    # 0.32f

    :goto_0
    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    invoke-virtual {p0, p1, p2}, Ly83;->r(J)V

    return v1

    :cond_4
    if-eqz v0, :cond_5

    const/high16 p1, -0x3f600000    # -5.0f

    mul-float/2addr p1, v2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    double-to-float p1, p1

    const/high16 p2, 0x41600000    # 14.0f

    mul-float/2addr p2, v2

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p2, v0

    mul-float/2addr p1, p2

    goto :goto_1

    :cond_5
    const/high16 p1, -0x3e800000    # -16.0f

    mul-float/2addr p1, v2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    double-to-float p1, p1

    :goto_1
    iget-boolean p2, v7, Lx83;->q:Z

    iget v4, v7, Lx83;->n:F

    iget v5, v7, Lx83;->o:F

    if-eqz p2, :cond_6

    iget p2, v7, Lx83;->p:F

    mul-float/2addr p2, p1

    invoke-virtual {p0, p2, p3}, Ly83;->g(F[F)V

    return v8

    :cond_6
    iget p2, v7, Lx83;->p:F

    mul-float v6, p2, p1

    move-object v2, p0

    move-object v3, p3

    invoke-virtual/range {v2 .. v7}, Ly83;->f([FFFFLx83;)V

    return v8

    :cond_7
    move-object p1, p3

    invoke-virtual {p0, v7}, Ly83;->x(Lx83;)V

    iget p2, p0, Ly83;->h:F

    invoke-virtual {p0, p2, p1}, Ly83;->g(F[F)V

    return v8

    :cond_8
    move-object p1, p3

    iget-boolean p2, v7, Lx83;->k:Z

    if-nez p2, :cond_9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Ly83;->f([FFFFLx83;)V

    return v8

    :cond_9
    invoke-virtual {p0}, Ly83;->v()J

    move-result-wide p2

    iget-wide v0, v7, Lx83;->l:J

    sub-long/2addr p2, v0

    long-to-float p2, p2

    div-float/2addr p2, v3

    cmpg-float p3, p2, v2

    if-ltz p3, :cond_a

    move v2, p2

    :cond_a
    invoke-virtual {p0, v2}, Ly83;->d(F)F

    move-result p2

    invoke-virtual {p0, v7}, Ly83;->b(Lx83;)V

    iget v4, p0, Ly83;->f:F

    iget v5, p0, Ly83;->g:F

    iget p3, p0, Ly83;->h:F

    mul-float v6, p3, p2

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Ly83;->f([FFFFLx83;)V

    return v8
.end method

.method public final v()J
    .locals 4

    iget-wide v0, p0, Ly83;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final w()Z
    .locals 9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Ly83;->p:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const v1, 0x49742400    # 1000000.0f

    div-float/2addr v0, v1

    iget v1, p0, Ly83;->a:F

    div-float/2addr v0, v1

    iget-byte v1, p0, Ly83;->o:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const/high16 v5, 0x43700000    # 240.0f

    const v6, 0x3e3851ec    # 0.18f

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq v1, v3, :cond_1

    const/4 v8, 0x2

    if-ne v1, v8, :cond_3

    iget v1, p0, Ly83;->m:F

    div-float v5, v0, v5

    invoke-static {v5, v4, v7}, Lkt1;->x(FFF)F

    move-result v5

    cmpg-float v8, v1, v5

    if-gez v8, :cond_0

    move v1, v5

    :cond_0
    iput v1, p0, Ly83;->m:F

    const/high16 v1, 0x438c0000    # 280.0f

    div-float v5, v0, v1

    sub-float/2addr v7, v5

    mul-float/2addr v7, v6

    invoke-static {v7, v4, v6}, Lkt1;->x(FFF)F

    move-result v5

    iput v5, p0, Ly83;->n:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    iput v4, p0, Ly83;->n:F

    iput v4, p0, Ly83;->m:F

    iput-byte v2, p0, Ly83;->o:B

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ly83;->j:J

    goto :goto_0

    :cond_1
    div-float/2addr v0, v5

    invoke-static {v0, v4, v7}, Lkt1;->x(FFF)F

    move-result v0

    iput v0, p0, Ly83;->m:F

    iput v6, p0, Ly83;->n:F

    goto :goto_0

    :cond_2
    iput v4, p0, Ly83;->n:F

    iput v4, p0, Ly83;->m:F

    :cond_3
    :goto_0
    iget-byte p0, p0, Ly83;->o:B

    if-eqz p0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public final x(Lx83;)V
    .locals 8

    iget v0, p1, Lx83;->r:F

    mul-float/2addr v0, v0

    iget v1, p1, Lx83;->s:F

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    const/4 v3, 0x0

    if-gez v2, :cond_0

    iput v3, p0, Ly83;->f:F

    iput v3, p0, Ly83;->g:F

    iput v3, p0, Ly83;->h:F

    return-void

    :cond_0
    invoke-virtual {p0}, Ly83;->v()J

    move-result-wide v4

    iget-wide v6, p1, Lx83;->t:J

    sub-long/2addr v4, v6

    long-to-float v2, v4

    const v4, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v4

    cmpg-float v4, v2, v3

    if-ltz v4, :cond_1

    move v3, v2

    :cond_1
    neg-float v2, v3

    const v3, 0x3db851ec    # 0.09f

    iget v4, p0, Ly83;->a:F

    mul-float/2addr v4, v3

    div-float/2addr v2, v4

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, p1, Lx83;->r:F

    div-float/2addr v3, v0

    iput v3, p0, Ly83;->f:F

    iget p1, p1, Lx83;->s:F

    div-float/2addr p1, v0

    iput p1, p0, Ly83;->g:F

    const p1, 0x45228000    # 2600.0f

    div-float/2addr v0, p1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float p1, v0

    const v0, 0x3f666666    # 0.9f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    move p1, v0

    :cond_2
    mul-float/2addr p1, v2

    iput p1, p0, Ly83;->h:F

    return-void
.end method

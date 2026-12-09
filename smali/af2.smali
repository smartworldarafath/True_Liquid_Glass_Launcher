.class public final Laf2;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lm73;

.field public c:Lzq0;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Lg02;

.field public j:Lt9;

.field public k:Z

.field public l:J

.field public m:Lb12;

.field public n:Lw9;

.field public o:Leo1;

.field public p:J

.field public q:I

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm73;Lzq0;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf2;->a:Ljava/lang/String;

    iput-object p2, p0, Laf2;->b:Lm73;

    iput-object p3, p0, Laf2;->c:Lzq0;

    iput p4, p0, Laf2;->d:I

    iput-boolean p5, p0, Laf2;->e:Z

    iput p6, p0, Laf2;->f:I

    iput p7, p0, Laf2;->g:I

    sget-wide p1, Ld71;->a:J

    iput-wide p1, p0, Laf2;->h:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Laf2;->l:J

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Lt30;->h(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Laf2;->p:J

    const/4 p1, -0x1

    iput p1, p0, Laf2;->q:I

    iput p1, p0, Laf2;->r:I

    return-void
.end method

.method public static f(Laf2;JLeo1;)J
    .locals 4

    iget-object v0, p0, Laf2;->b:Lm73;

    iget-object v1, p0, Laf2;->m:Lb12;

    iget-object v2, p0, Laf2;->i:Lg02;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Laf2;->c:Lzq0;

    invoke-static {v1, p3, v0, v2, v3}, Ljv1;->t(Lb12;Leo1;Lm73;Lt80;Lzq0;)Lb12;

    move-result-object p3

    iput-object p3, p0, Laf2;->m:Lb12;

    iget p0, p0, Laf2;->g:I

    invoke-virtual {p3, p1, p2, p0}, Lb12;->a(JI)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(ILeo1;)I
    .locals 11

    iget v0, p0, Laf2;->q:I

    iget v1, p0, Laf2;->r:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lt30;->a(IIII)J

    move-result-wide v0

    iget v2, p0, Laf2;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-static {p0, v0, v1, p2}, Laf2;->f(Laf2;JLeo1;)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, p2}, Laf2;->d(Leo1;)Lze2;

    move-result-object p2

    iget-boolean v2, p0, Laf2;->e:Z

    iget v4, p0, Laf2;->d:I

    move-object v6, p2

    check-cast v6, Lw9;

    iget-object p2, v6, Lw9;->i:Ljo1;

    invoke-virtual {p2}, Ljo1;->c()F

    move-result p2

    invoke-static {v0, v1, v2, v4, p2}, Lzi;->x(JZIF)J

    move-result-wide v9

    iget-boolean p2, p0, Laf2;->e:Z

    iget v8, p0, Laf2;->d:I

    iget v2, p0, Laf2;->f:I

    if-nez p2, :cond_2

    const/4 p2, 0x2

    if-eq v8, p2, :cond_3

    const/4 p2, 0x4

    if-eq v8, p2, :cond_3

    const/4 p2, 0x5

    if-ne v8, p2, :cond_2

    goto :goto_0

    :cond_2
    if-ge v2, v3, :cond_4

    :cond_3
    :goto_0
    move v7, v3

    goto :goto_1

    :cond_4
    move v7, v2

    :goto_1
    new-instance v5, Lt9;

    invoke-direct/range {v5 .. v10}, Lt9;-><init>(Lw9;IIJ)V

    invoke-virtual {v5}, Lt9;->d()F

    move-result p2

    invoke-static {p2}, Lct1;->i(F)I

    move-result p2

    invoke-static {v0, v1}, Ls30;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_5

    move p2, v0

    :cond_5
    iput p1, p0, Laf2;->q:I

    iput p2, p0, Laf2;->r:I

    return p2
.end method

.method public final b(JLeo1;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-wide v2, v0, Laf2;->s:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v5, 0x3

    or-long/2addr v2, v5

    iput-wide v2, v0, Laf2;->s:J

    iget v2, v0, Laf2;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    invoke-static/range {p0 .. p3}, Laf2;->f(Laf2;JLeo1;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    iget-object v2, v0, Laf2;->j:Lt9;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    if-eqz v2, :cond_5

    iget-object v12, v0, Laf2;->n:Lw9;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lw9;->a()Z

    move-result v12

    if-nez v12, :cond_5

    iget-object v12, v0, Laf2;->o:Leo1;

    if-ne v1, v12, :cond_5

    iget-wide v12, v0, Laf2;->p:J

    invoke-static {v5, v6, v12, v13}, Ls30;->b(JJ)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-static {v5, v6}, Ls30;->h(J)I

    move-result v12

    iget-wide v13, v0, Laf2;->p:J

    invoke-static {v13, v14}, Ls30;->h(J)I

    move-result v13

    if-ne v12, v13, :cond_5

    invoke-static {v5, v6}, Ls30;->j(J)I

    move-result v12

    iget-wide v13, v0, Laf2;->p:J

    invoke-static {v13, v14}, Ls30;->j(J)I

    move-result v13

    if-ne v12, v13, :cond_5

    invoke-static {v5, v6}, Ls30;->g(J)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v2}, Lt9;->d()F

    move-result v13

    cmpg-float v12, v12, v13

    if-ltz v12, :cond_5

    iget-object v2, v2, Lt9;->d:Ljava/lang/Object;

    check-cast v2, Lt63;

    iget-boolean v2, v2, Lt63;->d:Z

    if-nez v2, :cond_5

    :cond_1
    iget-wide v1, v0, Laf2;->p:J

    invoke-static {v5, v6, v1, v2}, Ls30;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Laf2;->j:Lt9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lt9;->c:Ljava/lang/Object;

    check-cast v2, Lw9;

    iget-object v2, v2, Lw9;->i:Ljo1;

    invoke-virtual {v2}, Ljo1;->c()F

    move-result v2

    invoke-virtual {v1}, Lt9;->f()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Lct1;->i(F)I

    move-result v2

    invoke-virtual {v1}, Lt9;->d()F

    move-result v4

    invoke-static {v4}, Lct1;->i(F)I

    move-result v4

    int-to-long v12, v2

    shl-long/2addr v12, v11

    int-to-long v14, v4

    and-long/2addr v14, v9

    or-long/2addr v12, v14

    invoke-static {v5, v6, v12, v13}, Lt30;->d(JJ)J

    move-result-wide v12

    iput-wide v12, v0, Laf2;->l:J

    iget v2, v0, Laf2;->d:I

    if-eq v2, v7, :cond_2

    shr-long v14, v12, v11

    long-to-int v2, v14

    int-to-float v2, v2

    invoke-virtual {v1}, Lt9;->f()F

    move-result v4

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_3

    and-long/2addr v12, v9

    long-to-int v2, v12

    int-to-float v2, v2

    invoke-virtual {v1}, Lt9;->d()F

    move-result v1

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_3

    :cond_2
    move v3, v8

    :cond_3
    iput-boolean v3, v0, Laf2;->k:Z

    iput-wide v5, v0, Laf2;->p:J

    :cond_4
    return v8

    :cond_5
    invoke-virtual {v0, v1}, Laf2;->d(Leo1;)Lze2;

    move-result-object v1

    iget-boolean v2, v0, Laf2;->e:Z

    iget v12, v0, Laf2;->d:I

    move-object v14, v1

    check-cast v14, Lw9;

    iget-object v1, v14, Lw9;->i:Ljo1;

    invoke-virtual {v1}, Ljo1;->c()F

    move-result v1

    invoke-static {v5, v6, v2, v12, v1}, Lzi;->x(JZIF)J

    move-result-wide v17

    iget-boolean v1, v0, Laf2;->e:Z

    iget v2, v0, Laf2;->d:I

    iget v12, v0, Laf2;->f:I

    if-nez v1, :cond_6

    if-eq v2, v4, :cond_7

    const/4 v1, 0x4

    if-eq v2, v1, :cond_7

    const/4 v1, 0x5

    if-ne v2, v1, :cond_6

    goto :goto_1

    :cond_6
    if-ge v12, v3, :cond_8

    :cond_7
    :goto_1
    move v15, v3

    goto :goto_2

    :cond_8
    move v15, v12

    :goto_2
    new-instance v13, Lt9;

    move/from16 v16, v2

    invoke-direct/range {v13 .. v18}, Lt9;-><init>(Lw9;IIJ)V

    iput-wide v5, v0, Laf2;->p:J

    invoke-virtual {v13}, Lt9;->f()F

    move-result v1

    invoke-static {v1}, Lct1;->i(F)I

    move-result v1

    invoke-virtual {v13}, Lt9;->d()F

    move-result v2

    invoke-static {v2}, Lct1;->i(F)I

    move-result v2

    int-to-long v14, v1

    shl-long/2addr v14, v11

    int-to-long v1, v2

    and-long/2addr v1, v9

    or-long/2addr v14, v1

    invoke-static {v5, v6, v14, v15}, Lt30;->d(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Laf2;->l:J

    iget v4, v0, Laf2;->d:I

    if-eq v4, v7, :cond_a

    shr-long v4, v1, v11

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v13}, Lt9;->f()F

    move-result v5

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_9

    and-long/2addr v1, v9

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v13}, Lt9;->d()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_a

    :cond_9
    move v8, v3

    :cond_a
    iput-boolean v8, v0, Laf2;->k:Z

    iput-object v13, v0, Laf2;->j:Lt9;

    return v3
.end method

.method public final c(Lg02;)V
    .locals 5

    iget-object v0, p0, Laf2;->i:Lg02;

    if-eqz p1, :cond_0

    sget v1, Ld71;->b:I

    invoke-interface {p1}, Lt80;->c()F

    move-result v1

    invoke-interface {p1}, Lt80;->w()F

    move-result v2

    invoke-static {v1, v2}, Ld71;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, Ld71;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Laf2;->i:Lg02;

    iput-wide v1, p0, Laf2;->h:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Laf2;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Laf2;->i:Lg02;

    iput-wide v1, p0, Laf2;->h:J

    iget-wide v0, p0, Laf2;->s:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Laf2;->s:J

    const/4 p1, 0x0

    iput-object p1, p0, Laf2;->j:Lt9;

    iput-object p1, p0, Laf2;->n:Lw9;

    iput-object p1, p0, Laf2;->o:Leo1;

    const/4 p1, -0x1

    iput p1, p0, Laf2;->q:I

    iput p1, p0, Laf2;->r:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Lt30;->h(IIII)J

    move-result-wide v0

    iput-wide v0, p0, Laf2;->p:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laf2;->l:J

    iput-boolean p1, p0, Laf2;->k:Z

    return-void
.end method

.method public final d(Leo1;)Lze2;
    .locals 9

    iget-object v0, p0, Laf2;->n:Lw9;

    if-eqz v0, :cond_0

    iget-object v1, p0, Laf2;->o:Leo1;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lw9;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Laf2;->o:Leo1;

    iget-object v3, p0, Laf2;->a:Ljava/lang/String;

    iget-object v0, p0, Laf2;->b:Lm73;

    invoke-static {v0, p1}, Ljv1;->K(Lm73;Leo1;)Lm73;

    move-result-object v4

    iget-object v8, p0, Laf2;->i:Lg02;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Laf2;->c:Lzq0;

    new-instance v2, Lw9;

    sget-object v5, Lok0;->d:Lok0;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lw9;-><init>(Ljava/lang/String;Lm73;Ljava/util/List;Ljava/util/List;Lzq0;Lt80;)V

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Laf2;->n:Lw9;

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lm73;Lzq0;IZII)V
    .locals 0

    iput-object p1, p0, Laf2;->a:Ljava/lang/String;

    iput-object p2, p0, Laf2;->b:Lm73;

    iput-object p3, p0, Laf2;->c:Lzq0;

    iput p4, p0, Laf2;->d:I

    iput-boolean p5, p0, Laf2;->e:Z

    iput p6, p0, Laf2;->f:I

    iput p7, p0, Laf2;->g:I

    iget-wide p1, p0, Laf2;->s:J

    const/4 p3, 0x2

    shl-long/2addr p1, p3

    const-wide/16 p3, 0x2

    or-long/2addr p1, p3

    iput-wide p1, p0, Laf2;->s:J

    const/4 p1, 0x0

    iput-object p1, p0, Laf2;->j:Lt9;

    iput-object p1, p0, Laf2;->n:Lw9;

    iput-object p1, p0, Laf2;->o:Leo1;

    const/4 p1, -0x1

    iput p1, p0, Laf2;->q:I

    iput p1, p0, Laf2;->r:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Lt30;->h(IIII)J

    move-result-wide p2

    iput-wide p2, p0, Laf2;->p:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Laf2;->l:J

    iput-boolean p1, p0, Laf2;->k:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphLayoutCache(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laf2;->j:Lt9;

    if-eqz v1, :cond_0

    const-string v1, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Laf2;->h:J

    invoke-static {v1, v2}, Ld71;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Laf2;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", constraints=$)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

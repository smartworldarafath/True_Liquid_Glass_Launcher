.class public final Lo32;
.super Ljava/lang/Object;


# instance fields
.field public a:Lme;

.field public b:Lzq0;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Lb12;

.field public i:J

.field public j:Lt80;

.field public k:Lm73;

.field public l:Luj;

.field public m:Leo1;

.field public n:Lv63;

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>(Lme;Lm73;Lzq0;IZIILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo32;->a:Lme;

    iput-object p3, p0, Lo32;->b:Lzq0;

    iput p4, p0, Lo32;->c:I

    iput-boolean p5, p0, Lo32;->d:Z

    iput p6, p0, Lo32;->e:I

    iput p7, p0, Lo32;->f:I

    iput-object p8, p0, Lo32;->g:Ljava/util/List;

    sget-wide p3, Ld71;->a:J

    iput-wide p3, p0, Lo32;->i:J

    iput-object p2, p0, Lo32;->k:Lm73;

    const/4 p1, -0x1

    iput p1, p0, Lo32;->o:I

    iput p1, p0, Lo32;->p:I

    return-void
.end method


# virtual methods
.method public final a(ILeo1;)I
    .locals 6

    iget v0, p0, Lo32;->o:I

    iget v1, p0, Lo32;->p:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lt30;->a(IIII)J

    move-result-wide v0

    iget v2, p0, Lo32;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    iget-object v2, p0, Lo32;->h:Lb12;

    iget-object v3, p0, Lo32;->k:Lm73;

    iget-object v4, p0, Lo32;->j:Lt80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lo32;->b:Lzq0;

    invoke-static {v2, p2, v3, v4, v5}, Ljv1;->t(Lb12;Leo1;Lm73;Lt80;Lzq0;)Lb12;

    move-result-object v2

    iput-object v2, p0, Lo32;->h:Lb12;

    iget v3, p0, Lo32;->f:I

    invoke-virtual {v2, v0, v1, v3}, Lb12;->a(JI)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, v0, v1, p2}, Lo32;->b(JLeo1;)Lm32;

    move-result-object p2

    iget p2, p2, Lm32;->e:F

    invoke-static {p2}, Lct1;->i(F)I

    move-result p2

    invoke-static {v0, v1}, Ls30;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_2

    move p2, v0

    :cond_2
    iput p1, p0, Lo32;->o:I

    iput p2, p0, Lo32;->p:I

    return p2
.end method

.method public final b(JLeo1;)Lm32;
    .locals 6

    invoke-virtual {p0, p3}, Lo32;->e(Leo1;)Luj;

    move-result-object v1

    new-instance v0, Lm32;

    iget-boolean p3, p0, Lo32;->d:Z

    iget v2, p0, Lo32;->c:I

    invoke-virtual {v1}, Luj;->g()F

    move-result v3

    invoke-static {p1, p2, p3, v2, v3}, Lzi;->x(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, Lo32;->d:Z

    iget v5, p0, Lo32;->c:I

    iget p0, p0, Lo32;->e:I

    const/4 p2, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    if-eq v5, p1, :cond_1

    const/4 p1, 0x4

    if-eq v5, p1, :cond_1

    const/4 p1, 0x5

    if-ne v5, p1, :cond_0

    goto :goto_0

    :cond_0
    if-ge p0, p2, :cond_2

    :cond_1
    :goto_0
    move v4, p2

    goto :goto_1

    :cond_2
    move v4, p0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lm32;-><init>(Luj;JII)V

    return-object v0
.end method

.method public final c(JLeo1;)Z
    .locals 6

    iget-wide v0, p0, Lo32;->q:J

    const/4 v2, 0x2

    shl-long/2addr v0, v2

    const-wide/16 v2, 0x3

    or-long/2addr v0, v2

    iput-wide v0, p0, Lo32;->q:J

    iget v0, p0, Lo32;->f:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lo32;->h:Lb12;

    iget-object v2, p0, Lo32;->k:Lm73;

    iget-object v3, p0, Lo32;->j:Lt80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lo32;->b:Lzq0;

    invoke-static {v0, p3, v2, v3, v4}, Ljv1;->t(Lb12;Leo1;Lm73;Lt80;Lzq0;)Lb12;

    move-result-object v0

    iput-object v0, p0, Lo32;->h:Lb12;

    iget v2, p0, Lo32;->f:I

    invoke-virtual {v0, p1, p2, v2}, Lb12;->a(JI)J

    move-result-wide p1

    :cond_0
    iget-object v0, p0, Lo32;->n:Lv63;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lv63;->b:Lm32;

    iget-object v0, v0, Lv63;->a:Lu63;

    iget-object v3, v2, Lm32;->a:Luj;

    invoke-virtual {v3}, Luj;->e()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lu63;->h:Leo1;

    iget-wide v4, v0, Lu63;->j:J

    if-ne p3, v3, :cond_3

    invoke-static {p1, p2, v4, v5}, Ls30;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ls30;->h(J)I

    move-result v0

    invoke-static {v4, v5}, Ls30;->h(J)I

    move-result v3

    if-ne v0, v3, :cond_3

    invoke-static {p1, p2}, Ls30;->j(J)I

    move-result v0

    invoke-static {v4, v5}, Ls30;->j(J)I

    move-result v3

    if-ne v0, v3, :cond_3

    invoke-static {p1, p2}, Ls30;->g(J)I

    move-result v0

    int-to-float v0, v0

    iget v3, v2, Lm32;->e:F

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_3

    iget-boolean v0, v2, Lm32;->c:Z

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lo32;->n:Lv63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv63;->a:Lu63;

    iget-wide v2, v0, Lu63;->j:J

    invoke-static {p1, p2, v2, v3}, Ls30;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v0, p0, Lo32;->n:Lv63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv63;->b:Lm32;

    invoke-virtual {p0, p3, p1, p2, v0}, Lo32;->f(Leo1;JLm32;)Lv63;

    move-result-object p1

    iput-object p1, p0, Lo32;->n:Lv63;

    return v1

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lo32;->b(JLeo1;)Lm32;

    move-result-object v0

    invoke-virtual {p0, p3, p1, p2, v0}, Lo32;->f(Leo1;JLm32;)Lv63;

    move-result-object p1

    iput-object p1, p0, Lo32;->n:Lv63;

    return v1
.end method

.method public final d(Lt80;)V
    .locals 5

    iget-object v0, p0, Lo32;->j:Lt80;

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

    iput-object p1, p0, Lo32;->j:Lt80;

    iput-wide v1, p0, Lo32;->i:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Lo32;->i:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Lo32;->j:Lt80;

    iput-wide v1, p0, Lo32;->i:J

    iget-wide v0, p0, Lo32;->q:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lo32;->q:J

    const/4 p1, 0x0

    iput-object p1, p0, Lo32;->l:Luj;

    iput-object p1, p0, Lo32;->n:Lv63;

    const/4 p1, -0x1

    iput p1, p0, Lo32;->p:I

    iput p1, p0, Lo32;->o:I

    return-void
.end method

.method public final e(Leo1;)Luj;
    .locals 8

    iget-object v0, p0, Lo32;->l:Luj;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo32;->m:Leo1;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Luj;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, Lo32;->m:Leo1;

    iget-object v3, p0, Lo32;->a:Lme;

    iget-object v0, p0, Lo32;->k:Lm73;

    invoke-static {v0, p1}, Ljv1;->K(Lm73;Leo1;)Lm73;

    move-result-object v4

    iget-object v6, p0, Lo32;->j:Lt80;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lo32;->b:Lzq0;

    iget-object p1, p0, Lo32;->g:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, Lok0;->d:Lok0;

    :cond_1
    move-object v5, p1

    new-instance v2, Luj;

    invoke-direct/range {v2 .. v7}, Luj;-><init>(Lme;Lm73;Ljava/util/List;Lt80;Lzq0;)V

    move-object v0, v2

    :cond_2
    iput-object v0, p0, Lo32;->l:Luj;

    return-object v0
.end method

.method public final f(Leo1;JLm32;)Lv63;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, Lm32;->a:Luj;

    invoke-virtual {v2}, Luj;->g()F

    move-result v2

    iget v3, v1, Lm32;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, Lv63;

    new-instance v4, Lu63;

    iget-object v5, v0, Lo32;->a:Lme;

    iget-object v6, v0, Lo32;->k:Lm73;

    iget-object v7, v0, Lo32;->g:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, Lok0;->d:Lok0;

    :cond_0
    iget v8, v0, Lo32;->e:I

    iget-boolean v9, v0, Lo32;->d:Z

    iget v10, v0, Lo32;->c:I

    iget-object v11, v0, Lo32;->j:Lt80;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lo32;->b:Lzq0;

    move-object/from16 v12, p1

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, Lu63;-><init>(Lme;Lm73;Ljava/util/List;IZILt80;Leo1;Lzq0;J)V

    invoke-static {v2}, Lct1;->i(F)I

    move-result v0

    iget v2, v1, Lm32;->e:F

    invoke-static {v2}, Lct1;->i(F)I

    move-result v2

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-static {v14, v15, v5, v6}, Lt30;->d(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, Lv63;-><init>(Lu63;Lm32;J)V

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiParagraphLayoutCache(textLayoutResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo32;->n:Lv63;

    const-string v2, "null"

    if-eqz v1, :cond_0

    const-string v1, "<TextLayoutResult>"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lo32;->i:J

    invoke-static {v3, v4}, Ld71;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lo32;->q:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo32;->n:Lv63;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lv63;->a:Lu63;

    iget-wide v1, p0, Lu63;->j:J

    new-instance p0, Ls30;

    invoke-direct {p0, v1, v2}, Ls30;-><init>(J)V

    move-object v2, p0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

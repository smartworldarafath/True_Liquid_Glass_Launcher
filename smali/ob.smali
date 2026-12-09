.class public final Lob;
.super Landroid/text/TextPaint;


# instance fields
.field public a:Lq9;

.field public b:Lt43;

.field public c:B

.field public d:Lsu2;

.field public e:Lkz;

.field public f:Lip;

.field public g:La90;

.field public h:Ldw2;

.field public i:Lsc0;


# virtual methods
.method public final a()Lq9;
    .locals 1

    iget-object v0, p0, Lob;->a:Lq9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lq9;

    invoke-direct {v0, p0}, Lq9;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lob;->a:Lq9;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget-byte v0, p0, Lob;->c:B

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lob;->a()Lq9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq9;->d(I)V

    iput-byte p1, p0, Lob;->c:B

    return-void
.end method

.method public final c(Lip;JF)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lob;->g:La90;

    iput-object v0, p0, Lob;->f:Lip;

    iput-object v0, p0, Lob;->h:Ldw2;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, Lfz2;

    if-eqz v1, :cond_1

    check-cast p1, Lfz2;

    iget-wide p1, p1, Lfz2;->a:J

    invoke-static {p4, p1, p2}, Lkt1;->S(FJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lob;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, Lou2;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lob;->f:Lip;

    invoke-static {v1, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lob;->h:Ldw2;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-wide v1, v1, Ldw2;->a:J

    invoke-static {v1, v2, p2, p3}, Ldw2;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    :cond_3
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v1

    if-eqz v1, :cond_4

    iput-object p1, p0, Lob;->f:Lip;

    new-instance v1, Ldw2;

    invoke-direct {v1, p2, p3}, Ldw2;-><init>(J)V

    iput-object v1, p0, Lob;->h:Ldw2;

    new-instance v1, Lnb;

    invoke-direct {v1, p1, p2, p3}, Lnb;-><init>(Lip;J)V

    invoke-static {v1}, Lvy2;->b(Las0;)La90;

    move-result-object p1

    iput-object p1, p0, Lob;->g:La90;

    :cond_4
    invoke-virtual {p0}, Lob;->a()Lq9;

    move-result-object p1

    iget-object p2, p0, Lob;->g:La90;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, La90;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Lq9;->i(Landroid/graphics/Shader;)V

    iput-object v0, p0, Lob;->e:Lkz;

    invoke-static {p0, p4}, Lai3;->a(Landroid/text/TextPaint;F)V

    return-void

    :cond_6
    invoke-static {}, Lji;->o()V

    return-void
.end method

.method public final d(J)V
    .locals 2

    iget-object v0, p0, Lob;->e:Lkz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lkz;->a:J

    invoke-static {v0, v1, p1, p2}, Lza3;->a(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    new-instance v0, Lkz;

    invoke-direct {v0, p1, p2}, Lkz;-><init>(J)V

    iput-object v0, p0, Lob;->e:Lkz;

    invoke-static {p1, p2}, Lbj;->e0(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lob;->g:La90;

    iput-object p1, p0, Lob;->f:Lip;

    iput-object p1, p0, Lob;->h:Ldw2;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final e(Lsc0;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lob;->i:Lsc0;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lob;->i:Lsc0;

    sget-object v0, Lmn0;->a:Lmn0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_0
    instance-of v0, p1, Lk13;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lob;->a()Lq9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq9;->m(I)V

    invoke-virtual {p0}, Lob;->a()Lq9;

    move-result-object v0

    check-cast p1, Lk13;

    iget v1, p1, Lk13;->a:F

    invoke-virtual {v0, v1}, Lq9;->l(F)V

    invoke-virtual {p0}, Lob;->a()Lq9;

    move-result-object v0

    iget v1, p1, Lk13;->b:F

    iget-object v0, v0, Lq9;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Lob;->a()Lq9;

    move-result-object v0

    iget v1, p1, Lk13;->d:I

    invoke-virtual {v0, v1}, Lq9;->k(I)V

    invoke-virtual {p0}, Lob;->a()Lq9;

    move-result-object v0

    iget v1, p1, Lk13;->c:I

    invoke-virtual {v0, v1}, Lq9;->j(I)V

    invoke-virtual {p0}, Lob;->a()Lq9;

    move-result-object p0

    iget-object p1, p1, Lk13;->e:Ly9;

    invoke-virtual {p0, p1}, Lq9;->h(Ly9;)V

    return-void

    :cond_1
    invoke-static {}, Lji;->o()V

    :cond_2
    return-void
.end method

.method public final f(Lsu2;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lob;->d:Lsu2;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lob;->d:Lsu2;

    sget-object v0, Lsu2;->d:Lsu2;

    invoke-virtual {p1, v0}, Lsu2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_0
    iget-object p1, p0, Lob;->d:Lsu2;

    iget v0, p1, Lsu2;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-wide v1, p1, Lsu2;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, Lob;->d:Lsu2;

    iget-wide v1, v1, Lsu2;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Lob;->d:Lsu2;

    iget-wide v2, v2, Lsu2;->a:J

    invoke-static {v2, v3}, Lbj;->e0(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_2
    return-void
.end method

.method public final g(Lt43;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lob;->b:Lt43;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lob;->b:Lt43;

    iget p1, p1, Lt43;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Lob;->b:Lt43;

    iget p1, p1, Lt43;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_2
    return-void
.end method

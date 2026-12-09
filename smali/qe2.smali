.class public final Lqe2;
.super Lh12;

# interfaces
.implements Lmo1;
.implements Lqc0;


# instance fields
.field public r:Loe2;

.field public s:Z

.field public t:Lsl;

.field public u:Lw2;

.field public v:F

.field public w:Lmz;


# direct methods
.method public static t1(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Ldw2;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static u1(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Ldw2;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final V(Lax1;Lzz1;I)I
    .locals 2

    invoke-virtual {p0}, Lqe2;->s1()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Lt30;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lqe2;->v1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lzz1;->x0(I)I

    move-result p2

    invoke-static {p0, p1}, Ls30;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lzz1;->x0(I)I

    move-result p0

    return p0
.end method

.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 1

    invoke-virtual {p0, p3, p4}, Lqe2;->v1(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p0

    iget p2, p0, Lhh2;->d:I

    iget p3, p0, Lhh2;->e:I

    new-instance p4, Lp6;

    const/4 v0, 0x5

    invoke-direct {p4, p0, v0}, Lp6;-><init>(Lhh2;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p2, p3, p0, p4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lax1;Lzz1;I)I
    .locals 2

    invoke-virtual {p0}, Lqe2;->s1()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Lt30;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lqe2;->v1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lzz1;->u0(I)I

    move-result p2

    invoke-static {p0, p1}, Ls30;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lzz1;->u0(I)I

    move-result p0

    return p0
.end method

.method public final n0(Lxo1;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v6, v1, Lxo1;->d:Lpr;

    iget-object v2, v0, Lqe2;->r:Loe2;

    invoke-virtual {v2}, Loe2;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lqe2;->u1(J)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_0

    shr-long v7, v2, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v7

    shr-long/2addr v7, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_0
    invoke-static {v2, v3}, Lqe2;->t1(J)Z

    move-result v7

    const-wide v8, 0xffffffffL

    if-eqz v7, :cond_1

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v2

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long/2addr v3, v5

    and-long/2addr v10, v8

    or-long/2addr v3, v10

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v7, 0x0

    cmpg-float v2, v2, v7

    if-eqz v2, :cond_2

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v10

    and-long/2addr v10, v8

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v7

    if-nez v2, :cond_3

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lqe2;->u:Lw2;

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v10

    invoke-virtual {v2, v3, v4, v10, v11}, Lw2;->e(JJ)J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Lkt1;->Z(JJ)J

    move-result-wide v2

    :goto_2
    iget-object v10, v0, Lqe2;->t:Lsl;

    shr-long v11, v2, v5

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    and-long v11, v2, v8

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-long v11, v4

    shl-long/2addr v11, v5

    int-to-long v13, v7

    and-long/2addr v13, v8

    or-long/2addr v11, v13

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v13

    shr-long/2addr v13, v5

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v13

    and-long/2addr v13, v8

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-long v13, v4

    shl-long/2addr v13, v5

    move-wide/from16 v16, v8

    int-to-long v8, v7

    and-long v8, v8, v16

    or-long/2addr v13, v8

    invoke-virtual {v1}, Lxo1;->getLayoutDirection()Leo1;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, Lsl;->a(JJLeo1;)J

    move-result-wide v7

    shr-long v4, v7, v5

    long-to-int v4, v4

    int-to-float v9, v4

    and-long v7, v7, v16

    long-to-int v4, v7

    int-to-float v7, v4

    iget-object v4, v6, Lpr;->e:Lze;

    iget-object v4, v4, Lze;->a:Ljava/lang/Object;

    check-cast v4, Le2;

    invoke-virtual {v4, v9, v7}, Le2;->F(FF)V

    :try_start_0
    iget-object v4, v0, Lqe2;->r:Loe2;

    move-object v5, v4

    iget v4, v0, Lqe2;->v:F

    iget-object v0, v0, Lqe2;->w:Lmz;

    move-object/from16 v18, v5

    move-object v5, v0

    move-object/from16 v0, v18

    invoke-virtual/range {v0 .. v5}, Loe2;->c(Lrc0;JFLmz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, Lpr;->e:Lze;

    iget-object v0, v0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    neg-float v1, v9

    neg-float v2, v7

    invoke-virtual {v0, v1, v2}, Le2;->F(FF)V

    invoke-virtual/range {p1 .. p1}, Lxo1;->b()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v6, Lpr;->e:Lze;

    iget-object v1, v1, Lze;->a:Ljava/lang/Object;

    check-cast v1, Le2;

    neg-float v2, v9

    neg-float v3, v7

    invoke-virtual {v1, v2, v3}, Le2;->F(FF)V

    throw v0
.end method

.method public final r0(Lax1;Lzz1;I)I
    .locals 2

    invoke-virtual {p0}, Lqe2;->s1()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Lt30;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lqe2;->v1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lzz1;->h0(I)I

    move-result p2

    invoke-static {p0, p1}, Ls30;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lzz1;->h0(I)I

    move-result p0

    return p0
.end method

.method public final s1()Z
    .locals 4

    iget-boolean v0, p0, Lqe2;->s:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqe2;->r:Loe2;

    invoke-virtual {p0}, Loe2;->d()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterModifier(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqe2;->r:Loe2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqe2;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqe2;->t:Lsl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqe2;->v:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqe2;->w:Lmz;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v1(J)J
    .locals 13

    invoke-static {p1, p2}, Ls30;->d(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ls30;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, p2}, Ls30;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, Ls30;->e(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Lqe2;->s1()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    invoke-static {p1, p2}, Ls30;->h(J)I

    move-result v5

    invoke-static {p1, p2}, Ls30;->g(J)I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    move-wide v3, p1

    invoke-static/range {v3 .. v9}, Ls30;->a(JIIIII)J

    move-result-wide p0

    return-wide p0

    :cond_4
    move-wide v0, p1

    iget-object p1, p0, Lqe2;->r:Loe2;

    invoke-virtual {p1}, Loe2;->d()J

    move-result-wide p1

    invoke-static {p1, p2}, Lqe2;->u1(J)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_5

    shr-long v4, p1, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, Ls30;->j(J)I

    move-result v2

    :goto_1
    invoke-static {p1, p2}, Lqe2;->t1(J)Z

    move-result v4

    const-wide v5, 0xffffffffL

    if-eqz v4, :cond_6

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_2

    :cond_6
    invoke-static {v0, v1}, Ls30;->i(J)I

    move-result p1

    :goto_2
    invoke-static {v0, v1, v2}, Lt30;->g(JI)I

    move-result p2

    invoke-static {v0, v1, p1}, Lt30;->f(JI)I

    move-result p1

    int-to-float p2, p2

    int-to-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v7, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v7, v3

    and-long/2addr p1, v5

    or-long/2addr v7, p1

    invoke-virtual {p0}, Lqe2;->s1()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lqe2;->r:Loe2;

    invoke-virtual {p1}, Loe2;->d()J

    move-result-wide p1

    invoke-static {p1, p2}, Lqe2;->u1(J)Z

    move-result p1

    if-nez p1, :cond_7

    shr-long p1, v7, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lqe2;->r:Loe2;

    invoke-virtual {p1}, Loe2;->d()J

    move-result-wide p1

    shr-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_3
    iget-object p2, p0, Lqe2;->r:Loe2;

    invoke-virtual {p2}, Loe2;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lqe2;->t1(J)Z

    move-result p2

    if-nez p2, :cond_8

    and-long v9, v7, v5

    long-to-int p2, v9

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    goto :goto_4

    :cond_8
    iget-object p2, p0, Lqe2;->r:Loe2;

    invoke-virtual {p2}, Loe2;->d()J

    move-result-wide v9

    and-long/2addr v9, v5

    long-to-int p2, v9

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :goto_4
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v9, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v9, v3

    and-long/2addr p1, v5

    or-long/2addr v9, p1

    shr-long p1, v7, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-eqz p1, :cond_9

    and-long v11, v7, v5

    long-to-int p1, v11

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, p1, p2

    if-nez p1, :cond_a

    :cond_9
    const-wide/16 v7, 0x0

    goto :goto_5

    :cond_a
    iget-object p0, p0, Lqe2;->u:Lw2;

    invoke-virtual {p0, v9, v10, v7, v8}, Lw2;->e(JJ)J

    move-result-wide p0

    invoke-static {v9, v10, p0, p1}, Lkt1;->Z(JJ)J

    move-result-wide v7

    :cond_b
    :goto_5
    shr-long p0, v7, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, v1, p0}, Lt30;->g(JI)I

    move-result v2

    and-long/2addr v7, v5

    long-to-int p0, v7

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, v1, p0}, Lt30;->f(JI)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Ls30;->a(JIIIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y(Lax1;Lzz1;I)I
    .locals 2

    invoke-virtual {p0}, Lqe2;->s1()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Lt30;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lqe2;->v1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lzz1;->g(I)I

    move-result p2

    invoke-static {p0, p1}, Ls30;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lzz1;->g(I)I

    move-result p0

    return p0
.end method

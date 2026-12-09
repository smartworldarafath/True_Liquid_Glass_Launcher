.class public abstract Lsh;
.super Ljava/lang/Object;


# static fields
.field public static a:Li51; = null

.field public static final b:F = 6.0f

.field public static volatile c:Z


# direct methods
.method public static final A(Lg40;)[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lx7;

    iget-object p0, p0, Lx7;->b:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static final B(Lm50;)Lf80;
    .locals 1

    sget-object v0, Ly2;->w:Ly2;

    invoke-interface {p0, v0}, Lm50;->j(Ll50;)Lk50;

    move-result-object p0

    instance-of v0, p0, Lf80;

    if-eqz v0, :cond_0

    check-cast p0, Lf80;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lc70;->a:Lf80;

    :cond_1
    return-object p0
.end method

.method public static final C(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final D(Landroid/view/KeyEvent;)J
    .locals 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lzi;->i(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final E(Lq40;)Ljr;
    .locals 9

    instance-of v0, p0, Lp90;

    if-nez v0, :cond_0

    new-instance v0, Ljr;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ljr;-><init>(ILq40;)V

    return-object v0

    :cond_0
    move-object v3, p0

    check-cast v3, Lp90;

    sget-object v7, Lb91;->V0:Lgk0;

    sget-wide v0, Lp90;->k:J

    :cond_1
    :goto_0
    sget-object v2, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v6, :cond_2

    invoke-virtual {v2, v3, v0, v1, v7}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v8

    goto :goto_1

    :cond_2
    instance-of v2, v6, Ljr;

    if-eqz v2, :cond_7

    :cond_3
    sget-object v2, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lp90;->k:J

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    check-cast v6, Ljr;

    :goto_1
    if-eqz v6, :cond_5

    sget-wide v0, Ljr;->k:J

    invoke-virtual {v2, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lq00;

    if-eqz v4, :cond_4

    check-cast v3, Lq00;

    iget-object v3, v3, Lq00;->d:Ljava/lang/Object;

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Ljr;->n()V

    goto :goto_2

    :cond_4
    const v3, 0x1fffffff

    sget-wide v4, Ljr;->i:J

    invoke-virtual {v2, v6, v4, v5, v3}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    sget-object v3, Lr2;->a:Lr2;

    invoke-virtual {v2, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v8, v6

    :goto_2
    if-eqz v8, :cond_5

    return-object v8

    :cond_5
    new-instance v0, Ljr;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Ljr;-><init>(ILq40;)V

    return-object v0

    :cond_6
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_3

    goto :goto_0

    :cond_7
    if-eq v6, v7, :cond_1

    instance-of v2, v6, Ljava/lang/Throwable;

    if-nez v2, :cond_1

    const-string p0, "Inconsistent state "

    invoke-static {v6, p0}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v8
.end method

.method public static final F(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static final G(Li12;Lgy0;Ly91;Lq91;Lmt0;I)Li12;
    .locals 10

    sget-object v0, Lf30;->n:Lfd0;

    invoke-virtual {p4, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leo1;

    invoke-static {p0}, Ltr;->u(Li12;)Li12;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0xc0

    sget-object v3, Lhb2;->d:Lhb2;

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v2, p1

    move-object v4, p2

    move-object v7, p3

    invoke-static/range {v1 .. v9}, Lwq2;->a(Li12;Ler2;Lhb2;Ly91;ZZLq91;Lg42;I)Li12;

    move-result-object p0

    and-int/lit8 p1, p5, 0x70

    xor-int/lit8 p1, p1, 0x30

    const/16 p2, 0x20

    if-le p1, p2, :cond_0

    invoke-virtual {p4, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    and-int/lit8 p5, p5, 0x30

    if-ne p5, p2, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    sget-object p1, Lr20;->a:Lw2;

    if-ne p2, p1, :cond_4

    :cond_3
    new-instance p2, Lxx1;

    const/16 p1, 0xb

    invoke-direct {p2, v2, p1}, Lxx1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, p2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lqs0;

    invoke-static {p0, p2}, Lc91;->A(Li12;Lqs0;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Lqc0;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Lh12;

    iget-object v0, v0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lai;->a0(Lh80;I)Lj72;

    move-result-object p0

    invoke-virtual {p0}, Lj72;->F1()V

    :cond_0
    return-void
.end method

.method public static final I(Lrq0;)Z
    .locals 2

    iget-object v0, p0, Lh12;->k:Lj72;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lj72;->r:Lvo1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvo1;->H()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lh12;->k:Lj72;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lj72;->r:Lvo1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvo1;->G()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final J(J)Z
    .locals 2

    const-wide/16 v0, 0x2

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final K(J)Z
    .locals 2

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final L(Ljava/util/List;Lmt0;I)J
    .locals 3

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p0, Lok0;->d:Lok0;

    :cond_0
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {p1, p2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p0}, Ldz;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    sget-object v0, Lpj0;->n:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Lr20;->a:Lw2;

    if-ne v2, v1, :cond_4

    :cond_1
    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lpj0;->J0(I)Lrz;

    move-result-object p0

    iget-wide v0, p0, Lrz;->a:J

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {p2}, Lbj;->G(Landroid/content/Context;)Lrz;

    move-result-object p0

    iget-wide v0, p0, Lrz;->a:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide v0, 0xff9ccbffL

    invoke-static {v0, v1}, Lbj;->f(J)J

    move-result-wide v0

    :goto_0
    new-instance v2, Lkz;

    invoke-direct {v2, v0, v1}, Lkz;-><init>(J)V

    invoke-virtual {p1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkz;

    iget-wide p0, v2, Lkz;->a:J

    return-wide p0
.end method

.method public static M(Lth;JF[F)F
    .locals 7

    iget-wide v0, p0, Lth;->c:J

    sub-long/2addr p1, v0

    long-to-float p1, p1

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    return p2

    :cond_0
    const/high16 v0, 0x45c80000    # 6400.0f

    iget v1, p0, Lth;->e:F

    div-float/2addr v0, v1

    div-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, p2, v2}, Lkt1;->x(FFF)F

    move-result v1

    const v3, 0x3d75c28f    # 0.06f

    const v4, 0x3f70a3d7    # 0.94f

    invoke-static {v1, v3, v4, p2, v2}, Lzp1;->b(FFFFF)F

    move-result v3

    const v4, 0x3c75c28f    # 0.015f

    sub-float/2addr p3, v4

    const v5, 0x3ee66666    # 0.45f

    mul-float/2addr v5, v3

    const v6, 0x3f0ccccd    # 0.55f

    add-float/2addr v5, v6

    mul-float/2addr v5, v3

    mul-float/2addr v5, p3

    add-float/2addr v5, v4

    const/4 p3, 0x1

    aput v5, p4, p3

    iget p3, p0, Lth;->b:F

    const v3, 0x3ad1b717    # 0.0016f

    mul-float/2addr v3, p1

    iget p0, p0, Lth;->d:F

    add-float/2addr v3, p0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float p0, v3

    const v3, 0x3c83126f    # 0.016f

    mul-float/2addr p0, v3

    invoke-static {v2, v1, p0, p3}, Ld4;->a(FFFF)F

    move-result p0

    const/4 p3, 0x0

    aput p0, p4, p3

    const/high16 p0, 0x43200000    # 160.0f

    div-float p0, p1, p0

    invoke-static {p0, p2, v2}, Lkt1;->x(FFF)F

    move-result p0

    sub-float/2addr p1, v0

    cmpg-float p3, p1, p2

    if-lez p3, :cond_1

    const p3, 0x45e74000    # 7400.0f

    sub-float/2addr p1, p3

    const/high16 p3, 0x44c80000    # 1600.0f

    div-float/2addr p1, p3

    sub-float p1, v2, p1

    invoke-static {p1, p2, v2}, Lkt1;->x(FFF)F

    move-result v2

    :cond_1
    mul-float/2addr p0, v2

    return p0
.end method

.method public static N(Lk50;Ll50;)Lm50;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lk50;->getKey()Ll50;

    move-result-object v0

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lmk0;->d:Lmk0;

    :cond_0
    return-object p0
.end method

.method public static O(JLme;ZLzr1;)V
    .locals 6

    const-wide v0, 0xffffffffL

    if-eqz p3, :cond_7

    sget p3, Le73;->c:I

    const/16 p3, 0x20

    shr-long v2, p0, p3

    long-to-int p3, v2

    and-long v2, p0, v0

    long-to-int v2, v2

    const/16 v3, 0xa

    if-lez p3, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, p2, Lme;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    :cond_1
    invoke-static {v4}, Lai;->M(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, Lai;->L(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3}, Lai;->K(I)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    sub-int/2addr p3, p0

    if-eqz p3, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, Lai;->M(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_3
    invoke-static {p3, v2}, Lqz1;->h(II)J

    move-result-wide p0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lai;->M(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4}, Lai;->L(I)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4}, Lai;->K(I)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr v2, p0

    iget-object p0, p2, Lme;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v2, p0, :cond_6

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Lai;->M(I)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_6
    invoke-static {p3, v2}, Lqz1;->h(II)J

    move-result-wide p0

    :cond_7
    :goto_1
    new-instance p2, Lxt2;

    and-long/2addr v0, p0

    long-to-int p3, v0

    invoke-direct {p2, p3, p3}, Lxt2;-><init>(II)V

    invoke-static {p0, p1}, Le73;->d(J)I

    move-result p0

    new-instance p1, Lo80;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lo80;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [Lpd0;

    aput-object p2, p0, p3

    const/4 p2, 0x1

    aput-object p1, p0, p2

    new-instance p1, Li21;

    invoke-direct {p1, p0}, Li21;-><init>([Lpd0;)V

    invoke-virtual {p4, p1}, Lzr1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static P(Lp31;Lo31;Lkp1;Lkp1;)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lp31;->b:Ljava/util/ArrayList;

    iget v5, v2, Lkp1;->b:I

    iget v6, v2, Lkp1;->a:I

    iget v7, v1, Lo31;->w:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-gtz v7, :cond_0

    const/4 v8, 0x0

    :cond_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    iget v7, v3, Lkp1;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    iget v8, v1, Lo31;->x:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-gtz v8, :cond_4

    const/4 v10, 0x0

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    iget v8, v3, Lkp1;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_7
    move v8, v5

    :goto_3
    iget v10, v1, Lo31;->u:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-gtz v10, :cond_8

    const/4 v11, 0x0

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_4
    move v15, v10

    goto :goto_5

    :cond_9
    iget v10, v1, Lo31;->g:I

    goto :goto_4

    :goto_5
    iget v10, v1, Lo31;->v:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-gtz v10, :cond_a

    const/4 v11, 0x0

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_6

    :cond_b
    iget v10, v1, Lo31;->h:I

    :goto_6
    int-to-double v11, v15

    int-to-double v13, v6

    mul-double/2addr v11, v13

    const/4 v13, 0x1

    if-ge v7, v13, :cond_c

    move v14, v13

    :goto_7
    move/from16 v17, v10

    goto :goto_8

    :cond_c
    move v14, v7

    goto :goto_7

    :goto_8
    int-to-double v9, v14

    div-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v9, v9

    if-ge v6, v13, :cond_d

    move v10, v13

    goto :goto_9

    :cond_d
    move v10, v6

    :goto_9
    invoke-static {v9, v13, v10}, Lkt1;->y(III)I

    move-result v9

    iget v10, v1, Lo31;->d:I

    const/4 v11, -0x1

    if-ne v10, v11, :cond_f

    move/from16 v10, v17

    if-ge v10, v13, :cond_e

    move v12, v13

    goto :goto_a

    :cond_e
    move v12, v10

    :goto_a
    move/from16 v17, v15

    goto :goto_d

    :cond_f
    move/from16 v10, v17

    int-to-double v11, v10

    move/from16 v17, v15

    int-to-double v14, v5

    mul-double/2addr v11, v14

    if-ge v8, v13, :cond_10

    move v14, v13

    goto :goto_b

    :cond_10
    move v14, v8

    :goto_b
    int-to-double v14, v14

    div-double/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    if-ge v5, v13, :cond_11

    move v12, v13

    goto :goto_c

    :cond_11
    move v12, v5

    :goto_c
    invoke-static {v11, v13, v12}, Lkt1;->y(III)I

    move-result v12

    :goto_d
    iget v11, v1, Lo31;->y:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v15, v15, v19

    if-gtz v15, :cond_12

    const/4 v15, 0x0

    cmpl-float v11, v11, v15

    if-gtz v11, :cond_13

    :cond_12
    const/4 v14, 0x0

    :cond_13
    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_e
    move/from16 v19, v3

    move/from16 v15, v17

    goto :goto_13

    :cond_14
    if-eqz v3, :cond_16

    iget v11, v1, Lo31;->d:I

    const/4 v14, -0x1

    if-ne v11, v14, :cond_15

    iget-object v3, v3, Lkp1;->e:Llp1;

    goto :goto_f

    :cond_15
    iget-object v3, v3, Lkp1;->d:Llp1;

    :goto_f
    if-eqz v3, :cond_16

    iget v11, v1, Lo31;->g:I

    iget v15, v1, Lo31;->h:I

    invoke-virtual {v3, v11, v15}, Llp1;->a(II)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_10

    :cond_16
    const/16 v16, 0x0

    :goto_10
    if-eqz v16, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_e

    :cond_17
    move/from16 v15, v17

    int-to-float v3, v15

    if-ge v7, v13, :cond_18

    move v11, v13

    goto :goto_11

    :cond_18
    move v11, v7

    :goto_11
    int-to-float v11, v11

    div-float/2addr v3, v11

    int-to-float v11, v10

    if-ge v8, v13, :cond_19

    move v14, v13

    goto :goto_12

    :cond_19
    move v14, v8

    :goto_12
    int-to-float v14, v14

    div-float/2addr v11, v14

    div-float/2addr v3, v11

    move/from16 v19, v3

    :goto_13
    iget v3, v1, Lo31;->d:I

    const/4 v14, -0x1

    if-ne v3, v14, :cond_1a

    iget-object v11, v2, Lkp1;->e:Llp1;

    goto :goto_14

    :cond_1a
    iget-object v11, v2, Lkp1;->d:Llp1;

    :goto_14
    int-to-float v14, v9

    int-to-float v13, v12

    mul-float/2addr v14, v13

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v17, v14, v13

    if-gez v17, :cond_1b

    :goto_15
    const/4 v14, -0x1

    goto :goto_16

    :cond_1b
    move v13, v14

    goto :goto_15

    :goto_16
    if-ne v3, v14, :cond_1c

    shl-int/lit8 v3, v12, 0x1

    add-int/lit8 v3, v3, 0x2

    shl-int/lit8 v17, v10, 0x1

    add-int/lit8 v14, v17, 0x2

    const/16 v0, 0x10

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v3, 0x190

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v3, v0

    const/4 v0, 0x1

    goto :goto_17

    :cond_1c
    const/4 v0, 0x1

    if-ge v5, v0, :cond_1d

    move v3, v0

    goto :goto_17

    :cond_1d
    move v3, v5

    :goto_17
    invoke-static {v12, v0, v3}, Lkt1;->y(III)I

    move-result v14

    if-ge v6, v0, :cond_1e

    move v2, v0

    goto :goto_18

    :cond_1e
    move v2, v6

    :goto_18
    if-gt v0, v2, :cond_29

    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    move-object/from16 v20, v4

    move/from16 v17, v9

    move v4, v0

    :goto_19
    if-gt v0, v3, :cond_27

    :goto_1a
    if-eqz v11, :cond_1f

    invoke-virtual {v11, v4, v0}, Llp1;->a(II)F

    move-result v21

    move/from16 v1, v21

    move/from16 v21, v5

    move v5, v1

    goto :goto_1d

    :cond_1f
    move/from16 v21, v5

    int-to-float v5, v4

    move/from16 v22, v5

    const/4 v5, 0x1

    if-lt v6, v5, :cond_20

    move v5, v6

    :cond_20
    int-to-float v5, v5

    div-float v5, v22, v5

    move/from16 v22, v5

    int-to-float v5, v0

    move/from16 v23, v5

    iget v5, v1, Lo31;->d:I

    const/4 v1, -0x1

    if-ne v5, v1, :cond_21

    move v5, v8

    :goto_1b
    const/4 v1, 0x1

    goto :goto_1c

    :cond_21
    move/from16 v5, v21

    goto :goto_1b

    :goto_1c
    if-ge v5, v1, :cond_22

    move v5, v1

    :cond_22
    int-to-float v5, v5

    div-float v5, v23, v5

    div-float v5, v22, v5

    :goto_1d
    div-float v5, v5, v19

    const v22, 0x38d1b717    # 1.0E-4f

    cmpg-float v23, v5, v22

    if-gez v23, :cond_23

    move/from16 v5, v22

    :cond_23
    move/from16 v23, v2

    float-to-double v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-int v2, v4, v0

    int-to-float v2, v2

    div-float/2addr v2, v13

    cmpg-float v5, v2, v22

    if-gez v5, :cond_24

    move/from16 v2, v22

    :cond_24
    move v5, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-int v2, v4, v9

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int v22, v0, v12

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    move-result v22

    add-int v2, v22, v2

    const v22, 0x4019999a    # 2.4f

    mul-float v5, v5, v22

    const v22, 0x3f0ccccd    # 0.55f

    mul-float v1, v1, v22

    add-float/2addr v1, v5

    int-to-float v2, v2

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v5

    add-float/2addr v2, v1

    cmpg-float v1, v2, v16

    if-gez v1, :cond_25

    move v14, v0

    move/from16 v16, v2

    move/from16 v17, v4

    :cond_25
    if-eq v0, v3, :cond_26

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p1

    move/from16 v5, v21

    move/from16 v2, v23

    goto/16 :goto_1a

    :cond_26
    move/from16 v0, v23

    goto :goto_1e

    :cond_27
    move/from16 v21, v5

    move v0, v2

    :goto_1e
    if-eq v4, v0, :cond_28

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p1

    move v2, v0

    move/from16 v5, v21

    const/4 v0, 0x1

    goto/16 :goto_19

    :cond_28
    move/from16 v30, v17

    :goto_1f
    move/from16 v31, v14

    goto :goto_20

    :cond_29
    move-object/from16 v20, v4

    move/from16 v30, v9

    goto :goto_1f

    :goto_20
    const/4 v14, 0x0

    move-object/from16 v0, v20

    const v20, -0x1f000c1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v17, v7

    const/4 v7, 0x0

    move/from16 v18, v8

    const/4 v1, -0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v42, v0

    move v0, v1

    move/from16 v16, v10

    move/from16 v9, v30

    move/from16 v10, v31

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v20}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v22

    move-object v9, v1

    iget v1, v9, Lo31;->d:I

    sget-object v26, Lv30;->d:Lv30;

    if-ne v1, v0, :cond_2b

    move-object/from16 v2, p2

    iget v5, v2, Lkp1;->a:I

    iget v6, v2, Lkp1;->b:I

    const-wide/16 v7, -0x1

    const/4 v2, -0x1

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    move-object/from16 v1, v26

    move/from16 v3, v30

    move/from16 v4, v31

    invoke-virtual/range {v0 .. v8}, Lp31;->d(Lv30;IIIIIJ)Lre2;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Lp31;->g()J

    move-result-wide v23

    iget-object v0, v2, Lre2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v28

    iget-object v0, v2, Lre2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v29

    const/16 v40, 0x0

    const/16 v41, -0xfe

    const/16 v25, 0x0

    const/16 v27, -0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v22 .. v41}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v0

    move-object/from16 v11, v42

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2a
    :goto_21
    move-object/from16 v11, v42

    goto :goto_22

    :cond_2b
    move-object/from16 v0, p0

    move-object/from16 v10, p2

    move-object/from16 v1, v26

    goto :goto_21

    :goto_22
    iget v2, v9, Lo31;->d:I

    if-gez v2, :cond_2c

    const/4 v2, 0x0

    :cond_2c
    :goto_23
    const/16 v3, 0x28

    if-gt v2, v3, :cond_2f

    iget v3, v0, Lp31;->a:I

    if-lt v2, v3, :cond_2d

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lp31;->a:I

    :cond_2d
    iget v5, v10, Lkp1;->a:I

    iget v6, v10, Lkp1;->b:I

    const-wide/16 v7, -0x1

    move/from16 v3, v30

    move/from16 v4, v31

    invoke-virtual/range {v0 .. v8}, Lp31;->d(Lv30;IIIIIJ)Lre2;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual/range {p0 .. p0}, Lp31;->g()J

    move-result-wide v23

    iget-object v0, v5, Lre2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v28

    iget-object v0, v5, Lre2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v29

    const/16 v40, 0x0

    const/16 v41, -0xfe

    const/16 v25, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v26, v1

    move/from16 v27, v2

    invoke-static/range {v22 .. v41}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    goto :goto_23

    :cond_2f
    return-void
.end method

.method public static Q(Lk50;Lm50;)Lm50;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmk0;->d:Lmk0;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lu10;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lu10;-><init>(B)V

    invoke-interface {p1, v0, p0}, Lm50;->n(Lps0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm50;

    return-object p0
.end method

.method public static R(Ld10;Lp31;Lrl1;Ljava/util/List;Lkp1;Z)Lp31;
    .locals 6

    if-eqz p5, :cond_1

    iget-object p1, p1, Lp31;->b:Ljava/util/ArrayList;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lo31;

    iget-object v3, v3, Lo31;->b:Ls91;

    sget-object v4, Ls91;->e:Ls91;

    if-ne v3, v4, :cond_0

    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p5, Lok0;->d:Lok0;

    :cond_2
    invoke-virtual {p2}, Lrl1;->q()Ljava/lang/String;

    move-result-object v1

    iget v3, p4, Lkp1;->a:I

    iget v4, p4, Lkp1;->b:I

    iget v5, p4, Lkp1;->c:I

    move-object v0, p0

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lhe;->l(Ld10;Ljava/lang/String;Ljava/util/List;III)Lp31;

    move-result-object p0

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo31;

    const/4 p3, 0x0

    invoke-static {p0, p2, p4, p3}, Lsh;->P(Lp31;Lo31;Lkp1;Lkp1;)V

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static S(Lp31;Ljava/util/List;Lkp1;Lkp1;)Lp31;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v7, v0, Lp31;->e:Ljava/lang/String;

    iget-object v10, v0, Lp31;->b:Ljava/util/ArrayList;

    iget-object v2, v0, Lp31;->d:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ldz;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    new-instance v11, Lp31;

    const/4 v8, 0x0

    const/16 v9, 0x27

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v9}, Lp31;-><init>(IJLjava/util/Set;Ljava/lang/String;II)V

    invoke-virtual {v0}, Lp31;->c()Ljava/util/List;

    move-result-object v2

    iget v3, v1, Lkp1;->c:I

    iget v4, v1, Lkp1;->b:I

    iget v5, v1, Lkp1;->a:I

    invoke-static {v2, v3}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move/from16 v18, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    iget-object v8, v11, Lp31;->b:Ljava/util/ArrayList;

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v18, 0x1

    if-ltz v18, :cond_0

    move-object v12, v6

    check-cast v12, Lo31;

    invoke-virtual {v11}, Lp31;->g()J

    move-result-wide v13

    const/16 v30, 0x0

    const/16 v31, -0x3a

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v12 .. v31}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v9

    goto :goto_0

    :cond_0
    invoke-static {}, Lzi;->Q()V

    throw v7

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v3

    :cond_2
    :goto_1
    if-ge v9, v6, :cond_3

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    move-object v13, v12

    check-cast v13, Lo31;

    iget-object v13, v13, Lo31;->b:Ls91;

    sget-object v14, Ls91;->e:Ls91;

    if-ne v13, v14, :cond_2

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v6, Lxi1;

    const/4 v9, 0x4

    invoke-direct {v6, v9}, Lxi1;-><init>(B)V

    new-instance v9, Lxi1;

    const/4 v12, 0x5

    invoke-direct {v9, v12}, Lxi1;-><init>(B)V

    new-instance v12, Lxi1;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Lxi1;-><init>(B)V

    const/4 v13, 0x3

    new-array v14, v13, [Lls0;

    aput-object v6, v14, v3

    const/4 v6, 0x1

    aput-object v9, v14, v6

    const/4 v9, 0x2

    aput-object v12, v14, v9

    invoke-static {v14}, Lai;->s([Lls0;)Lo00;

    move-result-object v12

    invoke-static {v2, v12}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo31;

    move-object/from16 v14, p3

    invoke-static {v11, v12, v1, v14}, Lsh;->P(Lp31;Lo31;Lkp1;Lkp1;)V

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v14, v3

    :goto_3
    sget-object v15, Ls91;->d:Ls91;

    move/from16 v35, v6

    sget-object v6, Lv30;->d:Lv30;

    if-ge v14, v12, :cond_6

    move-object/from16 v36, v7

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    move/from16 v37, v9

    move-object v9, v7

    check-cast v9, Lo31;

    move/from16 v38, v3

    iget-object v3, v9, Lo31;->b:Ls91;

    if-ne v3, v15, :cond_5

    iget-object v3, v9, Lo31;->c:Lv30;

    if-ne v3, v6, :cond_5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v6, v35

    move-object/from16 v7, v36

    move/from16 v9, v37

    move/from16 v3, v38

    goto :goto_3

    :cond_6
    move/from16 v38, v3

    move-object/from16 v36, v7

    move/from16 v37, v9

    new-instance v3, Lxi1;

    const/4 v7, 0x7

    invoke-direct {v3, v7}, Lxi1;-><init>(B)V

    new-instance v7, Lxi1;

    const/16 v9, 0x8

    invoke-direct {v7, v9}, Lxi1;-><init>(B)V

    new-instance v9, Lxi1;

    const/16 v12, 0x9

    invoke-direct {v9, v12}, Lxi1;-><init>(B)V

    new-array v12, v13, [Lls0;

    aput-object v3, v12, v38

    aput-object v7, v12, v35

    aput-object v9, v12, v37

    invoke-static {v12}, Lai;->s([Lls0;)Lo00;

    move-result-object v3

    invoke-static {v2, v3}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lye;

    iget-object v9, v9, Lye;->a:Laf;

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v7, v0, Lp31;->e:Ljava/lang/String;

    const-string v9, "drawer"

    invoke-static {v7, v9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo31;

    iget-object v9, v9, Lo31;->i:Laf;

    if-eqz v9, :cond_8

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v12, v38

    :cond_a
    :goto_6
    if-ge v12, v9, :cond_b

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    move-object v13, v14

    check-cast v13, Laf;

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    mul-int v3, v5, v4

    invoke-static {v2, v3}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, -0x1

    div-int/2addr v3, v5

    sub-int v3, v4, v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v7, v38

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v39, v7, 0x1

    if-ltz v7, :cond_d

    move-object/from16 v25, v9

    check-cast v25, Laf;

    iget v9, v1, Lkp1;->a:I

    rem-int v14, v7, v9

    div-int/2addr v7, v9

    add-int v22, v7, v3

    iget v7, v1, Lkp1;->b:I

    const-wide/16 v20, -0x1

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    move-object v12, v6

    move/from16 v19, v7

    move/from16 v18, v9

    move-object v7, v15

    move/from16 v15, v22

    invoke-virtual/range {v11 .. v21}, Lp31;->f(Lv30;IIIIIIIJ)Z

    move-result v9

    if-eqz v9, :cond_c

    move/from16 v22, v15

    new-instance v15, Lo31;

    invoke-virtual {v11}, Lp31;->g()J

    move-result-wide v16

    const/16 v33, 0x0

    const/16 v34, -0x140

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move/from16 v21, v14

    invoke-direct/range {v15 .. v34}, Lo31;-><init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move-object/from16 v18, v7

    move-object/from16 v9, v25

    move/from16 v7, v38

    invoke-static {v11, v9, v7, v5, v4}, Lhe;->M(Lp31;Laf;III)Lo31;

    :goto_8
    move-object v6, v12

    move-object/from16 v15, v18

    move/from16 v7, v39

    const/16 v38, 0x0

    goto :goto_7

    :cond_d
    invoke-static {}, Lzi;->Q()V

    throw v36

    :cond_e
    move-object v12, v6

    const/4 v6, 0x3

    goto :goto_a

    :cond_f
    move-object v12, v6

    move v6, v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo31;

    iget-object v7, v7, Lo31;->i:Laf;

    if-eqz v7, :cond_10

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/4 v9, 0x0

    invoke-static {v11, v7, v9, v5, v4}, Lhe;->M(Lp31;Laf;III)Lo31;

    goto :goto_9

    :cond_11
    :goto_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_12
    :goto_b
    if-ge v4, v3, :cond_13

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v7, v5

    check-cast v7, Lo31;

    iget-object v9, v7, Lo31;->b:Ls91;

    sget-object v13, Ls91;->f:Ls91;

    if-ne v9, v13, :cond_12

    iget-object v7, v7, Lo31;->c:Lv30;

    if-ne v7, v12, :cond_12

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    new-instance v3, Lxi1;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lxi1;-><init>(B)V

    new-instance v4, Lxi1;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lxi1;-><init>(B)V

    new-instance v5, Lxi1;

    const/16 v7, 0xc

    invoke-direct {v5, v7}, Lxi1;-><init>(B)V

    new-array v6, v6, [Lls0;

    const/16 v38, 0x0

    aput-object v3, v6, v38

    aput-object v4, v6, v35

    aput-object v5, v6, v37

    invoke-static {v6}, Lai;->s([Lls0;)Lo00;

    move-result-object v3

    invoke-static {v2, v3}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo31;

    iget v7, v3, Lo31;->d:I

    if-gez v7, :cond_15

    const/4 v7, 0x0

    :cond_15
    move v13, v7

    :goto_d
    const/16 v4, 0x28

    if-gt v13, v4, :cond_14

    iget v4, v11, Lp31;->a:I

    if-lt v13, v4, :cond_16

    add-int/lit8 v4, v13, 0x1

    iput v4, v11, Lp31;->a:I

    :cond_16
    iget v4, v1, Lkp1;->a:I

    iget v5, v1, Lkp1;->b:I

    const-wide/16 v18, -0x1

    const/4 v14, 0x1

    const/4 v15, 0x1

    move/from16 v16, v4

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v19}, Lp31;->d(Lv30;IIIIIJ)Lre2;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v11}, Lp31;->g()J

    move-result-wide v14

    iget-object v5, v4, Lre2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v4, v4, Lre2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v20

    const/16 v31, 0x0

    const/16 v32, -0x3a

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v18, v13

    move-object v13, v3

    invoke-static/range {v13 .. v32}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    move/from16 v18, v13

    move-object v13, v3

    add-int/lit8 v3, v18, 0x1

    move-object/from16 v40, v13

    move v13, v3

    move-object/from16 v3, v40

    goto :goto_d

    :cond_18
    invoke-virtual {v11}, Lp31;->k()V

    iget v0, v0, Lp31;->f:I

    iget v1, v11, Lp31;->a:I

    add-int/lit8 v1, v1, -0x1

    const/4 v7, 0x0

    invoke-static {v0, v7, v1}, Lkt1;->y(III)I

    move-result v0

    iput v0, v11, Lp31;->f:I

    return-object v11
.end method

.method public static final T(Lmt0;)Lgy0;
    .locals 2

    invoke-virtual {p0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_0

    new-instance v0, Lgy0;

    invoke-direct {v0}, Lgy0;-><init>()V

    invoke-virtual {p0, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lgy0;

    return-object v0
.end method

.method public static final U(Ljava/lang/String;Lmt0;I)Lv61;
    .locals 0

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lr20;->a:Lw2;

    if-ne p0, p2, :cond_0

    new-instance p0, Lv61;

    invoke-direct {p0}, Lv61;-><init>()V

    invoke-virtual {p1, p0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Lv61;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lv61;->a(ILmt0;)V

    return-object p0
.end method

.method public static final V(Lv30;II)I
    .locals 1

    sget-object v0, Lv30;->d:Lv30;

    if-ne p0, v0, :cond_0

    const/4 p0, -0x1

    if-ne p1, p0, :cond_0

    const/16 p0, 0x190

    return p0

    :cond_0
    return p2
.end method

.method public static W(Ld10;Lp31;Lrl1;Ljava/util/List;Lkp1;)Lp31;
    .locals 14

    iget-object v0, p1, Lp31;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-boolean v0, Ly2;->L:Z

    invoke-static {p0, p1, v0}, Ly2;->J(Landroid/content/Context;Lp31;Z)V

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lrl1;->q()Ljava/lang/String;

    move-result-object v0

    sget-boolean v2, Ly2;->L:Z

    invoke-static {p0, v0, v2}, Ly2;->v(Ld10;Ljava/lang/String;Z)Lp31;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lsh;->R(Ld10;Lp31;Lrl1;Ljava/util/List;Lkp1;Z)Lp31;

    move-result-object p0

    return-object p0

    :cond_1
    move-object/from16 v4, p4

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    sget-object v2, Ldl1;->a:Ljava/util/List;

    invoke-static {p0}, Ldl1;->l(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    iget-object v2, v0, Lp31;->b:Ljava/util/ArrayList;

    new-instance v3, Loy;

    const/16 v5, 0x15

    invoke-direct {v3, p0, v1, v5}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Ljz;->Y(Ljava/util/List;Lls0;)Z

    iget-object v2, v0, Lp31;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :cond_2
    :goto_0
    if-ge v7, v5, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lo31;

    iget-object v10, v9, Lo31;->b:Ls91;

    sget-object v11, Ls91;->e:Ls91;

    if-ne v10, v11, :cond_2

    iget-object v9, v9, Lo31;->o:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v6

    :goto_1
    const/4 v7, 0x1

    if-ge v5, v2, :cond_8

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lo31;

    iget-object v9, v8, Lo31;->o:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catch_0
    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {p0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    if-lez v12, :cond_4

    :try_start_0
    invoke-virtual {v1, v12}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v12, :cond_4

    :cond_5
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object v10, v8, Lo31;->o:Ljava/util/List;

    iget v9, v8, Lo31;->p:I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v7

    if-gez v10, :cond_7

    move v10, v6

    :cond_7
    invoke-static {v9, v6, v10}, Lkt1;->y(III)I

    move-result v7

    iput v7, v8, Lo31;->p:I

    goto :goto_1

    :cond_8
    iget-object p0, v0, Lp31;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_a
    if-ge v6, v1, :cond_e

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v6, 0x1

    check-cast v2, Lo31;

    iget-object v3, v2, Lo31;->c:Lv30;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_c

    if-ne v3, v7, :cond_b

    iget v2, v2, Lo31;->e:I

    iget v3, v4, Lkp1;->c:I

    if-lt v2, v3, :cond_a

    goto :goto_3

    :cond_b
    invoke-static {}, Lji;->o()V

    return-object v5

    :cond_c
    iget v3, v2, Lo31;->e:I

    iget v8, v2, Lo31;->g:I

    add-int/2addr v3, v8

    iget v8, v4, Lkp1;->a:I

    if-gt v3, v8, :cond_d

    iget v3, v2, Lo31;->f:I

    iget v8, v2, Lo31;->h:I

    add-int/2addr v3, v8

    iget-object v8, v2, Lo31;->c:Lv30;

    iget v2, v2, Lo31;->d:I

    iget v9, v4, Lkp1;->b:I

    invoke-static {v8, v2, v9}, Lsh;->V(Lv30;II)I

    move-result v2

    if-le v3, v2, :cond_a

    :cond_d
    :goto_3
    move-object/from16 v3, p3

    invoke-static {v0, v3, v4, v5}, Lsh;->S(Lp31;Ljava/util/List;Lkp1;Lkp1;)Lp31;

    move-result-object v0

    :goto_4
    move-object v1, v0

    goto :goto_5

    :cond_e
    move-object/from16 v3, p3

    goto :goto_4

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lrl1;->q()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lp31;->e:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lrl1;->q()Ljava/lang/String;

    move-result-object v2

    iget p0, v4, Lkp1;->a:I

    iget v5, v4, Lkp1;->b:I

    invoke-virtual/range {p2 .. p2}, Lrl1;->c()Z

    move-result v6

    move v4, p0

    invoke-static/range {v1 .. v6}, Lhe;->N(Lp31;Ljava/lang/String;Ljava/util/List;IIZ)Z

    return-object v1
.end method

.method public static final X(Lnr1;)I
    .locals 5

    iget-object v0, p0, Lnr1;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lor1;

    iget v4, v4, Lor1;->j:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v3, v0

    iget p0, p0, Lnr1;->q:I

    add-int/2addr v3, p0

    return v3
.end method

.method public static final a(ZLmt0;I)V
    .locals 10

    const v1, -0x6549d76d

    invoke-virtual {p1, v1}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p1, p0}, Lmt0;->g(Z)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    and-int/lit8 v3, v1, 0x3

    const/4 v9, 0x0

    if-eq v3, v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p1, v4, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v9, v9, v3, v4}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v5

    invoke-static {v5, v2}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v5

    const/16 v7, 0x168

    invoke-static {v7, v9, v3, v4}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v3

    invoke-static {v3, v2}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v3

    move-object v2, v5

    sget-object v5, Lb91;->g:Lh10;

    and-int/lit8 v1, v1, 0xe

    const v4, 0x30d80

    or-int v7, v1, v4

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v0, p0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lb91;->b(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_2
    invoke-virtual {p1}, Lmt0;->u()Lwk2;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ldm;

    invoke-direct {v2, p0, p2, v9}, Ldm;-><init>(ZIB)V

    iput-object v2, v1, Lwk2;->d:Lps0;

    :cond_3
    return-void
.end method

.method public static final b(Ly53;Lh10;Lmt0;I)V
    .locals 7

    const v0, 0x5b67725a

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p2, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x34c94080

    invoke-virtual {p2, v0}, Lmt0;->d0(I)V

    invoke-virtual {p0}, Ly53;->i()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lf12;->a:Lf12;

    goto :goto_2

    :cond_2
    new-instance v0, Lr53;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v5}, Lr53;-><init>(Ly53;Lq40;B)V

    invoke-static {v0}, Lc91;->G(Lr53;)Li12;

    move-result-object v0

    iget-object v3, p0, Ly53;->x:Lh71;

    new-instance v4, Ls53;

    invoke-direct {v4, p0, v2}, Ls53;-><init>(Ly53;Lq40;)V

    new-instance v6, Lt53;

    invoke-direct {v6, p0, v2, v5}, Lt53;-><init>(Ljava/lang/Object;Lq40;B)V

    new-instance v2, Lz40;

    invoke-direct {v2, p0, v1}, Lz40;-><init>(Ly53;B)V

    invoke-static {v0, v3, v4, v6, v2}, Ldj3;->E(Li12;Lh71;Ls53;Lt53;Lz40;)Li12;

    move-result-object v0

    :goto_2
    const/16 v1, 0x30

    invoke-static {v0, p1, p2, v1}, Lzt2;->e(Li12;Lh10;Lmt0;I)V

    invoke-virtual {p2, v5}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_3
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Ln00;

    invoke-direct {v0, p0, p1, p3, v5}, Ln00;-><init>(Ly53;Lh10;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_4
    return-void
.end method

.method public static final c(Ljava/lang/String;)Lx7;
    .locals 1

    new-instance v0, Lx7;

    invoke-static {p0}, Lzt2;->f0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Lx7;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static final d(FFFFFFFF)Li60;
    .locals 3

    new-instance v0, Li60;

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/4 p0, 0x1

    aput p1, v1, p0

    const/4 p0, 0x2

    aput p2, v1, p0

    const/4 p0, 0x3

    aput p3, v1, p0

    const/4 p0, 0x4

    aput p4, v1, p0

    const/4 p0, 0x5

    aput p5, v1, p0

    const/4 p0, 0x6

    aput p6, v1, p0

    const/4 p0, 0x7

    aput p7, v1, p0

    invoke-direct {v0, v1}, Li60;-><init>([F)V

    return-object v0
.end method

.method public static final e(Lgh;ILh10;Lmt0;II)V
    .locals 100

    move-object/from16 v4, p3

    const v0, -0x42c174c0

    invoke-virtual {v4, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v4, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x30

    move/from16 v5, p1

    goto :goto_3

    :cond_2
    move/from16 v5, p1

    invoke-virtual {v4, v5}, Lmt0;->d(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/2addr v2, v9

    invoke-virtual {v4, v2, v6}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_5

    :cond_5
    move-object v7, v1

    :goto_5
    if-eqz v3, :cond_6

    move v9, v8

    goto :goto_6

    :cond_6
    move v9, v5

    :goto_6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v4, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v4}, Lzi;->F(Lmt0;)Z

    move-result v1

    sget-object v2, Lpj0;->n:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_a

    const v0, -0x6eac8d68

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lmt0;->d(I)Z

    move-result v0

    invoke-virtual {v4, v1}, Lmt0;->g(Z)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, Lr20;->a:Lw2;

    if-ne v3, v0, :cond_9

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v1, :cond_8

    invoke-static {v0}, Lpj0;->J0(I)Lrz;

    move-result-object v0

    :goto_7
    move-object v3, v0

    goto :goto_8

    :cond_8
    invoke-static {v0}, Lpj0;->K0(I)Lrz;

    move-result-object v0

    goto :goto_7

    :goto_8
    invoke-virtual {v4, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lrz;

    invoke-virtual {v4, v8}, Lmt0;->p(Z)V

    :goto_9
    move-object v0, v3

    goto/16 :goto_b

    :cond_a
    const v2, 0x67c8ed94

    invoke-virtual {v4, v2}, Lmt0;->d0(I)V

    invoke-virtual {v4, v8}, Lmt0;->p(Z)V

    if-eqz v1, :cond_b

    :try_start_0
    invoke-static {v0}, Lbj;->G(Landroid/content/Context;)Lrz;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    const/16 v98, -0x1

    const v99, 0xffff

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    invoke-static/range {v10 .. v99}, Ltz;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrz;

    move-result-object v0

    goto :goto_a

    :cond_b
    :try_start_1
    invoke-static {v0}, Lbj;->H(Landroid/content/Context;)Lrz;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    const/16 v98, -0x1

    const v99, 0xffff

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    invoke-static/range {v10 .. v99}, Ltz;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrz;

    move-result-object v0

    :goto_a
    move-object v3, v0

    goto/16 :goto_9

    :goto_b
    new-instance v1, Loe;

    const/4 v2, 0x5

    move-object/from16 v13, p2

    invoke-direct {v1, v7, v9, v13, v2}, Loe;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    const v2, -0x10dd9c14

    invoke-static {v2, v1, v4}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lwz1;->b(Lrz;Llv2;Lua3;Lh10;Lmt0;II)V

    move-object v11, v7

    move v12, v9

    goto :goto_c

    :cond_c
    move-object/from16 v13, p2

    invoke-virtual/range {p3 .. p3}, Lmt0;->X()V

    move-object v11, v1

    move v12, v5

    :goto_c
    invoke-virtual/range {p3 .. p3}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v10, Lon1;

    move/from16 v14, p4

    move/from16 v15, p5

    invoke-direct/range {v10 .. v15}, Lon1;-><init>(Lgh;ILh10;II)V

    iput-object v10, v0, Lwk2;->d:Lps0;

    :cond_d
    return-void
.end method

.method public static final f(Lgh;ILh10;Lmt0;I)V
    .locals 56

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move/from16 v10, p4

    const v3, -0x62bf33fd    # -2.551646E-21f

    invoke-virtual {v7, v3}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v7, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v10

    invoke-virtual {v7, v1}, Lmt0;->d(I)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v7, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v3, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eq v5, v8, :cond_4

    move v5, v11

    goto :goto_3

    :cond_4
    move v5, v9

    :goto_3
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v7, v8, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v7, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget v12, v0, Lgh;->t0:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-boolean v13, v0, Lgh;->u0:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_4

    :cond_5
    move-object v12, v8

    move-object v13, v12

    :goto_4
    invoke-virtual {v7, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v6, :cond_6

    move v9, v11

    :cond_6
    or-int/2addr v12, v9

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lr20;->a:Lw2;

    if-nez v12, :cond_7

    if-ne v3, v6, :cond_9

    :cond_7
    if-eqz v0, :cond_8

    iget-boolean v3, v0, Lgh;->u0:Z

    if-ne v3, v11, :cond_8

    iget v3, v0, Lgh;->t0:I

    invoke-static {}, Ljb1;->f()Lre2;

    move-result-object v8

    iget-object v8, v8, Lre2;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v3, v8}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lar0;

    if-nez v8, :cond_8

    invoke-static {v3, v5}, Ljb1;->k(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    new-instance v5, Le2;

    invoke-direct {v5, v3, v4}, Le2;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Luv1;

    invoke-direct {v8, v5}, Luv1;-><init>(Le2;)V

    :cond_8
    invoke-virtual {v7, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v8

    :cond_9
    check-cast v3, Lar0;

    sget-object v4, Lwa3;->a:Lfd0;

    invoke-virtual {v7, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua3;

    invoke-virtual {v7, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_a

    if-ne v8, v6, :cond_c

    :cond_a
    if-eqz v3, :cond_b

    iget-object v11, v4, Lua3;->a:Lm73;

    const/16 v23, 0x0

    const v24, 0xffffdf

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v24}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v26

    iget-object v11, v4, Lua3;->b:Lm73;

    invoke-static/range {v11 .. v24}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v27

    iget-object v11, v4, Lua3;->c:Lm73;

    invoke-static/range {v11 .. v24}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v28

    iget-object v11, v4, Lua3;->d:Lm73;

    invoke-static/range {v11 .. v24}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v29

    iget-object v11, v4, Lua3;->e:Lm73;

    invoke-static/range {v11 .. v24}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v30

    iget-object v11, v4, Lua3;->f:Lm73;

    invoke-static/range {v11 .. v24}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v31

    iget-object v11, v4, Lua3;->g:Lm73;

    invoke-static/range {v11 .. v24}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v32

    iget-object v11, v4, Lua3;->h:Lm73;

    invoke-static/range {v11 .. v24}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v33

    iget-object v11, v4, Lua3;->i:Lm73;

    invoke-static/range {v11 .. v24}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v34

    iget-object v11, v4, Lua3;->j:Lm73;

    invoke-static/range {v11 .. v24}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v35

    iget-object v11, v4, Lua3;->k:Lm73;

    invoke-static/range {v11 .. v24}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v36

    iget-object v11, v4, Lua3;->l:Lm73;

    invoke-static/range {v11 .. v24}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v37

    iget-object v11, v4, Lua3;->m:Lm73;

    invoke-static/range {v11 .. v24}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v38

    iget-object v11, v4, Lua3;->n:Lm73;

    invoke-static/range {v11 .. v24}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v39

    iget-object v11, v4, Lua3;->o:Lm73;

    invoke-static/range {v11 .. v24}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v40

    iget-object v5, v4, Lua3;->p:Lm73;

    iget-object v6, v4, Lua3;->q:Lm73;

    iget-object v8, v4, Lua3;->r:Lm73;

    iget-object v9, v4, Lua3;->s:Lm73;

    iget-object v11, v4, Lua3;->t:Lm73;

    iget-object v12, v4, Lua3;->u:Lm73;

    iget-object v13, v4, Lua3;->v:Lm73;

    iget-object v14, v4, Lua3;->w:Lm73;

    iget-object v15, v4, Lua3;->x:Lm73;

    move-object/from16 v41, v5

    iget-object v5, v4, Lua3;->y:Lm73;

    move-object/from16 v50, v5

    iget-object v5, v4, Lua3;->z:Lm73;

    move-object/from16 v51, v5

    iget-object v5, v4, Lua3;->A:Lm73;

    move-object/from16 v52, v5

    iget-object v5, v4, Lua3;->B:Lm73;

    move-object/from16 v53, v5

    iget-object v5, v4, Lua3;->C:Lm73;

    iget-object v4, v4, Lua3;->D:Lm73;

    new-instance v25, Lua3;

    move-object/from16 v55, v4

    move-object/from16 v54, v5

    move-object/from16 v42, v6

    move-object/from16 v43, v8

    move-object/from16 v44, v9

    move-object/from16 v45, v11

    move-object/from16 v46, v12

    move-object/from16 v47, v13

    move-object/from16 v48, v14

    move-object/from16 v49, v15

    invoke-direct/range {v25 .. v55}, Lua3;-><init>(Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;)V

    move-object/from16 v4, v25

    :cond_b
    invoke-virtual {v7, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v8, v4

    :cond_c
    move-object v5, v8

    check-cast v5, Lua3;

    new-instance v4, Lg;

    const/16 v6, 0x1c

    invoke-direct {v4, v3, v2, v6}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x30db5b51

    invoke-static {v3, v4, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Lwz1;->b(Lrz;Llv2;Lua3;Lh10;Lmt0;II)V

    goto :goto_5

    :cond_d
    invoke-virtual/range {p3 .. p3}, Lmt0;->X()V

    :goto_5
    invoke-virtual/range {p3 .. p3}, Lmt0;->u()Lwk2;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, Lpn1;

    invoke-direct {v4, v0, v1, v2, v10}, Lpn1;-><init>(Lgh;ILh10;I)V

    iput-object v4, v3, Lwk2;->d:Lps0;

    :cond_e
    return-void
.end method

.method public static final g(Lgq1;Ljava/lang/Object;ILjava/lang/Object;Lmt0;I)V
    .locals 6

    const v0, 0x55d242fd

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p4, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lmt0;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lto2;

    new-instance v1, Loe;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p2, p3, v2}, Loe;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    const v2, 0x3a785bde

    invoke-static {v2, v1, p4}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const/16 v2, 0x30

    invoke-interface {v0, p3, v1, p4, v2}, Lto2;->b(Ljava/lang/Object;Lh10;Lmt0;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Lmt0;->X()V

    :goto_5
    invoke-virtual {p4}, Lmt0;->u()Lwk2;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Ly;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ly;-><init>(Lgq1;Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v0, p4, Lwk2;->d:Lps0;

    :cond_6
    return-void
.end method

.method public static h(Ld10;Lp31;Lrl1;Ljava/util/List;Lkp1;Lkp1;Z)Lp31;
    .locals 4

    iget-object v0, p1, Lp31;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lrl1;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget v1, p4, Lkp1;->a:I

    iget v2, p5, Lkp1;->a:I

    if-ne v1, v2, :cond_2

    iget v1, p4, Lkp1;->b:I

    iget v2, p5, Lkp1;->b:I

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lp31;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo31;

    iget v2, v2, Lo31;->e:I

    iget v3, p4, Lkp1;->c:I

    if-lt v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz p6, :cond_3

    const/4 p5, 0x1

    invoke-static/range {p0 .. p5}, Lsh;->R(Ld10;Lp31;Lrl1;Ljava/util/List;Lkp1;Z)Lp31;

    move-result-object p0

    return-object p0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {p0, p1, p2, p3, p4}, Lsh;->W(Ld10;Lp31;Lrl1;Ljava/util/List;Lkp1;)Lp31;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {p1, p3, p4, p5}, Lsh;->S(Lp31;Ljava/util/List;Lkp1;Lkp1;)Lp31;

    move-result-object p0

    invoke-virtual {p2}, Lrl1;->q()Ljava/lang/String;

    move-result-object p1

    move-object p5, p2

    move-object p2, p3

    iget p3, p4, Lkp1;->a:I

    iget p4, p4, Lkp1;->b:I

    invoke-virtual {p5}, Lrl1;->c()Z

    move-result p5

    invoke-static/range {p0 .. p5}, Lhe;->N(Lp31;Ljava/lang/String;Ljava/util/List;IIZ)Z

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final i(Lv61;Ls61;Ljava/lang/String;Lmt0;II)Lt61;
    .locals 6

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object p4, Lr20;->a:Lw2;

    if-ne p2, p4, :cond_0

    new-instance p2, Lt61;

    invoke-direct {p2, p0, v1, v3, p1}, Lt61;-><init>(Lv61;Ljava/lang/Float;Ljava/lang/Float;Ls61;)V

    invoke-virtual {p3, p2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p2

    check-cast v2, Lt61;

    invoke-virtual {p3, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p5

    if-nez p2, :cond_1

    if-ne p5, p4, :cond_2

    :cond_1
    new-instance v0, Lff;

    const/16 v5, 0x9

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object p5, v0

    :cond_2
    check-cast p5, Las0;

    invoke-static {p5, p3}, Lx2;->k(Las0;Lmt0;)V

    invoke-virtual {p3, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, p4, :cond_4

    :cond_3
    new-instance p2, Loy;

    const/16 p1, 0xf

    invoke-direct {p2, p0, v2, p1}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lls0;

    invoke-static {v2, p2, p3}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    return-object v2
.end method

.method public static final j(Lr40;)V
    .locals 4

    instance-of v0, p0, Lg80;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lg80;

    iget v1, v0, Lg80;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg80;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg80;

    invoke-direct {v0, p0}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p0, v0, Lg80;->g:Ljava/lang/Object;

    iget v1, v0, Lg80;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lbv1;->R(Ljava/lang/Object;)V

    iput v2, v0, Lg80;->h:I

    new-instance p0, Ljr;

    invoke-static {v0}, Lai;->I(Lq40;)Lq40;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Ljr;-><init>(ILq40;)V

    invoke-virtual {p0}, Ljr;->u()V

    invoke-virtual {p0}, Ljr;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lw50;->d:Lw50;

    if-ne p0, v0, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lji;->l()V

    return-void
.end method

.method public static final k(ILd52;)I
    .locals 5

    iget v0, p1, Ld52;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    sub-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v3, p1, Ld52;->d:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Lu81;

    iget v4, v4, Lu81;->a:I

    if-eq v4, p0, :cond_1

    if-ge v4, p0, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Lu81;

    iget v3, v3, Lu81;->a:I

    if-ge p0, v3, :cond_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static final varargs l([Lre2;)Landroid/os/Bundle;
    .locals 10

    new-instance v0, Landroid/os/Bundle;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1d

    aget-object v3, p0, v2

    iget-object v4, v3, Lre2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lre2;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1
    instance-of v6, v3, Ljava/lang/Byte;

    if-eqz v6, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    goto/16 :goto_1

    :cond_2
    instance-of v6, v3, Ljava/lang/Character;

    if-eqz v6, :cond_3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto/16 :goto_1

    :cond_3
    instance-of v6, v3, Ljava/lang/Double;

    if-eqz v6, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_1

    :cond_4
    instance-of v6, v3, Ljava/lang/Float;

    if-eqz v6, :cond_5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_5
    instance-of v6, v3, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    instance-of v6, v3, Ljava/lang/Long;

    if-eqz v6, :cond_7

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_7
    instance-of v6, v3, Ljava/lang/Short;

    if-eqz v6, :cond_8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    goto/16 :goto_1

    :cond_8
    instance-of v6, v3, Landroid/os/Bundle;

    if-eqz v6, :cond_9

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_9
    instance-of v6, v3, Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    instance-of v6, v3, Landroid/os/Parcelable;

    if-eqz v6, :cond_b

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_1

    :cond_b
    instance-of v6, v3, [Z

    if-eqz v6, :cond_c

    check-cast v3, [Z

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto/16 :goto_1

    :cond_c
    instance-of v6, v3, [B

    if-eqz v6, :cond_d

    check-cast v3, [B

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto/16 :goto_1

    :cond_d
    instance-of v6, v3, [C

    if-eqz v6, :cond_e

    check-cast v3, [C

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    goto/16 :goto_1

    :cond_e
    instance-of v6, v3, [D

    if-eqz v6, :cond_f

    check-cast v3, [D

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto/16 :goto_1

    :cond_f
    instance-of v6, v3, [F

    if-eqz v6, :cond_10

    check-cast v3, [F

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto/16 :goto_1

    :cond_10
    instance-of v6, v3, [I

    if-eqz v6, :cond_11

    check-cast v3, [I

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_1

    :cond_11
    instance-of v6, v3, [J

    if-eqz v6, :cond_12

    check-cast v3, [J

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto/16 :goto_1

    :cond_12
    instance-of v6, v3, [S

    if-eqz v6, :cond_13

    check-cast v3, [S

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    goto/16 :goto_1

    :cond_13
    instance-of v6, v3, [Ljava/lang/Object;

    const/16 v7, 0x22

    const-string v8, " for key \""

    if-eqz v6, :cond_18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v9, Landroid/os/Parcelable;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_14

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_14
    const-class v9, Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_15

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_15
    const-class v9, Ljava/lang/CharSequence;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_16

    check-cast v3, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_16
    const-class v9, Ljava/io/Serializable;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_17

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_17
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Illegal value array type "

    invoke-static {v0, p0, v8, v4, v7}, Lib2;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    :cond_18
    instance-of v6, v3, Ljava/io/Serializable;

    if-eqz v6, :cond_19

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_19
    instance-of v6, v3, Landroid/os/IBinder;

    if-eqz v6, :cond_1a

    check-cast v3, Landroid/os/IBinder;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_1a
    instance-of v6, v3, Landroid/util/Size;

    if-eqz v6, :cond_1b

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    goto :goto_1

    :cond_1b
    instance-of v6, v3, Landroid/util/SizeF;

    if-eqz v6, :cond_1c

    check-cast v3, Landroid/util/SizeF;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Illegal value type "

    invoke-static {v0, p0, v8, v4, v7}, Lib2;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    :cond_1d
    return-object v0
.end method

.method public static final m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Ltr;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final n(JJ)I
    .locals 5

    invoke-static {p0, p1}, Lsh;->K(J)Z

    move-result v0

    invoke-static {p2, p3}, Lsh;->K(J)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p1}, Lsh;->C(J)F

    move-result v0

    invoke-static {p2, p3}, Lsh;->C(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, p1}, Lsh;->C(J)F

    move-result v1

    invoke-static {p2, p3}, Lsh;->C(J)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-ltz v1, :cond_3

    invoke-static {p0, p1}, Lsh;->J(J)Z

    move-result v1

    invoke-static {p2, p3}, Lsh;->J(J)Z

    move-result p2

    if-eq v1, p2, :cond_3

    invoke-static {p0, p1}, Lsh;->J(J)Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method public static final o(JLq40;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    new-instance v0, Ljr;

    invoke-static {p2}, Lai;->I(Lq40;)Lq40;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Ljr;-><init>(ILq40;)V

    invoke-virtual {v0}, Ljr;->u()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_0

    iget-object p2, v0, Ljr;->h:Lm50;

    invoke-static {p2}, Lsh;->B(Lm50;)Lf80;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lf80;->d(JLjr;)V

    :cond_0
    invoke-virtual {v0}, Ljr;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public static p(Lcg3;Lml;)V
    .locals 11

    iget v7, p0, Lcg3;->b:F

    iget v8, p0, Lcg3;->c:F

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v2, 0x3f6b851f    # 0.92f

    mul-float/2addr v1, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v1, v9

    const v2, 0x3f8fae14    # 1.1225f

    div-float v3, v1, v2

    mul-float v1, v8, v9

    const v2, 0x3e7ae148    # 0.245f

    mul-float v5, v3, v2

    const/4 v6, 0x1

    move v2, v1

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Loh;->F(Lcg3;FFFLml;FZ)V

    move v6, v1

    const v1, 0x3f066666    # 0.525f

    mul-float/2addr v1, v7

    const v2, 0x3efae148    # 0.49f

    mul-float/2addr v2, v8

    const v3, 0x3f451eb8    # 0.77f

    mul-float/2addr v3, v8

    const v4, 0x3e70a3d7    # 0.235f

    mul-float/2addr v4, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lcg3;->b(FFF)V

    iget v1, p1, Lml;->a:I

    const/4 v2, 0x0

    const/16 v3, 0x64

    invoke-static {v1, v2, v3}, Lkt1;->y(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x3f228f5c    # 0.635f

    mul-float/2addr v8, v1

    const v1, 0x3e75c28f    # 0.24f

    mul-float/2addr v1, v7

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    const/16 v5, 0x16

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcg3;->u(Lcg3;FZILandroid/graphics/Paint$Align;I)Landroid/graphics/Paint;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const v3, 0x3e947ae1    # 0.29f

    mul-float/2addr v3, v7

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    const v3, 0x3f70a3d7    # 0.94f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcg3;->a:Landroid/graphics/Canvas;

    const v2, 0x3f74bc6a    # 0.956f

    mul-float/2addr v7, v2

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result v3

    add-float/2addr v3, v2

    mul-float/2addr v3, v9

    sub-float v2, v6, v3

    invoke-virtual {v0, v10, v7, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static q(Landroid/view/inputmethod/HandwritingGesture;Lzr1;)I
    .locals 2

    invoke-static {p0}, Lh21;->p(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    new-instance v0, Lm00;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lm00;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lzr1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    return p0
.end method

.method public static final r(Lrq0;)Lrq0;
    .locals 1

    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object p0

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object p0

    check-cast p0, Ldq0;

    invoke-virtual {p0}, Ldq0;->g()Lrq0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lh12;->q:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final s(Landroid/view/View;I)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    move-object v3, v0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_1
    move v2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    invoke-static {p0}, Ljv1;->v(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v4, p0, Landroid/view/View;

    if-eqz v4, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static final t(Landroid/view/View;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f05007d

    invoke-static {p0, v0}, Lsh;->s(Landroid/view/View;I)I

    move-result v0

    const v1, 0x7f05007f

    invoke-static {p0, v1}, Lsh;->s(Landroid/view/View;I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, p0

    move v3, v1

    move-object v1, v2

    :goto_0
    if-eqz p0, :cond_4

    if-ne v3, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    invoke-static {p0}, Lsh;->z(Landroid/view/View;)Lp20;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    return-object p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    invoke-static {p0}, Ljv1;->v(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, Landroid/view/View;

    if-eqz v4, :cond_3

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    move-object v5, v2

    move-object v2, p0

    move-object p0, v1

    move-object v1, v5

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    return-object p0
.end method

.method public static final u(Lvo0;Lps0;Lr40;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lc91;->p:Lgk0;

    instance-of v1, p2, Lep0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lep0;

    iget v2, v1, Lep0;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lep0;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Lep0;

    invoke-direct {v1, p2}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p2, v1, Lep0;->j:Ljava/lang/Object;

    iget v2, v1, Lep0;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v1, Lep0;->i:Lfn;

    iget-object p1, v1, Lep0;->h:Lol2;

    iget-object v1, v1, Lep0;->g:Lh23;

    check-cast v1, Lps0;

    :try_start_0
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch La; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p2, Lol2;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Lol2;-><init>(B)V

    iput-object v0, p2, Lol2;->e:Ljava/lang/Object;

    new-instance v2, Lfn;

    const/4 v4, 0x5

    invoke-direct {v2, p1, p2, v4}, Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_start_1
    move-object v4, p1

    check-cast v4, Lh23;

    iput-object v4, v1, Lep0;->g:Lh23;

    iput-object p2, v1, Lep0;->h:Lol2;

    iput-object v2, v1, Lep0;->i:Lfn;

    iput v3, v1, Lep0;->k:I

    invoke-interface {p0, v2, v1}, Lvo0;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch La; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v1, Lw50;->d:Lw50;

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v1, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    iget-object v2, p2, La;->d:Lwo0;

    if-ne v2, p0, :cond_5

    :goto_2
    iget-object p0, p1, Lol2;->e:Ljava/lang/Object;

    if-eq p0, v0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected at least one element matching the predicate "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static final v(Lrq0;)Lil2;
    .locals 2

    iget-boolean v0, p0, Lh12;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh12;->k:Lj72;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lbj;->K(Ldo1;)Ldo1;

    move-result-object v0

    invoke-interface {v0}, Ldo1;->r0()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lrq0;->v1(Ldo1;)Lil2;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lil2;->e:Lil2;

    return-object p0
.end method

.method public static w(Landroid/graphics/Bitmap;)Lck;
    .locals 9

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/16 v4, 0x30

    mul-int/2addr v0, v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    div-int/2addr v0, v1

    const/16 v1, 0xa0

    const/16 v3, 0x8

    invoke-static {v0, v3, v1}, Lkt1;->y(III)I

    move-result v8

    invoke-static {p0, v4, v8, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    mul-int/lit8 v0, v8, 0x30

    new-array v2, v0, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, v4

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    if-eq v1, p0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    new-array p0, v0, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v3, v2, v1

    shr-int/lit8 v4, v3, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    const v5, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v4, v5

    shr-int/lit8 v5, v3, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    const v6, 0x3f371759    # 0.7152f

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    const v4, 0x3d93dd98    # 0.0722f

    mul-float/2addr v3, v4

    add-float/2addr v3, v5

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    aput v3, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lck;

    invoke-direct {v0, v8, p0}, Lck;-><init>(I[F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(Lk50;Ll50;)Lk50;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lk50;->getKey()Ll50;

    move-result-object v0

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final y(Lrq0;)Lrq0;
    .locals 8

    iget-object v0, p0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ld52;

    const/16 v2, 0x10

    new-array v3, v2, [Lh12;

    invoke-direct {v0, v3}, Ld52;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lh12;->d:Lh12;

    iget-object v3, p0, Lh12;->i:Lh12;

    if-nez v3, :cond_1

    invoke-static {v0, p0}, Lai;->l(Ld52;Lh12;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Ld52;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Ld52;->f:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh12;

    iget v3, p0, Lh12;->g:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_3

    invoke-static {v0, p0}, Lai;->l(Ld52;Lh12;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v3, p0, Lh12;->f:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_d

    move-object v3, v1

    :cond_4
    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Lrq0;

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    check-cast p0, Lrq0;

    iget-object v4, p0, Lh12;->d:Lh12;

    iget-boolean v4, v4, Lh12;->q:Z

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Lrq0;->x1()Lmq0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 p0, 0x3

    if-eq v4, p0, :cond_c

    invoke-static {}, Lji;->o()V

    return-object v1

    :cond_5
    return-object p0

    :cond_6
    iget v4, p0, Lh12;->f:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Li80;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Li80;

    iget-object v4, v4, Li80;->s:Lh12;

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_b

    iget v7, v4, Lh12;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Ld52;

    new-array v7, v2, [Lh12;

    invoke-direct {v3, v7}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Ld52;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_9
    invoke-virtual {v3, v4}, Ld52;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, Lh12;->i:Lh12;

    goto :goto_3

    :cond_b
    if-eq v6, v5, :cond_4

    :cond_c
    invoke-static {v3}, Lai;->W(Ld52;)Lh12;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_1

    :cond_e
    return-object v1
.end method

.method public static final z(Landroid/view/View;)Lp20;
    .locals 2

    const v0, 0x7f05002a

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp20;

    return-object p0

    :cond_1
    return-object v1
.end method

.class public abstract Lkt1;
.super Ljava/lang/Object;


# static fields
.field public static a:Li51;

.field public static b:Li51;

.field public static c:Li51;


# direct methods
.method public static A(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static B(Lma0;Lma0;Lma0;)Ljava/lang/Comparable;
    .locals 2

    invoke-virtual {p1, p2}, Lma0;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {p0, p1}, Lma0;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Lma0;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_1

    return-object p2

    :cond_1
    return-object p0

    :cond_2
    const-string p0, " is less than minimum "

    const/16 v0, 0x2e

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-static {v1, p2, p0, p1, v0}, Lib2;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lzy;->b:F

    iget v1, p1, Lzy;->a:F

    invoke-virtual {p1}, Lzy;->a()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lzy;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1, p0}, Lzy;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1, p0}, Lzy;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lzy;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final D(Lg42;Lmt0;I)Lb52;
    .locals 4

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lb52;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_1

    invoke-virtual {p1, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lzb0;

    const/4 p2, 0x3

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1, p2}, Lzb0;-><init>(Lg42;Lb52;Lq40;B)V

    invoke-virtual {p1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lps0;

    invoke-static {v2, p1, p0}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final E(Lzd;JFLvd;Lbe;Lls0;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lvd;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lzd;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Lzd;->g:J

    invoke-interface {p4, v0, v1}, Lvd;->b(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lzd;->e:Lif2;

    invoke-virtual {p2, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Lvd;->f(J)Lge;

    move-result-object p1

    iput-object p1, p0, Lzd;->f:Lge;

    invoke-interface {p4, v0, v1}, Lvd;->g(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lzd;->g:J

    iput-wide p1, p0, Lzd;->h:J

    iget-object p1, p0, Lzd;->i:Lif2;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Lkt1;->c0(Lzd;Lbe;)V

    invoke-interface {p6, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final F(Ljava/util/regex/Matcher;ILjava/lang/String;)Lze;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lze;

    invoke-direct {p1, p0, p2}, Lze;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final G(Landroid/view/View;)Ld10;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f050080

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ld10;

    if-eqz v2, :cond_0

    check-cast v1, Ld10;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Ljv1;->v(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final H(Lm50;)F
    .locals 1

    sget-object v0, Ly2;->R:Ly2;

    invoke-interface {p0, v0}, Lm50;->j(Ll50;)Lk50;

    move-result-object p0

    check-cast p0, Lp12;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lp12;->u()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    const-string v0, "negative scale factor"

    invoke-static {v0}, Lej2;->b(Ljava/lang/String;)V

    return p0
.end method

.method public static final I()Li51;
    .locals 14

    sget-object v0, Lkt1;->a:Li51;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lh51;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.MoreVert"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lh51;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lvc3;->a:I

    new-instance v0, Lfz2;

    sget-wide v2, Lkz;->b:J

    invoke-direct {v0, v2, v3}, Lfz2;-><init>(J)V

    new-instance v4, Le2;

    const/16 v2, 0x16

    invoke-direct {v4, v2}, Le2;-><init>(B)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v3, v2}, Le2;->t(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Le2;->l(FFFFFF)V

    const v2, -0x4099999a    # -0.9f

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v4, v2, v11, v11, v11}, Le2;->y(FFFF)V

    const v12, 0x3f666666    # 0.9f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v4, v11, v12, v11, v13}, Le2;->y(FFFF)V

    invoke-virtual {v4, v12, v13, v13, v13}, Le2;->y(FFFF)V

    invoke-virtual {v4}, Le2;->h()V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v3, v5}, Le2;->t(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Le2;->l(FFFFFF)V

    invoke-virtual {v4, v12, v13, v13, v13}, Le2;->y(FFFF)V

    invoke-virtual {v4, v13, v2, v13, v11}, Le2;->y(FFFF)V

    invoke-virtual {v4, v2, v11, v11, v11}, Le2;->y(FFFF)V

    invoke-virtual {v4}, Le2;->h()V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v3, v5}, Le2;->t(FF)V

    const v5, -0x40733333    # -1.1f

    invoke-virtual/range {v4 .. v10}, Le2;->l(FFFFFF)V

    invoke-virtual {v4, v12, v13, v13, v13}, Le2;->y(FFFF)V

    invoke-virtual {v4, v13, v2, v13, v11}, Le2;->y(FFFF)V

    invoke-virtual {v4, v2, v11, v11, v11}, Le2;->y(FFFF)V

    invoke-virtual {v4}, Le2;->h()V

    iget-object v2, v4, Le2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lh51;->a(Lh51;Ljava/util/ArrayList;Lfz2;)V

    invoke-virtual {v1}, Lh51;->b()Li51;

    move-result-object v0

    sput-object v0, Lkt1;->a:Li51;

    return-object v0
.end method

.method public static final J(Lss2;Let2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lss2;->d:Lv42;

    invoke-virtual {p0, p1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final K(Lcx1;)Lcx1;
    .locals 2

    iget-object p0, p0, Lcx1;->r:Lj72;

    iget-object p0, p0, Lj72;->r:Lvo1;

    :goto_0
    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvo1;->k:Lvo1;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lvo1;->k:Lvo1;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvo1;->k:Lvo1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lvo1;->I:Lf72;

    iget-object p0, p0, Lf72;->d:Lj72;

    invoke-virtual {p0}, Lj72;->w1()Lcx1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final L(Lt63;Landroid/text/Layout;Luj;ILandroid/graphics/RectF;Lwr2;Ls9;Z)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-eq v9, v1, :cond_32

    sub-int/2addr v1, v9

    const/4 v11, 0x1

    shl-int/2addr v1, v11

    new-array v12, v1, [F

    iget-object v13, v0, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {v13, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v14

    invoke-virtual {v0, v3}, Lt63;->f(I)I

    move-result v15

    sub-int v16, v15, v14

    shl-int/lit8 v10, v16, 0x1

    if-ge v1, v10, :cond_0

    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v1}, La71;->a(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ld41;

    invoke-direct {v1, v0}, Ld41;-><init>(Lt63;)V

    invoke-virtual {v13, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v10, 0x0

    if-ne v0, v11, :cond_1

    move v0, v11

    goto :goto_0

    :cond_1
    move v0, v10

    :goto_0
    move/from16 v16, v10

    :goto_1
    if-ge v14, v15, :cond_5

    invoke-virtual {v13, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    if-eqz v0, :cond_3

    if-nez v17, :cond_2

    invoke-virtual {v1, v14, v10, v10, v11}, Ld41;->a(IZZZ)F

    move-result v17

    add-int/lit8 v10, v14, 0x1

    invoke-virtual {v1, v10, v11, v11, v11}, Ld41;->a(IZZZ)F

    move-result v10

    move/from16 v18, v0

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    if-eqz v17, :cond_3

    invoke-virtual {v1, v14, v10, v10, v10}, Ld41;->a(IZZZ)F

    move-result v17

    move/from16 v18, v0

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v1, v0, v11, v11, v10}, Ld41;->a(IZZZ)F

    move-result v0

    move/from16 v10, v17

    move/from16 v17, v0

    goto :goto_3

    :cond_3
    move/from16 v18, v0

    if-eqz v17, :cond_4

    invoke-virtual {v1, v14, v10, v10, v11}, Ld41;->a(IZZZ)F

    move-result v0

    add-int/lit8 v10, v14, 0x1

    invoke-virtual {v1, v10, v11, v11, v11}, Ld41;->a(IZZZ)F

    move-result v17

    :goto_2
    move v10, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v14, v10, v10, v10}, Ld41;->a(IZZZ)F

    move-result v17

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v1, v0, v11, v11, v10}, Ld41;->a(IZZZ)F

    move-result v0

    goto :goto_2

    :goto_3
    aput v17, v12, v16

    add-int/lit8 v0, v16, 0x1

    aput v10, v12, v0

    add-int/lit8 v16, v16, 0x2

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v18

    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v2, Luj;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v10, 0x0

    invoke-virtual {v2, v1, v10}, Luj;->i(IZ)I

    move-result v13

    invoke-virtual {v2, v13}, Luj;->j(I)I

    move-result v10

    sub-int v14, v1, v10

    sub-int v10, v3, v10

    invoke-virtual {v2, v13}, Luj;->b(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v14, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    new-array v3, v0, [Lgo1;

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v0, :cond_8

    new-instance v13, Lgo1;

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v14

    add-int/2addr v14, v1

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v15

    add-int/2addr v15, v1

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    move/from16 p2, v0

    rem-int/lit8 v0, v16, 0x2

    if-ne v0, v11, :cond_6

    move v0, v11

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    invoke-direct {v13, v14, v15, v0}, Lgo1;-><init>(IIZ)V

    aput-object v13, v3, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p2

    goto :goto_4

    :cond_7
    new-instance v2, Lgo1;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    invoke-direct {v2, v1, v3, v0}, Lgo1;-><init>(IIZ)V

    filled-new-array {v2}, [Lgo1;

    move-result-object v3

    :cond_8
    if-eqz p7, :cond_9

    new-instance v0, Lg81;

    array-length v1, v3

    sub-int/2addr v1, v11

    const/4 v10, 0x0

    invoke-direct {v0, v10, v1, v11}, Le81;-><init>(III)V

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    array-length v0, v3

    sub-int/2addr v0, v11

    new-instance v1, Le81;

    const/4 v2, -0x1

    invoke-direct {v1, v0, v10, v2}, Le81;-><init>(III)V

    move-object v0, v1

    :goto_6
    iget v1, v0, Le81;->d:I

    iget v2, v0, Le81;->e:I

    iget v0, v0, Le81;->f:I

    if-lez v0, :cond_a

    if-le v1, v2, :cond_b

    :cond_a
    if-gez v0, :cond_32

    if-gt v2, v1, :cond_32

    :cond_b
    :goto_7
    aget-object v10, v3, v1

    iget-boolean v13, v10, Lgo1;->c:Z

    iget v14, v10, Lgo1;->a:I

    iget v10, v10, Lgo1;->b:I

    if-eqz v13, :cond_c

    add-int/lit8 v15, v10, -0x1

    sub-int/2addr v15, v9

    shl-int/2addr v15, v11

    aget v15, v12, v15

    sub-int v16, v14, v9

    shl-int/lit8 v16, v16, 0x1

    add-int/lit8 v16, v16, 0x1

    aget v16, v12, v16

    goto :goto_8

    :cond_c
    sub-int v15, v14, v9

    shl-int/2addr v15, v11

    aget v15, v12, v15

    add-int/lit8 v16, v10, -0x1

    sub-int v16, v16, v9

    shl-int/lit8 v16, v16, 0x1

    add-int/lit8 v16, v16, 0x1

    aget v16, v12, v16

    :goto_8
    iget v11, v4, Landroid/graphics/RectF;->left:F

    move/from16 v18, v0

    if-eqz p7, :cond_1e

    cmpl-float v19, v16, v11

    if-ltz v19, :cond_15

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v19, v15, v0

    if-gtz v19, :cond_15

    if-nez v13, :cond_d

    cmpg-float v0, v11, v15

    if-lez v0, :cond_e

    goto :goto_9

    :cond_d
    cmpl-float v0, v0, v16

    if-ltz v0, :cond_f

    :cond_e
    move v0, v14

    goto :goto_c

    :cond_f
    :goto_9
    move v0, v10

    move v11, v14

    :goto_a
    sub-int v15, v0, v11

    move/from16 p2, v0

    const/4 v0, 0x1

    if-le v15, v0, :cond_13

    add-int v15, p2, v11

    div-int/lit8 v15, v15, 0x2

    sub-int v16, v15, v9

    shl-int/lit8 v16, v16, 0x1

    aget v0, v12, v16

    move/from16 p3, v0

    if-nez v13, :cond_10

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_11

    goto :goto_b

    :cond_10
    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, p3, v0

    if-gez v0, :cond_12

    :cond_11
    move v0, v15

    goto :goto_a

    :cond_12
    :goto_b
    move/from16 v0, p2

    move v11, v15

    goto :goto_a

    :cond_13
    if-eqz v13, :cond_14

    move/from16 v0, p2

    goto :goto_c

    :cond_14
    move v0, v11

    :goto_c
    invoke-interface {v5, v0}, Lwr2;->g(I)I

    move-result v0

    const/4 v11, -0x1

    if-eq v0, v11, :cond_15

    invoke-interface {v5, v0}, Lwr2;->f(I)I

    move-result v11

    if-lt v11, v10, :cond_17

    :cond_15
    move-object/from16 v19, v3

    :cond_16
    const/4 v14, -0x1

    goto :goto_10

    :cond_17
    if-lt v11, v14, :cond_18

    move v14, v11

    :cond_18
    if-le v0, v10, :cond_19

    move v0, v10

    :cond_19
    new-instance v11, Landroid/graphics/RectF;

    int-to-float v15, v7

    move/from16 p2, v0

    int-to-float v0, v8

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-direct {v11, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p2

    :cond_1a
    :goto_d
    if-eqz v13, :cond_1b

    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v3, v9

    const/16 v17, 0x1

    shl-int/lit8 v3, v3, 0x1

    aget v3, v12, v3

    goto :goto_e

    :cond_1b
    const/16 v17, 0x1

    sub-int v3, v14, v9

    shl-int/lit8 v3, v3, 0x1

    aget v3, v12, v3

    :goto_e
    iput v3, v11, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_1c

    sub-int v0, v14, v9

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v12, v0

    goto :goto_f

    :cond_1c
    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v9

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v12, v0

    :goto_f
    iput v0, v11, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v11, v4}, Ls9;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v5, v14}, Lwr2;->k(I)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_16

    if-ge v14, v10, :cond_16

    invoke-interface {v5, v14}, Lwr2;->g(I)I

    move-result v0

    if-le v0, v10, :cond_1a

    move v0, v10

    goto :goto_d

    :cond_1d
    :goto_10
    const/16 v17, 0x1

    goto/16 :goto_1a

    :cond_1e
    move-object/from16 v19, v3

    cmpl-float v0, v16, v11

    if-ltz v0, :cond_2e

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v15, v0

    if-gtz v3, :cond_2e

    if-nez v13, :cond_1f

    cmpl-float v0, v0, v16

    if-gez v0, :cond_20

    goto :goto_12

    :cond_1f
    cmpg-float v0, v11, v15

    if-gtz v0, :cond_21

    :cond_20
    add-int/lit8 v0, v10, -0x1

    :goto_11
    const/16 v17, 0x1

    goto :goto_15

    :cond_21
    :goto_12
    move v0, v10

    move v3, v14

    :goto_13
    sub-int v11, v0, v3

    const/4 v15, 0x1

    if-le v11, v15, :cond_25

    add-int v11, v0, v3

    div-int/lit8 v11, v11, 0x2

    sub-int v16, v11, v9

    shl-int/lit8 v16, v16, 0x1

    aget v15, v12, v16

    move/from16 p2, v0

    if-nez v13, :cond_22

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_23

    goto :goto_14

    :cond_22
    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_24

    :cond_23
    move v0, v11

    goto :goto_13

    :cond_24
    :goto_14
    move/from16 v0, p2

    move v3, v11

    goto :goto_13

    :cond_25
    move/from16 p2, v0

    if-eqz v13, :cond_26

    move/from16 v0, p2

    goto :goto_11

    :cond_26
    move v0, v3

    goto :goto_11

    :goto_15
    add-int/lit8 v0, v0, 0x1

    invoke-interface {v5, v0}, Lwr2;->f(I)I

    move-result v0

    const/4 v11, -0x1

    if-eq v0, v11, :cond_27

    invoke-interface {v5, v0}, Lwr2;->g(I)I

    move-result v3

    if-gt v3, v14, :cond_28

    :cond_27
    const/4 v10, -0x1

    const/16 v17, 0x1

    goto :goto_19

    :cond_28
    if-ge v0, v14, :cond_29

    move v0, v14

    :cond_29
    if-gt v3, v10, :cond_2a

    move v10, v3

    :cond_2a
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v11, v7

    int-to-float v15, v8

    move/from16 p2, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v11, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p2

    :cond_2b
    :goto_16
    if-eqz v13, :cond_2c

    add-int/lit8 v11, v10, -0x1

    sub-int/2addr v11, v9

    const/16 v17, 0x1

    shl-int/lit8 v11, v11, 0x1

    aget v11, v12, v11

    goto :goto_17

    :cond_2c
    const/16 v17, 0x1

    sub-int v11, v0, v9

    shl-int/lit8 v11, v11, 0x1

    aget v11, v12, v11

    :goto_17
    iput v11, v3, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_2d

    sub-int/2addr v0, v9

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v12, v0

    goto :goto_18

    :cond_2d
    add-int/lit8 v0, v10, -0x1

    sub-int/2addr v0, v9

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v12, v0

    :goto_18
    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v3, v4}, Ls9;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v5, v10}, Lwr2;->m(I)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_2f

    if-le v10, v14, :cond_2f

    invoke-interface {v5, v10}, Lwr2;->f(I)I

    move-result v0

    if-ge v0, v14, :cond_2b

    move v0, v14

    goto :goto_16

    :cond_2e
    const/16 v17, 0x1

    :cond_2f
    const/4 v10, -0x1

    :cond_30
    :goto_19
    move v14, v10

    :goto_1a
    if-ltz v14, :cond_31

    return v14

    :cond_31
    if-eq v1, v2, :cond_32

    add-int v1, v1, v18

    move/from16 v11, v17

    move/from16 v0, v18

    move-object/from16 v3, v19

    goto/16 :goto_7

    :cond_32
    const/4 v11, -0x1

    return v11
.end method

.method public static M(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-class p1, Lcom/pau/liqlauncher/widgets/builtin/NativeAdaptiveClock;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final N(Lni2;JJ)Z
    .locals 10

    iget-byte v0, p0, Lni2;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-wide v3, p0, Lni2;->c:J

    const/16 p0, 0x20

    shr-long v5, v3, p0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v8, p3, p0

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v0, v0

    mul-float/2addr v4, v0

    shr-long v8, p1, p0

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v4

    and-long/2addr p3, v6

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p3, v0

    and-long/2addr p1, v6

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p1, p3

    neg-float p2, v4

    cmpg-float p2, v5, p2

    if-gez p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    cmpl-float p0, v5, p0

    if-lez p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    or-int/2addr p2, p0

    neg-float p0, p3

    cmpg-float p0, v3, p0

    if-gez p0, :cond_3

    move p0, v2

    goto :goto_3

    :cond_3
    move p0, v1

    :goto_3
    or-int/2addr p2, p0

    cmpl-float p0, v3, p1

    if-lez p0, :cond_4

    move v1, v2

    :cond_4
    or-int/2addr p2, v1

    return p2
.end method

.method public static O(FFFII)Lpr2;
    .locals 28

    move/from16 v0, p3

    move/from16 v1, p4

    const v2, 0x3eb851ec    # 0.36f

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    if-gt v4, v1, :cond_1

    const/4 v5, 0x3

    if-ge v1, v5, :cond_1

    move v5, v3

    mul-float v3, p1, v5

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, v2

    const v2, 0x3fa66666    # 1.3f

    div-float v2, v0, v2

    if-ne v1, v4, :cond_0

    new-instance v0, Lpr2;

    mul-float v4, p0, v5

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move v6, v4

    move v8, v4

    move v11, v3

    move v5, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v14}, Lpr2;-><init>(ZFFFFFFFFFFFFI)V

    return-object v0

    :cond_0
    move v1, v5

    move v5, v2

    move v2, v0

    new-instance v0, Lpr2;

    mul-float v6, p0, v1

    const v1, 0x4059999a    # 3.4f

    div-float v7, v2, v1

    sub-float v8, p0, v3

    const v1, 0x40733333    # 3.8f

    div-float v9, v2, v1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move v4, v3

    move v11, v3

    move/from16 v2, p1

    invoke-direct/range {v0 .. v14}, Lpr2;-><init>(ZFFFFFFFFFFFFI)V

    return-object v0

    :cond_1
    move v1, v3

    move/from16 v3, p1

    const v4, 0x3f99999a    # 1.2f

    const v5, 0x3c75c28f    # 0.015f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3e7be76d    # 0.246f

    const v8, 0x3d8f5c29    # 0.07f

    const/4 v9, 0x0

    const/high16 v10, 0x3fc00000    # 1.5f

    const v11, 0x3dc6a7f0    # 0.097f

    const v12, 0x3d5844d0    # 0.0528f

    if-lez v0, :cond_2

    const/4 v13, 0x2

    if-lt v0, v13, :cond_5

    goto :goto_0

    :cond_2
    cmpl-float v0, p2, v9

    if-lez v0, :cond_3

    div-float v0, v3, p2

    const/high16 v13, 0x42dc0000    # 110.0f

    cmpl-float v0, v0, v13

    if-ltz v0, :cond_5

    div-float v0, p0, v3

    const/high16 v13, 0x40800000    # 4.0f

    cmpg-float v0, v0, v13

    if-gez v0, :cond_5

    goto :goto_0

    :cond_3
    div-float v0, p0, v3

    const v13, 0x3fcccccd    # 1.6f

    cmpg-float v0, v0, v13

    if-gez v0, :cond_5

    :goto_0
    mul-float v0, v3, v1

    const v13, 0x40266666    # 2.6f

    div-float v13, p0, v13

    invoke-static {v0, v13}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpl-float v9, p2, v9

    if-lez v9, :cond_4

    const/high16 v9, 0x42a80000    # 84.0f

    mul-float v9, v9, p2

    cmpl-float v13, v0, v9

    if-lez v13, :cond_4

    move v0, v9

    :cond_4
    move v15, v0

    div-float v0, p0, v15

    const v9, 0x3feccccd    # 1.85f

    invoke-static {v15, v9, v3, v1}, Ld4;->C(FFFF)F

    move-result v3

    const v9, 0x3faccccd    # 1.35f

    mul-float/2addr v9, v15

    add-float v16, v9, v3

    mul-float v17, v15, v1

    mul-float/2addr v8, v0

    invoke-static {v8, v7, v6}, Lkt1;->x(FFF)F

    move-result v1

    mul-float v18, v1, v15

    mul-float/2addr v0, v5

    invoke-static {v0, v12, v11}, Lkt1;->x(FFF)F

    move-result v1

    mul-float/2addr v1, v15

    mul-float v20, v1, v10

    invoke-static {v0, v12, v11}, Lkt1;->x(FFF)F

    move-result v0

    mul-float v22, v0, v15

    const v0, 0x3f266666    # 0.65f

    mul-float v0, v0, v18

    sub-float v23, v17, v0

    new-instance v13, Lpr2;

    mul-float/2addr v4, v15

    sub-float v19, p0, v4

    sub-float v21, p0, v17

    add-float v24, v3, v17

    mul-float v25, v15, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v23

    sub-float v26, p0, v0

    const/16 v27, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v13 .. v27}, Lpr2;-><init>(ZFFFFFFFFFFFFI)V

    return-object v13

    :cond_5
    const v0, 0x400ccccd    # 2.2f

    div-float v2, p0, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v15

    div-float v2, p0, v15

    mul-float v16, v3, v1

    mul-float v17, v15, v1

    mul-float/2addr v8, v2

    invoke-static {v8, v7, v6}, Lkt1;->x(FFF)F

    move-result v1

    mul-float v18, v1, v15

    mul-float/2addr v4, v15

    sub-float v19, p0, v4

    mul-float/2addr v5, v2

    invoke-static {v5, v12, v11}, Lkt1;->x(FFF)F

    move-result v1

    mul-float/2addr v1, v15

    mul-float v20, v1, v10

    invoke-static {v5, v12, v11}, Lkt1;->x(FFF)F

    move-result v1

    mul-float v22, v1, v15

    const v1, 0x3e126e98    # 0.143f

    mul-float v1, v1, p0

    const v3, 0x3f547ae1    # 0.83f

    mul-float v3, v3, v18

    add-float v3, v3, v17

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v23

    new-instance v13, Lpr2;

    sub-float v21, p0, v17

    const v1, 0x3d3020c5    # 0.043f

    mul-float/2addr v2, v1

    const v1, 0x3e1a9fbe    # 0.151f

    const v3, 0x3e6f9db2    # 0.234f

    invoke-static {v2, v1, v3}, Lkt1;->x(FFF)F

    move-result v1

    mul-float/2addr v1, v15

    mul-float v25, v1, v10

    const v1, 0x3f0ccccd    # 0.55f

    mul-float v1, v1, p0

    mul-float v0, v0, v20

    sub-float v0, v19, v0

    sub-float v0, v0, v23

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v26

    const/16 v27, 0x0

    const/4 v14, 0x0

    move/from16 v24, v16

    invoke-direct/range {v13 .. v27}, Lpr2;-><init>(ZFFFFFFFFFFFFI)V

    return-object v13
.end method

.method public static final P(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lj51;
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static {v3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    new-instance v5, Lxb;

    invoke-direct {v5, v3}, Lxb;-><init>(Landroid/content/res/XmlResourceParser;)V

    sget-object v0, Lxz1;->a:[I

    const/4 v6, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v2, v4, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4, v0, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v5, v0}, Lxb;->c(I)V

    const-string v0, "autoMirrored"

    invoke-static {v3, v0}, Lct1;->C(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x5

    if-nez v0, :cond_1

    move/from16 v18, v6

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v8, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v18, v0

    :goto_2
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v5, v0}, Lxb;->c(I)V

    const-string v0, "viewportWidth"

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-virtual {v5, v7, v0, v9, v10}, Lxb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v13

    const-string v0, "viewportHeight"

    const/16 v11, 0x8

    invoke-virtual {v5, v7, v0, v11, v10}, Lxb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v14

    cmpg-float v0, v13, v10

    if-lez v0, :cond_2e

    cmpg-float v0, v14, v10

    if-lez v0, :cond_2d

    const/4 v12, 0x3

    invoke-virtual {v7, v12, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v15

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v5, v0}, Lxb;->c(I)V

    const/4 v8, 0x2

    invoke-virtual {v7, v8, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v16

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v5, v0}, Lxb;->c(I)V

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const-string v12, "http://schemas.android.com/apk/res/android"

    const/16 v20, 0x0

    if-eqz v0, :cond_7

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7, v10, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v8, :cond_2

    sget-wide v21, Lkz;->g:J

    move-wide/from16 v23, v21

    goto :goto_4

    :cond_2
    const-string v0, "tint"

    invoke-interface {v3, v12, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7, v10, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v9, v0, Landroid/util/TypedValue;->type:I

    if-eq v9, v8, :cond_5

    const/16 v11, 0x1c

    if-lt v9, v11, :cond_3

    const/16 v11, 0x1f

    if-gt v9, v11, :cond_3

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v7, v10, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    sget-object v11, Lxz;->a:Ljava/lang/ThreadLocal;

    :try_start_0
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v9

    invoke-static {v0, v9, v1}, Lxz;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v9, "CSLCompat"

    const-string v11, "Failed to inflate ColorStateList."

    invoke-static {v9, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    move-object/from16 v0, v20

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to resolve attribute at index 1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v5, v9}, Lxb;->c(I)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Lbj;->e(I)J

    move-result-wide v23

    goto :goto_4

    :cond_6
    sget-wide v23, Lkz;->g:J

    goto :goto_4

    :cond_7
    sget-wide v23, Lkz;->g:J

    :goto_4
    const/4 v0, 0x6

    const/4 v9, -0x1

    invoke-virtual {v7, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v5, v10}, Lxb;->c(I)V

    const/16 v10, 0xd

    const/16 v0, 0x9

    if-eq v11, v9, :cond_a

    const/4 v9, 0x3

    if-eq v11, v9, :cond_9

    const/4 v9, 0x5

    if-eq v11, v9, :cond_a

    if-eq v11, v0, :cond_8

    packed-switch v11, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    const/16 v17, 0xc

    goto :goto_6

    :pswitch_1
    const/16 v9, 0xe

    move/from16 v17, v9

    goto :goto_6

    :pswitch_2
    move/from16 v17, v10

    goto :goto_6

    :cond_8
    move/from16 v17, v0

    goto :goto_6

    :cond_9
    const/16 v17, 0x3

    goto :goto_6

    :cond_a
    :goto_5
    const/16 v17, 0x5

    :goto_6
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    div-float v11, v15, v11

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    div-float v16, v16, v15

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v9, Lh51;

    const/4 v10, 0x0

    const/16 v27, 0x3

    const/16 v19, 0x1

    move-object/from16 v28, v12

    move/from16 v12, v16

    move-wide/from16 v15, v23

    move/from16 v6, v27

    const/4 v7, 0x1

    invoke-direct/range {v9 .. v19}, Lh51;-><init>(Ljava/lang/String;FFFFJIZI)V

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    if-eq v11, v7, :cond_2c

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v11

    if-ge v11, v7, :cond_b

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    if-eq v11, v6, :cond_2c

    :cond_b
    iget-object v11, v5, Lxb;->a:Landroid/content/res/XmlResourceParser;

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v12

    const-string v13, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    iget-object v14, v9, Lh51;->i:Ljava/util/ArrayList;

    const-string v15, "group"

    if-eq v12, v8, :cond_f

    if-ne v12, v6, :cond_e

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v10, :cond_d

    iget-boolean v12, v9, Lh51;->k:Z

    if-eqz v12, :cond_c

    invoke-static {v13}, Lz61;->b(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v7

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg51;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    sub-int/2addr v15, v7

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg51;

    iget-object v15, v15, Lg51;->j:Ljava/util/ArrayList;

    new-instance v30, Luc3;

    iget-object v0, v12, Lg51;->a:Ljava/lang/String;

    iget v6, v12, Lg51;->b:F

    iget v8, v12, Lg51;->c:F

    iget v7, v12, Lg51;->d:F

    move-object/from16 v31, v0

    iget v0, v12, Lg51;->e:F

    move/from16 v35, v0

    iget v0, v12, Lg51;->f:F

    move/from16 v36, v0

    iget v0, v12, Lg51;->g:F

    move/from16 v37, v0

    iget v0, v12, Lg51;->h:F

    move/from16 v38, v0

    iget-object v0, v12, Lg51;->i:Ljava/util/List;

    iget-object v12, v12, Lg51;->j:Ljava/util/ArrayList;

    move-object/from16 v39, v0

    move/from16 v32, v6

    move/from16 v34, v7

    move/from16 v33, v8

    move-object/from16 v40, v12

    invoke-direct/range {v30 .. v40}, Luc3;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v0, v30

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x2

    goto :goto_8

    :cond_d
    move/from16 v17, v8

    const/4 v10, 0x0

    :goto_9
    move v8, v7

    goto/16 :goto_1f

    :cond_e
    move/from16 v17, v8

    goto :goto_9

    :cond_f
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x624e8b7e

    sget-object v39, Lok0;->d:Lok0;

    const-string v8, ""

    iget-object v12, v5, Lxb;->c:Ll3;

    if-eq v6, v7, :cond_26

    const v7, 0x346425

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v6, v7, :cond_14

    const v7, 0x5e0f67f

    if-ne v6, v7, :cond_13

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lxz1;->b:[I

    if-nez v1, :cond_10

    invoke-virtual {v2, v4, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    invoke-virtual {v1, v4, v0, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v5, v6}, Lxb;->c(I)V

    const-string v6, "rotation"

    const/4 v7, 0x0

    const/4 v11, 0x5

    invoke-virtual {v5, v0, v6, v11, v7}, Lxb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v32

    const/4 v6, 0x1

    invoke-virtual {v0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v33

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v5, v6}, Lxb;->c(I)V

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v34

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v5, v6}, Lxb;->c(I)V

    const-string v6, "scaleX"

    const/4 v11, 0x3

    invoke-virtual {v5, v0, v6, v11, v3}, Lxb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const-string v6, "scaleY"

    const/4 v11, 0x4

    invoke-virtual {v5, v0, v6, v11, v3}, Lxb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v36

    const-string v3, "translateX"

    const/4 v6, 0x6

    invoke-virtual {v5, v0, v3, v6, v7}, Lxb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v37

    const-string v3, "translateY"

    const/4 v6, 0x7

    invoke-virtual {v5, v0, v3, v6, v7}, Lxb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v38

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v5, v3}, Lxb;->c(I)V

    if-nez v11, :cond_11

    move-object/from16 v31, v8

    goto :goto_b

    :cond_11
    move-object/from16 v31, v11

    :goto_b
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, Lvc3;->a:I

    iget-boolean v0, v9, Lh51;->k:Z

    if-eqz v0, :cond_12

    invoke-static {v13}, Lz61;->b(Ljava/lang/String;)V

    :cond_12
    new-instance v30, Lg51;

    const/16 v40, 0x200

    invoke-direct/range {v30 .. v40}, Lg51;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v30

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_c
    const/4 v8, 0x1

    const/16 v17, 0x2

    goto/16 :goto_1f

    :cond_14
    const-string v15, "path"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lxz1;->c:[I

    if-nez v1, :cond_15

    invoke-virtual {v2, v4, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v15, 0x0

    goto :goto_d

    :cond_15
    const/4 v15, 0x0

    invoke-virtual {v1, v4, v0, v15, v15}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v5, v6}, Lxb;->c(I)V

    const-string v6, "pathData"

    move-object/from16 v7, v28

    invoke-interface {v11, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v0, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v5, v15}, Lxb;->c(I)V

    if-nez v6, :cond_16

    move-object/from16 v41, v8

    :goto_e
    const/4 v6, 0x2

    goto :goto_f

    :cond_16
    move-object/from16 v41, v6

    goto :goto_e

    :goto_f
    invoke-virtual {v0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v5, v6}, Lxb;->c(I)V

    if-nez v8, :cond_17

    sget v6, Lvc3;->a:I

    :goto_10
    move-object/from16 v42, v39

    goto :goto_11

    :cond_17
    invoke-static {v12, v8}, Ll3;->b(Ll3;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v39

    goto :goto_10

    :goto_11
    const-string v6, "fillColor"

    const/4 v8, 0x1

    invoke-virtual {v5, v0, v1, v6, v8}, Lxb;->a(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lzh;

    move-result-object v6

    const-string v8, "fillAlpha"

    const/16 v15, 0xc

    invoke-virtual {v5, v0, v8, v15, v3}, Lxb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v45

    const-string v8, "strokeLineCap"

    invoke-static {v11, v8}, Lct1;->C(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_18

    const/4 v12, -0x1

    goto :goto_12

    :cond_18
    const/16 v8, 0x8

    const/4 v12, -0x1

    invoke-virtual {v0, v8, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v22

    move/from16 v12, v22

    :goto_12
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v5, v8}, Lxb;->c(I)V

    if-eqz v12, :cond_1a

    const/4 v8, 0x1

    if-eq v12, v8, :cond_19

    const/4 v8, 0x2

    if-ne v12, v8, :cond_1a

    const/16 v49, 0x2

    goto :goto_13

    :cond_19
    const/16 v49, 0x1

    goto :goto_13

    :cond_1a
    const/16 v49, 0x0

    :goto_13
    const-string v8, "strokeLineJoin"

    invoke-static {v11, v8}, Lct1;->C(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1b

    const/4 v8, -0x1

    goto :goto_14

    :cond_1b
    const/16 v8, 0x9

    const/4 v12, -0x1

    invoke-virtual {v0, v8, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    move/from16 v8, v16

    :goto_14
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v12

    invoke-virtual {v5, v12}, Lxb;->c(I)V

    if-eqz v8, :cond_1d

    const/4 v12, 0x1

    if-eq v8, v12, :cond_1c

    const/4 v12, 0x2

    if-ne v8, v12, :cond_1d

    move/from16 v50, v12

    goto :goto_15

    :cond_1c
    const/16 v50, 0x1

    goto :goto_15

    :cond_1d
    const/16 v50, 0x0

    :goto_15
    const/16 v8, 0xa

    const/high16 v12, 0x40800000    # 4.0f

    const-string v15, "strokeMiterLimit"

    invoke-virtual {v5, v0, v15, v8, v12}, Lxb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v51

    const-string v8, "strokeColor"

    const/4 v15, 0x3

    invoke-virtual {v5, v0, v1, v8, v15}, Lxb;->a(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lzh;

    move-result-object v8

    const-string v12, "strokeAlpha"

    const/16 v15, 0xb

    invoke-virtual {v5, v0, v12, v15, v3}, Lxb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v47

    const-string v12, "strokeWidth"

    const/4 v15, 0x4

    invoke-virtual {v5, v0, v12, v15, v3}, Lxb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v48

    const-string v12, "trimPathEnd"

    const/4 v15, 0x6

    invoke-virtual {v5, v0, v12, v15, v3}, Lxb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v53

    const-string v3, "trimPathOffset"

    const/4 v12, 0x7

    const/4 v15, 0x0

    invoke-virtual {v5, v0, v3, v12, v15}, Lxb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v54

    const-string v3, "trimPathStart"

    move-object/from16 v28, v7

    const/4 v7, 0x5

    invoke-virtual {v5, v0, v3, v7, v15}, Lxb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v52

    const-string v3, "fillType"

    invoke-static {v11, v3}, Lct1;->C(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1e

    const/16 v16, 0x0

    goto :goto_16

    :cond_1e
    const/16 v3, 0xd

    const/4 v11, 0x0

    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    :goto_16
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v5, v11}, Lxb;->c(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v6, Lzh;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    iget v6, v6, Lzh;->a:I

    if-eqz v0, :cond_1f

    new-instance v6, Ljp;

    invoke-direct {v6, v0}, Ljp;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v44, v6

    move-object v11, v13

    goto :goto_17

    :cond_1f
    if-eqz v6, :cond_20

    new-instance v0, Lfz2;

    move-object v11, v13

    invoke-static {v6}, Lbj;->e(I)J

    move-result-wide v12

    invoke-direct {v0, v12, v13}, Lfz2;-><init>(J)V

    move-object/from16 v44, v0

    goto :goto_17

    :cond_20
    move-object v11, v13

    move-object/from16 v44, v20

    :goto_17
    iget-object v0, v8, Lzh;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    iget v6, v8, Lzh;->a:I

    if-eqz v0, :cond_21

    new-instance v6, Ljp;

    invoke-direct {v6, v0}, Ljp;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v46, v6

    goto :goto_18

    :cond_21
    if-eqz v6, :cond_22

    new-instance v0, Lfz2;

    invoke-static {v6}, Lbj;->e(I)J

    move-result-wide v12

    invoke-direct {v0, v12, v13}, Lfz2;-><init>(J)V

    move-object/from16 v46, v0

    goto :goto_18

    :cond_22
    move-object/from16 v46, v20

    :goto_18
    if-nez v16, :cond_23

    const/16 v43, 0x0

    goto :goto_19

    :cond_23
    const/16 v43, 0x1

    :goto_19
    iget-boolean v0, v9, Lh51;->k:Z

    if-eqz v0, :cond_24

    invoke-static {v11}, Lz61;->b(Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v25, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg51;

    iget-object v0, v0, Lg51;->j:Ljava/util/ArrayList;

    new-instance v40, Lyc3;

    invoke-direct/range {v40 .. v54}, Lyc3;-><init>(Ljava/lang/String;Ljava/util/List;ILip;FLip;FFIIFFFF)V

    move-object/from16 v6, v40

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_25
    const-string v0, "No path data available"

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    return-object v20

    :cond_26
    move-object v11, v13

    const/16 v17, 0x2

    const-string v6, "clip-path"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v8, 0x1

    goto :goto_1f

    :cond_27
    sget-object v0, Lxz1;->d:[I

    if-nez v1, :cond_28

    invoke-virtual {v2, v4, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v6, 0x0

    goto :goto_1a

    :cond_28
    const/4 v6, 0x0

    invoke-virtual {v1, v4, v0, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_1a
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v5, v13}, Lxb;->c(I)V

    invoke-virtual {v0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v5, v3}, Lxb;->c(I)V

    if-nez v13, :cond_29

    move-object/from16 v41, v8

    :goto_1b
    const/4 v8, 0x1

    goto :goto_1c

    :cond_29
    move-object/from16 v41, v13

    goto :goto_1b

    :goto_1c
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v5, v13}, Lxb;->c(I)V

    if-nez v3, :cond_2a

    sget v3, Lvc3;->a:I

    :goto_1d
    move-object/from16 v49, v39

    goto :goto_1e

    :cond_2a
    invoke-static {v12, v3}, Ll3;->b(Ll3;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v39

    goto :goto_1d

    :goto_1e
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v0, v9, Lh51;->k:Z

    if-eqz v0, :cond_2b

    invoke-static {v11}, Lz61;->b(Ljava/lang/String;)V

    :cond_2b
    new-instance v40, Lg51;

    const/16 v50, 0x200

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/high16 v45, 0x3f800000    # 1.0f

    const/high16 v46, 0x3f800000    # 1.0f

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v40 .. v50}, Lg51;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v40

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    :goto_1f
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v3, p2

    move v7, v8

    move/from16 v8, v17

    const/4 v6, 0x3

    goto/16 :goto_7

    :cond_2c
    iget v0, v5, Lxb;->b:I

    or-int v0, p3, v0

    new-instance v1, Lj51;

    invoke-virtual {v9}, Lh51;->b()Li51;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lj51;-><init>(Li51;I)V

    return-object v1

    :cond_2d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Q(Lqc;Lzn2;)Lj02;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lzn2;->a:Ljava/util/AbstractList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbn0;

    iget-object v6, v5, Lbn0;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_1

    instance-of v8, v5, Lzm0;

    if-eqz v8, :cond_0

    iget-object v8, v5, Lbn0;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    if-ne v7, v8, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lre2;

    invoke-direct {v9, v5, v8}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v8, v5, Lbn0;->a:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v4, 0x9

    invoke-static {v0, v4}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v3

    :goto_2
    if-ge v6, v4, :cond_5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Li60;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p0, v7}, Lqc;->e(Li60;)F

    move-result v7

    cmpl-float v8, v7, p1

    if-ltz v8, :cond_4

    add-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string p0, "Measured cubic is expected to be greater or equal to zero"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    move-object p1, v5

    :goto_3
    invoke-static {p1}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v4, Lb42;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Lb42;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    move v6, v3

    :goto_4
    if-ge v6, v5, :cond_6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    div-float/2addr v7, v2

    invoke-virtual {v4, v7}, Lb42;->a(F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    invoke-static {}, Lzi;->s()Liv1;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5
    if-ge v3, v2, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lre2;

    iget-object v5, v5, Lre2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v6, Lik2;

    invoke-virtual {v4, v5}, Lb42;->b(I)F

    move-result v7

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Lb42;->b(I)F

    move-result v5

    add-float/2addr v5, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lre2;

    iget-object v7, v7, Lre2;->d:Ljava/lang/Object;

    check-cast v7, Lbn0;

    invoke-direct {v6, v5, v7}, Lik2;-><init>(FLbn0;)V

    invoke-virtual {p1, v6}, Liv1;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lzi;->q(Liv1;)Liv1;

    move-result-object p1

    new-instance v1, Lj02;

    invoke-direct {v1, p0, p1, v0, v4}, Lj02;-><init>(Lqc;Liv1;Ljava/util/ArrayList;Lb42;)V

    return-object v1
.end method

.method public static R(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "r"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final S(FJ)J
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-gez v0, :cond_0

    invoke-static {p1, p2}, Lkz;->c(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0, p1, p2}, Lkz;->b(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public static T(Landroid/content/Context;Ld03;)V
    .locals 10

    iget-object v0, p1, Ld03;->g:Landroid/app/PendingIntent;

    iget-object v1, p1, Ld03;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_0

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-static {v0}, Lh21;->f(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    move-result-object v0

    iget-object v2, p1, Ld03;->g:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    :try_start_1
    invoke-virtual/range {v2 .. v9}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, p0

    goto :goto_1

    :goto_2
    new-instance p1, Ltm2;

    invoke-direct {p1, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Ltm2;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_6

    :cond_2
    move-object v3, p0

    :cond_3
    :try_start_2
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_4

    :cond_4
    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Ltm2;

    invoke-direct {p1, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Ltm2;

    if-eqz v0, :cond_5

    move-object p0, p1

    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    :try_start_3
    const-class p0, Landroid/content/pm/LauncherApps;

    invoke-virtual {v3, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherApps;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherActivityInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, Landroid/content/pm/LauncherApps;->startMainActivity(Landroid/content/ComponentName;Landroid/os/UserHandle;Landroid/graphics/Rect;Landroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_6
    :goto_6
    return-void
.end method

.method public static final U(Lni2;Z)J
    .locals 4

    iget-wide v0, p0, Lni2;->g:J

    iget-wide v2, p0, Lni2;->c:J

    invoke-static {v2, v3, v0, v1}, Ll82;->d(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lni2;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static V(FF)Lzy;
    .locals 1

    new-instance v0, Lzy;

    invoke-direct {v0, p0, p1}, Lzy;-><init>(FF)V

    return-object v0
.end method

.method public static final W(Lya2;ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lya2;->f:[Ljava/lang/Object;

    iget v1, p0, Lya2;->g:I

    iget-object v2, p0, Lya2;->b:[Lva2;

    iget p0, p0, Lya2;->c:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, Lva2;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method

.method public static final X(Lya2;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, Lya2;->g:I

    iget-object v1, p0, Lya2;->b:[Lva2;

    iget v2, p0, Lya2;->c:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, Lva2;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lya2;->f:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method

.method public static Y(ILg81;)Le81;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_2

    iget v0, p1, Le81;->d:I

    iget v1, p1, Le81;->e:I

    iget p1, p1, Le81;->f:I

    if-gtz p1, :cond_1

    neg-int p0, p0

    :cond_1
    new-instance p1, Le81;

    invoke-direct {p1, v0, v1, p0}, Le81;-><init>(III)V

    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Step must be positive, was: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final Z(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v3

    long-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p2, p0

    return-wide p2
.end method

.method public static final a(IILls0;Lmt0;Li12;Ljava/util/List;)V
    .locals 24

    move/from16 v2, p0

    move-object/from16 v15, p3

    move-object/from16 v0, p5

    const v1, 0x13d9daf7

    invoke-virtual {v15, v1}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v15, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    move-object/from16 v3, p2

    goto :goto_2

    :cond_1
    move v1, v2

    goto :goto_1

    :goto_2
    invoke-virtual {v15, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_3

    :cond_2
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v1, v4

    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_3
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_5

    invoke-virtual/range {p3 .. p4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :cond_5
    :goto_5
    and-int/lit16 v6, v1, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/16 v17, 0x0

    if-eq v6, v7, :cond_6

    move v6, v8

    goto :goto_6

    :cond_6
    move/from16 v6, v17

    :goto_6
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v15, v7, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    if-eqz v4, :cond_7

    sget-object v4, Lf12;->a:Lf12;

    goto :goto_7

    :cond_7
    move-object/from16 v4, p4

    :goto_7
    sget-object v6, Lm21;->a:Lfd0;

    invoke-virtual {v15, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll21;

    sget v7, Lf83;->a:F

    sget-object v7, Ltz;->a:Lfd0;

    invoke-virtual {v15, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz;

    iget-wide v9, v9, Lrz;->h:J

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v11, v9, v10}, Lkz;->b(FJ)J

    move-result-wide v9

    invoke-virtual {v15, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrz;

    iget-wide v11, v11, Lrz;->i:J

    invoke-virtual {v15, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrz;

    iget-wide v13, v13, Lrz;->a:J

    invoke-virtual {v15, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    move-object/from16 p4, v6

    iget-wide v5, v7, Lrz;->b:J

    const/16 v16, 0xc

    const-wide/16 v7, 0x0

    move-object/from16 v20, v4

    move-wide v3, v9

    const-wide/16 v9, 0x0

    move-wide/from16 v22, v13

    move-wide v13, v5

    move-wide v5, v11

    move-wide/from16 v11, v22

    move-object/from16 v2, p4

    move/from16 v21, v1

    move-object/from16 v1, v20

    invoke-static/range {v3 .. v16}, Lf83;->b(JJJJJJLmt0;I)Le83;

    move-result-object v7

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v3

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v3, v4}, Ljw2;->h(Li12;F)Li12;

    move-result-object v9

    sget v3, Lyp;->b:F

    new-instance v10, Lmi;

    new-instance v4, Lji;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lji;-><init>(B)V

    invoke-direct {v10, v3, v5, v4}, Lmi;-><init>(FZLji;)V

    sget-object v11, Ldj3;->v:Lh10;

    invoke-virtual {v15, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, v21, 0x70

    const/16 v6, 0x20

    if-ne v4, v6, :cond_8

    move v8, v5

    goto :goto_8

    :cond_8
    move/from16 v8, v17

    :goto_8
    or-int/2addr v3, v8

    invoke-virtual {v15, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v3, Lr20;->a:Lw2;

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v3, Lrc;

    const/16 v8, 0xe

    move-object/from16 v6, p2

    move-object v4, v0

    move-object v5, v2

    invoke-direct/range {v3 .. v8}, Lrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_a
    move-object v7, v4

    check-cast v7, Lls0;

    move-object v4, v9

    const/4 v9, 0x6

    move-object v6, v10

    const/4 v10, 0x4

    const/4 v5, 0x0

    move-object v3, v11

    move-object v8, v15

    invoke-static/range {v3 .. v10}, Lai;->a(Lqs0;Li12;FLmi;Lls0;Lmt0;II)V

    move-object v6, v1

    goto :goto_9

    :cond_b
    invoke-virtual/range {p3 .. p3}, Lmt0;->X()V

    move-object/from16 v6, p4

    :goto_9
    invoke-virtual/range {p3 .. p3}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Ljl1;

    const/4 v1, 0x1

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v6}, Ljl1;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lwk2;->d:Lps0;

    :cond_c
    return-void
.end method

.method public static a0(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Clamp"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Repeated"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "Mirror"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "Decal"

    return-object p0

    :cond_3
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static final b(Ljava/util/List;ILls0;Li12;Lmt0;II)V
    .locals 23

    move-object/from16 v12, p4

    move/from16 v14, p5

    const v0, -0x6a0b7c52

    invoke-virtual {v12, v0}, Lmt0;->e0(I)Lmt0;

    move/from16 v15, p1

    invoke-virtual {v12, v15}, Lmt0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v14

    move-object/from16 v2, p2

    invoke-virtual {v12, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_3

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    move-object/from16 v5, p3

    goto :goto_3

    :cond_3
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_2

    move-object/from16 v5, p3

    invoke-virtual {v12, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_2

    :cond_4
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    const/16 v16, 0x0

    if-eq v6, v7, :cond_5

    move v6, v8

    goto :goto_4

    :cond_5
    move/from16 v6, v16

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    if-eqz v3, :cond_6

    sget-object v3, Lf12;->a:Lf12;

    goto :goto_5

    :cond_6
    move-object v3, v5

    :goto_5
    sget-object v5, Lm21;->a:Lfd0;

    invoke-virtual {v12, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll21;

    sget v6, Lf83;->a:F

    sget-object v6, Ltz;->a:Lfd0;

    invoke-virtual {v12, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    iget-wide v9, v7, Lrz;->h:J

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v9, v10}, Lkz;->b(FJ)J

    move-result-wide v9

    invoke-virtual {v12, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    iget-wide v1, v7, Lrz;->i:J

    invoke-virtual {v12, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    move-object/from16 p3, v5

    iget-wide v4, v7, Lrz;->a:J

    invoke-virtual {v12, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz;

    iget-wide v6, v6, Lrz;->b:J

    const/16 v13, 0xc

    move-wide/from16 v18, v1

    move v2, v0

    move-wide v0, v9

    move-wide v8, v4

    const-wide/16 v4, 0x0

    const/16 v20, 0x20

    move-wide v10, v6

    const-wide/16 v6, 0x0

    move/from16 v22, v2

    move-object v14, v3

    move-wide/from16 v2, v18

    move/from16 v15, v20

    invoke-static/range {v0 .. v13}, Lf83;->b(JJJJJJLmt0;I)Le83;

    move-result-object v6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v0, v1}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    sget v1, Lyp;->b:F

    new-instance v8, Lmi;

    new-instance v2, Lji;

    const/4 v10, 0x1

    invoke-direct {v2, v10}, Lji;-><init>(B)V

    invoke-direct {v8, v1, v10, v2}, Lmi;-><init>(FZLji;)V

    move-object v9, v0

    sget-object v0, Ldj3;->t:Lh10;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v3, v22

    and-int/lit8 v4, v3, 0x70

    if-ne v4, v15, :cond_7

    move v4, v10

    goto :goto_6

    :cond_7
    move/from16 v4, v16

    :goto_6
    or-int/2addr v2, v4

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit16 v3, v3, 0x380

    const/16 v13, 0x100

    if-eq v3, v13, :cond_8

    move/from16 v10, v16

    :cond_8
    or-int/2addr v2, v10

    invoke-virtual {v12, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, Lr20;->a:Lw2;

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v1, Lue2;

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v7}, Lue2;-><init>(Ljava/util/List;ILl21;Lls0;Le83;B)V

    invoke-virtual {v12, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_a
    move-object v4, v3

    check-cast v4, Lls0;

    const/4 v6, 0x6

    const/4 v7, 0x4

    const/4 v2, 0x0

    move-object v3, v8

    move-object v1, v9

    move-object v5, v12

    invoke-static/range {v0 .. v7}, Lai;->a(Lqs0;Li12;FLmi;Lls0;Lmt0;II)V

    move-object v4, v14

    goto :goto_7

    :cond_b
    invoke-virtual/range {p4 .. p4}, Lmt0;->X()V

    move-object v4, v5

    :goto_7
    invoke-virtual/range {p4 .. p4}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lve2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lve2;-><init>(Ljava/util/List;ILls0;Li12;II)V

    iput-object v0, v7, Lwk2;->d:Lps0;

    :cond_c
    return-void
.end method

.method public static b0(II)Lg81;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, Lg81;->g:Lg81;

    sget-object p0, Lg81;->g:Lg81;

    return-object p0

    :cond_0
    new-instance v0, Lg81;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, Le81;-><init>(III)V

    return-object v0
.end method

.method public static final c(IILrl;Lh10;Lq70;Ls70;Lmt0;Li12;Lx32;Lx32;Lbc2;Llc2;Lby2;Z)V
    .locals 20

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const v0, 0x6eeaae29

    invoke-virtual {v6, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v6, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    invoke-virtual/range {p6 .. p7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    const v2, 0x436d80

    or-int/2addr v2, v0

    move/from16 v14, p1

    and-int/lit16 v3, v14, 0x100

    if-eqz v3, :cond_2

    const v2, 0x6436d80

    or-int/2addr v0, v2

    move v2, v0

    move/from16 v0, p13

    goto :goto_3

    :cond_2
    move/from16 v0, p13

    invoke-virtual {v6, v0}, Lmt0;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v4, 0x4000000

    goto :goto_2

    :cond_3
    const/high16 v4, 0x2000000

    :goto_2
    or-int/2addr v2, v4

    :goto_3
    const/high16 v4, 0x30000000

    or-int/2addr v2, v4

    const v4, 0x12492493

    and-int/2addr v4, v2

    const v7, 0x12492492

    const/4 v8, 0x1

    if-ne v4, v7, :cond_4

    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    move v4, v8

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v6, v7, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v6}, Lmt0;->Z()V

    and-int/lit8 v4, p0, 0x1

    const v7, -0x1c00001

    if-eqz v4, :cond_5

    invoke-virtual {v6}, Lmt0;->C()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v6}, Lmt0;->X()V

    and-int/2addr v2, v7

    move-object/from16 v4, p4

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    :goto_5
    move v13, v0

    goto/16 :goto_8

    :cond_5
    new-instance v4, Llc2;

    const/4 v10, 0x0

    invoke-direct {v4, v10, v10, v10, v10}, Llc2;-><init>(FFFF)V

    sget-object v11, Lx32;->l:Lx32;

    and-int/lit8 v12, v2, 0xe

    const/high16 v13, 0x30000

    or-int/2addr v12, v13

    new-instance v13, Lce2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Llz2;->a(Lmt0;)Lv60;

    move-result-object v15

    sget-object v16, Lne3;->a:Ljava/util/Map;

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v17, v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v9, 0x43c80000    # 400.0f

    invoke-static {v10, v9, v7, v8}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v7

    sget-object v9, Lf30;->h:Lfd0;

    invoke-virtual {v6, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt80;

    sget-object v10, Lf30;->n:Lfd0;

    invoke-virtual {v6, v10}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leo1;

    and-int/lit8 v18, v12, 0xe

    xor-int/lit8 v8, v18, 0x6

    if-le v8, v1, :cond_6

    invoke-virtual {v6, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    and-int/lit8 v12, v12, 0x6

    if-ne v12, v1, :cond_8

    :cond_7
    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v6, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v6, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v6, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v6, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v6, v9}, Lmt0;->d(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lr20;->a:Lw2;

    if-nez v8, :cond_9

    if-ne v9, v12, :cond_a

    :cond_9
    new-instance v8, Lug0;

    const/16 v9, 0xc

    invoke-direct {v8, v5, v10, v9}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Lde2;

    invoke-direct {v9, v5, v8, v13}, Lde2;-><init>(Ls70;Lug0;Lce2;)V

    new-instance v8, Lby2;

    invoke-direct {v8, v9, v15, v7}, Lby2;-><init>(Ley2;Lv60;La03;)V

    invoke-virtual {v6, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v9, v8

    :cond_a
    move-object v7, v9

    check-cast v7, Lby2;

    and-int v8, v2, v17

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    :cond_b
    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x1b0

    and-int/lit8 v3, v2, 0xe

    xor-int/lit8 v3, v3, 0x6

    if-le v3, v1, :cond_c

    invoke-virtual {v6, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    and-int/lit8 v2, v2, 0x6

    if-ne v2, v1, :cond_e

    :cond_d
    const/16 v19, 0x1

    goto :goto_7

    :cond_e
    const/16 v19, 0x0

    :goto_7
    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_f

    if-ne v1, v12, :cond_10

    :cond_f
    new-instance v1, Lq70;

    invoke-direct {v1, v5}, Lq70;-><init>(Ls70;)V

    invoke-virtual {v6, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lq70;

    sget-object v2, Lx32;->x:Lx32;

    invoke-static {v6}, Ldc2;->a(Lmt0;)Lbc2;

    move-result-object v3

    move-object v9, v2

    move-object v10, v3

    move-object v12, v7

    move v2, v8

    move-object v8, v11

    move-object v11, v4

    move-object v4, v1

    goto/16 :goto_5

    :goto_8
    invoke-virtual {v6}, Lmt0;->q()V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    shl-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0xd80

    shr-int/lit8 v2, v2, 0x6

    const/high16 v1, 0x380000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v1, 0x36000000

    or-int/2addr v0, v1

    const v1, 0x1b6d86

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v13}, Lbj;->p(IILrl;Lh10;Lq70;Ls70;Lmt0;Li12;Lx32;Lx32;Lbc2;Llc2;Lby2;Z)V

    move-object v5, v4

    goto :goto_9

    :cond_11
    invoke-virtual/range {p6 .. p6}, Lmt0;->X()V

    move-object/from16 v5, p4

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move v13, v0

    :goto_9
    invoke-virtual/range {p6 .. p6}, Lmt0;->u()Lwk2;

    move-result-object v15

    if-eqz v15, :cond_12

    new-instance v0, Lud2;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move v2, v14

    invoke-direct/range {v0 .. v13}, Lud2;-><init>(IILrl;Lh10;Lq70;Ls70;Li12;Lx32;Lx32;Lbc2;Llc2;Lby2;Z)V

    iput-object v0, v15, Lwk2;->d:Lps0;

    :cond_12
    return-void
.end method

.method public static final c0(Lzd;Lbe;)V
    .locals 5

    iget-object v0, p0, Lzd;->e:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lbe;->e:Lif2;

    invoke-virtual {v1, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lbe;->f:Lge;

    iget-object v1, p0, Lzd;->f:Lge;

    invoke-virtual {v0}, Lge;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lge;->a(I)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Lge;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lzd;->h:J

    iput-wide v0, p1, Lbe;->h:J

    iget-wide v0, p0, Lzd;->g:J

    iput-wide v0, p1, Lbe;->g:J

    iget-object p0, p0, Lzd;->i:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lbe;->i:Z

    return-void
.end method

.method public static final d([FLi50;Ljava/util/AbstractList;FF)Lzn2;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    array-length v4, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-lt v4, v5, :cond_14

    array-length v4, v0

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    const/4 v7, 0x1

    if-eq v4, v7, :cond_13

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    shl-int/2addr v4, v7

    array-length v8, v0

    if-eq v4, v8, :cond_0

    const-string v0, "perVertexRounding list should be either null or the same size as the number of vertices (vertices.size / 2)"

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    return-object v6

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v0

    div-int/2addr v8, v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v8, :cond_2

    if-eqz v1, :cond_1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li50;

    if-eqz v12, :cond_1

    move-object/from16 v20, v12

    goto :goto_1

    :cond_1
    move-object/from16 v20, p1

    :goto_1
    add-int v12, v11, v8

    sub-int/2addr v12, v7

    rem-int/2addr v12, v8

    shl-int/2addr v12, v7

    add-int/lit8 v21, v11, 0x1

    rem-int v13, v21, v8

    shl-int/2addr v13, v7

    move v14, v13

    new-instance v13, Lvn2;

    aget v15, v0, v12

    add-int/2addr v12, v7

    aget v12, v0, v12

    invoke-static {v15, v12}, Ldo0;->a(FF)J

    move-result-wide v15

    shl-int/lit8 v11, v11, 0x1

    aget v12, v0, v11

    add-int/2addr v11, v7

    aget v11, v0, v11

    invoke-static {v12, v11}, Ldo0;->a(FF)J

    move-result-wide v11

    move/from16 v22, v2

    aget v2, v0, v14

    add-int/2addr v14, v7

    aget v14, v0, v14

    invoke-static {v2, v14}, Ldo0;->a(FF)J

    move-result-wide v18

    move-wide v14, v15

    move-wide/from16 v16, v11

    invoke-direct/range {v13 .. v20}, Lvn2;-><init>(JJJLi50;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v21

    move/from16 v2, v22

    goto :goto_0

    :cond_2
    move/from16 v22, v2

    invoke-static {v10, v8}, Lkt1;->b0(II)Lg81;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    move-object v11, v1

    check-cast v11, Lf81;

    iget-boolean v11, v11, Lf81;->f:Z

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    move-object v11, v1

    check-cast v11, Lz71;

    invoke-virtual {v11}, Lz71;->nextInt()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvn2;

    iget v13, v13, Lvn2;->g:F

    add-int/lit8 v14, v11, 0x1

    rem-int/2addr v14, v8

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvn2;

    iget v15, v15, Lvn2;->g:F

    add-float/2addr v13, v15

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvn2;

    invoke-virtual {v15}, Lvn2;->c()F

    move-result v15

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lvn2;

    invoke-virtual/range {v16 .. v16}, Lvn2;->c()F

    move-result v16

    add-float v16, v16, v15

    shl-int/2addr v11, v7

    aget v15, v0, v11

    add-int/2addr v11, v7

    aget v11, v0, v11

    shl-int/2addr v14, v7

    aget v17, v0, v14

    add-int/2addr v14, v7

    aget v14, v0, v14

    sub-float v15, v15, v17

    sub-float/2addr v11, v14

    sget v14, Lnc3;->b:F

    mul-float/2addr v15, v15

    mul-float/2addr v11, v11

    add-float/2addr v11, v15

    float-to-double v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v11, v14

    cmpl-float v14, v13, v11

    if-lez v14, :cond_3

    div-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lre2;

    invoke-direct {v13, v11, v12}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    cmpl-float v12, v16, v11

    if-lez v12, :cond_4

    sub-float/2addr v11, v13

    sub-float v16, v16, v13

    div-float v11, v11, v16

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v13, Lre2;

    invoke-direct {v13, v3, v11}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance v13, Lre2;

    invoke-direct {v13, v3, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    move v1, v10

    :goto_4
    if-ge v1, v8, :cond_d

    new-array v14, v5, [F

    move-object/from16 v16, v6

    move v6, v10

    move v15, v6

    :goto_5
    const/16 v17, 0x3

    if-ge v15, v5, :cond_7

    add-int v18, v1, v8

    add-int/lit8 v18, v18, -0x1

    add-int v18, v18, v15

    move/from16 v19, v5

    rem-int v5, v18, v8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lre2;

    move/from16 v18, v10

    iget-object v10, v5, Lre2;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v5, v5, Lre2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 p1, v12

    move-object/from16 v12, v20

    check-cast v12, Lvn2;

    iget v12, v12, Lvn2;->g:F

    mul-float/2addr v12, v10

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvn2;

    invoke-virtual {v10}, Lvn2;->c()F

    move-result v10

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, v20

    check-cast v13, Lvn2;

    iget v13, v13, Lvn2;->g:F

    invoke-static {v10, v13, v5, v12}, Ld4;->a(FFFF)F

    move-result v5

    add-int/lit8 v10, v6, 0x1

    array-length v12, v14

    if-ge v12, v10, :cond_6

    array-length v12, v14

    mul-int/lit8 v12, v12, 0x3

    div-int/lit8 v12, v12, 0x2

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v14, v12}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v14

    :cond_6
    move-object v12, v14

    aput v5, v14, v6

    add-int/lit8 v15, v15, 0x1

    move v6, v10

    move-object v14, v12

    move/from16 v10, v18

    move/from16 v5, v19

    move/from16 v12, p1

    goto :goto_5

    :cond_7
    move/from16 v19, v5

    move/from16 v18, v10

    move/from16 p1, v12

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvn2;

    const-string v10, "Index must be between 0 and size"

    if-lez v6, :cond_c

    aget v12, v14, v18

    if-ge v7, v6, :cond_c

    aget v6, v14, v7

    iget-wide v13, v5, Lvn2;->e:J

    move v15, v7

    move/from16 v20, v8

    iget-wide v7, v5, Lvn2;->d:J

    iget v10, v5, Lvn2;->f:F

    move-object/from16 v21, v4

    iget-wide v3, v5, Lvn2;->b:J

    move/from16 v24, v15

    invoke-static {v12, v6}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget v11, v5, Lvn2;->g:F

    const v25, 0x38d1b717    # 1.0E-4f

    cmpg-float v26, v11, v25

    if-ltz v26, :cond_b

    cmpg-float v26, v15, v25

    if-ltz v26, :cond_b

    cmpg-float v25, v10, v25

    if-ltz v25, :cond_b

    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    move-result v15

    invoke-virtual {v5, v12}, Lvn2;->a(F)F

    move-result v27

    invoke-virtual {v5, v6}, Lvn2;->a(F)F

    move-result v6

    mul-float/2addr v10, v15

    div-float v38, v10, v11

    sget v10, Lnc3;->b:F

    mul-float v10, v38, v38

    mul-float v11, v15, v15

    add-float/2addr v11, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v7, v8, v13, v14}, Lct1;->N(JJ)J

    move-result-wide v11

    move/from16 v25, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, v11, v12}, Lct1;->m(FJ)J

    move-result-wide v11

    invoke-static {v11, v12}, Lct1;->t(J)J

    move-result-wide v11

    invoke-static {v10, v11, v12}, Lct1;->U(FJ)J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Lct1;->N(JJ)J

    move-result-wide v10

    iput-wide v10, v5, Lvn2;->h:J

    invoke-static {v15, v7, v8}, Lct1;->U(FJ)J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Lct1;->N(JJ)J

    move-result-wide v32

    invoke-static {v15, v13, v14}, Lct1;->U(FJ)J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Lct1;->N(JJ)J

    move-result-wide v34

    iget-wide v3, v5, Lvn2;->b:J

    iget-wide v7, v5, Lvn2;->a:J

    iget-wide v10, v5, Lvn2;->h:J

    move-wide/from16 v28, v3

    move-wide/from16 v30, v7

    move-wide/from16 v36, v10

    move/from16 v26, v15

    invoke-static/range {v26 .. v38}, Lvn2;->b(FFJJJJJF)Li60;

    move-result-object v1

    iget-wide v3, v5, Lvn2;->b:J

    iget-wide v7, v5, Lvn2;->c:J

    iget-wide v10, v5, Lvn2;->h:J

    move-wide/from16 v27, v34

    move-wide/from16 v34, v32

    move-wide/from16 v32, v27

    move-wide/from16 v28, v3

    move/from16 v27, v6

    move-wide/from16 v30, v7

    move-wide/from16 v36, v10

    invoke-static/range {v26 .. v38}, Lvn2;->b(FFJJJJJF)Li60;

    move-result-object v3

    invoke-virtual {v3}, Li60;->a()F

    move-result v26

    invoke-virtual {v3}, Li60;->b()F

    move-result v27

    iget-object v3, v3, Li60;->a:[F

    const/4 v4, 0x4

    aget v28, v3, v4

    const/4 v4, 0x5

    aget v29, v3, v4

    aget v30, v3, v19

    aget v31, v3, v17

    aget v32, v3, v18

    aget v33, v3, v24

    invoke-static/range {v26 .. v33}, Lsh;->d(FFFFFFFF)Li60;

    move-result-object v3

    iget-wide v6, v5, Lvn2;->h:J

    invoke-static {v6, v7}, Lct1;->A(J)F

    move-result v4

    iget-wide v5, v5, Lvn2;->h:J

    invoke-static {v5, v6}, Lct1;->B(J)F

    move-result v5

    invoke-virtual {v1}, Li60;->a()F

    move-result v6

    invoke-virtual {v1}, Li60;->b()F

    move-result v7

    iget-object v8, v3, Li60;->a:[F

    aget v10, v8, v18

    aget v8, v8, v24

    sub-float v11, v6, v4

    sub-float v12, v7, v5

    invoke-static {v11, v12}, Lnc3;->b(FF)J

    move-result-wide v13

    sub-float v4, v10, v4

    sub-float v5, v8, v5

    move v15, v11

    move/from16 v17, v12

    invoke-static {v4, v5}, Lnc3;->b(FF)J

    move-result-wide v11

    move-object/from16 v34, v2

    invoke-static {v13, v14}, Lct1;->B(J)F

    move-result v2

    neg-float v2, v2

    move/from16 v26, v4

    invoke-static {v13, v14}, Lct1;->A(J)F

    move-result v4

    invoke-static {v2, v4}, Ldo0;->a(FF)J

    move-result-wide v27

    invoke-static {v11, v12}, Lct1;->B(J)F

    move-result v2

    neg-float v2, v2

    invoke-static {v11, v12}, Lct1;->A(J)F

    move-result v4

    invoke-static {v2, v4}, Ldo0;->a(FF)J

    move-result-wide v29

    invoke-static/range {v27 .. v28}, Lct1;->A(J)F

    move-result v2

    mul-float v2, v2, v26

    invoke-static/range {v27 .. v28}, Lct1;->B(J)F

    move-result v4

    mul-float/2addr v4, v5

    add-float/2addr v4, v2

    cmpl-float v2, v4, p1

    if-ltz v2, :cond_8

    move/from16 v2, v24

    goto :goto_6

    :cond_8
    move/from16 v2, v18

    :goto_6
    invoke-static {v13, v14, v11, v12}, Lct1;->n(JJ)F

    move-result v4

    const v5, 0x3f7fbe77    # 0.999f

    cmpl-float v5, v4, v5

    if-lez v5, :cond_9

    const v5, 0x3eaaaaab

    invoke-static {v6, v10, v5}, Lnc3;->c(FFF)F

    move-result v28

    invoke-static {v7, v8, v5}, Lnc3;->c(FFF)F

    move-result v29

    const v2, 0x3f2aaaab

    invoke-static {v6, v10, v2}, Lnc3;->c(FFF)F

    move-result v30

    invoke-static {v7, v8, v2}, Lnc3;->c(FFF)F

    move-result v31

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v33, v8

    move/from16 v32, v10

    invoke-static/range {v26 .. v33}, Lsh;->d(FFFFFFFF)Li60;

    move-result-object v2

    goto :goto_8

    :cond_9
    move/from16 v26, v6

    move/from16 v33, v8

    move/from16 v32, v10

    move-wide/from16 v5, v27

    move/from16 v27, v7

    mul-float v11, v15, v15

    mul-float v12, v17, v17

    add-float/2addr v12, v11

    float-to-double v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v7, v8

    const/high16 v8, 0x40400000    # 3.0f

    div-float/2addr v7, v8

    sub-float v8, v22, v4

    const/high16 v23, 0x40000000    # 2.0f

    mul-float v10, v23, v8

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v4, v4

    sub-float v4, v22, v4

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v4, v11

    sub-float/2addr v10, v4

    mul-float/2addr v10, v7

    div-float/2addr v10, v8

    if-eqz v2, :cond_a

    move/from16 v2, v22

    goto :goto_7

    :cond_a
    const/high16 v2, -0x40800000    # -1.0f

    :goto_7
    mul-float/2addr v10, v2

    invoke-static {v5, v6}, Lct1;->A(J)F

    move-result v2

    mul-float/2addr v2, v10

    add-float v28, v2, v26

    invoke-static {v5, v6}, Lct1;->B(J)F

    move-result v2

    mul-float/2addr v2, v10

    add-float v2, v2, v27

    invoke-static/range {v29 .. v30}, Lct1;->A(J)F

    move-result v4

    mul-float/2addr v4, v10

    sub-float v4, v32, v4

    invoke-static/range {v29 .. v30}, Lct1;->B(J)F

    move-result v5

    mul-float/2addr v5, v10

    sub-float v31, v33, v5

    move/from16 v29, v2

    move/from16 v30, v4

    invoke-static/range {v26 .. v33}, Lsh;->d(FFFFFFFF)Li60;

    move-result-object v2

    :goto_8
    filled-new-array {v1, v2, v3}, [Li60;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_9
    move-object/from16 v2, v21

    goto :goto_a

    :cond_b
    move/from16 v25, v1

    move-object/from16 v34, v2

    iput-wide v3, v5, Lvn2;->h:J

    invoke-static {v3, v4}, Lct1;->A(J)F

    move-result v1

    invoke-static {v3, v4}, Lct1;->B(J)F

    move-result v2

    invoke-static {v3, v4}, Lct1;->A(J)F

    move-result v5

    invoke-static {v3, v4}, Lct1;->B(J)F

    move-result v3

    const v4, 0x3eaaaaab

    invoke-static {v1, v5, v4}, Lnc3;->c(FFF)F

    move-result v28

    invoke-static {v2, v3, v4}, Lnc3;->c(FFF)F

    move-result v29

    const v4, 0x3f2aaaab

    invoke-static {v1, v5, v4}, Lnc3;->c(FFF)F

    move-result v30

    invoke-static {v2, v3, v4}, Lnc3;->c(FFF)F

    move-result v31

    move/from16 v26, v1

    move/from16 v27, v2

    move/from16 v33, v3

    move/from16 v32, v5

    invoke-static/range {v26 .. v33}, Lsh;->d(FFFFFFFF)Li60;

    move-result-object v1

    invoke-static {v1}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :goto_a
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v25, 0x1

    move/from16 v12, p1

    move-object v4, v2

    move-object/from16 v6, v16

    move/from16 v10, v18

    move/from16 v5, v19

    move/from16 v8, v20

    move/from16 v7, v24

    move-object/from16 v2, v34

    goto/16 :goto_4

    :cond_c
    invoke-static {v10}, Lji;->n(Ljava/lang/String;)V

    return-object v16

    :cond_d
    move-object v2, v4

    move/from16 v24, v7

    move/from16 v18, v10

    move/from16 p1, v12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move/from16 v3, v18

    :goto_b
    if-ge v3, v8, :cond_f

    add-int v4, v3, v8

    add-int/lit8 v4, v4, -0x1

    rem-int/2addr v4, v8

    add-int/lit8 v5, v3, 0x1

    rem-int v6, v5, v8

    shl-int/lit8 v7, v3, 0x1

    aget v10, v0, v7

    add-int/lit8 v7, v7, 0x1

    aget v7, v0, v7

    invoke-static {v10, v7}, Ldo0;->a(FF)J

    move-result-wide v13

    shl-int/lit8 v4, v4, 0x1

    aget v7, v0, v4

    add-int/lit8 v4, v4, 0x1

    aget v4, v0, v4

    invoke-static {v7, v4}, Ldo0;->a(FF)J

    move-result-wide v10

    shl-int/lit8 v4, v6, 0x1

    aget v7, v0, v4

    add-int/lit8 v4, v4, 0x1

    aget v4, v0, v4

    move/from16 v19, v5

    invoke-static {v7, v4}, Ldo0;->a(FF)J

    move-result-wide v4

    invoke-static {v13, v14, v10, v11}, Lct1;->H(JJ)J

    move-result-wide v10

    invoke-static {v4, v5, v13, v14}, Lct1;->H(JJ)J

    move-result-wide v4

    invoke-static {v10, v11}, Lct1;->A(J)F

    move-result v7

    invoke-static {v4, v5}, Lct1;->B(J)F

    move-result v12

    mul-float/2addr v12, v7

    invoke-static {v10, v11}, Lct1;->B(J)F

    move-result v7

    invoke-static {v4, v5}, Lct1;->A(J)F

    move-result v4

    mul-float/2addr v4, v7

    sub-float/2addr v12, v4

    cmpl-float v4, v12, p1

    if-lez v4, :cond_e

    move/from16 v17, v24

    goto :goto_c

    :cond_e
    move/from16 v17, v18

    :goto_c
    new-instance v11, Lzm0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvn2;

    iget-wide v4, v4, Lvn2;->h:J

    move-wide v15, v4

    invoke-direct/range {v11 .. v17}, Lzm0;-><init>(Ljava/util/List;JJZ)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lan0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li60;

    invoke-virtual {v5}, Li60;->a()F

    move-result v10

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li60;

    invoke-virtual {v3}, Li60;->b()F

    move-result v11

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li60;

    iget-object v3, v3, Li60;->a:[F

    aget v3, v3, v18

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li60;

    iget-object v5, v5, Li60;->a:[F

    aget v5, v5, v24

    const v6, 0x3eaaaaab

    invoke-static {v10, v3, v6}, Lnc3;->c(FFF)F

    move-result v12

    invoke-static {v11, v5, v6}, Lnc3;->c(FFF)F

    move-result v13

    const v7, 0x3f2aaaab

    invoke-static {v10, v3, v7}, Lnc3;->c(FFF)F

    move-result v14

    invoke-static {v11, v5, v7}, Lnc3;->c(FFF)F

    move-result v15

    move/from16 v16, v3

    move/from16 v17, v5

    invoke-static/range {v10 .. v17}, Lsh;->d(FFFFFFFF)Li60;

    move-result-object v3

    invoke-static {v3}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Lbn0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v19

    goto/16 :goto_b

    :cond_f
    const/4 v2, 0x1

    cmpg-float v3, p3, v2

    if-eqz v3, :cond_10

    cmpg-float v2, p4, v2

    if-nez v2, :cond_12

    :cond_10
    move/from16 v2, p1

    move v12, v2

    move/from16 v10, v18

    :goto_d
    array-length v3, v0

    if-ge v10, v3, :cond_11

    add-int/lit8 v3, v10, 0x1

    aget v4, v0, v10

    add-float/2addr v12, v4

    add-int/lit8 v10, v10, 0x2

    aget v3, v0, v3

    add-float/2addr v2, v3

    goto :goto_d

    :cond_11
    array-length v3, v0

    int-to-float v3, v3

    div-float/2addr v12, v3

    const/high16 v23, 0x40000000    # 2.0f

    div-float v12, v12, v23

    array-length v0, v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    div-float v2, v2, v23

    invoke-static {v12, v2}, Ldo0;->a(FF)J

    move-result-wide v2

    goto :goto_e

    :cond_12
    invoke-static/range {p3 .. p4}, Ldo0;->a(FF)J

    move-result-wide v2

    :goto_e
    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    new-instance v3, Lzn2;

    invoke-direct {v3, v1, v0, v2}, Lzn2;-><init>(Ljava/util/AbstractList;FF)V

    return-object v3

    :cond_13
    move-object/from16 v16, v6

    const-string v0, "The vertices array should have even size"

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    return-object v16

    :cond_14
    move-object/from16 v16, v6

    const-string v0, "Polygons must have at least 3 vertices"

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    return-object v16
.end method

.method public static final d0(ILmt0;)Li51;
    .locals 6

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {p1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lg30;

    invoke-virtual {p1, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {p1, p0}, Lmt0;->d(I)Z

    move-result v3

    invoke-virtual {p1, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_0

    sget-object v3, Lr20;->a:Lw2;

    if-ne v2, v3, :cond_3

    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v2, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    :goto_0
    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    if-eq v4, v3, :cond_1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    goto :goto_0

    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found"

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v2, v2, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-static {v0, v1, p0, v2}, Lkt1;->P(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lj51;

    move-result-object p0

    iget-object v2, p0, Lj51;->a:Li51;

    invoke-virtual {p1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Li51;

    return-object v2
.end method

.method public static final e(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    sget p0, Li93;->c:I

    return-wide v0
.end method

.method public static final f(FFFLae;Lps0;Lh23;)Ljava/lang/Object;
    .locals 6

    sget-object v2, Lxz1;->b0:Lka3;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, v2, Lka3;->a:Lls0;

    invoke-interface {p1, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lge;

    if-nez p0, :cond_0

    invoke-interface {p1, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lge;

    invoke-virtual {p0}, Lge;->c()Lge;

    move-result-object p0

    :cond_0
    move-object v5, p0

    new-instance p1, Lm33;

    move-object v0, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lm33;-><init>(Lae;Lka3;Ljava/lang/Object;Ljava/lang/Object;Lge;)V

    new-instance p0, Lbe;

    const/16 p2, 0x38

    invoke-direct {p0, v2, v3, v5, p2}, Lbe;-><init>(Lka3;Ljava/lang/Object;Lge;I)V

    move-object p2, p4

    new-instance p4, Llz0;

    const/4 p3, 0x1

    invoke-direct {p4, p2, p3}, Llz0;-><init>(Lps0;B)V

    const-wide/high16 p2, -0x8000000000000000L

    invoke-static/range {p0 .. p5}, Lkt1;->g(Lbe;Lvd;JLls0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldc3;->a:Ldc3;

    sget-object p2, Lw50;->d:Lw50;

    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    if-ne p0, p2, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static final g(Lbe;Lvd;JLls0;Lr40;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    sget-object v8, Ly2;->J:Ly2;

    instance-of v1, v0, Lg23;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lg23;

    iget v2, v1, Lg23;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lg23;->l:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lg23;

    invoke-direct {v1, v0}, Lr40;-><init>(Lq40;)V

    goto :goto_0

    :goto_1
    iget-object v10, v9, Lr40;->e:Lm50;

    iget-object v0, v9, Lg23;->k:Ljava/lang/Object;

    iget v1, v9, Lg23;->l:I

    const/16 v11, 0xa

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    sget-object v15, Lw50;->d:Lw50;

    if-eqz v1, :cond_2

    if-eq v1, v14, :cond_1

    if-eq v1, v13, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v9, Lg23;->j:Lol2;

    iget-object v2, v9, Lg23;->i:Lls0;

    iget-object v3, v9, Lg23;->h:Lvd;

    iget-object v4, v9, Lg23;->g:Lbe;

    :try_start_0
    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3

    goto/16 :goto_8

    :cond_2
    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Lvd;->b(J)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v3, v0, v1}, Lvd;->f(J)Lge;

    move-result-object v19

    new-instance v1, Lol2;

    invoke-direct {v1, v12}, Lol2;-><init>(B)V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_5

    :try_start_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lkt1;->H(Lm50;)F

    move-result v6

    new-instance v0, Lew;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object/from16 v2, v17

    move-object/from16 v4, v19

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lew;-><init>(Lol2;Ljava/lang/Object;Lvd;Lge;Lbe;FLls0;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v7, v1

    :try_start_3
    iput-object v5, v9, Lg23;->g:Lbe;

    iput-object v3, v9, Lg23;->h:Lvd;

    move-object/from16 v6, p4

    iput-object v6, v9, Lg23;->i:Lls0;

    iput-object v7, v9, Lg23;->j:Lol2;

    iput v14, v9, Lg23;->l:I

    invoke-interface {v3}, Lvd;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v9}, Lr40;->f()Lm50;

    move-result-object v1

    invoke-interface {v1, v8}, Lm50;->j(Ll50;)Lk50;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v9}, Lr40;->f()Lm50;

    move-result-object v1

    invoke-static {v1}, Lct1;->v(Lm50;)Lvb;

    move-result-object v1

    invoke-virtual {v1, v0, v9}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_4
    new-instance v1, Lz22;

    invoke-direct {v1, v0, v11}, Lz22;-><init>(Lls0;B)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lct1;->v(Lm50;)Lvb;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    if-eq v0, v15, :cond_8

    move-object v4, v5

    move-object v2, v6

    move-object v1, v7

    goto/16 :goto_8

    :goto_3
    move-object v4, v5

    :goto_4
    move-object v1, v7

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_5
    move-object v4, v5

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_5

    :cond_5
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v16, Lzd;

    invoke-interface {v3}, Lvd;->d()Lka3;

    move-result-object v18

    invoke-interface {v3}, Lvd;->e()Ljava/lang/Object;

    move-result-object v22

    new-instance v0, Los2;

    invoke-direct {v0, v5, v14}, Los2;-><init>(Lbe;B)V

    move-wide/from16 v23, p2

    move-wide/from16 v20, p2

    move-object/from16 v25, v0

    invoke-direct/range {v16 .. v25}, Lzd;-><init>(Ljava/lang/Object;Lka3;Lge;JLjava/lang/Object;JLas0;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lkt1;->H(Lm50;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v6}, Lkt1;->E(Lzd;JFLvd;Lbe;Lls0;)V

    iput-object v0, v7, Lol2;->e:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6

    move-object/from16 v20, p0

    move-object/from16 v19, p1

    move-object/from16 v21, p4

    move-object v1, v7

    :goto_6
    :try_start_5
    iget-object v0, v9, Lr40;->e:Lm50;

    iget-object v2, v1, Lol2;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lzd;

    iget-object v2, v2, Lzd;->i:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkt1;->H(Lm50;)F

    move-result v18

    new-instance v16, Lmu;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5

    const/16 v22, 0x2

    move-object/from16 v17, v1

    :try_start_6
    invoke-direct/range {v16 .. v22}, Lmu;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lk03;Ljava/lang/Object;B)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v5, v16

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v2, v21

    :try_start_7
    iput-object v4, v9, Lg23;->g:Lbe;

    iput-object v3, v9, Lg23;->h:Lvd;

    iput-object v2, v9, Lg23;->i:Lls0;

    iput-object v1, v9, Lg23;->j:Lol2;

    iput v13, v9, Lg23;->l:I

    invoke-interface {v3}, Lvd;->a()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v9}, Lr40;->f()Lm50;

    move-result-object v0

    invoke-interface {v0, v8}, Lm50;->j(Ll50;)Lk50;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Lr40;->f()Lm50;

    move-result-object v0

    invoke-static {v0}, Lct1;->v(Lm50;)Lvb;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_6
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_7
    new-instance v6, Lz22;

    invoke-direct {v6, v5, v11}, Lz22;-><init>(Lls0;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lct1;->v(Lm50;)Lvb;

    move-result-object v0

    invoke-virtual {v0, v6, v9}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3

    :goto_7
    if-ne v0, v15, :cond_9

    :cond_8
    return-object v15

    :cond_9
    :goto_8
    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    move-object/from16 v1, v17

    :goto_9
    move-object/from16 v4, v20

    goto :goto_a

    :cond_a
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :catch_5
    move-exception v0

    goto :goto_9

    :catch_6
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_4

    :goto_a
    iget-object v2, v1, Lol2;->e:Ljava/lang/Object;

    check-cast v2, Lzd;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lzd;->i:Lif2;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v1, Lol2;->e:Ljava/lang/Object;

    check-cast v1, Lzd;

    if-eqz v1, :cond_c

    iget-wide v1, v1, Lzd;->g:J

    iget-wide v5, v4, Lbe;->g:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_c

    iput-boolean v12, v4, Lbe;->i:Z

    :cond_c
    throw v0
.end method

.method public static synthetic h(FFLa03;Lps0;Lh23;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p2, 0x7

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-static {p5, p5, v0, p2}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object p2

    :cond_0
    move-object v3, p2

    const/4 v2, 0x0

    move v0, p0

    move v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lkt1;->f(FFFLae;Lps0;Lh23;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lbe;Lv60;ZLls0;Lr40;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lbe;->e:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lbe;->f:Lge;

    iget-object v2, p0, Lbe;->d:Lka3;

    new-instance v4, Lu60;

    invoke-direct {v4, p1, v2, v0, v1}, Lu60;-><init>(Lv60;Lka3;Ljava/lang/Object;Lge;)V

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lbe;->g:J

    :goto_0
    move-object v3, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    goto :goto_1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :goto_1
    invoke-static/range {v3 .. v8}, Lkt1;->g(Lbe;Lvd;JLls0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public static final j(Lbe;Ljava/lang/Float;Lae;ZLls0;Lr40;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lbe;->e:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, Lbe;->d:Lka3;

    iget-object v6, p0, Lbe;->f:Lge;

    new-instance v1, Lm33;

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lm33;-><init>(Lae;Lka3;Ljava/lang/Object;Ljava/lang/Object;Lge;)V

    move-object p1, v1

    if-eqz p3, :cond_0

    iget-wide p2, p0, Lbe;->g:J

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, Lkt1;->g(Lbe;Lvd;JLls0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public static synthetic k(Lbe;Ljava/lang/Float;La03;ZLls0;Lr40;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p2}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    new-instance p4, Lgu2;

    const/16 p2, 0x19

    invoke-direct {p4, p2}, Lgu2;-><init>(B)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lkt1;->j(Lbe;Ljava/lang/Float;Lae;ZLls0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lni2;)Z
    .locals 1

    invoke-virtual {p0}, Lni2;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lni2;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lni2;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Lni2;)Z
    .locals 1

    iget-boolean v0, p0, Lni2;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lni2;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Lni2;)Z
    .locals 1

    invoke-virtual {p0}, Lni2;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lni2;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lni2;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(Lni2;)Z
    .locals 1

    iget-boolean v0, p0, Lni2;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lni2;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {p0, v0}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lib2;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public static final r(II)V
    .locals 3

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string v0, " must be greater than zero."

    if-eq p0, p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Both size "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " and step "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p1, "size "

    invoke-static {p1, p0, v0}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lib2;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public static s(FF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method public static t(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method public static u(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    return-wide p0
.end method

.method public static v(FF)F
    .locals 1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method public static w(DDD)D
    .locals 1

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static z(ILg81;)I
    .locals 3

    iget v0, p1, Le81;->e:I

    iget v1, p1, Le81;->d:I

    invoke-virtual {p1}, Lg81;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ge p0, p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-le p0, p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public p()V
    .locals 0

    return-void
.end method

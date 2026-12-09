.class public final Ltr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lya2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lya2;

    invoke-direct {v0}, Lya2;-><init>()V

    iput-object v0, p0, Ltr;->a:Lya2;

    return-void
.end method

.method public static final A(CCZ)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_2

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-eq p0, p1, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public static final B(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final D(Lmt0;)J
    .locals 2

    iget-wide v0, p0, Lmt0;->T:J

    return-wide v0
.end method

.method public static final E(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sget-object v1, Lx63;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    cmpg-float v1, v0, v2

    if-gez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    sub-float/2addr v1, v0

    const-string v2, "\u2026"

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lv51;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-ne p1, v3, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, p2, v0, p1}, Ld4;->y(FFFF)F

    move-result p0

    return p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0

    :cond_2
    return v2
.end method

.method public static final F(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    sget-object v0, Lx63;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    sub-float/2addr v2, v0

    const-string v0, "\u2026"

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lv51;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_0
    sub-float/2addr v0, p0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final G(Lh12;)Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lh12;->d:Lh12;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->r:Lde3;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgc;->getInteropView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Could not fetch interop view"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final H(Le2;)J
    .locals 6

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/DragEvent;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static I(Ls01;F)[F
    .locals 6

    iget v0, p0, Ls01;->b:I

    iget v1, p0, Ls01;->h:F

    iget v2, p0, Ls01;->c:F

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v0, v3, :cond_3

    const/4 v3, 0x0

    cmpg-float v5, p1, v3

    if-lez v5, :cond_3

    sub-float/2addr p1, v2

    iget p0, p0, Ls01;->e:F

    sub-float/2addr p1, p0

    add-int/lit8 p0, v0, -0x1

    int-to-float p0, p0

    mul-float/2addr p0, v1

    sub-float/2addr p1, p0

    cmpg-float p0, p1, v3

    if-gtz p0, :cond_0

    new-array p0, v4, [F

    return-object p0

    :cond_0
    int-to-float p0, v0

    div-float/2addr p1, p0

    new-instance p0, Ljava/util/ArrayList;

    shl-int/lit8 v3, v0, 0x1

    add-int/lit8 v3, v3, 0x2

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge v4, v0, :cond_2

    add-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v0, -0x1

    if-ge v4, v3, :cond_1

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ldz;->y0(Ljava/util/ArrayList;)[F

    move-result-object p0

    return-object p0

    :cond_3
    new-array p0, v4, [F

    return-object p0
.end method

.method public static final J(Lv50;)Z
    .locals 1

    invoke-interface {p0}, Lv50;->g()Lm50;

    move-result-object p0

    sget-object v0, Ly2;->K:Ly2;

    invoke-interface {p0, v0}, Lm50;->j(Ll50;)Lk50;

    move-result-object p0

    check-cast p0, Lz91;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz91;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static K(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static L(Lgh;)Ls3;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Ls3;

    new-instance v2, Ls01;

    iget v3, v0, Lgh;->O2:I

    const/4 v11, 0x1

    const/16 v12, 0x10

    invoke-static {v3, v11, v12}, Lkt1;->y(III)I

    move-result v3

    iget v4, v0, Lgh;->P2:I

    invoke-static {v4, v11, v12}, Lkt1;->y(III)I

    move-result v4

    iget v5, v0, Lgh;->Q2:F

    iget v6, v0, Lgh;->R2:F

    iget v7, v0, Lgh;->S2:F

    iget v8, v0, Lgh;->T2:F

    iget v9, v0, Lgh;->U2:F

    iget v10, v0, Lgh;->V2:F

    invoke-direct/range {v2 .. v10}, Ls01;-><init>(IIFFFFFF)V

    new-instance v13, Ls01;

    iget v3, v0, Lgh;->Y2:I

    invoke-static {v3, v11, v12}, Lkt1;->y(III)I

    move-result v14

    iget v3, v0, Lgh;->Z2:I

    invoke-static {v3, v11, v12}, Lkt1;->y(III)I

    move-result v15

    iget v3, v0, Lgh;->a3:F

    iget v4, v0, Lgh;->b3:F

    iget v5, v0, Lgh;->c3:F

    iget v6, v0, Lgh;->d3:F

    iget v7, v0, Lgh;->e3:F

    iget v8, v0, Lgh;->f3:F

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-direct/range {v13 .. v21}, Ls01;-><init>(IIFFFFFF)V

    iget-boolean v3, v0, Lgh;->W2:Z

    iget v0, v0, Lgh;->X2:F

    const/4 v4, 0x0

    cmpg-float v5, v0, v4

    if-gez v5, :cond_0

    move v0, v4

    :cond_0
    invoke-direct {v1, v2, v13, v3, v0}, Ls3;-><init>(Ls01;Ls01;ZF)V

    return-object v1
.end method

.method public static M(Lcs1;Las0;)Lpp1;
    .locals 2

    sget-object v0, Lx32;->H:Lx32;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, Lhc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc3;->d:Las0;

    iput-object v0, p0, Lhc3;->e:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-static {}, Lji;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lro2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro2;->d:Las0;

    iput-object v0, p0, Lro2;->e:Ljava/lang/Object;

    return-object p0

    :cond_2
    new-instance p0, Lu23;

    invoke-direct {p0, p1}, Lu23;-><init>(Las0;)V

    return-object p0
.end method

.method public static N(Las0;)Lu23;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu23;

    invoke-direct {v0, p0}, Lu23;-><init>(Las0;)V

    return-object v0
.end method

.method public static final O(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lqz1;->J(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lye;

    iget-object v4, v4, Lye;->a:Laf;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laf;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye;

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 p2, 0x8

    invoke-static {v1, p2}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lqs1;

    const-string v3, "Suggestions"

    invoke-direct {v2, v3, v1}, Lqs1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, Lps1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lps1;-><init>(B)V

    invoke-static {p1, v1}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p2}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lqs1;

    const-string v3, "Recently Added"

    invoke-direct {v1, v3, p2}, Lqs1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lye;

    iget v3, v3, Lye;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v3, "Other"

    if-eqz v1, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v5, -0x1

    if-eq v4, v5, :cond_8

    invoke-static {p0, v4}, Landroid/content/pm/ApplicationInfo;->getCategoryTitle(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    move-object v3, v4

    :cond_8
    new-instance v4, Lre2;

    invoke-direct {v4, v3, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, v2

    :goto_4
    if-ge v1, p2, :cond_b

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lre2;

    iget-object v5, v4, Lre2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v6, Ljava/util/List;

    iget-object v4, v4, Lre2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    new-instance v4, Lqs1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Ljz;->X(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_6

    :cond_c
    new-instance p2, Lps1;

    const/4 v6, 0x2

    invoke-direct {p2, v6}, Lps1;-><init>(B)V

    invoke-static {v5, p2}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v4, v1, p2}, Lqs1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, v2

    :cond_e
    :goto_7
    if-ge v1, p2, :cond_f

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    move-object v5, v4

    check-cast v5, Lqs1;

    iget-object v5, v5, Lqs1;->a:Ljava/lang/String;

    invoke-static {v5, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance p2, Lps1;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lps1;-><init>(B)V

    invoke-static {p0, p2}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_10
    if-ge v2, p0, :cond_11

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v2, v2, 0x1

    move-object v1, p2

    check-cast v1, Lqs1;

    iget-object v1, v1, Lqs1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_11
    const/4 p2, 0x0

    :goto_8
    check-cast p2, Lqs1;

    if-eqz p2, :cond_12

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    return-object v0
.end method

.method public static final P(Lb42;Lb42;F)F
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpg-float v1, v0, p2

    if-gtz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v1

    if-gtz v2, :cond_5

    const/4 v2, 0x0

    iget v3, p0, Lb42;->b:I

    invoke-static {v2, v3}, Lkt1;->b0(II)Lg81;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lz71;

    invoke-virtual {v3}, Lz71;->nextInt()I

    move-result v3

    invoke-virtual {p0, v3}, Lb42;->b(I)F

    move-result v4

    add-int/lit8 v5, v3, 0x1

    iget v6, p0, Lb42;->b:I

    rem-int v6, v5, v6

    invoke-virtual {p0, v6}, Lb42;->b(I)F

    move-result v6

    cmpl-float v7, v6, v4

    if-ltz v7, :cond_1

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_0

    cmpg-float v4, p2, v6

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_1
    cmpl-float v4, p2, v4

    if-gez v4, :cond_2

    cmpg-float v4, p2, v6

    if-gtz v4, :cond_0

    :cond_2
    :goto_0
    iget v0, p0, Lb42;->b:I

    rem-int/2addr v5, v0

    invoke-virtual {p0, v5}, Lb42;->b(I)F

    move-result v0

    invoke-virtual {p0, v3}, Lb42;->b(I)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0, v1}, Lnc3;->d(FF)F

    move-result v0

    invoke-virtual {p1, v5}, Lb42;->b(I)F

    move-result v2

    invoke-virtual {p1, v3}, Lb42;->b(I)F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {v2, v1}, Lnc3;->d(FF)F

    move-result v2

    const v4, 0x3a83126f    # 0.001f

    cmpg-float v4, v0, v4

    if-gez v4, :cond_3

    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3}, Lb42;->b(I)F

    move-result p0

    sub-float/2addr p2, p0

    invoke-static {p2, v1}, Lnc3;->d(FF)F

    move-result p0

    div-float/2addr p0, v0

    :goto_1
    invoke-virtual {p1, v3}, Lb42;->b(I)F

    move-result p1

    mul-float/2addr v2, p0

    add-float/2addr v2, p1

    invoke-static {v2, v1}, Lnc3;->d(FF)F

    move-result p0

    return p0

    :cond_4
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lji;->f(Ljava/lang/String;)V

    return v0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Invalid progress: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final Q(Ljava/util/List;Las0;)Ljava/util/ArrayList;
    .locals 9

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz1;

    invoke-interface {v3}, Lzz1;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lf73;

    iget-object v4, v4, Lf73;->a:Lfj2;

    iget-object v5, v4, Lfj2;->d:Ljava/lang/Object;

    check-cast v5, Ly63;

    iget-object v4, v4, Lfj2;->e:Ljava/lang/Object;

    check-cast v4, Lle;

    iget-object v5, v5, Ly63;->a:Lif2;

    invoke-virtual {v5}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv63;

    if-nez v5, :cond_0

    new-instance v4, Lm43;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lm43;-><init>(B)V

    new-instance v5, Lm82;

    invoke-direct {v5, v1, v1, v4}, Lm82;-><init>(IILas0;)V

    goto :goto_1

    :cond_0
    invoke-static {v4, v5}, Ly63;->c(Lle;Lv63;)Lle;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lm43;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lm43;-><init>(B)V

    new-instance v5, Lm82;

    invoke-direct {v5, v1, v1, v4}, Lm82;-><init>(IILas0;)V

    goto :goto_1

    :cond_1
    iget v6, v4, Lle;->b:I

    iget v4, v4, Lle;->c:I

    invoke-virtual {v5, v6, v4}, Lv63;->h(II)Lx9;

    move-result-object v4

    invoke-virtual {v4}, Lx9;->e()Lil2;

    move-result-object v4

    invoke-static {v4}, Ltr;->U(Lil2;)Lh81;

    move-result-object v4

    invoke-virtual {v4}, Lh81;->d()I

    move-result v5

    invoke-virtual {v4}, Lh81;->b()I

    move-result v6

    new-instance v7, Lex2;

    const/4 v8, 0x7

    invoke-direct {v7, v4, v8}, Lex2;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lm82;

    invoke-direct {v4, v5, v6, v7}, Lm82;-><init>(IILas0;)V

    move-object v5, v4

    :goto_1
    iget v4, v5, Lm82;->d:I

    iget v6, v5, Lm82;->e:I

    invoke-static {v4, v4, v6, v6}, Lhe;->B(IIII)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lzz1;->f(J)Lhh2;

    move-result-object v3

    new-instance v4, Lre2;

    iget-object v5, v5, Lm82;->f:Ljava/lang/Object;

    check-cast v5, Las0;

    invoke-direct {v4, v3, v5}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final R(Lls1;Lg63;Lp82;)V
    .locals 11

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgy2;->e()Lls0;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Lls1;->d()Lw63;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, p0, Lls1;->e:Lp63;

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Lls1;->c()Ldo1;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v5, p0, Lls1;->a:Lf90;

    iget-object v6, v0, Lw63;->a:Lv63;

    invoke-virtual {p0}, Lls1;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Liu1;->x(Lg63;Lf90;Lv63;Ldo1;Lp63;ZLp82;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v1, v3, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw p0
.end method

.method public static final S(Lpg2;Lkk2;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lpg2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lkk2;->b()Lpc3;

    move-result-object v0

    :cond_0
    check-cast v0, Lpc3;

    invoke-interface {v0, p0}, Lpc3;->a(Lpg2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Lmt0;)Lkt0;
    .locals 9

    const/16 v0, 0xce

    sget-object v1, Lt20;->e:Lo92;

    invoke-virtual {p0, v0, v1}, Lmt0;->a0(ILo92;)V

    iget-boolean v0, p0, Lmt0;->S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmt0;->I:Lmx2;

    invoke-static {v0}, Lmx2;->y(Lmx2;)V

    :cond_0
    invoke-virtual {p0}, Lmt0;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lrt0;

    if-eqz v1, :cond_1

    check-cast v0, Lrt0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lym2;

    new-instance v1, Ljt0;

    new-instance v2, Lkt0;

    iget-wide v4, p0, Lmt0;->T:J

    iget-boolean v6, p0, Lmt0;->q:Z

    iget-boolean v7, p0, Lmt0;->C:Z

    iget-object v3, p0, Lmt0;->h:La30;

    iget-object v8, v3, La30;->w:Le2;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lkt0;-><init>(Lmt0;JZZLe2;)V

    invoke-direct {v1, v2}, Ljt0;-><init>(Lkt0;)V

    const/4 p0, -0x1

    invoke-direct {v0, v1, p0}, Lrt0;-><init>(Lyl2;I)V

    invoke-virtual {v3, v0}, Lmt0;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v3, p0

    :goto_1
    iget-object p0, v0, Lrt0;->a:Lyl2;

    check-cast p0, Ljt0;

    iget-object p0, p0, Ljt0;->d:Lkt0;

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v0

    iget-object v1, p0, Lkt0;->f:Lif2;

    invoke-virtual {v1, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lmt0;->p(Z)V

    return-object p0
.end method

.method public static final U(Lil2;)Lh81;
    .locals 4

    new-instance v0, Lh81;

    iget v1, p0, Lil2;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lil2;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lil2;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Lil2;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lh81;-><init>(IIII)V

    return-object v0
.end method

.method public static final V(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%07x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final W(Ll63;Lls1;Lg63;Ln51;Lp82;)V
    .locals 6

    iget-object v0, p1, Lls1;->d:Lh71;

    iget-object v1, p1, Lls1;->v:Lu40;

    iget-object v2, p1, Lls1;->w:Lu40;

    new-instance v3, Lol2;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lol2;-><init>(B)V

    new-instance v4, Lpc2;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v1, v3, v5}, Lpc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Ll63;->a:Lci2;

    invoke-interface {v0, p2, p3, v4, v2}, Lci2;->f(Lg63;Ln51;Lpc2;Lu40;)V

    new-instance p3, Lp63;

    invoke-direct {p3, p0, v0}, Lp63;-><init>(Ll63;Lci2;)V

    iget-object p0, p0, Ll63;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v3, Lol2;->e:Ljava/lang/Object;

    iput-object p3, p1, Lls1;->e:Lp63;

    invoke-static {p1, p2, p4}, Ltr;->R(Lls1;Lg63;Lp82;)V

    return-void
.end method

.method public static final X(Li12;Lme;Lm73;Lls0;IZIILzq0;Ljava/util/List;Lls0;Lls0;)Li12;
    .locals 12

    new-instance v0, Lu33;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v3, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lu33;-><init>(Lme;Lm73;Lzq0;Lls0;IZIILjava/util/List;Lls0;Lls0;)V

    sget-object p1, Lf12;->a:Lf12;

    invoke-interface {p0, p1}, Li12;->d(Li12;)Li12;

    move-result-object p0

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static Y(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Unspecified"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Text"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "Ascii"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "Number"

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    const-string p0, "Phone"

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    const-string p0, "Uri"

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    const-string p0, "Email"

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    const-string p0, "Password"

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    const-string p0, "NumberPassword"

    return-object p0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    const-string p0, "Decimal"

    return-object p0

    :cond_9
    const-string p0, "Invalid"

    return-object p0
.end method

.method public static Z(J)Ljava/lang/String;
    .locals 2

    const-wide v0, 0x300000000L

    invoke-static {p0, p1, v0, v1}, Ltr;->B(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Rgb"

    return-object p0

    :cond_0
    const-wide v0, 0x300000001L

    invoke-static {p0, p1, v0, v1}, Ltr;->B(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Xyz"

    return-object p0

    :cond_1
    const-wide v0, 0x300000002L

    invoke-static {p0, p1, v0, v1}, Ltr;->B(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Lab"

    return-object p0

    :cond_2
    const-wide v0, 0x400000003L

    invoke-static {p0, p1, v0, v1}, Ltr;->B(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Cmyk"

    return-object p0

    :cond_3
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static final a(Lme;Li12;Lm73;Lls0;IZIILjava/util/Map;Lmt0;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v12, p9

    move/from16 v15, p10

    const v0, -0x5013ac4b

    invoke-virtual {v12, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v15, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v12, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v15, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v12, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_5

    :cond_6
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v0, v9

    goto :goto_6

    :cond_7
    move-object/from16 v8, p3

    :goto_6
    and-int/lit16 v9, v15, 0x6000

    if-nez v9, :cond_9

    move/from16 v9, p4

    invoke-virtual {v12, v9}, Lmt0;->d(I)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_7

    :cond_8
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v0, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v15

    if-nez v10, :cond_b

    move/from16 v10, p5

    invoke-virtual {v12, v10}, Lmt0;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v0, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v15

    if-nez v11, :cond_d

    invoke-virtual {v12, v6}, Lmt0;->d(I)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v11, 0x80000

    :goto_9
    or-int/2addr v0, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v15

    if-nez v11, :cond_f

    invoke-virtual {v12, v7}, Lmt0;->d(I)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v11, 0x400000

    :goto_a
    or-int/2addr v0, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v15

    move-object/from16 v13, p8

    if-nez v11, :cond_11

    invoke-virtual {v12, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v11, 0x2000000

    :goto_b
    or-int/2addr v0, v11

    :cond_11
    const/high16 v11, 0x30000000

    or-int/2addr v0, v11

    and-int/lit8 v11, p11, 0x6

    const/4 v14, 0x0

    if-nez v11, :cond_14

    and-int/lit8 v11, p11, 0x8

    if-nez v11, :cond_12

    invoke-virtual {v12, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_c

    :cond_12
    invoke-virtual {v12, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    :goto_c
    if-eqz v11, :cond_13

    const/4 v11, 0x4

    goto :goto_d

    :cond_13
    move v11, v3

    :goto_d
    or-int v11, p11, v11

    goto :goto_e

    :cond_14
    move/from16 v11, p11

    :goto_e
    const v16, 0x12492493

    and-int v2, v0, v16

    const v14, 0x12492492

    const/4 v9, 0x0

    if-ne v2, v14, :cond_15

    and-int/lit8 v2, v11, 0x3

    if-ne v2, v3, :cond_15

    move v2, v9

    goto :goto_f

    :cond_15
    const/4 v2, 0x1

    :goto_f
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v12, v3, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v7, v6}, Lzi;->T(II)V

    sget-object v2, Lqs2;->a:Lfd0;

    invoke-virtual {v12, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_21

    const v2, 0x5eb28b71

    invoke-virtual {v12, v2}, Lmt0;->d0(I)V

    invoke-virtual {v12, v9}, Lmt0;->p(Z)V

    sget-object v2, Lqe;->a:Lre2;

    iget-object v2, v1, Lme;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v1, Lme;->d:Ljava/util/List;

    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v14

    move v10, v9

    :goto_10
    if-ge v10, v14, :cond_19

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lle;

    move/from16 v17, v0

    iget-object v0, v9, Lle;->a:Ljava/lang/Object;

    instance-of v0, v0, Lb13;

    if-eqz v0, :cond_17

    iget-object v0, v9, Lle;->d:Ljava/lang/String;

    move-object/from16 v19, v3

    const-string v3, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v9, Lle;->b:I

    iget v3, v9, Lle;->c:I

    const/4 v9, 0x0

    invoke-static {v9, v2, v0, v3}, Lne;->b(IIII)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v3, 0x1

    goto :goto_13

    :cond_16
    :goto_11
    const/4 v9, 0x0

    goto :goto_12

    :cond_17
    move-object/from16 v19, v3

    goto :goto_11

    :cond_18
    :goto_12
    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v17

    move-object/from16 v3, v19

    goto :goto_10

    :cond_19
    move/from16 v17, v0

    move v3, v9

    :goto_13
    invoke-static {v1}, Ljv1;->x(Lme;)Z

    move-result v0

    sget-object v2, Lf30;->k:Lfd0;

    invoke-virtual {v12, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lzq0;

    if-nez v3, :cond_1b

    if-nez v0, :cond_1b

    const v0, 0x5eb64fb6

    invoke-virtual {v12, v0}, Lmt0;->d0(I)V

    const/4 v0, 0x0

    invoke-static {v1, v5, v10, v0, v12}, Lzk;->a(Lme;Lm73;Lzq0;Ljava/util/List;Lmt0;)V

    move-object v2, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v0, v4

    move-object v3, v8

    const/4 v14, 0x1

    move/from16 v4, p4

    move-object v8, v2

    move-object v2, v5

    move/from16 v5, p5

    invoke-static/range {v0 .. v11}, Ltr;->X(Li12;Lme;Lm73;Lls0;IZIILzq0;Ljava/util/List;Lls0;Lls0;)Li12;

    move-result-object v8

    sget-object v0, Li8;->f:Li8;

    iget-wide v1, v12, Lmt0;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-static {v12, v8}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v12}, Lmt0;->l()Lpg2;

    move-result-object v3

    sget-object v4, Ll20;->b:Lk20;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lk20;->b:Le30;

    invoke-virtual {v12}, Lmt0;->g0()V

    iget-boolean v5, v12, Lmt0;->S:Z

    if-eqz v5, :cond_1a

    invoke-virtual {v12, v4}, Lmt0;->k(Las0;)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v12}, Lmt0;->p0()V

    :goto_14
    sget-object v4, Lk20;->f:Lkc;

    invoke-static {v4, v12, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, v12, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {v12, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, v12, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lk20;->g:Lkc;

    invoke-static {v1, v12, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v12, v14}, Lmt0;->p(Z)V

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lmt0;->p(Z)V

    goto/16 :goto_15

    :cond_1b
    move-object v8, v10

    const/4 v14, 0x1

    const v0, 0x5ec5cfb6

    invoke-virtual {v12, v0}, Lmt0;->d0(I)V

    and-int/lit8 v0, v17, 0xe

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1c

    move v14, v9

    :cond_1c
    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-nez v14, :cond_1d

    if-ne v0, v1, :cond_1e

    :cond_1d
    invoke-static/range {p0 .. p0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v12, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme;

    invoke-virtual {v12, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1f

    if-ne v5, v1, :cond_20

    :cond_1f
    new-instance v5, Lmb;

    const/4 v1, 0x7

    invoke-direct {v5, v0, v1}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v12, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lls0;

    shr-int/lit8 v0, v17, 0x3

    and-int/lit16 v0, v0, 0x38e

    shr-int/lit8 v1, v17, 0xc

    const v4, 0xe000

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0x9

    const/high16 v6, 0x70000

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0x6

    const/high16 v6, 0x380000

    and-int/2addr v6, v1

    or-int/2addr v0, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v1

    or-int/2addr v0, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v1

    or-int/2addr v0, v6

    const/high16 v6, 0x70000000

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    shr-int/lit8 v1, v17, 0x15

    and-int/lit16 v1, v1, 0x380

    shl-int/lit8 v11, v11, 0xc

    and-int/2addr v11, v4

    or-int v14, v1, v11

    move/from16 v6, p4

    move/from16 v7, p5

    move-object v1, v2

    move-object v11, v5

    move-object v10, v8

    move v15, v9

    move-object v4, v13

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move/from16 v8, p6

    move/from16 v9, p7

    move v13, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Ltr;->i(Li12;Lme;Lls0;ZLjava/util/Map;Lm73;IZIILzq0;Lls0;Lmt0;II)V

    invoke-virtual {v12, v15}, Lmt0;->p(Z)V

    goto :goto_15

    :cond_21
    invoke-static {}, Lji;->d()V

    return-void

    :cond_22
    invoke-virtual {v12}, Lmt0;->X()V

    :goto_15
    invoke-virtual {v12}, Lmt0;->u()Lwk2;

    move-result-object v12

    if-eqz v12, :cond_23

    new-instance v0, Luk;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Luk;-><init>(Lme;Li12;Lm73;Lls0;IZIILjava/util/Map;II)V

    iput-object v0, v12, Lwk2;->d:Lps0;

    :cond_23
    return-void
.end method

.method public static final a0([Lmk2;Lpg2;Lpg2;)Lpg2;
    .locals 6

    sget-object v0, Lpg2;->g:Lpg2;

    new-instance v1, Log2;

    invoke-direct {v1, v0}, Lsg2;-><init>(Lqg2;)V

    iput-object v0, v1, Log2;->j:Lpg2;

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, Lmk2;->a:Lkk2;

    iget-boolean v5, v3, Lmk2;->f:Z

    if-nez v5, :cond_0

    invoke-virtual {p1, v4}, Lpg2;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {p2, v4}, Lpg2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpc3;

    invoke-virtual {v4, v3, v5}, Lkk2;->c(Lmk2;Lpc3;)Lpc3;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lsg2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Log2;->d()Lpg2;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Li12;Lm73;IZIILmt0;II)V
    .locals 19

    move-object/from16 v2, p1

    move/from16 v6, p5

    move-object/from16 v0, p7

    move/from16 v1, p8

    move/from16 v11, p9

    const v3, -0x3e089999

    invoke-virtual {v0, v3}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v3, v1, 0x6

    move-object/from16 v15, p0

    if-nez v3, :cond_1

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v1, 0x180

    move-object/from16 v13, p2

    if-nez v4, :cond_5

    invoke-virtual {v0, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit8 v4, v11, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0xc00

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_8

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_4

    :cond_7
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, v11, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_9
    move/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_9

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Lmt0;->d(I)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x4000

    goto :goto_6

    :cond_b
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v3, v8

    :goto_7
    and-int/lit8 v8, v11, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_d

    or-int/2addr v3, v9

    :cond_c
    move/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/2addr v9, v1

    if-nez v9, :cond_c

    move/from16 v9, p4

    invoke-virtual {v0, v9}, Lmt0;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v3, v10

    :goto_9
    const/high16 v10, 0x180000

    and-int/2addr v10, v1

    if-nez v10, :cond_10

    invoke-virtual {v0, v6}, Lmt0;->d(I)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v10, 0x80000

    :goto_a
    or-int/2addr v3, v10

    :cond_10
    and-int/lit16 v10, v11, 0x80

    const/high16 v12, 0xc00000

    if-eqz v10, :cond_12

    or-int/2addr v3, v12

    :cond_11
    move/from16 v12, p6

    goto :goto_c

    :cond_12
    and-int/2addr v12, v1

    if-nez v12, :cond_11

    move/from16 v12, p6

    invoke-virtual {v0, v12}, Lmt0;->d(I)Z

    move-result v14

    if-eqz v14, :cond_13

    const/high16 v14, 0x800000

    goto :goto_b

    :cond_13
    const/high16 v14, 0x400000

    :goto_b
    or-int/2addr v3, v14

    :goto_c
    const/high16 v14, 0x6000000

    or-int/2addr v14, v3

    and-int/lit16 v5, v11, 0x200

    if-eqz v5, :cond_14

    const/high16 v5, 0x36000000

    or-int v14, v3, v5

    goto :goto_f

    :cond_14
    const/high16 v3, 0x30000000

    and-int/2addr v3, v1

    if-nez v3, :cond_17

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-nez v3, :cond_15

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_d

    :cond_15
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_d
    if-eqz v3, :cond_16

    const/high16 v3, 0x20000000

    goto :goto_e

    :cond_16
    const/high16 v3, 0x10000000

    :goto_e
    or-int/2addr v14, v3

    :cond_17
    :goto_f
    const v3, 0x12492493

    and-int/2addr v3, v14

    const v5, 0x12492492

    const/4 v1, 0x1

    if-eq v3, v5, :cond_18

    move v3, v1

    goto :goto_10

    :cond_18
    const/4 v3, 0x0

    :goto_10
    and-int/2addr v14, v1

    invoke-virtual {v0, v14, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    if-eqz v4, :cond_19

    move v7, v1

    :cond_19
    if-eqz v8, :cond_1a

    move v8, v1

    goto :goto_11

    :cond_1a
    move v8, v9

    :goto_11
    if-eqz v10, :cond_1b

    move v10, v1

    goto :goto_12

    :cond_1b
    move v10, v12

    :goto_12
    invoke-static {v10, v6}, Lzi;->T(II)V

    sget-object v3, Lqs2;->a:Lfd0;

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1e

    const v3, 0x1546143f    # 4.0001753E-26f

    invoke-virtual {v0, v3}, Lmt0;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lmt0;->p(Z)V

    sget-object v3, Lf30;->k:Lfd0;

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lzq0;

    sget-object v3, Lzk;->a:Lfd0;

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_1c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Lzk;->b(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, 0x4ac313f6    # 6392315.0f

    invoke-virtual {v0, v4}, Lmt0;->d0(I)V

    sget-object v4, Lf30;->n:Lfd0;

    invoke-virtual {v0, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Leo1;

    sget-object v4, Lf30;->h:Lfd0;

    invoke-virtual {v0, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lt80;

    :try_start_0
    new-instance v12, Lxk;

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lmt0;->p(Z)V

    goto :goto_13

    :cond_1c
    const/4 v3, 0x0

    const v4, 0x4adbba47    # 7200035.5f

    invoke-virtual {v0, v4}, Lmt0;->d0(I)V

    invoke-virtual {v0, v3}, Lmt0;->p(Z)V

    :goto_13
    const v4, 0x1554c093

    invoke-virtual {v0, v4}, Lmt0;->d0(I)V

    invoke-virtual {v0, v3}, Lmt0;->p(Z)V

    new-instance v3, Li73;

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move v9, v6

    move-object/from16 v6, v17

    invoke-direct/range {v3 .. v10}, Li73;-><init>(Ljava/lang/String;Lm73;Lzq0;IZII)V

    invoke-interface {v2, v3}, Li12;->d(Li12;)Li12;

    move-result-object v3

    sget-object v4, Li8;->f:Li8;

    iget-wide v5, v0, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-static {v0, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v6

    sget-object v9, Ll20;->b:Lk20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v12, v0, Lmt0;->S:Z

    if-eqz v12, :cond_1d

    invoke-virtual {v0, v9}, Lmt0;->k(Las0;)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_14
    sget-object v9, Lk20;->f:Lkc;

    invoke-static {v9, v0, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v0, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v0, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v0, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v0, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    move v4, v7

    move v5, v8

    move v7, v10

    goto :goto_15

    :cond_1e
    invoke-static {}, Lji;->d()V

    return-void

    :cond_1f
    invoke-virtual {v0}, Lmt0;->X()V

    move v4, v7

    move v5, v9

    move v7, v12

    :goto_15
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v0, Lsk;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v8, p8

    move v9, v11

    invoke-direct/range {v0 .. v9}, Lsk;-><init>(Ljava/lang/String;Li12;Lm73;IZIIII)V

    iput-object v0, v10, Lwk2;->d:Lps0;

    :cond_20
    return-void
.end method

.method public static final b0(Lb42;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lb42;->a:[F

    iget v2, p0, Lb42;->b:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_2

    aget v6, v1, v4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-lez v0, :cond_1

    :cond_0
    move v5, v3

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x1f

    if-eqz v0, :cond_7

    iget v0, p0, Lb42;->b:I

    invoke-static {v5, v0}, Lkt1;->b0(II)Lg81;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_3
    invoke-virtual {v0}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    move-object v2, v0

    check-cast v2, Lf81;

    iget-boolean v2, v2, Lf81;->f:Z

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lz71;

    invoke-virtual {v2}, Lz71;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Lb42;->b(I)F

    move-result v4

    sub-int/2addr v2, v5

    invoke-virtual {p0, v2}, Lb42;->b(I)F

    move-result v2

    cmpg-float v2, v4, v2

    if-gez v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lzi;->P()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    if-gt v3, v5, :cond_6

    return-void

    :cond_6
    invoke-static {p0, v1}, Lb42;->c(Lb42;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatMapping - Progress wraps more than once: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lib2;->b(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {p0, v1}, Lb42;->c(Lb42;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatMapping - Progress outside of range: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lib2;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Lg63;Lls0;Li12;Lm73;Lib2;Lls0;Lg42;Lfz2;ZIILn51;Lab1;ZLh10;Lmt0;II)V
    .locals 62

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v6, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    move/from16 v7, p8

    move/from16 v14, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move/from16 v2, p13

    move-object/from16 v1, p15

    move/from16 v4, p16

    move/from16 v5, p17

    const v8, 0x1d9f981

    invoke-virtual {v1, v8}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v8, v4, 0x6

    move/from16 v16, v8

    if-nez v16, :cond_1

    invoke-virtual {v1, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v4, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v4

    :goto_1
    and-int/lit8 v17, v4, 0x30

    if-nez v17, :cond_3

    invoke-virtual {v1, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    const/16 v17, 0x10

    :goto_2
    or-int v16, v16, v17

    :cond_3
    const/16 v17, 0x20

    and-int/lit16 v8, v4, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v8, :cond_5

    invoke-virtual {v1, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move/from16 v8, v21

    goto :goto_3

    :cond_4
    move/from16 v8, v20

    :goto_3
    or-int v16, v16, v8

    :cond_5
    and-int/lit16 v8, v4, 0xc00

    const/16 v22, 0x400

    if-nez v8, :cond_7

    invoke-virtual {v1, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    move/from16 v8, v22

    :goto_4
    or-int v16, v16, v8

    :cond_7
    and-int/lit16 v8, v4, 0x6000

    const/16 v23, 0x2000

    if-nez v8, :cond_9

    invoke-virtual {v1, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v8, v23

    :goto_5
    or-int v16, v16, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int v25, v4, v8

    const/high16 v26, 0x20000

    const/high16 v27, 0x10000

    if-nez v25, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v1, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    move/from16 v28, v26

    goto :goto_6

    :cond_a
    move/from16 v28, v27

    :goto_6
    or-int v16, v16, v28

    :cond_b
    const/high16 v28, 0x180000

    and-int v29, v4, v28

    if-nez v29, :cond_d

    invoke-virtual {v1, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v29, 0x80000

    :goto_7
    or-int v16, v16, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v29, v4, v29

    if-nez v29, :cond_f

    move-object/from16 v11, p7

    invoke-virtual {v1, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v29, 0x400000

    :goto_8
    or-int v16, v16, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, v4, v29

    if-nez v29, :cond_11

    invoke-virtual {v1, v7}, Lmt0;->g(Z)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v29, 0x2000000

    :goto_9
    or-int v16, v16, v29

    :cond_11
    const/high16 v29, 0x30000000

    and-int v29, v4, v29

    if-nez v29, :cond_13

    invoke-virtual {v1, v14}, Lmt0;->d(I)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v29, 0x10000000

    :goto_a
    or-int v16, v16, v29

    :cond_13
    and-int/lit8 v29, v5, 0x6

    if-nez v29, :cond_15

    move/from16 v11, p10

    invoke-virtual {v1, v11}, Lmt0;->d(I)Z

    move-result v29

    if-eqz v29, :cond_14

    const/16 v29, 0x4

    goto :goto_b

    :cond_14
    const/16 v29, 0x2

    :goto_b
    or-int v29, v5, v29

    goto :goto_c

    :cond_15
    move/from16 v29, v5

    :goto_c
    and-int/lit8 v30, v5, 0x30

    if-nez v30, :cond_17

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    move/from16 v30, v17

    goto :goto_d

    :cond_16
    const/16 v30, 0x10

    :goto_d
    or-int v29, v29, v30

    :cond_17
    move/from16 v30, v8

    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_19

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v29, v29, v20

    :cond_19
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_1b

    invoke-virtual {v1, v2}, Lmt0;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v29, v29, v22

    :cond_1b
    and-int/lit16 v8, v5, 0x6000

    const/4 v11, 0x0

    if-nez v8, :cond_1d

    invoke-virtual {v1, v11}, Lmt0;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/16 v23, 0x4000

    :cond_1c
    or-int v29, v29, v23

    :cond_1d
    and-int v8, v5, v30

    if-nez v8, :cond_1f

    move-object/from16 v8, p14

    invoke-virtual {v1, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1e

    move/from16 v26, v27

    :cond_1e
    or-int v29, v29, v26

    :cond_1f
    or-int v11, v29, v28

    const v21, 0x12492493

    and-int v9, v16, v21

    const v2, 0x12492492

    if-ne v9, v2, :cond_20

    const v2, 0x92493

    and-int/2addr v2, v11

    const v9, 0x92492

    if-ne v2, v9, :cond_20

    const/4 v2, 0x0

    goto :goto_e

    :cond_20
    const/4 v2, 0x1

    :goto_e
    and-int/lit8 v9, v16, 0x1

    invoke-virtual {v1, v9, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-virtual {v1}, Lmt0;->Z()V

    and-int/lit8 v2, v4, 0x1

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Lmt0;->C()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v1}, Lmt0;->X()V

    :cond_21
    invoke-virtual {v1}, Lmt0;->q()V

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Lr20;->a:Lw2;

    if-ne v2, v9, :cond_22

    new-instance v2, Liq0;

    invoke-direct {v2}, Liq0;-><init>()V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Liq0;

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_23

    sget-object v13, Ljs1;->a:Lis1;

    new-instance v13, Lj9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v13, Lj9;

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_24

    new-instance v4, Ll63;

    invoke-direct {v4, v13}, Ll63;-><init>(Lci2;)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Ll63;

    move-object/from16 v23, v4

    sget-object v4, Lf30;->h:Lfd0;

    invoke-virtual {v1, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt80;

    move-object/from16 v26, v4

    sget-object v4, Lf30;->k:Lfd0;

    invoke-virtual {v1, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzq0;

    move-object/from16 v27, v4

    sget-object v4, Lh73;->a:Lfd0;

    invoke-virtual {v1, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg73;

    move/from16 v28, v11

    iget-wide v10, v4, Lg73;->b:J

    sget-object v4, Lf30;->i:Lfd0;

    invoke-virtual {v1, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laq0;

    move-object/from16 v29, v4

    sget-object v4, Lf30;->u:Lfd0;

    invoke-virtual {v1, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzg3;

    move-object/from16 v30, v4

    sget-object v4, Lf30;->q:Lfd0;

    invoke-virtual {v1, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz2;

    sget-object v5, Lhb2;->d:Lhb2;

    const/4 v6, 0x1

    if-ne v14, v6, :cond_25

    if-nez v7, :cond_25

    iget-boolean v6, v0, Ln51;->a:Z

    if-eqz v6, :cond_25

    sget-object v6, Lhb2;->e:Lhb2;

    goto :goto_f

    :cond_25
    move-object v6, v5

    :goto_f
    const v7, -0xcbd7bf2

    invoke-virtual {v1, v7}, Lmt0;->d0(I)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lq53;->g:Lh71;

    move-object/from16 v31, v13

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v1, v13}, Lmt0;->d(I)Z

    move-result v13

    move/from16 v32, v13

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    const/16 v14, 0x9

    if-nez v32, :cond_26

    if-ne v13, v9, :cond_27

    :cond_26
    new-instance v13, Lf5;

    invoke-direct {v13, v6, v14}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, Las0;

    const/4 v14, 0x0

    invoke-static {v7, v8, v13, v1, v14}, Liu1;->B([Ljava/lang/Object;Lh71;Las0;Lmt0;I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lq53;

    invoke-virtual {v1, v14}, Lmt0;->p(Z)V

    iget-object v7, v13, Lq53;->f:Lif2;

    invoke-virtual {v7}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhb2;

    if-eq v7, v6, :cond_29

    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-ne v6, v5, :cond_28

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_10

    :cond_28
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_10
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    and-int/lit8 v14, v16, 0xe

    const/4 v5, 0x4

    if-ne v14, v5, :cond_2a

    const/4 v6, 0x1

    goto :goto_11

    :cond_2a
    const/4 v6, 0x0

    :goto_11
    const v18, 0xe000

    and-int v7, v16, v18

    const/16 v8, 0x4000

    if-ne v7, v8, :cond_2b

    const/4 v7, 0x1

    goto :goto_12

    :cond_2b
    const/4 v7, 0x0

    :goto_12
    or-int/2addr v6, v7

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2c

    if-eq v7, v9, :cond_2c

    move-object/from16 v33, v9

    move-object/from16 v35, v13

    goto/16 :goto_15

    :cond_2c
    iget-object v6, v3, Lg63;->a:Lme;

    invoke-static {v12, v6}, Lc91;->q(Lib2;Lme;)Lj93;

    move-result-object v6

    iget-object v7, v6, Lj93;->b:Lp82;

    iget-object v5, v3, Lg63;->c:Le73;

    move-object/from16 v33, v9

    if-eqz v5, :cond_2d

    iget-wide v8, v5, Le73;->a:J

    sget v5, Le73;->c:I

    move-wide/from16 v35, v8

    shr-long v8, v35, v17

    long-to-int v5, v8

    invoke-interface {v7, v5}, Lp82;->h(I)I

    move-result v5

    const-wide v8, 0xffffffffL

    and-long v8, v35, v8

    long-to-int v8, v8

    invoke-interface {v7, v8}, Lp82;->h(I)I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v8, Lke;

    iget-object v6, v6, Lj93;->a:Lme;

    invoke-direct {v8, v6}, Lke;-><init>(Lme;)V

    new-instance v35, Liz2;

    const/16 v53, 0x0

    const v54, 0xefff

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    sget-object v52, Lt43;->c:Lt43;

    invoke-direct/range {v35 .. v54}, Liz2;-><init>(JJLqr0;Lor0;Lpr0;Lar0;Ljava/lang/String;JLmk;Lj63;Lgw1;JLt43;Lsu2;I)V

    move-object/from16 v6, v35

    new-instance v12, Lje;

    move-object/from16 v35, v13

    const/16 v13, 0x8

    invoke-direct {v12, v6, v9, v5, v13}, Lje;-><init>(Lie;III)V

    iget-object v5, v8, Lke;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lke;->d()Lme;

    move-result-object v5

    new-instance v6, Lj93;

    invoke-direct {v6, v5, v7}, Lj93;-><init>(Lme;Lp82;)V

    :goto_13
    move-object v7, v6

    goto :goto_14

    :cond_2d
    move-object/from16 v35, v13

    goto :goto_13

    :goto_14
    invoke-virtual {v1, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_15
    move-object v12, v7

    check-cast v12, Lj93;

    iget-object v5, v12, Lj93;->a:Lme;

    iget-object v6, v12, Lj93;->b:Lp82;

    invoke-virtual {v1}, Lmt0;->B()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_65

    iget v8, v7, Lwk2;->b:I

    const/16 v21, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lwk2;->b:I

    invoke-virtual {v1, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2e

    move-object/from16 v8, v33

    if-eq v9, v8, :cond_2f

    move/from16 v7, p8

    move-object/from16 v19, v2

    move-object/from16 v22, v6

    move-object v2, v9

    move-object/from16 v16, v12

    move/from16 v17, v14

    move-object/from16 v9, v27

    move-object/from16 v12, v29

    move-object/from16 v55, v30

    move-object/from16 v6, p3

    move-object v14, v8

    move-object/from16 v8, v26

    goto :goto_16

    :cond_2e
    move-object/from16 v8, v33

    :cond_2f
    new-instance v9, Lls1;

    move-object/from16 v33, v4

    new-instance v4, Lf90;

    move-object/from16 v19, v2

    move-object/from16 v22, v6

    move-object v13, v7

    move-object v2, v9

    move-object/from16 v16, v12

    move/from16 v17, v14

    move-object/from16 v9, v27

    move-object/from16 v12, v29

    move-object/from16 v55, v30

    move-object/from16 v0, v33

    move-object/from16 v6, p3

    move/from16 v7, p8

    move-object v14, v8

    move-object/from16 v8, v26

    invoke-direct/range {v4 .. v9}, Lf90;-><init>(Lme;Lm73;ZLt80;Lzq0;)V

    invoke-direct {v2, v4, v13, v0}, Lls1;-><init>(Lf90;Lwk2;Ldz2;)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v2, Lls1;

    iget-object v0, v3, Lg63;->a:Lme;

    move-object/from16 v33, v14

    iget-wide v13, v3, Lg63;->b:J

    move-object/from16 v4, p1

    iput-object v4, v2, Lls1;->u:Lls0;

    iput-wide v10, v2, Lls1;->z:J

    iget-object v10, v2, Lls1;->r:Lza1;

    iput-object v15, v10, Lza1;->b:Lab1;

    iput-object v12, v10, Lza1;->c:Laq0;

    iput-object v0, v2, Lls1;->j:Lme;

    iget-object v0, v2, Lls1;->a:Lf90;

    iget-object v10, v0, Lf90;->b:Ljava/lang/Object;

    check-cast v10, Lme;

    invoke-static {v10, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    iget-object v10, v0, Lf90;->c:Ljava/lang/Object;

    check-cast v10, Lm73;

    invoke-static {v10, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    iget-boolean v10, v0, Lf90;->a:Z

    if-ne v10, v7, :cond_30

    iget-object v10, v0, Lf90;->d:Ljava/lang/Object;

    check-cast v10, Lt80;

    invoke-static {v10, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    sget-object v10, Lok0;->d:Lok0;

    invoke-virtual {v10, v10}, Lok0;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    iget-object v10, v0, Lf90;->e:Ljava/lang/Object;

    check-cast v10, Lzq0;

    if-ne v10, v9, :cond_30

    :goto_17
    move-object/from16 v26, v8

    goto :goto_18

    :cond_30
    new-instance v4, Lf90;

    invoke-direct/range {v4 .. v9}, Lf90;-><init>(Lme;Lm73;ZLt80;Lzq0;)V

    move-object v0, v4

    goto :goto_17

    :goto_18
    iget-object v4, v2, Lls1;->a:Lf90;

    if-eq v4, v0, :cond_31

    const/4 v6, 0x1

    iput-boolean v6, v2, Lls1;->p:Z

    :cond_31
    iput-object v0, v2, Lls1;->a:Lf90;

    iget-object v0, v2, Lls1;->d:Lh71;

    iget-object v4, v2, Lls1;->e:Lp63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lg63;->c:Le73;

    iget-object v6, v0, Lh71;->f:Ljava/lang/Object;

    check-cast v6, Lrj0;

    invoke-virtual {v6}, Lrj0;->c()Le73;

    move-result-object v6

    invoke-static {v5, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lh71;->e:Ljava/lang/Object;

    check-cast v7, Lg63;

    iget-object v7, v7, Lg63;->a:Lme;

    iget-object v7, v7, Lme;->e:Ljava/lang/String;

    iget-object v8, v3, Lg63;->a:Lme;

    iget-object v9, v8, Lme;->e:Ljava/lang/String;

    invoke-static {v7, v9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    new-instance v7, Lrj0;

    invoke-direct {v7, v8, v13, v14}, Lrj0;-><init>(Lme;J)V

    iput-object v7, v0, Lh71;->f:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_19
    const/4 v8, 0x0

    goto :goto_1a

    :cond_32
    iget-object v7, v0, Lh71;->e:Ljava/lang/Object;

    check-cast v7, Lg63;

    iget-wide v7, v7, Lg63;->b:J

    invoke-static {v7, v8, v13, v14}, Le73;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_33

    iget-object v7, v0, Lh71;->f:Ljava/lang/Object;

    check-cast v7, Lrj0;

    invoke-static {v13, v14}, Le73;->f(J)I

    move-result v8

    invoke-static {v13, v14}, Le73;->e(J)I

    move-result v9

    invoke-virtual {v7, v8, v9}, Lrj0;->f(II)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_1a

    :cond_33
    const/4 v7, 0x0

    goto :goto_19

    :goto_1a
    const/4 v9, -0x1

    if-nez v5, :cond_34

    iget-object v5, v0, Lh71;->f:Ljava/lang/Object;

    check-cast v5, Lrj0;

    iput v9, v5, Lrj0;->d:I

    iput v9, v5, Lrj0;->e:I

    goto :goto_1b

    :cond_34
    iget-wide v9, v5, Le73;->a:J

    invoke-static {v9, v10}, Le73;->c(J)Z

    move-result v5

    if-nez v5, :cond_35

    iget-object v5, v0, Lh71;->f:Ljava/lang/Object;

    check-cast v5, Lrj0;

    invoke-static {v9, v10}, Le73;->f(J)I

    move-result v11

    invoke-static {v9, v10}, Le73;->e(J)I

    move-result v9

    invoke-virtual {v5, v11, v9}, Lrj0;->e(II)V

    :cond_35
    :goto_1b
    const-wide/16 v9, 0x0

    if-nez v7, :cond_37

    if-nez v8, :cond_36

    if-eqz v6, :cond_37

    :cond_36
    move-object v5, v3

    goto :goto_1c

    :cond_37
    iget-object v5, v0, Lh71;->f:Ljava/lang/Object;

    check-cast v5, Lrj0;

    const/4 v11, -0x1

    iput v11, v5, Lrj0;->d:I

    iput v11, v5, Lrj0;->e:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v3, v5, v9, v10, v6}, Lg63;->a(Lg63;Lme;JI)Lg63;

    move-result-object v5

    :goto_1c
    iget-object v6, v0, Lh71;->e:Ljava/lang/Object;

    check-cast v6, Lg63;

    iput-object v5, v0, Lh71;->e:Ljava/lang/Object;

    if-eqz v4, :cond_38

    invoke-virtual {v4, v6, v5}, Lp63;->a(Lg63;Lg63;)V

    :cond_38
    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v33

    if-ne v0, v11, :cond_39

    new-instance v0, Lbc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, Lbc3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-boolean v6, v0, Lbc3;->e:Z

    if-nez v6, :cond_3b

    iget-object v6, v0, Lbc3;->d:Ljava/lang/Long;

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_3a
    const-wide/16 v6, 0x1388

    add-long/2addr v9, v6

    cmp-long v6, v4, v9

    if-lez v6, :cond_3c

    :cond_3b
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, Lbc3;->d:Ljava/lang/Long;

    invoke-virtual {v0, v3}, Lbc3;->a(Lg63;)V

    :cond_3c
    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_3d

    invoke-static {v1}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3d
    move-object v8, v4

    check-cast v8, Lv50;

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_3e

    new-instance v4, Lwo;

    invoke-direct {v4}, Lwo;-><init>()V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3e
    move-object v9, v4

    check-cast v9, Lwo;

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_3f

    new-instance v4, Ly53;

    invoke-direct {v4, v0}, Ly53;-><init>(Lbc3;)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v4, Ly53;

    move-object/from16 v6, v22

    iput-object v6, v4, Ly53;->b:Lp82;

    iget-object v5, v2, Lls1;->v:Lu40;

    iput-object v5, v4, Ly53;->c:Lls0;

    iput-object v2, v4, Ly53;->d:Lls1;

    iget-object v5, v4, Ly53;->e:Lif2;

    invoke-virtual {v5, v3}, Lif2;->setValue(Ljava/lang/Object;)V

    new-instance v5, Le73;

    invoke-direct {v5, v13, v14}, Le73;-><init>(J)V

    iput-object v5, v4, Ly53;->v:Le73;

    sget-object v5, Lf30;->f:Lfd0;

    invoke-virtual {v1, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lty;

    iput-object v5, v4, Ly53;->g:Lty;

    iput-object v8, v4, Ly53;->h:Lv50;

    sget-object v5, Lf30;->r:Lfd0;

    invoke-virtual {v1, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln73;

    sget-object v5, Lf30;->l:Lfd0;

    invoke-virtual {v1, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj21;

    iput-object v5, v4, Ly53;->j:Lj21;

    move-object/from16 v5, v19

    iput-object v5, v4, Ly53;->k:Liq0;

    iget-object v7, v4, Ly53;->l:Lif2;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v7, v13}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v7, v4, Ly53;->m:Lif2;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v7, v13}, Lif2;->setValue(Ljava/lang/Object;)V

    const v7, 0x753a5109

    invoke-virtual {v1, v7}, Lmt0;->d0(I)V

    move-object/from16 v13, p3

    iget-object v7, v13, Lm73;->a:Liz2;

    iget-object v7, v7, Liz2;->k:Lgw1;

    sget-object v14, Lxh2;->a:Lfd0;

    const v14, 0x19a9604b

    invoke-virtual {v1, v14}, Lmt0;->d0(I)V

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v1, v14}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    sget-object v10, Lxh2;->a:Lfd0;

    invoke-virtual {v1, v10}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm50;

    invoke-virtual {v1, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v1, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v27

    or-int v22, v22, v27

    invoke-virtual {v1, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v27

    or-int v22, v22, v27

    move-object/from16 v27, v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v22, :cond_40

    if-ne v0, v11, :cond_41

    :cond_40
    sget-object v0, Lxh2;->b:Ll10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwh2;

    sget-object v3, Las2;->d:Las2;

    invoke-direct {v0, v10, v14, v3, v7}, Lwh2;-><init>(Lm50;Landroid/content/Context;Las2;Lgw1;)V

    invoke-virtual {v1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_41
    check-cast v0, Lwh2;

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lmt0;->p(Z)V

    iput-object v0, v4, Ly53;->i:Lwh2;

    invoke-virtual {v1, v14}, Lmt0;->p(Z)V

    invoke-virtual {v2}, Lls1;->b()Z

    invoke-virtual {v1, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v10, v28

    and-int/lit16 v14, v10, 0x1c00

    const/16 v3, 0x800

    if-ne v14, v3, :cond_42

    const/4 v3, 0x1

    goto :goto_1d

    :cond_42
    const/4 v3, 0x0

    :goto_1d
    or-int/2addr v0, v3

    and-int v3, v10, v18

    const/16 v7, 0x4000

    if-ne v3, v7, :cond_43

    const/4 v3, 0x1

    goto :goto_1e

    :cond_43
    const/4 v3, 0x0

    :goto_1e
    or-int/2addr v0, v3

    move-object/from16 v3, v23

    invoke-virtual {v1, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    move/from16 v28, v10

    move/from16 v7, v17

    const/4 v10, 0x4

    if-ne v7, v10, :cond_44

    const/16 v17, 0x1

    goto :goto_1f

    :cond_44
    const/16 v17, 0x0

    :goto_1f
    or-int v0, v0, v17

    and-int/lit8 v17, v28, 0x70

    xor-int/lit8 v10, v17, 0x30

    const/16 v13, 0x20

    if-le v10, v13, :cond_45

    move-object/from16 v13, p11

    invoke-virtual {v1, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_46

    move/from16 v22, v0

    move-object/from16 v23, v2

    goto :goto_20

    :cond_45
    move-object/from16 v13, p11

    :cond_46
    move/from16 v22, v0

    and-int/lit8 v0, v28, 0x30

    move-object/from16 v23, v2

    const/16 v2, 0x20

    if-ne v0, v2, :cond_47

    :goto_20
    const/4 v0, 0x1

    goto :goto_21

    :cond_47
    const/4 v0, 0x0

    :goto_21
    or-int v0, v22, v0

    invoke-virtual {v1, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_48

    if-eq v2, v11, :cond_48

    move-object v0, v2

    move-object v2, v4

    move-object v15, v5

    move-object/from16 v22, v6

    move-object v4, v8

    move-object/from16 v29, v12

    move-object v5, v13

    move-object/from16 v8, p0

    move-object v13, v1

    move v12, v7

    move-object/from16 v1, v23

    move-object/from16 v23, v9

    move/from16 v9, p13

    goto :goto_22

    :cond_48
    new-instance v0, Lx40;

    move/from16 v2, p13

    move-object v15, v5

    move-object/from16 v29, v12

    move-object v5, v13

    move-object v13, v1

    move v12, v7

    move-object/from16 v1, v23

    move-object v7, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v9}, Lx40;-><init>(Lls1;ZLl63;Lg63;Ln51;Lp82;Ly53;Lv50;Lwo;)V

    move-object/from16 v22, v8

    move-object v8, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move v9, v2

    move-object v2, v7

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_22
    check-cast v0, Lls0;

    sget-object v6, Lf12;->a:Lf12;

    invoke-static {v6, v15}, Lla3;->A(Li12;Liq0;)Li12;

    move-result-object v7

    invoke-static {v7, v0}, Lxz1;->s(Li12;Lls0;)Li12;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-static {v0, v9, v7}, Ldj3;->n(Li12;ZLg42;)Li12;

    move-result-object v0

    move-object/from16 v25, v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v13}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v0

    invoke-virtual {v13, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v30

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v33

    or-int v30, v30, v33

    invoke-virtual {v13, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v33

    or-int v30, v30, v33

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v33

    or-int v30, v30, v33

    move-object/from16 v33, v0

    const/16 v0, 0x20

    if-le v10, v0, :cond_49

    invoke-virtual {v13, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_49

    move-object/from16 v34, v1

    goto :goto_23

    :cond_49
    move-object/from16 v34, v1

    and-int/lit8 v1, v28, 0x30

    if-ne v1, v0, :cond_4a

    :goto_23
    const/4 v0, 0x1

    goto :goto_24

    :cond_4a
    const/4 v0, 0x0

    :goto_24
    or-int v30, v30, v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v30, :cond_4b

    if-eq v0, v11, :cond_4b

    move-object/from16 v57, v4

    move-object v9, v7

    move-object/from16 v30, v15

    move-object/from16 v58, v25

    move-object/from16 v1, v34

    move-object v4, v2

    move-object v7, v3

    move-object v15, v6

    goto :goto_25

    :cond_4b
    new-instance v0, Lh9;

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v9, p6

    move-object/from16 v57, v4

    move-object/from16 v30, v15

    move-object/from16 v58, v25

    move-object v15, v1

    move-object v4, v2

    move-object/from16 v2, v33

    move-object/from16 v1, v34

    invoke-direct/range {v0 .. v7}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object v7, v3

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_25
    check-cast v0, Lps0;

    sget-object v2, Ldc3;->a:Ldc3;

    invoke-static {v0, v13, v2}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    new-instance v0, Lu40;

    const/4 v5, 0x4

    invoke-direct {v0, v1, v5}, Lu40;-><init>(Lls1;B)V

    const v2, 0x845fed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lo8;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v6}, Lo8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v15, v2, v3}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v0

    move-object v2, v0

    new-instance v0, Lun;

    move/from16 v3, p13

    move-object v6, v2

    move-object/from16 v5, v22

    move-object/from16 v2, v30

    invoke-direct/range {v0 .. v5}, Lun;-><init>(Lls1;Liq0;ZLy53;Lp82;)V

    if-eqz p13, :cond_4c

    new-instance v2, Lug0;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v9, v3}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v2}, Lai;->u(Li12;Lqs0;)Li12;

    move-result-object v0

    goto :goto_26

    :cond_4c
    move-object v0, v6

    :goto_26
    iget-object v2, v4, Ly53;->z:Lt81;

    iget-object v6, v4, Ly53;->y:Lw53;

    new-instance v3, Lo8;

    const/4 v9, 0x6

    invoke-direct {v3, v4, v9}, Lo8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2, v6, v3}, Lj23;->b(Li12;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v0

    sget-object v2, Lli2;->a:Lx32;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxz1;->M:Lfa;

    invoke-static {v0, v2}, Liu1;->y(Li12;Lfa;)Li12;

    move-result-object v0

    new-instance v2, Lu;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v8, v5, v3}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v15, v2}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v22

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x800

    if-ne v14, v3, :cond_4d

    const/4 v3, 0x1

    goto :goto_27

    :cond_4d
    const/4 v3, 0x0

    :goto_27
    or-int/2addr v2, v3

    move-object/from16 v3, v55

    invoke-virtual {v13, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v13, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    const/4 v6, 0x4

    if-ne v12, v6, :cond_4e

    const/4 v6, 0x1

    goto :goto_28

    :cond_4e
    const/4 v6, 0x0

    :goto_28
    or-int/2addr v2, v6

    invoke-virtual {v13, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4f

    if-eq v6, v11, :cond_4f

    move-object v14, v0

    move-object/from16 v55, v3

    move-object v0, v6

    move-object v6, v5

    goto :goto_29

    :cond_4f
    move-object v2, v0

    new-instance v0, Ly40;

    move-object v14, v2

    move-object v6, v5

    move-object v5, v8

    move/from16 v2, p13

    invoke-direct/range {v0 .. v6}, Ly40;-><init>(Lls1;ZLzg3;Ly53;Lg63;Lp82;)V

    move-object/from16 v55, v3

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_29
    check-cast v0, Lls0;

    invoke-static {v15, v0}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v24

    new-instance v0, Ld50;

    move-object/from16 v2, p0

    move-object v3, v1

    move-object v5, v6

    move-object v9, v7

    move-object/from16 v1, v16

    move-object/from16 v8, v30

    move-object/from16 v7, p11

    move-object v6, v4

    move-object/from16 v16, v14

    move/from16 v4, p13

    invoke-direct/range {v0 .. v8}, Ld50;-><init>(Lj93;Lg63;Lls1;ZLp82;Ly53;Ln51;Liq0;)V

    move-object v1, v3

    move-object v8, v6

    move-object v6, v5

    if-eqz p13, :cond_50

    move-object/from16 v4, v55

    check-cast v4, Les1;

    iget-object v2, v4, Les1;->a:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v2, v1, Lls1;->A:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le73;

    iget-wide v2, v2, Le73;->a:J

    invoke-static {v2, v3}, Le73;->c(J)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v2, v1, Lls1;->B:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le73;

    iget-wide v2, v2, Le73;->a:J

    invoke-static {v2, v3}, Le73;->c(J)Z

    move-result v2

    if-eqz v2, :cond_50

    const/4 v2, 0x1

    goto :goto_2a

    :cond_50
    const/4 v2, 0x0

    :goto_2a
    if-eqz v2, :cond_51

    move-object v2, v0

    new-instance v0, Lhq1;

    const/4 v5, 0x3

    move-object/from16 v3, p0

    move-object v4, v6

    move-object v6, v2

    move-object v2, v1

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lhq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v2

    move-object/from16 v30, v6

    move-object v6, v4

    invoke-static {v15, v0}, Lai;->u(Li12;Lqs0;)Li12;

    move-result-object v0

    move-object/from16 v34, v0

    goto :goto_2b

    :cond_51
    move-object/from16 v30, v0

    move-object/from16 v34, v15

    :goto_2b
    invoke-virtual {v13, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_52

    if-ne v2, v11, :cond_53

    :cond_52
    new-instance v2, Lz40;

    const/4 v0, 0x0

    invoke-direct {v2, v8, v0}, Lz40;-><init>(Ly53;B)V

    invoke-virtual {v13, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_53
    check-cast v2, Lls0;

    invoke-static {v8, v2, v13}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v5, 0x4

    if-ne v12, v5, :cond_54

    const/4 v2, 0x1

    goto :goto_2c

    :cond_54
    const/4 v2, 0x0

    :goto_2c
    or-int/2addr v0, v2

    const/16 v2, 0x20

    if-le v10, v2, :cond_55

    invoke-virtual {v13, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    :cond_55
    and-int/lit8 v3, v28, 0x30

    if-ne v3, v2, :cond_57

    :cond_56
    const/4 v2, 0x1

    goto :goto_2d

    :cond_57
    const/4 v2, 0x0

    :goto_2d
    or-int/2addr v0, v2

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_58

    if-eq v2, v11, :cond_58

    move-object v10, v7

    goto :goto_2e

    :cond_58
    new-instance v0, Lrc;

    const/4 v5, 0x2

    move-object/from16 v3, p0

    move-object v4, v7

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v10, v4

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_2e
    check-cast v2, Lls0;

    invoke-static {v10, v2, v13}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    move-object v4, v8

    iget-object v8, v1, Lls1;->v:Lu40;

    move/from16 v12, p9

    const/4 v0, 0x1

    if-ne v12, v0, :cond_59

    const/4 v5, 0x1

    goto :goto_2f

    :cond_59
    const/4 v5, 0x0

    :goto_2f
    iget v9, v10, Ln51;->e:I

    new-instance v0, Lj53;

    move-object/from16 v3, p0

    move-object v2, v4

    move-object/from16 v7, v27

    move-object/from16 v59, v30

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v9}, Lj53;-><init>(Lls1;Ly53;Lg63;ZZLp82;Lbc3;Lu40;I)V

    move-object v4, v2

    invoke-static {v15, v0}, Lai;->u(Li12;Lqs0;)Li12;

    move-result-object v0

    iget-boolean v2, v10, Ln51;->d:Z

    const/4 v3, 0x7

    if-eq v2, v3, :cond_5a

    const/16 v3, 0x8

    if-ne v2, v3, :cond_5b

    :cond_5a
    const/4 v2, 0x0

    goto :goto_30

    :cond_5b
    const/4 v2, 0x1

    :goto_30
    invoke-interface/range {v33 .. v33}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v13, v2}, Lmt0;->g(Z)Z

    move-result v5

    move-object/from16 v7, v31

    invoke-virtual {v13, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5c

    if-ne v8, v11, :cond_5d

    :cond_5c
    new-instance v8, Ln40;

    const/4 v5, 0x1

    invoke-direct {v8, v2, v7, v5}, Ln40;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v13, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v8, Las0;

    if-eqz v3, :cond_5f

    sget-boolean v3, Ln13;->a:Z

    if-eqz v3, :cond_5f

    if-eqz v2, :cond_5e

    sget-object v2, Lc91;->A:Lqa0;

    new-instance v3, Lo13;

    invoke-direct {v3, v2}, Lo13;-><init>(Lqa0;)V

    goto :goto_31

    :cond_5e
    move-object v3, v15

    :goto_31
    new-instance v2, Ll13;

    invoke-direct {v2, v8}, Ll13;-><init>(Las0;)V

    invoke-interface {v3, v2}, Li12;->d(Li12;)Li12;

    move-result-object v2

    goto :goto_32

    :cond_5f
    move-object v2, v15

    :goto_32
    sget-object v3, Lnj;->a:Lfd0;

    invoke-virtual {v13, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lip;

    sget-object v5, Lnj;->b:Lfd0;

    invoke-virtual {v13, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkz;

    iget-wide v8, v5, Lkz;->a:J

    const v5, 0x4dffeb3b    # 5.3670077E8f

    move-object/from16 v17, v15

    invoke-static {v5}, Lbj;->e(I)J

    move-result-wide v14

    sget v5, Lkz;->h:I

    invoke-static {v8, v9, v14, v15}, Lza3;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_60

    new-instance v3, Lfz2;

    invoke-direct {v3, v8, v9}, Lfz2;-><init>(J)V

    :cond_60
    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_61

    if-ne v8, v11, :cond_62

    :cond_61
    new-instance v8, Loy;

    const/4 v14, 0x2

    invoke-direct {v8, v1, v3, v14}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_62
    check-cast v8, Lls0;

    move-object/from16 v15, v17

    invoke-static {v15, v8}, Lq7;->y(Li12;Lls0;)Li12;

    move-result-object v3

    move-object/from16 v11, p2

    invoke-interface {v11, v3}, Li12;->d(Li12;)Li12;

    move-result-object v3

    new-instance v5, Lfs1;

    invoke-direct {v5, v7, v1, v4}, Lfs1;-><init>(Lj9;Lls1;Ly53;)V

    invoke-interface {v3, v5}, Li12;->d(Li12;)Li12;

    move-result-object v3

    invoke-interface {v3, v2}, Li12;->d(Li12;)Li12;

    move-result-object v2

    move-object/from16 v3, v58

    invoke-interface {v2, v3}, Li12;->d(Li12;)Li12;

    move-result-object v2

    new-instance v3, Lll;

    move-object/from16 v5, v29

    const/4 v7, 0x6

    invoke-direct {v3, v5, v1, v7}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lb91;->B(Li12;Lls0;)Li12;

    move-result-object v2

    new-instance v3, Lll;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v4, v5}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lb91;->B(Li12;Lls0;)Li12;

    move-result-object v2

    invoke-interface {v2, v0}, Li12;->d(Li12;)Li12;

    move-result-object v0

    new-instance v2, Lkh0;

    move-object/from16 v7, p6

    move/from16 v3, p13

    move-object/from16 v17, v6

    move-object/from16 v6, v35

    const/4 v14, 0x2

    invoke-direct {v2, v6, v7, v3, v14}, Lkh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v8, Lq20;

    invoke-direct {v8, v2}, Lq20;-><init>(Lqs0;)V

    invoke-interface {v0, v8}, Li12;->d(Li12;)Li12;

    move-result-object v0

    move-object/from16 v14, v16

    invoke-interface {v0, v14}, Li12;->d(Li12;)Li12;

    move-result-object v0

    move-object/from16 v2, v59

    invoke-interface {v0, v2}, Li12;->d(Li12;)Li12;

    move-result-object v0

    new-instance v2, Lu40;

    const/4 v14, 0x0

    invoke-direct {v2, v1, v14}, Lu40;-><init>(Lls1;B)V

    invoke-static {v0, v2}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v0

    new-instance v2, Liq1;

    move-object/from16 v8, v57

    const/16 v9, 0x9

    invoke-direct {v2, v4, v8, v9}, Liq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lq3;

    invoke-direct {v8, v2}, Lq3;-><init>(Liq1;)V

    invoke-interface {v0, v8}, Li12;->d(Li12;)Li12;

    move-result-object v0

    if-eqz v3, :cond_63

    invoke-virtual {v1}, Lls1;->b()Z

    move-result v2

    if-eqz v2, :cond_63

    iget-object v2, v1, Lls1;->q:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_63

    move-object/from16 v2, v55

    check-cast v2, Les1;

    iget-object v2, v2, Les1;->a:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_63

    move v14, v5

    :cond_63
    if-eqz v14, :cond_64

    sget-object v2, Lmx1;->a:Let2;

    new-instance v2, Lxx1;

    const/16 v5, 0x11

    invoke-direct {v2, v4, v5}, Lxx1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v15, v2}, Lai;->u(Li12;Lqs0;)Li12;

    move-result-object v2

    move-object v15, v2

    :cond_64
    move-object v2, v0

    new-instance v0, Lv40;

    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v16, p5

    move-object/from16 v60, v2

    move v5, v12

    move-object v12, v15

    move-object/from16 v10, v22

    move-object/from16 v13, v23

    move-object/from16 v11, v24

    move-object/from16 v18, v26

    move-object/from16 v9, v34

    move-object v2, v1

    move v15, v14

    move-object/from16 v1, p14

    move-object v14, v4

    move/from16 v4, p10

    invoke-direct/range {v0 .. v18}, Lv40;-><init>(Lh10;Lls1;Lm73;IILq53;Lg63;Lib2;Li12;Li12;Li12;Li12;Lwo;Ly53;ZLls0;Lp82;Lt80;)V

    move-object v4, v14

    const v1, -0x308d4209

    move-object/from16 v13, p15

    invoke-static {v1, v0, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v60

    invoke-static {v2, v4, v0, v13, v1}, Ltr;->d(Li12;Ly53;Lh10;Lmt0;I)V

    goto :goto_33

    :cond_65
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_66
    move-object v13, v1

    invoke-virtual {v13}, Lmt0;->X()V

    :goto_33
    invoke-virtual {v13}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_67

    move-object v1, v0

    new-instance v0, Lw40;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v61, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lw40;-><init>(Lg63;Lls0;Li12;Lm73;Lib2;Lls0;Lg42;Lfz2;ZIILn51;Lab1;ZLh10;II)V

    move-object/from16 v1, v61

    iput-object v0, v1, Lwk2;->d:Lps0;

    :cond_67
    return-void
.end method

.method public static c0(Ls01;F)[F
    .locals 6

    iget v0, p0, Ls01;->a:I

    iget v1, p0, Ls01;->g:F

    iget v2, p0, Ls01;->f:F

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v0, v3, :cond_3

    const/4 v3, 0x0

    cmpg-float v5, p1, v3

    if-lez v5, :cond_3

    sub-float/2addr p1, v2

    iget p0, p0, Ls01;->d:F

    sub-float/2addr p1, p0

    add-int/lit8 p0, v0, -0x1

    int-to-float p0, p0

    mul-float/2addr p0, v1

    sub-float/2addr p1, p0

    cmpg-float p0, p1, v3

    if-gtz p0, :cond_0

    new-array p0, v4, [F

    return-object p0

    :cond_0
    int-to-float p0, v0

    div-float/2addr p1, p0

    new-instance p0, Ljava/util/ArrayList;

    shl-int/lit8 v3, v0, 0x1

    add-int/lit8 v3, v3, 0x2

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge v4, v0, :cond_2

    add-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v0, -0x1

    if-ge v4, v3, :cond_1

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ldz;->y0(Ljava/util/ArrayList;)[F

    move-result-object p0

    return-object p0

    :cond_3
    new-array p0, v4, [F

    return-object p0
.end method

.method public static final d(Li12;Ly53;Lh10;Lmt0;I)V
    .locals 8

    const v0, 0x795d8dec

    invoke-virtual {p3, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p3, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ly2;->e:Lsl;

    invoke-static {v1, v3}, Lho;->c(Lsl;Z)Le02;

    move-result-object v1

    iget-wide v4, p3, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {p3, p0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {p3}, Lmt0;->g0()V

    iget-boolean v7, p3, Lmt0;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p3, v6}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lmt0;->p0()V

    :goto_3
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, p3, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, p3, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lk20;->g:Lkc;

    invoke-static {v2, p3, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->h:Lx6;

    invoke-static {p3, v1}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, p3, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Lbj;->j(Ly53;Lh10;Lmt0;I)V

    invoke-virtual {p3, v3}, Lmt0;->p(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lmt0;->X()V

    :goto_4
    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Ll;

    const/16 v5, 0xd

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p3, Lwk2;->d:Lps0;

    :cond_5
    return-void
.end method

.method public static final d0(F[FI)I
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-ltz v1, :cond_0

    move v0, p0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    sub-float p0, v0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x358cedba    # 1.05E-6f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    const/high16 v0, 0x7fc00000    # Float.NaN

    :cond_2
    aput v0, p1, p2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final e(Lm50;)Lp40;
    .locals 3

    new-instance v0, Lp40;

    sget-object v1, Ly2;->K:Ly2;

    invoke-interface {p0, v1}, Lm50;->j(Ll50;)Lk50;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lba1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lba1;-><init>(Lz91;)V

    invoke-interface {p0, v1}, Lm50;->i(Lm50;)Lm50;

    move-result-object p0

    :cond_0
    invoke-direct {v0, p0}, Lp40;-><init>(Lm50;)V

    return-object v0
.end method

.method public static f()Lu80;
    .locals 2

    new-instance v0, Lu80;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lu80;-><init>(FF)V

    return-object v0
.end method

.method public static final g(FZZ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    if-eqz p2, :cond_1

    const-wide/16 v2, 0x2

    :cond_1
    or-long/2addr p0, v2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static final h(JJ)Lh81;
    .locals 7

    new-instance v0, Lh81;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    shr-long v5, p2, v1

    long-to-int p1, v5

    add-int/2addr p1, v2

    and-long/2addr p2, v3

    long-to-int p2, p2

    add-int/2addr p2, p0

    invoke-direct {v0, v2, p0, p1, p2}, Lh81;-><init>(IIII)V

    return-object v0
.end method

.method public static final i(Li12;Lme;Lls0;ZLjava/util/Map;Lm73;IZIILzq0;Lls0;Lmt0;II)V
    .locals 27

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p10

    move-object/from16 v0, p12

    move/from16 v1, p13

    move/from16 v7, p14

    const v8, -0x7e46da9f

    invoke-virtual {v0, v8}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v8, v1, 0x6

    if-nez v8, :cond_1

    move-object/from16 v8, p0

    invoke-virtual {v0, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v1

    goto :goto_1

    :cond_1
    move v12, v1

    :goto_1
    and-int/lit8 v13, v1, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v12, v13

    :cond_3
    and-int/lit16 v13, v1, 0x180

    const/16 v16, 0x80

    if-nez v13, :cond_5

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    move/from16 v13, v16

    :goto_3
    or-int/2addr v12, v13

    :cond_5
    and-int/lit16 v13, v1, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v13, :cond_7

    invoke-virtual {v0, v4}, Lmt0;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_6

    move/from16 v13, v19

    goto :goto_4

    :cond_6
    move/from16 v13, v18

    :goto_4
    or-int/2addr v12, v13

    :cond_7
    and-int/lit16 v13, v1, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-nez v13, :cond_9

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move/from16 v13, v21

    goto :goto_5

    :cond_8
    move/from16 v13, v20

    :goto_5
    or-int/2addr v12, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v1

    if-nez v13, :cond_b

    invoke-virtual {v0, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v12, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v1

    if-nez v13, :cond_d

    move/from16 v13, p6

    invoke-virtual {v0, v13}, Lmt0;->d(I)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v22, 0x80000

    :goto_7
    or-int v12, v12, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v22, v1, v22

    if-nez v22, :cond_f

    move/from16 v10, p7

    invoke-virtual {v0, v10}, Lmt0;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v23, 0x400000

    :goto_8
    or-int v12, v12, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, v1, v23

    if-nez v23, :cond_11

    move/from16 v14, p8

    invoke-virtual {v0, v14}, Lmt0;->d(I)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v24, 0x2000000

    :goto_9
    or-int v12, v12, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v1, v24

    if-nez v24, :cond_13

    move/from16 v9, p9

    invoke-virtual {v0, v9}, Lmt0;->d(I)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v25, 0x10000000

    :goto_a
    or-int v12, v12, v25

    :cond_13
    and-int/lit8 v25, v7, 0x6

    if-nez v25, :cond_15

    invoke-virtual {v0, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v17, 0x4

    goto :goto_b

    :cond_14
    const/16 v17, 0x2

    :goto_b
    or-int v17, v7, v17

    goto :goto_c

    :cond_15
    move/from16 v17, v7

    :goto_c
    and-int/lit8 v25, v7, 0x30

    const/4 v15, 0x0

    if-nez v25, :cond_17

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    const/16 v23, 0x20

    goto :goto_d

    :cond_16
    const/16 v23, 0x10

    :goto_d
    or-int v17, v17, v23

    :cond_17
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_19

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v16, 0x100

    :cond_18
    or-int v17, v17, v16

    :cond_19
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_1b

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v18, v19

    :cond_1a
    or-int v17, v17, v18

    :cond_1b
    and-int/lit16 v15, v7, 0x6000

    if-nez v15, :cond_1e

    const v15, 0x8000

    and-int/2addr v15, v7

    if-nez v15, :cond_1c

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v18, v16

    goto :goto_e

    :cond_1c
    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    :goto_e
    if-eqz v18, :cond_1d

    move/from16 v20, v21

    :cond_1d
    or-int v17, v17, v20

    :cond_1e
    move/from16 v15, v17

    const v17, 0x12492493

    and-int v1, v12, v17

    const v4, 0x12492492

    const/4 v7, 0x0

    if-ne v1, v4, :cond_1f

    and-int/lit16 v15, v15, 0x2493

    const/16 v1, 0x2492

    if-ne v15, v1, :cond_1f

    move v1, v7

    goto :goto_f

    :cond_1f
    const/4 v1, 0x1

    :goto_f
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v0, v4, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v2}, Ljv1;->x(Lme;)Z

    move-result v1

    sget-object v4, Lr20;->a:Lw2;

    if-eqz v1, :cond_23

    const v1, 0x8ae5063

    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    and-int/lit8 v1, v12, 0x70

    const/16 v15, 0x20

    if-ne v1, v15, :cond_20

    const/4 v1, 0x1

    goto :goto_10

    :cond_20
    move v1, v7

    :goto_10
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_21

    if-ne v15, v4, :cond_22

    :cond_21
    new-instance v15, Ly63;

    invoke-direct {v15, v2}, Ly63;-><init>(Lme;)V

    invoke-virtual {v0, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v15, Ly63;

    invoke-virtual {v0, v7}, Lmt0;->p(Z)V

    move-object v1, v15

    goto :goto_11

    :cond_23
    const v1, 0x8af50dc

    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    invoke-virtual {v0, v7}, Lmt0;->p(Z)V

    const/4 v1, 0x0

    :goto_11
    invoke-static {v2}, Ljv1;->x(Lme;)Z

    move-result v15

    if-eqz v15, :cond_27

    const v15, 0x8b25723

    invoke-virtual {v0, v15}, Lmt0;->d0(I)V

    and-int/lit8 v15, v12, 0x70

    const/16 v7, 0x20

    if-ne v15, v7, :cond_24

    const/4 v7, 0x1

    goto :goto_12

    :cond_24
    const/4 v7, 0x0

    :goto_12
    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_25

    if-ne v15, v4, :cond_26

    :cond_25
    new-instance v15, Lf2;

    const/16 v7, 0xb

    invoke-direct {v15, v1, v2, v7}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v15, Las0;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lmt0;->p(Z)V

    goto :goto_14

    :cond_27
    const v7, 0x8b3d321

    invoke-virtual {v0, v7}, Lmt0;->d0(I)V

    and-int/lit8 v7, v12, 0x70

    const/16 v15, 0x20

    if-ne v7, v15, :cond_28

    const/4 v7, 0x1

    goto :goto_13

    :cond_28
    const/4 v7, 0x0

    :goto_13
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_29

    if-ne v15, v4, :cond_2a

    :cond_29
    new-instance v15, Lf5;

    const/4 v7, 0x3

    invoke-direct {v15, v2, v7}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v15, Las0;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lmt0;->p(Z)V

    :goto_14
    if-eqz p3, :cond_31

    if-eqz v5, :cond_30

    sget-object v7, Lqe;->a:Lre2;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_30

    iget-object v7, v2, Lme;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v8, v2, Lme;->d:Ljava/util/List;

    if-eqz v8, :cond_2d

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_15
    if-ge v13, v10, :cond_2c

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v8

    move-object/from16 v8, v19

    check-cast v8, Lle;

    move/from16 v19, v10

    iget-object v10, v8, Lle;->a:Ljava/lang/Object;

    move/from16 v21, v13

    iget v13, v8, Lle;->c:I

    iget v14, v8, Lle;->b:I

    move-object/from16 v23, v15

    iget-object v15, v8, Lle;->d:Ljava/lang/String;

    instance-of v10, v10, Lb13;

    if-eqz v10, :cond_2b

    const-string v10, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b

    const/4 v10, 0x0

    invoke-static {v10, v7, v14, v13}, Lne;->b(IIII)Z

    move-result v25

    if-eqz v25, :cond_2b

    new-instance v10, Lle;

    iget-object v8, v8, Lle;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lb13;

    iget-object v8, v8, Lb13;->a:Ljava/lang/String;

    invoke-direct {v10, v14, v13, v8, v15}, Lle;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v13, v21, 0x1

    move/from16 v10, v19

    move-object/from16 v8, v20

    move-object/from16 v15, v23

    goto :goto_15

    :cond_2c
    move-object/from16 v23, v15

    goto :goto_16

    :cond_2d
    move-object/from16 v23, v15

    sget-object v9, Lok0;->d:Lok0;

    :goto_16
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_17
    if-ge v13, v10, :cond_2f

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lle;

    iget-object v14, v14, Lle;->a:Ljava/lang/Object;

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2e

    add-int/lit8 v13, v13, 0x1

    goto :goto_17

    :cond_2e
    invoke-static {}, Lji;->d()V

    return-void

    :cond_2f
    new-instance v9, Lre2;

    invoke-direct {v9, v7, v8}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_30
    move-object/from16 v23, v15

    sget-object v9, Lqe;->a:Lre2;

    :goto_18
    const/4 v15, 0x0

    goto :goto_19

    :cond_31
    move-object/from16 v23, v15

    new-instance v9, Lre2;

    const/4 v15, 0x0

    invoke-direct {v9, v15, v15}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    iget-object v7, v9, Lre2;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v9, Lre2;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz p3, :cond_33

    const v9, 0x8b8a5ec

    invoke-virtual {v0, v9}, Lmt0;->d0(I)V

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_32

    invoke-static {v15}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v9

    invoke-virtual {v0, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Lb52;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lmt0;->p(Z)V

    goto :goto_1a

    :cond_33
    const/4 v10, 0x0

    const v9, 0x8b9fcbc    # 1.11937E-33f

    invoke-virtual {v0, v9}, Lmt0;->d0(I)V

    invoke-virtual {v0, v10}, Lmt0;->p(Z)V

    move-object v9, v15

    :goto_1a
    if-eqz p3, :cond_36

    const v10, 0x8bb68fd

    invoke-virtual {v0, v10}, Lmt0;->d0(I)V

    invoke-virtual {v0, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_34

    if-ne v13, v4, :cond_35

    :cond_34
    new-instance v13, Lmb;

    const/16 v10, 0x8

    invoke-direct {v13, v9, v10}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_35
    move-object v15, v13

    check-cast v15, Lls0;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lmt0;->p(Z)V

    :goto_1b
    move-object/from16 v16, v15

    goto :goto_1c

    :cond_36
    const/4 v10, 0x0

    const v13, 0x8bc7ffc

    invoke-virtual {v0, v13}, Lmt0;->d0(I)V

    invoke-virtual {v0, v10}, Lmt0;->p(Z)V

    goto :goto_1b

    :goto_1c
    shr-int/lit8 v10, v12, 0x3

    and-int/lit8 v10, v10, 0xe

    invoke-static {v2, v6, v11, v7, v0}, Lzk;->a(Lme;Lm73;Lzq0;Ljava/util/List;Lmt0;)V

    invoke-interface/range {v23 .. v23}, Las0;->b()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lme;

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v12, v12, 0x380

    const/16 v15, 0x100

    if-ne v12, v15, :cond_37

    const/4 v12, 0x1

    goto :goto_1d

    :cond_37
    const/4 v12, 0x0

    :goto_1d
    or-int/2addr v14, v12

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_38

    if-eq v12, v4, :cond_38

    const/4 v14, 0x0

    goto :goto_1e

    :cond_38
    new-instance v12, Lvk;

    const/4 v14, 0x0

    invoke-direct {v12, v1, v3, v14}, Lvk;-><init>(Ly63;Lls0;B)V

    invoke-virtual {v0, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v12, Lls0;

    move-object/from16 v17, p11

    move-object v15, v7

    move-object v3, v8

    move-object v5, v9

    move/from16 v26, v10

    move-object v9, v12

    move-object v7, v13

    move v2, v14

    move/from16 v10, p6

    move/from16 v12, p8

    move/from16 v13, p9

    move-object v8, v6

    move-object v14, v11

    move-object/from16 v6, p0

    move/from16 v11, p7

    invoke-static/range {v6 .. v17}, Ltr;->X(Li12;Lme;Lm73;Lls0;IZIILzq0;Ljava/util/List;Lls0;Lls0;)Li12;

    move-result-object v7

    if-nez p3, :cond_3b

    const v5, 0x8ce8017

    invoke-virtual {v0, v5}, Lmt0;->d0(I)V

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_39

    if-ne v6, v4, :cond_3a

    :cond_39
    new-instance v6, Lwk;

    invoke-direct {v6, v1, v2}, Lwk;-><init>(Ly63;B)V

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v6, Las0;

    new-instance v4, Lbu1;

    invoke-direct {v4, v6, v2}, Lbu1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lmt0;->p(Z)V

    goto :goto_20

    :cond_3b
    const v6, 0x8d13291

    invoke-virtual {v0, v6}, Lmt0;->d0(I)V

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3c

    if-ne v8, v4, :cond_3d

    :cond_3c
    new-instance v8, Lwk;

    const/4 v6, 0x1

    invoke-direct {v8, v1, v6}, Lwk;-><init>(Ly63;B)V

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v8, Las0;

    invoke-virtual {v0, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_3e

    if-eq v9, v4, :cond_3e

    const/4 v4, 0x2

    goto :goto_1f

    :cond_3e
    new-instance v9, Llb;

    const/4 v4, 0x2

    invoke-direct {v9, v5, v4}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v0, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v9, Las0;

    new-instance v5, Lka;

    invoke-direct {v5, v8, v9, v4}, Lka;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lmt0;->p(Z)V

    move-object v4, v5

    :goto_20
    iget-wide v5, v0, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v0, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    sget-object v8, Ll20;->b:Lk20;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v9, v0, Lmt0;->S:Z

    if-eqz v9, :cond_3f

    invoke-virtual {v0, v8}, Lmt0;->k(Las0;)V

    goto :goto_21

    :cond_3f
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_21
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v0, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v0, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v0, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v0, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v0, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    if-nez v1, :cond_40

    const v1, -0x19d78e09

    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    :goto_22
    invoke-virtual {v0, v2}, Lmt0;->p(Z)V

    goto :goto_23

    :cond_40
    const v4, -0x115988b6

    invoke-virtual {v0, v4}, Lmt0;->d0(I)V

    invoke-virtual {v1, v2, v0}, Ly63;->a(ILmt0;)V

    goto :goto_22

    :goto_23
    if-nez v3, :cond_41

    const v1, -0x19d6c7af

    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    invoke-virtual {v0, v2}, Lmt0;->p(Z)V

    move-object/from16 v1, p1

    :goto_24
    const/4 v6, 0x1

    goto :goto_25

    :cond_41
    const v1, -0x19d6c7ae

    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    move-object/from16 v1, p1

    move/from16 v10, v26

    invoke-static {v1, v3, v0, v10}, Lqe;->a(Lme;Ljava/util/List;Lmt0;I)V

    invoke-virtual {v0, v2}, Lmt0;->p(Z)V

    goto :goto_24

    :goto_25
    invoke-virtual {v0, v6}, Lmt0;->p(Z)V

    goto :goto_26

    :cond_42
    move-object v1, v2

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_26
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v15

    if-eqz v15, :cond_43

    new-instance v0, Ltk;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Ltk;-><init>(Li12;Lme;Lls0;ZLjava/util/Map;Lm73;IZIILzq0;Lls0;II)V

    iput-object v0, v15, Lwk2;->d:Lps0;

    :cond_43
    return-void
.end method

.method public static final j(Ljava/lang/Object;ILqq1;Lh10;Lmt0;I)V
    .locals 10

    const v0, 0x340208e3

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p4, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lmt0;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p4, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p4, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lr20;->a:Lw2;

    if-nez v0, :cond_4

    if-ne v1, v2, :cond_5

    :cond_4
    new-instance v1, Lpq1;

    invoke-direct {v1, p0, p2}, Lpq1;-><init>(Ljava/lang/Object;Lqq1;)V

    invoke-virtual {p4, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lpq1;

    iput p1, v1, Lpq1;->c:I

    iget-object v0, v1, Lpq1;->g:Lif2;

    sget-object v3, Lfh2;->a:Lfd0;

    invoke-virtual {p4, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpq1;

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lgy2;->e()Lls0;

    move-result-object v7

    goto :goto_4

    :cond_6
    move-object v7, v6

    :goto_4
    invoke-static {v5}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v8

    :try_start_0
    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpq1;

    if-eq v4, v9, :cond_9

    invoke-virtual {v0, v4}, Lif2;->setValue(Ljava/lang/Object;)V

    iget v0, v1, Lpq1;->d:I

    if-lez v0, :cond_9

    iget-object v0, v1, Lpq1;->e:Lpq1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lpq1;->b()V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lpq1;->a()Lpq1;

    goto :goto_5

    :cond_8
    move-object v4, v6

    :goto_5
    iput-object v4, v1, Lpq1;->e:Lpq1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {v5, v8, v7}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    invoke-virtual {p4, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    if-ne v4, v2, :cond_b

    :cond_a
    new-instance v4, Ll0;

    const/16 v0, 0x1c

    invoke-direct {v4, v1, v0}, Ll0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lls0;

    invoke-static {v1, v4, p4}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-virtual {v3, v1}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v0, p3, p4, v1}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v5, v8, v7}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw p0

    :cond_c
    invoke-virtual {p4}, Lmt0;->X()V

    :goto_6
    invoke-virtual {p4}, Lmt0;->u()Lwk2;

    move-result-object p4

    if-eqz p4, :cond_d

    new-instance v0, Ly;

    const/16 v1, 0xa

    move-object v4, p0

    move v2, p1

    move-object v5, p2

    move-object v6, p3

    move v3, p5

    invoke-direct/range {v0 .. v6}, Ly;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lwk2;->d:Lps0;

    :cond_d
    return-void
.end method

.method public static final k(Ly53;ZLmt0;I)V
    .locals 11

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p2, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lmt0;->g(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p1, :cond_c

    const v1, 0x5b336eec

    invoke-virtual {p2, v1}, Lmt0;->d0(I)V

    iget-object v3, p0, Ly53;->d:Lls1;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lls1;->d()Lw63;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lw63;->a:Lv63;

    iget-object v7, p0, Ly53;->d:Lls1;

    if-eqz v7, :cond_3

    iget-boolean v7, v7, Lls1;->p:Z

    goto :goto_3

    :cond_3
    move v7, v4

    :goto_3
    if-nez v7, :cond_4

    move-object v6, v3

    :cond_4
    if-nez v6, :cond_5

    const v0, 0x5b336eeb

    invoke-virtual {p2, v0}, Lmt0;->d0(I)V

    invoke-virtual {p2, v5}, Lmt0;->p(Z)V

    goto/16 :goto_8

    :cond_5
    invoke-virtual {p2, v1}, Lmt0;->d0(I)V

    invoke-virtual {p0}, Ly53;->l()Lg63;

    move-result-object v1

    iget-wide v7, v1, Lg63;->b:J

    invoke-static {v7, v8}, Le73;->c(J)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x7dc11ac6

    invoke-virtual {p2, v1}, Lmt0;->d0(I)V

    iget-object v1, p0, Ly53;->b:Lp82;

    invoke-virtual {p0}, Ly53;->l()Lg63;

    move-result-object v3

    iget-wide v7, v3, Lg63;->b:J

    shr-long/2addr v7, v2

    long-to-int v2, v7

    invoke-interface {v1, v2}, Lp82;->h(I)I

    move-result v1

    iget-object v2, p0, Ly53;->b:Lp82;

    invoke-virtual {p0}, Ly53;->l()Lg63;

    move-result-object v3

    iget-wide v7, v3, Lg63;->b:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v3, v7

    invoke-interface {v2, v3}, Lp82;->h(I)I

    move-result v2

    invoke-virtual {v6, v1}, Lv63;->a(I)Lpm2;

    move-result-object v1

    sub-int/2addr v2, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v6, v2}, Lv63;->a(I)Lpm2;

    move-result-object v2

    iget-object v3, p0, Ly53;->d:Lls1;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lls1;->m:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v4, :cond_6

    const v3, 0x7dc77b9a

    invoke-virtual {p2, v3}, Lmt0;->d0(I)V

    shl-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    invoke-static {v4, v1, p0, p2, v3}, Lzt2;->i(ZLpm2;Ly53;Lmt0;I)V

    invoke-virtual {p2, v5}, Lmt0;->p(Z)V

    goto :goto_4

    :cond_6
    const v1, 0x7dcb87ae

    invoke-virtual {p2, v1}, Lmt0;->d0(I)V

    invoke-virtual {p2, v5}, Lmt0;->p(Z)V

    :goto_4
    iget-object v1, p0, Ly53;->d:Lls1;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lls1;->n:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_7

    const v1, 0x7dcccf7b

    invoke-virtual {p2, v1}, Lmt0;->d0(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v5, v2, p0, p2, v0}, Lzt2;->i(ZLpm2;Ly53;Lmt0;I)V

    invoke-virtual {p2, v5}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_7
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    invoke-virtual {p2, v0}, Lmt0;->d0(I)V

    invoke-virtual {p2, v5}, Lmt0;->p(Z)V

    :goto_5
    invoke-virtual {p2, v5}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_8
    const v0, 0x7dd12d0e

    invoke-virtual {p2, v0}, Lmt0;->d0(I)V

    invoke-virtual {p2, v5}, Lmt0;->p(Z)V

    :goto_6
    iget-object v0, p0, Ly53;->d:Lls1;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lls1;->l:Lif2;

    iget-object v2, p0, Ly53;->t:Lg63;

    iget-object v2, v2, Lg63;->a:Lme;

    iget-object v2, v2, Lme;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ly53;->l()Lg63;

    move-result-object v3

    iget-object v3, v3, Lg63;->a:Lme;

    iget-object v3, v3, Lme;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0}, Lls1;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ly53;->s()V

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Ly53;->m()V

    :cond_b
    :goto_7
    invoke-virtual {p2, v5}, Lmt0;->p(Z)V

    :goto_8
    invoke-virtual {p2, v5}, Lmt0;->p(Z)V

    goto :goto_9

    :cond_c
    const v0, 0x768ee72a

    invoke-virtual {p2, v0}, Lmt0;->d0(I)V

    invoke-virtual {p2, v5}, Lmt0;->p(Z)V

    invoke-virtual {p0}, Ly53;->m()V

    goto :goto_9

    :cond_d
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_9
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, La8;

    invoke-direct {v0, p0, p1, p3}, La8;-><init>(Ly53;ZI)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_e
    return-void
.end method

.method public static final l(Ly53;Lmt0;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v7, p2

    const v1, -0x5597ad88

    invoke-virtual {v5, v1}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v5, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    or-int/2addr v1, v7

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eq v2, v8, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/2addr v1, v3

    invoke-virtual {v5, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Ly53;->d:Lls1;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lls1;->o:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v3, :cond_b

    invoke-virtual {v0}, Ly53;->k()Lme;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lme;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    const v1, -0x7de7ecc8

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-virtual {v5, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lr20;->a:Lw2;

    if-nez v1, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v2, Lu53;

    invoke-direct {v2, v0}, Lu53;-><init>(Ly53;)V

    invoke-virtual {v5, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lw43;

    sget-object v1, Lf30;->h:Lfd0;

    invoke-virtual {v5, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt80;

    iget-object v4, v0, Ly53;->b:Lp82;

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object v6

    iget-wide v10, v6, Lg63;->b:J

    sget v6, Le73;->c:I

    const/16 v6, 0x20

    shr-long/2addr v10, v6

    long-to-int v10, v10

    invoke-interface {v4, v10}, Lp82;->h(I)I

    move-result v4

    iget-object v10, v0, Ly53;->d:Lls1;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lls1;->d()Lw63;

    move-result-object v10

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lw63;->a:Lv63;

    iget-object v11, v10, Lv63;->a:Lu63;

    iget-object v11, v11, Lu63;->a:Lme;

    iget-object v11, v11, Lme;->e:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v4, v9, v11}, Lkt1;->y(III)I

    move-result v4

    invoke-virtual {v10, v4}, Lv63;->c(I)Lil2;

    move-result-object v4

    iget v10, v4, Lil2;->a:F

    const/high16 v11, 0x40000000    # 2.0f

    invoke-interface {v1, v11}, Lt80;->M(F)F

    move-result v1

    div-float/2addr v1, v11

    add-float/2addr v1, v10

    iget v4, v4, Lil2;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long/2addr v10, v6

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    or-long/2addr v10, v12

    invoke-virtual {v5, v10, v11}, Lmt0;->e(J)Z

    move-result v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lb50;

    invoke-direct {v4, v10, v11}, Lb50;-><init>(J)V

    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v4

    check-cast v1, Lr82;

    invoke-virtual {v5, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    if-ne v6, v3, :cond_8

    :cond_7
    new-instance v6, Lvw;

    const/4 v4, 0x3

    invoke-direct {v6, v2, v0, v4}, Lvw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v4, Lf12;->a:Lf12;

    invoke-static {v4, v2, v6}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v2

    invoke-virtual {v5, v10, v11}, Lmt0;->e(J)Z

    move-result v4

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    if-ne v6, v3, :cond_a

    :cond_9
    new-instance v6, Lb8;

    const/4 v3, 0x7

    invoke-direct {v6, v10, v11, v3}, Lb8;-><init>(JB)V

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lls0;

    invoke-static {v2, v9, v6}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Ld8;->a(Lr82;Li12;JLmt0;I)V

    invoke-virtual {v5, v9}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_b
    const v1, -0x7dd3f3f6

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-virtual {v5, v9}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Lmt0;->X()V

    :goto_3
    invoke-virtual {v5}, Lmt0;->u()Lwk2;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Ls9;

    invoke-direct {v2, v0, v7, v8}, Ls9;-><init>(Ljava/lang/Object;IB)V

    iput-object v2, v1, Lwk2;->d:Lps0;

    :cond_d
    return-void
.end method

.method public static m(Landroid/widget/EdgeEffect;FFLt80;)F
    .locals 8

    sget v0, Ljd0;->a:F

    const v0, 0x43c10b3d

    invoke-interface {p3}, Lt80;->c()F

    move-result p3

    mul-float/2addr p3, v0

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p3, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr p3, v0

    float-to-double v0, p3

    const p3, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, p3

    float-to-double v2, v2

    sget p3, Ljd0;->a:F

    float-to-double v4, p3

    mul-double/2addr v4, v0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v2, Ljd0;->b:D

    sget-wide v6, Ljd0;->c:D

    div-double/2addr v2, v6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-float p3, v0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move v1, v0

    :goto_0
    mul-float/2addr v1, p2

    cmpg-float p2, p3, v1

    if-gtz p2, :cond_0

    invoke-static {p1}, Lxz1;->x(F)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return p1

    :cond_0
    return v0
.end method

.method public static n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, p1, :cond_2

    sget-object v0, Lt91;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, Lnh2;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final o(Lgt0;)Lgt0;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Inconsistent composition"

    invoke-static {p0}, Lt20;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    return-object v0
.end method

.method public static final p(Lh80;Las0;Lr40;)Ljava/lang/Object;
    .locals 10

    move-object v0, p0

    check-cast v0, Lh12;

    iget-object v0, v0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lh12;

    iget-object v1, v0, Lh12;->d:Lh12;

    iget-boolean v1, v1, Lh12;->q:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lh12;->d:Lh12;

    iget-object v0, v0, Lh12;->h:Lh12;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v1, Lvo1;->I:Lf72;

    iget-object v3, v3, Lf72;->f:Lh12;

    iget v3, v3, Lh12;->g:I

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v3, v0, Lh12;->f:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v2

    :cond_1
    :goto_2
    if-eqz v3, :cond_9

    instance-of v6, v3, Lqo;

    if-eqz v6, :cond_2

    move-object v2, v3

    goto :goto_5

    :cond_2
    iget v6, v3, Lh12;->f:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_8

    instance-of v6, v3, Li80;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Li80;

    iget-object v6, v6, Li80;->s:Lh12;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lh12;->f:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Ld52;

    const/16 v8, 0x10

    new-array v8, v8, [Lh12;

    invoke-direct {v5, v8}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, Ld52;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v5, v6}, Ld52;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lh12;->i:Lh12;

    goto :goto_3

    :cond_7
    if-eq v7, v8, :cond_1

    :cond_8
    invoke-static {v5}, Lai;->W(Ld52;)Lh12;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lh12;->h:Lh12;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Lvo1;->u()Lvo1;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Lvo1;->I:Lf72;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lf72;->e:La33;

    goto :goto_0

    :cond_b
    move-object v0, v2

    goto :goto_0

    :cond_c
    :goto_5
    check-cast v2, Lqo;

    if-eqz v2, :cond_d

    invoke-static {p0}, Lai;->c0(Lh80;)Lj72;

    move-result-object p0

    new-instance v0, Lv6;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, p0, v0, p2}, Lqo;->H0(Lj72;Lv6;Lr40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_d

    return-object p0

    :cond_d
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public static final q(Lax1;Lh4;)I
    .locals 4

    invoke-virtual {p0}, Lax1;->X0()Lax1;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Child of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be null when calculating alignment line"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lax1;->g1()Lf02;

    move-result-object v1

    invoke-interface {v1}, Lf02;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lax1;->g1()Lf02;

    move-result-object p0

    invoke-interface {p0}, Lf02;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Lax1;->y0(Lh4;)I

    move-result v1

    if-ne v1, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, v0, Lax1;->m:Z

    iput-boolean v2, p0, Lax1;->n:Z

    invoke-virtual {p0}, Lax1;->m1()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lax1;->m:Z

    iput-boolean v2, p0, Lax1;->n:Z

    instance-of p0, p1, La41;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lax1;->i1()J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    :goto_0
    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_4
    invoke-virtual {v0}, Lax1;->i1()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_0
.end method

.method public static final r(Lv50;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, Lv50;->g()Lm50;

    move-result-object v0

    sget-object v1, Ly2;->K:Ly2;

    invoke-interface {v0, v1}, Lm50;->j(Ll50;)Lk50;

    move-result-object v0

    check-cast v0, Lz91;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lz91;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    const-string p1, "Scope cannot be cancelled because it does not have a job: "

    invoke-static {p0, p1}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static s(I)V
    .locals 5

    const/4 v0, 0x2

    if-gt v0, p0, :cond_0

    const/16 v1, 0x25

    if-ge p0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "radix "

    const-string v3, " was not in valid range "

    invoke-static {v2, p0, v3}, Lzp1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v2, Lg81;

    const/16 v3, 0x24

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Le81;-><init>(III)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final t(Li12;Lzu2;)Li12;
    .locals 6

    const/4 v3, 0x0

    const v5, 0x7e7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lb91;->u(Li12;FFFLzu2;I)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Li12;)Li12;
    .locals 6

    const/4 v4, 0x0

    const v5, 0x7efff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lb91;->u(Li12;FFFLzu2;I)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lai/onnxruntime/OrtSession$SessionOptions;Ljava/lang/Throwable;)V
    .locals 4

    if-nez p1, :cond_4

    instance-of p1, p0, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1

    :cond_0
    instance-of p1, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-eq p0, p1, :cond_5

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_4
    :try_start_1
    invoke-static {p0}, Ld4;->q(Lai/onnxruntime/OrtSession$SessionOptions;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Ltr;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static w(Ls3;F)F
    .locals 1

    iget-boolean v0, p0, Ls3;->c:Z

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget v0, p0, Ls3;->d:F

    sub-float/2addr p1, v0

    iget-object p0, p0, Ls3;->a:Ls01;

    iget p0, p0, Ls01;->e:F

    sub-float/2addr p1, p0

    const/4 p0, 0x0

    cmpg-float v0, p1, p0

    if-gez v0, :cond_1

    return p0

    :cond_1
    return p1
.end method

.method public static final x(Lps0;Lq40;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lvp2;

    invoke-interface {p1}, Lq40;->f()Lm50;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lvp2;-><init>(Lq40;Lm50;)V

    invoke-static {v0, v0, p0}, Liu1;->G(Lvp2;Lvp2;Lps0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lcg3;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p3

    invoke-static/range {v0 .. v5}, Lcg3;->u(Lcg3;FZILandroid/graphics/Paint$Align;I)Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    cmpg-float p3, p3, p4

    if-gtz p3, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    cmpg-float p0, p0, p4

    if-gtz p0, :cond_1

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final z(Lls1;)V
    .locals 7

    iget-object v0, p0, Lls1;->e:Lp63;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lls1;->d:Lh71;

    iget-object v3, p0, Lls1;->v:Lu40;

    iget-object v2, v2, Lh71;->e:Ljava/lang/Object;

    check-cast v2, Lg63;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v1, v4, v5, v6}, Lg63;->a(Lg63;Lme;JI)Lg63;

    move-result-object v2

    invoke-virtual {v3, v2}, Lu40;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lp63;->a:Ll63;

    iget-object v3, v2, Ll63;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v2, Ll63;->a:Lci2;

    invoke-interface {v0}, Lci2;->g()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_0

    :cond_2
    :goto_0
    iput-object v1, p0, Lls1;->e:Lp63;

    return-void
.end method


# virtual methods
.method public final C(Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 0

    iget-object p0, p0, Ltr;->a:Lya2;

    invoke-virtual {p0, p1, p2, p3, p4}, Lya2;->N(Llh;Lmx2;Lxl2;Lwa2;)V

    return-void
.end method

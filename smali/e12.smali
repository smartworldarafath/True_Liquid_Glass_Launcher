.class public final Le12;
.super Lh12;

# interfaces
.implements Lb30;
.implements Lmo1;


# instance fields
.field public r:Ljava/util/LinkedHashMap;


# virtual methods
.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 6

    sget-object v0, Lq81;->c:Lfd0;

    invoke-static {p0, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma0;

    iget v0, v0, Lma0;->d:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p2

    iget-boolean p3, p0, Lh12;->q:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {v0, v1}, Lma0;->b(FF)I

    move-result p3

    if-lez p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    move p3, p4

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, Lt80;->p0(F)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, p4

    :goto_1
    iget v1, p2, Lhh2;->d:I

    if-eqz p3, :cond_3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p2, Lhh2;->e:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_3
    iget v2, p2, Lhh2;->e:I

    :goto_2
    if-eqz p3, :cond_7

    iget-object p3, p0, Le12;->r:Ljava/util/LinkedHashMap;

    if-nez p3, :cond_4

    new-instance p3, Ljava/util/LinkedHashMap;

    const/4 v3, 0x2

    invoke-direct {p3, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p3, p0, Le12;->r:Ljava/util/LinkedHashMap;

    :cond_4
    sget-object v3, Lq81;->b:Lqd3;

    iget v4, p2, Lhh2;->d:I

    sub-int v4, v0, v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-gez v4, :cond_5

    move v4, p4

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p3, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lq81;->a:La41;

    iget v4, p2, Lhh2;->e:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ltz v0, :cond_6

    move p4, v0

    :cond_6
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p0, p0, Le12;->r:Ljava/util/LinkedHashMap;

    if-nez p0, :cond_8

    sget-object p0, Lpk0;->d:Lpk0;

    :cond_8
    new-instance p3, Ls71;

    invoke-direct {p3, v1, p2, v2}, Ls71;-><init>(ILhh2;I)V

    invoke-interface {p1, v1, v2, p0, p3}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

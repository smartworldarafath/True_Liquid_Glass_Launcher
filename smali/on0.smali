.class public final Lon0;
.super Lh12;

# interfaces
.implements Lmo1;


# instance fields
.field public r:Ln90;

.field public s:F


# virtual methods
.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 5

    invoke-static {p3, p4}, Ls30;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lon0;->r:Ln90;

    sget-object v1, Ln90;->d:Ln90;

    if-eq v0, v1, :cond_2

    invoke-static {p3, p4}, Ls30;->h(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lon0;->s:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, Ls30;->j(J)I

    move-result v1

    invoke-static {p3, p4}, Ls30;->h(J)I

    move-result v2

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    if-gt v0, v2, :cond_1

    move v2, v0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, Ls30;->j(J)I

    move-result v2

    invoke-static {p3, p4}, Ls30;->h(J)I

    move-result v0

    :goto_0
    invoke-static {p3, p4}, Ls30;->c(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lon0;->r:Ln90;

    sget-object v3, Ln90;->e:Ln90;

    if-eq v1, v3, :cond_5

    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result v1

    int-to-float v1, v1

    iget p0, p0, Lon0;->s:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p3, p4}, Ls30;->i(J)I

    move-result v1

    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result p3

    if-ge p0, v1, :cond_3

    move p0, v1

    :cond_3
    if-gt p0, p3, :cond_4

    move p3, p0

    :cond_4
    move p0, p3

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, Ls30;->i(J)I

    move-result p0

    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result p3

    move v4, p3

    move p3, p0

    move p0, v4

    :goto_1
    invoke-static {v2, v0, p3, p0}, Lt30;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p0

    iget p2, p0, Lhh2;->d:I

    iget p3, p0, Lhh2;->e:I

    new-instance p4, Lfj;

    const/4 v0, 0x2

    invoke-direct {p4, p0, v0}, Lfj;-><init>(Lhh2;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p2, p3, p0, p4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

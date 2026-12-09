.class public final Lyf;
.super Ljava/lang/Object;

# interfaces
.implements Ls62;


# instance fields
.field public final synthetic d:Lls0;

.field public final synthetic e:Lef2;

.field public final synthetic f:Lps0;


# direct methods
.method public constructor <init>(Lls0;Lef2;Lps0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf;->d:Lls0;

    iput-object p2, p0, Lyf;->e:Lef2;

    iput-object p3, p0, Lyf;->f:Lps0;

    return-void
.end method


# virtual methods
.method public final F0(JJI)J
    .locals 1

    const-wide p1, 0xffffffffL

    and-long/2addr p3, p1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v0, 0x0

    cmpl-float p4, p4, v0

    if-lez p4, :cond_0

    const/4 p4, 0x1

    if-ne p5, p4, :cond_0

    iget-object p4, p0, Lyf;->e:Lef2;

    invoke-virtual {p4}, Lef2;->g()F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p5

    invoke-virtual {p4, v0}, Lef2;->h(F)V

    invoke-virtual {p4}, Lef2;->g()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    iget-object p0, p0, Lyf;->d:Lls0;

    invoke-interface {p0, p4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    and-long/2addr p3, p1

    return-wide p3

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final I0(JLq40;)Ljava/lang/Object;
    .locals 4

    iget-object p3, p0, Lyf;->e:Lef2;

    invoke-virtual {p3}, Lef2;->g()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p3}, Lef2;->g()F

    move-result v0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-static {p1, p2}, Lid3;->c(J)F

    move-result v0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lyf;->f:Lps0;

    invoke-interface {p0, v2, v3}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v1}, Lef2;->h(F)V

    new-instance p0, Lid3;

    invoke-direct {p0, p1, p2}, Lid3;-><init>(J)V

    return-object p0

    :cond_0
    new-instance p0, Lid3;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lid3;-><init>(J)V

    return-object p0
.end method

.method public final v(JI)J
    .locals 4

    iget-object p3, p0, Lyf;->e:Lef2;

    invoke-virtual {p3}, Lef2;->g()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, v1

    if-gez p2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p3}, Lef2;->g()F

    move-result p2

    neg-float p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p3}, Lef2;->g()F

    move-result p2

    add-float/2addr p2, p1

    invoke-virtual {p3, p2}, Lef2;->h(F)V

    invoke-virtual {p3}, Lef2;->g()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object p0, p0, Lyf;->d:Lls0;

    invoke-interface {p0, p2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

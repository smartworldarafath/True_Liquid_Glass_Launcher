.class public final Luv2;
.super Ljava/lang/Object;

# interfaces
.implements Ls62;


# instance fields
.field public final synthetic d:Lxv2;

.field public final synthetic e:Le;


# direct methods
.method public constructor <init>(Lxv2;Le;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv2;->d:Lxv2;

    iput-object p2, p0, Luv2;->e:Le;

    return-void
.end method


# virtual methods
.method public final F0(JJI)J
    .locals 2

    const/4 p1, 0x1

    if-ne p5, p1, :cond_1

    iget-object p1, p0, Luv2;->d:Lxv2;

    iget-object p1, p1, Lxv2;->c:Lb6;

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p2, p3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p1, p2}, Lb6;->e(F)F

    move-result p2

    iget-object p1, p1, Lb6;->i:Lef2;

    invoke-virtual {p1}, Lef2;->g()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lef2;->g()F

    move-result p3

    :goto_0
    invoke-virtual {p1, p2}, Lef2;->h(F)V

    sub-float/2addr p2, p3

    invoke-virtual {p0, p2}, Luv2;->a(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final I0(JLq40;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, Lid3;->c(J)F

    move-result p3

    iget-object v0, p0, Luv2;->d:Lxv2;

    iget-object v1, v0, Lxv2;->c:Lb6;

    invoke-virtual {v1}, Lb6;->f()F

    move-result v1

    iget-object v0, v0, Lxv2;->c:Lb6;

    invoke-virtual {v0}, Lb6;->d()Lnz1;

    move-result-object v0

    invoke-virtual {v0}, Lnz1;->c()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-gez v2, :cond_0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Luv2;->e:Le;

    invoke-virtual {p0, v0}, Le;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    new-instance p0, Lid3;

    invoke-direct {p0, p1, p2}, Lid3;-><init>(J)V

    return-object p0
.end method

.method public final M0(JJLq40;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p4}, Lid3;->c(J)F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Luv2;->e:Le;

    invoke-virtual {p0, p2}, Le;->h(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lid3;

    invoke-direct {p0, p3, p4}, Lid3;-><init>(J)V

    return-object p0
.end method

.method public final a(F)J
    .locals 4

    const/4 p0, 0x0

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

    return-wide v0
.end method

.method public final v(JI)J
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    iget-object p3, p0, Luv2;->d:Lxv2;

    iget-object p3, p3, Lxv2;->c:Lb6;

    invoke-virtual {p3, p1}, Lb6;->e(F)F

    move-result p1

    iget-object p3, p3, Lb6;->i:Lef2;

    invoke-virtual {p3}, Lef2;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lef2;->g()F

    move-result p2

    :cond_0
    invoke-virtual {p3, p1}, Lef2;->h(F)V

    sub-float/2addr p1, p2

    invoke-virtual {p0, p1}, Luv2;->a(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

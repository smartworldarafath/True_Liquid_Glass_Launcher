.class public final Lj40;
.super Ljava/lang/Object;

# interfaces
.implements Laj2;
.implements Lj50;


# instance fields
.field public final d:Las0;


# direct methods
.method public synthetic constructor <init>(Las0;)V
    .locals 0

    iput-object p1, p0, Lj40;->d:Las0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLt80;)F
    .locals 0

    iget-object p0, p0, Lj40;->d:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p2}, Ldw2;->b(J)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Lkt1;->x(FFF)F

    move-result p0

    return p0
.end method

.method public final b(Lh81;JLeo1;J)J
    .locals 7

    iget-object p0, p0, Lj40;->d:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld81;

    iget-wide v0, p0, Ld81;->a:J

    iget p0, p1, Lh81;->a:I

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    add-int/2addr p0, v3

    shr-long v3, p5, v2

    long-to-int v3, v3

    shr-long v4, p2, v2

    long-to-int v4, v4

    sget-object v5, Leo1;->d:Leo1;

    const/4 v6, 0x1

    if-ne p4, v5, :cond_0

    move p4, v6

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p0, v3, v4, p4}, Lzi;->n(IIIZ)I

    move-result p0

    iget p1, p1, Lh81;->b:I

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p4, v0

    add-int/2addr p1, p4

    and-long/2addr p5, v3

    long-to-int p4, p5

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p1, p4, p2, v6}, Lzi;->n(IIIZ)I

    move-result p1

    int-to-long p2, p0

    shl-long/2addr p2, v2

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr p2, p0

    return-wide p2
.end method

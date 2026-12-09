.class public final Lqa2;
.super Lva2;


# static fields
.field public static final c:Lqa2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqa2;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lva2;-><init>(III)V

    sput-object v0, Lqa2;->c:Lqa2;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lht0;->c(I)I

    move-result p0

    iget p1, p3, Lmx2;->v:I

    iget-object p2, p3, Lmx2;->b:[I

    invoke-virtual {p3, p1}, Lmx2;->q(I)I

    move-result p5

    invoke-virtual {p3, p5, p2}, Lmx2;->M(I[I)I

    move-result p2

    iget-object p5, p3, Lmx2;->b:[I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p3, p1}, Lmx2;->q(I)I

    move-result p1

    invoke-virtual {p3, p1, p5}, Lmx2;->f(I[I)I

    move-result p1

    sub-int p5, p1, p0

    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_0
    if-ge p2, p1, :cond_2

    iget-object p5, p3, Lmx2;->c:[Ljava/lang/Object;

    invoke-virtual {p3, p2}, Lmx2;->g(I)I

    move-result v0

    aget-object p5, p5, v0

    instance-of v0, p5, Lrt0;

    if-eqz v0, :cond_0

    check-cast p5, Lrt0;

    invoke-virtual {p4, p5}, Lxl2;->e(Lrt0;)V

    goto :goto_1

    :cond_0
    instance-of v0, p5, Lwk2;

    if-eqz v0, :cond_1

    check-cast p5, Lwk2;

    invoke-virtual {p5}, Lwk2;->c()V

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const-string p1, "Check failed"

    if-gtz p0, :cond_3

    invoke-static {p1}, Lt20;->a(Ljava/lang/String;)V

    :cond_3
    iget p2, p3, Lmx2;->v:I

    iget-object p4, p3, Lmx2;->b:[I

    invoke-virtual {p3, p2}, Lmx2;->q(I)I

    move-result p5

    invoke-virtual {p3, p5, p4}, Lmx2;->M(I[I)I

    move-result p4

    iget-object p5, p3, Lmx2;->b:[I

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p3, v0}, Lmx2;->q(I)I

    move-result v0

    invoke-virtual {p3, v0, p5}, Lmx2;->f(I[I)I

    move-result p5

    sub-int/2addr p5, p0

    if-ge p5, p4, :cond_4

    invoke-static {p1}, Lt20;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p3, p5, p0, p2}, Lmx2;->I(III)V

    iget p1, p3, Lmx2;->i:I

    if-lt p1, p4, :cond_5

    sub-int/2addr p1, p0

    iput p1, p3, Lmx2;->i:I

    :cond_5
    return-void
.end method

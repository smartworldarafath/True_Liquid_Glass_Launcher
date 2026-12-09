.class public final Lq92;
.super Lva2;


# static fields
.field public static final c:Lq92;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq92;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lva2;-><init>(III)V

    sput-object v0, Lq92;->c:Lq92;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgt0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p5, p1, Lrt0;

    if-eqz p5, :cond_0

    move-object p5, p1

    check-cast p5, Lrt0;

    iget-object v0, p4, Lxl2;->e:Ld52;

    invoke-virtual {v0, p5}, Ld52;->b(Ljava/lang/Object;)V

    iget-object p4, p4, Lxl2;->d:Lw42;

    invoke-virtual {p4, p5}, Lw42;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p4, p3, Lmx2;->n:I

    if-eqz p4, :cond_1

    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, Lt20;->a(Ljava/lang/String;)V

    :cond_1
    iget p4, p3, Lmx2;->i:I

    iget p5, p3, Lmx2;->j:I

    invoke-virtual {p3, p0}, Lmx2;->c(Lgt0;)I

    move-result p0

    iget-object v0, p3, Lmx2;->b:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, Lmx2;->q(I)I

    move-result v1

    invoke-virtual {p3, v1, v0}, Lmx2;->f(I[I)I

    move-result v0

    iput v0, p3, Lmx2;->i:I

    iput v0, p3, Lmx2;->j:I

    invoke-virtual {p3, p2, p0}, Lmx2;->w(II)V

    if-lt p4, v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p5, p5, 0x1

    :cond_2
    iget-object p0, p3, Lmx2;->c:[Ljava/lang/Object;

    aput-object p1, p0, v0

    iput p4, p3, Lmx2;->i:I

    iput p5, p3, Lmx2;->j:I

    return-void
.end method

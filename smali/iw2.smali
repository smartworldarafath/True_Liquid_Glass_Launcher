.class final Liw2;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Z


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liw2;->a:F

    iput p2, p0, Liw2;->b:F

    iput p3, p0, Liw2;->c:F

    iput p4, p0, Liw2;->d:F

    iput-boolean p5, p0, Liw2;->e:Z

    return-void
.end method

.method public constructor <init>(FFFFZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    move p4, v1

    :cond_3
    invoke-direct/range {p0 .. p5}, Liw2;-><init>(FFFFZ)V

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Lkw2;

    invoke-direct {v0}, Lh12;-><init>()V

    iget v1, p0, Liw2;->a:F

    iput v1, v0, Lkw2;->r:F

    iget v1, p0, Liw2;->b:F

    iput v1, v0, Lkw2;->s:F

    iget v1, p0, Liw2;->c:F

    iput v1, v0, Lkw2;->t:F

    iget v1, p0, Liw2;->d:F

    iput v1, v0, Lkw2;->u:F

    iget-boolean p0, p0, Liw2;->e:Z

    iput-boolean p0, v0, Lkw2;->v:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Liw2;

    if-eqz v0, :cond_0

    check-cast p1, Liw2;

    iget v0, p1, Liw2;->a:F

    iget v1, p0, Liw2;->a:F

    invoke-static {v1, v0}, Lma0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Liw2;->b:F

    iget v1, p1, Liw2;->b:F

    invoke-static {v0, v1}, Lma0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Liw2;->c:F

    iget v1, p1, Liw2;->c:F

    invoke-static {v0, v1}, Lma0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Liw2;->d:F

    iget v1, p1, Liw2;->d:F

    invoke-static {v0, v1}, Lma0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Liw2;->e:Z

    iget-boolean p1, p1, Liw2;->e:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Lkw2;

    iget v0, p0, Liw2;->a:F

    iput v0, p1, Lkw2;->r:F

    iget v0, p0, Liw2;->b:F

    iput v0, p1, Lkw2;->s:F

    iget v0, p0, Liw2;->c:F

    iput v0, p1, Lkw2;->t:F

    iget v0, p0, Liw2;->d:F

    iput v0, p1, Lkw2;->u:F

    iget-boolean p0, p0, Liw2;->e:Z

    iput-boolean p0, p1, Lkw2;->v:Z

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Liw2;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Liw2;->b:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Liw2;->c:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Liw2;->d:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-boolean p0, p0, Liw2;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

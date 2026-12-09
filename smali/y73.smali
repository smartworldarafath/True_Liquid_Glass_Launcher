.class final Ly73;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lg42;

.field public final b:Z

.field public final c:La03;


# direct methods
.method public constructor <init>(Lg42;ZLa03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly73;->a:Lg42;

    iput-boolean p2, p0, Ly73;->b:Z

    iput-object p3, p0, Ly73;->c:La03;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, La83;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object v1, p0, Ly73;->a:Lg42;

    iput-object v1, v0, La83;->r:Lg42;

    iget-boolean v1, p0, Ly73;->b:Z

    iput-boolean v1, v0, La83;->s:Z

    iget-object p0, p0, Ly73;->c:La03;

    iput-object p0, v0, La83;->t:La03;

    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, v0, La83;->x:F

    iput p0, v0, La83;->y:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ly73;

    if-eqz v0, :cond_0

    check-cast p1, Ly73;

    iget-object v0, p0, Ly73;->a:Lg42;

    iget-object v1, p1, Ly73;->a:Lg42;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ly73;->b:Z

    iget-boolean v1, p1, Ly73;->b:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ly73;->c:La03;

    iget-object p1, p1, Ly73;->c:La03;

    invoke-virtual {p0, p1}, La03;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lh12;)V
    .locals 2

    check-cast p1, La83;

    iget-object v0, p0, Ly73;->a:Lg42;

    iput-object v0, p1, La83;->r:Lg42;

    iget-boolean v0, p1, La83;->s:Z

    iget-boolean v1, p0, Ly73;->b:Z

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lhe;->G(Lmo1;)V

    :cond_0
    iput-boolean v1, p1, La83;->s:Z

    iget-object p0, p0, Ly73;->c:La03;

    iput-object p0, p1, La83;->t:La03;

    iget-object p0, p1, La83;->w:Luc;

    if-nez p0, :cond_1

    iget p0, p1, La83;->y:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, La83;->y:F

    invoke-static {p0}, Lq7;->d(F)Luc;

    move-result-object p0

    iput-object p0, p1, La83;->w:Luc;

    :cond_1
    iget-object p0, p1, La83;->v:Luc;

    if-nez p0, :cond_2

    iget p0, p1, La83;->x:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, La83;->x:F

    invoke-static {p0}, Lq7;->d(F)Luc;

    move-result-object p0

    iput-object p0, p1, La83;->v:Luc;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ly73;->a:Lg42;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ly73;->b:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Ly73;->c:La03;

    invoke-virtual {p0}, La03;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly73;->a:Lg42;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ly73;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly73;->c:La03;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

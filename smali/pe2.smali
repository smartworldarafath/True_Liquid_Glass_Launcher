.class final Lpe2;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Loe2;

.field public final b:Lw2;

.field public final c:F

.field public final d:Lmz;


# direct methods
.method public constructor <init>(Loe2;Lw2;FLmz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe2;->a:Loe2;

    iput-object p2, p0, Lpe2;->b:Lw2;

    iput p3, p0, Lpe2;->c:F

    iput-object p4, p0, Lpe2;->d:Lmz;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 3

    new-instance v0, Lqe2;

    sget-object v1, Ly2;->i:Lsl;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object v2, p0, Lpe2;->a:Loe2;

    iput-object v2, v0, Lqe2;->r:Loe2;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lqe2;->s:Z

    iput-object v1, v0, Lqe2;->t:Lsl;

    iget-object v1, p0, Lpe2;->b:Lw2;

    iput-object v1, v0, Lqe2;->u:Lw2;

    iget v1, p0, Lpe2;->c:F

    iput v1, v0, Lqe2;->v:F

    iget-object p0, p0, Lpe2;->d:Lmz;

    iput-object p0, v0, Lqe2;->w:Lmz;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lpe2;

    if-eqz v0, :cond_0

    check-cast p1, Lpe2;

    iget-object v0, p0, Lpe2;->a:Loe2;

    iget-object v1, p1, Lpe2;->a:Loe2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ly2;->i:Lsl;

    invoke-virtual {v0, v0}, Lsl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpe2;->b:Lw2;

    iget-object v1, p1, Lpe2;->b:Lw2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lpe2;->c:F

    iget v1, p1, Lpe2;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lpe2;->d:Lmz;

    iget-object p1, p1, Lpe2;->d:Lmz;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 7

    check-cast p1, Lqe2;

    iget-boolean v0, p1, Lqe2;->s:Z

    iget-object v1, p0, Lpe2;->a:Loe2;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Lqe2;->r:Loe2;

    invoke-virtual {v0}, Loe2;->d()J

    move-result-wide v3

    invoke-virtual {v1}, Loe2;->d()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ldw2;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-object v1, p1, Lqe2;->r:Loe2;

    iput-boolean v2, p1, Lqe2;->s:Z

    sget-object v1, Ly2;->i:Lsl;

    iput-object v1, p1, Lqe2;->t:Lsl;

    iget-object v1, p0, Lpe2;->b:Lw2;

    iput-object v1, p1, Lqe2;->u:Lw2;

    iget v1, p0, Lpe2;->c:F

    iput v1, p1, Lqe2;->v:F

    iget-object p0, p0, Lpe2;->d:Lmz;

    iput-object p0, p1, Lqe2;->w:Lmz;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lhe;->G(Lmo1;)V

    :cond_1
    invoke-static {p1}, Lsh;->H(Lqc0;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lpe2;->a:Loe2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4cf

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    mul-int/2addr v2, v1

    const/4 v3, 0x0

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lpe2;->b:Lw2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lpe2;->c:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-object p0, p0, Lpe2;->d:Lmz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpe2;->a:Loe2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics=true, alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ly2;->i:Lsl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpe2;->b:Lw2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpe2;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpe2;->d:Lmz;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

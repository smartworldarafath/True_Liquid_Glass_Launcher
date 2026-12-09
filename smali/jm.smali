.class public final Ljm;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:Lfz2;

.field public final c:Lzu2;


# direct methods
.method public constructor <init>(FLfz2;Lzu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljm;->a:F

    iput-object p2, p0, Ljm;->b:Lfz2;

    iput-object p3, p0, Ljm;->c:Lzu2;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 3

    new-instance v0, Lim;

    iget-object v1, p0, Ljm;->b:Lfz2;

    iget-object v2, p0, Ljm;->c:Lzu2;

    iget p0, p0, Ljm;->a:F

    invoke-direct {v0, p0, v1, v2}, Lim;-><init>(FLfz2;Lzu2;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ljm;

    if-eqz v0, :cond_0

    check-cast p1, Ljm;

    iget v0, p0, Ljm;->a:F

    iget v1, p1, Ljm;->a:F

    invoke-static {v0, v1}, Lma0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljm;->b:Lfz2;

    iget-object v1, p1, Ljm;->b:Lfz2;

    invoke-virtual {v0, v1}, Lfz2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljm;->c:Lzu2;

    iget-object p1, p1, Ljm;->c:Lzu2;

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
    .locals 3

    check-cast p1, Lim;

    iget v0, p1, Lim;->u:F

    iget-object v1, p1, Lim;->x:Lsq;

    iget v2, p0, Ljm;->a:F

    invoke-static {v0, v2}, Lma0;->c(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput v2, p1, Lim;->u:F

    invoke-virtual {v1}, Lsq;->s1()V

    :cond_0
    iget-object v0, p1, Lim;->v:Lfz2;

    iget-object v2, p0, Ljm;->b:Lfz2;

    invoke-static {v0, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p1, Lim;->v:Lfz2;

    invoke-virtual {v1}, Lsq;->s1()V

    :cond_1
    iget-object v0, p1, Lim;->w:Lzu2;

    iget-object p0, p0, Ljm;->c:Lzu2;

    invoke-static {v0, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, p1, Lim;->w:Lzu2;

    invoke-virtual {v1}, Lsq;->s1()V

    invoke-static {p1}, Liu1;->t(Lus2;)V

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ljm;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljm;->b:Lfz2;

    invoke-virtual {v1}, Lfz2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ljm;->c:Lzu2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BorderModifierNodeElement(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ljm;->a:F

    invoke-static {v1}, Lma0;->d(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljm;->b:Lfz2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljm;->c:Lzu2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

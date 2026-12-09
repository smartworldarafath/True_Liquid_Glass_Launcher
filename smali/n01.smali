.class final Ln01;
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

.field public final e:J

.field public final f:Lzu2;

.field public final g:Z

.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>(FFFFJLzu2;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln01;->a:F

    iput p2, p0, Ln01;->b:F

    iput p3, p0, Ln01;->c:F

    iput p4, p0, Ln01;->d:F

    iput-wide p5, p0, Ln01;->e:J

    iput-object p7, p0, Ln01;->f:Lzu2;

    iput-boolean p8, p0, Ln01;->g:Z

    iput-wide p9, p0, Ln01;->h:J

    iput-wide p11, p0, Ln01;->i:J

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 3

    new-instance v0, Law2;

    invoke-direct {v0}, Lh12;-><init>()V

    iget v1, p0, Ln01;->a:F

    iput v1, v0, Law2;->r:F

    iget v1, p0, Ln01;->b:F

    iput v1, v0, Law2;->s:F

    iget v1, p0, Ln01;->c:F

    iput v1, v0, Law2;->t:F

    iget v1, p0, Ln01;->d:F

    iput v1, v0, Law2;->u:F

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Law2;->v:F

    iget-wide v1, p0, Ln01;->e:J

    iput-wide v1, v0, Law2;->w:J

    iget-object v1, p0, Ln01;->f:Lzu2;

    iput-object v1, v0, Law2;->x:Lzu2;

    iget-boolean v1, p0, Ln01;->g:Z

    iput-boolean v1, v0, Law2;->y:Z

    iget-wide v1, p0, Ln01;->h:J

    iput-wide v1, v0, Law2;->z:J

    iget-wide v1, p0, Ln01;->i:J

    iput-wide v1, v0, Law2;->A:J

    const/4 p0, 0x3

    iput-byte p0, v0, Law2;->B:B

    new-instance p0, Ll4;

    const/16 v1, 0x19

    invoke-direct {p0, v0, v1}, Ll4;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Law2;->C:Ll4;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ln01;

    if-eqz v0, :cond_0

    check-cast p1, Ln01;

    iget v0, p0, Ln01;->a:F

    iget v1, p1, Ln01;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ln01;->b:F

    iget v1, p1, Ln01;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ln01;->c:F

    iget v1, p1, Ln01;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ln01;->d:F

    iget v1, p1, Ln01;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Ln01;->e:J

    iget-wide v2, p1, Ln01;->e:J

    invoke-static {v0, v1, v2, v3}, Li93;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln01;->f:Lzu2;

    iget-object v1, p1, Ln01;->f:Lzu2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ln01;->g:Z

    iget-boolean v1, p1, Ln01;->g:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p1, Ln01;->h:J

    sget v2, Lkz;->h:I

    iget-wide v2, p0, Ln01;->h:J

    invoke-static {v2, v3, v0, v1}, Lza3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ln01;->i:J

    iget-wide p0, p1, Ln01;->i:J

    invoke-static {v0, v1, p0, p1}, Lza3;->a(JJ)Z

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

    check-cast p1, Law2;

    iget v0, p0, Ln01;->a:F

    iput v0, p1, Law2;->r:F

    iget v0, p0, Ln01;->b:F

    iput v0, p1, Law2;->s:F

    iget v0, p0, Ln01;->c:F

    iput v0, p1, Law2;->t:F

    iget v0, p0, Ln01;->d:F

    iput v0, p1, Law2;->u:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p1, Law2;->v:F

    iget-wide v0, p0, Ln01;->e:J

    iput-wide v0, p1, Law2;->w:J

    iget-object v0, p0, Ln01;->f:Lzu2;

    iput-object v0, p1, Law2;->x:Lzu2;

    iget-boolean v0, p0, Ln01;->g:Z

    iput-boolean v0, p1, Law2;->y:Z

    iget-wide v0, p0, Ln01;->h:J

    iput-wide v0, p1, Law2;->z:J

    iget-wide v0, p0, Ln01;->i:J

    iput-wide v0, p1, Law2;->A:J

    const/4 p0, 0x3

    iput-byte p0, p1, Law2;->B:B

    iget-object p0, p1, Law2;->C:Ll4;

    iget-object v0, p1, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lai;->a0(Lh80;I)Lj72;

    move-result-object p1

    iget-object p1, p1, Lj72;->s:Lj72;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lj72;->X1(Lls0;Z)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Ln01;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ln01;->b:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Ln01;->c:F

    const/16 v3, 0x745f

    invoke-static {v2, v0, v3}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Ln01;->d:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v2, v0

    const v0, 0xe1781

    mul-int/2addr v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Li93;->c:I

    iget-wide v3, p0, Ln01;->e:J

    invoke-static {v3, v4, v2, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-object v2, p0, Ln01;->f:Lzu2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/16 v0, 0x3c1

    iget-boolean v3, p0, Ln01;->g:Z

    invoke-static {v2, v0, v3}, Lzp1;->d(IIZ)I

    move-result v2

    sget v3, Lkz;->h:I

    iget-wide v3, p0, Ln01;->h:J

    invoke-static {v3, v4, v2, v1}, Lzp1;->e(JII)I

    move-result v2

    iget-wide v3, p0, Ln01;->i:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    mul-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x3

    mul-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraphicsLayerElement(scaleX="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ln01;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln01;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln01;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln01;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=8.0, transformOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln01;->e:J

    invoke-static {v1, v2}, Li93;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln01;->f:Lzu2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln01;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln01;->h:J

    const-string v3, ", spotShadowColor="

    invoke-static {v1, v2, v0, v3}, Lzp1;->r(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, Ln01;->i:J

    invoke-static {v1, v2}, Lkz;->h(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x3

    invoke-static {p0}, Lhe;->S(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", colorFilter=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lrd0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:Z

.field public final l:F


# direct methods
.method public constructor <init>(IIIIIIFFFFZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrd0;->a:I

    iput p2, p0, Lrd0;->b:I

    iput p3, p0, Lrd0;->c:I

    iput p4, p0, Lrd0;->d:I

    iput p5, p0, Lrd0;->e:I

    iput p6, p0, Lrd0;->f:I

    iput p7, p0, Lrd0;->g:F

    iput p8, p0, Lrd0;->h:F

    iput p9, p0, Lrd0;->i:F

    iput p10, p0, Lrd0;->j:F

    iput-boolean p11, p0, Lrd0;->k:Z

    iput p12, p0, Lrd0;->l:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lrd0;

    if-eqz v0, :cond_0

    check-cast p1, Lrd0;

    iget v0, p0, Lrd0;->a:I

    iget v1, p1, Lrd0;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lrd0;->b:I

    iget v1, p1, Lrd0;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lrd0;->c:I

    iget v1, p1, Lrd0;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lrd0;->d:I

    iget v1, p1, Lrd0;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lrd0;->e:I

    iget v1, p1, Lrd0;->e:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lrd0;->f:I

    iget v1, p1, Lrd0;->f:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lrd0;->g:F

    iget v1, p1, Lrd0;->g:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lrd0;->h:F

    iget v1, p1, Lrd0;->h:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lrd0;->i:F

    iget v1, p1, Lrd0;->i:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lrd0;->j:F

    iget v1, p1, Lrd0;->j:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lrd0;->k:Z

    iget-boolean v1, p1, Lrd0;->k:Z

    if-ne v0, v1, :cond_0

    iget p0, p0, Lrd0;->l:F

    iget p1, p1, Lrd0;->l:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lrd0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lrd0;->b:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lrd0;->c:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lrd0;->d:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lrd0;->e:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lrd0;->f:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lrd0;->g:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lrd0;->h:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lrd0;->i:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lrd0;->j:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-boolean v2, p0, Lrd0;->k:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget p0, p0, Lrd0;->l:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", screenH="

    const-string v1, ", panelW="

    const-string v2, "EditPanelLayoutSnapshot(screenW="

    iget v3, p0, Lrd0;->a:I

    iget v4, p0, Lrd0;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lzp1;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", panelH="

    const-string v2, ", pillW="

    iget v3, p0, Lrd0;->c:I

    iget v4, p0, Lrd0;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", pillH="

    const-string v2, ", pillCx="

    iget v3, p0, Lrd0;->e:I

    iget v4, p0, Lrd0;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", pillCy="

    const-string v2, ", panelX="

    iget v3, p0, Lrd0;->g:F

    iget v4, p0, Lrd0;->h:F

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->r(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", panelY="

    const-string v2, ", isLandscape="

    iget v3, p0, Lrd0;->i:F

    iget v4, p0, Lrd0;->j:F

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->r(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-boolean v1, p0, Lrd0;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", expand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lrd0;->l:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

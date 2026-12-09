.class public final Lbh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laf;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/RectF;

.field public final g:J

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laf;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/RectF;Landroid/graphics/RectF;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh;->a:Laf;

    iput-object p2, p0, Lbh;->b:Ljava/lang/String;

    iput-object p3, p0, Lbh;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lbh;->d:Z

    iput-object p5, p0, Lbh;->e:Landroid/graphics/RectF;

    iput-object p6, p0, Lbh;->f:Landroid/graphics/RectF;

    iput-wide p7, p0, Lbh;->g:J

    iput-object p9, p0, Lbh;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lbh;

    if-eqz v0, :cond_0

    check-cast p1, Lbh;

    iget-object v0, p0, Lbh;->a:Laf;

    iget-object v1, p1, Lbh;->a:Laf;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbh;->b:Ljava/lang/String;

    iget-object v1, p1, Lbh;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbh;->c:Ljava/lang/String;

    iget-object v1, p1, Lbh;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbh;->d:Z

    iget-boolean v1, p1, Lbh;->d:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbh;->e:Landroid/graphics/RectF;

    iget-object v1, p1, Lbh;->e:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbh;->f:Landroid/graphics/RectF;

    iget-object v1, p1, Lbh;->f:Landroid/graphics/RectF;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lbh;->g:J

    iget-wide v2, p1, Lbh;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lbh;->h:Ljava/lang/String;

    iget-object p1, p1, Lbh;->h:Ljava/lang/String;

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

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lbh;->a:Laf;

    invoke-virtual {v0}, Laf;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbh;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lzp1;->g(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lbh;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lzp1;->g(Ljava/lang/String;II)I

    move-result v0

    iget-boolean v2, p0, Lbh;->d:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lbh;->e:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lbh;->f:Landroid/graphics/RectF;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/RectF;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lbh;->g:J

    invoke-static {v3, v4, v2, v1}, Lzp1;->e(JII)I

    move-result v1

    iget-object p0, p0, Lbh;->h:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppRenameEdit(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbh;->a:Laf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbh;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", original="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbh;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", custom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbh;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", anchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbh;->e:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbh;->f:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceItemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lbh;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sourceIconPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbh;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

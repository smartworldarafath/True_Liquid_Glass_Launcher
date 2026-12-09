.class public final Ly32;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Z

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 13

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "Not playing"

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const-string v0, "Enable notification access"

    goto :goto_0

    :goto_1
    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v12, p2

    const-string v3, ""

    const-string v4, "Music"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Ly32;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly32;->a:Ljava/lang/String;

    iput-object p2, p0, Ly32;->b:Ljava/lang/String;

    iput-object p3, p0, Ly32;->c:Ljava/lang/String;

    iput-object p4, p0, Ly32;->d:Landroid/graphics/Bitmap;

    iput-boolean p5, p0, Ly32;->e:Z

    iput-wide p6, p0, Ly32;->f:J

    iput-wide p8, p0, Ly32;->g:J

    iput-boolean p10, p0, Ly32;->h:Z

    iput-object p11, p0, Ly32;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 6

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Ly32;->f:J

    cmp-long v0, v2, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-wide v4, p0, Ly32;->g:J

    long-to-double v4, v4

    long-to-double v2, v2

    div-double/2addr v4, v2

    double-to-float p0, v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, Lkt1;->x(FFF)F

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ly32;

    if-eqz v0, :cond_0

    check-cast p1, Ly32;

    iget-object v0, p0, Ly32;->a:Ljava/lang/String;

    iget-object v1, p1, Ly32;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly32;->b:Ljava/lang/String;

    iget-object v1, p1, Ly32;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly32;->c:Ljava/lang/String;

    iget-object v1, p1, Ly32;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly32;->d:Landroid/graphics/Bitmap;

    iget-object v1, p1, Ly32;->d:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ly32;->e:Z

    iget-boolean v1, p1, Ly32;->e:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ly32;->f:J

    iget-wide v2, p1, Ly32;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Ly32;->g:J

    iget-wide v2, p1, Ly32;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ly32;->h:Z

    iget-boolean v1, p1, Ly32;->h:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ly32;->i:Ljava/lang/String;

    iget-object p1, p1, Ly32;->i:Ljava/lang/String;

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

    iget-object v0, p0, Ly32;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly32;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lzp1;->g(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Ly32;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lzp1;->g(Ljava/lang/String;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ly32;->d:Landroid/graphics/Bitmap;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Ly32;->e:Z

    invoke-static {v0, v1, v3}, Lzp1;->d(IIZ)I

    move-result v0

    iget-wide v3, p0, Ly32;->f:J

    invoke-static {v3, v4, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-wide v3, p0, Ly32;->g:J

    invoke-static {v3, v4, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-boolean v3, p0, Ly32;->h:Z

    invoke-static {v0, v1, v3}, Lzp1;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Ly32;->i:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MusicWidgetState(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly32;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly32;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly32;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly32;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ly32;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ly32;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", positionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ly32;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", active="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ly32;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", packageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly32;->i:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

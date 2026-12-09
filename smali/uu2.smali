.class public final Luu2;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lzu2;

.field public final b:Z

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Lzu2;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu2;->a:Lzu2;

    iput-boolean p2, p0, Luu2;->b:Z

    iput-wide p3, p0, Luu2;->c:J

    iput-wide p5, p0, Luu2;->d:J

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 3

    new-instance v0, Lyl;

    new-instance v1, Ll4;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Ll4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Lyl;-><init>(Lls0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Luu2;

    if-eqz v0, :cond_0

    check-cast p1, Luu2;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v0}, Lma0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Luu2;->a:Lzu2;

    iget-object v1, p1, Luu2;->a:Lzu2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Luu2;->b:Z

    iget-boolean v1, p1, Luu2;->b:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p1, Luu2;->c:J

    sget v2, Lkz;->h:I

    iget-wide v2, p0, Luu2;->c:J

    invoke-static {v2, v3, v0, v1}, Lza3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Luu2;->d:J

    iget-wide p0, p1, Luu2;->d:J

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

    check-cast p1, Lyl;

    new-instance v0, Ll4;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Ll4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p1, Lyl;->r:Lls0;

    iget-object p0, p1, Lh12;->d:Lh12;

    iget-boolean p0, p0, Lh12;->q:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    invoke-static {p1, p0}, Lai;->a0(Lh80;I)Lj72;

    move-result-object p0

    iget-object p0, p0, Lj72;->s:Lj72;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lj72;->X1(Lls0;Z)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Luu2;->a:Lzu2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/high16 v1, -0x38400000    # -98304.0f

    add-int/2addr v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Luu2;->b:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    sget v2, Lkz;->h:I

    iget-wide v2, p0, Luu2;->c:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-wide v1, p0, Luu2;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShadowGraphicsLayerElement(elevation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lma0;->d(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luu2;->a:Lzu2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luu2;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ambientColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luu2;->c:J

    const-string v3, ", spotColor="

    invoke-static {v1, v2, v0, v3}, Lzp1;->r(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, Luu2;->d:J

    invoke-static {v1, v2}, Lkz;->h(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

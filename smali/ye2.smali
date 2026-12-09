.class public final Lye2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw9;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lw9;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye2;->a:Lw9;

    iput p2, p0, Lye2;->b:I

    iput p3, p0, Lye2;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lye2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lye2;

    iget-object v0, p0, Lye2;->a:Lw9;

    iget-object v2, p1, Lye2;->a:Lw9;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lye2;->b:I

    iget v2, p1, Lye2;->b:I

    if-ne v0, v2, :cond_1

    iget p0, p0, Lye2;->c:I

    iget p1, p1, Lye2;->c:I

    if-eq p0, p1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lye2;->a:Lw9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lye2;->b:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget p0, p0, Lye2;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphIntrinsicInfo(intrinsics="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lye2;->a:Lw9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lye2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lye2;->c:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Ld4;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

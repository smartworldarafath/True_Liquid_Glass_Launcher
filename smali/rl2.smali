.class public final Lrl2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lv30;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lv30;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl2;->a:Lv30;

    iput p2, p0, Lrl2;->b:I

    iput p3, p0, Lrl2;->c:I

    iput p4, p0, Lrl2;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lrl2;

    if-eqz v0, :cond_0

    check-cast p1, Lrl2;

    iget-object v0, p0, Lrl2;->a:Lv30;

    iget-object v1, p1, Lrl2;->a:Lv30;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lrl2;->b:I

    iget v1, p1, Lrl2;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lrl2;->c:I

    iget v1, p1, Lrl2;->c:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lrl2;->d:I

    iget p1, p1, Lrl2;->d:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lrl2;->a:Lv30;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lrl2;->b:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lrl2;->c:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget p0, p0, Lrl2;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Placement(container="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrl2;->a:Lv30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrl2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrl2;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lrl2;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lj5;
.super Ljava/lang/Object;

# interfaces
.implements Lv02;


# instance fields
.field public final a:Lql;

.field public final b:Lql;

.field public final c:I


# direct methods
.method public constructor <init>(Lql;Lql;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5;->a:Lql;

    iput-object p2, p0, Lj5;->b:Lql;

    iput p3, p0, Lj5;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lh81;JILeo1;)I
    .locals 1

    invoke-virtual {p1}, Lh81;->d()I

    move-result p2

    iget-object p3, p0, Lj5;->b:Lql;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2, p5}, Lql;->a(IILeo1;)I

    move-result p2

    iget-object p3, p0, Lj5;->a:Lql;

    invoke-virtual {p3, v0, p4, p5}, Lql;->a(IILeo1;)I

    move-result p3

    neg-int p3, p3

    sget-object p4, Leo1;->d:Leo1;

    iget p0, p0, Lj5;->c:I

    if-eq p5, p4, :cond_0

    neg-int p0, p0

    :cond_0
    iget p1, p1, Lh81;->a:I

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    add-int/2addr p1, p0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lj5;

    if-eqz v0, :cond_0

    check-cast p1, Lj5;

    iget-object v0, p0, Lj5;->a:Lql;

    iget-object v1, p1, Lj5;->a:Lql;

    invoke-virtual {v0, v1}, Lql;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj5;->b:Lql;

    iget-object v1, p1, Lj5;->b:Lql;

    invoke-virtual {v0, v1}, Lql;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lj5;->c:I

    iget p1, p1, Lj5;->c:I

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

    iget-object v0, p0, Lj5;->a:Lql;

    iget v0, v0, Lql;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lj5;->b:Lql;

    iget v2, v2, Lql;->a:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget p0, p0, Lj5;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Horizontal(menuAlignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj5;->a:Lql;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchorAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj5;->b:Lql;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lj5;->c:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Ld4;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

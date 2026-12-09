.class public final Lxt1;
.super Lyt1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lz63;

.field public final c:La0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz63;La0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt1;->a:Ljava/lang/String;

    iput-object p2, p0, Lxt1;->b:Lz63;

    iput-object p3, p0, Lxt1;->c:La0;

    return-void
.end method


# virtual methods
.method public final a()La0;
    .locals 0

    iget-object p0, p0, Lxt1;->c:La0;

    return-object p0
.end method

.method public final b()Lz63;
    .locals 0

    iget-object p0, p0, Lxt1;->b:Lz63;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lxt1;

    if-eqz v0, :cond_0

    check-cast p1, Lxt1;

    iget-object v0, p1, Lxt1;->a:Ljava/lang/String;

    iget-object v1, p0, Lxt1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxt1;->b:Lz63;

    iget-object v1, p1, Lxt1;->b:Lz63;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxt1;->c:La0;

    iget-object p1, p1, Lxt1;->c:La0;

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
    .locals 3

    iget-object v0, p0, Lxt1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lxt1;->b:Lz63;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lz63;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lxt1;->c:La0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LinkAnnotation.Url(url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxt1;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

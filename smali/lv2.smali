.class public final Llv2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwn2;

.field public final b:Lwn2;

.field public final c:Lwn2;

.field public final d:Lwn2;

.field public final e:Lwn2;

.field public final f:Lwn2;

.field public final g:Lwn2;

.field public final h:Lwn2;

.field public i:Lrq;

.field public j:Lh83;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lfv2;->a:Lwn2;

    sget-object v1, Lfv2;->b:Lwn2;

    sget-object v2, Lfv2;->c:Lwn2;

    sget-object v3, Lfv2;->d:Lwn2;

    sget-object v4, Lfv2;->f:Lwn2;

    sget-object v5, Lfv2;->e:Lwn2;

    sget-object v6, Lfv2;->g:Lwn2;

    sget-object v7, Lfv2;->h:Lwn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llv2;->a:Lwn2;

    iput-object v1, p0, Llv2;->b:Lwn2;

    iput-object v2, p0, Llv2;->c:Lwn2;

    iput-object v3, p0, Llv2;->d:Lwn2;

    iput-object v4, p0, Llv2;->e:Lwn2;

    iput-object v5, p0, Llv2;->f:Lwn2;

    iput-object v6, p0, Llv2;->g:Lwn2;

    iput-object v7, p0, Llv2;->h:Lwn2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Llv2;

    if-eqz v0, :cond_0

    check-cast p1, Llv2;

    iget-object v0, p1, Llv2;->a:Lwn2;

    iget-object v1, p0, Llv2;->a:Lwn2;

    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llv2;->b:Lwn2;

    iget-object v1, p1, Llv2;->b:Lwn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llv2;->c:Lwn2;

    iget-object v1, p1, Llv2;->c:Lwn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llv2;->d:Lwn2;

    iget-object v1, p1, Llv2;->d:Lwn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llv2;->e:Lwn2;

    iget-object v1, p1, Llv2;->e:Lwn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llv2;->f:Lwn2;

    iget-object v1, p1, Llv2;->f:Lwn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llv2;->g:Lwn2;

    iget-object v1, p1, Llv2;->g:Lwn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llv2;->h:Lwn2;

    iget-object p1, p1, Llv2;->h:Lwn2;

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
    .locals 2

    iget-object v0, p0, Llv2;->a:Lwn2;

    invoke-virtual {v0}, Lwn2;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llv2;->b:Lwn2;

    invoke-virtual {v1}, Lwn2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Llv2;->c:Lwn2;

    invoke-virtual {v0}, Lwn2;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llv2;->d:Lwn2;

    invoke-virtual {v1}, Lwn2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Llv2;->e:Lwn2;

    invoke-virtual {v0}, Lwn2;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llv2;->f:Lwn2;

    invoke-virtual {v1}, Lwn2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Llv2;->g:Lwn2;

    invoke-virtual {v0}, Lwn2;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Llv2;->h:Lwn2;

    invoke-virtual {p0}, Lwn2;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shapes(extraSmall="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llv2;->a:Lwn2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", small="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llv2;->b:Lwn2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", medium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llv2;->c:Lwn2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", large="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llv2;->d:Lwn2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", largeIncreased="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llv2;->f:Lwn2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llv2;->e:Lwn2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extralargeIncreased="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llv2;->g:Lwn2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraExtraLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llv2;->h:Lwn2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

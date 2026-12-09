.class public abstract Lm3;
.super Ljava/lang/Object;

# interfaces
.implements Lzs0;
.implements Ljava/io/Serializable;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Class;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:B

.field public final j:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm3;->e:Ljava/lang/Class;

    iput-object p4, p0, Lm3;->f:Ljava/lang/String;

    iput-object p5, p0, Lm3;->g:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lm3;->h:Z

    iput-byte p1, p0, Lm3;->i:B

    shr-int/lit8 p6, p6, 0x1

    iput p6, p0, Lm3;->j:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-byte p0, p0, Lm3;->i:B

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lm3;

    if-eqz v0, :cond_1

    check-cast p1, Lm3;

    iget-boolean v0, p0, Lm3;->h:Z

    iget-boolean v1, p1, Lm3;->h:Z

    if-ne v0, v1, :cond_1

    iget-byte v0, p0, Lm3;->i:B

    iget-byte v1, p1, Lm3;->i:B

    if-ne v0, v1, :cond_1

    iget v0, p0, Lm3;->j:I

    iget v1, p1, Lm3;->j:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lm3;->d:Ljava/lang/Object;

    iget-object v1, p1, Lm3;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm3;->e:Ljava/lang/Class;

    iget-object v1, p1, Lm3;->e:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm3;->f:Ljava/lang/String;

    iget-object v1, p1, Lm3;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lm3;->g:Ljava/lang/String;

    iget-object p1, p1, Lm3;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lm3;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lm3;->e:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lm3;->f:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lzp1;->g(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lm3;->g:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lzp1;->g(Ljava/lang/String;II)I

    move-result v0

    iget-boolean v2, p0, Lm3;->h:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v2, 0x4d5

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-byte v2, p0, Lm3;->i:B

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lm3;->j:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lpl2;->a:Lql2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lql2;->a(Lzs0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

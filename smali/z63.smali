.class public final Lz63;
.super Ljava/lang/Object;


# instance fields
.field public final a:Liz2;

.field public final b:Liz2;

.field public final c:Liz2;

.field public final d:Liz2;


# direct methods
.method public constructor <init>(Liz2;Liz2;Liz2;Liz2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz63;->a:Liz2;

    iput-object p2, p0, Lz63;->b:Liz2;

    iput-object p3, p0, Lz63;->c:Liz2;

    iput-object p4, p0, Lz63;->d:Liz2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    instance-of v2, p1, Lz63;

    if-eqz v2, :cond_5

    check-cast p1, Lz63;

    iget-object v2, p1, Lz63;->a:Liz2;

    iget-object v3, p0, Lz63;->a:Liz2;

    invoke-static {v3, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lz63;->b:Liz2;

    iget-object v3, p1, Lz63;->b:Liz2;

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lz63;->c:Liz2;

    iget-object v3, p1, Lz63;->c:Liz2;

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Lz63;->d:Liz2;

    iget-object p1, p1, Lz63;->d:Liz2;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lz63;->a:Liz2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Liz2;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lz63;->b:Liz2;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Liz2;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lz63;->c:Liz2;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Liz2;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lz63;->d:Liz2;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Liz2;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    return v1
.end method

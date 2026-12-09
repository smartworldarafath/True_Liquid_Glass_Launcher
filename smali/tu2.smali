.class public final Ltu2;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Liv2;

.field public final b:Las0;


# direct methods
.method public constructor <init>(Liv2;Las0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu2;->a:Liv2;

    iput-object p2, p0, Ltu2;->b:Las0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Lxu2;

    iget-object v1, p0, Ltu2;->a:Liv2;

    iget-object p0, p0, Ltu2;->b:Las0;

    invoke-direct {v0, v1, p0}, Lxu2;-><init>(Liv2;Las0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Ltu2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ltu2;

    iget-object v0, p1, Ltu2;->a:Liv2;

    iget-object v2, p0, Ltu2;->a:Liv2;

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Ltu2;->b:Las0;

    iget-object p1, p1, Ltu2;->b:Las0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Lxu2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltu2;->a:Liv2;

    iput-object v0, p1, Lxu2;->r:Liv2;

    iget-object p0, p0, Ltu2;->b:Las0;

    iput-object p0, p1, Lxu2;->s:Las0;

    invoke-static {p1}, Lsh;->H(Lqc0;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ltu2;->a:Liv2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltu2;->b:Las0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

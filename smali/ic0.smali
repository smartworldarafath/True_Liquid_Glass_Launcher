.class final Lic0;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lxn1;

.field public final b:Liv2;

.field public final c:Lls0;

.field public final d:Lls0;

.field public final e:Lps0;

.field public final f:Lls0;


# direct methods
.method public constructor <init>(Lxn1;Liv2;Lls0;Lls0;Lps0;Lls0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic0;->a:Lxn1;

    iput-object p2, p0, Lic0;->b:Liv2;

    iput-object p3, p0, Lic0;->c:Lls0;

    iput-object p4, p0, Lic0;->d:Lls0;

    iput-object p5, p0, Lic0;->e:Lps0;

    iput-object p6, p0, Lic0;->f:Lls0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 7

    new-instance v0, Llc0;

    iget-object v5, p0, Lic0;->e:Lps0;

    iget-object v6, p0, Lic0;->f:Lls0;

    iget-object v1, p0, Lic0;->a:Lxn1;

    iget-object v2, p0, Lic0;->b:Liv2;

    iget-object v3, p0, Lic0;->c:Lls0;

    iget-object v4, p0, Lic0;->d:Lls0;

    invoke-direct/range {v0 .. v6}, Llc0;-><init>(Lxn1;Liv2;Lls0;Lls0;Lps0;Lls0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lic0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lic0;

    iget-object v0, p1, Lic0;->a:Lxn1;

    iget-object v2, p0, Lic0;->a:Lxn1;

    invoke-static {v2, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lic0;->b:Liv2;

    iget-object v2, p1, Lic0;->b:Liv2;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lic0;->c:Lls0;

    iget-object v2, p1, Lic0;->c:Lls0;

    invoke-static {v0, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lic0;->d:Lls0;

    iget-object v2, p1, Lic0;->d:Lls0;

    invoke-static {v0, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lic0;->e:Lps0;

    iget-object v2, p1, Lic0;->e:Lps0;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lic0;->f:Lls0;

    iget-object p1, p1, Lic0;->f:Lls0;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    check-cast p1, Llc0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lic0;->a:Lxn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Llc0;->r:Lxn1;

    iget-object v0, p0, Lic0;->b:Liv2;

    iput-object v0, p1, Llc0;->s:Liv2;

    iget-object v0, p0, Lic0;->c:Lls0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Llc0;->t:Lls0;

    iget-object v0, p0, Lic0;->d:Lls0;

    iput-object v0, p1, Llc0;->u:Lls0;

    iget-object v0, p0, Lic0;->e:Lps0;

    iput-object v0, p1, Llc0;->v:Lps0;

    iget-object p0, p0, Lic0;->f:Lls0;

    iput-object p0, p1, Llc0;->w:Lls0;

    new-instance p0, Lf5;

    const/16 v0, 0xb

    invoke-direct {p0, p1, v0}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p0}, Lqz1;->N(Lh12;Las0;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lic0;->a:Lxn1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lic0;->b:Liv2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lic0;->c:Lls0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lic0;->d:Lls0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x745f

    iget-object v2, p0, Lic0;->e:Lps0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lic0;->f:Lls0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    return v2
.end method

.class final Ltq2;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Ler2;

.field public final b:Lhb2;

.field public final c:Ly91;

.field public final d:Z

.field public final e:Z

.field public final f:Lyn0;

.field public final g:Lg42;


# direct methods
.method public constructor <init>(Ler2;Lhb2;Ly91;ZZLyn0;Lg42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq2;->a:Ler2;

    iput-object p2, p0, Ltq2;->b:Lhb2;

    iput-object p3, p0, Ltq2;->c:Ly91;

    iput-boolean p4, p0, Ltq2;->d:Z

    iput-boolean p5, p0, Ltq2;->e:Z

    iput-object p6, p0, Ltq2;->f:Lyn0;

    iput-object p7, p0, Ltq2;->g:Lg42;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 9

    new-instance v0, Ldr2;

    iget-object v2, p0, Ltq2;->g:Lg42;

    const/4 v5, 0x0

    iget-object v1, p0, Ltq2;->f:Lyn0;

    iget-object v3, p0, Ltq2;->b:Lhb2;

    iget-object v4, p0, Ltq2;->c:Ly91;

    iget-object v6, p0, Ltq2;->a:Ler2;

    iget-boolean v7, p0, Ltq2;->d:Z

    iget-boolean v8, p0, Ltq2;->e:Z

    invoke-direct/range {v0 .. v8}, Ldr2;-><init>(Lyn0;Lg42;Lhb2;Lbc2;Lqd2;Ler2;ZZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ltq2;

    if-eqz v0, :cond_0

    check-cast p1, Ltq2;

    iget-object v0, p1, Ltq2;->a:Ler2;

    iget-object v1, p0, Ltq2;->a:Ler2;

    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltq2;->b:Lhb2;

    iget-object v1, p1, Ltq2;->b:Lhb2;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ltq2;->c:Ly91;

    iget-object v1, p1, Ltq2;->c:Ly91;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltq2;->d:Z

    iget-boolean v1, p1, Ltq2;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ltq2;->e:Z

    iget-boolean v1, p1, Ltq2;->e:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ltq2;->f:Lyn0;

    iget-object v1, p1, Ltq2;->f:Lyn0;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltq2;->g:Lg42;

    iget-object p1, p1, Ltq2;->g:Lg42;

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

.method public final g(Lh12;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Ldr2;

    iget-object v2, p0, Ltq2;->g:Lg42;

    const/4 v5, 0x0

    iget-object v1, p0, Ltq2;->f:Lyn0;

    iget-object v3, p0, Ltq2;->b:Lhb2;

    iget-object v4, p0, Ltq2;->c:Ly91;

    iget-object v6, p0, Ltq2;->a:Ler2;

    iget-boolean v7, p0, Ltq2;->d:Z

    iget-boolean v8, p0, Ltq2;->e:Z

    invoke-virtual/range {v0 .. v8}, Ldr2;->N1(Lyn0;Lg42;Lhb2;Lbc2;Lqd2;Ler2;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ltq2;->a:Ler2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltq2;->b:Lhb2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Ltq2;->c:Ly91;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Ltq2;->d:Z

    invoke-static {v2, v1, v3}, Lzp1;->d(IIZ)I

    move-result v2

    iget-boolean v3, p0, Ltq2;->e:Z

    invoke-static {v2, v1, v3}, Lzp1;->d(IIZ)I

    move-result v2

    iget-object v3, p0, Ltq2;->f:Lyn0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Ltq2;->g:Lg42;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    return v2
.end method

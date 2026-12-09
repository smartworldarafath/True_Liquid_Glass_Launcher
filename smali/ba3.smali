.class final Lba3;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lm83;

.field public final b:Lg42;

.field public final c:Lpn2;

.field public final d:Z

.field public final e:Lqn2;

.field public final f:Las0;


# direct methods
.method public constructor <init>(Lm83;Lg42;Lpn2;ZLqn2;Las0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba3;->a:Lm83;

    iput-object p2, p0, Lba3;->b:Lg42;

    iput-object p3, p0, Lba3;->c:Lpn2;

    iput-boolean p4, p0, Lba3;->d:Z

    iput-object p5, p0, Lba3;->e:Lqn2;

    iput-object p6, p0, Lba3;->f:Las0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 8

    new-instance v0, Lca3;

    iget-object v7, p0, Lba3;->f:Las0;

    const/4 v5, 0x0

    iget-object v1, p0, Lba3;->b:Lg42;

    iget-object v2, p0, Lba3;->c:Lpn2;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lba3;->d:Z

    iget-object v6, p0, Lba3;->e:Lqn2;

    invoke-direct/range {v0 .. v7}, Lk0;-><init>(Lg42;Lf61;ZZLjava/lang/String;Lqn2;Las0;)V

    iget-object p0, p0, Lba3;->a:Lm83;

    iput-object p0, v0, Lca3;->Q:Lm83;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Lba3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Lba3;

    iget-object v0, p0, Lba3;->a:Lm83;

    iget-object v1, p1, Lba3;->a:Lm83;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lba3;->b:Lg42;

    iget-object v1, p1, Lba3;->b:Lg42;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lba3;->c:Lpn2;

    iget-object v1, p1, Lba3;->c:Lpn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lba3;->d:Z

    iget-boolean v1, p1, Lba3;->d:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lba3;->e:Lqn2;

    iget-object v1, p1, Lba3;->e:Lqn2;

    invoke-virtual {v0, v1}, Lqn2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lba3;->f:Las0;

    iget-object p1, p1, Lba3;->f:Las0;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lh12;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lca3;

    iget-object p1, v0, Lca3;->Q:Lm83;

    iget-object v1, p0, Lba3;->a:Lm83;

    if-eq p1, v1, :cond_0

    iput-object v1, v0, Lca3;->Q:Lm83;

    invoke-static {v0}, Liu1;->t(Lus2;)V

    :cond_0
    const/4 v5, 0x0

    iget-object v1, p0, Lba3;->b:Lg42;

    iget-object v2, p0, Lba3;->c:Lpn2;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lba3;->d:Z

    iget-object v6, p0, Lba3;->e:Lqn2;

    iget-object v7, p0, Lba3;->f:Las0;

    invoke-virtual/range {v0 .. v7}, Lk0;->G1(Lg42;Lf61;ZZLjava/lang/String;Lqn2;Las0;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lba3;->a:Lm83;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lba3;->b:Lg42;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lba3;->c:Lpn2;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lpn2;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lba3;->d:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lba3;->e:Lqn2;

    iget-byte v2, v2, Lqn2;->a:B

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget-object p0, p0, Lba3;->f:Las0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.class final Lmy;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lg42;

.field public final b:Lf61;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lqn2;

.field public final g:Las0;


# direct methods
.method public constructor <init>(Lg42;Lf61;ZZLjava/lang/String;Lqn2;Las0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy;->a:Lg42;

    iput-object p2, p0, Lmy;->b:Lf61;

    iput-boolean p3, p0, Lmy;->c:Z

    iput-boolean p4, p0, Lmy;->d:Z

    iput-object p5, p0, Lmy;->e:Ljava/lang/String;

    iput-object p6, p0, Lmy;->f:Lqn2;

    iput-object p7, p0, Lmy;->g:Las0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 8

    new-instance v0, Lqy;

    iget-object v6, p0, Lmy;->f:Lqn2;

    iget-object v7, p0, Lmy;->g:Las0;

    iget-object v1, p0, Lmy;->a:Lg42;

    iget-object v2, p0, Lmy;->b:Lf61;

    iget-boolean v3, p0, Lmy;->c:Z

    iget-boolean v4, p0, Lmy;->d:Z

    iget-object v5, p0, Lmy;->e:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lk0;-><init>(Lg42;Lf61;ZZLjava/lang/String;Lqn2;Las0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Lmy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Lmy;

    iget-object v0, p0, Lmy;->a:Lg42;

    iget-object v1, p1, Lmy;->a:Lg42;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmy;->b:Lf61;

    iget-object v1, p1, Lmy;->b:Lf61;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmy;->c:Z

    iget-boolean v1, p1, Lmy;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmy;->d:Z

    iget-boolean v1, p1, Lmy;->d:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmy;->e:Ljava/lang/String;

    iget-object v1, p1, Lmy;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmy;->f:Lqn2;

    iget-object v1, p1, Lmy;->f:Lqn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmy;->g:Las0;

    iget-object p1, p1, Lmy;->g:Las0;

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

    check-cast v0, Lqy;

    iget-object v6, p0, Lmy;->f:Lqn2;

    iget-object v7, p0, Lmy;->g:Las0;

    iget-object v1, p0, Lmy;->a:Lg42;

    iget-object v2, p0, Lmy;->b:Lf61;

    iget-boolean v3, p0, Lmy;->c:Z

    iget-boolean v4, p0, Lmy;->d:Z

    iget-object v5, p0, Lmy;->e:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Lk0;->G1(Lg42;Lf61;ZZLjava/lang/String;Lqn2;Las0;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmy;->a:Lg42;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmy;->b:Lf61;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lf61;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmy;->c:Z

    invoke-static {v1, v2, v3}, Lzp1;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lmy;->d:Z

    invoke-static {v1, v2, v3}, Lzp1;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lmy;->e:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmy;->f:Lqn2;

    if-eqz v3, :cond_3

    iget-byte v0, v3, Lqn2;->a:B

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lmy;->g:Las0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

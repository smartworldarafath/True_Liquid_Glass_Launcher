.class final Lj83;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lg42;

.field public final c:Lpn2;

.field public final d:Z

.field public final e:Lqn2;

.field public final f:Lls0;


# direct methods
.method public constructor <init>(ZLg42;Lpn2;ZLqn2;Lls0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj83;->a:Z

    iput-object p2, p0, Lj83;->b:Lg42;

    iput-object p3, p0, Lj83;->c:Lpn2;

    iput-boolean p4, p0, Lj83;->d:Z

    iput-object p5, p0, Lj83;->e:Lqn2;

    iput-object p6, p0, Lj83;->f:Lls0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 7

    new-instance v0, Ll83;

    iget-object v5, p0, Lj83;->e:Lqn2;

    iget-object v6, p0, Lj83;->f:Lls0;

    iget-boolean v1, p0, Lj83;->a:Z

    iget-object v2, p0, Lj83;->b:Lg42;

    iget-object v3, p0, Lj83;->c:Lpn2;

    iget-boolean v4, p0, Lj83;->d:Z

    invoke-direct/range {v0 .. v6}, Ll83;-><init>(ZLg42;Lpn2;ZLqn2;Lls0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Lj83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Lj83;

    iget-boolean v0, p0, Lj83;->a:Z

    iget-boolean v1, p1, Lj83;->a:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lj83;->b:Lg42;

    iget-object v1, p1, Lj83;->b:Lg42;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj83;->c:Lpn2;

    iget-object v1, p1, Lj83;->c:Lpn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lj83;->d:Z

    iget-boolean v1, p1, Lj83;->d:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lj83;->e:Lqn2;

    iget-object v1, p1, Lj83;->e:Lqn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj83;->f:Lls0;

    iget-object p1, p1, Lj83;->f:Lls0;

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

    check-cast v0, Ll83;

    iget-boolean p1, v0, Ll83;->Q:Z

    iget-boolean v1, p0, Lj83;->a:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Ll83;->Q:Z

    invoke-static {v0}, Liu1;->t(Lus2;)V

    :cond_0
    iget-object p1, p0, Lj83;->f:Lls0;

    iput-object p1, v0, Ll83;->R:Lls0;

    const/4 v5, 0x0

    iget-object v7, v0, Ll83;->S:Lex2;

    iget-object v1, p0, Lj83;->b:Lg42;

    iget-object v2, p0, Lj83;->c:Lpn2;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lj83;->d:Z

    iget-object v6, p0, Lj83;->e:Lqn2;

    invoke-virtual/range {v0 .. v7}, Lk0;->G1(Lg42;Lf61;ZZLjava/lang/String;Lqn2;Las0;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lj83;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lj83;->b:Lg42;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lj83;->c:Lpn2;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lpn2;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lj83;->d:Z

    invoke-static {v0, v1, v3}, Lzp1;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lj83;->e:Lqn2;

    if-eqz v3, :cond_2

    iget-byte v2, v3, Lqn2;->a:B

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lj83;->f:Lls0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

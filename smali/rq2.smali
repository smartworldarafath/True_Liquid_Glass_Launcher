.class final Lrq2;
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

.field public final c:Z

.field public final d:Lyn0;

.field public final e:Lg42;

.field public final f:Lqd2;

.field public final g:Z

.field public final h:Lbc2;


# direct methods
.method public constructor <init>(Lyn0;Lg42;Lhb2;Lbc2;Lqd2;Ler2;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lrq2;->a:Ler2;

    iput-object p3, p0, Lrq2;->b:Lhb2;

    iput-boolean p7, p0, Lrq2;->c:Z

    iput-object p1, p0, Lrq2;->d:Lyn0;

    iput-object p2, p0, Lrq2;->e:Lg42;

    iput-object p5, p0, Lrq2;->f:Lqd2;

    iput-boolean p8, p0, Lrq2;->g:Z

    iput-object p4, p0, Lrq2;->h:Lbc2;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Lsq2;

    invoke-direct {v0}, Li80;-><init>()V

    iget-object v1, p0, Lrq2;->a:Ler2;

    iput-object v1, v0, Lsq2;->t:Ler2;

    iget-object v1, p0, Lrq2;->b:Lhb2;

    iput-object v1, v0, Lsq2;->u:Lhb2;

    iget-boolean v1, p0, Lrq2;->c:Z

    iput-boolean v1, v0, Lsq2;->v:Z

    iget-object v1, p0, Lrq2;->d:Lyn0;

    iput-object v1, v0, Lsq2;->w:Lyn0;

    iget-object v1, p0, Lrq2;->e:Lg42;

    iput-object v1, v0, Lsq2;->x:Lg42;

    iget-object v1, p0, Lrq2;->f:Lqd2;

    iput-object v1, v0, Lsq2;->y:Lqd2;

    iget-boolean v1, p0, Lrq2;->g:Z

    iput-boolean v1, v0, Lsq2;->z:Z

    iget-object p0, p0, Lrq2;->h:Lbc2;

    iput-object p0, v0, Lsq2;->A:Lbc2;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lrq2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lrq2;

    iget-object v0, p0, Lrq2;->a:Ler2;

    iget-object v1, p1, Lrq2;->a:Ler2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrq2;->b:Lhb2;

    iget-object v1, p1, Lrq2;->b:Lhb2;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lrq2;->c:Z

    iget-boolean v1, p1, Lrq2;->c:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lrq2;->d:Lyn0;

    iget-object v1, p1, Lrq2;->d:Lyn0;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrq2;->e:Lg42;

    iget-object v1, p1, Lrq2;->e:Lg42;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrq2;->f:Lqd2;

    iget-object v1, p1, Lrq2;->f:Lqd2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lrq2;->g:Z

    iget-boolean v1, p1, Lrq2;->g:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lrq2;->h:Lbc2;

    iget-object p1, p1, Lrq2;->h:Lbc2;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lsq2;

    iget-object v2, p0, Lrq2;->e:Lg42;

    iget-object v5, p0, Lrq2;->f:Lqd2;

    iget-object v1, p0, Lrq2;->d:Lyn0;

    iget-object v3, p0, Lrq2;->b:Lhb2;

    iget-object v4, p0, Lrq2;->h:Lbc2;

    iget-object v6, p0, Lrq2;->a:Ler2;

    iget-boolean v7, p0, Lrq2;->g:Z

    iget-boolean v8, p0, Lrq2;->c:Z

    invoke-virtual/range {v0 .. v8}, Lsq2;->x1(Lyn0;Lg42;Lhb2;Lbc2;Lqd2;Ler2;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lrq2;->a:Ler2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrq2;->b:Lhb2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lrq2;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lrq2;->d:Lyn0;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lrq2;->e:Lg42;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lrq2;->f:Lqd2;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lrq2;->g:Z

    invoke-static {v0, v1, v3}, Lzp1;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lrq2;->h:Lbc2;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

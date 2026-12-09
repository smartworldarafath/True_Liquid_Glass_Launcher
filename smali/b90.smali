.class final Lb90;
.super Lik;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lik<",
        "Ld90;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Las0;

.field public final b:Ltc3;

.field public final c:J

.field public final d:J

.field public final e:Lk13;

.field public final f:Lk13;

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method public constructor <init>(FFFFJJLas0;Lk13;Lk13;Ltc3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lb90;->a:Las0;

    iput-object p12, p0, Lb90;->b:Ltc3;

    iput-wide p5, p0, Lb90;->c:J

    iput-wide p7, p0, Lb90;->d:J

    iput-object p10, p0, Lb90;->e:Lk13;

    iput-object p11, p0, Lb90;->f:Lk13;

    iput p1, p0, Lb90;->g:F

    iput p2, p0, Lb90;->h:F

    iput p3, p0, Lb90;->i:F

    iput p4, p0, Lb90;->j:F

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 13

    new-instance v0, Ld90;

    iget v3, p0, Lb90;->i:F

    iget v4, p0, Lb90;->j:F

    iget v1, p0, Lb90;->h:F

    iget v2, p0, Lb90;->g:F

    iget-wide v5, p0, Lb90;->c:J

    iget-wide v7, p0, Lb90;->d:J

    iget-object v9, p0, Lb90;->a:Las0;

    iget-object v10, p0, Lb90;->e:Lk13;

    iget-object v11, p0, Lb90;->f:Lk13;

    iget-object v12, p0, Lb90;->b:Ltc3;

    invoke-direct/range {v0 .. v12}, Ld90;-><init>(FFFFJJLas0;Lk13;Lk13;Ltc3;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-super {p0, p1}, Lik;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lb90;

    if-eqz v0, :cond_0

    check-cast p1, Lb90;

    iget v0, p1, Lb90;->h:F

    iget v1, p0, Lb90;->h:F

    invoke-static {v1, v0}, Lma0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb90;->a:Las0;

    iget-object v1, p1, Lb90;->a:Las0;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lb90;->b:Ltc3;

    iget-object p1, p1, Lb90;->b:Ltc3;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 3

    check-cast p1, Ld90;

    invoke-virtual {p0, p1}, Lik;->o(Llk;)V

    iget v0, p1, Ld90;->H:F

    iget-object v1, p1, Ld90;->J:Lsq;

    iget v2, p0, Lb90;->h:F

    invoke-static {v0, v2}, Lma0;->c(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput v2, p1, Ld90;->H:F

    invoke-static {v1}, Lsh;->H(Lqc0;)V

    :cond_0
    iget-object v0, p1, Ld90;->F:Las0;

    iget-object v2, p0, Lb90;->b:Ltc3;

    iget-object p0, p0, Lb90;->a:Las0;

    if-ne v0, p0, :cond_1

    iget-object v0, p1, Ld90;->G:Ltc3;

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    iput-object p0, p1, Ld90;->F:Las0;

    iput-object v2, p1, Ld90;->G:Ltc3;

    invoke-virtual {v1}, Lsq;->s1()V

    return-void
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lb90;->c:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, Lik;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lb90;->h:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-object v2, p0, Lb90;->a:Las0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lb90;->b:Ltc3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final i()F
    .locals 0

    iget p0, p0, Lb90;->g:F

    return p0
.end method

.method public final j()Lk13;
    .locals 0

    iget-object p0, p0, Lb90;->e:Lk13;

    return-object p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lb90;->d:J

    return-wide v0
.end method

.method public final l()Lk13;
    .locals 0

    iget-object p0, p0, Lb90;->f:Lk13;

    return-object p0
.end method

.method public final m()F
    .locals 0

    iget p0, p0, Lb90;->j:F

    return p0
.end method

.method public final n()F
    .locals 0

    iget p0, p0, Lb90;->i:F

    return p0
.end method

.class final Lw51;
.super Lik;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lik<",
        "Ly51;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Las0;

.field public final b:Las0;

.field public final c:Las0;

.field public final d:Las0;

.field public final e:J

.field public final f:J

.field public final g:Lk13;

.field public final h:Lk13;

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F


# direct methods
.method public constructor <init>(FFFFJJLas0;Las0;Las0;Las0;Lk13;Lk13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lw51;->a:Las0;

    iput-object p10, p0, Lw51;->b:Las0;

    iput-object p11, p0, Lw51;->c:Las0;

    iput-object p12, p0, Lw51;->d:Las0;

    iput-wide p5, p0, Lw51;->e:J

    iput-wide p7, p0, Lw51;->f:J

    iput-object p13, p0, Lw51;->g:Lk13;

    iput-object p14, p0, Lw51;->h:Lk13;

    iput p1, p0, Lw51;->i:F

    iput p2, p0, Lw51;->j:F

    iput p3, p0, Lw51;->k:F

    iput p4, p0, Lw51;->l:F

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 15

    new-instance v0, Ly51;

    iget v3, p0, Lw51;->j:F

    iget v4, p0, Lw51;->k:F

    iget v1, p0, Lw51;->l:F

    iget v2, p0, Lw51;->i:F

    iget-wide v5, p0, Lw51;->e:J

    iget-wide v7, p0, Lw51;->f:J

    iget-object v9, p0, Lw51;->a:Las0;

    iget-object v10, p0, Lw51;->b:Las0;

    iget-object v11, p0, Lw51;->c:Las0;

    iget-object v12, p0, Lw51;->d:Las0;

    iget-object v13, p0, Lw51;->g:Lk13;

    iget-object v14, p0, Lw51;->h:Lk13;

    invoke-direct/range {v0 .. v14}, Ly51;-><init>(FFFFJJLas0;Las0;Las0;Las0;Lk13;Lk13;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-super {p0, p1}, Lik;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lw51;

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lw51;

    iget p1, p1, Lw51;->l:F

    iget p0, p0, Lw51;->l:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final g(Lh12;)V
    .locals 2

    check-cast p1, Ly51;

    invoke-virtual {p0, p1}, Lik;->o(Llk;)V

    iget-object v0, p0, Lw51;->a:Las0;

    iput-object v0, p1, Ly51;->F:Las0;

    iget-object v0, p0, Lw51;->b:Las0;

    iput-object v0, p1, Ly51;->G:Las0;

    iget-object v0, p0, Lw51;->c:Las0;

    iput-object v0, p1, Ly51;->H:Las0;

    iget-object v0, p0, Lw51;->d:Las0;

    iput-object v0, p1, Ly51;->I:Las0;

    iget p0, p0, Lw51;->l:F

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    move p0, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    move p0, v0

    :cond_1
    iget v0, p1, Ly51;->J:F

    cmpg-float v0, v0, p0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput p0, p1, Ly51;->J:F

    invoke-virtual {p1}, Ly51;->w1()V

    return-void
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lw51;->e:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Lik;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lw51;->l:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()F
    .locals 0

    iget p0, p0, Lw51;->i:F

    return p0
.end method

.method public final j()Lk13;
    .locals 0

    iget-object p0, p0, Lw51;->g:Lk13;

    return-object p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lw51;->f:J

    return-wide v0
.end method

.method public final l()Lk13;
    .locals 0

    iget-object p0, p0, Lw51;->h:Lk13;

    return-object p0
.end method

.method public final m()F
    .locals 0

    iget p0, p0, Lw51;->k:F

    return p0
.end method

.method public final n()F
    .locals 0

    iget p0, p0, Lw51;->j:F

    return p0
.end method

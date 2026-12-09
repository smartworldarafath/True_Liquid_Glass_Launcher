.class public final Lyc3;
.super Lwc3;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Lip;

.field public final h:F

.field public final i:Lip;

.field public final j:F

.field public final k:F

.field public final l:B

.field public final m:B

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILip;FLip;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc3;->d:Ljava/lang/String;

    iput-object p2, p0, Lyc3;->e:Ljava/util/List;

    iput-boolean p3, p0, Lyc3;->f:Z

    iput-object p4, p0, Lyc3;->g:Lip;

    iput p5, p0, Lyc3;->h:F

    iput-object p6, p0, Lyc3;->i:Lip;

    iput p7, p0, Lyc3;->j:F

    iput p8, p0, Lyc3;->k:F

    iput-byte p9, p0, Lyc3;->l:B

    iput-byte p10, p0, Lyc3;->m:B

    iput p11, p0, Lyc3;->n:F

    iput p12, p0, Lyc3;->o:F

    iput p13, p0, Lyc3;->p:F

    iput p14, p0, Lyc3;->q:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lyc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lyc3;

    iget-object v0, p0, Lyc3;->d:Ljava/lang/String;

    iget-object v1, p1, Lyc3;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyc3;->g:Lip;

    iget-object v1, p1, Lyc3;->g:Lip;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lyc3;->h:F

    iget v1, p1, Lyc3;->h:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lyc3;->i:Lip;

    iget-object v1, p1, Lyc3;->i:Lip;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lyc3;->j:F

    iget v1, p1, Lyc3;->j:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lyc3;->k:F

    iget v1, p1, Lyc3;->k:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-byte v0, p0, Lyc3;->l:B

    iget-byte v1, p1, Lyc3;->l:B

    if-ne v0, v1, :cond_1

    iget-byte v0, p0, Lyc3;->m:B

    iget-byte v1, p1, Lyc3;->m:B

    if-ne v0, v1, :cond_1

    iget v0, p0, Lyc3;->n:F

    iget v1, p1, Lyc3;->n:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lyc3;->o:F

    iget v1, p1, Lyc3;->o:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lyc3;->p:F

    iget v1, p1, Lyc3;->p:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lyc3;->q:F

    iget v1, p1, Lyc3;->q:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lyc3;->f:Z

    iget-boolean v1, p1, Lyc3;->f:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lyc3;->e:Ljava/util/List;

    iget-object p1, p1, Lyc3;->e:Ljava/util/List;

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

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lyc3;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyc3;->e:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lzp1;->h(Ljava/util/List;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lyc3;->g:Lip;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lyc3;->h:F

    invoke-static {v3, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-object v3, p0, Lyc3;->i:Lip;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lyc3;->j:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lyc3;->k:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-byte v2, p0, Lyc3;->l:B

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget-byte v2, p0, Lyc3;->m:B

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lyc3;->n:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lyc3;->o:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lyc3;->p:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lyc3;->q:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-boolean p0, p0, Lyc3;->f:Z

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

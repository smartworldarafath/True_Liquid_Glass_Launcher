.class public final Luc3;
.super Lwc3;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lja1;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc3;->d:Ljava/lang/String;

    iput p2, p0, Luc3;->e:F

    iput p3, p0, Luc3;->f:F

    iput p4, p0, Luc3;->g:F

    iput p5, p0, Luc3;->h:F

    iput p6, p0, Luc3;->i:F

    iput p7, p0, Luc3;->j:F

    iput p8, p0, Luc3;->k:F

    iput-object p9, p0, Luc3;->l:Ljava/util/List;

    iput-object p10, p0, Luc3;->m:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    instance-of v0, p1, Luc3;

    if-eqz v0, :cond_1

    check-cast p1, Luc3;

    iget-object v0, p1, Luc3;->d:Ljava/lang/String;

    iget-object v1, p0, Luc3;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Luc3;->e:F

    iget v1, p1, Luc3;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Luc3;->f:F

    iget v1, p1, Luc3;->f:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Luc3;->g:F

    iget v1, p1, Luc3;->g:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Luc3;->h:F

    iget v1, p1, Luc3;->h:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Luc3;->i:F

    iget v1, p1, Luc3;->i:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Luc3;->j:F

    iget v1, p1, Luc3;->j:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Luc3;->k:F

    iget v1, p1, Luc3;->k:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Luc3;->l:Ljava/util/List;

    iget-object v1, p1, Luc3;->l:Ljava/util/List;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Luc3;->m:Ljava/util/ArrayList;

    iget-object p1, p1, Luc3;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 3

    iget-object v0, p0, Luc3;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Luc3;->e:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Luc3;->f:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Luc3;->g:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Luc3;->h:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Luc3;->i:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Luc3;->j:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Luc3;->k:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-object v2, p0, Luc3;->l:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lzp1;->h(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Luc3;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lfz;

    invoke-direct {v0, p0}, Lfz;-><init>(Luc3;)V

    return-object v0
.end method

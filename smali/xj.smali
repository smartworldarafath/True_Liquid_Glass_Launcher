.class public final Lxj;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:Z

.field public final e:F

.field public final f:Ljava/util/List;

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:[I

.field public final p:[Ljava/lang/String;

.field public final q:[F

.field public final r:[I

.field public final s:Ljava/util/LinkedHashMap;

.field public final t:F

.field public final u:F


# direct methods
.method public constructor <init>(Ljava/util/List;IFFFFZF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lxj;->a:I

    iput p4, p0, Lxj;->b:F

    iput p5, p0, Lxj;->c:F

    iput-boolean p7, p0, Lxj;->d:Z

    const p2, 0x3f333333    # 0.7f

    const p4, 0x3fb33333    # 1.4f

    invoke-static {p8, p2, p4}, Lkt1;->x(FFF)F

    move-result p2

    mul-float/2addr p2, p3

    iput p2, p0, Lxj;->e:F

    const/4 p3, 0x0

    if-nez p7, :cond_0

    new-instance p4, Lw;

    const/16 p5, 0xa

    invoke-direct {p4, p5}, Lw;-><init>(B)V

    new-instance p5, Lw;

    const/16 p7, 0xb

    invoke-direct {p5, p7}, Lw;-><init>(B)V

    const/4 p7, 0x2

    new-array p7, p7, [Lls0;

    aput-object p4, p7, p3

    const/4 p4, 0x1

    aput-object p5, p7, p4

    invoke-static {p7}, Lai;->s([Lls0;)Lo00;

    move-result-object p4

    invoke-static {p1, p4}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lxj;->f:Ljava/util/List;

    const/high16 p4, 0x41f00000    # 30.0f

    mul-float/2addr p4, p2

    iput p4, p0, Lxj;->g:F

    const/high16 p5, 0x42100000    # 36.0f

    mul-float/2addr p5, p2

    iput p5, p0, Lxj;->h:F

    iput p6, p0, Lxj;->i:F

    const/high16 p5, 0x42700000    # 60.0f

    mul-float/2addr p5, p2

    const/high16 p7, 0x41900000    # 18.0f

    mul-float/2addr p7, p2

    add-float/2addr p7, p6

    invoke-static {p5, p7}, Ljava/lang/Math;->max(FF)F

    move-result p5

    iput p5, p0, Lxj;->j:F

    const/high16 p5, 0x42080000    # 34.0f

    mul-float/2addr p5, p2

    iput p5, p0, Lxj;->k:F

    add-float/2addr p4, p6

    const/high16 p5, 0x41600000    # 14.0f

    mul-float/2addr p5, p2

    add-float/2addr p4, p5

    iput p4, p0, Lxj;->l:F

    const/high16 p4, 0x41880000    # 17.0f

    mul-float/2addr p4, p2

    iput p4, p0, Lxj;->m:F

    iput p5, p0, Lxj;->n:F

    const/high16 p4, 0x40c00000    # 6.0f

    mul-float/2addr p2, p4

    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p4, p0, Lxj;->s:Ljava/util/LinkedHashMap;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p7

    new-array p7, p7, [I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string p8, ""

    move v0, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lye;

    iget-object v2, v2, Lye;->b:Ljava/lang/String;

    invoke-static {v2}, Ld5;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lxj;->d:Z

    if-nez v3, :cond_1

    invoke-static {v2, p8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p8, p0, Lxj;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p8, -0x1

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    invoke-virtual {p4, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p8

    invoke-virtual {p6, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p8, p0, Lxj;->k:F

    add-float/2addr p2, p8

    move-object p8, v2

    :cond_1
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v3

    aput v3, p7, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lxj;->j:F

    add-float/2addr p2, v0

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-static {p4}, Ldz;->A0(Ljava/util/Collection;)[I

    move-result-object p1

    iput-object p1, p0, Lxj;->o:[I

    new-array p1, p3, [Ljava/lang/String;

    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lxj;->p:[Ljava/lang/String;

    invoke-static {p6}, Ldz;->y0(Ljava/util/ArrayList;)[F

    move-result-object p1

    iput-object p1, p0, Lxj;->q:[F

    iput-object p7, p0, Lxj;->r:[I

    iput p2, p0, Lxj;->u:F

    const/high16 p1, 0x42600000    # 56.0f

    iget p3, p0, Lxj;->e:F

    mul-float/2addr p3, p1

    add-float/2addr p3, p2

    iput p3, p0, Lxj;->t:F

    return-void
.end method

.method public static final b(Lml2;ILml2;Lml2;II)Lre2;
    .locals 2

    iget v0, p0, Lml2;->d:I

    add-int/2addr v0, p4

    if-le v0, p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lml2;->d:I

    iget v0, p2, Lml2;->d:I

    iget v1, p3, Lml2;->d:I

    add-int/2addr v0, v1

    iput v0, p2, Lml2;->d:I

    iput p1, p3, Lml2;->d:I

    :cond_0
    iget p1, p0, Lml2;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p2, Lml2;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lre2;

    invoke-direct {v0, p1, p2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lml2;->d:I

    add-int/2addr p1, p4

    iput p1, p0, Lml2;->d:I

    iget p0, p3, Lml2;->d:I

    invoke-static {p0, p5}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p3, Lml2;->d:I

    return-object v0
.end method

.method public static final c([FLml2;FFFFFFFF)V
    .locals 2

    iget v0, p1, Lml2;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lml2;->d:I

    aput p2, p0, v0

    add-int/lit8 p2, v0, 0x2

    iput p2, p1, Lml2;->d:I

    aput p3, p0, v1

    add-int/lit8 p3, v0, 0x3

    iput p3, p1, Lml2;->d:I

    aput p4, p0, p2

    add-int/lit8 p2, v0, 0x4

    iput p2, p1, Lml2;->d:I

    aput p5, p0, p3

    add-int/lit8 p3, v0, 0x5

    iput p3, p1, Lml2;->d:I

    aput p6, p0, p2

    add-int/lit8 p2, v0, 0x6

    iput p2, p1, Lml2;->d:I

    aput p7, p0, p3

    add-int/lit8 p3, v0, 0x7

    iput p3, p1, Lml2;->d:I

    aput p8, p0, p2

    add-int/lit8 v0, v0, 0x8

    iput v0, p1, Lml2;->d:I

    aput p9, p0, p3

    return-void
.end method


# virtual methods
.method public final a(FF)Lg81;
    .locals 2

    iget-object v0, p0, Lxj;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lg81;->g:Lg81;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lxj;->f(F)I

    move-result p1

    invoke-virtual {p0, p2}, Lxj;->f(F)I

    move-result p2

    :goto_0
    iget-object v0, p0, Lxj;->o:[I

    array-length v1, v0

    if-ge p1, v1, :cond_1

    aget v1, v0, p1

    if-gez v1, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ltz p2, :cond_2

    aget p0, v0, p2

    if-gez p0, :cond_2

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_2
    array-length p0, v0

    if-ge p1, p0, :cond_3

    if-ltz p2, :cond_3

    if-gt p1, p2, :cond_3

    new-instance p0, Lg81;

    aget p1, v0, p1

    aget p2, v0, p2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Le81;-><init>(III)V

    return-object p0

    :cond_3
    sget-object p0, Lg81;->g:Lg81;

    return-object p0
.end method

.method public final d(FI)Landroid/graphics/RectF;
    .locals 0

    invoke-virtual {p0, p2}, Lxj;->e(I)Landroid/graphics/RectF;

    move-result-object p2

    iget p0, p0, Lxj;->b:F

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Landroid/graphics/RectF;->offset(FF)V

    return-object p2
.end method

.method public final e(I)Landroid/graphics/RectF;
    .locals 3

    iget-object v0, p0, Lxj;->r:[I

    aget p1, v0, p1

    iget-object v0, p0, Lxj;->q:[F

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    iget v1, p0, Lxj;->j:F

    iget v2, p0, Lxj;->i:F

    invoke-static {v1, v2, v0, p1}, Ld4;->y(FFFF)F

    move-result p1

    new-instance v0, Landroid/graphics/RectF;

    iget p0, p0, Lxj;->g:F

    add-float v1, p0, v2

    add-float/2addr v2, p1

    invoke-direct {v0, p0, p1, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final f(F)I
    .locals 4

    iget-object p0, p0, Lxj;->q:[F

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_2

    add-int v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    div-int/lit8 v2, v2, 0x2

    aget v3, p0, v2

    cmpg-float v3, v3, p1

    if-gtz v3, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method

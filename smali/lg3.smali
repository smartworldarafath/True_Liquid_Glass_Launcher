.class public final Llg3;
.super Ljava/lang/Object;


# static fields
.field public static final m:[F


# instance fields
.field public final a:Lsb1;

.field public final b:Lac1;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashSet;

.field public e:F

.field public f:Lnd1;

.field public g:Lsb1;

.field public h:Lnd1;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public k:J

.field public l:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Llg3;->m:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lsb1;Lac1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg3;->a:Lsb1;

    iput-object p2, p0, Llg3;->b:Lac1;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llg3;->c:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Llg3;->d:Ljava/util/HashSet;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Llg3;->e:F

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llg3;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llg3;->j:Ljava/util/HashMap;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Llg3;->k:J

    sget-object p1, Lsk0;->d:Lsk0;

    iput-object p1, p0, Llg3;->l:Ljava/util/Set;

    return-void
.end method

.method public static c(FFI)F
    .locals 4

    int-to-float v0, p2

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v3, 0x3b03126f    # 0.002f

    cmpg-float p0, p0, v3

    if-ltz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v3, 0x3ccccccd    # 0.025f

    cmpg-float p0, p0, v3

    if-ltz p0, :cond_0

    div-float/2addr p1, v2

    add-float/2addr p1, v1

    neg-int p0, p2

    int-to-float p0, p0

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p0, p2

    const/high16 p2, 0x41500000    # 13.0f

    mul-float/2addr v0, p2

    invoke-static {p1, p0, v0}, Lkt1;->x(FFF)F

    move-result p0

    return p0

    :cond_0
    return v1
.end method


# virtual methods
.method public final a(J[FI)V
    .locals 10

    iget-wide v0, p0, Llg3;->k:J

    cmp-long v0, p1, v0

    iget-object v1, p0, Llg3;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_b

    iget-object v0, p0, Llg3;->d:Ljava/util/HashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    aget v0, p3, p4

    add-int/lit8 v2, p4, 0x1

    aget v2, p3, v2

    add-int/lit8 v3, p4, 0x2

    aget v3, p3, v3

    add-int/lit8 v4, p4, 0x3

    aget v4, p3, v4

    add-int/lit8 v5, p4, 0x6

    aget v5, p3, v5

    add-int/lit8 p4, p4, 0x7

    aget p3, p3, p4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p4

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p4, p4, v6

    if-gtz p4, :cond_c

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpg-float p4, p4, v6

    if-gtz p4, :cond_c

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpg-float p4, p4, v6

    if-gtz p4, :cond_c

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpg-float p4, p4, v6

    if-gtz p4, :cond_c

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpg-float p4, p4, v6

    if-gtz p4, :cond_c

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpg-float p4, p4, v6

    if-gtz p4, :cond_c

    iget-object p4, p0, Llg3;->a:Lsb1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p4, v6}, Lsb1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    if-nez p4, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljg3;

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Llg3;->b(Ljg3;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljg3;

    if-eqz v6, :cond_1

    iget-object v7, v6, Ljg3;->b:Landroid/view/View;

    if-eq v7, p4, :cond_1

    invoke-virtual {p0, v6}, Llg3;->b(Ljg3;)V

    :cond_1
    if-eqz v6, :cond_2

    iget-object v7, v6, Ljg3;->b:Landroid/view/View;

    if-eq v7, p4, :cond_3

    :cond_2
    new-instance v6, Ljg3;

    invoke-direct {v6, p1, p2, p4}, Ljg3;-><init>(JLandroid/view/View;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Llg3;->i:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkg3;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    iget v8, v1, Lkg3;->d:F

    iget v1, v1, Lkg3;->e:F

    goto :goto_0

    :cond_4
    move v1, v7

    move v8, v1

    :goto_0
    mul-float/2addr v0, v5

    mul-float/2addr v0, v8

    iget v8, p0, Llg3;->e:F

    mul-float/2addr v0, v8

    const v8, 0x3e4ccccd    # 0.2f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v0, v8, v9}, Lkt1;->x(FFF)F

    move-result v0

    mul-float/2addr v2, v5

    mul-float/2addr v2, v1

    iget v1, p0, Llg3;->e:F

    mul-float/2addr v2, v1

    invoke-static {v2, v8, v9}, Lkt1;->x(FFF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v5, 0x3f99999a    # 1.2f

    cmpg-float v5, v2, v5

    const/4 v8, 0x0

    if-gtz v5, :cond_5

    move v2, v7

    goto :goto_1

    :cond_5
    const v5, 0x42c3999a    # 97.8f

    const/high16 v9, 0x42c60000    # 99.0f

    invoke-static {v9, v2, v5, v8, v7}, Lzp1;->b(FFFFF)F

    move-result v2

    :goto_1
    invoke-static {p3, v8, v7}, Lkt1;->x(FFF)F

    move-result p3

    mul-float/2addr p3, v2

    sub-float v2, v0, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v5, 0x3a03126f    # 5.0E-4f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_6

    sub-float v2, v1, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v5

    if-gez v2, :cond_6

    sub-float v2, p3, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v5

    if-gez v2, :cond_6

    iget-boolean p3, v6, Ljg3;->c:Z

    if-eqz p3, :cond_c

    invoke-virtual {p0, v6}, Llg3;->b(Ljg3;)V

    iget-object p0, p0, Llg3;->g:Lsb1;

    if-eqz p0, :cond_c

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsb1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_c

    iget-object p0, p0, Llg3;->h:Lnd1;

    const/4 v2, 0x1

    if-eqz p0, :cond_7

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p0, p1, p2, v5}, Lnd1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v2, :cond_7

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    goto :goto_2

    :cond_7
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-static {v0, v3, p0}, Llg3;->c(FFI)F

    move-result p0

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {v1, v4, p1}, Llg3;->c(FFI)F

    move-result p2

    :goto_2
    iget-boolean p1, v6, Ljg3;->c:Z

    if-eqz p1, :cond_8

    iget p1, v6, Ljg3;->d:F

    sub-float p1, v0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v3, 0x399d4952    # 3.0E-4f

    cmpg-float p1, p1, v3

    if-gez p1, :cond_8

    iget p1, v6, Ljg3;->e:F

    sub-float p1, v1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_8

    iget p1, v6, Ljg3;->f:F

    sub-float p1, p3, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v3, 0x3b03126f    # 0.002f

    cmpg-float p1, p1, v3

    if-gez p1, :cond_8

    iget p1, v6, Ljg3;->h:F

    sub-float p1, p0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v3, 0x3d4ccccd    # 0.05f

    cmpg-float p1, p1, v3

    if-gez p1, :cond_8

    iget p1, v6, Ljg3;->i:F

    sub-float p1, p2, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_8

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p1

    iget v3, v6, Ljg3;->j:I

    if-ne p1, v3, :cond_8

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p1

    iget v3, v6, Ljg3;->k:I

    if-eq p1, v3, :cond_c

    :cond_8
    iget-boolean p1, v6, Ljg3;->c:Z

    if-nez p1, :cond_a

    invoke-virtual {p4}, Landroid/view/View;->getAlpha()F

    move-result p1

    iput p1, v6, Ljg3;->g:F

    instance-of p1, p4, Lug3;

    if-eqz p1, :cond_9

    move-object p1, p4

    check-cast p1, Lug3;

    goto :goto_3

    :cond_9
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Lug3;->setMorphLayer(Z)V

    :cond_a
    invoke-virtual {p4, p0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p4, p2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p4, v1}, Landroid/view/View;->setScaleY(F)V

    iget p1, v6, Ljg3;->g:F

    mul-float/2addr p1, p3

    invoke-virtual {p4, p1}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v2, v6, Ljg3;->c:Z

    iput v0, v6, Ljg3;->d:F

    iput v1, v6, Ljg3;->e:F

    iput p3, v6, Ljg3;->f:F

    iput p0, v6, Ljg3;->h:F

    iput p2, v6, Ljg3;->i:F

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p0

    iput p0, v6, Ljg3;->j:I

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p0

    iput p0, v6, Ljg3;->k:I

    return-void

    :cond_b
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljg3;

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Llg3;->b(Ljg3;)V

    :cond_c
    return-void
.end method

.method public final b(Ljg3;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-boolean v1, p1, Ljg3;->c:Z

    iget-object v2, p1, Ljg3;->b:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v1, v2, Lug3;

    if-eqz v1, :cond_1

    move-object v1, v2

    check-cast v1, Lug3;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lug3;->setMorphLayer(Z)V

    :cond_2
    iget-object p0, p0, Llg3;->h:Lnd1;

    if-eqz p0, :cond_3

    iget-wide v4, p1, Ljg3;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1, v0, v0}, Lnd1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result p0

    iget v0, p1, Ljg3;->d:F

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3a03126f    # 5.0E-4f

    cmpg-float p0, p0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez p0, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result p0

    iget v4, p1, Ljg3;->e:F

    sub-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result p0

    iget v0, p1, Ljg3;->g:F

    iget v4, p1, Ljg3;->f:F

    mul-float/2addr v0, v4

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3b449ba6    # 0.003f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_6

    iget p0, p1, Ljg3;->g:F

    invoke-virtual {v2, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    move-result p0

    iget v0, p1, Ljg3;->h:F

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float p0, p0, v0

    const/high16 v4, 0x3f000000    # 0.5f

    if-gez p0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v4

    invoke-virtual {v2, p0}, Landroid/view/View;->setPivotX(F)V

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    move-result p0

    iget v5, p1, Ljg3;->i:F

    sub-float/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v4

    invoke-virtual {v2, p0}, Landroid/view/View;->setPivotY(F)V

    :cond_8
    iput-boolean v3, p1, Ljg3;->c:Z

    iput v1, p1, Ljg3;->d:F

    iput v1, p1, Ljg3;->e:F

    iput v1, p1, Ljg3;->f:F

    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, p1, Ljg3;->h:F

    iput p0, p1, Ljg3;->i:F

    const/4 p0, -0x1

    iput p0, p1, Ljg3;->j:I

    iput p0, p1, Ljg3;->k:I

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Llg3;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljg3;

    iget-boolean v2, v1, Ljg3;->c:Z

    if-eqz v2, :cond_0

    iget v2, v1, Ljg3;->f:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Llg3;->b(Ljg3;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Llg3;->e:F

    iget-object v1, p0, Llg3;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkg3;

    iget-object v3, v3, Lkg3;->f:Landroid/animation/TimeAnimator;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v6}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v3, p0, Llg3;->f:Lnd1;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lnd1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0, v0, v4, v5}, Lrw0;->I(FFJ)V

    goto :goto_0

    :cond_2
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_3
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Llg3;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Llg3;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljg3;

    invoke-virtual {p0, v2}, Llg3;->b(Ljg3;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final f(F)V
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v0, v1}, Lkt1;->x(FFF)F

    move-result p1

    iget v0, p0, Llg3;->e:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iput p1, p0, Llg3;->e:F

    iget-object p1, p0, Llg3;->b:Lac1;

    iget-object p1, p1, Lac1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p1, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->G:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Llg3;->j:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-nez v2, :cond_0

    sget-object v2, Llg3;->m:[F

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Llg3;->a(J[FI)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(JZ)V
    .locals 1

    iget-object v0, p0, Llg3;->d:Ljava/util/HashSet;

    if-eqz p3, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Llg3;->c:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljg3;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Llg3;->b(Ljg3;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Llg3;->j:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.class public final Lhk1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Landroid/graphics/Typeface;

.field public final synthetic m:Lrs1;


# direct methods
.method public constructor <init>(Ljava/util/List;FIFLandroid/graphics/Typeface;Lrs1;Lq40;)V
    .locals 0

    iput-object p1, p0, Lhk1;->h:Ljava/util/List;

    iput p2, p0, Lhk1;->i:F

    iput p3, p0, Lhk1;->j:I

    iput p4, p0, Lhk1;->k:F

    iput-object p5, p0, Lhk1;->l:Landroid/graphics/Typeface;

    iput-object p6, p0, Lhk1;->m:Lrs1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lhk1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lhk1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lhk1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    new-instance v0, Lhk1;

    iget-object v5, p0, Lhk1;->l:Landroid/graphics/Typeface;

    iget-object v6, p0, Lhk1;->m:Lrs1;

    iget-object v1, p0, Lhk1;->h:Ljava/util/List;

    iget v2, p0, Lhk1;->i:F

    iget v3, p0, Lhk1;->j:I

    iget v4, p0, Lhk1;->k:F

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lhk1;-><init>(Ljava/util/List;FIFLandroid/graphics/Typeface;Lrs1;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    iget-object v1, p0, Lhk1;->h:Ljava/util/List;

    invoke-static {v1, v0}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Lqs1;

    new-instance v4, Lnv1;

    iget-object v5, p0, Lhk1;->m:Lrs1;

    invoke-virtual {v5, v1}, Lrs1;->f(I)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, v2, Lqs1;->a:Ljava/lang/String;

    invoke-direct {v4, v1, v2}, Lnv1;-><init>(Landroid/graphics/RectF;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lzi;->Q()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iget v0, p0, Lhk1;->k:F

    iget-object v1, p0, Lhk1;->l:Landroid/graphics/Typeface;

    iget v2, p0, Lhk1;->i:F

    iget p0, p0, Lhk1;->j:I

    invoke-static {p1, v2, p0, v0, v1}, Ly2;->b(Ljava/util/ArrayList;FIFLandroid/graphics/Typeface;)Llv1;

    move-result-object p0

    return-object p0
.end method

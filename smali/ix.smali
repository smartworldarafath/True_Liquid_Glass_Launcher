.class public final Lix;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lb52;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lb52;


# direct methods
.method public constructor <init>(FFLb52;FFFLb52;Lq40;)V
    .locals 0

    iput p1, p0, Lix;->h:F

    iput p2, p0, Lix;->i:F

    iput-object p3, p0, Lix;->j:Lb52;

    iput p4, p0, Lix;->k:F

    iput p5, p0, Lix;->l:F

    iput p6, p0, Lix;->m:F

    iput-object p7, p0, Lix;->n:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lix;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lix;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lix;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Lix;

    iget v6, p0, Lix;->m:F

    iget-object v7, p0, Lix;->n:Lb52;

    iget v1, p0, Lix;->h:F

    iget v2, p0, Lix;->i:F

    iget-object v3, p0, Lix;->j:Lb52;

    iget v4, p0, Lix;->k:F

    iget v5, p0, Lix;->l:F

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lix;-><init>(FFLb52;FFFLb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget p1, Ley;->a:F

    iget-object p1, p0, Lix;->j:Lb52;

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    sget-object v0, Ldc3;->a:Ldc3;

    if-eqz p1, :cond_5

    iget v1, p0, Lix;->h:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-lez v3, :cond_5

    iget v3, p0, Lix;->i:F

    cmpg-float v2, v3, v2

    if-lez v2, :cond_5

    iget v2, p0, Lix;->k:F

    iget v4, p0, Lix;->l:F

    add-float/2addr v2, v4

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v5, p0, Lix;->m:F

    sub-float/2addr v3, v5

    sub-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v3, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget p1, p1, Landroid/graphics/RectF;->top:F

    cmpg-float p1, p1, v2

    if-gez p1, :cond_1

    move p1, v4

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    iget-object p0, p0, Lix;->n:Lb52;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_4
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-object v0
.end method

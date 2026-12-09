.class public final Lof3;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Luc;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lct;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:J

.field public final synthetic o:Landroid/graphics/RectF;

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:Lb52;


# direct methods
.method public constructor <init>(Luc;Lb52;Lb52;Lct;Ljava/lang/Object;JLandroid/graphics/RectF;FFFLb52;Lq40;)V
    .locals 0

    iput-object p1, p0, Lof3;->i:Luc;

    iput-object p2, p0, Lof3;->j:Lb52;

    iput-object p3, p0, Lof3;->k:Lb52;

    iput-object p4, p0, Lof3;->l:Lct;

    iput-object p5, p0, Lof3;->m:Ljava/lang/Object;

    iput-wide p6, p0, Lof3;->n:J

    iput-object p8, p0, Lof3;->o:Landroid/graphics/RectF;

    iput p9, p0, Lof3;->p:F

    iput p10, p0, Lof3;->q:F

    iput p11, p0, Lof3;->r:F

    iput-object p12, p0, Lof3;->s:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lof3;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lof3;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lof3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 14

    new-instance v0, Lof3;

    iget v11, p0, Lof3;->r:F

    iget-object v12, p0, Lof3;->s:Lb52;

    iget-object v1, p0, Lof3;->i:Luc;

    iget-object v2, p0, Lof3;->j:Lb52;

    iget-object v3, p0, Lof3;->k:Lb52;

    iget-object v4, p0, Lof3;->l:Lct;

    iget-object v5, p0, Lof3;->m:Ljava/lang/Object;

    iget-wide v6, p0, Lof3;->n:J

    iget-object v8, p0, Lof3;->o:Landroid/graphics/RectF;

    iget v9, p0, Lof3;->p:F

    iget v10, p0, Lof3;->q:F

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, Lof3;-><init>(Luc;Lb52;Lb52;Lct;Ljava/lang/Object;JLandroid/graphics/RectF;FFFLb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lof3;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p1, Lte3;

    iget-object v0, p0, Lof3;->i:Luc;

    iget-object v2, p0, Lof3;->j:Lb52;

    iget-object v3, p0, Lof3;->k:Lb52;

    invoke-direct {p1, v0, v2, v3, v1}, Lte3;-><init>(Luc;Lb52;Lb52;B)V

    invoke-static {p1}, Lzt2;->i0(Las0;)Le2;

    move-result-object p1

    new-instance v2, Lnf3;

    iget v10, p0, Lof3;->r:F

    iget-object v11, p0, Lof3;->s:Lb52;

    iget-object v3, p0, Lof3;->l:Lct;

    iget-object v4, p0, Lof3;->m:Ljava/lang/Object;

    iget-wide v5, p0, Lof3;->n:J

    iget-object v7, p0, Lof3;->o:Landroid/graphics/RectF;

    iget v8, p0, Lof3;->p:F

    iget v9, p0, Lof3;->q:F

    invoke-direct/range {v2 .. v11}, Lnf3;-><init>(Lct;Ljava/lang/Object;JLandroid/graphics/RectF;FFFLb52;)V

    iput-boolean v1, p0, Lof3;->h:Z

    invoke-virtual {p1, v2, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

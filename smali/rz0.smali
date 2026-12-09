.class public final Lrz0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Luc;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lct;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroid/graphics/RectF;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lt80;


# direct methods
.method public constructor <init>(Luc;Lb52;Lct;Ljava/lang/Object;Landroid/graphics/RectF;FFLt80;Lq40;)V
    .locals 0

    iput-object p1, p0, Lrz0;->i:Luc;

    iput-object p2, p0, Lrz0;->j:Lb52;

    iput-object p3, p0, Lrz0;->k:Lct;

    iput-object p4, p0, Lrz0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lrz0;->m:Landroid/graphics/RectF;

    iput p6, p0, Lrz0;->n:F

    iput p7, p0, Lrz0;->o:F

    iput-object p8, p0, Lrz0;->p:Lt80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lrz0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lrz0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lrz0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 10

    new-instance v0, Lrz0;

    iget v7, p0, Lrz0;->o:F

    iget-object v8, p0, Lrz0;->p:Lt80;

    iget-object v1, p0, Lrz0;->i:Luc;

    iget-object v2, p0, Lrz0;->j:Lb52;

    iget-object v3, p0, Lrz0;->k:Lct;

    iget-object v4, p0, Lrz0;->l:Ljava/lang/Object;

    iget-object v5, p0, Lrz0;->m:Landroid/graphics/RectF;

    iget v6, p0, Lrz0;->n:F

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lrz0;-><init>(Luc;Lb52;Lct;Ljava/lang/Object;Landroid/graphics/RectF;FFLt80;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lrz0;->h:Z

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

    new-instance p1, Lcu0;

    iget-object v0, p0, Lrz0;->i:Luc;

    iget-object v2, p0, Lrz0;->j:Lb52;

    invoke-direct {p1, v0, v2, v1}, Lcu0;-><init>(Luc;Lb52;B)V

    invoke-static {p1}, Lzt2;->i0(Las0;)Le2;

    move-result-object p1

    new-instance v2, Lig;

    iget-object v8, p0, Lrz0;->p:Lt80;

    const/4 v9, 0x1

    iget-object v3, p0, Lrz0;->k:Lct;

    iget-object v4, p0, Lrz0;->l:Ljava/lang/Object;

    iget-object v5, p0, Lrz0;->m:Landroid/graphics/RectF;

    iget v6, p0, Lrz0;->n:F

    iget v7, p0, Lrz0;->o:F

    invoke-direct/range {v2 .. v9}, Lig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFLt80;B)V

    iput-boolean v1, p0, Lrz0;->h:Z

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

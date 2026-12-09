.class public final Leu0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Luc;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lct;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:J

.field public final synthetic n:Landroid/graphics/RectF;

.field public final synthetic o:Lil2;

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Luc;Lb52;Lct;Ljava/lang/Object;JLandroid/graphics/RectF;Lil2;FFFLjava/lang/String;ZLq40;)V
    .locals 0

    iput-object p1, p0, Leu0;->i:Luc;

    iput-object p2, p0, Leu0;->j:Lb52;

    iput-object p3, p0, Leu0;->k:Lct;

    iput-object p4, p0, Leu0;->l:Ljava/lang/Object;

    iput-wide p5, p0, Leu0;->m:J

    iput-object p7, p0, Leu0;->n:Landroid/graphics/RectF;

    iput-object p8, p0, Leu0;->o:Lil2;

    iput p9, p0, Leu0;->p:F

    iput p10, p0, Leu0;->q:F

    iput p11, p0, Leu0;->r:F

    iput-object p12, p0, Leu0;->s:Ljava/lang/String;

    iput-boolean p13, p0, Leu0;->t:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Leu0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Leu0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Leu0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 15

    new-instance v0, Leu0;

    iget-object v12, p0, Leu0;->s:Ljava/lang/String;

    iget-boolean v13, p0, Leu0;->t:Z

    iget-object v1, p0, Leu0;->i:Luc;

    iget-object v2, p0, Leu0;->j:Lb52;

    iget-object v3, p0, Leu0;->k:Lct;

    iget-object v4, p0, Leu0;->l:Ljava/lang/Object;

    iget-wide v5, p0, Leu0;->m:J

    iget-object v7, p0, Leu0;->n:Landroid/graphics/RectF;

    iget-object v8, p0, Leu0;->o:Lil2;

    iget v9, p0, Leu0;->p:F

    iget v10, p0, Leu0;->q:F

    iget v11, p0, Leu0;->r:F

    move-object/from16 v14, p1

    invoke-direct/range {v0 .. v14}, Leu0;-><init>(Luc;Lb52;Lct;Ljava/lang/Object;JLandroid/graphics/RectF;Lil2;FFFLjava/lang/String;ZLq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, Leu0;->h:Z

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

    const/4 v0, 0x0

    iget-object v2, p0, Leu0;->i:Luc;

    iget-object v3, p0, Leu0;->j:Lb52;

    invoke-direct {p1, v2, v3, v0}, Lcu0;-><init>(Luc;Lb52;B)V

    invoke-static {p1}, Lzt2;->i0(Las0;)Le2;

    move-result-object p1

    new-instance v2, Ldu0;

    iget-object v12, p0, Leu0;->s:Ljava/lang/String;

    iget-boolean v13, p0, Leu0;->t:Z

    iget-object v3, p0, Leu0;->k:Lct;

    iget-object v4, p0, Leu0;->l:Ljava/lang/Object;

    iget-wide v5, p0, Leu0;->m:J

    iget-object v7, p0, Leu0;->n:Landroid/graphics/RectF;

    iget-object v8, p0, Leu0;->o:Lil2;

    iget v9, p0, Leu0;->p:F

    iget v10, p0, Leu0;->q:F

    iget v11, p0, Leu0;->r:F

    invoke-direct/range {v2 .. v13}, Ldu0;-><init>(Lct;Ljava/lang/Object;JLandroid/graphics/RectF;Lil2;FFFLjava/lang/String;Z)V

    iput-boolean v1, p0, Leu0;->h:Z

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

.class public final Ldj0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:B

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:Landroid/content/SharedPreferences;

.field public final synthetic r:Luc;

.field public final synthetic s:Luc;

.field public final synthetic t:Lb52;

.field public final synthetic u:Lb52;

.field public final synthetic v:Lb52;

.field public final synthetic w:Lb52;


# direct methods
.method public constructor <init>(ZILandroid/content/SharedPreferences;Luc;Luc;Lb52;Lb52;Lb52;Lb52;Lq40;)V
    .locals 0

    iput-boolean p1, p0, Ldj0;->o:Z

    iput p2, p0, Ldj0;->p:I

    iput-object p3, p0, Ldj0;->q:Landroid/content/SharedPreferences;

    iput-object p4, p0, Ldj0;->r:Luc;

    iput-object p5, p0, Ldj0;->s:Luc;

    iput-object p6, p0, Ldj0;->t:Lb52;

    iput-object p7, p0, Ldj0;->u:Lb52;

    iput-object p8, p0, Ldj0;->v:Lb52;

    iput-object p9, p0, Ldj0;->w:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Ldj0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ldj0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Ldj0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 11

    new-instance v0, Ldj0;

    iget-object v8, p0, Ldj0;->v:Lb52;

    iget-object v9, p0, Ldj0;->w:Lb52;

    iget-boolean v1, p0, Ldj0;->o:Z

    iget v2, p0, Ldj0;->p:I

    iget-object v3, p0, Ldj0;->q:Landroid/content/SharedPreferences;

    iget-object v4, p0, Ldj0;->r:Luc;

    iget-object v5, p0, Ldj0;->s:Luc;

    iget-object v6, p0, Ldj0;->t:Lb52;

    iget-object v7, p0, Ldj0;->u:Lb52;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Ldj0;-><init>(ZILandroid/content/SharedPreferences;Luc;Luc;Lb52;Lb52;Lb52;Lb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ldj0;->n:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lw50;->d:Lw50;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget v0, p0, Ldj0;->m:F

    iget v2, p0, Ldj0;->l:F

    iget v4, p0, Ldj0;->k:F

    iget v5, p0, Ldj0;->j:F

    iget v6, p0, Ldj0;->i:I

    iget v7, p0, Ldj0;->h:I

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ldj0;->o:Z

    if-eqz p1, :cond_8

    sget-object p1, Lpj0;->a:Lfd0;

    iget-object p1, p0, Ldj0;->t:Lb52;

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Ldj0;->u:Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_8

    iget-object v4, p0, Ldj0;->v:Lb52;

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v6, p0, Ldj0;->p:I

    if-lez v5, :cond_3

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v7, v4

    goto :goto_0

    :cond_3
    move v7, v6

    :goto_0
    iget-object v4, p0, Ldj0;->w:Lb52;

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_4

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v6, v4

    :cond_4
    const-string v4, "edit_pill_x"

    iget-object v5, p0, Ldj0;->q:Landroid/content/SharedPreferences;

    const/high16 v8, -0x40800000    # -1.0f

    invoke-interface {v5, v4, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    const-string v9, "edit_pill_y"

    invoke-interface {v5, v9, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    const/4 v8, 0x0

    cmpl-float v9, v4, v8

    if-ltz v9, :cond_5

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p1, v7

    int-to-float p1, p1

    invoke-static {v4, v8, p1}, Lkt1;->x(FFF)F

    move-result p1

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p1, v7

    int-to-float p1, p1

    :goto_1
    cmpl-float v9, v5, v8

    if-ltz v9, :cond_6

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v0, v0

    invoke-static {v5, v8, v0}, Lkt1;->x(FFF)F

    move-result v0

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v0, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v0, v8

    :goto_2
    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    iput v7, p0, Ldj0;->h:I

    iput v6, p0, Ldj0;->i:I

    iput v4, p0, Ldj0;->j:F

    iput v5, p0, Ldj0;->k:F

    iput p1, p0, Ldj0;->l:F

    iput v0, p0, Ldj0;->m:F

    iput-byte v2, p0, Ldj0;->n:B

    iget-object v2, p0, Ldj0;->r:Luc;

    invoke-virtual {v2, p0, v8}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_7

    move v2, v5

    move v5, v4

    move v4, v2

    move v2, p1

    :goto_3
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    iput v7, p0, Ldj0;->h:I

    iput v6, p0, Ldj0;->i:I

    iput v5, p0, Ldj0;->j:F

    iput v4, p0, Ldj0;->k:F

    iput v2, p0, Ldj0;->l:F

    iput v0, p0, Ldj0;->m:F

    iput-byte v1, p0, Ldj0;->n:B

    iget-object v0, p0, Ldj0;->s:Luc;

    invoke-virtual {v0, p0, p1}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    :cond_7
    return-object v3

    :cond_8
    :goto_4
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

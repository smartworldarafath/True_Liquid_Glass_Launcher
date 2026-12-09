.class public final Lyx2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Lll2;

.field public i:B

.field public final synthetic j:Lby2;

.field public final synthetic k:F

.field public final synthetic l:Lls0;

.field public final synthetic m:Lhr2;


# direct methods
.method public constructor <init>(Lby2;FLls0;Lhr2;Lq40;)V
    .locals 0

    iput-object p1, p0, Lyx2;->j:Lby2;

    iput p2, p0, Lyx2;->k:F

    iput-object p3, p0, Lyx2;->l:Lls0;

    iput-object p4, p0, Lyx2;->m:Lhr2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lyx2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lyx2;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lyx2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 6

    new-instance v0, Lyx2;

    iget-object v3, p0, Lyx2;->l:Lls0;

    iget-object v4, p0, Lyx2;->m:Lhr2;

    iget-object v1, p0, Lyx2;->j:Lby2;

    iget v2, p0, Lyx2;->k:F

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lyx2;-><init>(Lby2;FLls0;Lhr2;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lyx2;->j:Lby2;

    iget-object v6, v0, Lby2;->a:Ley2;

    iget-byte v1, p0, Lyx2;->i:B

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, p0, Lyx2;->l:Lls0;

    sget-object v11, Lw50;->d:Lw50;

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v1, p0, Lyx2;->h:Lll2;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v1, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lby2;->b:Lv60;

    iget v2, p0, Lyx2;->k:F

    invoke-static {v1, v2}, Lhe;->o(Lv60;F)F

    move-result v1

    invoke-interface {v6, v2, v1}, Ley2;->a(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-static {v3}, Lc71;->c(Ljava/lang/String;)V

    :cond_3
    new-instance v12, Lll2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, v12, Lll2;->d:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v10, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v12, Lll2;->d:F

    new-instance v4, Lxx2;

    const/4 v1, 0x0

    invoke-direct {v4, v12, v10, v1}, Lxx2;-><init>(Lll2;Lls0;B)V

    iput-object v12, p0, Lyx2;->h:Lll2;

    iput-byte v9, p0, Lyx2;->i:B

    iget-object v1, p0, Lyx2;->m:Lhr2;

    iget v3, p0, Lyx2;->k:F

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lby2;->d(Lhr2;FFLxx2;Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_5

    :goto_0
    check-cast v1, Lbe;

    invoke-virtual {v1}, Lbe;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v6, v2}, Ley2;->b(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-static {v3}, Lc71;->c(Ljava/lang/String;)V

    :cond_4
    iput v2, v12, Lll2;->d:F

    const/16 v3, 0x1e

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v3}, Ldj3;->l(Lbe;FFI)Lbe;

    move-result-object v3

    iget-object v4, v0, Lby2;->c:La03;

    new-instance v0, Lxx2;

    invoke-direct {v0, v12, v10, v9}, Lxx2;-><init>(Lll2;Lls0;B)V

    iput-object v7, p0, Lyx2;->h:Lll2;

    iput-byte v8, p0, Lyx2;->i:B

    move-object v1, v0

    iget-object v0, p0, Lyx2;->m:Lhr2;

    move-object v5, v1

    move v1, v2

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lzt2;->m(Lhr2;FFLbe;La03;Lls0;Lr40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    :cond_5
    return-object v11

    :cond_6
    return-object v0
.end method

.class public final Lkn;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:[F

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:[F

.field public final synthetic m:Lqq2;

.field public final synthetic n:Lb52;


# direct methods
.method public constructor <init>([FII[FLqq2;Lb52;Lq40;)V
    .locals 0

    iput-object p1, p0, Lkn;->i:[F

    iput p2, p0, Lkn;->j:I

    iput p3, p0, Lkn;->k:I

    iput-object p4, p0, Lkn;->l:[F

    iput-object p5, p0, Lkn;->m:Lqq2;

    iput-object p6, p0, Lkn;->n:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lkn;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lkn;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lkn;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    new-instance v0, Lkn;

    iget-object v5, p0, Lkn;->m:Lqq2;

    iget-object v6, p0, Lkn;->n:Lb52;

    iget-object v1, p0, Lkn;->i:[F

    iget v2, p0, Lkn;->j:I

    iget v3, p0, Lkn;->k:I

    iget-object v4, p0, Lkn;->l:[F

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lkn;-><init>([FII[FLqq2;Lb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lkn;->h:Z

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lln;->a:Ljava/util/List;

    iget-object p1, p0, Lkn;->n:Lb52;

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lkn;->i:[F

    iget v0, p0, Lkn;->j:I

    aget p1, p1, v0

    iget v3, p0, Lkn;->k:I

    int-to-float v3, v3

    iget-object v4, p0, Lkn;->l:[F

    aget v0, v4, v0

    sub-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sub-float/2addr p1, v3

    float-to-int p1, p1

    iget-object v0, p0, Lkn;->m:Lqq2;

    iget-object v3, v0, Lqq2;->e:Lff2;

    invoke-virtual {v3}, Lff2;->g()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4, v3}, Lkt1;->y(III)I

    move-result p1

    iput-boolean v2, p0, Lkn;->h:Z

    invoke-static {v0, p1, p0}, Lqq2;->f(Lqq2;ILh23;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object v1
.end method

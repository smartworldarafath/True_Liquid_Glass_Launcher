.class public final Lbg;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lnn1;

.field public final synthetic k:Luc;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Lnn1;Luc;FLq40;)V
    .locals 0

    iput-object p1, p0, Lbg;->j:Lnn1;

    iput-object p2, p0, Lbg;->k:Luc;

    iput p3, p0, Lbg;->l:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public static final u(Luc;FLr40;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lag;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lag;

    iget v1, v0, Lag;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lag;->k:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lag;

    invoke-direct {v0, p2}, Lr40;-><init>(Lq40;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lag;->j:Ljava/lang/Object;

    iget v0, v6, Lag;->k:I

    sget-object v8, Ldc3;->a:Ldc3;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v9, Lw50;->d:Lw50;

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_3

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget p0, v6, Lag;->i:F

    iget p1, v6, Lag;->h:F

    iget-object v0, v6, Lag;->g:Luc;

    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    move p2, p0

    move-object p0, v0

    :cond_2
    move v0, v2

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    return-object v8

    :cond_4
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    sub-float v0, p1, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v7, 0x3da3d70a    # 0.08f

    cmpg-float v5, v5, v7

    if-gez v5, :cond_5

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v1, v6, Lag;->g:Luc;

    iput p1, v6, Lag;->h:F

    iput p2, v6, Lag;->i:F

    iput v4, v6, Lag;->k:I

    invoke-virtual {p0, v6, v0}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_6

    goto :goto_3

    :cond_5
    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v0, v4

    add-float/2addr v0, p2

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    iput-object p0, v6, Lag;->g:Luc;

    iput p1, v6, Lag;->h:F

    iput p2, v6, Lag;->i:F

    iput v3, v6, Lag;->k:I

    invoke-virtual {p0, v6, v4}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    goto :goto_3

    :goto_2
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Lah;->a:La03;

    iput-object v1, v6, Lag;->g:Luc;

    iput p1, v6, Lag;->h:F

    iput p2, v6, Lag;->i:F

    iput v0, v6, Lag;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_6

    :goto_3
    return-object v9

    :cond_6
    return-object v8
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lia3;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lbg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lbg;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lbg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 3

    new-instance v0, Lbg;

    iget-object v1, p0, Lbg;->k:Luc;

    iget v2, p0, Lbg;->l:F

    iget-object p0, p0, Lbg;->j:Lnn1;

    invoke-direct {v0, p0, v1, v2, p1}, Lbg;-><init>(Lnn1;Luc;FLq40;)V

    iput-object p2, v0, Lbg;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lbg;->i:Ljava/lang/Object;

    check-cast v0, Lia3;

    iget-byte v1, p0, Lbg;->h:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_0

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lia3;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v7, v0, Lia3;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v0, v0, Lia3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v10, p0, Lbg;->k:Luc;

    const/4 v11, 0x0

    sget-object v12, Lw50;->d:Lw50;

    if-nez v1, :cond_2

    cmpl-float v0, v7, v11

    if-lez v0, :cond_3

    invoke-static {v7, v11, v9}, Lkt1;->x(FFF)F

    move-result v0

    iput-object v4, p0, Lbg;->i:Ljava/lang/Object;

    iput-byte v6, p0, Lbg;->h:B

    invoke-static {v10, v0, p0}, Lbg;->u(Luc;FLr40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    goto/16 :goto_3

    :cond_2
    cmpl-float v7, v0, v8

    if-lez v7, :cond_3

    iget v1, p0, Lbg;->l:F

    invoke-static {v1, v0}, Lah;->c(FF)F

    move-result v0

    iput-object v4, p0, Lbg;->i:Ljava/lang/Object;

    iput-byte v3, p0, Lbg;->h:B

    invoke-static {v10, v0, p0}, Lbg;->u(Luc;FLr40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lbg;->j:Lnn1;

    iget-object v3, v0, Lnn1;->D2:Lef2;

    invoke-virtual {v3}, Lef2;->g()F

    move-result v3

    iget-object v7, v10, Luc;->a:Lka3;

    iget-object v7, v7, Lka3;->b:Lls0;

    iget-object v10, v10, Luc;->c:Lbe;

    iget-object v10, v10, Lbe;->f:Lge;

    invoke-interface {v7, v10}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    if-eqz v1, :cond_4

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_0

    :cond_4
    cmpl-float v10, v3, v11

    if-lez v10, :cond_5

    move v3, v11

    :cond_5
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_0
    iget-object v0, v0, Lnn1;->D2:Lef2;

    invoke-virtual {v0, v11}, Lef2;->h(F)V

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    cmpl-float v7, v3, v8

    if-lez v7, :cond_7

    goto :goto_1

    :cond_6
    const/high16 v7, -0x41000000    # -0.5f

    cmpg-float v7, v3, v7

    if-ltz v7, :cond_8

    :cond_7
    move v6, v0

    :cond_8
    :goto_1
    if-nez v1, :cond_9

    move v9, v11

    :cond_9
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    if-eqz v6, :cond_a

    sget-object v0, Lah;->c:La03;

    goto :goto_2

    :cond_a
    sget-object v0, Lah;->b:La03;

    :goto_2
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v4, p0, Lbg;->i:Ljava/lang/Object;

    iput-byte v2, p0, Lbg;->h:B

    move-object v2, v0

    iget-object v0, p0, Lbg;->k:Luc;

    const/4 v4, 0x0

    move-object v3, v6

    const/16 v6, 0x8

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    :goto_3
    return-object v12

    :cond_b
    :goto_4
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method

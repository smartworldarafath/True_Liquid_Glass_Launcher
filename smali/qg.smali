.class public final Lqg;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Lrg;

.field public final synthetic l:Lb52;


# direct methods
.method public constructor <init>(FZLrg;Lb52;Lq40;)V
    .locals 0

    iput p1, p0, Lqg;->i:F

    iput-boolean p2, p0, Lqg;->j:Z

    iput-object p3, p0, Lqg;->k:Lrg;

    iput-object p4, p0, Lqg;->l:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lqg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lqg;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lqg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 6

    new-instance v0, Lqg;

    iget-object v3, p0, Lqg;->k:Lrg;

    iget-object v4, p0, Lqg;->l:Lb52;

    iget v1, p0, Lqg;->i:F

    iget-boolean v2, p0, Lqg;->j:Z

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lqg;-><init>(FZLrg;Lb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lqg;->h:Z

    iget-object v1, p0, Lqg;->l:Lb52;

    iget-object v2, p0, Lqg;->k:Lrg;

    const/4 v3, 0x1

    iget-boolean v4, p0, Lqg;->j:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    const/4 p1, 0x4

    if-eqz v4, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v6, 0x430c0000    # 140.0f

    :goto_0
    invoke-static {v0, v6, v5, p1}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object p1

    move-object v7, p1

    goto :goto_1

    :cond_2
    const v0, 0x3f1eb852    # 0.62f

    const/high16 v6, 0x43820000    # 260.0f

    goto :goto_0

    :goto_1
    new-instance v8, Lpg;

    invoke-direct {v8, v2, v1, v4}, Lpg;-><init>(Lrg;Lb52;Z)V

    iput-boolean v3, p0, Lqg;->h:Z

    iget v5, p0, Lqg;->i:F

    const/4 v6, 0x0

    const/4 v10, 0x4

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Lkt1;->h(FFLa03;Lps0;Lh23;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    iput p0, v2, Lrg;->d:F

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lps0;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

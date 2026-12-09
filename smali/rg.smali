.class public final Lrg;
.super Ljava/lang/Object;

# interfaces
.implements Ls62;


# instance fields
.field public d:F

.field public e:F

.field public f:J

.field public g:Lf03;

.field public final synthetic h:Lvj;

.field public final synthetic i:Lvj;

.field public final synthetic j:F

.field public final synthetic k:Lnn1;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lv50;

.field public final synthetic n:Lef2;

.field public final synthetic o:Lef2;

.field public final synthetic p:F

.field public final synthetic q:Landroid/view/View;

.field public final synthetic r:Lb52;

.field public final synthetic s:Lb52;


# direct methods
.method public constructor <init>(Lvj;Lvj;FLnn1;Lb52;Lv50;Lef2;Lef2;FLandroid/view/View;Lb52;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg;->h:Lvj;

    iput-object p2, p0, Lrg;->i:Lvj;

    iput p3, p0, Lrg;->j:F

    iput-object p4, p0, Lrg;->k:Lnn1;

    iput-object p5, p0, Lrg;->l:Lb52;

    iput-object p6, p0, Lrg;->m:Lv50;

    iput-object p7, p0, Lrg;->n:Lef2;

    iput-object p8, p0, Lrg;->o:Lef2;

    iput p9, p0, Lrg;->p:F

    iput-object p10, p0, Lrg;->q:Landroid/view/View;

    iput-object p11, p0, Lrg;->r:Lb52;

    iput-object p12, p0, Lrg;->s:Lb52;

    return-void
.end method


# virtual methods
.method public final F0(JJI)J
    .locals 4

    const-wide p1, 0xffffffffL

    and-long/2addr p3, p1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v0, 0x0

    cmpl-float p4, p4, v0

    if-lez p4, :cond_2

    const/4 p4, 0x1

    if-ne p5, p4, :cond_2

    iget-object p4, p0, Lrg;->k:Lnn1;

    invoke-virtual {p4}, Lnn1;->o()Z

    move-result p4

    if-nez p4, :cond_2

    iget-object p4, p0, Lrg;->s:Lb52;

    invoke-interface {p4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lrg;->h:Lvj;

    iget p5, p4, Lvj;->a:F

    cmpg-float v1, p5, v0

    if-gtz v1, :cond_1

    iget-object p5, p4, Lvj;->b:Lf03;

    if-eqz p5, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p5, v1}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget p5, p0, Lrg;->d:F

    iget v1, p0, Lrg;->j:F

    div-float/2addr p5, v1

    const v2, 0x3f7fbe77    # 0.999f

    invoke-static {p5, v0, v2}, Lkt1;->x(FFF)F

    move-result p5

    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p5

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float p5, v2

    mul-float/2addr p5, v1

    iput p5, p4, Lvj;->a:F

    :cond_1
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    add-float/2addr p4, p5

    invoke-virtual {p0, p4}, Lrg;->a(F)V

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    and-long/2addr p3, p1

    return-wide p3

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final I0(JLq40;)Ljava/lang/Object;
    .locals 1

    iget-object p3, p0, Lrg;->h:Lvj;

    iget p3, p3, Lvj;->a:F

    const/4 v0, 0x0

    cmpg-float p3, p3, v0

    if-gtz p3, :cond_0

    new-instance p0, Lid3;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lid3;-><init>(J)V

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Lid3;->c(J)F

    move-result p3

    invoke-virtual {p0, p3}, Lrg;->b(F)V

    new-instance p0, Lid3;

    invoke-direct {p0, p1, p2}, Lid3;-><init>(J)V

    return-object p0
.end method

.method public final a(F)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const/4 v2, 0x0

    cmpg-float v3, p1, v2

    if-gez v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, p1

    :goto_0
    iget-object v5, p0, Lrg;->h:Lvj;

    iget v6, v5, Lvj;->a:F

    sub-float/2addr v4, v6

    iget-wide v6, p0, Lrg;->f:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-eqz v8, :cond_2

    sub-long v6, v0, v6

    long-to-float v6, v6

    const v7, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v6, v7

    const v7, 0x3b83126f    # 0.004f

    cmpg-float v8, v6, v7

    if-gez v8, :cond_1

    move v6, v7

    :cond_1
    iget v7, p0, Lrg;->e:F

    const v8, 0x3f0ccccd    # 0.55f

    mul-float/2addr v7, v8

    div-float/2addr v4, v6

    const v6, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v6

    add-float/2addr v4, v7

    iput v4, p0, Lrg;->e:F

    goto :goto_1

    :cond_2
    iput v2, p0, Lrg;->e:F

    :goto_1
    iput-wide v0, p0, Lrg;->f:J

    iget-object v0, p0, Lrg;->i:Lvj;

    iget-object v1, v0, Lvj;->b:Lf03;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lga1;->b()Z

    move-result v1

    if-ne v1, v4, :cond_4

    iget-object v0, v0, Lvj;->b:Lf03;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lrg;->n:Lef2;

    invoke-virtual {v0, v2}, Lef2;->h(F)V

    iget-object v0, p0, Lrg;->o:Lef2;

    invoke-virtual {v0, v2}, Lef2;->h(F)V

    :cond_4
    if-gez v3, :cond_5

    move p1, v2

    :cond_5
    iput p1, v5, Lvj;->a:F

    neg-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    iget v1, p0, Lrg;->j:F

    mul-float/2addr v0, v1

    div-float/2addr p1, v0

    float-to-double v7, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float p1, v7

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    mul-float/2addr p1, v1

    iput p1, p0, Lrg;->d:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    div-float/2addr p1, v1

    invoke-static {p1, v2, v0}, Lkt1;->x(FFF)F

    move-result p1

    iget-object v0, p0, Lrg;->k:Lnn1;

    invoke-virtual {v0, p1}, Lnn1;->e0(F)V

    iget-object p1, p0, Lrg;->l:Lb52;

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lps0;

    iget v0, p0, Lrg;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lrg;->g:Lf03;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v6}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    new-instance p1, Lf9;

    invoke-direct {p1, v5, p0, v6, v4}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 v0, 0x3

    iget-object v1, p0, Lrg;->m:Lv50;

    invoke-static {v1, v6, p1, v0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p1

    iput-object p1, p0, Lrg;->g:Lf03;

    return-void
.end method

.method public final b(F)V
    .locals 12

    iget-object v0, p0, Lrg;->h:Lvj;

    iget v1, v0, Lvj;->a:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lrg;->g:Lf03;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lrg;->f:J

    iget v7, p0, Lrg;->d:F

    iget v1, p0, Lrg;->j:F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    div-float v5, v7, v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v6}, Lkt1;->x(FFF)F

    move-result v5

    const v6, 0x3e6147ae    # 0.22f

    cmpl-float v5, v5, v6

    iget v6, p0, Lrg;->p:F

    const/4 v8, 0x1

    if-ltz v5, :cond_2

    neg-float v5, v6

    cmpl-float v5, p1, v5

    if-gtz v5, :cond_3

    :cond_2
    cmpl-float v5, p1, v6

    if-lez v5, :cond_4

    :cond_3
    move v5, v8

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    iget-object v6, p0, Lrg;->k:Lnn1;

    if-eqz v5, :cond_5

    mul-float/2addr p1, v4

    div-float/2addr p1, v1

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {p1, v2, v1}, Lkt1;->x(FFF)F

    move-result p1

    iget-object v1, v6, Lnn1;->D2:Lef2;

    invoke-virtual {v1, p1}, Lef2;->h(F)V

    invoke-virtual {v6, v8}, Lnn1;->f0(Z)V

    iget-object p1, p0, Lrg;->q:Landroid/view/View;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_5
    invoke-virtual {v6, v2}, Lnn1;->e0(F)V

    iput v2, v0, Lvj;->a:F

    if-nez v5, :cond_6

    iget-object p1, p0, Lrg;->r:Lb52;

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Las0;

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    :cond_6
    iget-object p1, v0, Lvj;->b:Lf03;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    new-instance v6, Lqg;

    iget-object v10, p0, Lrg;->l:Lb52;

    const/4 v11, 0x0

    move-object v9, p0

    move v8, v5

    invoke-direct/range {v6 .. v11}, Lqg;-><init>(FZLrg;Lb52;Lq40;)V

    const/4 p0, 0x3

    iget-object p1, v9, Lrg;->m:Lv50;

    invoke-static {p1, v3, v6, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p0

    iput-object p0, v0, Lvj;->b:Lf03;

    return-void
.end method

.method public final v(JI)J
    .locals 5

    iget-object v0, p0, Lrg;->h:Lvj;

    iget v1, v0, Lvj;->a:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_0

    const/4 p2, 0x1

    if-ne p3, p2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p2, v0, Lvj;->a:F

    neg-float p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget p2, v0, Lvj;->a:F

    add-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lrg;->a(F)V

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v3

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

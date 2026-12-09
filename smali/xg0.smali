.class public final synthetic Lxg0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lls0;

.field public final synthetic e:Lqs0;

.field public final synthetic f:Z

.field public final synthetic g:Luc;

.field public final synthetic h:Luc;

.field public final synthetic i:Lt80;

.field public final synthetic j:Lk03;

.field public final synthetic k:Lk03;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lb52;

.field public final synthetic n:Lk03;

.field public final synthetic o:Lb52;


# direct methods
.method public synthetic constructor <init>(Lls0;Lqs0;ZLuc;Luc;Lt80;Lk03;Lk03;Lb52;Lb52;Lk03;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg0;->d:Lls0;

    iput-object p2, p0, Lxg0;->e:Lqs0;

    iput-boolean p3, p0, Lxg0;->f:Z

    iput-object p4, p0, Lxg0;->g:Luc;

    iput-object p5, p0, Lxg0;->h:Luc;

    iput-object p6, p0, Lxg0;->i:Lt80;

    iput-object p7, p0, Lxg0;->j:Lk03;

    iput-object p8, p0, Lxg0;->k:Lk03;

    iput-object p9, p0, Lxg0;->l:Lb52;

    iput-object p10, p0, Lxg0;->m:Lb52;

    iput-object p11, p0, Lxg0;->n:Lk03;

    iput-object p12, p0, Lxg0;->o:Lb52;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lp01;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lxg0;->d:Lls0;

    invoke-interface {v1, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lxg0;->e:Lqs0;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lp01;->e()F

    move-result v2

    iget-object v3, p0, Lxg0;->j:Lk03;

    invoke-static {v3}, Lpj0;->c0(Lk03;)F

    move-result v3

    mul-float/2addr v3, v2

    iget-object v2, p0, Lxg0;->k:Lk03;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v3

    iget-boolean v3, p0, Lxg0;->f:Z

    if-eqz v3, :cond_0

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lxg0;->l:Lb52;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_0

    iget-object v4, p0, Lxg0;->m:Lb52;

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_0

    iget-object v0, p0, Lxg0;->n:Lk03;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v5, p0, Lxg0;->o:Lb52;

    invoke-static {v5}, Lpj0;->D(Lb52;)J

    move-result-wide v6

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object v7, p0, Lxg0;->g:Luc;

    invoke-virtual {v7}, Luc;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    add-float/2addr v7, v6

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    add-float/2addr v6, v7

    invoke-interface {p1}, Lp01;->i0()F

    move-result v7

    mul-float/2addr v7, v0

    add-float/2addr v7, v6

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll82;

    iget-wide v5, v5, Ll82;->a:J

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v6, p0, Lxg0;->h:Luc;

    invoke-virtual {v6}, Luc;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-float/2addr v6, v5

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    add-float/2addr v5, v6

    invoke-interface {p1}, Lp01;->F()F

    move-result v6

    mul-float/2addr v6, v0

    add-float/2addr v6, v5

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v8

    invoke-interface {p1}, Lp01;->u()F

    move-result v5

    mul-float/2addr v5, v3

    mul-float/2addr v5, v0

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v8

    invoke-interface {p1}, Lp01;->S0()F

    move-result v4

    mul-float/2addr v4, v3

    mul-float/2addr v4, v0

    new-instance v3, Lil2;

    sub-float v8, v7, v5

    sub-float v9, v6, v4

    add-float/2addr v7, v5

    add-float/2addr v6, v4

    invoke-direct {v3, v8, v9, v7, v6}, Lil2;-><init>(FFFF)V

    const/high16 v4, 0x41e00000    # 28.0f

    iget-object p0, p0, Lxg0;->i:Lt80;

    invoke-interface {p0, v4}, Lt80;->M(F)F

    move-result p0

    invoke-interface {p1}, Lp01;->u()F

    move-result v4

    invoke-interface {p1}, Lp01;->S0()F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float/2addr p1, p0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v1, v3, p0, p1}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-interface {v1, p0, v0, v0}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

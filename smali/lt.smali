.class public final synthetic Llt;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Luc;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:[F

.field public final synthetic h:Luc;

.field public final synthetic i:Lz13;

.field public final synthetic j:Lb52;

.field public final synthetic k:Z

.field public final synthetic l:Landroid/graphics/RectF;

.field public final synthetic m:Lt80;

.field public final synthetic n:Lef2;

.field public final synthetic o:Lb52;


# direct methods
.method public synthetic constructor <init>(Luc;FF[FLuc;Lz13;Lb52;ZLandroid/graphics/RectF;Lt80;Lef2;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt;->d:Luc;

    iput p2, p0, Llt;->e:F

    iput p3, p0, Llt;->f:F

    iput-object p4, p0, Llt;->g:[F

    iput-object p5, p0, Llt;->h:Luc;

    iput-object p6, p0, Llt;->i:Lz13;

    iput-object p7, p0, Llt;->j:Lb52;

    iput-boolean p8, p0, Llt;->k:Z

    iput-object p9, p0, Llt;->l:Landroid/graphics/RectF;

    iput-object p10, p0, Llt;->m:Lt80;

    iput-object p11, p0, Llt;->n:Lef2;

    iput-object p12, p0, Llt;->o:Lb52;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lp01;

    iget-object v0, p0, Llt;->j:Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lil2;

    iget-object v0, p0, Llt;->d:Luc;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Llt;->h:Luc;

    const-wide v9, 0xffffffffL

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v4, :cond_3

    const v2, 0x3f7fbe77    # 0.999f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_3

    iget-boolean v2, p0, Llt;->k:Z

    iget-object v3, p0, Llt;->l:Landroid/graphics/RectF;

    iget v6, p0, Llt;->f:F

    iget-object v5, p0, Llt;->o:Lb52;

    invoke-static {v2, v3, v6, v5, v4}, Ley;->K(ZLandroid/graphics/RectF;FLb52;Lil2;)Lil2;

    move-result-object v3

    sget-object v7, Lxu1;->a:Lj60;

    iget-object v7, p0, Llt;->m:Lt80;

    move-object v8, v5

    iget v5, p0, Llt;->e:F

    invoke-static {v2, v7, v5, v8, v3}, Ley;->J(ZLt80;FLb52;Lil2;)F

    move-result v2

    const/4 v8, 0x0

    iget-object v7, p0, Llt;->g:[F

    move-object v13, v3

    move v3, v2

    move-object v2, v13

    invoke-static/range {v1 .. v8}, Ly2;->F(FLil2;FLil2;FF[FZ)I

    move-result v1

    sub-int/2addr v1, v11

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    mul-int/lit8 v1, v1, 0x5

    sget-wide v2, Li93;->b:J

    invoke-interface {p1, v2, v3}, Lp01;->q0(J)V

    add-int/lit8 v2, v1, 0x2

    aget v2, v7, v2

    iget v3, v4, Lil2;->c:F

    iget v5, v4, Lil2;->a:F

    sub-float/2addr v3, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    cmpg-float v6, v3, v12

    if-gez v6, :cond_1

    move v3, v12

    :cond_1
    div-float/2addr v2, v3

    invoke-interface {p1, v2}, Lp01;->Z(F)V

    add-int/lit8 v2, v1, 0x3

    aget v2, v7, v2

    iget v3, v4, Lil2;->d:F

    iget v6, v4, Lil2;->b:F

    sub-float/2addr v3, v6

    div-float/2addr v3, v5

    cmpg-float v5, v3, v12

    if-ltz v5, :cond_2

    move v12, v3

    :cond_2
    div-float/2addr v2, v12

    invoke-interface {p1, v2}, Lp01;->w0(F)V

    aget v2, v7, v1

    invoke-virtual {v4}, Lil2;->b()J

    move-result-wide v5

    const/16 v3, 0x20

    shr-long/2addr v5, v3

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-interface {p1, v2}, Lp01;->s0(F)V

    add-int/2addr v1, v11

    aget v1, v7, v1

    invoke-virtual {v4}, Lil2;->b()J

    move-result-wide v2

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v1

    invoke-interface {p1, v0}, Lp01;->Q(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, Lp01;->Q(F)V

    iget-object v0, p0, Llt;->n:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-interface {p1}, Lp01;->a()J

    move-result-wide v2

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v3, v2, v12

    if-gez v3, :cond_4

    move v2, v12

    :cond_4
    div-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v3, v1

    sub-float v3, v12, v3

    invoke-interface {p1, v3}, Lp01;->Z(F)V

    add-float/2addr v1, v12

    invoke-interface {p1, v1}, Lp01;->w0(F)V

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    move v12, v1

    :cond_5
    invoke-static {v2, v12}, Lkt1;->e(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lp01;->q0(J)V

    :goto_0
    iget-object p0, p0, Llt;->i:Lz13;

    invoke-interface {p1, p0}, Lp01;->H(Lzu2;)V

    invoke-interface {p1, v11}, Lp01;->k0(Z)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

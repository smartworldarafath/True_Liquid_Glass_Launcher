.class public final synthetic Lfz0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Luc;

.field public final synthetic e:Lz13;

.field public final synthetic f:Lb52;

.field public final synthetic g:Landroid/graphics/RectF;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lt80;

.field public final synthetic k:[F

.field public final synthetic l:Lk03;


# direct methods
.method public synthetic constructor <init>(Luc;Lz13;Lb52;Landroid/graphics/RectF;FFLt80;[FLk03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz0;->d:Luc;

    iput-object p2, p0, Lfz0;->e:Lz13;

    iput-object p3, p0, Lfz0;->f:Lb52;

    iput-object p4, p0, Lfz0;->g:Landroid/graphics/RectF;

    iput p5, p0, Lfz0;->h:F

    iput p6, p0, Lfz0;->i:F

    iput-object p7, p0, Lfz0;->j:Lt80;

    iput-object p8, p0, Lfz0;->k:[F

    iput-object p9, p0, Lfz0;->l:Lk03;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lp01;

    iget-object v0, p0, Lfz0;->f:Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil2;

    iget-object v1, p0, Lfz0;->d:Luc;

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    sget-object v4, Lxu1;->a:Lj60;

    invoke-virtual {v1}, Luc;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-instance v6, Lil2;

    iget-object v4, p0, Lfz0;->g:Landroid/graphics/RectF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, Landroid/graphics/RectF;->left:F

    iget v8, v4, Landroid/graphics/RectF;->top:F

    iget v9, v4, Landroid/graphics/RectF;->right:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v6, v7, v8, v9, v4}, Lil2;-><init>(FFFF)V

    invoke-static {v0}, Luz0;->o(Lil2;)Lil2;

    move-result-object v8

    const/high16 v4, 0x41600000    # 14.0f

    iget-object v7, p0, Lfz0;->j:Lt80;

    invoke-interface {v7}, Lt80;->c()F

    move-result v7

    mul-float v10, v7, v4

    const/4 v12, 0x0

    iget v7, p0, Lfz0;->h:F

    iget v9, p0, Lfz0;->i:F

    iget-object v11, p0, Lfz0;->k:[F

    invoke-static/range {v5 .. v12}, Ly2;->F(FLil2;FLil2;FF[FZ)I

    move-result v4

    sub-int/2addr v4, v2

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    mul-int/lit8 v4, v4, 0x5

    add-int/lit8 v5, v4, 0x2

    aget v5, v11, v5

    iget v6, v0, Lil2;->c:F

    iget v7, v0, Lil2;->a:F

    sub-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    cmpg-float v8, v6, v3

    if-gez v8, :cond_1

    move v6, v3

    :cond_1
    div-float/2addr v5, v6

    invoke-interface {p1, v5}, Lp01;->Z(F)V

    add-int/lit8 v5, v4, 0x3

    aget v5, v11, v5

    iget v6, v0, Lil2;->d:F

    iget v8, v0, Lil2;->b:F

    sub-float/2addr v6, v8

    div-float/2addr v6, v7

    cmpg-float v7, v6, v3

    if-gez v7, :cond_2

    move v6, v3

    :cond_2
    div-float/2addr v5, v6

    invoke-interface {p1, v5}, Lp01;->w0(F)V

    aget v5, v11, v4

    invoke-virtual {v0}, Lil2;->b()J

    move-result-wide v6

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v5, v6

    invoke-interface {p1, v5}, Lp01;->s0(F)V

    add-int/2addr v4, v2

    aget v4, v11, v4

    invoke-virtual {v0}, Lil2;->b()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-interface {p1, v4}, Lp01;->Q(F)V

    sget-wide v4, Li93;->b:J

    invoke-interface {p1, v4, v5}, Lp01;->q0(J)V

    :cond_3
    sget-object v0, Lxu1;->a:Lj60;

    invoke-virtual {v1}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lxu1;->b(F)F

    move-result v0

    const v1, 0x3f0ccccd    # 0.55f

    sub-float/2addr v0, v1

    const v1, 0x3ecccccd    # 0.4f

    div-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1, v3}, Lkt1;->x(FFF)F

    move-result v0

    iget-object v1, p0, Lfz0;->l:Lk03;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, Lp01;->t(F)V

    iget-object p0, p0, Lfz0;->e:Lz13;

    invoke-interface {p1, p0}, Lp01;->H(Lzu2;)V

    invoke-interface {p1, v2}, Lp01;->k0(Z)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

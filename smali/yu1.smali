.class public final synthetic Lyu1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Las0;

.field public final synthetic e:Lzu2;

.field public final synthetic f:Lls0;

.field public final synthetic g:Las0;

.field public final synthetic h:[F

.field public final synthetic i:[F

.field public final synthetic j:Las0;

.field public final synthetic k:Las0;

.field public final synthetic l:Las0;

.field public final synthetic m:F

.field public final synthetic n:[F


# direct methods
.method public synthetic constructor <init>(Las0;Lzu2;Lls0;Las0;[F[FLas0;Las0;Las0;F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu1;->d:Las0;

    iput-object p2, p0, Lyu1;->e:Lzu2;

    iput-object p3, p0, Lyu1;->f:Lls0;

    iput-object p4, p0, Lyu1;->g:Las0;

    iput-object p5, p0, Lyu1;->h:[F

    iput-object p6, p0, Lyu1;->i:[F

    iput-object p7, p0, Lyu1;->j:Las0;

    iput-object p8, p0, Lyu1;->k:Las0;

    iput-object p9, p0, Lyu1;->l:Las0;

    iput p10, p0, Lyu1;->m:F

    iput-object p11, p0, Lyu1;->n:[F

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lp01;

    iget-object v0, p0, Lyu1;->d:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const v0, 0x3f7fbe77    # 0.999f

    cmpl-float v0, v7, v0

    sget-object v9, Ldc3;->a:Ldc3;

    const/4 v10, 0x1

    if-ltz v0, :cond_1

    iget-object v0, p0, Lyu1;->e:Lzu2;

    invoke-interface {p1, v0}, Lp01;->H(Lzu2;)V

    invoke-interface {p1, v10}, Lp01;->k0(Z)V

    iget-object p0, p0, Lyu1;->f:Lls0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v9

    :cond_1
    iget-object v0, p0, Lyu1;->g:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lil2;

    iget-object v1, p0, Lyu1;->j:Las0;

    iget-object v2, p0, Lyu1;->k:Las0;

    iget-object v3, p0, Lyu1;->l:Las0;

    iget v4, p0, Lyu1;->m:F

    iget-object v5, p0, Lyu1;->n:[F

    iget-object v6, p0, Lyu1;->h:[F

    invoke-static/range {v1 .. v8}, Lbv1;->C(Las0;Las0;Las0;F[F[FFLil2;)V

    sget-object v0, Lxu1;->a:Lj60;

    iget v0, v8, Lil2;->c:F

    iget v1, v8, Lil2;->a:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object p0, p0, Lyu1;->i:[F

    invoke-static {v7, v6, v0, p0}, Lxu1;->c(F[FF[F)V

    const/4 v0, 0x0

    aget v1, p0, v0

    invoke-interface {p1, v1}, Lp01;->Z(F)V

    aget v1, p0, v0

    invoke-interface {p1, v1}, Lp01;->w0(F)V

    aget p0, p0, v10

    invoke-interface {p1, p0}, Lp01;->t(F)V

    aget p0, v6, v0

    invoke-virtual {v8}, Lil2;->b()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p0, v0

    invoke-interface {p1, p0}, Lp01;->s0(F)V

    aget p0, v6, v10

    invoke-virtual {v8}, Lil2;->b()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p0, v0

    invoke-interface {p1, p0}, Lp01;->Q(F)V

    return-object v9
.end method

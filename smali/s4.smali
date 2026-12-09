.class public final synthetic Ls4;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Luc;

.field public final synthetic f:F

.field public final synthetic g:Lef2;

.field public final synthetic h:Lef2;

.field public final synthetic i:Lk03;


# direct methods
.method public synthetic constructor <init>(ILuc;FLef2;Lef2;Lk03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls4;->d:I

    iput-object p2, p0, Ls4;->e:Luc;

    iput p3, p0, Ls4;->f:F

    iput-object p4, p0, Ls4;->g:Lef2;

    iput-object p5, p0, Ls4;->h:Lef2;

    iput-object p6, p0, Ls4;->i:Lk03;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lp01;

    iget-object v0, p0, Ls4;->g:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    sget-object v1, Ld5;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Ls4;->h:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    iget v2, p0, Ls4;->d:I

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    div-float/2addr v1, v0

    iget-object v0, p0, Ls4;->e:Luc;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x40066666    # 2.1f

    div-float/2addr v1, v2

    neg-float v2, v1

    mul-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Ls4;->i:Lk03;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3f866666    # 1.05f

    mul-float/2addr v2, v0

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v2, v4

    mul-float/2addr v2, v1

    invoke-interface {p1, v2}, Lp01;->Z(F)V

    invoke-interface {p1, v2}, Lp01;->w0(F)V

    neg-float v0, v0

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    iget p0, p0, Ls4;->f:F

    mul-float/2addr v0, p0

    invoke-interface {p1, v0}, Lp01;->s0(F)V

    invoke-static {v3, v3}, Lkt1;->e(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lp01;->q0(J)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

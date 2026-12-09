.class public final Lrr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lil2;

.field public final b:Luc;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:[F


# direct methods
.method public constructor <init>(Lil2;Luc;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr;->a:Lil2;

    iput-object p2, p0, Lrr;->b:Luc;

    iput p3, p0, Lrr;->c:F

    iput p4, p0, Lrr;->d:F

    iput p5, p0, Lrr;->e:F

    const/16 p1, 0xf

    new-array p1, p1, [F

    iput-object p1, p0, Lrr;->f:[F

    return-void
.end method


# virtual methods
.method public final a(Lsr;Lil2;)V
    .locals 9

    iget-object v1, p0, Lrr;->a:Lil2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrr;->b:Luc;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3f7fbe77    # 0.999f

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lxu1;->a:Lj60;

    iget v5, p0, Lrr;->e:F

    const/4 v7, 0x0

    iget v2, p0, Lrr;->c:F

    iget v4, p0, Lrr;->d:F

    iget-object v6, p0, Lrr;->f:[F

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Ly2;->F(FLil2;FLil2;FF[FZ)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    mul-int/lit8 p0, p0, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p0, 0x2

    aget p2, v6, p2

    iget v1, v3, Lil2;->c:F

    iget v2, v3, Lil2;->a:F

    sub-float v4, v1, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v8, v4, v7

    if-gez v8, :cond_3

    move v4, v7

    :cond_3
    div-float/2addr p2, v4

    iput p2, p1, Lsr;->a:F

    add-int/lit8 p2, p0, 0x3

    aget p2, v6, p2

    iget v4, v3, Lil2;->d:F

    iget v3, v3, Lil2;->b:F

    sub-float v8, v4, v3

    div-float/2addr v8, v5

    cmpg-float v5, v8, v7

    if-ltz v5, :cond_4

    move v7, v8

    :cond_4
    div-float/2addr p2, v7

    iput p2, p1, Lsr;->b:F

    aget p2, v6, p0

    add-float/2addr v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    sub-float/2addr p2, v2

    iput p2, p1, Lsr;->c:F

    add-int/lit8 p0, p0, 0x1

    aget p0, v6, p0

    add-float/2addr v3, v4

    mul-float/2addr v3, v1

    sub-float/2addr p0, v3

    iput p0, p1, Lsr;->d:F

    invoke-static {v0}, Lxu1;->a(F)F

    move-result p0

    iput p0, p1, Lsr;->e:F

    const/4 p0, 0x0

    iput p0, p1, Lsr;->f:F

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lrr;->a:Lil2;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrr;->b:Luc;

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3f7fbe77    # 0.999f

    cmpl-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.class public abstract Lzx0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltx0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ltx0;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lzx0;->a:Lfd0;

    return-void
.end method

.method public static final a(Lp01;Lay0;F)V
    .locals 9

    iget-object v0, p1, Lay0;->b:Luc;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lay0;->c:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    iget-object p1, p1, Lay0;->d:Lef2;

    invoke-virtual {p1}, Lef2;->g()F

    move-result p1

    invoke-interface {p0}, Lp01;->a()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-interface {p0}, Lp01;->u()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-interface {p0}, Lp01;->a()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v3

    invoke-interface {p0}, Lp01;->S0()F

    move-result v3

    mul-float/2addr v3, v2

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr p2, v2

    mul-float/2addr p2, v0

    mul-float v0, p2, v1

    mul-float/2addr v0, v1

    mul-float/2addr p2, p1

    mul-float/2addr p2, p1

    invoke-interface {p0}, Lp01;->u()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    add-float v7, v0, v6

    mul-float v8, p2, v2

    sub-float/2addr v7, v8

    mul-float/2addr v7, v5

    invoke-interface {p0, v7}, Lp01;->Z(F)V

    invoke-interface {p0}, Lp01;->S0()F

    move-result v5

    add-float/2addr v6, p2

    mul-float/2addr v2, v0

    sub-float/2addr v6, v2

    mul-float/2addr v6, v5

    invoke-interface {p0, v6}, Lp01;->w0(F)V

    invoke-interface {p0}, Lp01;->i0()F

    move-result v2

    mul-float/2addr v4, v0

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, v4

    add-float/2addr v0, v2

    invoke-interface {p0, v0}, Lp01;->s0(F)V

    invoke-interface {p0}, Lp01;->F()F

    move-result v0

    mul-float/2addr v3, p2

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float/2addr p1, v3

    add-float/2addr p1, v0

    invoke-interface {p0, p1}, Lp01;->Q(F)V

    return-void
.end method

.method public static b(Li12;Lay0;Las0;Las0;ZFI)Li12;
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v2, p4

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    const/high16 p5, 0x43480000    # 200.0f

    :cond_1
    move v4, p5

    new-instance p4, Lkt;

    const/4 p5, 0x1

    invoke-direct {p4, p1, p5}, Lkt;-><init>(Lay0;B)V

    invoke-static {p0, p4}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object p0

    new-instance v0, Lyx0;

    const/4 v6, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v6}, Lyx0;-><init>(Las0;ZLay0;FLas0;Z)V

    invoke-static {p0, v3, v0}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lmt0;)Lay0;
    .locals 3

    invoke-virtual {p0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lv50;

    invoke-virtual {p0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    new-instance v2, Lay0;

    invoke-direct {v2, v0}, Lay0;-><init>(Lv50;)V

    invoke-virtual {p0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lay0;

    return-object v2
.end method

.method public static final d(Lay0;FFF[F)V
    .locals 10

    iget-object v0, p0, Lay0;->b:Luc;

    iget-object v1, p0, Lay0;->d:Lef2;

    iget-object p0, p0, Lay0;->c:Lef2;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v3, :cond_0

    aput v8, p4, v7

    aput v8, p4, v6

    aput v2, p4, v5

    aput v2, p4, v4

    return-void

    :cond_0
    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr p3, v2

    mul-float/2addr p3, v0

    invoke-virtual {p0}, Lef2;->g()F

    move-result v0

    mul-float/2addr v0, p3

    invoke-virtual {p0}, Lef2;->g()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {v1}, Lef2;->g()F

    move-result v0

    mul-float/2addr v0, p3

    invoke-virtual {v1}, Lef2;->g()F

    move-result p3

    mul-float/2addr p3, v0

    add-float v0, v3, v8

    mul-float v9, p3, v2

    sub-float/2addr v0, v9

    aput v0, p4, v7

    add-float/2addr v8, p3

    mul-float/2addr v2, v3

    sub-float/2addr v8, v2

    aput v8, p4, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    mul-float/2addr p1, v3

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, p1

    aput p0, p4, v5

    div-float/2addr p2, v0

    mul-float/2addr p2, p3

    invoke-virtual {v1}, Lef2;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, p2

    aput p0, p4, v4

    return-void
.end method

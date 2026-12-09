.class public final synthetic Lif3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Luc;

.field public final synthetic e:Lil2;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lb52;


# direct methods
.method public synthetic constructor <init>(Luc;Lil2;FFFLb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif3;->d:Luc;

    iput-object p2, p0, Lif3;->e:Lil2;

    iput p3, p0, Lif3;->f:F

    iput p4, p0, Lif3;->g:F

    iput p5, p0, Lif3;->h:F

    iput-object p6, p0, Lif3;->i:Lb52;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lsr;

    check-cast p2, Ldw2;

    iget-object p2, p0, Lif3;->i:Lb52;

    invoke-interface {p2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lil2;

    iget-object p2, p0, Lif3;->d:Luc;

    invoke-virtual {p2}, Luc;->e()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 p2, 0x0

    if-nez v3, :cond_0

    iput p2, p1, Lsr;->e:F

    iput p2, p1, Lsr;->f:F

    goto/16 :goto_0

    :cond_0
    const v1, 0x3f7fbe77    # 0.999f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_4

    const/16 v1, 0xf

    new-array v6, v1, [F

    sget-object v1, Lxu1;->a:Lj60;

    const/4 v7, 0x0

    iget-object v1, p0, Lif3;->e:Lil2;

    iget v2, p0, Lif3;->f:F

    iget v4, p0, Lif3;->g:F

    iget v5, p0, Lif3;->h:F

    invoke-static/range {v0 .. v7}, Ly2;->F(FLil2;FLil2;FF[FZ)I

    move-result p0

    if-lez p0, :cond_3

    add-int/lit8 p0, p0, -0x1

    mul-int/lit8 p0, p0, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, p0, 0x2

    aget v1, v6, v1

    iget v2, v3, Lil2;->c:F

    iget v4, v3, Lil2;->a:F

    sub-float/2addr v2, v4

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v7, v2, v5

    if-gez v7, :cond_1

    move v2, v5

    :cond_1
    div-float/2addr v1, v2

    iput v1, p1, Lsr;->a:F

    add-int/lit8 v1, p0, 0x3

    aget v1, v6, v1

    iget v2, v3, Lil2;->d:F

    iget v7, v3, Lil2;->b:F

    sub-float/2addr v2, v7

    mul-float/2addr v2, v4

    cmpg-float v4, v2, v5

    if-ltz v4, :cond_2

    move v5, v2

    :cond_2
    div-float/2addr v1, v5

    iput v1, p1, Lsr;->b:F

    aget v1, v6, p0

    invoke-virtual {v3}, Lil2;->b()J

    move-result-wide v4

    const/16 v2, 0x20

    shr-long/2addr v4, v2

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    iput v1, p1, Lsr;->c:F

    add-int/lit8 p0, p0, 0x1

    aget p0, v6, p0

    invoke-virtual {v3}, Lil2;->b()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p0, v1

    iput p0, p1, Lsr;->d:F

    invoke-static {v0}, Lxu1;->a(F)F

    move-result p0

    iput p0, p1, Lsr;->e:F

    iput p2, p1, Lsr;->f:F

    goto :goto_0

    :cond_3
    iput p2, p1, Lsr;->e:F

    iput p2, p1, Lsr;->f:F

    :cond_4
    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

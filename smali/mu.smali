.class public final synthetic Lmu;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:Lk03;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLgh;Las0;Lls0;Lef2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmu;->e:F

    iput-object p2, p0, Lmu;->g:Ljava/lang/Object;

    iput-object p3, p0, Lmu;->h:Ljava/lang/Object;

    iput-object p4, p0, Lmu;->i:Ljava/lang/Object;

    iput-object p5, p0, Lmu;->f:Lk03;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lk03;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lmu;->d:B

    iput-object p1, p0, Lmu;->g:Ljava/lang/Object;

    iput p2, p0, Lmu;->e:F

    iput-object p3, p0, Lmu;->h:Ljava/lang/Object;

    iput-object p4, p0, Lmu;->f:Lk03;

    iput-object p5, p0, Lmu;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lmu;->d:B

    iget v1, p0, Lmu;->e:F

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, p0, Lmu;->i:Ljava/lang/Object;

    iget-object v4, p0, Lmu;->f:Lk03;

    iget-object v5, p0, Lmu;->h:Ljava/lang/Object;

    iget-object v6, p0, Lmu;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lol2;

    move-object v11, v5

    check-cast v11, Lvd;

    move-object v12, v4

    check-cast v12, Lbe;

    move-object v13, v3

    check-cast v13, Lls0;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object p1, v6, Lol2;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p1

    check-cast v7, Lzd;

    iget v10, p0, Lmu;->e:F

    invoke-static/range {v7 .. v13}, Lkt1;->E(Lzd;JFLvd;Lbe;Lls0;)V

    return-object v2

    :pswitch_0
    check-cast v6, Lgh;

    check-cast v5, Las0;

    check-cast v3, Lls0;

    check-cast v4, Lef2;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p0, p1, v1}, Lkt1;->x(FFF)F

    move-result p0

    invoke-virtual {v4, p0}, Lef2;->h(F)V

    invoke-virtual {v4}, Lef2;->g()F

    move-result p0

    iput p0, v6, Lgh;->s0:F

    invoke-interface {v5}, Las0;->b()Ljava/lang/Object;

    invoke-interface {v3, v6}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast v6, Lay0;

    check-cast v5, Lqq2;

    check-cast v4, Lef2;

    check-cast v3, Lb52;

    check-cast p1, Lp01;

    invoke-static {p1, v6, v1}, Lzx0;->a(Lp01;Lay0;F)V

    iget-object p0, v5, Lqq2;->e:Lff2;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {v4}, Lef2;->g()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-eqz p0, :cond_1

    invoke-virtual {v4}, Lef2;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk81;

    iget-wide v0, v0, Lk81;->a:J

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    int-to-float v0, v0

    div-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    invoke-interface {p1}, Lp01;->u()F

    move-result v1

    const/high16 v7, 0x3e800000    # 0.25f

    mul-float/2addr v7, p0

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v7, v8, v7

    mul-float/2addr v7, v1

    invoke-interface {p1, v7}, Lp01;->Z(F)V

    invoke-interface {p1}, Lp01;->S0()F

    move-result v1

    add-float/2addr v8, p0

    mul-float/2addr v8, v1

    invoke-interface {p1, v8}, Lp01;->w0(F)V

    invoke-interface {p1}, Lp01;->F()F

    move-result v1

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk81;

    iget-wide v7, v3, Lk81;->a:J

    and-long/2addr v7, v5

    long-to-int v3, v7

    int-to-float v3, v3

    mul-float/2addr v4, v3

    mul-float/2addr v4, p0

    mul-float/2addr v4, v0

    add-float/2addr v4, v1

    invoke-interface {p1, v4}, Lp01;->Q(F)V

    :cond_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lvf0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lvf0;->d:B

    iput p1, p0, Lvf0;->f:F

    iput-object p2, p0, Lvf0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lvf0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvf0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Las0;Landroid/view/View;FLb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvf0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvf0;->g:Ljava/lang/Object;

    iput p3, p0, Lvf0;->f:F

    iput-object p4, p0, Lvf0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhh2;Lhh2;Lg02;F)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lvf0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvf0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvf0;->h:Ljava/lang/Object;

    iput p4, p0, Lvf0;->f:F

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lvf0;->d:B

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    sget-object v3, Ldc3;->a:Ldc3;

    iget v4, p0, Lvf0;->f:F

    iget-object v5, p0, Lvf0;->h:Ljava/lang/Object;

    iget-object v6, p0, Lvf0;->e:Ljava/lang/Object;

    iget-object p0, p0, Lvf0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhh2;

    check-cast v6, Lhh2;

    check-cast v5, Lg02;

    check-cast p1, Lgh2;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Lgh2;->q(Lgh2;Lhh2;II)V

    iget p0, p0, Lhh2;->d:I

    invoke-interface {v5, v4}, Lt80;->p0(F)I

    move-result v1

    add-int/2addr v1, p0

    invoke-static {p1, v6, v1, v0}, Lgh2;->q(Lgh2;Lhh2;II)V

    return-object v3

    :pswitch_0
    check-cast p0, Lll2;

    check-cast v6, Lhr2;

    check-cast v5, Lls0;

    check-cast p1, Lzd;

    iget-object v0, p1, Lzd;->e:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v4}, Lzt2;->u(FF)F

    move-result v0

    iget v4, p0, Lll2;->d:F

    sub-float v4, v0, v4

    :try_start_0
    invoke-virtual {v6, v4}, Lhr2;->a(F)F

    move-result v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Lzd;->a()V

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v5, v6}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v1, v4, v1

    if-gtz v1, :cond_0

    iget-object v1, p1, Lzd;->e:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lzd;->a()V

    :cond_1
    iget p1, p0, Lll2;->d:F

    add-float/2addr p1, v2

    iput p1, p0, Lll2;->d:F

    return-object v3

    :pswitch_1
    check-cast p0, Lll2;

    check-cast v6, Lhr2;

    check-cast v5, Lxx2;

    check-cast p1, Lzd;

    iget-object v0, p1, Lzd;->e:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    iget-object v1, p1, Lzd;->e:Lif2;

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v4}, Lzt2;->u(FF)F

    move-result v0

    iget v1, p0, Lll2;->d:F

    sub-float v1, v0, v1

    invoke-static {p1, v6, v5, v1}, Lzt2;->k(Lzd;Lhr2;Lxx2;F)V

    invoke-virtual {p1}, Lzd;->a()V

    iput v0, p0, Lll2;->d:F

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, p0, Lll2;->d:F

    sub-float/2addr v0, v2

    invoke-static {p1, v6, v5, v0}, Lzt2;->k(Lzd;Lhr2;Lxx2;F)V

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lll2;->d:F

    :goto_1
    return-object v3

    :pswitch_2
    check-cast v6, Las0;

    check-cast p0, Landroid/view/View;

    check-cast v5, Lb52;

    check-cast p1, Lp01;

    invoke-interface {v6}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v6}, Lkt1;->x(FFF)F

    move-result v0

    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v0

    sub-float v7, v6, v7

    sub-float/2addr v6, v0

    invoke-interface {p1, v6}, Lp01;->t(F)V

    invoke-interface {p1, v7}, Lp01;->Z(F)V

    invoke-interface {p1, v7}, Lp01;->w0(F)V

    invoke-interface {p1}, Lp01;->a()J

    move-result-wide v6

    const/16 v0, 0x20

    shr-long/2addr v6, v0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v2

    if-lez v6, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v1

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll82;

    iget-wide v7, v7, Ll82;->a:J

    shr-long/2addr v7, v0

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v6, v7

    invoke-interface {p1}, Lp01;->a()J

    move-result-wide v7

    shr-long/2addr v7, v0

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v6, v0

    goto :goto_2

    :cond_3
    move v6, v1

    :goto_2
    invoke-interface {p1}, Lp01;->a()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll82;

    iget-wide v0, v0, Ll82;->a:J

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p0, v0

    sub-float/2addr p0, v4

    invoke-interface {p1}, Lp01;->a()J

    move-result-wide v0

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v1, p0, v0

    :cond_4
    invoke-static {v6, v1}, Lkt1;->e(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lp01;->q0(J)V

    return-object v3

    :pswitch_3
    check-cast p0, Lgh;

    check-cast v6, Las0;

    check-cast v5, Lef2;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p1, v0, v4}, Lkt1;->x(FFF)F

    move-result p1

    invoke-virtual {v5, p1}, Lef2;->h(F)V

    invoke-virtual {v5}, Lef2;->g()F

    move-result p1

    iput p1, p0, Lgh;->s0:F

    invoke-interface {v6}, Las0;->b()Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lc41;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFLjava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lc41;->d:B

    iput-object p1, p0, Lc41;->g:Ljava/lang/Object;

    iput p2, p0, Lc41;->e:F

    iput p3, p0, Lc41;->f:F

    iput-object p4, p0, Lc41;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lc41;->d:B

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v2, p0, Lc41;->h:Ljava/lang/Object;

    iget v3, p0, Lc41;->f:F

    iget v4, p0, Lc41;->e:F

    iget-object p0, p0, Lc41;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Luc;

    check-cast v2, Lnn1;

    check-cast p1, Lt80;

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const-wide/32 p0, 0x186a0

    goto :goto_0

    :cond_0
    sget p0, Lmd2;->c:F

    invoke-interface {p1, p0}, Lt80;->M(F)F

    move-result p0

    sub-float/2addr v4, p0

    div-float/2addr v4, v1

    invoke-static {v4}, Lxz1;->x(F)I

    move-result p0

    iget-object v0, v2, Lnn1;->a2:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {p1, v0}, Lt80;->M(F)F

    move-result v0

    sub-float/2addr v3, v0

    sget v0, Lmd2;->d:F

    invoke-interface {p1, v0}, Lt80;->M(F)F

    move-result p1

    sub-float/2addr v3, p1

    invoke-static {v3}, Lxz1;->x(F)I

    move-result p1

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    :goto_0
    new-instance v0, Ld81;

    invoke-direct {v0, p0, p1}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_0
    check-cast p0, Lmd;

    check-cast v2, Lhh2;

    check-cast p1, Lgh2;

    iget-object v0, p0, Lmd;->b:Lpd;

    invoke-static {v0}, Lpd;->d(Lpd;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lmd;->b()Lzy;

    move-result-object v5

    invoke-static {v0, v5}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v5, p0, Lmd;->b:Lpd;

    invoke-static {v5}, Lpd;->c(Lpd;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p0}, Lmd;->b()Lzy;

    move-result-object v7

    invoke-static {v6, v7}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v5}, Lpd;->b(Lpd;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {p0}, Lmd;->b()Lzy;

    move-result-object v8

    invoke-static {v7, v8}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v5}, Lpd;->a(Lpd;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p0}, Lmd;->b()Lzy;

    move-result-object p0

    invoke-static {v5, p0}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    add-float/2addr v0, v7

    div-float/2addr v0, v1

    add-float/2addr v6, p0

    div-float/2addr v6, v1

    const p0, 0x3de147ae    # 0.11f

    sub-float/2addr v0, v6

    mul-float/2addr v0, p0

    invoke-static {v0, v4, v3}, Lkt1;->x(FFF)F

    move-result p0

    invoke-static {p0}, Lxz1;->x(F)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p1, v2, p0, v0}, Lgh2;->o(Lgh2;Lhh2;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

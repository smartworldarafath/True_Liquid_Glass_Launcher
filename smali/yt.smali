.class public final synthetic Lyt;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb52;ZLte2;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lyt;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lyt;->e:Z

    iput-object p3, p0, Lyt;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lyt;->d:B

    iput-boolean p1, p0, Lyt;->e:Z

    iput-object p2, p0, Lyt;->f:Ljava/lang/Object;

    iput-object p3, p0, Lyt;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lyt;->d:B

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    sget-object v5, Ldc3;->a:Ldc3;

    iget-object v6, p0, Lyt;->g:Ljava/lang/Object;

    iget-object v7, p0, Lyt;->f:Ljava/lang/Object;

    iget-boolean p0, p0, Lyt;->e:Z

    packed-switch v0, :pswitch_data_0

    check-cast v7, Landroid/graphics/Path;

    check-cast v6, Lb52;

    check-cast p1, Lxo1;

    if-eqz p0, :cond_0

    move-object v1, v7

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll82;

    iget-wide v0, v0, Ll82;->a:J

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll82;

    iget-wide v6, v1, Ll82;->a:J

    and-long/2addr v6, v2

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->offset(FF)V

    iget-object v0, p1, Lxo1;->d:Lpr;

    iget-object v0, v0, Lpr;->e:Lze;

    invoke-virtual {v0}, Lze;->f()Lnr;

    move-result-object v0

    invoke-static {v0}, Lk6;->a(Lnr;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v0, p0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1}, Lxo1;->b()V

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lxo1;->b()V

    :goto_0
    return-object v5

    :pswitch_0
    check-cast v7, Ls70;

    check-cast v6, Lv50;

    check-cast p1, Lft2;

    if-eqz p0, :cond_2

    new-instance p0, Ltd2;

    const/4 v0, 0x0

    invoke-direct {p0, v7, v6, v0}, Ltd2;-><init>(Ls70;Lv50;B)V

    sget-object v0, Ldt2;->a:[Lqa1;

    sget-object v0, Lrs2;->y:Let2;

    new-instance v2, Lo1;

    invoke-direct {v2, v1, p0}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v0, v2}, Lft2;->a(Let2;Ljava/lang/Object;)V

    new-instance p0, Ltd2;

    const/4 v0, 0x1

    invoke-direct {p0, v7, v6, v0}, Ltd2;-><init>(Ls70;Lv50;B)V

    sget-object v0, Lrs2;->A:Let2;

    new-instance v2, Lo1;

    invoke-direct {v2, v1, p0}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v0, v2}, Lft2;->a(Let2;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ltd2;

    const/4 v0, 0x2

    invoke-direct {p0, v7, v6, v0}, Ltd2;-><init>(Ls70;Lv50;B)V

    sget-object v0, Ldt2;->a:[Lqa1;

    sget-object v0, Lrs2;->z:Let2;

    new-instance v2, Lo1;

    invoke-direct {v2, v1, p0}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v0, v2}, Lft2;->a(Let2;Ljava/lang/Object;)V

    new-instance p0, Ltd2;

    const/4 v0, 0x3

    invoke-direct {p0, v7, v6, v0}, Ltd2;-><init>(Ls70;Lv50;B)V

    sget-object v0, Lrs2;->B:Let2;

    new-instance v2, Lo1;

    invoke-direct {v2, v1, p0}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v0, v2}, Lft2;->a(Let2;Ljava/lang/Object;)V

    :goto_1
    return-object v5

    :pswitch_1
    check-cast v6, Lb52;

    check-cast v7, Lte2;

    check-cast p1, Lkc0;

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lny0;

    iget-object v1, v7, Lte2;->e:Lcv1;

    invoke-static {p1, v0, p0, v1}, Lpj0;->B0(Lkc0;Lny0;ZLcv1;)V

    return-object v5

    :pswitch_2
    check-cast v7, Lls0;

    check-cast v6, Lb52;

    check-cast p1, Ldo1;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Ldo1;->o(J)J

    move-result-wide v0

    new-instance v8, Lil2;

    shr-long v9, v0, v4

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v11

    shr-long/2addr v11, v4

    long-to-int v11, v11

    int-to-float v11, v11

    add-float/2addr v9, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v11

    and-long/2addr v11, v2

    long-to-int v11, v11

    int-to-float v11, v11

    add-float/2addr v0, v11

    invoke-direct {v8, v10, v1, v9, v0}, Lil2;-><init>(FFFF)V

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v0, v0

    if-lez v0, :cond_3

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v0

    and-long/2addr v0, v2

    long-to-int p1, v0

    if-lez p1, :cond_3

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lil2;

    invoke-virtual {v8, p1}, Lil2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v6, v8}, Lb52;->setValue(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    invoke-interface {v7, v8}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v5

    :pswitch_3
    check-cast v7, Lk03;

    check-cast v6, Lk03;

    check-cast p1, Lt80;

    if-eqz p0, :cond_4

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-int p0, p0

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-int p1, p1

    int-to-long v0, p0

    shl-long/2addr v0, v4

    int-to-long p0, p1

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    goto :goto_2

    :cond_4
    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-int p0, p0

    int-to-long p0, p0

    and-long v0, p0, v2

    :goto_2
    new-instance p0, Ld81;

    invoke-direct {p0, v0, v1}, Ld81;-><init>(J)V

    return-object p0

    :pswitch_4
    check-cast v7, Lqq2;

    check-cast v6, Lls0;

    check-cast p1, Lx90;

    if-eqz p0, :cond_5

    iget-object p0, v7, Lqq2;->e:Lff2;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    if-gtz p0, :cond_6

    :cond_5
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v6, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance p0, Lj3;

    const/16 p1, 0x9

    invoke-direct {p0, v6, p1}, Lj3;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :pswitch_5
    check-cast v7, Lnn1;

    check-cast v6, Lb52;

    check-cast p1, Lxo1;

    if-eqz p0, :cond_7

    iget-object p0, v7, Lnn1;->q0:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Path;

    iget-object v0, v7, Lnn1;->r0:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lnn1;->A()Landroid/graphics/Path;

    move-result-object p0

    move-object v0, v1

    :goto_3
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1, p0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    sget-object p0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v0, p0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_4

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    move-object v1, p0

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    move-object v1, v0

    :cond_a
    :goto_4
    if-eqz v1, :cond_b

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll82;

    iget-wide v0, v0, Ll82;->a:J

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll82;

    iget-wide v6, v1, Ll82;->a:J

    and-long/2addr v6, v2

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->offset(FF)V

    iget-object v0, p1, Lxo1;->d:Lpr;

    iget-object v0, v0, Lpr;->e:Lze;

    invoke-virtual {v0}, Lze;->f()Lnr;

    move-result-object v0

    invoke-static {v0}, Lk6;->a(Lnr;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v0, p0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1}, Lxo1;->b()V

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Lxo1;->b()V

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

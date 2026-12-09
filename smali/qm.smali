.class public final synthetic Lqm;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lqm;->d:B

    iput-object p1, p0, Lqm;->f:Ljava/lang/Object;

    iput-object p2, p0, Lqm;->g:Ljava/lang/Object;

    iput p3, p0, Lqm;->e:I

    iput-object p4, p0, Lqm;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p5, p0, Lqm;->d:B

    iput-object p1, p0, Lqm;->f:Ljava/lang/Object;

    iput-object p2, p0, Lqm;->g:Ljava/lang/Object;

    iput-object p3, p0, Lqm;->h:Ljava/lang/Object;

    iput p4, p0, Lqm;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([FI[FLb52;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqm;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm;->f:Ljava/lang/Object;

    iput p2, p0, Lqm;->e:I

    iput-object p3, p0, Lqm;->g:Ljava/lang/Object;

    iput-object p4, p0, Lqm;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lqm;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object v5, p0, Lqm;->h:Ljava/lang/Object;

    iget v6, p0, Lqm;->e:I

    iget-object v7, p0, Lqm;->g:Ljava/lang/Object;

    iget-object p0, p0, Lqm;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, [Lhh2;

    check-cast v7, Ldo2;

    check-cast v5, [I

    check-cast p1, Lgh2;

    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v8, p0, v1

    add-int/lit8 v9, v2, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lhh2;->p()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lbo2;

    if-eqz v11, :cond_0

    check-cast v10, Lbo2;

    goto :goto_1

    :cond_0
    move-object v10, v3

    :goto_1
    if-eqz v10, :cond_1

    iget-object v10, v10, Lbo2;->c:Lc60;

    goto :goto_2

    :cond_1
    move-object v10, v3

    :goto_2
    if-eqz v10, :cond_2

    iget v11, v8, Lhh2;->e:I

    sget-object v12, Leo1;->d:Leo1;

    iget-object v10, v10, Lc60;->b:Lql;

    invoke-virtual {v10, v11, v6, v12}, Lql;->a(IILeo1;)I

    move-result v10

    goto :goto_3

    :cond_2
    iget-object v10, v7, Ldo2;->b:Lrl;

    iget v11, v8, Lhh2;->e:I

    invoke-virtual {v10, v11, v6}, Lrl;->a(II)I

    move-result v10

    :goto_3
    aget v2, v5, v2

    invoke-static {p1, v8, v2, v10}, Lgh2;->o(Lgh2;Lhh2;II)V

    add-int/lit8 v1, v1, 0x1

    move v2, v9

    goto :goto_0

    :cond_3
    return-object v4

    :pswitch_0
    check-cast p0, Lg41;

    check-cast v7, Lg02;

    check-cast v5, Lhh2;

    move-object v8, p1

    check-cast v8, Lgh2;

    iget v9, p0, Lg41;->b:I

    iget-object p1, p0, Lg41;->a:Lq53;

    iget-object v10, p0, Lg41;->c:Lj93;

    iget-object p0, p0, Lg41;->d:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw63;

    if-eqz p0, :cond_4

    iget-object v3, p0, Lw63;->a:Lv63;

    :cond_4
    move-object v11, v3

    invoke-interface {v7}, Lv81;->getLayoutDirection()Leo1;

    move-result-object p0

    sget-object v0, Leo1;->e:Leo1;

    if-ne p0, v0, :cond_5

    move v12, v2

    goto :goto_4

    :cond_5
    move v12, v1

    :goto_4
    iget v13, v5, Lhh2;->d:I

    invoke-static/range {v8 .. v13}, Ljv1;->u(Lgh2;ILj93;Lv63;ZI)Lil2;

    move-result-object p0

    sget-object v0, Lhb2;->e:Lhb2;

    iget v2, v5, Lhh2;->d:I

    invoke-virtual {p1, v0, p0, v6, v2}, Lq53;->a(Lhb2;Lil2;II)V

    iget-object p0, p1, Lq53;->a:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v8, v5, p0, v1}, Lgh2;->q(Lgh2;Lhh2;II)V

    return-object v4

    :pswitch_1
    check-cast p0, Lro0;

    move-object v9, v7

    check-cast v9, Lhh2;

    check-cast v5, Lg02;

    move-object v8, p1

    check-cast v8, Lgh2;

    iget-object p0, p0, Lro0;->a:Lql;

    iget p1, v9, Lhh2;->d:I

    invoke-interface {v5}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v0

    invoke-virtual {p0, p1, v6, v0}, Lql;->a(IILeo1;)I

    move-result v10

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lgh2;->x(Lgh2;Lhh2;IILls0;I)V

    return-object v4

    :pswitch_2
    check-cast p0, Ll21;

    check-cast v7, Lls0;

    check-cast v5, Lb52;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ll21;->a(II)V

    invoke-interface {v5, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v7, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_3
    check-cast p0, La90;

    check-cast v7, Li81;

    check-cast v5, Ll42;

    if-eq p1, p0, :cond_8

    instance-of p0, p1, Lt03;

    if-eqz p0, :cond_7

    iget p0, v7, Li81;->a:I

    sub-int/2addr p0, v6

    invoke-virtual {v5, p1}, Ll42;->d(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_6

    iget-object v1, v5, Ll42;->c:[I

    aget v0, v1, v0

    goto :goto_5

    :cond_6
    const v0, 0x7fffffff

    :goto_5
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v5, p0, p1}, Ll42;->g(ILjava/lang/Object;)V

    :cond_7
    move-object v3, v4

    goto :goto_6

    :cond_8
    const-string p0, "A derived state calculation cannot read itself"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    :goto_6
    return-object v3

    :pswitch_4
    check-cast p0, [F

    check-cast v7, [F

    check-cast v5, Lb52;

    check-cast p1, Ldo1;

    invoke-interface {p1}, Ldo1;->q()Ldo1;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0, p1, v8, v9}, Ldo1;->B(Ldo1;J)J

    move-result-wide v8

    :cond_9
    const/16 v0, 0x20

    shr-long/2addr v8, v0

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v8

    shr-long/2addr v8, v0

    long-to-int p1, v8

    int-to-float p1, p1

    aget v0, p0, v6

    cmpg-float v0, v0, v1

    if-nez v0, :cond_a

    aget v0, v7, v6

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_b

    :cond_a
    aput v1, p0, v6

    aput p1, v7, v6

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_b
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

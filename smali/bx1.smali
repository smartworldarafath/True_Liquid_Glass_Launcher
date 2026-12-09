.class public final Lbx1;
.super Lgh2;


# instance fields
.field public final synthetic e:B

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lbx1;->e:B

    iput-object p1, p0, Lbx1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lf41;F)F
    .locals 7

    iget-byte v0, p0, Lbx1;->e:B

    packed-switch v0, :pswitch_data_0

    return p2

    :pswitch_0
    iget-object v0, p1, Lf41;->a:Lps0;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    goto/16 :goto_2

    :cond_0
    iget-object p0, p0, Lbx1;->f:Ljava/lang/Object;

    check-cast p0, Lax1;

    iget-boolean v0, p0, Lax1;->n:Z

    if-nez v0, :cond_3

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Lax1;->p:Lgo2;

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-eqz v1, :cond_1

    iget-object v3, v1, Lgo2;->b:[Lf41;

    invoke-static {v3, p1}, Laj;->A0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v1, v1, Lgo2;->c:[F

    aget v2, v1, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lax1;->d1()Lvo1;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lax1;->N0(Lvo1;Lf41;)V

    invoke-virtual {v0}, Lax1;->a1()Ldo1;

    move-result-object p2

    invoke-virtual {p0}, Lax1;->a1()Ldo1;

    move-result-object p0

    iget-byte p1, p1, Lf41;->b:B

    const/16 v0, 0x20

    const/high16 v1, 0x40000000    # 2.0f

    const-wide v3, 0xffffffffL

    packed-switch p1, :pswitch_data_1

    invoke-interface {p2}, Ldo1;->b0()J

    move-result-wide v5

    and-long/2addr v5, v3

    long-to-int p1, v5

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    shl-long/2addr v1, v0

    and-long/2addr v5, v3

    or-long/2addr v1, v5

    invoke-interface {p0, p2, v1, v2}, Ldo1;->B(Ldo1;J)J

    move-result-wide p0

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_1
    move p2, p0

    goto :goto_2

    :pswitch_1
    invoke-interface {p2}, Ldo1;->b0()J

    move-result-wide v5

    shr-long/2addr v5, v0

    long-to-int p1, v5

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    shl-long/2addr v5, v0

    and-long/2addr v1, v3

    or-long/2addr v5, v1

    invoke-interface {p0, p2, v5, v6}, Ldo1;->B(Ldo1;J)J

    move-result-wide p0

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lax1;->h1()Lax1;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lax1;->d1()Lvo1;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lax1;->N0(Lvo1;Lf41;)V

    :cond_3
    :goto_2
    return p2

    :cond_4
    move-object v0, v1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final c()F
    .locals 1

    iget-byte v0, p0, Lbx1;->e:B

    iget-object p0, p0, Lbx1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Le7;

    invoke-virtual {p0}, Le7;->getDensity()Lt80;

    move-result-object p0

    invoke-interface {p0}, Lt80;->c()F

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lax1;

    invoke-interface {p0}, Lt80;->c()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Leo1;
    .locals 1

    iget-byte v0, p0, Lbx1;->e:B

    iget-object p0, p0, Lbx1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Le7;

    invoke-virtual {p0}, Le7;->getLayoutDirection()Leo1;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lax1;

    invoke-interface {p0}, Lv81;->getLayoutDirection()Leo1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    iget-byte v0, p0, Lbx1;->e:B

    iget-object p0, p0, Lbx1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Le7;

    invoke-virtual {p0}, Le7;->getRoot()Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->p:Ld02;

    iget p0, p0, Lhh2;->d:I

    return p0

    :pswitch_0
    check-cast p0, Lax1;

    invoke-virtual {p0}, Lhh2;->F0()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w()F
    .locals 1

    iget-byte v0, p0, Lbx1;->e:B

    iget-object p0, p0, Lbx1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Le7;

    invoke-virtual {p0}, Le7;->getDensity()Lt80;

    move-result-object p0

    invoke-interface {p0}, Lt80;->w()F

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lax1;

    invoke-interface {p0}, Lt80;->w()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

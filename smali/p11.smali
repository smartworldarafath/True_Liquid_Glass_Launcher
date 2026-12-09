.class public final synthetic Lp11;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lgh;


# direct methods
.method public synthetic constructor <init>(Lgh;B)V
    .locals 0

    iput-byte p2, p0, Lp11;->d:B

    iput-object p1, p0, Lp11;->e:Lgh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lp11;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lp11;->e:Lgh;

    check-cast p1, Lgh;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lgh;->f0:F

    iput p0, p1, Lgh;->f0:F

    return-object v1

    :pswitch_0
    iget p0, p0, Lgh;->i3:F

    iput p0, p1, Lgh;->i3:F

    return-object v1

    :pswitch_1
    iget p0, p0, Lgh;->g3:F

    iput p0, p1, Lgh;->g3:F

    return-object v1

    :pswitch_2
    iget p0, p0, Lgh;->Q2:F

    iput p0, p1, Lgh;->Q2:F

    return-object v1

    :pswitch_3
    iget p0, p0, Lgh;->S2:F

    iput p0, p1, Lgh;->S2:F

    return-object v1

    :pswitch_4
    iget p0, p0, Lgh;->i0:F

    iput p0, p1, Lgh;->i0:F

    return-object v1

    :pswitch_5
    iget p0, p0, Lgh;->O2:I

    iput p0, p1, Lgh;->O2:I

    return-object v1

    :pswitch_6
    iget p0, p0, Lgh;->j0:I

    iput p0, p1, Lgh;->j0:I

    return-object v1

    :pswitch_7
    iget v0, p0, Lgh;->e3:F

    iput v0, p1, Lgh;->e3:F

    iget p0, p0, Lgh;->e3:F

    iput p0, p1, Lgh;->f3:F

    return-object v1

    :pswitch_8
    iget p0, p0, Lgh;->m3:F

    iput p0, p1, Lgh;->m3:F

    return-object v1

    :pswitch_9
    iget p0, p0, Lgh;->r0:F

    iput p0, p1, Lgh;->r0:F

    return-object v1

    :pswitch_a
    iget p0, p0, Lgh;->l3:F

    iput p0, p1, Lgh;->l3:F

    return-object v1

    :pswitch_b
    iget p0, p0, Lgh;->Y2:I

    iput p0, p1, Lgh;->Y2:I

    return-object v1

    :pswitch_c
    iget p0, p0, Lgh;->t0:I

    iput p0, p1, Lgh;->t0:I

    return-object v1

    :pswitch_d
    iget p0, p0, Lgh;->c3:F

    iput p0, p1, Lgh;->c3:F

    return-object v1

    :pswitch_e
    iget p0, p0, Lgh;->X2:F

    iput p0, p1, Lgh;->X2:F

    return-object v1

    :pswitch_f
    iget p0, p0, Lgh;->h3:F

    iput p0, p1, Lgh;->h3:F

    return-object v1

    :pswitch_10
    iget p0, p0, Lgh;->a3:F

    iput p0, p1, Lgh;->a3:F

    return-object v1

    :pswitch_11
    iget v0, p0, Lgh;->U2:F

    iput v0, p1, Lgh;->U2:F

    iget p0, p0, Lgh;->U2:F

    iput p0, p1, Lgh;->V2:F

    return-object v1

    :pswitch_12
    iget p0, p0, Lgh;->s0:F

    iput p0, p1, Lgh;->s0:F

    return-object v1

    :pswitch_13
    iget p0, p0, Lgh;->j3:F

    iput p0, p1, Lgh;->j3:F

    return-object v1

    :pswitch_14
    iget v0, p1, Lgh;->Z2:I

    iget v2, p0, Lgh;->Z2:I

    if-eq v0, v2, :cond_2

    const/4 v3, 0x1

    const/16 v4, 0x10

    invoke-static {v0, v3, v4}, Lkt1;->y(III)I

    move-result v0

    invoke-static {v2, v3, v4}, Lkt1;->y(III)I

    move-result v2

    if-ne v2, v0, :cond_0

    iget v0, p1, Lgh;->X2:F

    goto :goto_0

    :cond_0
    iget v4, p1, Lgh;->a3:F

    iget v5, p1, Lgh;->c3:F

    add-float/2addr v4, v5

    iget v5, p1, Lgh;->X2:F

    sub-float/2addr v5, v4

    iget v6, p1, Lgh;->f3:F

    add-int/lit8 v7, v0, -0x1

    int-to-float v7, v7

    mul-float/2addr v7, v6

    sub-float/2addr v5, v7

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v7, v5, v0

    if-gez v7, :cond_1

    move v5, v0

    :cond_1
    int-to-float v0, v2

    mul-float/2addr v5, v0

    add-float/2addr v5, v4

    sub-int/2addr v2, v3

    int-to-float v0, v2

    mul-float/2addr v6, v0

    add-float/2addr v6, v5

    const/high16 v0, 0x43200000    # 160.0f

    const/high16 v2, 0x44c80000    # 1600.0f

    invoke-static {v6, v0, v2}, Lkt1;->x(FFF)F

    move-result v0

    :goto_0
    iput v0, p1, Lgh;->X2:F

    iget p0, p0, Lgh;->Z2:I

    iput p0, p1, Lgh;->Z2:I

    :cond_2
    return-object v1

    :pswitch_15
    iget v0, p0, Lgh;->d3:F

    iput v0, p1, Lgh;->d3:F

    iget p0, p0, Lgh;->b3:F

    iput p0, p1, Lgh;->b3:F

    return-object v1

    :pswitch_16
    iget p0, p0, Lgh;->P2:I

    iput p0, p1, Lgh;->P2:I

    return-object v1

    :pswitch_17
    iget p0, p0, Lgh;->k0:F

    iput p0, p1, Lgh;->k0:F

    return-object v1

    :pswitch_18
    iget p0, p0, Lgh;->z:F

    iput p0, p1, Lgh;->z:F

    return-object v1

    :pswitch_19
    iget v0, p0, Lgh;->T2:F

    iput v0, p1, Lgh;->T2:F

    iget p0, p0, Lgh;->R2:F

    iput p0, p1, Lgh;->R2:F

    return-object v1

    :pswitch_1a
    iget p0, p0, Lgh;->l0:F

    iput p0, p1, Lgh;->l0:F

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

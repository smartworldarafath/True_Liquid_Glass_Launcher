.class public final synthetic Lxm;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lxm;->d:B

    iput p1, p0, Lxm;->e:F

    iput-object p2, p0, Lxm;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    iput-byte p3, p0, Lxm;->d:B

    iput-object p1, p0, Lxm;->f:Ljava/lang/Object;

    iput p2, p0, Lxm;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxm;->d:B

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x20

    const/4 v4, 0x0

    const-wide v5, 0xffffffffL

    sget-object v7, Ldc3;->a:Ldc3;

    iget v8, v0, Lxm;->e:F

    iget-object v0, v0, Lxm;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lr93;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lr93;->g()Z

    move-result v3

    iget-object v5, v0, Lr93;->g:Lgf2;

    if-nez v3, :cond_4

    invoke-virtual {v5}, Lgf2;->g()J

    move-result-wide v9

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v3, v9, v11

    if-nez v3, :cond_0

    invoke-virtual {v5, v1, v2}, Lgf2;->h(J)V

    iget-object v3, v0, Lr93;->a:Lc52;

    iget-object v3, v3, Lc52;->a:Lif2;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Lgf2;->g()J

    move-result-wide v5

    sub-long/2addr v1, v5

    cmpg-float v3, v8, v4

    if-eqz v3, :cond_1

    long-to-double v1, v1

    float-to-double v4, v8

    div-double/2addr v1, v4

    invoke-static {v1, v2}, Lxz1;->y(D)J

    move-result-wide v1

    :cond_1
    iget-object v4, v0, Lr93;->b:Lr93;

    if-nez v4, :cond_2

    iget-object v4, v0, Lr93;->f:Lgf2;

    invoke-virtual {v4, v1, v2}, Lgf2;->h(J)V

    :cond_2
    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lr93;->h(JZ)V

    :cond_4
    return-object v7

    :pswitch_0
    check-cast v0, Las0;

    move-object/from16 v9, p1

    check-cast v9, Lxo1;

    invoke-virtual {v9}, Lxo1;->b()V

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v1, v0, v4

    if-lez v1, :cond_5

    sget-wide v10, Lkz;->c:J

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v1

    invoke-static {v0, v10, v11}, Lkz;->b(FJ)J

    move-result-wide v10

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long/2addr v0, v3

    and-long/2addr v12, v5

    or-long v16, v0, v12

    new-instance v18, Lk13;

    invoke-virtual {v9, v2}, Lxo1;->M(F)F

    move-result v19

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lk13;-><init>(FFIILy9;I)V

    const/16 v19, 0xe6

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v9 .. v19}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    :cond_5
    return-object v7

    :pswitch_1
    check-cast v0, Lnn1;

    move-object/from16 v1, p1

    check-cast v1, Lt80;

    const/high16 v2, 0x42800000    # 64.0f

    invoke-interface {v1, v2}, Lt80;->M(F)F

    move-result v2

    sub-float/2addr v8, v2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-interface {v1, v2}, Lt80;->M(F)F

    move-result v2

    sub-float/2addr v8, v2

    invoke-static {v8}, Lxz1;->x(F)I

    move-result v2

    iget-object v0, v0, Lnn1;->Z1:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x41400000    # 12.0f

    invoke-interface {v1, v4}, Lt80;->M(F)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v0

    int-to-long v1, v2

    shl-long/2addr v1, v3

    int-to-long v3, v0

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    new-instance v0, Ld81;

    invoke-direct {v0, v1, v2}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_2
    check-cast v0, Lcom/pau/liqlauncher/settings/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Lt80;

    iget-object v2, v0, Lcom/pau/liqlauncher/settings/MainActivity;->h1:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lcom/pau/liqlauncher/settings/MainActivity;->g1:Lif2;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v8}, Lt80;->M(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    :goto_1
    sub-float/2addr v0, v1

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v2, Lfy;->a:Lef2;

    invoke-virtual {v2}, Lef2;->g()F

    move-result v2

    const/high16 v3, 0x41900000    # 18.0f

    mul-float/2addr v2, v3

    invoke-interface {v1, v2}, Lt80;->M(F)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-interface {v1, v8}, Lt80;->M(F)F

    move-result v1

    goto :goto_1

    :goto_2
    float-to-int v0, v0

    int-to-long v0, v0

    and-long/2addr v0, v5

    new-instance v2, Ld81;

    invoke-direct {v2, v0, v1}, Ld81;-><init>(J)V

    return-object v2

    :pswitch_3
    check-cast v0, Lps0;

    move-object/from16 v1, p1

    check-cast v1, Lp01;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_4
    check-cast v0, Lk03;

    move-object/from16 v1, p1

    check-cast v1, Lp01;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v8

    invoke-interface {v1, v0}, Lp01;->t(F)V

    return-object v7

    :pswitch_5
    check-cast v0, Lt80;

    move-object/from16 v1, p1

    check-cast v1, Lp01;

    invoke-interface {v1, v8}, Lp01;->t(F)V

    sub-float/2addr v2, v8

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-interface {v0, v3}, Lt80;->M(F)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-interface {v1, v0}, Lp01;->Q(F)V

    return-object v7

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

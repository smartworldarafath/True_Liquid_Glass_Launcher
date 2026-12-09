.class public final Lpf3;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:I

.field public final synthetic l:Lb52;

.field public final synthetic m:Lb52;

.field public final synthetic n:Lv50;

.field public final synthetic o:Lb52;

.field public final synthetic p:Luc;

.field public final synthetic q:Lb52;

.field public final synthetic r:Lb52;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILb52;Lb52;Lv50;Lb52;Luc;Lb52;Lb52;Lb52;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpf3;->h:B

    iput-object p1, p0, Lpf3;->j:Landroid/content/Context;

    iput p2, p0, Lpf3;->k:I

    iput-object p3, p0, Lpf3;->l:Lb52;

    iput-object p4, p0, Lpf3;->m:Lb52;

    iput-object p5, p0, Lpf3;->n:Lv50;

    iput-object p6, p0, Lpf3;->o:Lb52;

    iput-object p7, p0, Lpf3;->p:Luc;

    iput-object p8, p0, Lpf3;->q:Lb52;

    iput-object p9, p0, Lpf3;->r:Lb52;

    iput-object p10, p0, Lpf3;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;ILb52;Lv50;Lb52;Luc;Lb52;Lb52;Lb52;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpf3;->h:B

    iput-object p1, p0, Lpf3;->s:Ljava/lang/Object;

    iput-object p2, p0, Lpf3;->j:Landroid/content/Context;

    iput p3, p0, Lpf3;->k:I

    iput-object p4, p0, Lpf3;->l:Lb52;

    iput-object p5, p0, Lpf3;->n:Lv50;

    iput-object p6, p0, Lpf3;->m:Lb52;

    iput-object p7, p0, Lpf3;->p:Luc;

    iput-object p8, p0, Lpf3;->o:Lb52;

    iput-object p9, p0, Lpf3;->q:Lb52;

    iput-object p10, p0, Lpf3;->r:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpf3;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpf3;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lpf3;

    invoke-virtual {p0, v1}, Lpf3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpf3;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lpf3;

    invoke-virtual {p0, v1}, Lpf3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpf3;->h:B

    iget-object v2, v0, Lpf3;->s:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v3, Lpf3;

    iget-object v12, v0, Lpf3;->r:Lb52;

    move-object v13, v2

    check-cast v13, Lb52;

    iget-object v4, v0, Lpf3;->j:Landroid/content/Context;

    iget v5, v0, Lpf3;->k:I

    iget-object v6, v0, Lpf3;->l:Lb52;

    iget-object v7, v0, Lpf3;->m:Lb52;

    iget-object v8, v0, Lpf3;->n:Lv50;

    iget-object v9, v0, Lpf3;->o:Lb52;

    iget-object v10, v0, Lpf3;->p:Luc;

    iget-object v11, v0, Lpf3;->q:Lb52;

    move-object/from16 v14, p1

    invoke-direct/range {v3 .. v14}, Lpf3;-><init>(Landroid/content/Context;ILb52;Lb52;Lv50;Lb52;Luc;Lb52;Lb52;Lb52;Lq40;)V

    return-object v3

    :pswitch_0
    new-instance v4, Lpf3;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v13, v0, Lpf3;->q:Lb52;

    iget-object v14, v0, Lpf3;->r:Lb52;

    iget-object v6, v0, Lpf3;->j:Landroid/content/Context;

    iget v7, v0, Lpf3;->k:I

    iget-object v8, v0, Lpf3;->l:Lb52;

    iget-object v9, v0, Lpf3;->n:Lv50;

    iget-object v10, v0, Lpf3;->m:Lb52;

    iget-object v11, v0, Lpf3;->p:Luc;

    iget-object v12, v0, Lpf3;->o:Lb52;

    move-object/from16 v15, p1

    invoke-direct/range {v4 .. v15}, Lpf3;-><init>(Ljava/lang/String;Landroid/content/Context;ILb52;Lv50;Lb52;Luc;Lb52;Lb52;Lb52;Lq40;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lpf3;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lpf3;->s:Ljava/lang/Object;

    iget-object v3, p0, Lpf3;->l:Lb52;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lw50;->d:Lw50;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lpf3;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    sget-object p1, Lk70;->f:Lk70;

    new-instance v0, Lg62;

    iget-object v4, p0, Lpf3;->j:Landroid/content/Context;

    iget v8, p0, Lpf3;->k:I

    invoke-direct {v0, v4, v8, v6, v7}, Lg62;-><init>(Landroid/content/Context;ILq40;B)V

    iput-boolean v7, p0, Lpf3;->i:Z

    invoke-static {p1, v0, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v1, v5

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Lum2;

    iget-object p1, p1, Lum2;->d:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, p1, Ltm2;

    if-eqz v4, :cond_3

    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v4, p1

    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, p0, Lpf3;->m:Lb52;

    if-eqz v4, :cond_4

    const-string p1, "Current location"

    invoke-interface {v3, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    const-string p1, "Location saved"

    invoke-interface {v5, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object v10, p0, Lpf3;->r:Lb52;

    const/4 v11, 0x1

    iget-object v6, p0, Lpf3;->n:Lv50;

    iget-object v7, p0, Lpf3;->o:Lb52;

    iget-object v8, p0, Lpf3;->p:Luc;

    iget-object v9, p0, Lpf3;->q:Lb52;

    invoke-static/range {v6 .. v11}, Lq7;->l(Lv50;Lb52;Luc;Lb52;Lb52;Z)V

    goto :goto_2

    :cond_4
    check-cast v2, Lb52;

    invoke-interface {v2, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    const-string p0, "Location unavailable. Enable device location or choose a city."

    invoke-interface {v5, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    const-string p0, "Device location failed"

    invoke-static {p1}, Lum2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const-string v0, "LiqWeatherShader"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_2
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lpf3;->i:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    sget-object p1, Lk70;->f:Lk70;

    new-instance v8, Lf62;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget v11, p0, Lpf3;->k:I

    const/4 v13, 0x1

    iget-object v10, p0, Lpf3;->j:Landroid/content/Context;

    invoke-direct/range {v8 .. v13}, Lf62;-><init>(Ljava/lang/String;Landroid/content/Context;ILq40;B)V

    iput-boolean v7, p0, Lpf3;->i:Z

    invoke-static {p1, v8, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    move-object v1, v5

    goto :goto_5

    :cond_7
    :goto_3
    check-cast p1, Lum2;

    iget-object p1, p1, Lum2;->d:Ljava/lang/Object;

    instance-of v0, p1, Ltm2;

    if-nez v0, :cond_8

    move-object v12, p1

    :cond_8
    if-eqz v12, :cond_9

    const-string p1, "City saved"

    invoke-interface {v3, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object v8, p0, Lpf3;->q:Lb52;

    const/4 v9, 0x1

    iget-object v4, p0, Lpf3;->n:Lv50;

    iget-object v5, p0, Lpf3;->m:Lb52;

    iget-object v6, p0, Lpf3;->p:Luc;

    iget-object v7, p0, Lpf3;->o:Lb52;

    invoke-static/range {v4 .. v9}, Lq7;->l(Lv50;Lb52;Luc;Lb52;Lb52;Z)V

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_a

    const-string p1, "Network unavailable; try again"

    goto :goto_4

    :cond_a
    const-string p1, "City not found; try a more specific name"

    :goto_4
    invoke-interface {v3, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lpf3;->r:Lb52;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

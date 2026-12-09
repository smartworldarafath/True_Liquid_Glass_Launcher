.class public final Lkx;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:B

.field public j:I

.field public final synthetic k:Luc;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lb52;

.field public final synthetic n:Lb52;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;ILcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;Luc;Ljava/lang/String;Lb52;Lb52;Lb52;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkx;->h:B

    iput-object p1, p0, Lkx;->o:Ljava/lang/Object;

    iput p2, p0, Lkx;->j:I

    iput-object p3, p0, Lkx;->p:Ljava/lang/Object;

    iput-object p4, p0, Lkx;->k:Luc;

    iput-object p5, p0, Lkx;->q:Ljava/lang/Object;

    iput-object p6, p0, Lkx;->l:Lb52;

    iput-object p7, p0, Lkx;->m:Lb52;

    iput-object p8, p0, Lkx;->n:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lnn1;Lb52;Luc;Las0;Lb52;Lb52;Lb52;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkx;->h:B

    iput-object p1, p0, Lkx;->o:Ljava/lang/Object;

    iput-object p2, p0, Lkx;->l:Lb52;

    iput-object p3, p0, Lkx;->k:Luc;

    iput-object p4, p0, Lkx;->q:Ljava/lang/Object;

    iput-object p5, p0, Lkx;->m:Lb52;

    iput-object p6, p0, Lkx;->n:Lb52;

    iput-object p7, p0, Lkx;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkx;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lkx;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lkx;

    invoke-virtual {p0, v1}, Lkx;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkx;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lkx;

    invoke-virtual {p0, v1}, Lkx;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 13

    iget-byte p2, p0, Lkx;->h:B

    iget-object v0, p0, Lkx;->q:Ljava/lang/Object;

    iget-object v1, p0, Lkx;->p:Ljava/lang/Object;

    iget-object v2, p0, Lkx;->o:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v3, Lkx;

    move-object v4, v2

    check-cast v4, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    iget v5, p0, Lkx;->j:I

    move-object v6, v1

    check-cast v6, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v10, p0, Lkx;->m:Lb52;

    iget-object v11, p0, Lkx;->n:Lb52;

    iget-object v7, p0, Lkx;->k:Luc;

    iget-object v9, p0, Lkx;->l:Lb52;

    move-object v12, p1

    invoke-direct/range {v3 .. v12}, Lkx;-><init>(Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;ILcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;Luc;Ljava/lang/String;Lb52;Lb52;Lb52;Lq40;)V

    return-object v3

    :pswitch_0
    move-object v12, p1

    new-instance v4, Lkx;

    move-object v5, v2

    check-cast v5, Lnn1;

    move-object v8, v0

    check-cast v8, Las0;

    iget-object v10, p0, Lkx;->n:Lb52;

    move-object v11, v1

    check-cast v11, Lb52;

    iget-object v6, p0, Lkx;->l:Lb52;

    iget-object v7, p0, Lkx;->k:Luc;

    iget-object v9, p0, Lkx;->m:Lb52;

    invoke-direct/range {v4 .. v12}, Lkx;-><init>(Lnn1;Lb52;Luc;Las0;Lb52;Lb52;Lb52;Lq40;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-byte v0, v5, Lkx;->h:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcu1;->m:Lcu1;

    iget-object v8, v5, Lkx;->o:Ljava/lang/Object;

    check-cast v8, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    iget-object v9, v5, Lkx;->p:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    iget v13, v5, Lkx;->j:I

    sget-object v9, Lw50;->d:Lw50;

    iget-byte v10, v5, Lkx;->i:B

    const/4 v14, 0x0

    if-eqz v10, :cond_2

    if-eq v10, v4, :cond_1

    if-ne v10, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v2, Lt90;->a:Lt70;

    sget-object v2, Lk70;->f:Lk70;

    new-instance v10, Lf62;

    iget-object v7, v5, Lkx;->q:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lf62;-><init>(Ljava/lang/String;Landroid/content/Context;ILq40;B)V

    iput-byte v4, v5, Lkx;->i:B

    invoke-static {v2, v10, v5}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_7

    :goto_0
    check-cast v2, Lum2;

    iget-object v2, v2, Lum2;->d:Ljava/lang/Object;

    instance-of v4, v2, Ltm2;

    if-nez v4, :cond_3

    move-object v14, v2

    :cond_3
    check-cast v14, Ly52;

    if-nez v14, :cond_5

    iget-object v0, v5, Lkx;->l:Lb52;

    sget v1, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->x:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lkx;->m:Lb52;

    if-eqz v4, :cond_4

    const-string v1, "Unable to save city. Please try again."

    goto :goto_1

    :cond_4
    const-string v1, "City not found. Try a more specific name."

    :goto_1
    invoke-interface {v0, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v4, "appWidgetId"

    invoke-virtual {v2, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const/4 v4, -0x1

    invoke-virtual {v8, v4, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {v12}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v4, "NativeWeather4x2"

    invoke-static {v2, v4, v6}, Lj13;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, Lcu1;->n:Lcu1;

    :cond_6
    sget-object v2, Ln62;->a:Ln62;

    invoke-static {v12, v13, v0}, Ln62;->f(Landroid/content/Context;ILcu1;)V

    iget-object v0, v5, Lkx;->n:Lb52;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lkx;->k:Luc;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x1f4

    sget-object v4, Lxu1;->b:Lji;

    invoke-static {v1, v6, v4, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    iput-byte v3, v5, Lkx;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    :cond_7
    move-object v7, v9

    goto :goto_4

    :cond_8
    :goto_2
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    :goto_3
    sget-object v7, Ldc3;->a:Ldc3;

    :goto_4
    return-object v7

    :pswitch_0
    sget-object v8, Lw50;->d:Lw50;

    iget-byte v0, v5, Lkx;->i:B

    const/4 v9, 0x3

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_b

    if-eq v0, v3, :cond_a

    if-ne v0, v9, :cond_9

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_9
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_a
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_b
    iget v0, v5, Lkx;->j:I

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_c
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move v0, v6

    :goto_5
    const/4 v2, 0x6

    if-ge v0, v2, :cond_11

    if-lt v0, v3, :cond_10

    iget-object v2, v5, Lkx;->o:Ljava/lang/Object;

    check-cast v2, Lnn1;

    iget-object v2, v2, Lnn1;->o0:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget-object v10, v5, Lkx;->m:Lb52;

    sget v11, Ley;->a:F

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    invoke-static {v2, v10}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v5, Lkx;->l:Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrr;

    iget-object v2, v2, Lrr;->a:Lil2;

    if-eqz v2, :cond_10

    iget-object v2, v5, Lkx;->l:Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrr;

    iget-object v2, v2, Lrr;->a:Lil2;

    if-eqz v2, :cond_f

    iget-object v10, v5, Lkx;->m:Lb52;

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    if-eqz v10, :cond_e

    iget v11, v2, Lil2;->a:F

    iget v12, v10, Landroid/graphics/RectF;->left:F

    cmpg-float v11, v11, v12

    if-nez v11, :cond_d

    iget v11, v2, Lil2;->b:F

    iget v12, v10, Landroid/graphics/RectF;->top:F

    cmpg-float v11, v11, v12

    if-nez v11, :cond_d

    iget v11, v2, Lil2;->c:F

    iget v12, v10, Landroid/graphics/RectF;->right:F

    cmpg-float v11, v11, v12

    if-nez v11, :cond_d

    iget v2, v2, Lil2;->d:F

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v2, v10

    if-nez v2, :cond_d

    move v2, v6

    goto :goto_6

    :cond_d
    move v2, v4

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_7

    :cond_e
    move-object v2, v7

    :goto_7
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v10}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_8

    :cond_f
    move v2, v6

    :goto_8
    if-eqz v2, :cond_11

    :cond_10
    new-instance v2, Lbu;

    const/16 v10, 0x9

    invoke-direct {v2, v10}, Lbu;-><init>(B)V

    iput v0, v5, Lkx;->j:I

    iput-byte v4, v5, Lkx;->i:B

    iget-object v10, v5, Lr40;->e:Lm50;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lct1;->v(Lm50;)Lvb;

    move-result-object v10

    invoke-virtual {v10, v2, v5}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_15

    :goto_9
    add-int/2addr v0, v4

    goto/16 :goto_5

    :cond_11
    iget-object v2, v5, Lkx;->n:Lb52;

    sget v7, Ley;->a:F

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v7}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lkx;->l:Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrr;

    iget-object v7, v2, Lrr;->a:Lil2;

    if-eqz v7, :cond_13

    iget-object v7, v5, Lkx;->p:Ljava/lang/Object;

    check-cast v7, Lb52;

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lil2;

    if-eqz v7, :cond_13

    iget-object v2, v2, Lrr;->b:Luc;

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    const/high16 v1, 0x43fa0000    # 500.0f

    sget v9, Loh;->f:F

    mul-float/2addr v1, v9

    float-to-int v1, v1

    if-lt v1, v4, :cond_12

    move v4, v1

    :cond_12
    sget-object v1, Lxu1;->b:Lji;

    invoke-static {v4, v6, v1, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    iput v0, v5, Lkx;->j:I

    iput-byte v3, v5, Lkx;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v0, v2

    move-object v2, v1

    move-object v1, v7

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_15

    :goto_a
    check-cast v0, Lyd;

    goto :goto_c

    :cond_13
    iget-object v1, v5, Lkx;->k:Luc;

    move-object v2, v1

    new-instance v1, Ljava/lang/Float;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const/high16 v7, 0x43820000    # 260.0f

    sget v10, Loh;->f:F

    mul-float/2addr v7, v10

    float-to-int v7, v7

    if-lt v7, v4, :cond_14

    move v4, v7

    :cond_14
    sget-object v7, Lid0;->a:Lj60;

    invoke-static {v4, v6, v7, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v3

    iput v0, v5, Lkx;->j:I

    iput-byte v9, v5, Lkx;->i:B

    move-object v0, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    :cond_15
    move-object v7, v8

    goto :goto_d

    :cond_16
    :goto_b
    check-cast v0, Lyd;

    :goto_c
    iget-object v0, v5, Lkx;->q:Ljava/lang/Object;

    check-cast v0, Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    sget-object v7, Ldc3;->a:Ldc3;

    :goto_d
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

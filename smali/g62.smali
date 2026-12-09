.class public final Lg62;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:I

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public m:Landroid/content/Context;

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILq40;B)V
    .locals 0

    iput-byte p4, p0, Lg62;->h:B

    iput-object p1, p0, Lg62;->n:Landroid/content/Context;

    iput p2, p0, Lg62;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg62;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lg62;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lg62;

    invoke-virtual {p0, v1}, Lg62;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg62;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lg62;

    invoke-virtual {p0, v1}, Lg62;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 3

    iget-byte v0, p0, Lg62;->h:B

    iget v1, p0, Lg62;->l:I

    iget-object p0, p0, Lg62;->n:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lg62;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lg62;-><init>(Landroid/content/Context;ILq40;B)V

    iput-object p2, v0, Lg62;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lg62;

    check-cast p0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lg62;-><init>(Landroid/content/Context;ILq40;B)V

    iput-object p2, v0, Lg62;->k:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg62;->h:B

    iget v2, v0, Lg62;->l:I

    iget-object v3, v0, Lg62;->n:Landroid/content/Context;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lw50;->d:Lw50;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lg62;->k:Ljava/lang/Object;

    check-cast v1, Lv50;

    iget-boolean v1, v0, Lg62;->j:Z

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    iget v2, v0, Lg62;->i:I

    iget-object v3, v0, Lg62;->m:Landroid/content/Context;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    :cond_0
    move v9, v2

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v5, v8

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_1
    sget-object v1, Lb62;->a:Lb62;

    iput-object v8, v0, Lg62;->k:Ljava/lang/Object;

    iput-object v3, v0, Lg62;->m:Landroid/content/Context;

    iput v2, v0, Lg62;->i:I

    iput-boolean v6, v0, Lg62;->j:Z

    invoke-virtual {v1, v3, v0}, Lb62;->c(Landroid/content/Context;Lr40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    goto :goto_3

    :goto_0
    check-cast v0, Landroid/location/Location;

    if-nez v0, :cond_3

    move v6, v7

    goto :goto_1

    :cond_3
    sget-object v1, Lb62;->a:Lb62;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v14

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    new-instance v10, Ly52;

    const-string v11, "Location"

    invoke-direct/range {v10 .. v15}, Ly52;-><init>(Ljava/lang/String;DD)V

    const/4 v11, 0x1

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, Lb62;->b(Landroid/content/Context;ILy52;ZJ)V

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, Ltm2;

    invoke-direct {v1, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    new-instance v5, Lum2;

    invoke-direct {v5, v0}, Lum2;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v5

    :pswitch_0
    iget-object v1, v0, Lg62;->k:Ljava/lang/Object;

    check-cast v1, Lv50;

    iget-boolean v1, v0, Lg62;->j:Z

    if-eqz v1, :cond_6

    if-ne v1, v6, :cond_5

    iget v2, v0, Lg62;->i:I

    iget-object v0, v0, Lg62;->m:Landroid/content/Context;

    check-cast v0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, v0

    move-object/from16 v0, p1

    :cond_4
    move v9, v2

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v5, v8

    goto :goto_7

    :cond_6
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v1, v3

    check-cast v1, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    :try_start_3
    sget-object v3, Lb62;->a:Lb62;

    iput-object v8, v0, Lg62;->k:Ljava/lang/Object;

    iput-object v1, v0, Lg62;->m:Landroid/content/Context;

    iput v2, v0, Lg62;->i:I

    iput-boolean v6, v0, Lg62;->j:Z

    invoke-virtual {v3, v1, v0}, Lb62;->c(Landroid/content/Context;Lr40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto :goto_7

    :goto_4
    check-cast v0, Landroid/location/Location;

    if-nez v0, :cond_7

    move v6, v7

    goto :goto_5

    :cond_7
    sget-object v2, Lb62;->a:Lb62;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v14

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    new-instance v10, Ly52;

    const-string v11, "Location"

    invoke-direct/range {v10 .. v15}, Ly52;-><init>(Ljava/lang/String;DD)V

    const/4 v11, 0x1

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, Lb62;->b(Landroid/content/Context;ILy52;ZJ)V

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v1, Ltm2;

    invoke-direct {v1, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    new-instance v5, Lum2;

    invoke-direct {v5, v0}, Lum2;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

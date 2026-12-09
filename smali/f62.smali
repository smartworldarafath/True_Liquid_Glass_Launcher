.class public final Lf62;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;ILq40;B)V
    .locals 0

    iput-byte p5, p0, Lf62;->h:B

    iput-object p1, p0, Lf62;->j:Ljava/lang/String;

    iput-object p2, p0, Lf62;->l:Landroid/content/Context;

    iput p3, p0, Lf62;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf62;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lf62;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lf62;

    invoke-virtual {p0, v1}, Lf62;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf62;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lf62;

    invoke-virtual {p0, v1}, Lf62;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    iget-byte v0, p0, Lf62;->h:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lf62;

    iget v4, p0, Lf62;->k:I

    const/4 v6, 0x1

    iget-object v2, p0, Lf62;->j:Ljava/lang/String;

    iget-object v3, p0, Lf62;->l:Landroid/content/Context;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lf62;-><init>(Ljava/lang/String;Landroid/content/Context;ILq40;B)V

    iput-object p2, v1, Lf62;->i:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance v2, Lf62;

    iget-object p1, p0, Lf62;->l:Landroid/content/Context;

    move-object v4, p1

    check-cast v4, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    move-object v6, v5

    iget v5, p0, Lf62;->k:I

    const/4 v7, 0x0

    iget-object v3, p0, Lf62;->j:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lf62;-><init>(Ljava/lang/String;Landroid/content/Context;ILq40;B)V

    iput-object p2, v2, Lf62;->i:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lf62;->h:B

    const/4 v1, 0x0

    iget-object v2, p0, Lf62;->l:Landroid/content/Context;

    iget-object v3, p0, Lf62;->j:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf62;->i:Ljava/lang/Object;

    check-cast v0, Lv50;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget v5, p0, Lf62;->k:I

    :try_start_0
    sget-object p0, Lb62;->a:Lb62;

    invoke-static {v3}, Lb62;->e(Ljava/lang/String;)Ly52;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v9}, Lb62;->b(Landroid/content/Context;ILy52;ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v1, Ltm2;

    invoke-direct {v1, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    new-instance p0, Lum2;

    invoke-direct {p0, v1}, Lum2;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lf62;->i:Ljava/lang/Object;

    check-cast v0, Lv50;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v2, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    iget v5, p0, Lf62;->k:I

    :try_start_1
    sget-object p0, Lb62;->a:Lb62;

    invoke-static {v3}, Lb62;->e(Ljava/lang/String;)Ly52;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v9}, Lb62;->b(Landroid/content/Context;ILy52;ZJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v6

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance v1, Ltm2;

    invoke-direct {v1, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    new-instance p0, Lum2;

    invoke-direct {p0, v1}, Lum2;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

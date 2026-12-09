.class public final Lty1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lcom/pau/liqlauncher/settings/MainActivity;

.field public final synthetic k:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;Landroid/net/Uri;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lty1;->h:B

    iput-object p1, p0, Lty1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    iput-object p2, p0, Lty1;->k:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lty1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lty1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lty1;

    invoke-virtual {p0, v1}, Lty1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lty1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lty1;

    invoke-virtual {p0, v1}, Lty1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lty1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lty1;

    invoke-virtual {p0, v1}, Lty1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte p2, p0, Lty1;->h:B

    iget-object v0, p0, Lty1;->k:Landroid/net/Uri;

    iget-object p0, p0, Lty1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lty1;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lty1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Landroid/net/Uri;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lty1;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lty1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Landroid/net/Uri;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lty1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lty1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Landroid/net/Uri;Lq40;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lty1;->h:B

    const/4 v2, 0x0

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object v4, v0, Lty1;->k:Landroid/net/Uri;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lw50;->d:Lw50;

    iget-object v7, v0, Lty1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lty1;->i:Z

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Lk70;->f:Lk70;

    new-instance v5, Loy1;

    const/4 v10, 0x3

    invoke-direct {v5, v7, v4, v9, v10}, Loy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Landroid/net/Uri;Lq40;B)V

    iput-boolean v8, v0, Lty1;->i:Z

    invoke-static {v1, v5, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v3, v6

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lnx1;

    const/16 v1, 0x19

    invoke-direct {v0, v7, v1}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v7, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->S(Las0;)V

    invoke-virtual {v7}, Lcom/pau/liqlauncher/settings/MainActivity;->v()V

    invoke-virtual {v7}, Lcom/pau/liqlauncher/settings/MainActivity;->u0()V

    goto :goto_1

    :cond_3
    const-string v0, "Couldn\'t read that image"

    invoke-static {v7, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_1
    return-object v3

    :pswitch_0
    iget-boolean v1, v0, Lty1;->i:Z

    if-eqz v1, :cond_5

    if-ne v1, v8, :cond_4

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Lk70;->f:Lk70;

    new-instance v5, Loy1;

    const/4 v10, 0x2

    invoke-direct {v5, v7, v4, v9, v10}, Loy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Landroid/net/Uri;Lq40;B)V

    iput-boolean v8, v0, Lty1;->i:Z

    invoke-static {v1, v5, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    move-object v3, v6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Ljb1;->d()V

    iget v1, v7, Lcom/pau/liqlauncher/settings/MainActivity;->C0:I

    add-int/2addr v1, v8

    iput v1, v7, Lcom/pau/liqlauncher/settings/MainActivity;->C0:I

    invoke-virtual {v7}, Lcom/pau/liqlauncher/settings/MainActivity;->C()Lx11;

    move-result-object v8

    iget v14, v7, Lcom/pau/liqlauncher/settings/MainActivity;->C0:I

    const/4 v15, -0x1

    const v16, 0x3ffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lx11;->a(Lx11;ZFZZZIII)Lx11;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/pau/liqlauncher/settings/MainActivity;->F0(Lx11;)V

    if-nez v0, :cond_7

    const-string v0, "No .ttf or .otf fonts in that folder"

    invoke-static {v7, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lcom/pau/liqlauncher/settings/MainActivity;->v()V

    :goto_3
    return-object v3

    :pswitch_1
    iget-boolean v1, v0, Lty1;->i:Z

    if-eqz v1, :cond_9

    if-ne v1, v8, :cond_8

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_8
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Lk70;->f:Lk70;

    new-instance v2, Loy1;

    invoke-direct {v2, v7, v4, v9, v8}, Loy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Landroid/net/Uri;Lq40;B)V

    iput-boolean v8, v0, Lty1;->i:Z

    invoke-static {v1, v2, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    move-object v3, v6

    goto :goto_5

    :cond_a
    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, v7, Lcom/pau/liqlauncher/settings/MainActivity;->C0:I

    add-int/2addr v1, v8

    iput v1, v7, Lcom/pau/liqlauncher/settings/MainActivity;->C0:I

    new-instance v1, Lv01;

    new-instance v2, Ljj;

    const/16 v4, 0xe

    invoke-direct {v2, v0, v4}, Ljj;-><init>(IB)V

    invoke-direct {v1, v2, v8}, Lv01;-><init>(Lls0;Z)V

    invoke-virtual {v7, v1}, Lcom/pau/liqlauncher/settings/MainActivity;->X(Lb11;)V

    invoke-virtual {v7}, Lcom/pau/liqlauncher/settings/MainActivity;->C()Lx11;

    move-result-object v9

    iget v15, v7, Lcom/pau/liqlauncher/settings/MainActivity;->C0:I

    const/16 v16, -0x1

    const v17, 0x3ffff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lx11;->a(Lx11;ZFZZZIII)Lx11;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->F0(Lx11;)V

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

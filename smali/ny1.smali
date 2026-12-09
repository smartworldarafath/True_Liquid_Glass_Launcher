.class public final Lny1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lcom/pau/liqlauncher/settings/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lny1;->h:B

    iput-object p1, p0, Lny1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;ZLq40;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lny1;->h:B

    iput-object p1, p0, Lny1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    iput-boolean p2, p0, Lny1;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lny1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lny1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lny1;

    invoke-virtual {p0, v1}, Lny1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lny1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lny1;

    invoke-virtual {p0, v1}, Lny1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lny1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lny1;

    invoke-virtual {p0, v1}, Lny1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lny1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lny1;

    invoke-virtual {p0, v1}, Lny1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lny1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lny1;

    invoke-virtual {p0, v1}, Lny1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lny1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lny1;

    invoke-virtual {p0, v1}, Lny1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lny1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lny1;

    invoke-virtual {p0, v1}, Lny1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw50;->d:Lw50;

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lny1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lny1;

    invoke-virtual {p0, v1}, Lny1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lny1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lny1;

    invoke-virtual {p0, v1}, Lny1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    iget-byte p2, p0, Lny1;->h:B

    iget-object v0, p0, Lny1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lny1;

    iget-boolean p0, p0, Lny1;->i:Z

    invoke-direct {p2, v0, p0, p1}, Lny1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;ZLq40;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lny1;

    const/4 p2, 0x7

    invoke-direct {p0, v0, p1, p2}, Lny1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    return-object p0

    :pswitch_1
    new-instance p0, Lny1;

    const/4 p2, 0x6

    invoke-direct {p0, v0, p1, p2}, Lny1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    return-object p0

    :pswitch_2
    new-instance p0, Lny1;

    const/4 p2, 0x5

    invoke-direct {p0, v0, p1, p2}, Lny1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Lny1;

    const/4 p2, 0x4

    invoke-direct {p0, v0, p1, p2}, Lny1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    return-object p0

    :pswitch_4
    new-instance p0, Lny1;

    const/4 p2, 0x3

    invoke-direct {p0, v0, p1, p2}, Lny1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    return-object p0

    :pswitch_5
    new-instance p0, Lny1;

    const/4 p2, 0x2

    invoke-direct {p0, v0, p1, p2}, Lny1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    return-object p0

    :pswitch_6
    new-instance p0, Lny1;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Lny1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    return-object p0

    :pswitch_7
    new-instance p0, Lny1;

    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p2}, Lny1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    iget-byte v1, v0, Lny1;->h:B

    const-string v2, "Choose an image first"

    const/4 v3, 0x0

    sget-object v4, Ldc3;->a:Ldc3;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lw50;->d:Lw50;

    const/4 v7, 0x1

    iget-object v8, v0, Lny1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lny1;->i:Z

    invoke-static {v8, v0}, Ly2;->u(Landroid/content/Context;Z)Lp31;

    move-result-object v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    invoke-static {v8, v3}, Ly2;->u(Landroid/content/Context;Z)Lp31;

    move-result-object v9

    goto :goto_0

    :cond_0
    move-object v9, v1

    :cond_1
    :goto_0
    return-object v9

    :pswitch_0
    iget-boolean v1, v0, Lny1;->i:Z

    if-eqz v1, :cond_3

    if-ne v1, v7, :cond_2

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Lk70;->f:Lk70;

    new-instance v2, Ldy1;

    const/16 v5, 0x9

    invoke-direct {v2, v8, v9, v5}, Ldy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    iput-boolean v7, v0, Lny1;->i:Z

    invoke-static {v1, v2, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    move-object v4, v6

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lnx1;

    const/16 v1, 0x18

    invoke-direct {v0, v8, v1}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v8, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->S(Las0;)V

    invoke-virtual {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->v()V

    invoke-virtual {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->u0()V

    const-string v0, "Wallpaper restored"

    invoke-static {v8, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_5
    const-string v0, "Bundled wallpaper unavailable"

    invoke-static {v8, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_2
    return-object v4

    :pswitch_1
    iget-boolean v1, v0, Lny1;->i:Z

    if-eqz v1, :cond_7

    if-ne v1, v7, :cond_6

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_6
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Lk70;->f:Lk70;

    new-instance v5, Ldy1;

    const/16 v10, 0x8

    invoke-direct {v5, v8, v9, v10}, Ldy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    iput-boolean v7, v0, Lny1;->i:Z

    invoke-static {v1, v5, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    move-object v4, v6

    goto :goto_4

    :cond_8
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v8, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_9
    :goto_4
    return-object v4

    :pswitch_2
    iget-boolean v1, v0, Lny1;->i:Z

    if-eqz v1, :cond_b

    if-ne v1, v7, :cond_a

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_a
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Lk70;->f:Lk70;

    new-instance v5, Ldy1;

    const/4 v10, 0x7

    invoke-direct {v5, v8, v9, v10}, Ldy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    iput-boolean v7, v0, Lny1;->i:Z

    invoke-static {v1, v5, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    move-object v4, v6

    goto :goto_6

    :cond_c
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v8, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_d
    :goto_6
    return-object v4

    :pswitch_3
    iget-boolean v1, v0, Lny1;->i:Z

    if-eqz v1, :cond_f

    if-ne v1, v7, :cond_e

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_8

    :cond_f
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v7, v0, Lny1;->i:Z

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v8, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->x0(Lr40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    move-object v4, v6

    goto :goto_8

    :cond_10
    :goto_7
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->w0()V

    :goto_8
    return-object v4

    :pswitch_4
    iget-boolean v1, v0, Lny1;->i:Z

    if-eqz v1, :cond_12

    if-ne v1, v7, :cond_11

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_9

    :cond_12
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v7, v0, Lny1;->i:Z

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v8, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->O(Lr40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    move-object v4, v6

    :cond_13
    :goto_9
    return-object v4

    :pswitch_5
    iget-boolean v1, v0, Lny1;->i:Z

    if-eqz v1, :cond_15

    if-eq v1, v7, :cond_14

    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    :goto_a
    move-object v6, v9

    goto :goto_b

    :cond_14
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {}, Lji;->l()V

    goto :goto_a

    :cond_15
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v1, Ly72;->r:Ln03;

    new-instance v2, Lgy1;

    invoke-direct {v2, v8, v7}, Lgy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    iput-boolean v7, v0, Lny1;->i:Z

    invoke-virtual {v1, v2, v0}, Ln03;->b(Lwo0;Lq40;)Ljava/lang/Object;

    :goto_b
    return-object v6

    :pswitch_6
    iget-boolean v1, v0, Lny1;->i:Z

    if-eqz v1, :cond_17

    if-ne v1, v7, :cond_16

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_c

    :cond_16
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v9

    goto/16 :goto_d

    :cond_17
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Lk70;->f:Lk70;

    new-instance v2, Ldy1;

    const/4 v3, 0x4

    invoke-direct {v2, v8, v9, v3}, Ldy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    iput-boolean v7, v0, Lny1;->i:Z

    invoke-static {v1, v2, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    move-object v4, v6

    goto :goto_d

    :cond_18
    :goto_c
    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->J()Lfn1;

    move-result-object v9

    const/16 v59, -0x4001

    const v60, 0x3ffff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-static/range {v9 .. v60}, Lfn1;->a(Lfn1;ZZZZZZZZZZZZZLjava/util/List;Ljava/lang/String;ZFLjava/lang/String;FZZZZIFIILjava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZLjava/lang/String;FZZII)Lfn1;

    move-result-object v0

    iget-object v1, v8, Lcom/pau/liqlauncher/settings/MainActivity;->X:Lif2;

    invoke-virtual {v1, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    :goto_d
    return-object v4

    :pswitch_7
    iget-object v1, v8, Lcom/pau/liqlauncher/settings/MainActivity;->e0:Lif2;

    const-string v2, "Depth model download failed: "

    iget-boolean v3, v0, Lny1;->i:Z

    if-eqz v3, :cond_1a

    if-ne v3, v7, :cond_19

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :cond_19
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_10

    :cond_1a
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, Lt90;->a:Lt70;

    sget-object v3, Lk70;->f:Lk70;

    new-instance v5, Ldy1;

    const/4 v10, 0x2

    invoke-direct {v5, v8, v9, v10}, Ldy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    iput-boolean v7, v0, Lny1;->i:Z

    invoke-static {v3, v5, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    move-object v4, v6

    goto :goto_10

    :cond_1b
    :goto_e
    new-instance v0, Lu12;

    invoke-direct {v0, v7}, Lu12;-><init>(Z)V

    sget v3, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v8, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->Y(Lo22;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    iput-object v9, v8, Lcom/pau/liqlauncher/settings/MainActivity;->h0:Lf03;

    goto :goto_10

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    goto :goto_f

    :goto_10
    return-object v4

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    iput-object v9, v8, Lcom/pau/liqlauncher/settings/MainActivity;->h0:Lf03;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

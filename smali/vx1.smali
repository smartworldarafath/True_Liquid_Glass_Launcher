.class public final synthetic Lvx1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/settings/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lvx1;->d:B

    iput-object p1, p0, Lvx1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;IB)V
    .locals 0

    iput-byte p3, p0, Lvx1;->d:B

    iput-object p1, p0, Lvx1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvx1;->d:B

    const/16 v2, 0x8

    const/4 v3, 0x0

    sget-object v4, Lr20;->a:Lw2;

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v8, v0, Lvx1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    sget-object v9, Ldc3;->a:Ldc3;

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v8, Lcom/pau/liqlauncher/settings/MainActivity;->F:Lgh;

    iget-object v4, v8, Lcom/pau/liqlauncher/settings/MainActivity;->c1:Lif2;

    iget v5, v2, Lgh;->g0:I

    iput v0, v2, Lgh;->g0:I

    if-ne v0, v6, :cond_0

    iput v1, v2, Lgh;->h0:I

    :cond_0
    iget-object v1, v8, Lcom/pau/liqlauncher/settings/MainActivity;->A:Lrw0;

    if-eqz v1, :cond_4

    invoke-virtual {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->y0()Lgh;

    move-result-object v2

    iget-object v3, v8, Lcom/pau/liqlauncher/settings/MainActivity;->G:Lh11;

    invoke-virtual {v1, v2, v3}, Lrw0;->a(Lgh;Lh11;)V

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    const/4 v1, -0x1

    if-ne v5, v1, :cond_1

    move v2, v10

    goto :goto_0

    :cond_1
    move v2, v7

    :goto_0
    if-ne v0, v1, :cond_2

    move v7, v10

    :cond_2
    if-eq v2, v7, :cond_3

    invoke-virtual {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->q0()V

    invoke-static {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->u(Lcom/pau/liqlauncher/settings/MainActivity;)V

    :cond_3
    invoke-virtual {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->C0()V

    return-object v9

    :cond_4
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    new-instance v2, Lv01;

    new-instance v3, Lcw;

    invoke-direct {v3, v0, v1, v10}, Lcw;-><init>(IIB)V

    invoke-direct {v2, v3, v10}, Lv01;-><init>(Lls0;Z)V

    invoke-virtual {v8, v2}, Lcom/pau/liqlauncher/settings/MainActivity;->X(Lb11;)V

    return-object v9

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-static {v10}, Lqz1;->g0(I)I

    move-result v1

    invoke-virtual {v8, v1, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->j(ILmt0;)V

    return-object v9

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_5

    move v7, v10

    :cond_5
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v7}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v4, :cond_7

    :cond_6
    new-instance v2, Lnx1;

    const/16 v1, 0xe

    invoke-direct {v2, v8, v1}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v2

    check-cast v10, Las0;

    sget-object v16, Lb91;->J0:Lh10;

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v19}, Lzi;->l(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;Lmt0;II)V

    goto :goto_1

    :cond_8
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lmt0;->X()V

    :goto_1
    return-object v9

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_9

    move v7, v10

    :cond_9
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v7}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v4, :cond_b

    :cond_a
    new-instance v2, Lnx1;

    const/16 v1, 0xf

    invoke-direct {v2, v8, v1}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v18, v2

    check-cast v18, Las0;

    sget-object v24, Lb91;->F0:Lh10;

    const/high16 v26, 0x30000000

    const/16 v27, 0x1fe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v27}, Lzi;->l(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;Lmt0;II)V

    goto :goto_2

    :cond_c
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lmt0;->X()V

    :goto_2
    return-object v9

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_d

    move v2, v10

    goto :goto_3

    :cond_d
    move v2, v7

    :goto_3
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v8, v7, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->o(ILmt0;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_4
    return-object v9

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_f

    move v7, v10

    :cond_f
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v7}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v4, :cond_11

    :cond_10
    new-instance v2, Lnx1;

    const/16 v1, 0x13

    invoke-direct {v2, v8, v1}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v10, v2

    check-cast v10, Las0;

    sget-object v16, Lb91;->E0:Lh10;

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v19}, Lzi;->l(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;Lmt0;II)V

    goto :goto_5

    :cond_12
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lmt0;->X()V

    :goto_5
    return-object v9

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_13

    move v2, v10

    goto :goto_6

    :cond_13
    move v2, v7

    :goto_6
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v8, v7, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->m(ILmt0;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_7
    return-object v9

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_15

    move v2, v10

    goto :goto_8

    :cond_15
    move v2, v7

    :goto_8
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lm21;->a:Lfd0;

    sget-object v2, Ll21;->b:Lw2;

    invoke-virtual {v2, v8}, Lw2;->f(Landroid/content/Context;)Ll21;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v1

    new-instance v2, Lvx1;

    invoke-direct {v2, v8, v7}, Lvx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    const v3, -0x2056d70b

    invoke-static {v3, v2, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_9

    :cond_16
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_9
    return-object v9

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-static {v10}, Lqz1;->g0(I)I

    move-result v1

    invoke-virtual {v8, v1, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->n(ILmt0;)V

    return-object v9

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-static {v10}, Lqz1;->g0(I)I

    move-result v1

    invoke-virtual {v8, v1, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->n(ILmt0;)V

    return-object v9

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-static {v10}, Lqz1;->g0(I)I

    move-result v1

    invoke-virtual {v8, v1, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->o(ILmt0;)V

    return-object v9

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_17

    move v7, v10

    :cond_17
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v7}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v8, Lcom/pau/liqlauncher/settings/MainActivity;->F:Lgh;

    iget v3, v1, Lgh;->t0:I

    new-instance v4, Lvx1;

    invoke-direct {v4, v8, v2}, Lvx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    const v2, -0x5d9a4a4b

    invoke-static {v2, v4, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v4, 0x180

    invoke-static {v1, v3, v2, v0, v4}, Lsh;->f(Lgh;ILh10;Lmt0;I)V

    goto :goto_a

    :cond_18
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_a
    return-object v9

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-static {v10}, Lqz1;->g0(I)I

    move-result v1

    invoke-virtual {v8, v1, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->m(ILmt0;)V

    return-object v9

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_19

    move v2, v10

    goto :goto_b

    :cond_19
    move v2, v7

    :goto_b
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v8, v7, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->n(ILmt0;)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_c
    return-object v9

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    sget v3, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v3, v8, Lcom/pau/liqlauncher/settings/MainActivity;->f0:Lif2;

    invoke-virtual {v3, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_1b

    invoke-static {v2}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "Depth map ready"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v8, v2, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1b
    return-object v9

    :pswitch_f
    move-object/from16 v14, p1

    check-cast v14, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v8, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v5, :cond_1c

    move v8, v10

    goto :goto_d

    :cond_1c
    move v8, v7

    :goto_d
    and-int/2addr v1, v10

    invoke-virtual {v14, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6d

    sget-object v1, Lf30;->h:Lfd0;

    invoke-virtual {v14, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt80;

    sget-object v8, Lvh3;->w:Ljava/util/WeakHashMap;

    invoke-static {v14}, Luh3;->c(Lmt0;)Lvh3;

    move-result-object v8

    iget-object v8, v8, Lvh3;->f:Loc;

    invoke-virtual {v8}, Loc;->e()Ln71;

    move-result-object v8

    iget v8, v8, Ln71;->b:I

    invoke-static {v14}, Luh3;->c(Lmt0;)Lvh3;

    move-result-object v11

    iget-object v11, v11, Lvh3;->e:Loc;

    invoke-virtual {v11}, Loc;->e()Ln71;

    move-result-object v11

    iget v11, v11, Ln71;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v14, v8}, Lmt0;->d(I)Z

    move-result v15

    iget-object v0, v0, Lvx1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-virtual {v14, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14, v11}, Lmt0;->d(I)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_1d

    if-ne v2, v4, :cond_1e

    :cond_1d
    new-instance v2, Lli1;

    invoke-direct {v2, v8, v0, v11, v3}, Lli1;-><init>(ILcom/pau/liqlauncher/settings/MainActivity;ILq40;)V

    invoke-virtual {v14, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lps0;

    invoke-static {v12, v13, v2, v14}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-interface {v1, v11}, Lt80;->b1(I)F

    move-result v2

    const/high16 v8, 0x43440000    # 196.0f

    add-float/2addr v8, v2

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->K()Z

    move-result v11

    iget-object v12, v0, Lcom/pau/liqlauncher/settings/MainActivity;->y0:Lif2;

    const/16 v17, 0x0

    if-eqz v11, :cond_1f

    move/from16 v11, v17

    goto :goto_e

    :cond_1f
    move v11, v8

    :goto_e
    const/16 v13, 0x140

    const/4 v15, 0x6

    move-object/from16 v16, v12

    invoke-static {v13, v7, v3, v15}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v12

    move/from16 v18, v15

    const/16 v15, 0x1b0

    move-object/from16 v19, v16

    const/16 v16, 0x8

    move/from16 v20, v13

    const-string v13, "sheetPeek"

    move/from16 v5, v18

    move-object/from16 v32, v19

    move/from16 v6, v20

    invoke-static/range {v11 .. v16}, Lwc;->a(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v31

    const/high16 v11, 0x42800000    # 64.0f

    add-float/2addr v8, v11

    const/high16 v11, 0x41400000    # 12.0f

    add-float/2addr v11, v8

    invoke-interface {v1, v11}, Lt80;->M(F)F

    move-result v18

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->K()Z

    move-result v11

    const/high16 v19, 0x3f800000    # 1.0f

    if-eqz v11, :cond_20

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->B()Z

    move-result v11

    if-nez v11, :cond_20

    invoke-virtual/range {v32 .. v32}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_20

    move/from16 v11, v19

    goto :goto_f

    :cond_20
    move/from16 v11, v17

    :goto_f
    invoke-static {v6, v7, v3, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v12

    const/16 v15, 0xc30

    const/16 v16, 0x14

    const-string v13, "guideShown"

    move/from16 v6, v18

    invoke-static/range {v11 .. v16}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v20

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->K()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v0, Lcom/pau/liqlauncher/settings/MainActivity;->v0:Lif2;

    invoke-virtual {v12}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v14, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_21

    if-ne v15, v4, :cond_22

    :cond_21
    new-instance v15, Ldy1;

    invoke-direct {v15, v0, v3, v7}, Ldy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    invoke-virtual {v14, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v15, Lps0;

    invoke-static {v11, v12, v15, v14}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->J()Lfn1;

    move-result-object v11

    iget-boolean v11, v11, Lfn1;->a:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v14, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_23

    if-ne v13, v4, :cond_24

    :cond_23
    new-instance v13, Ldy1;

    invoke-direct {v13, v0, v3, v10}, Ldy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    invoke-virtual {v14, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Lps0;

    invoke-static {v13, v14, v11}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v5, v14}, Lb91;->J(IILmt0;)Lxv2;

    move-result-object v11

    const/4 v12, 0x2

    and-int/2addr v12, v10

    const/4 v13, 0x7

    if-eqz v12, :cond_25

    invoke-static {v7, v13, v14}, Lb91;->J(IILmt0;)Lxv2;

    move-result-object v12

    goto :goto_10

    :cond_25
    move-object v12, v11

    :goto_10
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_26

    new-instance v15, Lux2;

    invoke-direct {v15}, Lux2;-><init>()V

    invoke-virtual {v14, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v15, Lux2;

    invoke-virtual {v14, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v14, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_27

    if-ne v13, v4, :cond_28

    :cond_27
    new-instance v13, Lbo;

    invoke-direct {v13, v12, v15}, Lbo;-><init>(Lxv2;Lux2;)V

    invoke-virtual {v14, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v33, v13

    check-cast v33, Lbo;

    invoke-virtual {v14, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_29

    if-ne v13, v4, :cond_2a

    :cond_29
    new-instance v13, Liy1;

    invoke-direct {v13, v11}, Liy1;-><init>(Lxv2;)V

    invoke-virtual {v14, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v34, v13

    check-cast v34, Liy1;

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_2b

    invoke-static {v14}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v12

    invoke-virtual {v14, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v18, v12

    check-cast v18, Lv50;

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_2c

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v12

    invoke-virtual {v14, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v35, v12

    check-cast v35, Lb52;

    iget-object v12, v0, Lcom/pau/liqlauncher/settings/MainActivity;->i0:Lif2;

    invoke-virtual {v12}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v14, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_2d

    if-ne v15, v4, :cond_2e

    :cond_2d
    new-instance v15, Ley1;

    invoke-direct {v15, v0, v11, v3, v7}, Ley1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lxv2;Lq40;B)V

    invoke-virtual {v14, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v15, Lps0;

    invoke-static {v15, v14, v12}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->K()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v14, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_2f

    if-ne v15, v4, :cond_30

    :cond_2f
    new-instance v15, Ley1;

    invoke-direct {v15, v0, v11, v3, v10}, Ley1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lxv2;Lq40;B)V

    invoke-virtual {v14, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v15, Lps0;

    invoke-static {v15, v14, v12}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface/range {v35 .. v35}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_31

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->B()Z

    move-result v12

    if-eqz v12, :cond_32

    :cond_31
    move/from16 v17, v19

    :cond_32
    const/16 v12, 0x96

    invoke-static {v12, v7, v3, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v12

    const/16 v15, 0xc30

    const/16 v16, 0x14

    const-string v13, "previewFull"

    move-object v3, v11

    move/from16 v11, v17

    move-object/from16 v5, v18

    move-object/from16 v10, v20

    invoke-static/range {v11 .. v16}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v11

    invoke-virtual {v14, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v14, v6}, Lmt0;->c(F)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v14, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v14, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_33

    if-ne v13, v4, :cond_34

    :cond_33
    new-instance v16, Lhy1;

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move/from16 v18, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v22}, Lhy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;FLxv2;Lk03;Lk03;Lq40;)V

    move-object/from16 v13, v16

    invoke-virtual {v14, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_34
    check-cast v13, Lps0;

    invoke-static {v13, v14, v9}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lxv2;->c()Lyv2;

    move-result-object v6

    sget-object v10, Lyv2;->e:Lyv2;

    if-ne v6, v10, :cond_35

    const/4 v6, 0x1

    goto :goto_11

    :cond_35
    move v6, v7

    :goto_11
    invoke-virtual {v14, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_36

    if-ne v11, v4, :cond_37

    :cond_36
    new-instance v11, Ltn;

    const/4 v10, 0x3

    invoke-direct {v11, v5, v3, v10}, Ltn;-><init>(Lv50;Lxv2;B)V

    invoke-virtual {v14, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_37
    check-cast v11, Las0;

    invoke-static {v6, v11, v14, v7, v7}, Loh;->a(ZLas0;Lmt0;II)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->B()Z

    move-result v6

    invoke-virtual {v14, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_38

    if-ne v11, v4, :cond_39

    :cond_38
    new-instance v11, Lnx1;

    const/16 v10, 0x9

    invoke-direct {v11, v0, v10}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v14, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_39
    check-cast v11, Las0;

    invoke-static {v6, v11, v14, v7, v7}, Loh;->a(ZLas0;Lmt0;II)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->K()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->B()Z

    move-result v6

    if-nez v6, :cond_3a

    const/4 v6, 0x1

    goto :goto_12

    :cond_3a
    move v6, v7

    :goto_12
    invoke-virtual {v14, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3b

    if-ne v11, v4, :cond_3c

    :cond_3b
    new-instance v11, Lnx1;

    const/16 v10, 0xb

    invoke-direct {v11, v0, v10}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v14, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v11, Las0;

    invoke-static {v6, v11, v14, v7, v7}, Loh;->a(ZLas0;Lmt0;II)V

    invoke-virtual {v0, v7, v14}, Lcom/pau/liqlauncher/settings/MainActivity;->j(ILmt0;)V

    iget-object v6, v0, Lcom/pau/liqlauncher/settings/MainActivity;->c0:Lif2;

    invoke-virtual {v6}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v10, 0xa

    if-eqz v6, :cond_3f

    const v6, -0x5969d1b2

    invoke-virtual {v14, v6}, Lmt0;->d0(I)V

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v6}, Lft0;->b(F)Lct0;

    move-result-object v17

    invoke-static {v14}, Lyb3;->y(Lmt0;)J

    move-result-wide v18

    sget-object v6, Ltz;->a:Lfd0;

    invoke-virtual {v14, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrz;

    iget-wide v11, v11, Lrz;->q:J

    invoke-virtual {v14, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz;

    move/from16 p1, v8

    iget-wide v7, v6, Lrz;->s:J

    invoke-virtual {v14, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    const/16 v15, 0xc

    if-nez v6, :cond_3d

    if-ne v13, v4, :cond_3e

    :cond_3d
    new-instance v13, Lnx1;

    invoke-direct {v13, v0, v15}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v14, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v13, Las0;

    new-instance v6, Lvx1;

    invoke-direct {v6, v0, v10}, Lvx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    const v10, 0x7351ec2

    invoke-static {v10, v6, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    new-instance v10, Lvx1;

    invoke-direct {v10, v0, v15}, Lvx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    const v15, 0x4857b344

    invoke-static {v15, v10, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v10

    sget-object v15, Lb91;->G0:Lh10;

    sget-object v16, Lb91;->H0:Lh10;

    const/16 v29, 0x180

    const/16 v30, 0x2214

    move-wide/from16 v22, v11

    move-object v11, v13

    const/4 v13, 0x0

    const-wide/16 v20, 0x0

    const/16 v26, 0x0

    const v28, 0x1b0c30

    move-object v12, v6

    move-wide/from16 v24, v7

    move-object/from16 v27, v14

    move-object v14, v10

    invoke-static/range {v11 .. v30}, Lq7;->c(Las0;Lh10;Li12;Lh10;Lh10;Lh10;Lzu2;JJJJLl90;Lmt0;III)V

    move-object/from16 v14, v27

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lmt0;->p(Z)V

    goto :goto_13

    :cond_3f
    move v6, v7

    move/from16 p1, v8

    const v7, -0x594b0f93

    invoke-virtual {v14, v7}, Lmt0;->d0(I)V

    invoke-virtual {v14, v6}, Lmt0;->p(Z)V

    :goto_13
    iget-object v7, v0, Lcom/pau/liqlauncher/settings/MainActivity;->s0:Lif2;

    invoke-virtual {v7}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    if-nez v7, :cond_40

    const v7, -0x594a2980

    invoke-virtual {v14, v7}, Lmt0;->d0(I)V

    invoke-virtual {v14, v6}, Lmt0;->p(Z)V

    goto :goto_14

    :cond_40
    const v6, -0x594a297f

    invoke-virtual {v14, v6}, Lmt0;->d0(I)V

    invoke-virtual {v14, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v10, 0xd

    if-nez v6, :cond_41

    if-ne v8, v4, :cond_42

    :cond_41
    new-instance v8, Lnx1;

    invoke-direct {v8, v0, v10}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v14, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_42
    move-object v11, v8

    check-cast v11, Las0;

    new-instance v6, Liq1;

    const/4 v8, 0x2

    invoke-direct {v6, v0, v7, v8}, Liq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v7, -0x8e34b2a

    invoke-static {v7, v6, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v12

    new-instance v6, Lvx1;

    invoke-direct {v6, v0, v10}, Lvx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    const v7, -0xf8ee0a8

    invoke-static {v7, v6, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    sget-object v15, Lb91;->K0:Lh10;

    sget-object v16, Lb91;->L0:Lh10;

    const/16 v29, 0x0

    const/16 v30, 0x3f94

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const v28, 0x1b0c30

    move-object/from16 v27, v14

    move-object v14, v6

    invoke-static/range {v11 .. v30}, Lq7;->c(Las0;Lh10;Li12;Lh10;Lh10;Lh10;Lzu2;JJJJLl90;Lmt0;III)V

    move-object/from16 v14, v27

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lmt0;->p(Z)V

    :goto_14
    sget-object v7, Ljw2;->c:Lnn0;

    sget-object v8, Ly2;->e:Lsl;

    invoke-static {v8, v6}, Lho;->c(Lsl;Z)Le02;

    move-result-object v8

    iget-wide v10, v14, Lmt0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v14, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v11

    sget-object v12, Ll20;->b:Lk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v14}, Lmt0;->g0()V

    iget-boolean v13, v14, Lmt0;->S:Z

    if-eqz v13, :cond_43

    invoke-virtual {v14, v12}, Lmt0;->k(Las0;)V

    goto :goto_15

    :cond_43
    invoke-virtual {v14}, Lmt0;->p0()V

    :goto_15
    sget-object v12, Lk20;->f:Lkc;

    invoke-static {v12, v14, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->e:Lkc;

    invoke-static {v8, v14, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v14, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->h:Lx6;

    invoke-static {v14, v6}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v14, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface/range {v31 .. v31}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lma0;

    iget v6, v6, Lma0;->d:F

    sget-object v8, Lxz1;->O:Lh41;

    sget-wide v10, Lkz;->f:J

    sget-object v12, Ltz;->a:Lfd0;

    invoke-virtual {v14, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrz;

    iget-wide v12, v12, Lrz;->q:J

    invoke-interface/range {v35 .. v35}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_44

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->K()Z

    move-result v15

    if-nez v15, :cond_44

    const/4 v15, 0x1

    goto :goto_16

    :cond_44
    const/4 v15, 0x0

    :goto_16
    new-instance v16, Lzx1;

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move/from16 v21, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 v20, v34

    move-object/from16 v22, v35

    invoke-direct/range {v16 .. v23}, Lzx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLb52;B)V

    move-object/from16 v5, v16

    move/from16 v0, v21

    move-object/from16 v2, v22

    move-wide/from16 v19, v12

    move-object/from16 v12, v17

    const v13, -0x53b4bac0

    invoke-static {v13, v5, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    new-instance v13, Lxx1;

    move/from16 v34, v0

    const/4 v0, 0x0

    invoke-direct {v13, v12, v0}, Lxx1;-><init>(Ljava/lang/Object;B)V

    const v0, 0x155812a

    invoke-static {v0, v13, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v29

    const v31, 0x361b0006

    const/4 v12, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    move-wide/from16 v25, v10

    move-object/from16 v16, v8

    move-object/from16 v30, v14

    move-object/from16 v0, v17

    move-object/from16 v13, v33

    move v14, v6

    move-wide/from16 v17, v10

    move-object v11, v5

    invoke-static/range {v11 .. v31}, Lb91;->e(Lh10;Li12;Lbo;FFLzu2;JJFLh10;ZLh10;JJLh10;Lmt0;I)V

    move-object/from16 v14, v30

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_45

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->B()Z

    move-result v2

    if-nez v2, :cond_45

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->K()Z

    move-result v2

    if-nez v2, :cond_45

    const/4 v15, 0x1

    goto :goto_17

    :cond_45
    const/4 v15, 0x0

    :goto_17
    const/high16 v2, 0x42680000    # 58.0f

    invoke-interface {v1, v2}, Lt80;->p0(F)I

    move-result v1

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->H()I

    move-result v2

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v5

    invoke-virtual {v5}, Lrl1;->x()Z

    move-result v5

    add-int v12, v5, v2

    iget-object v2, v0, Lcom/pau/liqlauncher/settings/MainActivity;->m0:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v14, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x4

    if-nez v2, :cond_46

    if-ne v5, v4, :cond_47

    :cond_46
    new-instance v5, Lnx1;

    invoke-direct {v5, v0, v6}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v14, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_47
    check-cast v5, Las0;

    invoke-virtual {v14, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x5

    if-nez v2, :cond_48

    if-ne v8, v4, :cond_49

    :cond_48
    new-instance v8, Lnx1;

    invoke-direct {v8, v0, v10}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v14, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v16, v8

    check-cast v16, Las0;

    sget-object v2, Ly2;->g:Lsl;

    sget-object v8, Lmo;->a:Lmo;

    sget-object v11, Lf12;->a:Lf12;

    invoke-virtual {v8, v11, v2}, Lmo;->a(Li12;Lsl;)Li12;

    move-result-object v2

    invoke-virtual {v14, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v14, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v14, v1}, Lmt0;->d(I)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v17, :cond_4a

    if-ne v10, v4, :cond_4b

    :cond_4a
    new-instance v10, Lnz0;

    const/4 v6, 0x2

    invoke-direct {v10, v0, v1, v3, v6}, Lnz0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v14, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v10, Lls0;

    invoke-static {v2, v10}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41800000    # 16.0f

    invoke-static/range {v17 .. v22}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v17

    move/from16 v27, v20

    const/16 v19, 0x0

    move-object/from16 v18, v11

    move-object v11, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v14

    move v14, v15

    move-object v15, v5

    invoke-virtual/range {v11 .. v19}, Lcom/pau/liqlauncher/settings/MainActivity;->l(IIZLas0;Las0;Li12;Lmt0;I)V

    move v1, v14

    move-object/from16 v14, v18

    invoke-virtual {v14, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4c

    if-eq v3, v4, :cond_4c

    move-object v2, v11

    goto :goto_18

    :cond_4c
    new-instance v16, Lt6;

    const/16 v22, 0x0

    const/16 v23, 0x7

    const/16 v17, 0x0

    const-class v19, Lcom/pau/liqlauncher/settings/MainActivity;

    const-string v20, "applyLauncher"

    const-string v21, "applyLauncher()V"

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v23}, Lt6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v3, v16

    move-object/from16 v2, v18

    invoke-virtual {v14, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_18
    check-cast v3, Lat0;

    move-object v11, v3

    check-cast v11, Las0;

    invoke-virtual {v14, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4d

    if-ne v5, v4, :cond_4e

    :cond_4d
    new-instance v5, Lnx1;

    const/4 v3, 0x6

    invoke-direct {v5, v2, v3}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v14, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4e
    move-object v12, v5

    check-cast v12, Las0;

    invoke-virtual {v14, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4f

    if-ne v5, v4, :cond_50

    :cond_4f
    new-instance v5, Lnx1;

    const/4 v3, 0x7

    invoke-direct {v5, v2, v3}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v14, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_50
    move-object v13, v5

    check-cast v13, Las0;

    add-float v30, v27, v34

    const/16 v20, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v15, v7

    move/from16 v18, v27

    move/from16 v19, v30

    invoke-static/range {v15 .. v20}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v3

    move-object v5, v15

    const/16 v17, 0x0

    move v15, v1

    move-object/from16 v16, v14

    move-object v14, v3

    invoke-static/range {v11 .. v17}, Lyb3;->s(Las0;Las0;Las0;Li12;ZLmt0;I)V

    move-object/from16 v14, v16

    sget-object v1, Ly2;->l:Lsl;

    invoke-virtual {v8, v0, v1}, Lmo;->a(Li12;Lsl;)Li12;

    move-result-object v26

    const/16 v28, 0x0

    const/16 v31, 0x2

    move/from16 v29, v27

    invoke-static/range {v26 .. v31}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v14, v6}, Lcom/pau/liqlauncher/settings/MainActivity;->p(Li12;Lmt0;I)V

    invoke-virtual {v2}, Lcom/pau/liqlauncher/settings/MainActivity;->K()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v2}, Lcom/pau/liqlauncher/settings/MainActivity;->B()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-virtual/range {v32 .. v32}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_51

    const/4 v11, 0x1

    goto :goto_19

    :cond_51
    const/4 v11, 0x0

    :goto_19
    const/16 v1, 0x12c

    const/4 v3, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v7, v6, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    const/4 v8, 0x2

    invoke-static {v1, v8}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v1

    const/16 v8, 0x154

    invoke-static {v8, v7, v6, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v8

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_52

    new-instance v3, Lxi1;

    const/16 v6, 0x14

    invoke-direct {v3, v6}, Lxi1;-><init>(B)V

    invoke-virtual {v14, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_52
    check-cast v3, Lls0;

    invoke-static {v8, v3}, Lcl0;->g(Lsn0;Lls0;)Lhl0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lhl0;->a(Lhl0;)Lhl0;

    move-result-object v13

    const/16 v1, 0xdc

    const/4 v3, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v7, v6, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    const/4 v8, 0x2

    invoke-static {v1, v8}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v1

    const/16 v8, 0x104

    invoke-static {v8, v7, v6, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v8

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_53

    new-instance v3, Lxi1;

    const/16 v6, 0x15

    invoke-direct {v3, v6}, Lxi1;-><init>(B)V

    invoke-virtual {v14, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_53
    check-cast v3, Lls0;

    invoke-static {v8, v3}, Lcl0;->h(Lja3;Lls0;)Lvl0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lvl0;->a(Lvl0;)Lvl0;

    move-result-object v1

    new-instance v3, Lyx1;

    move/from16 v8, p1

    invoke-direct {v3, v2, v8}, Lyx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;F)V

    const v6, -0x3a72a129

    invoke-static {v6, v3, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v16

    const v18, 0x30db0

    const/16 v19, 0x10

    const/4 v15, 0x0

    move-object v12, v5

    move-object/from16 v17, v14

    move-object v14, v1

    invoke-static/range {v11 .. v19}, Lb91;->b(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    move-object/from16 v14, v17

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Lmt0;->p(Z)V

    iget-object v1, v2, Lcom/pau/liqlauncher/settings/MainActivity;->K0:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v6, 0x0

    invoke-static {v1, v14, v6}, Lsh;->a(ZLmt0;I)V

    iget-object v1, v2, Lcom/pau/liqlauncher/settings/MainActivity;->b0:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_56

    const v1, -0x65f50b4c

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    invoke-virtual {v14, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_54

    if-ne v3, v4, :cond_55

    :cond_54
    new-instance v3, Lnx1;

    const/16 v1, 0x8

    invoke-direct {v3, v2, v1}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v14, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_55
    check-cast v3, Las0;

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v14, v6}, Lcom/pau/liqlauncher/settings/MainActivity;->k(Las0;Lmt0;I)V

    :goto_1a
    invoke-virtual {v14, v6}, Lmt0;->p(Z)V

    goto :goto_1b

    :cond_56
    const/4 v6, 0x0

    const v1, -0x58abe9d3

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    goto :goto_1a

    :goto_1b
    invoke-virtual/range {v32 .. v32}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_68

    const v1, -0x58ab2de3

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_65

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v5, 0x7f0d0000

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1c
    const/4 v8, 0x1

    if-eq v5, v8, :cond_64

    const/4 v8, 0x2

    if-ne v5, v8, :cond_63

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v11, -0x5128ec50

    const-string v12, ""

    if-eq v10, v11, :cond_5d

    const v11, 0x14f51cd8

    if-eq v10, v11, :cond_5b

    const v11, 0x756f7ee5

    if-ne v10, v11, :cond_63

    :try_start_1
    const-string v10, "section"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_57

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v12

    :cond_57
    new-instance v5, Lvr;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v5, v12, v6}, Lvr;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v7, :cond_58

    iget-object v6, v7, Lwr;->b:Ljava/util/ArrayList;

    goto :goto_1d

    :cond_58
    const/4 v6, 0x0

    :goto_1d
    invoke-static {v6}, Lla3;->N(Ljava/util/ArrayList;)Z

    move-result v10

    if-nez v10, :cond_59

    const/4 v6, 0x0

    :cond_59
    if-eqz v6, :cond_5a

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5a
    move-object v6, v5

    goto/16 :goto_20

    :cond_5b
    const-string v10, "version"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    new-instance v5, Lwr;

    const-string v6, "name"

    const/4 v10, 0x0

    invoke-interface {v3, v10, v6}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5c

    move-object v12, v6

    :cond_5c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v5, v12, v6}, Lwr;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v5

    move-object v6, v10

    goto :goto_20

    :cond_5d
    const/4 v10, 0x0

    const-string v11, "change"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v11, 0x4

    if-ne v5, v11, :cond_5e

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    goto :goto_1e

    :cond_5e
    move-object v5, v12

    :goto_1e
    if-nez v6, :cond_61

    new-instance v6, Lvr;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v6, v12, v11}, Lvr;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v7, :cond_5f

    iget-object v11, v7, Lwr;->b:Ljava/util/ArrayList;

    goto :goto_1f

    :cond_5f
    move-object v11, v10

    :goto_1f
    invoke-static {v11}, Lla3;->N(Ljava/util/ArrayList;)Z

    move-result v12

    if-nez v12, :cond_60

    move-object v11, v10

    :cond_60
    if-eqz v11, :cond_61

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_61
    iget-object v11, v6, Lvr;->b:Ljava/util/ArrayList;

    invoke-static {v11}, Lla3;->N(Ljava/util/ArrayList;)Z

    move-result v12

    if-nez v12, :cond_62

    move-object v11, v10

    :cond_62
    if-eqz v11, :cond_63

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_63
    :goto_20
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1c

    :catchall_0
    :cond_64
    invoke-virtual {v14, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_65
    check-cast v1, Ljava/util/List;

    invoke-virtual {v14, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_66

    if-ne v5, v4, :cond_67

    :cond_66
    new-instance v5, Lnx1;

    const/16 v3, 0xa

    invoke-direct {v5, v2, v3}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v14, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_67
    check-cast v5, Las0;

    const/4 v6, 0x0

    invoke-static {v1, v5, v14, v6}, Lq7;->o(Ljava/util/List;Las0;Lmt0;I)V

    invoke-virtual {v14, v6}, Lmt0;->p(Z)V

    goto :goto_21

    :cond_68
    const/4 v6, 0x0

    const v1, -0x58a4d833

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    invoke-virtual {v14, v6}, Lmt0;->p(Z)V

    :goto_21
    iget-object v1, v2, Lcom/pau/liqlauncher/settings/MainActivity;->f0:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6c

    iget-object v1, v2, Lcom/pau/liqlauncher/settings/MainActivity;->e0:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6c

    const v1, -0x58a3b4f8

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_69

    new-instance v1, Lwr1;

    const/4 v6, 0x4

    invoke-direct {v1, v6}, Lwr1;-><init>(B)V

    invoke-virtual {v14, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_69
    check-cast v1, Las0;

    const/16 v2, 0x30

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v6, v1, v14, v2, v8}, Loh;->a(ZLas0;Lmt0;II)V

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6a

    invoke-static {v14}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v1

    :cond_6a
    move-object/from16 v18, v1

    check-cast v18, Lg42;

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6b

    new-instance v1, Lwr1;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lwr1;-><init>(B)V

    invoke-virtual {v14, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6b
    move-object/from16 v22, v1

    check-cast v22, Las0;

    const/16 v23, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v23}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v14, v3}, Lyb3;->h(Li12;Lmt0;I)V

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lmt0;->p(Z)V

    goto :goto_22

    :cond_6c
    const/4 v6, 0x0

    const v0, -0x589c9853

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    invoke-virtual {v14, v6}, Lmt0;->p(Z)V

    goto :goto_22

    :cond_6d
    invoke-virtual {v14}, Lmt0;->X()V

    :goto_22
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

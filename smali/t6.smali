.class public final synthetic Lt6;
.super Lat0;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lt6;->k:B

    invoke-direct/range {p0 .. p6}, Lat0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt6;->k:B

    const/4 v3, 0x1

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lc92;

    invoke-virtual {v0}, Lc92;->e()V

    return-object v4

    :pswitch_0
    check-cast v0, Lc92;

    invoke-virtual {v0}, Lc92;->e()V

    return-object v4

    :pswitch_1
    check-cast v0, Lcom/pau/liqlauncher/settings/MainActivity;

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->s()V

    return-object v4

    :pswitch_2
    check-cast v0, Lcom/pau/liqlauncher/settings/MainActivity;

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->A0()V

    return-object v4

    :pswitch_3
    check-cast v0, Lcom/pau/liqlauncher/settings/MainActivity;

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->A0()V

    return-object v4

    :pswitch_4
    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3()V

    :cond_0
    return-object v4

    :pswitch_5
    check-cast v0, Lwq0;

    iget-object v0, v0, Lwq0;->y:Lrq0;

    invoke-static {v0}, Lrq0;->A1(Lrq0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lyp0;

    iget-object v1, v0, Lyp0;->c:Lw42;

    iget-object v5, v0, Lyp0;->d:Lw42;

    iget-object v6, v0, Lyp0;->a:Ldq0;

    invoke-virtual {v6}, Ldq0;->g()Lrq0;

    move-result-object v7

    sget-object v8, Lmq0;->f:Lmq0;

    const/16 v2, 0x8

    const-wide/16 v17, 0x80

    if-nez v7, :cond_4

    iget-object v3, v5, Lw42;->b:[Ljava/lang/Object;

    iget-object v7, v5, Lw42;->a:[J

    array-length v10, v7

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_10

    const/16 p0, 0x7

    const/4 v11, 0x0

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_0
    aget-wide v13, v7, v11

    move v15, v10

    not-long v9, v13

    shl-long v9, v9, p0

    and-long/2addr v9, v13

    and-long v9, v9, v21

    cmp-long v9, v9, v21

    if-eqz v9, :cond_3

    sub-int v9, v11, v15

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_2

    and-long v23, v13, v19

    cmp-long v16, v23, v17

    if-gez v16, :cond_1

    shl-int/lit8 v16, v11, 0x3

    add-int v16, v16, v10

    aget-object v16, v3, v16

    move-object/from16 v12, v16

    check-cast v12, Lrp0;

    invoke-interface {v12, v8}, Lrp0;->y0(Lmq0;)V

    :cond_1
    shr-long/2addr v13, v2

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v9, v2, :cond_10

    :cond_3
    if-eq v11, v15, :cond_10

    add-int/lit8 v11, v11, 0x1

    move v10, v15

    goto :goto_0

    :cond_4
    const/16 p0, 0x7

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-boolean v9, v7, Lh12;->q:Z

    if-eqz v9, :cond_10

    invoke-virtual {v1, v7}, Lw42;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v7}, Lrq0;->y1()V

    :cond_5
    invoke-virtual {v7}, Lrq0;->x1()Lmq0;

    move-result-object v9

    iget-object v10, v7, Lh12;->d:Lh12;

    iget-boolean v10, v10, Lh12;->q:Z

    if-nez v10, :cond_6

    const-string v10, "visitAncestors called on an unattached node"

    invoke-static {v10}, Lz61;->b(Ljava/lang/String;)V

    :cond_6
    iget-object v10, v7, Lh12;->d:Lh12;

    invoke-static {v7}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v7

    const/4 v11, 0x0

    :goto_2
    if-eqz v7, :cond_c

    iget-object v12, v7, Lvo1;->I:Lf72;

    iget-object v12, v12, Lf72;->f:Lh12;

    iget v12, v12, Lh12;->g:I

    and-int/lit16 v12, v12, 0x1400

    if-eqz v12, :cond_a

    :goto_3
    if-eqz v10, :cond_a

    iget v12, v10, Lh12;->f:I

    and-int/lit16 v13, v12, 0x1400

    if-eqz v13, :cond_9

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_7

    add-int/lit8 v11, v11, 0x1

    :cond_7
    instance-of v12, v10, Lrp0;

    if-eqz v12, :cond_9

    invoke-virtual {v5, v10}, Lw42;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    if-gt v11, v3, :cond_8

    move-object v12, v10

    check-cast v12, Lrp0;

    invoke-interface {v12, v9}, Lrp0;->y0(Lmq0;)V

    goto :goto_4

    :cond_8
    move-object v12, v10

    check-cast v12, Lrp0;

    sget-object v13, Lmq0;->e:Lmq0;

    invoke-interface {v12, v13}, Lrp0;->y0(Lmq0;)V

    :goto_4
    invoke-virtual {v5, v10}, Lw42;->l(Ljava/lang/Object;)Z

    :cond_9
    iget-object v10, v10, Lh12;->h:Lh12;

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Lvo1;->u()Lvo1;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v10, v7, Lvo1;->I:Lf72;

    if-eqz v10, :cond_b

    iget-object v10, v10, Lf72;->e:La33;

    goto :goto_2

    :cond_b
    const/4 v10, 0x0

    goto :goto_2

    :cond_c
    iget-object v3, v5, Lw42;->b:[Ljava/lang/Object;

    iget-object v7, v5, Lw42;->a:[J

    array-length v9, v7

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_10

    const/4 v10, 0x0

    :goto_5
    aget-wide v11, v7, v10

    not-long v13, v11

    shl-long v13, v13, p0

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_f

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_e

    and-long v15, v11, v19

    cmp-long v15, v15, v17

    if-gez v15, :cond_d

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget-object v15, v3, v15

    check-cast v15, Lrp0;

    invoke-interface {v15, v8}, Lrp0;->y0(Lmq0;)V

    :cond_d
    shr-long/2addr v11, v2

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_e
    if-ne v13, v2, :cond_10

    :cond_f
    if-eq v10, v9, :cond_10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v6}, Ldq0;->g()Lrq0;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v6, Ldq0;->c:Lrq0;

    invoke-virtual {v2}, Lrq0;->x1()Lmq0;

    move-result-object v2

    if-ne v2, v8, :cond_12

    :cond_11
    invoke-virtual {v6}, Ldq0;->d()V

    :cond_12
    invoke-virtual {v1}, Lw42;->b()V

    invoke-virtual {v5}, Lw42;->b()V

    const/4 v12, 0x0

    iput-boolean v12, v0, Lyp0;->e:Z

    return-object v4

    :pswitch_7
    check-cast v0, Ld43;

    invoke-interface {v0}, Ld43;->c1()Lc43;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForContentCapture(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContentCaptureSession()Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    if-nez v1, :cond_13

    const/4 v2, 0x0

    goto :goto_7

    :cond_13
    new-instance v2, Lh71;

    invoke-direct {v2, v1, v0}, Lh71;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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

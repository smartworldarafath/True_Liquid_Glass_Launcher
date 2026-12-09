.class public final synthetic Lzx1;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:Lb52;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLb52;B)V
    .locals 0

    iput-byte p7, p0, Lzx1;->d:B

    iput-object p1, p0, Lzx1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lzx1;->h:Ljava/lang/Object;

    iput-object p3, p0, Lzx1;->i:Ljava/lang/Object;

    iput-object p4, p0, Lzx1;->j:Ljava/lang/Object;

    iput p5, p0, Lzx1;->e:F

    iput-object p6, p0, Lzx1;->f:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzx1;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    sget-object v3, Lr20;->a:Lw2;

    sget-object v4, Lf12;->a:Lf12;

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lzx1;->f:Lb52;

    iget v9, v0, Lzx1;->e:F

    iget-object v10, v0, Lzx1;->j:Ljava/lang/Object;

    iget-object v11, v0, Lzx1;->i:Ljava/lang/Object;

    iget-object v12, v0, Lzx1;->h:Ljava/lang/Object;

    iget-object v0, v0, Lzx1;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    check-cast v12, Lls0;

    check-cast v11, Las0;

    check-cast v10, Landroid/view/View;

    move-object/from16 v1, p1

    check-cast v1, Llo;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x11

    if-eq v14, v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v13, v6

    invoke-virtual {v1, v13, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ltr2;->a:Lsr2;

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v13, 0x0

    invoke-static {v4, v13, v5, v6}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v4

    const/high16 v5, 0x43820000    # 260.0f

    invoke-static {v4, v13, v5, v6}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v4

    invoke-virtual {v1, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v9}, Lmt0;->c(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1

    if-ne v6, v3, :cond_2

    :cond_1
    new-instance v6, Lvf0;

    invoke-direct {v6, v11, v10, v9, v8}, Lvf0;-><init>(Las0;Landroid/view/View;FLb52;)V

    invoke-virtual {v1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lls0;

    invoke-static {v4, v6}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v3

    invoke-static {v1}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v3, v4, v7, v5}, Lb91;->Q(Li12;Lqq2;ZI)Li12;

    move-result-object v3

    invoke-static {v0, v12, v3, v1, v7}, Ley;->C(Ljava/util/List;Lls0;Li12;Lmt0;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    move-object v15, v0

    check-cast v15, Lcom/pau/liqlauncher/settings/MainActivity;

    check-cast v12, Lv50;

    check-cast v11, Lxv2;

    check-cast v10, Liy1;

    move-object/from16 v0, p1

    check-cast v0, Le00;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v13, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    and-int/lit8 v13, v1, 0x11

    if-eq v13, v5, :cond_4

    move v7, v6

    :cond_4
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v7}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v15}, Lcom/pau/liqlauncher/settings/MainActivity;->M()Llu2;

    move-result-object v1

    invoke-virtual {v15}, Lcom/pau/liqlauncher/settings/MainActivity;->C()Lx11;

    move-result-object v5

    invoke-virtual {v15}, Lcom/pau/liqlauncher/settings/MainActivity;->J()Lfn1;

    move-result-object v6

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_5

    if-ne v13, v3, :cond_6

    :cond_5
    new-instance v13, Ld0;

    const/16 v19, 0x0

    const/16 v20, 0x15

    const/4 v14, 0x1

    const-class v16, Lcom/pau/liqlauncher/settings/MainActivity;

    const-string v17, "onGlass"

    const-string v18, "onGlass(Lcom/pau/liqglass/ui/tabs/GlassEvent;)V"

    invoke-direct/range {v13 .. v20}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v13

    check-cast v7, Lat0;

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_7

    if-ne v14, v3, :cond_8

    :cond_7
    new-instance v13, Ld0;

    const/16 v19, 0x0

    const/16 v20, 0x16

    const/4 v14, 0x1

    const-class v16, Lcom/pau/liqlauncher/settings/MainActivity;

    const-string v17, "onGrid"

    const-string v18, "onGrid(Lcom/pau/liqlauncher/settings/GridEvent;)V"

    invoke-direct/range {v13 .. v20}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v14, v13

    :cond_8
    move-object/from16 v21, v14

    check-cast v21, Lat0;

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_9

    if-ne v14, v3, :cond_a

    :cond_9
    new-instance v13, Ld0;

    const/16 v19, 0x0

    const/16 v20, 0x17

    const/4 v14, 0x1

    const-class v16, Lcom/pau/liqlauncher/settings/MainActivity;

    const-string v17, "onMotion"

    const-string v18, "onMotion(Lcom/pau/liqglass/ui/tabs/MotionEvent;)V"

    invoke-direct/range {v13 .. v20}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v14, v13

    :cond_a
    move-object/from16 v22, v14

    check-cast v22, Lat0;

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_b

    if-ne v14, v3, :cond_c

    :cond_b
    new-instance v13, Ld0;

    const/16 v19, 0x0

    const/16 v20, 0x18

    const/4 v14, 0x1

    const-class v16, Lcom/pau/liqlauncher/settings/MainActivity;

    const-string v17, "onSetup"

    const-string v18, "onSetup(Lcom/pau/liqlauncher/settings/LauncherSetupEvent;)V"

    invoke-direct/range {v13 .. v20}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v14, v13

    :cond_c
    move-object/from16 v23, v14

    check-cast v23, Lat0;

    iget-object v13, v15, Lcom/pau/liqlauncher/settings/MainActivity;->w:Lu23;

    invoke-virtual {v13}, Lu23;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v32, v13

    check-cast v32, Lgh;

    invoke-virtual {v15}, Lcom/pau/liqlauncher/settings/MainActivity;->F()Ljava/util/Map;

    move-result-object v13

    const-string v14, "libraryColumnsPortrait"

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/Integer;

    move/from16 v16, v14

    if-eqz v16, :cond_d

    check-cast v13, Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    const/4 v13, 0x0

    :goto_2
    if-nez v13, :cond_f

    invoke-virtual {v15}, Lcom/pau/liqlauncher/settings/MainActivity;->F()Ljava/util/Map;

    move-result-object v13

    const-string v14, "libraryColumns"

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/Integer;

    if-eqz v14, :cond_e

    check-cast v13, Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_10

    :cond_f
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move/from16 v36, v13

    goto :goto_4

    :cond_10
    const/16 v36, 0x2

    :goto_4
    invoke-virtual {v15}, Lcom/pau/liqlauncher/settings/MainActivity;->F()Ljava/util/Map;

    move-result-object v13

    const-string v14, "libraryColumnsLandscape"

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/Integer;

    if-eqz v14, :cond_11

    check-cast v13, Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move/from16 v37, v13

    goto :goto_6

    :cond_12
    const/16 v37, 0x2

    :goto_6
    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_13

    if-eq v14, v3, :cond_13

    move-object/from16 p2, v1

    const/4 v1, 0x2

    goto :goto_7

    :cond_13
    new-instance v13, Lt6;

    const/16 v19, 0x0

    const/16 v20, 0x5

    const/4 v14, 0x0

    const-class v16, Lcom/pau/liqlauncher/settings/MainActivity;

    const-string v17, "runBenchmark"

    const-string v18, "runBenchmark()V"

    move-object/from16 p2, v1

    const/4 v1, 0x2

    invoke-direct/range {v13 .. v20}, Lt6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v14, v13

    :goto_7
    check-cast v14, Lat0;

    iget-object v13, v15, Lcom/pau/liqlauncher/settings/MainActivity;->w0:Lif2;

    invoke-virtual {v13}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v34

    iget-object v13, v15, Lcom/pau/liqlauncher/settings/MainActivity;->x0:Lif2;

    invoke-virtual {v13}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v35, v13

    check-cast v35, Ljava/lang/String;

    move-object/from16 v25, v7

    check-cast v25, Lls0;

    move-object/from16 v26, v21

    check-cast v26, Lls0;

    move-object/from16 v27, v22

    check-cast v27, Lls0;

    move-object/from16 v28, v23

    check-cast v28, Lls0;

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_14

    if-ne v13, v3, :cond_15

    :cond_14
    new-instance v13, Lpx1;

    invoke-direct {v13, v15, v1}, Lpx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v29, v13

    check-cast v29, Lls0;

    invoke-virtual {v0, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_16

    if-ne v7, v3, :cond_17

    :cond_16
    new-instance v7, Ltn;

    const/4 v1, 0x4

    invoke-direct {v7, v12, v11, v1}, Ltn;-><init>(Lv50;Lxv2;B)V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v30, v7

    check-cast v30, Las0;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    new-instance v1, Leh0;

    const/16 v3, 0x11

    invoke-direct {v1, v8, v3}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v31, v1

    check-cast v31, Lls0;

    move-object/from16 v33, v14

    check-cast v33, Las0;

    new-instance v19, Llm;

    move-object/from16 v24, v19

    invoke-direct/range {v24 .. v37}, Llm;-><init>(Lls0;Lls0;Lls0;Lls0;Lls0;Las0;Lls0;Lgh;Las0;ILjava/lang/String;II)V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v4, v1}, Ljw2;->c(Li12;F)Li12;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v10, v3}, Lb91;->y(Li12;Ls62;Lv62;)Li12;

    move-result-object v20

    const/high16 v1, 0x42b00000    # 88.0f

    add-float v21, v1, v9

    const/16 v23, 0x0

    move-object/from16 v16, p2

    move-object/from16 v22, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v23}, Lln;->a(Llu2;Lx11;Lfn1;Llm;Li12;FLmt0;I)V

    goto :goto_8

    :cond_19
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lmt0;->X()V

    :goto_8
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

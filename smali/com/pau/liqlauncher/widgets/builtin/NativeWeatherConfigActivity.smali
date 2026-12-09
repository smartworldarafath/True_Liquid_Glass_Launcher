.class public final Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;
.super Ld10;


# static fields
.field public static final synthetic x:I


# instance fields
.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ld10;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->w:I

    return-void
.end method

.method public static final k(Lv50;Lb52;Lb52;Lb52;Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;ILcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;Luc;)V
    .locals 10

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->m(Lb52;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    const-string v0, "Getting current location\u2026"

    invoke-interface {p3, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lh62;

    const/4 v9, 0x0

    move-object v7, p1

    move-object v6, p2

    move-object v8, p3

    move-object v2, p4

    move v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    invoke-direct/range {v1 .. v9}, Lh62;-><init>(Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;ILcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;Luc;Lb52;Lb52;Lb52;Lq40;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, v1, p1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_0
    return-void
.end method

.method public static final l(Lv50;Lb52;Lb52;Luc;Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;)V
    .locals 1

    invoke-static {p1}, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->m(Lb52;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lb52;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lc0;

    const/16 p2, 0x18

    const/4 v0, 0x0

    invoke-direct {p1, p3, p4, v0, p2}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 p2, 0x3

    invoke-static {p0, v0, p1, p2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_0
    return-void
.end method

.method public static final m(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final j(IILmt0;)V
    .locals 48

    move-object/from16 v5, p0

    move/from16 v6, p1

    move-object/from16 v11, p3

    const v0, 0x31aac91d

    invoke-virtual {v11, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v11, v6}, Lmt0;->d(I)Z

    move-result v0

    const/4 v12, 0x4

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p2, v0

    invoke-virtual {v11, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v13, 0x12

    if-eq v1, v13, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v11, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Lf30;->h:Lfd0;

    invoke-virtual {v11, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt80;

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lr20;->a:Lw2;

    if-ne v2, v3, :cond_3

    invoke-static {v11}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v2

    invoke-virtual {v11, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lv50;

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-ne v4, v3, :cond_4

    invoke-static {v7}, Lq7;->d(F)Luc;

    move-result-object v4

    invoke-virtual {v11, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Luc;

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    new-instance v8, Lk81;

    const-wide/16 v13, 0x0

    invoke-direct {v8, v13, v14}, Lk81;-><init>(J)V

    invoke-static {v8}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v8

    invoke-virtual {v11, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v8

    check-cast v13, Lb52;

    const/16 v33, 0xe

    and-int/lit8 v14, v0, 0xe

    if-ne v14, v12, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    if-ne v8, v3, :cond_8

    :cond_7
    sget-object v0, Lb62;->a:Lb62;

    invoke-static {v6, v5}, Lb62;->j(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v8

    invoke-virtual {v11, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lb52;

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    const-string v0, "Search by city name. No location permission required."

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lb52;

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_a

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v9

    invoke-virtual {v11, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lb52;

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v7

    invoke-virtual {v11, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lb52;

    new-instance v15, Lx2;

    invoke-direct {v15, v12}, Lx2;-><init>(B)V

    invoke-virtual {v11, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v11, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    if-ne v14, v12, :cond_c

    const/16 v21, 0x1

    goto :goto_4

    :cond_c
    const/16 v21, 0x0

    :goto_4
    or-int v20, v20, v21

    invoke-virtual {v11, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v11, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v20, :cond_d

    if-eq v12, v3, :cond_d

    move-object/from16 v18, v7

    move-object v7, v0

    move-object v0, v12

    move-object v12, v1

    move-object v1, v2

    move-object/from16 v2, v18

    move-object/from16 v34, v8

    move/from16 v18, v14

    move-object v14, v3

    move-object v3, v9

    goto :goto_5

    :cond_d
    move-object v12, v8

    move-object v8, v4

    move-object v4, v0

    new-instance v0, Lee0;

    move-object/from16 v20, v1

    move-object v1, v2

    move-object v2, v9

    const/4 v9, 0x1

    move-object/from16 v22, v3

    move-object v3, v7

    move-object/from16 v7, p0

    move-object/from16 v34, v12

    move/from16 v18, v14

    move-object/from16 v12, v20

    move-object/from16 v14, v22

    invoke-direct/range {v0 .. v9}, Lee0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v4

    move-object v4, v8

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lls0;

    invoke-static {v15, v0, v11}, Lxz1;->u(Lx2;Lls0;Lmt0;)Lfz1;

    move-result-object v8

    invoke-virtual {v11, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x7

    const/4 v15, 0x0

    if-nez v0, :cond_e

    if-ne v6, v14, :cond_f

    :cond_e
    new-instance v6, Lx4;

    invoke-direct {v6, v4, v15, v9}, Lx4;-><init>(Luc;Lq40;B)V

    invoke-virtual {v11, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lps0;

    sget-object v0, Ldc3;->a:Ldc3;

    invoke-static {v6, v11, v0}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v11, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    if-ne v6, v14, :cond_11

    :cond_10
    new-instance v0, Le62;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Le62;-><init>(Lv50;Lb52;Lb52;Luc;Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;B)V

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_11
    check-cast v6, Las0;

    const/4 v0, 0x0

    const/4 v9, 0x1

    invoke-static {v0, v6, v11, v0, v9}, Loh;->a(ZLas0;Lmt0;II)V

    sget-object v9, Ljw2;->c:Lnn0;

    invoke-virtual {v11, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v11, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_12

    if-ne v6, v14, :cond_13

    :cond_12
    new-instance v0, Le62;

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, Le62;-><init>(Lv50;Lb52;Lb52;Luc;Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;B)V

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_13
    check-cast v6, Las0;

    const/16 v0, 0xf

    move-object/from16 v36, v2

    const/4 v2, 0x0

    invoke-static {v9, v2, v15, v6, v0}, Lla3;->w(Li12;ZLjava/lang/String;Las0;I)Li12;

    move-result-object v0

    sget-object v6, Ly2;->i:Lsl;

    invoke-static {v6, v2}, Lho;->c(Lsl;Z)Le02;

    move-result-object v6

    move-object v9, v3

    iget-wide v2, v11, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {v11, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v22, Ll20;->b:Lk20;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lk20;->b:Le30;

    invoke-virtual {v11}, Lmt0;->g0()V

    move/from16 v23, v2

    iget-boolean v2, v11, Lmt0;->S:Z

    if-eqz v2, :cond_14

    invoke-virtual {v11, v15}, Lmt0;->k(Las0;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v11}, Lmt0;->p0()V

    :goto_6
    sget-object v2, Lk20;->f:Lkc;

    invoke-static {v2, v11, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->e:Lkc;

    invoke-static {v6, v11, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v10, Lk20;->g:Lkc;

    invoke-static {v10, v11, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v11, v3}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v37, v7

    sget-object v7, Lk20;->d:Lkc;

    invoke-static {v7, v11, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v0, 0x3f6147ae    # 0.88f

    move-object/from16 v38, v9

    sget-object v9, Lf12;->a:Lf12;

    invoke-static {v9, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    move-object/from16 v23, v15

    const/high16 v15, 0x43d70000    # 430.0f

    move-object/from16 v40, v1

    move-object/from16 v39, v8

    const/4 v1, 0x1

    const/4 v8, 0x0

    invoke-static {v0, v8, v15, v1}, Ljw2;->r(Li12;FFI)Li12;

    move-result-object v0

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_15

    new-instance v1, Leh0;

    const/16 v8, 0x12

    invoke-direct {v1, v13, v8}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v11, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lls0;

    invoke-static {v0, v1}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v0

    invoke-virtual {v11, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_16

    if-ne v8, v14, :cond_17

    :cond_16
    new-instance v8, Lof;

    const/16 v1, 0xd

    invoke-direct {v8, v4, v1}, Lof;-><init>(Luc;B)V

    invoke-virtual {v11, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Las0;

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_18

    new-instance v1, Llb;

    const/16 v15, 0x19

    invoke-direct {v1, v13, v15}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v11, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Las0;

    invoke-virtual {v11, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v16, v0

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_19

    if-ne v0, v14, :cond_1a

    :cond_19
    new-instance v0, Lc62;

    const/4 v15, 0x0

    invoke-direct {v0, v12, v15}, Lc62;-><init>(Lt80;B)V

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Las0;

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_1b

    new-instance v15, Llb;

    move-object/from16 v20, v0

    const/16 v0, 0x1a

    invoke-direct {v15, v13, v0}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v11, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1b
    move-object/from16 v20, v0

    :goto_7
    check-cast v15, Las0;

    invoke-virtual {v11, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1c

    if-ne v13, v14, :cond_1d

    :cond_1c
    new-instance v13, Lc62;

    const/4 v0, 0x1

    invoke-direct {v13, v12, v0}, Lc62;-><init>(Lt80;B)V

    invoke-virtual {v11, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, Las0;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v12, v0}, Lt80;->M(F)F

    move-result v0

    new-instance v12, Lz13;

    move/from16 v24, v0

    const/high16 v0, 0x42b40000    # 90.0f

    move-object/from16 v25, v1

    const/4 v1, 0x0

    invoke-direct {v12, v0, v1}, Lz13;-><init>(FLjava/lang/Float;)V

    move-object/from16 v22, v23

    const/16 v23, 0x6186

    move/from16 v17, v24

    const/16 v24, 0xf40

    const/16 v19, 0x0

    move-object/from16 v28, v14

    move-object/from16 v14, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v43, v12

    move-object v12, v8

    move/from16 v8, v18

    move-object/from16 v18, v43

    move-object/from16 v43, v4

    move-object/from16 v44, v28

    move-object v4, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v13

    move-object/from16 v13, v25

    invoke-static/range {v11 .. v24}, Lbv1;->B(Li12;Las0;Las0;Las0;Las0;Las0;FLzu2;Lil2;FLls0;Lmt0;II)Li12;

    move-result-object v11

    move-object/from16 v12, v22

    const-wide v13, 0xed303039L

    invoke-static {v13, v14}, Lbj;->f(J)J

    move-result-wide v13

    new-instance v15, Lz13;

    invoke-direct {v15, v0, v4}, Lz13;-><init>(FLjava/lang/Float;)V

    invoke-static {v11, v13, v14, v15}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v16

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v44

    if-ne v0, v4, :cond_1e

    invoke-static {v12}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v0

    :cond_1e
    move-object/from16 v17, v0

    check-cast v17, Lg42;

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1f

    new-instance v0, Lwr1;

    const/16 v11, 0xb

    invoke-direct {v0, v11}, Lwr1;-><init>(B)V

    invoke-virtual {v12, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v21, v0

    check-cast v21, Las0;

    const/16 v22, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v0

    const/high16 v11, 0x41b00000    # 22.0f

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v0, v11, v13}, Lb91;->E(Li12;FF)Li12;

    move-result-object v0

    new-instance v11, Lmi;

    new-instance v13, Lji;

    const/4 v14, 0x1

    invoke-direct {v13, v14}, Lji;-><init>(B)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v11, v15, v14, v13}, Lmi;-><init>(FZLji;)V

    sget-object v13, Ly2;->q:Lql;

    const/4 v15, 0x6

    invoke-static {v11, v13, v12, v15}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v11

    iget-wide v14, v12, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v12, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v12}, Lmt0;->g0()V

    iget-boolean v13, v12, Lmt0;->S:Z

    if-eqz v13, :cond_20

    invoke-virtual {v12, v1}, Lmt0;->k(Las0;)V

    goto :goto_8

    :cond_20
    invoke-virtual {v12}, Lmt0;->p0()V

    :goto_8
    invoke-static {v2, v12, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6, v12, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14, v12, v10, v12, v3}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v7, v12, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-wide v13, Lkz;->c:J

    const/16 v0, 0x17

    invoke-static {v0}, Lzt2;->K(I)J

    move-result-wide v17

    const/16 v31, 0x0

    const v32, 0x3ffea

    const-string v11, "Select weather city"

    const/4 v12, 0x0

    move-wide/from16 v15, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v27, 0x1

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v42, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6186

    move-object/from16 v29, p3

    invoke-static/range {v11 .. v32}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    const-wide v11, 0xffccccd3L

    invoke-static {v11, v12}, Lbj;->f(J)J

    move-result-wide v13

    invoke-static/range {v33 .. v33}, Lzt2;->K(I)J

    move-result-wide v15

    const-string v11, "Choose the location used by this widget."

    const/4 v12, 0x0

    invoke-static/range {v11 .. v32}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v12, v29

    invoke-interface/range {v34 .. v34}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface/range {v38 .. v38}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_21

    invoke-static/range {v36 .. v36}, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->m(Lb52;)Z

    move-result v13

    if-nez v13, :cond_21

    move/from16 v14, v42

    goto :goto_9

    :cond_21
    const/4 v14, 0x0

    :goto_9
    new-instance v13, Lcb1;

    const/16 v15, 0x77

    move-object/from16 v35, v1

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {v13, v1, v0, v15}, Lcb1;-><init>(III)V

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v18, v13

    invoke-static {v9, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object v13

    move-object/from16 v15, v34

    invoke-virtual {v12, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_22

    if-ne v0, v4, :cond_23

    :cond_22
    new-instance v0, Leh0;

    const/16 v1, 0x13

    invoke-direct {v0, v15, v1}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v12, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lls0;

    sget-object v16, Lxz1;->l:Lh10;

    const v26, 0x180180

    const v27, 0x7d7fb0

    move-object v1, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v12

    move-object v12, v0

    invoke-static/range {v11 .. v27}, Lzt2;->b(Ljava/lang/String;Lls0;Li12;ZLm73;Lh10;Lib2;Lcb1;Lab1;ZIILzu2;Lx43;Lmt0;II)V

    invoke-interface/range {v37 .. v37}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    const-wide v12, 0xffdadae0L

    invoke-static {v12, v13}, Lbj;->f(J)J

    move-result-wide v13

    const/16 v0, 0xc

    invoke-static {v0}, Lzt2;->K(I)J

    move-result-wide v15

    const/16 v31, 0x0

    const v32, 0x3ffea

    const/4 v12, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6180

    move-object/from16 v29, p3

    invoke-static/range {v11 .. v32}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v12, v29

    invoke-interface/range {v38 .. v38}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static/range {v36 .. v36}, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->m(Lb52;)Z

    move-result v0

    if-nez v0, :cond_24

    move/from16 v14, v42

    goto :goto_a

    :cond_24
    const/4 v14, 0x0

    :goto_a
    invoke-virtual {v12, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, v40

    invoke-virtual {v12, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    const/4 v13, 0x4

    if-ne v8, v13, :cond_25

    move/from16 v15, v42

    goto :goto_b

    :cond_25
    const/4 v15, 0x0

    :goto_b
    or-int/2addr v0, v15

    invoke-virtual {v12, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    move-object/from16 v15, v43

    invoke-virtual {v12, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move-object/from16 v13, v39

    invoke-virtual {v12, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 v16, v0

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_26

    if-eq v0, v4, :cond_26

    move-object/from16 v34, v1

    move-object/from16 v19, v3

    move-object/from16 v46, v4

    move-object/from16 v45, v7

    move/from16 v18, v8

    move-object/from16 v17, v10

    move-object v1, v11

    move/from16 v16, v14

    move-object v4, v15

    move-object/from16 v13, v35

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    move-object v14, v2

    move-object v11, v6

    move-object v15, v9

    goto :goto_c

    :cond_26
    new-instance v0, Ld62;

    move-object/from16 v16, v7

    move-object/from16 v7, p0

    move-object/from16 v17, v15

    move-object v15, v9

    move-object/from16 v9, v17

    move-object/from16 v34, v1

    move-object/from16 v19, v3

    move-object/from16 v46, v4

    move-object v1, v5

    move/from16 v18, v8

    move-object/from16 v17, v10

    move-object v3, v11

    move-object/from16 v45, v16

    move-object/from16 v5, v36

    move-object/from16 v4, v38

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    move/from16 v8, p1

    move-object v11, v6

    move/from16 v16, v14

    move-object/from16 v6, v37

    move-object v14, v2

    move-object v2, v13

    move-object/from16 v13, v35

    invoke-direct/range {v0 .. v9}, Ld62;-><init>(Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;Lfz1;Lv50;Lb52;Lb52;Lb52;Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;ILuc;)V

    move-object v1, v3

    move-object v4, v9

    invoke-virtual {v12, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Las0;

    sget-object v6, Lxz1;->m:Lh10;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fa

    move-object v3, v1

    const/4 v1, 0x0

    move-object/from16 v40, v3

    const/4 v3, 0x0

    move-object/from16 v43, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v12

    move/from16 v2, v16

    move-object/from16 v12, v40

    move-object/from16 v47, v43

    invoke-static/range {v0 .. v9}, Lzi;->l(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;Lmt0;II)V

    invoke-static {v15, v10}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    sget-object v1, Ldj3;->b:Lki;

    sget-object v2, Ly2;->o:Lrl;

    const/16 v3, 0x36

    invoke-static {v1, v2, v7, v3}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v1

    iget-wide v2, v7, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {v7, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v7}, Lmt0;->g0()V

    iget-boolean v4, v7, Lmt0;->S:Z

    if-eqz v4, :cond_27

    invoke-virtual {v7, v13}, Lmt0;->k(Las0;)V

    goto :goto_d

    :cond_27
    invoke-virtual {v7}, Lmt0;->p0()V

    :goto_d
    invoke-static {v14, v7, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11, v7, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    move-object/from16 v3, v19

    invoke-static {v2, v7, v1, v7, v3}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v1, v45

    invoke-static {v1, v7, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface/range {v38 .. v38}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static/range {v36 .. v36}, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->m(Lb52;)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v14, 0x1

    goto :goto_e

    :cond_28
    move/from16 v14, v41

    :goto_e
    invoke-virtual {v7, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, v47

    invoke-virtual {v7, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v5, p0

    invoke-virtual {v7, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v46

    if-nez v0, :cond_29

    if-eq v1, v10, :cond_29

    move-object v15, v4

    move-object v11, v5

    goto :goto_f

    :cond_29
    new-instance v0, Le62;

    const/4 v6, 0x0

    move-object v1, v12

    move-object/from16 v2, v36

    move-object/from16 v3, v38

    invoke-direct/range {v0 .. v6}, Le62;-><init>(Lv50;Lb52;Lb52;Luc;Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;B)V

    move-object v15, v4

    move-object v11, v5

    invoke-virtual {v7, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_f
    move-object v0, v1

    check-cast v0, Las0;

    sget-object v6, Lxz1;->n:Lh10;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, v14

    invoke-static/range {v0 .. v9}, Lzi;->l(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;Lmt0;II)V

    move-object v13, v7

    invoke-interface/range {v38 .. v38}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static/range {v36 .. v36}, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->m(Lb52;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v14, 0x1

    :goto_10
    move-object/from16 v1, v34

    goto :goto_11

    :cond_2a
    move/from16 v14, v41

    goto :goto_10

    :goto_11
    invoke-virtual {v13, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v8, v18

    const/4 v2, 0x4

    if-ne v8, v2, :cond_2b

    const/16 v41, 0x1

    :cond_2b
    or-int v0, v0, v41

    invoke-virtual {v13, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2c

    if-eq v2, v10, :cond_2c

    move/from16 v6, p1

    move-object v5, v11

    move-object/from16 v3, v38

    goto :goto_12

    :cond_2c
    new-instance v0, Ld62;

    move-object/from16 v7, p0

    move/from16 v6, p1

    move-object v2, v1

    move-object v5, v11

    move-object v1, v12

    move-object v8, v15

    move-object/from16 v9, v36

    move-object/from16 v3, v37

    move-object/from16 v4, v38

    invoke-direct/range {v0 .. v9}, Ld62;-><init>(Lv50;Lb52;Lb52;Lb52;Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;ILcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;Luc;Lb52;)V

    move-object v3, v4

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_12
    move-object v11, v2

    check-cast v11, Las0;

    new-instance v0, Ldn;

    const/4 v1, 0x6

    invoke-direct {v0, v3, v1}, Ldn;-><init>(Lb52;B)V

    const v1, 0x1f5d33cd

    invoke-static {v1, v0, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v18

    const/high16 v20, 0x30000000

    const/16 v21, 0x1fa

    const/4 v12, 0x0

    move v13, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, p3

    invoke-static/range {v11 .. v21}, Lzi;->c(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;Lmt0;II)V

    move-object/from16 v12, v19

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Lmt0;->p(Z)V

    invoke-virtual {v12, v14}, Lmt0;->p(Z)V

    invoke-virtual {v12, v14}, Lmt0;->p(Z)V

    goto :goto_13

    :cond_2d
    move-object v12, v11

    invoke-virtual {v12}, Lmt0;->X()V

    :goto_13
    invoke-virtual {v12}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v1, Lir1;

    move/from16 v10, p2

    invoke-direct {v1, v5, v6, v10}, Lir1;-><init>(Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;II)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_2e
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Ld10;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "appWidgetId"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->w:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->setBlurBehindRadius(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    new-instance p1, Ls9;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Ls9;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lh10;

    const v1, 0x1096a33f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, Lh10;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0}, Le10;->a(Ld10;Lh10;)V

    return-void
.end method

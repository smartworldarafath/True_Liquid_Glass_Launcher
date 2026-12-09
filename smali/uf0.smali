.class public final synthetic Luf0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Liq;

.field public final synthetic f:Ll21;

.field public final synthetic g:Lb52;

.field public final synthetic h:Las0;

.field public final synthetic i:Le83;


# direct methods
.method public synthetic constructor <init>(Liq;Ll21;Lb52;Las0;Le83;B)V
    .locals 0

    iput-byte p6, p0, Luf0;->d:B

    iput-object p1, p0, Luf0;->e:Liq;

    iput-object p2, p0, Luf0;->f:Ll21;

    iput-object p3, p0, Luf0;->g:Lb52;

    iput-object p4, p0, Luf0;->h:Las0;

    iput-object p5, p0, Luf0;->i:Le83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Luf0;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lr20;->a:Lw2;

    iget-object v5, v0, Luf0;->h:Las0;

    iget-object v6, v0, Luf0;->g:Lb52;

    iget-object v7, v0, Luf0;->f:Ll21;

    iget-object v8, v0, Luf0;->e:Liq;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x3

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v10, :cond_0

    move v9, v11

    :cond_0
    and-int/2addr v13, v11

    invoke-virtual {v1, v13, v9}, Lmt0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_1

    invoke-static {v1}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v9

    :cond_1
    check-cast v9, Lg42;

    invoke-virtual {v8, v9}, Liq;->a(Lg42;)Li12;

    move-result-object v8

    const/high16 v10, 0x42600000    # 56.0f

    invoke-static {v8, v10}, Ljw2;->p(Li12;F)Li12;

    move-result-object v8

    invoke-static {v8, v3}, Ljw2;->c(Li12;F)Li12;

    move-result-object v15

    invoke-static {}, Lyp;->c()Lh83;

    move-result-object v17

    invoke-virtual {v1, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v1, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_2

    if-ne v8, v4, :cond_3

    :cond_2
    new-instance v8, Lbg0;

    invoke-direct {v8, v7, v5, v6, v12}, Lbg0;-><init>(Ll21;Las0;Lb52;B)V

    invoke-virtual {v1, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v8

    check-cast v14, Lls0;

    sget-object v22, Lb91;->b0:Lh10;

    const v24, 0x30000006

    const/16 v25, 0x1c8

    const/4 v13, 0x0

    const/16 v16, 0x0

    iget-object v0, v0, Luf0;->i:Le83;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v23, v1

    move-object/from16 v21, v9

    invoke-static/range {v13 .. v25}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    goto :goto_0

    :cond_4
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lmt0;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v14, v1, 0x3

    if-eq v14, v10, :cond_5

    move v9, v11

    :cond_5
    and-int/2addr v1, v11

    invoke-virtual {v13, v1, v9}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    invoke-static {v13}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v1

    :cond_6
    check-cast v1, Lg42;

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v1}, Liq;->a(Lg42;)Li12;

    move-result-object v8

    invoke-static {v8}, Liq;->c(Li12;)Li12;

    move-result-object v8

    invoke-static {v8, v3}, Ljw2;->c(Li12;F)Li12;

    move-result-object v3

    invoke-static {}, Lyp;->c()Lh83;

    move-result-object v8

    invoke-virtual {v13, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v13, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_7

    if-ne v14, v4, :cond_8

    :cond_7
    new-instance v14, Lbg0;

    invoke-direct {v14, v7, v5, v6, v11}, Lbg0;-><init>(Ll21;Las0;Lb52;B)V

    invoke-virtual {v13, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v14

    check-cast v4, Lls0;

    new-instance v5, Ldn;

    invoke-direct {v5, v6, v12}, Ldn;-><init>(Lb52;B)V

    const v6, 0x4498f86b

    invoke-static {v6, v5, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v12

    const/high16 v14, 0x30000000

    const/16 v15, 0x1c8

    const/4 v6, 0x0

    move-object v7, v8

    iget-object v8, v0, Luf0;->i:Le83;

    move-object v5, v3

    move v3, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v1

    invoke-static/range {v3 .. v15}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    goto :goto_1

    :cond_9
    invoke-virtual {v13}, Lmt0;->X()V

    :goto_1
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v10, :cond_a

    move v13, v11

    goto :goto_2

    :cond_a
    move v13, v9

    :goto_2
    and-int/2addr v12, v11

    invoke-virtual {v1, v12, v13}, Lmt0;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_b

    invoke-static {v1}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v11

    :cond_b
    check-cast v11, Lg42;

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v8, v11}, Liq;->a(Lg42;)Li12;

    move-result-object v8

    invoke-static {v8}, Liq;->c(Li12;)Li12;

    move-result-object v8

    invoke-static {v8, v3}, Ljw2;->c(Li12;F)Li12;

    move-result-object v16

    invoke-static {}, Lyp;->a()Lh83;

    move-result-object v18

    invoke-virtual {v1, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v1, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_c

    if-ne v8, v4, :cond_d

    :cond_c
    new-instance v8, Lbg0;

    invoke-direct {v8, v7, v5, v6, v9}, Lbg0;-><init>(Ll21;Las0;Lb52;B)V

    invoke-virtual {v1, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v15, v8

    check-cast v15, Lls0;

    new-instance v3, Ldn;

    invoke-direct {v3, v6, v10}, Ldn;-><init>(Lb52;B)V

    const v4, -0x804594c

    invoke-static {v4, v3, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v23

    const/high16 v25, 0x30000000

    const/16 v26, 0x1c8

    const/16 v17, 0x0

    iget-object v0, v0, Luf0;->i:Le83;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v0

    move-object/from16 v24, v1

    move-object/from16 v22, v11

    invoke-static/range {v14 .. v26}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    goto :goto_3

    :cond_e
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lmt0;->X()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

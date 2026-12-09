.class public final synthetic Lpy0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lls0;


# direct methods
.method public synthetic constructor <init>(Lls0;B)V
    .locals 0

    iput-byte p2, p0, Lpy0;->d:B

    iput-object p1, p0, Lpy0;->e:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lpy0;->d:B

    const/16 v3, 0x8

    const/4 v4, 0x7

    sget-object v5, Lr20;->a:Lw2;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Ldc3;->a:Ldc3;

    iget-object v0, v0, Lpy0;->e:Lls0;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p2

    check-cast v2, Ldc3;

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_0
    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_0

    move v6, v8

    :cond_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v16, Lc91;->f:Lh10;

    const/high16 v18, 0x180000

    const/16 v19, 0x3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    new-instance v3, Ljn1;

    const/16 v2, 0x10

    invoke-direct {v3, v0, v2}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v3

    check-cast v15, Las0;

    const/16 v17, 0x186

    const/16 v18, 0x1a

    const-string v10, "Reset Animations"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lmt0;->X()V

    :goto_0
    return-object v9

    :pswitch_1
    move v2, v6

    move-object v6, v1

    check-cast v6, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_4

    move v2, v8

    :cond_4
    and-int/2addr v1, v8

    invoke-virtual {v6, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v6, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v5, :cond_6

    :cond_5
    new-instance v2, Ljn1;

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v6, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v2

    check-cast v5, Las0;

    const/4 v7, 0x6

    const/16 v8, 0x1e

    const-string v0, "Recalculate Depth Map"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lmt0;->X()V

    :goto_1
    return-object v9

    :pswitch_2
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    new-instance v3, Lyl1;

    invoke-direct {v3, v1, v2}, Lyl1;-><init>(ILjava/lang/Integer;)V

    invoke-interface {v0, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_3
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    new-instance v3, Lcm1;

    invoke-direct {v3, v1, v2}, Lcm1;-><init>(ILjava/lang/Integer;)V

    invoke-interface {v0, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_4
    move v2, v6

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v7, :cond_8

    move v6, v8

    goto :goto_2

    :cond_8
    move v6, v2

    :goto_2
    and-int/2addr v3, v8

    invoke-virtual {v1, v3, v6}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v5, :cond_a

    :cond_9
    new-instance v3, Ljf;

    const/16 v2, 0x16

    invoke-direct {v3, v0, v2}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v3

    check-cast v15, Las0;

    const/16 v17, 0x6

    const/16 v18, 0x1e

    const-string v10, "Set as Default Launcher"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    goto :goto_3

    :cond_b
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lmt0;->X()V

    :goto_3
    return-object v9

    :pswitch_5
    move v2, v6

    move-object v6, v1

    check-cast v6, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_c

    move v2, v8

    :cond_c
    and-int/2addr v1, v8

    invoke-virtual {v6, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v6, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v5, :cond_e

    :cond_d
    new-instance v2, Ljn1;

    const/16 v1, 0xe

    invoke-direct {v2, v0, v1}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v6, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v2

    check-cast v5, Las0;

    const/4 v7, 0x6

    const/16 v8, 0x1e

    const-string v0, "Clear Recent Searches"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    goto :goto_4

    :cond_f
    invoke-virtual {v6}, Lmt0;->X()V

    :goto_4
    return-object v9

    :pswitch_6
    move v2, v6

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v7, :cond_10

    move v6, v8

    goto :goto_5

    :cond_10
    move v6, v2

    :goto_5
    and-int/2addr v3, v8

    invoke-virtual {v1, v3, v6}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v5, :cond_12

    :cond_11
    new-instance v3, Ljn1;

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v15, v3

    check-cast v15, Las0;

    const/16 v17, 0x6

    const/16 v18, 0x1e

    const-string v10, "Export Launcher Backup (.tll)"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    if-ne v3, v5, :cond_14

    :cond_13
    new-instance v3, Ljn1;

    invoke-direct {v3, v0, v4}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v15, v3

    check-cast v15, Las0;

    const/16 v17, 0x6

    const/16 v18, 0x1e

    const-string v10, "Import Launcher Backup (.tll)"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    sget-object v0, Lq7;->v:Lh10;

    const/high16 v18, 0x180000

    const/16 v19, 0x3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v19}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    goto :goto_6

    :cond_15
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lmt0;->X()V

    :goto_6
    return-object v9

    :pswitch_7
    move v2, v6

    move-object v6, v1

    check-cast v6, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v7, :cond_16

    move v2, v8

    :cond_16
    and-int/2addr v1, v8

    invoke-virtual {v6, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    if-ne v2, v5, :cond_18

    :cond_17
    new-instance v2, Ljn1;

    invoke-direct {v2, v0, v3}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v6, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v22, v2

    check-cast v22, Las0;

    const/16 v24, 0x6

    const/16 v25, 0x1e

    const-string v17, "App Information"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v6

    invoke-static/range {v17 .. v25}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    invoke-virtual {v6, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    if-ne v2, v5, :cond_1a

    :cond_19
    new-instance v2, Ljn1;

    const/16 v1, 0x9

    invoke-direct {v2, v0, v1}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v6, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v22, v2

    check-cast v22, Las0;

    const/16 v24, 0x6

    const/16 v25, 0x1e

    const-string v17, "About True Liquid Launcher"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v6

    invoke-static/range {v17 .. v25}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    invoke-virtual {v6, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v5, :cond_1c

    :cond_1b
    new-instance v2, Ljn1;

    const/16 v1, 0xa

    invoke-direct {v2, v0, v1}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v6, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object v5, v2

    check-cast v5, Las0;

    const/16 v7, 0x186

    const/16 v8, 0x1a

    const-string v0, "Restart Launcher"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    goto :goto_7

    :cond_1d
    invoke-virtual {v6}, Lmt0;->X()V

    :goto_7
    return-object v9

    :pswitch_8
    move v2, v6

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v7, :cond_1e

    move v6, v8

    goto :goto_8

    :cond_1e
    move v6, v2

    :goto_8
    and-int/2addr v3, v8

    invoke-virtual {v1, v3, v6}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v16, Lq7;->q:Lh10;

    const/high16 v18, 0x180000

    const/16 v19, 0x3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    if-ne v3, v5, :cond_20

    :cond_1f
    new-instance v3, Ljn1;

    const/16 v2, 0xc

    invoke-direct {v3, v0, v2}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object v15, v3

    check-cast v15, Las0;

    const/16 v17, 0x6

    const/16 v18, 0x1e

    const-string v10, "Turn On Lock Screen Gesture"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    goto :goto_9

    :cond_21
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lmt0;->X()V

    :goto_9
    return-object v9

    :pswitch_9
    move v2, v6

    move-object v6, v1

    check-cast v6, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_22

    move v2, v8

    :cond_22
    and-int/2addr v1, v8

    invoke-virtual {v6, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v6, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    if-ne v2, v5, :cond_24

    :cond_23
    new-instance v2, Ljn1;

    const/16 v1, 0xd

    invoke-direct {v2, v0, v1}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v6, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object v5, v2

    check-cast v5, Las0;

    const/16 v7, 0xc06

    const/16 v8, 0x16

    const-string v0, "Allow Notification Access"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    goto :goto_a

    :cond_25
    invoke-virtual {v6}, Lmt0;->X()V

    :goto_a
    return-object v9

    :pswitch_a
    move v2, v6

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v7, :cond_26

    move v6, v8

    goto :goto_b

    :cond_26
    move v6, v2

    :goto_b
    and-int/2addr v3, v8

    invoke-virtual {v1, v3, v6}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    new-instance v2, Lpy0;

    invoke-direct {v2, v0, v4}, Lpy0;-><init>(Lls0;B)V

    const v0, 0xabda1e8

    invoke-static {v0, v2, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v2, 0x180

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v3, v0, v1, v2, v4}, Lyb3;->o(Li12;Lh10;Lmt0;II)V

    goto :goto_c

    :cond_27
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_c
    return-object v9

    :pswitch_b
    move v2, v6

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v7, :cond_28

    move v6, v8

    goto :goto_d

    :cond_28
    move v6, v2

    :goto_d
    and-int/2addr v3, v8

    invoke-virtual {v1, v3, v6}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    sget-object v16, Lla3;->g:Lh10;

    const/high16 v18, 0x180000

    const/16 v19, 0x3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_29

    if-ne v3, v5, :cond_2a

    :cond_29
    new-instance v3, Ljf;

    const/16 v2, 0x13

    invoke-direct {v3, v0, v2}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2a
    move-object v15, v3

    check-cast v15, Las0;

    const/16 v17, 0x186

    const/16 v18, 0x1a

    const-string v10, "Reset Layout"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    goto :goto_e

    :cond_2b
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lmt0;->X()V

    :goto_e
    return-object v9

    :pswitch_c
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    new-instance v3, Ldx0;

    sget-object v4, Lzz;->f:Lzz;

    invoke-direct {v3, v1, v4, v2}, Ldx0;-><init>(ILzz;Ljava/lang/Integer;)V

    invoke-interface {v0, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_d
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    new-instance v3, Ldx0;

    sget-object v4, Lzz;->e:Lzz;

    invoke-direct {v3, v1, v4, v2}, Ldx0;-><init>(ILzz;Ljava/lang/Integer;)V

    invoke-interface {v0, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_e
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    new-instance v3, Ldx0;

    sget-object v4, Lzz;->d:Lzz;

    invoke-direct {v3, v1, v4, v2}, Ldx0;-><init>(ILzz;Ljava/lang/Integer;)V

    invoke-interface {v0, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_f
    move v2, v6

    check-cast v1, Lmt0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    if-eq v6, v7, :cond_2c

    move v6, v8

    goto :goto_f

    :cond_2c
    move v6, v2

    :goto_f
    and-int/2addr v4, v8

    invoke-virtual {v1, v4, v6}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object v16, Lc91;->d:Lh10;

    const/high16 v18, 0x180000

    const/16 v19, 0x3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2d

    if-ne v4, v5, :cond_2e

    :cond_2d
    new-instance v4, Ljf;

    invoke-direct {v4, v0, v3}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2e
    move-object v15, v4

    check-cast v15, Las0;

    const/16 v17, 0x186

    const/16 v18, 0x1a

    const-string v10, "Reset Look to Default"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    goto :goto_10

    :cond_2f
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lmt0;->X()V

    :goto_10
    return-object v9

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

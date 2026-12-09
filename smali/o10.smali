.class public final synthetic Lo10;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lo10;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v0, v0, Lo10;->d:B

    const v1, 0x7f040022

    const v2, 0x7f04001f

    const/high16 v3, 0x41a00000    # 20.0f

    sget-object v4, Lf12;->a:Lf12;

    sget-object v5, Ldc3;->a:Ldc3;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_0

    move v6, v8

    :cond_0
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v15, Lqr0;->i:Lqr0;

    const/16 v29, 0x0

    const v30, 0x3ffbe

    const-string v9, "No"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x180006

    move-object/from16 v27, v0

    invoke-static/range {v9 .. v30}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_0
    return-object v5

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_2

    move v6, v8

    :cond_2
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_3
    return-object v5

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_4

    move v6, v8

    :cond_4
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_5
    return-object v5

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_6

    move v6, v8

    :cond_6
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_7
    return-object v5

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_8

    move v6, v8

    :cond_8
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_9
    return-object v5

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_a

    move v6, v8

    :cond_a
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_b
    return-object v5

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_c

    move v6, v8

    :cond_c
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v15, Lqr0;->i:Lqr0;

    const/16 v29, 0x0

    const v30, 0x3ffbe

    const-string v9, "Visuals"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x180006

    move-object/from16 v27, v0

    invoke-static/range {v9 .. v30}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_1

    :cond_d
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_1
    return-object v5

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_e

    move v6, v8

    :cond_e
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_f
    return-object v5

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_10

    move v6, v8

    :cond_10
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v15, Lqr0;->i:Lqr0;

    const/16 v29, 0x0

    const v30, 0x3ffbe

    const-string v9, "Layout"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x180006

    move-object/from16 v27, v0

    invoke-static/range {v9 .. v30}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_2

    :cond_11
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_2
    return-object v5

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_12

    move v6, v8

    :cond_12
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_13
    return-object v5

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v14, p2

    check-cast v14, Lmt0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    if-eq v1, v7, :cond_14

    move v6, v8

    :cond_14
    and-int/2addr v0, v8

    invoke-virtual {v14, v0, v6}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f040027

    invoke-static {v0, v14}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v9

    invoke-static {v4, v3}, Ljw2;->l(Li12;F)Li12;

    move-result-object v11

    const/16 v15, 0x1b0

    const/16 v16, 0x8

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_3

    :cond_15
    invoke-virtual {v14}, Lmt0;->X()V

    :goto_3
    return-object v5

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v14, p2

    check-cast v14, Lmt0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    if-eq v1, v7, :cond_16

    move v6, v8

    :cond_16
    and-int/2addr v0, v8

    invoke-virtual {v14, v0, v6}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f04000e

    invoke-static {v0, v14}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v9

    invoke-static {v4, v3}, Ljw2;->l(Li12;F)Li12;

    move-result-object v11

    const/16 v15, 0x1b0

    const/16 v16, 0x8

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_4

    :cond_17
    invoke-virtual {v14}, Lmt0;->X()V

    :goto_4
    return-object v5

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Llo;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_18

    move v6, v8

    :cond_18
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_19
    return-object v5

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v14, p2

    check-cast v14, Lmt0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    if-eq v1, v7, :cond_1a

    move v6, v8

    :cond_1a
    and-int/2addr v0, v8

    invoke-virtual {v14, v0, v6}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x7f040000

    invoke-static {v0, v14}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v9

    const/16 v15, 0x30

    const/16 v16, 0xc

    const-string v10, "Increase"

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_5

    :cond_1b
    invoke-virtual {v14}, Lmt0;->X()V

    :goto_5
    return-object v5

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v14, p2

    check-cast v14, Lmt0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    if-eq v1, v7, :cond_1c

    move v6, v8

    :cond_1c
    and-int/2addr v0, v8

    invoke-virtual {v14, v0, v6}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2, v14}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v9

    const/16 v15, 0x30

    const/16 v16, 0xc

    const-string v10, "Decrease"

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_6

    :cond_1d
    invoke-virtual {v14}, Lmt0;->X()V

    :goto_6
    return-object v5

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_1e

    move v6, v8

    :cond_1e
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v15, Lqr0;->i:Lqr0;

    const/16 v29, 0x0

    const v30, 0x3ffbe

    const-string v9, "Reset"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x180006

    move-object/from16 v27, v0

    invoke-static/range {v9 .. v30}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_7

    :cond_1f
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_7
    return-object v5

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_20

    move v6, v8

    :cond_20
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v15, Lqr0;->i:Lqr0;

    const/16 v29, 0x0

    const v30, 0x3ffbe

    const-string v9, "Icon Pack"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x180006

    move-object/from16 v27, v0

    invoke-static/range {v9 .. v30}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_8

    :cond_21
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_8
    return-object v5

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_22

    move v6, v8

    :cond_22
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v15, Lqr0;->i:Lqr0;

    const/16 v29, 0x0

    const v30, 0x3ffbe

    const-string v9, "Edit icon"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x180006

    move-object/from16 v27, v0

    invoke-static/range {v9 .. v30}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_9

    :cond_23
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_9
    return-object v5

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_24

    move v6, v8

    :cond_24
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->n:Lm73;

    const/16 v29, 0x6000

    const v30, 0x1bffe

    const-string v9, "Dock"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v28, 0x6

    move-object/from16 v27, v0

    move-object/from16 v26, v1

    invoke-static/range {v9 .. v30}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_a

    :cond_25
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_a
    return-object v5

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_26

    move v6, v8

    :cond_26
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->n:Lm73;

    const/16 v29, 0x6180

    const v30, 0x1affe

    const-string v9, "Selected shape"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v28, 0x6

    move-object/from16 v27, v0

    move-object/from16 v26, v1

    invoke-static/range {v9 .. v30}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_b

    :cond_27
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_b
    return-object v5

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v14, p2

    check-cast v14, Lmt0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    if-eq v1, v7, :cond_28

    move v6, v8

    :cond_28
    and-int/2addr v0, v8

    invoke-virtual {v14, v0, v6}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v15, Lqr0;->i:Lqr0;

    const/16 v29, 0x0

    const v30, 0x3ffbe

    const-string v9, "Icon Pack"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v27, v14

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x180006

    invoke-static/range {v9 .. v30}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v14, v27

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v0}, Ljw2;->p(Li12;F)Li12;

    move-result-object v0

    invoke-static {v14, v0}, Lqz1;->g(Lmt0;Li12;)V

    const v0, 0x7f040013

    invoke-static {v0, v14}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v9

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0}, Ljw2;->l(Li12;F)Li12;

    move-result-object v11

    const/16 v15, 0x1b0

    const/16 v16, 0x8

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_c

    :cond_29
    invoke-virtual {v14}, Lmt0;->X()V

    :goto_c
    return-object v5

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v14, p2

    check-cast v14, Lmt0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    if-eq v1, v7, :cond_2a

    move v6, v8

    :cond_2a
    and-int/2addr v0, v8

    invoke-virtual {v14, v0, v6}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2, v14}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v9

    invoke-static {v4, v3}, Ljw2;->l(Li12;F)Li12;

    move-result-object v11

    const/16 v15, 0x1b0

    const/16 v16, 0x8

    const-string v10, "Minimize"

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_d

    :cond_2b
    invoke-virtual {v14}, Lmt0;->X()V

    :goto_d
    return-object v5

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v14, p2

    check-cast v14, Lmt0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x11

    if-eq v2, v7, :cond_2c

    move v6, v8

    :cond_2c
    and-int/2addr v0, v8

    invoke-virtual {v14, v0, v6}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1, v14}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v9

    invoke-static {v4, v3}, Ljw2;->l(Li12;F)Li12;

    move-result-object v11

    const/16 v15, 0x1b0

    const/16 v16, 0x8

    const-string v10, "Save"

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_e

    :cond_2d
    invoke-virtual {v14}, Lmt0;->X()V

    :goto_e
    return-object v5

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_2e

    move v6, v8

    :cond_2e
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v15, Lqr0;->i:Lqr0;

    const/16 v29, 0x6000

    const v30, 0x3bfbe

    const-string v9, "Label"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x180006

    move-object/from16 v27, v0

    invoke-static/range {v9 .. v30}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_f

    :cond_2f
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_f
    return-object v5

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_30

    move v6, v8

    :cond_30
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v15, Lqr0;->i:Lqr0;

    const/16 v29, 0x6000

    const v30, 0x3bfbe

    const-string v9, "Icon"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x180006

    move-object/from16 v27, v0

    invoke-static/range {v9 .. v30}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_10

    :cond_31
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_10
    return-object v5

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v14, p2

    check-cast v14, Lmt0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    if-eq v1, v7, :cond_32

    move v6, v8

    :cond_32
    and-int/2addr v0, v8

    invoke-virtual {v14, v0, v6}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v2, v14}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v9

    invoke-static {v4, v3}, Ljw2;->l(Li12;F)Li12;

    move-result-object v11

    const/16 v15, 0x1b0

    const/16 v16, 0x8

    const-string v10, "Minimize"

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_11

    :cond_33
    invoke-virtual {v14}, Lmt0;->X()V

    :goto_11
    return-object v5

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v14, p2

    check-cast v14, Lmt0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x11

    if-eq v2, v7, :cond_34

    move v6, v8

    :cond_34
    and-int/2addr v0, v8

    invoke-virtual {v14, v0, v6}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1, v14}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v9

    invoke-static {v4, v3}, Ljw2;->l(Li12;F)Li12;

    move-result-object v11

    const/16 v15, 0x1b0

    const/16 v16, 0x8

    const-string v10, "Save"

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_12

    :cond_35
    invoke-virtual {v14}, Lmt0;->X()V

    :goto_12
    return-object v5

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_36

    move v6, v8

    :cond_36
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v15, Lqr0;->i:Lqr0;

    const/16 v29, 0x6000

    const v30, 0x3bfbe

    const-string v9, "Shapes"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x180006

    move-object/from16 v27, v0

    invoke-static/range {v9 .. v30}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_13

    :cond_37
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_13
    return-object v5

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_38

    move v6, v8

    :cond_38
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v15, Lqr0;->i:Lqr0;

    const/16 v29, 0x6000

    const v30, 0x3bfbe

    const-string v9, "Dock Grid"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x180006

    move-object/from16 v27, v0

    invoke-static/range {v9 .. v30}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_14

    :cond_39
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_14
    return-object v5

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Leo2;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_3a

    move v6, v8

    :cond_3a
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    sget-object v15, Lqr0;->i:Lqr0;

    const/16 v29, 0x6000

    const v30, 0x3bfbe

    const-string v9, "Main Grid"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x180006

    move-object/from16 v27, v0

    invoke-static/range {v9 .. v30}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_15

    :cond_3b
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_15
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

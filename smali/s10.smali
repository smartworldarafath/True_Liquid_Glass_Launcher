.class public final synthetic Ls10;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ls10;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget-byte v0, v0, Ls10;->d:B

    const v1, 0x7f040011

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41900000    # 18.0f

    sget-object v5, Lf12;->a:Lf12;

    sget-object v6, Ldc3;->a:Ldc3;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_0

    move v8, v9

    :cond_0
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->j:Lm73;

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v12, v2, Lrz;->s:J

    const/16 v30, 0x0

    const v31, 0x1fffa

    const-string v10, "This feature requires the Launcher AccessibilityServiceAPI to do the double tap to sleep gesture."

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x6

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    invoke-static/range {v10 .. v31}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lmt0;->X()V

    :goto_0
    return-object v6

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_2

    move v8, v9

    :cond_2
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->f:Lm73;

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v2, v2, Lrz;->q:J

    const/16 v49, 0x0

    const v50, 0x1fffa

    const-string v29, "Enable Accessibility Service"

    const/16 v30, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x6

    move-object/from16 v47, v0

    move-object/from16 v46, v1

    move-wide/from16 v31, v2

    invoke-static/range {v29 .. v50}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v47, v0

    invoke-virtual/range {v47 .. v47}, Lmt0;->X()V

    :goto_1
    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_4

    move v8, v9

    :cond_4
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_5
    return-object v6

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_6

    move v8, v9

    :cond_6
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->k:Lm73;

    const/16 v27, 0x0

    const v28, 0x1fffe

    const-string v7, "\u2022 Tap and hold on an empty area of your home screen to start customizing.\n\n\u2022 Home & Layout: organize pages, grids and dock.\n\u2022 Look: glass, icons, fonts and badges.\n\u2022 Motion & Controls: animations, gestures and search.\n\u2022 More: rendering, performance and backups.\n\nThe preview updates immediately as settings change."

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    invoke-static/range {v7 .. v28}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_2

    :cond_7
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lmt0;->X()V

    :goto_2
    return-object v6

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_8

    move v8, v9

    :cond_8
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v46, 0x0

    const v47, 0x3fffe

    const-string v26, "Customize LiqLauncher"

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x6

    move-object/from16 v44, v0

    invoke-static/range {v26 .. v47}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_3

    :cond_9
    move-object/from16 v44, v0

    invoke-virtual/range {v44 .. v44}, Lmt0;->X()V

    :goto_3
    return-object v6

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_a

    move v8, v9

    :cond_a
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v27, 0x0

    const v28, 0x3fffe

    const-string v7, "This will replace your current grid, layouts, preferences and wallpaper. Widgets cannot be restored across installations. Export your current configuration first if you want to keep it."

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6

    move-object/from16 v25, v0

    invoke-static/range {v7 .. v28}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_4

    :cond_b
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lmt0;->X()V

    :goto_4
    return-object v6

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_c

    move v8, v9

    :cond_c
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v46, 0x0

    const v47, 0x3fffe

    const-string v26, "Restore launcher backup?"

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x6

    move-object/from16 v44, v0

    invoke-static/range {v26 .. v47}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_5

    :cond_d
    move-object/from16 v44, v0

    invoke-virtual/range {v44 .. v44}, Lmt0;->X()V

    :goto_5
    return-object v6

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_e

    move v8, v9

    :cond_e
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->l:Lm73;

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v9, v2, Lrz;->s:J

    invoke-static {v5, v4, v3}, Lb91;->E(Li12;FF)Li12;

    move-result-object v8

    const/16 v27, 0x0

    const v28, 0x1fff8

    const-string v7, "Share your layout, grid, glass look and wallpaper. Restoring replaces your current setup. Widgets must be added again on the target device."

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x36

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    invoke-static/range {v7 .. v28}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_6

    :cond_f
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lmt0;->X()V

    :goto_6
    return-object v6

    :pswitch_7
    move-object/from16 v14, p1

    check-cast v14, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_10

    move v8, v9

    :cond_10
    and-int/2addr v0, v9

    invoke-virtual {v14, v0, v8}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v13, Lq7;->t:Lh10;

    const v15, 0x180c00

    const/16 v16, 0x37

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    goto :goto_7

    :cond_11
    invoke-virtual {v14}, Lmt0;->X()V

    :goto_7
    return-object v6

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v7, :cond_12

    move v8, v9

    :cond_12
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->l:Lm73;

    sget-object v7, Ltz;->a:Lfd0;

    invoke-virtual {v0, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    iget-wide v7, v7, Lrz;->s:J

    invoke-static {v5, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    invoke-static {v2, v4, v3}, Lb91;->E(Li12;FF)Li12;

    move-result-object v16

    const/16 v35, 0x0

    const v36, 0x1fff8

    const-string v15, "Allow notification access to display accurate badge counts. If the permission is restricted on Android 13+, open system App Info and allow restricted settings first."

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x36

    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-wide/from16 v17, v7

    invoke-static/range {v15 .. v36}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_8

    :cond_13
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Lmt0;->X()V

    :goto_8
    return-object v6

    :pswitch_9
    move-object/from16 v14, p1

    check-cast v14, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_14

    move v8, v9

    :cond_14
    and-int/2addr v0, v9

    invoke-virtual {v14, v0, v8}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v13, Lq7;->r:Lh10;

    const/high16 v15, 0x180000

    const/16 v16, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    goto :goto_9

    :cond_15
    invoke-virtual {v14}, Lmt0;->X()V

    :goto_9
    return-object v6

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_16

    move v8, v9

    :cond_16
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->l:Lm73;

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v7, v2, Lrz;->s:J

    invoke-static {v5, v4, v3}, Lb91;->E(Li12;FF)Li12;

    move-result-object v16

    const/16 v35, 0x0

    const v36, 0x1fff8

    const-string v15, "Also in search: a calculator (12*(3+4)), unit conversions (10 km to mi, 100 f to c) and settings pages."

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x36

    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-wide/from16 v17, v7

    invoke-static/range {v15 .. v36}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_a

    :cond_17
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Lmt0;->X()V

    :goto_a
    return-object v6

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v7, :cond_18

    move v8, v9

    :cond_18
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->l:Lm73;

    sget-object v7, Ltz;->a:Lfd0;

    invoke-virtual {v0, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    iget-wide v9, v7, Lrz;->s:J

    invoke-static {v5, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    invoke-static {v2, v4, v3}, Lb91;->E(Li12;FF)Li12;

    move-result-object v8

    const/16 v27, 0x0

    const v28, 0x1fff8

    const-string v7, "Locking the screen requires this launcher\'s Lock Screen Gesture accessibility service. It does not read screen content."

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x30

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    invoke-static/range {v7 .. v28}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_b

    :cond_19
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lmt0;->X()V

    :goto_b
    return-object v6

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_1a

    move v8, v9

    :cond_1a
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->l:Lm73;

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v7, v2, Lrz;->s:J

    invoke-static {v5, v4, v3}, Lb91;->E(Li12;FF)Li12;

    move-result-object v27

    const/16 v46, 0x0

    const v47, 0x1fff8

    const-string v26, "Rebuilds every icon from the selected pack. Use it after an app or icon pack update."

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x36

    move-object/from16 v44, v0

    move-object/from16 v43, v1

    move-wide/from16 v28, v7

    invoke-static/range {v26 .. v47}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_c

    :cond_1b
    move-object/from16 v44, v0

    invoke-virtual/range {v44 .. v44}, Lmt0;->X()V

    :goto_c
    return-object v6

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_1c

    move v8, v9

    :cond_1c
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->l:Lm73;

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v9, v2, Lrz;->s:J

    invoke-static {v5, v4, v3}, Lb91;->E(Li12;FF)Li12;

    move-result-object v8

    const/16 v27, 0x0

    const v28, 0x1fff8

    const-string v7, "Removes individual icon overrides and returns icons to the selected pack."

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x36

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    invoke-static/range {v7 .. v28}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_d

    :cond_1d
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lmt0;->X()V

    :goto_d
    return-object v6

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_1e

    move v2, v9

    goto :goto_e

    :cond_1e
    move v2, v8

    :goto_e
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v5, v4, v1}, Lb91;->E(Li12;FF)Li12;

    move-result-object v1

    sget-object v2, Ldj3;->c:Lni;

    sget-object v3, Ly2;->q:Lql;

    invoke-static {v2, v3, v0, v8}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v2

    iget-wide v3, v0, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v0, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v7, v0, Lmt0;->S:Z

    if-eqz v7, :cond_1f

    invoke-virtual {v0, v5}, Lmt0;->k(Las0;)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_f
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v0, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v0, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v0, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v0, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->k:Lm73;

    const/16 v46, 0x0

    const v47, 0x1fffe

    const-string v26, "Landscape Dock Position"

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x6

    move-object/from16 v44, v0

    move-object/from16 v43, v2

    invoke-static/range {v26 .. v47}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->l:Lm73;

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v2, v2, Lrz;->s:J

    const v47, 0x1fffa

    const-string v26, "Side positions the dock on the right in landscape; portrait stays at the bottom."

    move-object/from16 v43, v1

    move-wide/from16 v28, v2

    invoke-static/range {v26 .. v47}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    invoke-virtual {v0, v9}, Lmt0;->p(Z)V

    goto :goto_10

    :cond_20
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_10
    return-object v6

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_21

    move v8, v9

    :cond_21
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->g:Lm73;

    const/16 v30, 0x0

    const v31, 0x1fffe

    const-string v10, "+"

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x6

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    invoke-static/range {v10 .. v31}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_11

    :cond_22
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lmt0;->X()V

    :goto_11
    return-object v6

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_23

    move v8, v9

    :cond_23
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->g:Lm73;

    const/16 v49, 0x0

    const v50, 0x1fffe

    const-string v29, "\u2212"

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x6

    move-object/from16 v47, v0

    move-object/from16 v46, v1

    invoke-static/range {v29 .. v50}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_12

    :cond_24
    move-object/from16 v47, v0

    invoke-virtual/range {v47 .. v47}, Lmt0;->X()V

    :goto_12
    return-object v6

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_25

    move v8, v9

    :cond_25
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->l:Lm73;

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v9, v2, Lrz;->s:J

    invoke-static {v5, v4, v3}, Lb91;->E(Li12;FF)Li12;

    move-result-object v8

    const/16 v27, 0x0

    const v28, 0x1fff8

    const-string v7, "Restores the Home and Dock grid sizes, rows, spacing and margins to Default. Your existing icons and widgets are preserved where possible."

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x36

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    invoke-static/range {v7 .. v28}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_13

    :cond_26
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lmt0;->X()V

    :goto_13
    return-object v6

    :pswitch_12
    move-object/from16 v12, p1

    check-cast v12, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_27

    move v8, v9

    :cond_27
    and-int/2addr v0, v9

    invoke-virtual {v12, v0, v8}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7f04000c

    invoke-static {v0, v12}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v7

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v5, v0}, Ljw2;->l(Li12;F)Li12;

    move-result-object v9

    const/16 v13, 0x1b0

    const/16 v14, 0x8

    const-string v8, "Done"

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_14

    :cond_28
    invoke-virtual {v12}, Lmt0;->X()V

    :goto_14
    return-object v6

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_29

    move v8, v9

    :cond_29
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->l:Lm73;

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v7, v2, Lrz;->s:J

    invoke-static {v5, v4, v3}, Lb91;->E(Li12;FF)Li12;

    move-result-object v14

    const/16 v33, 0x0

    const v34, 0x1fff8

    const-string v13, "Restores glass colors, effects, icons, widgets, labels, and look options to Default. Your Home arrangement stays in place."

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x36

    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-wide v15, v7

    invoke-static/range {v13 .. v34}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_15

    :cond_2a
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lmt0;->X()V

    :goto_15
    return-object v6

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_2b

    move v8, v9

    :cond_2b
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/16 v27, 0x0

    const v28, 0x3fffe

    const-string v7, "Open App"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6

    move-object/from16 v25, v0

    invoke-static/range {v7 .. v28}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_16

    :cond_2c
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lmt0;->X()V

    :goto_16
    return-object v6

    :pswitch_15
    move-object/from16 v12, p1

    check-cast v12, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_2d

    move v8, v9

    :cond_2d
    and-int/2addr v0, v9

    invoke-virtual {v12, v0, v8}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Lbj;->N()Li51;

    move-result-object v7

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {v12, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v10, v0, Lrz;->w:J

    const/16 v13, 0x30

    const/4 v14, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_17

    :cond_2e
    invoke-virtual {v12}, Lmt0;->X()V

    :goto_17
    return-object v6

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_2f

    move v8, v9

    :cond_2f
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v1, v1, Lrz;->w:J

    const/16 v33, 0x0

    const v34, 0x3fffa

    const-string v13, "Delete"

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6

    move-object/from16 v31, v0

    move-wide v15, v1

    invoke-static/range {v13 .. v34}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_18

    :cond_30
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lmt0;->X()V

    :goto_18
    return-object v6

    :pswitch_17
    move-object/from16 v12, p1

    check-cast v12, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_31

    move v8, v9

    :cond_31
    and-int/2addr v0, v9

    invoke-virtual {v12, v0, v8}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, Lbj;->N()Li51;

    move-result-object v7

    const/4 v4, 0x0

    const/16 v5, 0xb

    sget-object v0, Lf12;->a:Lf12;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v5}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v9

    const/16 v13, 0x1b0

    const/16 v14, 0x8

    const-string v8, "Delete"

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_19

    :cond_32
    invoke-virtual {v12}, Lmt0;->X()V

    :goto_19
    return-object v6

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_33

    move v8, v9

    :cond_33
    and-int/2addr v2, v9

    invoke-virtual {v0, v2, v8}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v1, v0}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v13

    const/16 v19, 0x30

    const/16 v20, 0xc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_1a

    :cond_34
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lmt0;->X()V

    :goto_1a
    return-object v6

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_35

    move v8, v9

    :cond_35
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v39, 0x0

    const v40, 0x3fffe

    const-string v19, "Duplicate"

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    move-object/from16 v37, v0

    invoke-static/range {v19 .. v40}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_1b

    :cond_36
    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Lmt0;->X()V

    :goto_1b
    return-object v6

    :pswitch_1a
    move-object/from16 v12, p1

    check-cast v12, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v7, :cond_37

    move v8, v9

    :cond_37
    and-int/2addr v0, v9

    invoke-virtual {v12, v0, v8}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v1, v12}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v7

    const/16 v13, 0x30

    const/16 v14, 0xc

    const-string v8, "Duplicate"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_1c

    :cond_38
    invoke-virtual {v12}, Lmt0;->X()V

    :goto_1c
    return-object v6

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_39

    move v8, v9

    :cond_39
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/high16 v1, 0x7f040000

    invoke-static {v1, v0}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v13

    const/16 v19, 0x30

    const/16 v20, 0xc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_1d

    :cond_3a
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lmt0;->X()V

    :goto_1d
    return-object v6

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_3b

    move v8, v9

    :cond_3b
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/16 v39, 0x0

    const v40, 0x3fffe

    const-string v19, "Add Shape"

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6

    move-object/from16 v37, v0

    invoke-static/range {v19 .. v40}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_1e

    :cond_3c
    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Lmt0;->X()V

    :goto_1e
    return-object v6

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

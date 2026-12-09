.class public final synthetic Ldn;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;


# direct methods
.method public synthetic constructor <init>(Lb52;B)V
    .locals 0

    iput-byte p2, p0, Ldn;->d:B

    iput-object p1, p0, Ldn;->e:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldn;->d:B

    const/4 v2, 0x3

    sget-object v3, Lf12;->a:Lf12;

    const v4, 0x7f040015

    const v5, 0x7f04001b

    const/4 v6, 0x0

    const/16 v7, 0x10

    sget-object v8, Ldc3;->a:Ldc3;

    const/4 v9, 0x1

    iget-object v0, v0, Ldn;->e:Lb52;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Leo2;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->x:I

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v7, :cond_0

    move v6, v9

    :cond_0
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v6}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Searching\u2026"

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_1
    const-string v0, "Use city"

    goto :goto_0

    :goto_1
    const/16 v30, 0x0

    const v31, 0x3fffe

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

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v10 .. v31}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lmt0;->X()V

    :goto_2
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Leo2;

    move-object/from16 v15, p2

    check-cast v15, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_3

    move v6, v9

    :cond_3
    and-int/2addr v1, v9

    invoke-virtual {v15, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    move v4, v5

    :cond_4
    invoke-static {v4, v15}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v10

    const/16 v16, 0x30

    const/16 v17, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v15}, Lmt0;->X()V

    :goto_3
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Leo2;

    move-object/from16 v15, p2

    check-cast v15, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_6

    move v6, v9

    :cond_6
    and-int/2addr v1, v9

    invoke-virtual {v15, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f04001c

    invoke-static {v1, v15}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v10

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Disable snapping"

    :goto_4
    move-object v11, v0

    goto :goto_5

    :cond_7
    const-string v0, "Enable snapping"

    goto :goto_4

    :goto_5
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v3, v0}, Ljw2;->l(Li12;F)Li12;

    move-result-object v12

    const/16 v16, 0x180

    const/16 v17, 0x8

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_6

    :cond_8
    invoke-virtual {v15}, Lmt0;->X()V

    :goto_6
    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Leo2;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v7, :cond_9

    move v6, v9

    :cond_9
    and-int/2addr v3, v9

    invoke-virtual {v1, v3, v6}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Scroll: Pinned"

    :goto_7
    move-object v10, v0

    goto :goto_8

    :cond_a
    const-string v0, "Scroll: Free"

    goto :goto_7

    :goto_8
    new-instance v0, Lr33;

    invoke-direct {v0, v2}, Lr33;-><init>(I)V

    const/16 v30, 0x6000

    const v31, 0x3bbfe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v20, v0

    move-object/from16 v28, v1

    invoke-static/range {v10 .. v31}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_9

    :cond_b
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lmt0;->X()V

    :goto_9
    return-object v8

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Leo2;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v7, :cond_c

    move v6, v9

    :cond_c
    and-int/2addr v3, v9

    invoke-virtual {v1, v3, v6}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Visible"

    :goto_a
    move-object v10, v0

    goto :goto_b

    :cond_d
    const-string v0, "Hidden"

    goto :goto_a

    :goto_b
    new-instance v0, Lr33;

    invoke-direct {v0, v2}, Lr33;-><init>(I)V

    const/16 v30, 0x6000

    const v31, 0x3bbfe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v20, v0

    move-object/from16 v28, v1

    invoke-static/range {v10 .. v31}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_c

    :cond_e
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lmt0;->X()V

    :goto_c
    return-object v8

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Leo2;

    move-object/from16 v15, p2

    check-cast v15, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v7, :cond_f

    move v6, v9

    :cond_f
    and-int/2addr v1, v9

    invoke-virtual {v15, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    move v4, v5

    :cond_10
    invoke-static {v4, v15}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v10

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "This shape"

    :goto_d
    move-object v11, v0

    goto :goto_e

    :cond_11
    const-string v0, "All icons"

    goto :goto_d

    :goto_e
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v3, v0}, Ljw2;->l(Li12;F)Li12;

    move-result-object v12

    const/16 v16, 0x180

    const/16 v17, 0x8

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_f

    :cond_12
    invoke-virtual {v15}, Lmt0;->X()V

    :goto_f
    return-object v8

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ltd;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lft0;->a()Lct0;

    move-result-object v11

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v12, v2, Lrz;->u:J

    new-instance v2, Ll9;

    invoke-direct {v2, v0, v9}, Ll9;-><init>(Lb52;B)V

    const v0, 0x17c5d860

    invoke-static {v0, v2, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v18

    const/high16 v20, 0xc30000

    const/16 v21, 0x59

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x40c00000    # 6.0f

    move-object/from16 v19, v1

    invoke-static/range {v10 .. v21}, Lf23;->a(Li12;Lzu2;JJFFLps0;Lmt0;II)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

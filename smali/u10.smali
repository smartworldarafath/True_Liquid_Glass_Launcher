.class public final synthetic Lu10;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lu10;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrw0;)V
    .locals 0

    const/16 p1, 0x14

    iput-byte p1, p0, Lu10;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-byte v0, v0, Lu10;->d:B

    const/high16 v1, 0x41400000    # 12.0f

    const v2, 0x7f040019

    const/4 v3, 0x0

    const/high16 v4, -0x3f200000    # -7.0f

    const/high16 v5, 0x41900000    # 18.0f

    sget-object v6, Lf12;->a:Lf12;

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    sget-object v10, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lyb2;

    iget-object v1, v0, Lyb2;->a:Lff2;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lyb2;->b:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lzz1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lzz1;->h0(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lzz1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lzz1;->g(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lzz1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lzz1;->u0(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lzz1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lzz1;->x0(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Las1;

    invoke-virtual {v0}, Las1;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lvr1;

    invoke-virtual {v0}, Lvr1;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lvr1;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v10

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v10

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v10

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lsr;

    move-object/from16 v0, p2

    check-cast v0, Ldw2;

    return-object v10

    :pswitch_a
    invoke-static/range {p1 .. p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lk81;

    move-object/from16 v0, p2

    check-cast v0, Lk81;

    const/16 v0, 0x12c

    sget-object v1, Lpj0;->m:Lj60;

    invoke-static {v0, v9, v1, v8}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lrc0;

    move-object/from16 v1, p2

    check-cast v1, Lls0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Ls70;

    invoke-virtual {v0}, Lie2;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lie2;->l()F

    move-result v2

    const/high16 v3, -0x41000000    # -0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v4}, Lkt1;->x(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0}, Ls70;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lm50;

    move-object/from16 v1, p2

    check-cast v1, Lk50;

    invoke-interface {v0, v1}, Lm50;->i(Lm50;)Lm50;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lm50;

    move-object/from16 v1, p2

    check-cast v1, Lk50;

    invoke-interface {v0, v1}, Lm50;->i(Lm50;)Lm50;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lk50;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lm50;

    move-object/from16 v1, p2

    check-cast v1, Lk50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lk50;->getKey()Ll50;

    move-result-object v2

    invoke-interface {v0, v2}, Lm50;->t(Ll50;)Lm50;

    move-result-object v0

    sget-object v2, Lmk0;->d:Lmk0;

    if-eq v0, v2, :cond_3

    sget-object v3, Ly2;->w:Ly2;

    invoke-interface {v0, v3}, Lm50;->j(Ll50;)Lk50;

    move-result-object v4

    check-cast v4, Lo50;

    if-nez v4, :cond_1

    new-instance v2, Lk00;

    invoke-direct {v2, v1, v0}, Lk00;-><init>(Lk50;Lm50;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {v0, v3}, Lm50;->t(Ll50;)Lm50;

    move-result-object v0

    if-ne v0, v2, :cond_2

    new-instance v0, Lk00;

    invoke-direct {v0, v4, v1}, Lk00;-><init>(Lk50;Lm50;)V

    move-object v1, v0

    goto :goto_1

    :cond_2
    new-instance v2, Lk00;

    new-instance v3, Lk00;

    invoke-direct {v3, v1, v0}, Lk00;-><init>(Lk50;Lm50;)V

    invoke-direct {v2, v4, v3}, Lk00;-><init>(Lk50;Lm50;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1

    :pswitch_12
    move v0, v7

    move-object/from16 v7, p1

    check-cast v7, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_4

    move v9, v0

    :cond_4
    and-int/2addr v1, v0

    invoke-virtual {v7, v1, v9}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f040026

    invoke-static {v0, v7}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v2

    invoke-static {v6, v4, v3, v8}, Lxz1;->r(Li12;FFI)Li12;

    move-result-object v4

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    const-string v3, "Apply Launcher"

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lmt0;->X()V

    :goto_2
    return-object v10

    :pswitch_13
    move v0, v7

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_6

    move v9, v0

    :cond_6
    and-int/2addr v2, v0

    invoke-virtual {v1, v2, v9}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v31, 0x0

    const v32, 0x3fffe

    const-string v11, "Apply Launcher"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6

    move-object/from16 v29, v1

    invoke-static/range {v11 .. v32}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_3

    :cond_7
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lmt0;->X()V

    :goto_3
    return-object v10

    :pswitch_14
    move v0, v7

    move-object/from16 v5, p1

    check-cast v5, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_8

    move v9, v0

    :cond_8
    and-int/2addr v1, v0

    invoke-virtual {v5, v1, v9}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f040024

    invoke-static {v0, v5}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v0

    invoke-static {v6, v4, v3, v8}, Lxz1;->r(Li12;FFI)Li12;

    move-result-object v2

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const-string v1, "Settings"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Lmt0;->X()V

    :goto_4
    return-object v10

    :pswitch_15
    move v0, v7

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_a

    move v9, v0

    :cond_a
    and-int/2addr v2, v0

    invoke-virtual {v1, v2, v9}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v31, 0x0

    const v32, 0x3fffe

    const-string v11, "Settings"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6

    move-object/from16 v29, v1

    invoke-static/range {v11 .. v32}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_5

    :cond_b
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lmt0;->X()V

    :goto_5
    return-object v10

    :pswitch_16
    move v0, v7

    move-object/from16 v5, p1

    check-cast v5, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v8, :cond_c

    move v9, v0

    :cond_c
    and-int/2addr v1, v0

    invoke-virtual {v5, v1, v9}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v5}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v0

    invoke-static {v6, v4, v3, v8}, Lxz1;->r(Li12;FFI)Li12;

    move-result-object v2

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const-string v1, "Help"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Lmt0;->X()V

    :goto_6
    return-object v10

    :pswitch_17
    move v0, v7

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_e

    move v9, v0

    :cond_e
    and-int/2addr v2, v0

    invoke-virtual {v1, v2, v9}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v31, 0x0

    const v32, 0x3fffe

    const-string v11, "Help"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6

    move-object/from16 v29, v1

    invoke-static/range {v11 .. v32}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_7

    :cond_f
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lmt0;->X()V

    :goto_7
    return-object v10

    :pswitch_18
    move v0, v7

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_10

    move v9, v0

    :cond_10
    and-int/2addr v3, v0

    invoke-virtual {v1, v3, v9}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, Lct1;->M(ILmt0;)Loe2;

    move-result-object v0

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v3, v2, Lrz;->s:J

    invoke-static {v6, v5}, Ljw2;->l(Li12;F)Li12;

    move-result-object v2

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    move-object v5, v1

    const-string v1, "Info"

    invoke-static/range {v0 .. v7}, Ld51;->b(Loe2;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_8

    :cond_11
    move-object v5, v1

    invoke-virtual {v5}, Lmt0;->X()V

    :goto_8
    return-object v10

    :pswitch_19
    move v0, v7

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_12

    move v9, v0

    :cond_12
    and-int/2addr v2, v0

    invoke-virtual {v1, v2, v9}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f040020

    invoke-static {v0, v1}, Lct1;->M(ILmt0;)Loe2;

    move-result-object v11

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {v1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v14, v0, Lrz;->s:J

    invoke-static {v6, v5}, Ljw2;->l(Li12;F)Li12;

    move-result-object v13

    const/16 v17, 0x1b8

    const/16 v18, 0x0

    const-string v12, "Reset"

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Ld51;->b(Loe2;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_9

    :cond_13
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lmt0;->X()V

    :goto_9
    return-object v10

    :pswitch_1a
    move v0, v7

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_14

    move v9, v0

    :cond_14
    and-int/2addr v2, v0

    invoke-virtual {v1, v2, v9}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v37, 0x0

    const v38, 0x3fffe

    const-string v17, "City"

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6

    move-object/from16 v35, v1

    invoke-static/range {v17 .. v38}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_a

    :cond_15
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lmt0;->X()V

    :goto_a
    return-object v10

    :pswitch_1b
    move v0, v7

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_16

    move v9, v0

    :cond_16
    and-int/2addr v3, v0

    invoke-virtual {v2, v3, v9}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lwa3;->a:Lfd0;

    invoke-virtual {v2, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v0, v0, Lua3;->l:Lm73;

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v2, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    iget-wide v13, v3, Lrz;->s:J

    invoke-static {v6, v5, v1}, Lb91;->E(Li12;FF)Li12;

    move-result-object v12

    const/16 v31, 0x0

    const v32, 0x1fff8

    const-string v11, "Restores animation timing, springiness, parallax and gesture effects to Default; it does not reset your layouts or icons."

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x36

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    invoke-static/range {v11 .. v32}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_b

    :cond_17
    move-object/from16 v29, v2

    invoke-virtual/range {v29 .. v29}, Lmt0;->X()V

    :goto_b
    return-object v10

    :pswitch_1c
    move v0, v7

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_18

    move v4, v0

    goto :goto_c

    :cond_18
    move v4, v9

    :goto_c
    and-int/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v3

    invoke-static {v3, v5, v1}, Lb91;->E(Li12;FF)Li12;

    move-result-object v1

    sget-object v3, Ldj3;->c:Lni;

    sget-object v4, Ly2;->q:Lql;

    invoke-static {v3, v4, v2, v9}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v3

    iget-wide v4, v2, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v2, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v2}, Lmt0;->g0()V

    iget-boolean v7, v2, Lmt0;->S:Z

    if-eqz v7, :cond_19

    invoke-virtual {v2, v6}, Lmt0;->k(Las0;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v2}, Lmt0;->p0()V

    :goto_d
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v2, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v2, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v2, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v2, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v2, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v2, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lua3;

    iget-object v3, v3, Lua3;->k:Lm73;

    const/16 v50, 0x0

    const v51, 0x1fffe

    const-string v30, "Background Blur Refresh"

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x6

    move-object/from16 v48, v2

    move-object/from16 v47, v3

    invoke-static/range {v30 .. v51}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    invoke-virtual {v2, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->l:Lm73;

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v2, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    iget-wide v3, v3, Lrz;->s:J

    const v51, 0x1fffa

    const-string v30, "Refresh blur less often while moving"

    move-object/from16 v47, v1

    move-wide/from16 v32, v3

    invoke-static/range {v30 .. v51}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    invoke-virtual {v2, v0}, Lmt0;->p(Z)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v2}, Lmt0;->X()V

    :goto_e
    return-object v10

    nop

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

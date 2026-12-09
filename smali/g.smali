.class public final synthetic Lg;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lg;->d:B

    iput-object p1, p0, Lg;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p4, p0, Lg;->d:B

    iput-object p1, p0, Lg;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz;Lh10;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lg;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg;->f:Ljava/lang/Object;

    iput-object p2, p0, Lg;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lg;->d:B

    const-string v4, "Save"

    const-string v5, ""

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x4

    const/4 v11, -0x1

    sget-object v14, Lf12;->a:Lf12;

    sget-object v15, Lr20;->a:Lw2;

    const/16 v16, 0x31

    const/4 v6, 0x2

    const/16 v17, 0x7

    const/4 v7, 0x3

    const/4 v12, 0x0

    const/4 v3, 0x1

    sget-object v8, Ldc3;->a:Ldc3;

    iget-object v13, v0, Lg;->f:Ljava/lang/Object;

    iget-object v0, v0, Lg;->e:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lfq1;

    check-cast v13, Leq1;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v6, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v12

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lfq1;->b:Llb;

    invoke-virtual {v1}, Llb;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgq1;

    iget v3, v13, Leq1;->c:I

    iget-object v4, v13, Leq1;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lgq1;->a()I

    move-result v5

    if-ge v3, v5, :cond_1

    invoke-interface {v1, v3}, Lgq1;->b(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    invoke-interface {v1, v4}, Lgq1;->e(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v11, :cond_2

    iput v3, v13, Leq1;->c:I

    :cond_2
    if-eq v3, v11, :cond_3

    const v5, -0x6339ef97

    invoke-virtual {v2, v5}, Lmt0;->d0(I)V

    iget-object v0, v0, Lfq1;->a:Lto2;

    iget-object v5, v13, Leq1;->a:Ljava/lang/Object;

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v20, v2

    move/from16 v18, v3

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v21}, Lsh;->g(Lgq1;Ljava/lang/Object;ILjava/lang/Object;Lmt0;I)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, Lmt0;->p(Z)V

    goto :goto_1

    :cond_3
    move-object v0, v2

    const v1, -0x633657e2

    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    invoke-virtual {v0, v12}, Lmt0;->p(Z)V

    :goto_1
    invoke-virtual {v0, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v15, :cond_5

    :cond_4
    new-instance v2, Ll0;

    const/16 v1, 0x1b

    invoke-direct {v2, v13, v1}, Ll0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lls0;

    invoke-static {v4, v2, v0}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    goto :goto_2

    :cond_6
    move-object v0, v2

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_2
    return-object v8

    :pswitch_0
    check-cast v0, Lar0;

    move-object v2, v13

    check-cast v2, Lh10;

    move-object/from16 v4, p1

    check-cast v4, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v6, :cond_7

    move v12, v3

    :cond_7
    and-int/2addr v1, v3

    invoke-virtual {v4, v1, v12}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lp02;->a:Lfd0;

    invoke-virtual {v1, v0}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v1

    sget-object v3, Ls63;->a:Lfd0;

    invoke-virtual {v4, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lm73;

    const/16 v23, 0x0

    const v24, 0xffffdf

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v24}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v0

    invoke-virtual {v3, v0}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    filled-new-array {v1, v0}, [Lmk2;

    move-result-object v0

    new-instance v1, La4;

    invoke-direct {v1, v2, v10}, La4;-><init>(Lh10;B)V

    const v2, 0x45c8c96f

    invoke-static {v2, v1, v4}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v4, v2}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lmt0;->X()V

    :goto_3
    return-object v8

    :pswitch_1
    check-cast v0, Lm92;

    iget v2, v0, Lm92;->d:I

    check-cast v13, Ll21;

    move-object/from16 v4, p1

    check-cast v4, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v6, :cond_9

    move v5, v3

    goto :goto_4

    :cond_9
    move v5, v12

    :goto_4
    and-int/2addr v1, v3

    invoke-virtual {v4, v1, v5}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lmi;

    new-instance v5, Lji;

    invoke-direct {v5, v3}, Lji;-><init>(B)V

    invoke-direct {v1, v9, v3, v5}, Lmi;-><init>(FZLji;)V

    sget-object v5, Ly2;->q:Lql;

    const/4 v9, 0x6

    invoke-static {v1, v5, v4, v9}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v1

    iget-wide v11, v4, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v9

    invoke-static {v4, v14}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v11

    sget-object v12, Ll20;->b:Lk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v14, v4, Lmt0;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v4, v12}, Lmt0;->k(Las0;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_5
    sget-object v12, Lk20;->f:Lkc;

    invoke-static {v12, v4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, v4, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->h:Lx6;

    invoke-static {v4, v1}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, v4, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const-string v1, "Dark"

    const-string v5, "Tint"

    const-string v9, "Auto"

    const-string v11, "Light"

    filled-new-array {v9, v11, v1, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_d

    if-eq v2, v6, :cond_c

    if-eq v2, v7, :cond_b

    if-eq v2, v10, :cond_b

    const/16 v17, -0x1

    goto :goto_6

    :cond_b
    move/from16 v17, v7

    goto :goto_6

    :cond_c
    move/from16 v17, v6

    goto :goto_6

    :cond_d
    move/from16 v17, v3

    goto :goto_6

    :cond_e
    const/16 v17, 0x0

    :goto_6
    invoke-virtual {v4, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_f

    if-ne v5, v15, :cond_10

    :cond_f
    new-instance v5, Lil1;

    invoke-direct {v5, v0, v6}, Lil1;-><init>(Lm92;B)V

    invoke-virtual {v4, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v5

    check-cast v18, Lls0;

    const/16 v21, 0x6

    const/16 v22, 0x8

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v22}, Lkt1;->b(Ljava/util/List;ILls0;Li12;Lmt0;II)V

    move-object/from16 v1, v20

    if-eq v2, v7, :cond_11

    if-eq v2, v10, :cond_11

    const/16 v16, 0x0

    goto :goto_7

    :cond_11
    move/from16 v16, v3

    :goto_7
    new-instance v2, Lug0;

    const/16 v4, 0xa

    invoke-direct {v2, v0, v13, v4}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x5935d0ee

    invoke-static {v0, v2, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v21

    const v23, 0x180006

    const/16 v24, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v24}, Lb91;->c(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v1, v3}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_12
    move-object v1, v4

    invoke-virtual {v1}, Lmt0;->X()V

    :goto_8
    return-object v8

    :pswitch_2
    check-cast v0, Lo31;

    check-cast v13, Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const v3, 0x3ca3d70a    # 0.02f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lkt1;->x(FFF)F

    move-result v2

    iput v2, v0, Lo31;->D:F

    iget-object v0, v13, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, v0, Lnn1;->O:Lif2;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x9()V

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v13, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    if-eqz v1, :cond_13

    invoke-virtual {v13}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    :cond_13
    return-object v8

    :pswitch_3
    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v13, Lnd2;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v6, :cond_14

    move v12, v3

    goto :goto_9

    :cond_14
    const/4 v12, 0x0

    :goto_9
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v12}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->fe:Luj1;

    const/16 v3, 0x8

    invoke-static {v1, v13, v0, v2, v3}, Lmd2;->a(Lnn1;Lnd2;Luj1;Lmt0;I)V

    goto :goto_a

    :cond_15
    invoke-virtual {v2}, Lmt0;->X()V

    :goto_a
    return-object v8

    :pswitch_4
    check-cast v0, Lls0;

    check-cast v13, Lgh;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v6, :cond_16

    move v12, v3

    goto :goto_b

    :cond_16
    const/4 v12, 0x0

    :goto_b
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v12}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v2, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_17

    if-ne v3, v15, :cond_18

    :cond_17
    new-instance v3, Ls11;

    const/16 v1, 0x9

    invoke-direct {v3, v13, v0, v1}, Ls11;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v2, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v29, v3

    check-cast v29, Las0;

    const/16 v31, 0x186

    const/16 v32, 0x1a

    const-string v24, "Reset Fonts"

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v2

    invoke-static/range {v24 .. v32}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    goto :goto_c

    :cond_19
    move-object/from16 v30, v2

    invoke-virtual/range {v30 .. v30}, Lmt0;->X()V

    :goto_c
    return-object v8

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    check-cast v13, Lm73;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Luz0;->i(Ljava/lang/String;Lm73;Lmt0;I)V

    return-object v8

    :pswitch_6
    check-cast v0, Lxl2;

    check-cast v13, Lmx2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    instance-of v3, v1, La20;

    if-eqz v3, :cond_1a

    check-cast v1, La20;

    iget-object v0, v0, Lxl2;->f:Ld52;

    invoke-virtual {v0, v1}, Ld52;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    instance-of v3, v1, Lym2;

    if-nez v3, :cond_1c

    instance-of v3, v1, Lrt0;

    if-eqz v3, :cond_1b

    invoke-static {v13, v2, v1}, Lq7;->M(Lmx2;ILjava/lang/Object;)V

    check-cast v1, Lrt0;

    invoke-virtual {v0, v1}, Lxl2;->e(Lrt0;)V

    goto :goto_d

    :cond_1b
    instance-of v0, v1, Lwk2;

    if-eqz v0, :cond_1c

    invoke-static {v13, v2, v1}, Lq7;->M(Lmx2;ILjava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lwk2;

    invoke-virtual {v0}, Lwk2;->c()V

    :cond_1c
    :goto_d
    return-object v8

    :pswitch_7
    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v13, Lh10;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lpj0;->p0(Landroid/graphics/Bitmap;Lh10;Lmt0;I)V

    return-object v8

    :pswitch_8
    move-object v14, v13

    check-cast v14, Lrz;

    move-object/from16 v17, v0

    check-cast v17, Lh10;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_1d

    move v12, v3

    goto :goto_e

    :cond_1d
    const/4 v12, 0x0

    :goto_e
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v12}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, Lwz1;->b(Lrz;Llv2;Lua3;Lh10;Lmt0;II)V

    goto :goto_f

    :cond_1e
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lmt0;->X()V

    :goto_f
    return-object v8

    :pswitch_9
    check-cast v0, Lpk;

    check-cast v13, Lc43;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, La80;->a(Lpk;Lc43;Lmt0;I)V

    return-object v8

    :pswitch_a
    check-cast v0, Ld43;

    check-cast v13, Lpk;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v6, :cond_1f

    move v4, v3

    goto :goto_10

    :cond_1f
    const/4 v4, 0x0

    :goto_10
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v2, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_20

    if-ne v3, v15, :cond_21

    :cond_20
    new-instance v14, Lt6;

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/4 v15, 0x0

    const-class v17, Ld43;

    const-string v18, "data"

    const-string v19, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lt6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v14}, Lvy2;->b(Las0;)La90;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lk03;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc43;

    const/4 v1, 0x0

    invoke-static {v13, v0, v2, v1}, La80;->a(Lpk;Lc43;Lmt0;I)V

    goto :goto_11

    :cond_22
    invoke-virtual {v2}, Lmt0;->X()V

    :goto_11
    return-object v8

    :pswitch_b
    check-cast v0, Ly60;

    check-cast v13, Lf6;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v1

    invoke-virtual {v0, v13, v2, v1}, Ly60;->a(Lf6;Lmt0;I)V

    return-object v8

    :pswitch_c
    check-cast v0, Ln60;

    check-cast v13, Lfq;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lqz1;->g0(I)I

    move-result v1

    invoke-virtual {v0, v13, v2, v1}, Ln60;->b(Lfq;Lmt0;I)V

    return-object v8

    :pswitch_d
    check-cast v0, Lk40;

    check-cast v13, Li40;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v1

    invoke-virtual {v0, v13, v2, v1}, Lk40;->a(Li40;Lmt0;I)V

    return-object v8

    :pswitch_e
    check-cast v0, Lqq2;

    check-cast v13, Lef2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lqq2;->e:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    if-lez v0, :cond_23

    move v12, v2

    goto :goto_12

    :cond_23
    const/4 v12, 0x0

    :goto_12
    invoke-virtual {v13, v12}, Lef2;->h(F)V

    return-object v8

    :pswitch_f
    check-cast v0, Lct;

    check-cast v13, Lbh;

    iget-object v2, v13, Lbh;->a:Laf;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const-string v6, "Reset"

    invoke-static {v3, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v2, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->L4(Laf;Ljava/lang/String;)V

    goto :goto_13

    :cond_24
    invoke-static {v3, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->L4(Laf;Ljava/lang/String;)V

    goto :goto_13

    :cond_25
    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v1, v1, Lnn1;->D0:Lif2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z2()V

    :goto_13
    return-object v8

    :pswitch_10
    check-cast v0, Lct;

    check-cast v13, Ldg3;

    iget-wide v2, v13, Ldg3;->a:J

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const-string v7, "Remove"

    invoke-static {v6, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lnn1;->z0(Ldg3;)V

    invoke-virtual {v0, v5, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->E8(Ljava/lang/String;J)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z2()V

    goto :goto_14

    :cond_26
    const/4 v7, 0x0

    invoke-static {v6, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v4, v7}, Lnn1;->z0(Ldg3;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->E8(Ljava/lang/String;J)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z2()V

    goto :goto_14

    :cond_27
    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1, v7}, Lnn1;->z0(Ldg3;)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z2()V

    :goto_14
    return-object v8

    :pswitch_11
    check-cast v0, Llo;

    move-object/from16 v24, v13

    check-cast v24, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v6, :cond_28

    move v12, v3

    goto :goto_15

    :cond_28
    const/4 v12, 0x0

    :goto_15
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v12}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, Ly2;->i:Lsl;

    invoke-interface {v0, v14, v1}, Llo;->a(Li12;Lsl;)Li12;

    move-result-object v0

    const/high16 v1, 0x41b00000    # 22.0f

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v6}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v0

    sget-object v4, Ly2;->o:Lrl;

    sget-object v5, Ldj3;->a:Lki;

    const/16 v6, 0x30

    invoke-static {v5, v4, v2, v6}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v4

    iget-wide v5, v2, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v2, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v2}, Lmt0;->g0()V

    iget-boolean v9, v2, Lmt0;->S:Z

    if-eqz v9, :cond_29

    invoke-virtual {v2, v7}, Lmt0;->k(Las0;)V

    goto :goto_16

    :cond_29
    invoke-virtual {v2}, Lmt0;->p0()V

    :goto_16
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v2, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v2, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v2, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v2, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v2, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/16 v29, 0x0

    const/16 v30, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v24 .. v30}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    move-object/from16 v0, v28

    invoke-static {v14, v1}, Ljw2;->p(Li12;F)Li12;

    move-result-object v1

    invoke-static {v0, v1}, Lqz1;->g(Lmt0;Li12;)V

    const/16 v30, 0x186

    const/16 v31, 0xa

    const-string v25, "Undo"

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v31}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    invoke-virtual {v0, v3}, Lmt0;->p(Z)V

    goto :goto_17

    :cond_2a
    move-object v0, v2

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_17
    return-object v8

    :pswitch_12
    check-cast v0, Luc;

    check-cast v13, Lt80;

    move-object/from16 v2, p1

    check-cast v2, Lsr;

    check-cast v1, Ldw2;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, Lsr;->e:F

    const/high16 v21, 0x3f800000    # 1.0f

    sub-float v1, v21, v0

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-interface {v13, v3}, Lt80;->M(F)F

    move-result v3

    mul-float/2addr v3, v1

    iput v3, v2, Lsr;->d:F

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    const v1, 0x3f666666    # 0.9f

    add-float/2addr v0, v1

    iput v0, v2, Lsr;->a:F

    iput v0, v2, Lsr;->b:F

    return-object v8

    :pswitch_13
    check-cast v0, Lsu2;

    check-cast v13, Lls0;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Ley;->u(Lsu2;Lls0;Lmt0;I)V

    return-object v8

    :pswitch_14
    check-cast v0, Lh10;

    check-cast v13, Loo;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v6, :cond_2b

    move v4, v3

    goto :goto_18

    :cond_2b
    const/4 v4, 0x0

    :goto_18
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v13, v2, v1}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_2c
    invoke-virtual {v2}, Lmt0;->X()V

    :goto_19
    return-object v8

    :pswitch_15
    check-cast v0, Le02;

    check-cast v13, Lh10;

    move-object/from16 v2, p1

    check-cast v2, Lv13;

    check-cast v1, Ls30;

    new-instance v4, Loo;

    iget-wide v5, v1, Ls30;->a:J

    invoke-direct {v4, v2, v5, v6}, Loo;-><init>(Lv13;J)V

    new-instance v5, Lg;

    const/16 v6, 0x8

    invoke-direct {v5, v13, v4, v6}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lh10;

    const v6, -0x19bf96da

    invoke-direct {v4, v6, v3, v5}, Lh10;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v2, v4, v8}, Lv13;->d0(Lps0;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-wide v4, v1, Ls30;->a:J

    invoke-interface {v0, v2, v3, v4, v5}, Le02;->c(Lg02;Ljava/util/List;J)Lf02;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lh10;

    check-cast v13, Lbo;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v6, :cond_2d

    move v4, v3

    goto :goto_1a

    :cond_2d
    const/4 v4, 0x0

    :goto_1a
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v13, Lbo;->b:Lux2;

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_2e
    invoke-virtual {v2}, Lmt0;->X()V

    :goto_1b
    return-object v8

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    check-cast v13, Lh10;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v6, :cond_2f

    move v4, v3

    goto :goto_1c

    :cond_2f
    const/4 v4, 0x0

    :goto_1c
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v2, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_30

    if-eq v4, v15, :cond_30

    const/4 v1, 0x0

    goto :goto_1d

    :cond_30
    new-instance v4, Ldl;

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1}, Ldl;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v2, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v4, Lls0;

    invoke-static {v14, v1, v4}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v0

    sget-object v4, Ly2;->e:Lsl;

    invoke-static {v4, v1}, Lho;->c(Lsl;Z)Le02;

    move-result-object v4

    iget-wide v5, v2, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v2}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v2, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v2}, Lmt0;->g0()V

    iget-boolean v7, v2, Lmt0;->S:Z

    if-eqz v7, :cond_31

    invoke-virtual {v2, v6}, Lmt0;->k(Las0;)V

    goto :goto_1e

    :cond_31
    invoke-virtual {v2}, Lmt0;->p0()V

    :goto_1e
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v2, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v2, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->g:Lkc;

    iget-boolean v5, v2, Lmt0;->S:Z

    if-nez v5, :cond_32

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    :cond_32
    invoke-static {v1, v2, v1, v4}, Ld4;->n(ILmt0;ILkc;)V

    :cond_33
    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, v2, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lmt0;->p(Z)V

    goto :goto_1f

    :cond_34
    invoke-virtual {v2}, Lmt0;->X()V

    :goto_1f
    return-object v8

    :pswitch_18
    check-cast v0, Las0;

    check-cast v13, Lh10;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Ld5;->c(Las0;Lh10;Lmt0;I)V

    return-object v8

    :pswitch_19
    check-cast v0, Lwr;

    check-cast v13, Lrz;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v6, :cond_35

    move v4, v3

    goto :goto_20

    :cond_35
    const/4 v4, 0x0

    :goto_20
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    sget-object v1, Lf12;->a:Lf12;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ljw2;->f(Li12;F)Li12;

    move-result-object v5

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v5, v4, v6}, Lb91;->E(Li12;FF)Li12;

    move-result-object v4

    sget-object v5, Ldj3;->c:Lni;

    sget-object v6, Ly2;->q:Lql;

    const/4 v7, 0x0

    invoke-static {v5, v6, v2, v7}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v5

    iget-wide v6, v2, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v2, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    sget-object v10, Ll20;->b:Lk20;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lk20;->b:Le30;

    invoke-virtual {v2}, Lmt0;->g0()V

    iget-boolean v11, v2, Lmt0;->S:Z

    if-eqz v11, :cond_36

    invoke-virtual {v2, v10}, Lmt0;->k(Las0;)V

    goto :goto_21

    :cond_36
    invoke-virtual {v2}, Lmt0;->p0()V

    :goto_21
    sget-object v10, Lk20;->f:Lkc;

    invoke-static {v10, v2, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v2, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lk20;->g:Lkc;

    invoke-static {v6, v2, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->h:Lx6;

    invoke-static {v2, v5}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v5, Lk20;->d:Lkc;

    invoke-static {v5, v2, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v4, v0, Lwr;->a:Ljava/lang/String;

    sget-object v5, Lwa3;->a:Lfd0;

    invoke-virtual {v2, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lua3;

    iget-object v5, v5, Lua3;->i:Lm73;

    sget-object v30, Lqr0;->i:Lqr0;

    iget-wide v6, v13, Lrz;->a:J

    const/16 v44, 0x0

    const v45, 0x1ffba

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/high16 v43, 0x180000

    move-object/from16 v42, v2

    move-object/from16 v24, v4

    move-object/from16 v41, v5

    move-wide/from16 v26, v6

    invoke-static/range {v24 .. v45}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    const v4, 0x1539e903

    invoke-virtual {v2, v4}, Lmt0;->d0(I)V

    iget-object v0, v0, Lwr;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v4, :cond_3a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lvr;

    iget-object v7, v6, Lvr;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_37

    const v7, -0x6b09c6c3

    invoke-virtual {v2, v7}, Lmt0;->d0(I)V

    invoke-static {v1, v9}, Ljw2;->h(Li12;F)Li12;

    move-result-object v7

    invoke-static {v2, v7}, Lqz1;->g(Lmt0;Li12;)V

    iget-object v7, v6, Lvr;->a:Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lwa3;->a:Lfd0;

    invoke-virtual {v2, v10}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lua3;

    iget-object v10, v10, Lua3;->o:Lm73;

    sget-object v30, Lqr0;->i:Lqr0;

    const-wide v11, 0x3fb999999999999aL    # 0.1

    invoke-static {v11, v12}, Lzt2;->J(D)J

    move-result-wide v32

    iget-wide v11, v13, Lrz;->s:J

    const/high16 v28, 0x40000000    # 2.0f

    const/16 v29, 0x7

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v29}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v25

    const/16 v44, 0x0

    const v45, 0x1feb8

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v43, 0x6180030

    move-object/from16 v42, v2

    move-object/from16 v24, v7

    move-object/from16 v41, v10

    move-wide/from16 v26, v11

    invoke-static/range {v24 .. v45}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lmt0;->p(Z)V

    goto :goto_23

    :cond_37
    const/4 v7, 0x0

    const v10, -0x6b00c8e4

    invoke-virtual {v2, v10}, Lmt0;->d0(I)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v1, v10}, Ljw2;->h(Li12;F)Li12;

    move-result-object v10

    invoke-static {v2, v10}, Lqz1;->g(Lmt0;Li12;)V

    invoke-virtual {v2, v7}, Lmt0;->p(Z)V

    :goto_23
    const v7, 0x153a4d4c

    invoke-virtual {v2, v7}, Lmt0;->d0(I)V

    iget-object v6, v6, Lvr;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_24
    if-ge v10, v7, :cond_39

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/String;

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v14, 0x0

    invoke-static {v1, v14, v12, v3}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v12

    sget-object v15, Ldj3;->a:Lki;

    sget-object v9, Ly2;->n:Lrl;

    const/4 v14, 0x0

    invoke-static {v15, v9, v2, v14}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v9

    iget-wide v14, v2, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v2, v12}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v12

    sget-object v17, Ll20;->b:Lk20;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk20;->b:Le30;

    invoke-virtual {v2}, Lmt0;->g0()V

    move-object/from16 v19, v0

    iget-boolean v0, v2, Lmt0;->S:Z

    if-eqz v0, :cond_38

    invoke-virtual {v2, v3}, Lmt0;->k(Las0;)V

    goto :goto_25

    :cond_38
    invoke-virtual {v2}, Lmt0;->p0()V

    :goto_25
    sget-object v0, Lk20;->f:Lkc;

    invoke-static {v0, v2, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, v2, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v2, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {v2, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, v2, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lwa3;->a:Lfd0;

    invoke-virtual {v2, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lua3;

    iget-object v3, v3, Lua3;->l:Lm73;

    iget-wide v14, v13, Lrz;->s:J

    const/16 v44, 0x0

    const v45, 0x1fffa

    const-string v24, "\u2022  "

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x6

    move-object/from16 v42, v2

    move-object/from16 v41, v3

    move-wide/from16 v26, v14

    invoke-static/range {v24 .. v45}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    invoke-virtual {v2, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v0, v0, Lua3;->l:Lm73;

    iget-wide v14, v13, Lrz;->q:J

    new-instance v3, Lnp1;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v3, v9, v12}, Lnp1;-><init>(FZ)V

    const v45, 0x1fff8

    const/16 v43, 0x0

    move-object/from16 v41, v0

    move-object/from16 v25, v3

    move-object/from16 v24, v11

    move-wide/from16 v26, v14

    invoke-static/range {v24 .. v45}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Lmt0;->p(Z)V

    move v3, v12

    move-object/from16 v0, v19

    goto/16 :goto_24

    :cond_39
    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lmt0;->p(Z)V

    const/high16 v9, 0x41000000    # 8.0f

    goto/16 :goto_22

    :cond_3a
    move v12, v3

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lmt0;->p(Z)V

    invoke-virtual {v2, v12}, Lmt0;->p(Z)V

    goto :goto_26

    :cond_3b
    invoke-virtual {v2}, Lmt0;->X()V

    :goto_26
    return-object v8

    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x37

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lq7;->h(Ljava/lang/String;Ljava/lang/String;Lmt0;I)V

    return-object v8

    :pswitch_1b
    check-cast v0, Ljava/util/List;

    check-cast v13, Li12;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v0, v13, v2, v1}, Lq7;->f(Ljava/util/List;Li12;Lmt0;I)V

    return-object v8

    :pswitch_1c
    move v14, v12

    check-cast v0, Ljava/util/List;

    check-cast v13, Lrz;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v6, :cond_3c

    const/4 v12, 0x1

    :goto_27
    const/16 v17, 0x1

    goto :goto_28

    :cond_3c
    move v12, v14

    goto :goto_27

    :goto_28
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v12}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwr;

    new-instance v3, Lg;

    invoke-direct {v3, v1, v13, v7}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x29b26d83

    invoke-static {v1, v3, v2}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v24

    const/high16 v26, 0x180000

    const/16 v27, 0x3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v18 .. v27}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    goto :goto_29

    :cond_3d
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, Lmt0;->X()V

    :cond_3e
    return-object v8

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

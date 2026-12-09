.class public final Ls5;
.super Ljava/lang/Object;

# interfaces
.implements Lwo0;


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Ls5;->d:B

    iput-object p1, p0, Ls5;->e:Ljava/lang/Object;

    iput-object p2, p0, Ls5;->f:Ljava/lang/Object;

    iput-object p3, p0, Ls5;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwo0;Lm50;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ls5;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls5;->e:Ljava/lang/Object;

    invoke-static {p2}, Lx2;->B(Lm50;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Ls5;->f:Ljava/lang/Object;

    new-instance p2, Lar2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lar2;-><init>(Lwo0;Lq40;)V

    iput-object p2, p0, Ls5;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Ls5;->d:B

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lw50;->d:Lw50;

    sget-object v11, Ldc3;->a:Ldc3;

    iget-object v12, v0, Ls5;->g:Ljava/lang/Object;

    iget-object v13, v0, Ls5;->f:Ljava/lang/Object;

    iget-object v14, v0, Ls5;->e:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v14, Lm50;

    check-cast v12, Lar2;

    invoke-static {v14, v1, v13, v12, v2}, Lzi;->U(Lm50;Ljava/lang/Object;Ljava/lang/Object;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    move-object v11, v0

    :cond_0
    return-object v11

    :pswitch_0
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lkl2;

    iget-boolean v1, v14, Lkl2;->d:Z

    if-eqz v1, :cond_1

    iput-boolean v9, v14, Lkl2;->d:Z

    goto :goto_0

    :cond_1
    check-cast v13, Ll21;

    if-eqz v13, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v13, v1, v6}, Ll21;->a(II)V

    :cond_2
    check-cast v12, Lb52;

    sget-object v1, Lyb3;->a:Lfd0;

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lls0;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-object v11

    :pswitch_1
    instance-of v3, v2, Lyo0;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lyo0;

    iget v9, v3, Lyo0;->k:I

    and-int v15, v9, v5

    if-eqz v15, :cond_4

    sub-int/2addr v9, v5

    iput v9, v3, Lyo0;->k:I

    goto :goto_1

    :cond_4
    new-instance v3, Lyo0;

    invoke-direct {v3, v0, v2}, Lyo0;-><init>(Ls5;Lq40;)V

    :goto_1
    iget-object v2, v3, Lyo0;->i:Ljava/lang/Object;

    iget v5, v3, Lyo0;->k:I

    const/4 v9, 0x3

    if-eqz v5, :cond_8

    if-eq v5, v7, :cond_6

    if-eq v5, v6, :cond_5

    if-eq v5, v9, :cond_6

    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v0, v3, Lyo0;->h:Ljava/lang/Object;

    iget-object v1, v3, Lyo0;->g:Ls5;

    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v11

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v14, Lkl2;

    iget-boolean v2, v14, Lkl2;->d:Z

    if-eqz v2, :cond_9

    check-cast v13, Lwo0;

    iput v7, v3, Lyo0;->k:I

    invoke-interface {v13, v1, v3}, Lwo0;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    goto :goto_3

    :cond_9
    check-cast v12, Lal2;

    iput-object v0, v3, Lyo0;->g:Ls5;

    iput-object v1, v3, Lyo0;->h:Ljava/lang/Object;

    iput v6, v3, Lyo0;->k:I

    invoke-virtual {v12, v1, v3}, Lal2;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_a

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Ls5;->e:Ljava/lang/Object;

    check-cast v2, Lkl2;

    iput-boolean v7, v2, Lkl2;->d:Z

    iget-object v0, v0, Ls5;->f:Ljava/lang/Object;

    check-cast v0, Lwo0;

    iput-object v8, v3, Lyo0;->g:Ls5;

    iput-object v8, v3, Lyo0;->h:Ljava/lang/Object;

    iput v9, v3, Lyo0;->k:I

    invoke-interface {v0, v1, v3}, Lwo0;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    :cond_a
    :goto_3
    move-object v8, v10

    :goto_4
    return-object v8

    :pswitch_2
    move-object v0, v1

    check-cast v0, Ln81;

    check-cast v14, Lml2;

    check-cast v13, Lml2;

    instance-of v1, v0, Lpj2;

    if-eqz v1, :cond_b

    iget v0, v14, Lml2;->d:I

    add-int/2addr v0, v7

    iput v0, v14, Lml2;->d:I

    goto :goto_5

    :cond_b
    instance-of v1, v0, Lqj2;

    if-nez v1, :cond_f

    instance-of v1, v0, Loj2;

    if-nez v1, :cond_f

    instance-of v1, v0, Lwb0;

    if-eqz v1, :cond_c

    iget v0, v13, Lml2;->d:I

    add-int/2addr v0, v7

    iput v0, v13, Lml2;->d:I

    goto :goto_5

    :cond_c
    instance-of v1, v0, Lxb0;

    if-nez v1, :cond_d

    instance-of v0, v0, Lvb0;

    if-eqz v0, :cond_11

    :cond_d
    iget v0, v13, Lml2;->d:I

    sub-int/2addr v0, v7

    if-gez v0, :cond_e

    move v0, v9

    :cond_e
    iput v0, v13, Lml2;->d:I

    goto :goto_5

    :cond_f
    iget v0, v14, Lml2;->d:I

    sub-int/2addr v0, v7

    if-gez v0, :cond_10

    move v0, v9

    :cond_10
    iput v0, v14, Lml2;->d:I

    :cond_11
    :goto_5
    check-cast v12, Lb52;

    if-eqz v12, :cond_13

    iget v0, v13, Lml2;->d:I

    if-gtz v0, :cond_12

    move v7, v9

    :cond_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_13
    return-object v11

    :pswitch_3
    move-object v0, v1

    check-cast v0, Lq02;

    check-cast v12, Lb52;

    sget v1, Ley;->a:F

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_14

    check-cast v14, Lct;

    check-cast v13, Lx02;

    check-cast v14, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v14, v13, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    :cond_14
    return-object v11

    :pswitch_4
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v13, Lr93;

    check-cast v14, Lxj2;

    if-eqz v0, :cond_15

    check-cast v12, Lb52;

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps0;

    invoke-virtual {v13}, Lr93;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v13, Lr93;->d:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_15
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v0}, Lxj2;->setValue(Ljava/lang/Object;)V

    return-object v11

    :pswitch_5
    check-cast v14, Lol2;

    instance-of v3, v2, Lr5;

    if-eqz v3, :cond_16

    move-object v3, v2

    check-cast v3, Lr5;

    iget v6, v3, Lr5;->j:I

    and-int v9, v6, v5

    if-eqz v9, :cond_16

    sub-int/2addr v6, v5

    iput v6, v3, Lr5;->j:I

    goto :goto_6

    :cond_16
    new-instance v3, Lr5;

    invoke-direct {v3, v0, v2}, Lr5;-><init>(Ls5;Lq40;)V

    :goto_6
    iget-object v0, v3, Lr5;->h:Ljava/lang/Object;

    iget v2, v3, Lr5;->j:I

    if-eqz v2, :cond_18

    if-ne v2, v7, :cond_17

    iget-object v1, v3, Lr5;->g:Ljava/lang/Object;

    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_7

    :cond_17
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v14, Lol2;->e:Ljava/lang/Object;

    check-cast v0, Lz91;

    if-eqz v0, :cond_19

    new-instance v2, Ll5;

    invoke-direct {v2}, Ll5;-><init>()V

    invoke-interface {v0, v2}, Lz91;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, v3, Lr5;->g:Ljava/lang/Object;

    iput v7, v3, Lr5;->j:I

    invoke-interface {v0, v3}, Lz91;->w(Lr40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_19

    move-object v8, v10

    goto :goto_8

    :cond_19
    :goto_7
    move-object/from16 v17, v1

    move-object/from16 v18, v13

    check-cast v18, Lv50;

    new-instance v15, Le0;

    move-object/from16 v16, v12

    check-cast v16, Lps0;

    const/16 v20, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v20}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object/from16 v13, v18

    move-object/from16 v0, v19

    invoke-static {v13, v0, v15, v7}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    iput-object v0, v14, Lol2;->e:Ljava/lang/Object;

    move-object v8, v11

    :goto_8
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

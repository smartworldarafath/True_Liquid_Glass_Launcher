.class public final synthetic Lr11;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lxs0;

.field public final synthetic i:Lls0;


# direct methods
.method public synthetic constructor <init>(IILas0;Las0;Lls0;IB)V
    .locals 0

    iput-byte p7, p0, Lr11;->d:B

    iput p1, p0, Lr11;->e:I

    iput p2, p0, Lr11;->f:I

    iput-object p3, p0, Lr11;->g:Ljava/lang/Object;

    iput-object p4, p0, Lr11;->h:Lxs0;

    iput-object p5, p0, Lr11;->i:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx11;Lls0;ILls0;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lr11;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr11;->g:Ljava/lang/Object;

    iput-object p2, p0, Lr11;->i:Lls0;

    iput p3, p0, Lr11;->e:I

    iput-object p4, p0, Lr11;->h:Lxs0;

    iput p5, p0, Lr11;->f:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr11;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x1

    iget-object v4, v0, Lr11;->h:Lxs0;

    iget-object v5, v0, Lr11;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lx11;

    move-object/from16 v17, v4

    check-cast v17, Lls0;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v4, v3

    invoke-virtual {v1, v4, v6}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v3, v5, Lx11;->g:I

    iget v4, v5, Lx11;->h:I

    const-string v6, "Portrait Columns: "

    invoke-static {v3, v6}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v3, v5, Lx11;->g:I

    int-to-float v3, v3

    iget-object v5, v0, Lr11;->i:Lls0;

    invoke-virtual {v1, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lr20;->a:Lw2;

    if-nez v8, :cond_1

    if-ne v9, v10, :cond_2

    :cond_1
    new-instance v9, Lo11;

    const/16 v8, 0x15

    invoke-direct {v9, v5, v8}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v1, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v9

    check-cast v8, Lls0;

    invoke-virtual {v1, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    iget v11, v0, Lr11;->e:I

    invoke-virtual {v1, v11}, Lmt0;->d(I)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_3

    if-ne v12, v10, :cond_4

    :cond_3
    new-instance v12, Lhu;

    invoke-direct {v12, v5, v11, v7}, Lhu;-><init>(Lls0;IB)V

    invoke-virtual {v1, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v12

    check-cast v13, Las0;

    const/16 v27, 0x6180

    const v28, 0x7a640

    const/high16 v9, 0x40000000    # 2.0f

    move-object v7, v10

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x6036c00

    move-object/from16 v25, v1

    move-object v1, v7

    move v7, v3

    invoke-static/range {v6 .. v28}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    move-object/from16 v3, v25

    const-string v6, "Landscape Columns: "

    invoke-static {v4, v6}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    int-to-float v7, v4

    invoke-virtual {v3, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_5

    if-ne v8, v1, :cond_6

    :cond_5
    new-instance v8, Lo11;

    const/16 v4, 0x16

    invoke-direct {v8, v5, v4}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v3, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lls0;

    invoke-virtual {v3, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    iget v0, v0, Lr11;->f:I

    invoke-virtual {v3, v0}, Lmt0;->d(I)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_7

    if-ne v9, v1, :cond_8

    :cond_7
    new-instance v9, Lhu;

    const/4 v1, 0x3

    invoke-direct {v9, v5, v0, v1}, Lhu;-><init>(Lls0;IB)V

    invoke-virtual {v3, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v9

    check-cast v13, Las0;

    const/16 v27, 0x6180

    const v28, 0x7a640

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x6036c00

    move-object/from16 v25, v3

    invoke-static/range {v6 .. v28}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_1

    :cond_9
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lmt0;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    check-cast v5, Las0;

    move-object v6, v4

    check-cast v6, Las0;

    move-object/from16 v8, p1

    check-cast v8, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v9

    iget v3, v0, Lr11;->e:I

    iget v4, v0, Lr11;->f:I

    iget-object v7, v0, Lr11;->i:Lls0;

    invoke-static/range {v3 .. v9}, Lhe;->e(IILas0;Las0;Lls0;Lmt0;I)V

    return-object v2

    :pswitch_1
    move-object v12, v5

    check-cast v12, Las0;

    move-object v13, v4

    check-cast v13, Las0;

    move-object/from16 v15, p1

    check-cast v15, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v16

    iget v10, v0, Lr11;->e:I

    iget v11, v0, Lr11;->f:I

    iget-object v14, v0, Lr11;->i:Lls0;

    invoke-static/range {v10 .. v16}, Lhe;->e(IILas0;Las0;Lls0;Lmt0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

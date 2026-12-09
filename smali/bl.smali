.class public final synthetic Lbl;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li12;Ljava/util/List;ILl21;Lls0;Le83;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lbl;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl;->j:Ljava/lang/Object;

    iput-object p2, p0, Lbl;->g:Ljava/lang/Object;

    iput p3, p0, Lbl;->f:I

    iput-object p4, p0, Lbl;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbl;->h:Ljava/lang/Object;

    iput-object p6, p0, Lbl;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILls0;Li12;Ljava/util/List;Lls0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lbl;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl;->g:Ljava/lang/Object;

    iput p2, p0, Lbl;->f:I

    iput-object p3, p0, Lbl;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbl;->j:Ljava/lang/Object;

    iput-object p5, p0, Lbl;->h:Ljava/lang/Object;

    iput-object p6, p0, Lbl;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr83;Lh10;Lv83;Li12;Lh10;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbl;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl;->g:Ljava/lang/Object;

    iput-object p2, p0, Lbl;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbl;->i:Ljava/lang/Object;

    iput-object p4, p0, Lbl;->j:Ljava/lang/Object;

    iput-object p5, p0, Lbl;->h:Ljava/lang/Object;

    iput p6, p0, Lbl;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lrz;Lt22;Llv2;Lua3;Lh10;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbl;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl;->g:Ljava/lang/Object;

    iput-object p2, p0, Lbl;->h:Ljava/lang/Object;

    iput-object p3, p0, Lbl;->i:Ljava/lang/Object;

    iput-object p4, p0, Lbl;->j:Ljava/lang/Object;

    iput-object p5, p0, Lbl;->e:Ljava/lang/Object;

    iput p6, p0, Lbl;->f:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbl;->d:B

    iget v2, v0, Lbl;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Ldc3;->a:Ldc3;

    iget-object v6, v0, Lbl;->i:Ljava/lang/Object;

    iget-object v7, v0, Lbl;->h:Ljava/lang/Object;

    iget-object v8, v0, Lbl;->e:Ljava/lang/Object;

    iget-object v9, v0, Lbl;->g:Ljava/lang/Object;

    iget-object v10, v0, Lbl;->j:Ljava/lang/Object;

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v10, Li12;

    move-object v13, v9

    check-cast v13, Ljava/util/List;

    move-object v15, v8

    check-cast v15, Ll21;

    check-cast v7, Lls0;

    check-cast v6, Le83;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v3, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v10, v2, v3}, Lb91;->E(Li12;FF)Li12;

    move-result-object v2

    sget-object v3, Ly2;->e:Lsl;

    invoke-static {v3, v4}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v8, v1, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v1, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v9, Ll20;->b:Lk20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v10, v1, Lmt0;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v9}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_1
    sget-object v9, Lk20;->f:Lkc;

    invoke-static {v9, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v1, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v1, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lf12;->a:Lf12;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3}, Ljw2;->h(Li12;F)Li12;

    move-result-object v2

    sget v3, Lyp;->b:F

    new-instance v4, Lmi;

    new-instance v8, Lji;

    invoke-direct {v8, v11}, Lji;-><init>(B)V

    invoke-direct {v4, v3, v11, v8}, Lmi;-><init>(FZLji;)V

    sget-object v3, Lx2;->r:Lh10;

    invoke-virtual {v1, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    iget v14, v0, Lbl;->f:I

    invoke-virtual {v1, v14}, Lmt0;->d(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v1, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v1, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v1, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_2

    sget-object v8, Lr20;->a:Lw2;

    if-ne v0, v8, :cond_3

    :cond_2
    new-instance v12, Lue2;

    const/16 v18, 0x1

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v18}, Lue2;-><init>(Ljava/util/List;ILl21;Lls0;Le83;B)V

    invoke-virtual {v1, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v0, v12

    :cond_3
    move-object/from16 v20, v0

    check-cast v20, Lls0;

    const/16 v22, 0x36

    const/16 v23, 0x4

    const/16 v18, 0x0

    move-object/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v23}, Lai;->a(Lqs0;Li12;FLmi;Lls0;Lmt0;II)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_4
    move-object v0, v1

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_2
    return-object v5

    :pswitch_0
    move-object v12, v9

    check-cast v12, Ljava/util/List;

    move-object v14, v8

    check-cast v14, Lls0;

    move-object v15, v10

    check-cast v15, Li12;

    move-object/from16 v16, v7

    check-cast v16, Ljava/util/List;

    move-object/from16 v17, v6

    check-cast v17, Lls0;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v3, :cond_5

    move v4, v11

    :cond_5
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v4}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget v13, v0, Lbl;->f:I

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Lct1;->d(Ljava/util/List;ILls0;Li12;Ljava/util/List;Lls0;Lmt0;II)V

    goto :goto_3

    :cond_6
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lmt0;->X()V

    :goto_3
    return-object v5

    :pswitch_1
    check-cast v9, Lrz;

    check-cast v7, Lt22;

    check-cast v6, Llv2;

    check-cast v10, Lua3;

    check-cast v8, Lh10;

    move v0, v11

    move-object/from16 v11, p1

    check-cast v11, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v0

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v12

    move-object/from16 v24, v8

    move-object v8, v6

    move-object v6, v9

    move-object v9, v10

    move-object/from16 v10, v24

    invoke-static/range {v6 .. v12}, Lwz1;->a(Lrz;Lt22;Llv2;Lua3;Lh10;Lmt0;I)V

    return-object v5

    :pswitch_2
    move v0, v11

    move-object v13, v9

    check-cast v13, Lr83;

    move-object v14, v8

    check-cast v14, Lh10;

    move-object v15, v6

    check-cast v15, Lv83;

    move-object/from16 v16, v10

    check-cast v16, Li12;

    move-object/from16 v17, v7

    check-cast v17, Lh10;

    move-object/from16 v18, p1

    check-cast v18, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v0

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v19

    invoke-static/range {v13 .. v19}, Lhe;->a(Lr83;Lh10;Lv83;Li12;Lh10;Lmt0;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

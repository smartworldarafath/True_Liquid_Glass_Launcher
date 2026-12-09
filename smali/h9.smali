.class public final Lh9;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p7, p0, Lh9;->h:B

    iput-object p1, p0, Lh9;->j:Ljava/lang/Object;

    iput-object p2, p0, Lh9;->k:Ljava/lang/Object;

    iput-object p3, p0, Lh9;->l:Ljava/lang/Object;

    iput-object p4, p0, Lh9;->m:Ljava/lang/Object;

    iput-object p5, p0, Lh9;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p6, p0, Lh9;->h:B

    iput-object p1, p0, Lh9;->k:Ljava/lang/Object;

    iput-object p2, p0, Lh9;->l:Ljava/lang/Object;

    iput-object p3, p0, Lh9;->m:Ljava/lang/Object;

    iput-object p4, p0, Lh9;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p5, p0, Lh9;->h:B

    iput-object p1, p0, Lh9;->l:Ljava/lang/Object;

    iput-object p2, p0, Lh9;->m:Ljava/lang/Object;

    iput-object p3, p0, Lh9;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lri2;Lh00;Lls0;Lqs0;Lls0;Lq40;)V
    .locals 0

    const/4 p2, 0x5

    iput-byte p2, p0, Lh9;->h:B

    iput-object p1, p0, Lh9;->k:Ljava/lang/Object;

    iput-object p3, p0, Lh9;->l:Ljava/lang/Object;

    iput-object p4, p0, Lh9;->m:Ljava/lang/Object;

    iput-object p5, p0, Lh9;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh9;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lh9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lh9;

    invoke-virtual {p0, v1}, Lh9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljr2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lh9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lh9;

    invoke-virtual {p0, v1}, Lh9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lh9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lh9;

    invoke-virtual {p0, v1}, Lh9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lh9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lh9;

    invoke-virtual {p0, v1}, Lh9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lh9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lh9;

    invoke-virtual {p0, v1}, Lh9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lh9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lh9;

    invoke-virtual {p0, v1}, Lh9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lh9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lh9;

    invoke-virtual {p0, v1}, Lh9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lh9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lh9;

    invoke-virtual {p0, v1}, Lh9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw50;->d:Lw50;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 13

    iget-byte v0, p0, Lh9;->h:B

    iget-object v1, p0, Lh9;->n:Ljava/lang/Object;

    iget-object v2, p0, Lh9;->m:Ljava/lang/Object;

    iget-object v3, p0, Lh9;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lh9;

    iget-object p0, p0, Lh9;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ldz2;

    move-object v6, v3

    check-cast v6, Luc;

    move-object v7, v2

    check-cast v7, Lb52;

    move-object v8, v1

    check-cast v8, Liq0;

    const/4 v10, 0x7

    move-object v9, p1

    invoke-direct/range {v4 .. v10}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, v4, Lh9;->j:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v9, p1

    new-instance v5, Lh9;

    move-object v6, v3

    check-cast v6, Lg93;

    move-object v7, v2

    check-cast v7, Llr2;

    move-object v8, v1

    check-cast v8, Lol2;

    const/4 v10, 0x6

    invoke-direct/range {v5 .. v10}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, v5, Lh9;->j:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v9, p1

    new-instance v5, Lh9;

    iget-object p0, p0, Lh9;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lri2;

    move-object v8, v3

    check-cast v8, Lls0;

    check-cast v2, Lqs0;

    move-object v10, v1

    check-cast v10, Lls0;

    const/4 v7, 0x0

    move-object v11, v9

    move-object v9, v2

    invoke-direct/range {v5 .. v11}, Lh9;-><init>(Lri2;Lh00;Lls0;Lqs0;Lls0;Lq40;)V

    iput-object p2, v5, Lh9;->j:Ljava/lang/Object;

    return-object v5

    :pswitch_2
    move-object v9, p1

    new-instance v5, Lh9;

    iget-object p0, p0, Lh9;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lri2;

    move-object v7, v3

    check-cast v7, Lm53;

    move-object v8, v2

    check-cast v8, Leh0;

    check-cast v1, Lnj2;

    const/4 v11, 0x4

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, v5, Lh9;->j:Ljava/lang/Object;

    return-object v5

    :pswitch_3
    move-object v9, p1

    new-instance v5, Lh9;

    move-object v6, v3

    check-cast v6, Lcl2;

    move-object v7, v2

    check-cast v7, Lbl2;

    move-object v8, v1

    check-cast v8, Lvb;

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, v5, Lh9;->j:Ljava/lang/Object;

    return-object v5

    :pswitch_4
    move-object v9, p1

    new-instance v5, Lh9;

    iget-object p1, p0, Lh9;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lwo;

    iget-object p0, p0, Lh9;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lg63;

    move-object v8, v3

    check-cast v8, Lls1;

    check-cast v2, Lw63;

    move-object v10, v1

    check-cast v10, Lp82;

    const/4 v12, 0x2

    move-object v11, v9

    move-object v9, v2

    invoke-direct/range {v5 .. v12}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v5

    :pswitch_5
    move-object v9, p1

    new-instance v5, Lh9;

    iget-object p1, p0, Lh9;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lls1;

    iget-object p0, p0, Lh9;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lb52;

    move-object v8, v3

    check-cast v8, Ll63;

    check-cast v2, Ly53;

    move-object v10, v1

    check-cast v10, Ln51;

    const/4 v12, 0x1

    move-object v11, v9

    move-object v9, v2

    invoke-direct/range {v5 .. v12}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v5

    :pswitch_6
    move-object v9, p1

    new-instance v5, Lh9;

    iget-object p0, p0, Lh9;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lea;

    move-object v7, v3

    check-cast v7, Ld9;

    move-object v8, v2

    check-cast v8, Lj9;

    check-cast v1, Lgs1;

    const/4 v11, 0x0

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, v5, Lh9;->j:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-byte v0, v1, Lh9;->h:B

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lh9;->j:Ljava/lang/Object;

    check-cast v0, Lv50;

    sget-object v2, Lw50;->d:Lw50;

    iget-boolean v3, v1, Lh9;->i:Z

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v3, v1, Lh9;->l:Ljava/lang/Object;

    check-cast v3, Luc;

    new-instance v4, Lof;

    const/16 v7, 0xe

    invoke-direct {v4, v3, v7}, Lof;-><init>(Luc;B)V

    invoke-static {v4}, Lzt2;->i0(Las0;)Le2;

    move-result-object v3

    new-instance v4, Lu61;

    const/4 v7, 0x2

    invoke-direct {v4, v7, v6, v5}, Lu61;-><init>(ILq40;B)V

    iput-object v0, v1, Lh9;->j:Ljava/lang/Object;

    iput-boolean v5, v1, Lh9;->i:Z

    invoke-static {v3, v4, v1}, Lsh;->u(Lvo0;Lps0;Lr40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v6, v2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v1, Lh9;->m:Ljava/lang/Object;

    check-cast v0, Lb52;

    invoke-static {v0}, Lq7;->n(Lb52;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lh9;->n:Ljava/lang/Object;

    check-cast v0, Liq0;

    :try_start_0
    invoke-static {v0}, Liq0;->a(Liq0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v1, Lh9;->k:Ljava/lang/Object;

    check-cast v0, Ldz2;

    if-eqz v0, :cond_3

    check-cast v0, Lj80;

    invoke-virtual {v0}, Lj80;->b()V

    :cond_3
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_1
    return-object v6

    :pswitch_0
    iget-object v0, v1, Lh9;->m:Ljava/lang/Object;

    check-cast v0, Llr2;

    iget-object v4, v1, Lh9;->n:Ljava/lang/Object;

    check-cast v4, Lol2;

    iget-object v7, v1, Lh9;->l:Ljava/lang/Object;

    check-cast v7, Lg93;

    sget-object v8, Lw50;->d:Lw50;

    iget-boolean v9, v1, Lh9;->i:Z

    if-eqz v9, :cond_5

    if-ne v9, v5, :cond_4

    iget-object v9, v1, Lh9;->k:Ljava/lang/Object;

    check-cast v9, Lol2;

    iget-object v10, v1, Lh9;->j:Ljava/lang/Object;

    check-cast v10, Ljr2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, p1

    goto :goto_3

    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v9, v1, Lh9;->j:Ljava/lang/Object;

    check-cast v9, Ljr2;

    iget-object v10, v4, Lol2;->e:Ljava/lang/Object;

    check-cast v10, Le93;

    iget-wide v10, v10, Le93;->a:J

    invoke-virtual {v0, v10, v11}, Llr2;->e(J)J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Llr2;->i(J)F

    move-result v10

    iget-object v11, v7, Ls72;->a:Llr2;

    invoke-virtual {v11, v10}, Llr2;->d(F)F

    move-result v10

    invoke-virtual {v11, v10}, Llr2;->h(F)J

    move-result-wide v12

    invoke-virtual {v9, v12, v13, v5}, Ljr2;->a(JI)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Llr2;->e(J)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Llr2;->g(J)F

    move-object v10, v9

    :goto_2
    iget-object v9, v4, Lol2;->e:Ljava/lang/Object;

    check-cast v9, Le93;

    iget-boolean v9, v9, Le93;->c:Z

    if-nez v9, :cond_8

    iget-object v9, v7, Lg93;->f:Lop;

    iput-object v10, v1, Lh9;->j:Ljava/lang/Object;

    iput-object v4, v1, Lh9;->k:Ljava/lang/Object;

    iput-boolean v5, v1, Lh9;->i:Z

    new-instance v11, Lc0;

    const/16 v12, 0x1a

    invoke-direct {v11, v9, v6, v12}, Lc0;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-static {v11, v1}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_6

    move-object v6, v8

    goto/16 :goto_4

    :cond_6
    move-object v11, v10

    move-object v10, v4

    :goto_3
    iput-object v9, v10, Lol2;->e:Ljava/lang/Object;

    iget-object v9, v4, Lol2;->e:Ljava/lang/Object;

    check-cast v9, Le93;

    iget-object v10, v7, Ls72;->e:Lh71;

    iget-wide v12, v9, Le93;->b:J

    iget-wide v14, v9, Le93;->a:J

    iget-object v9, v10, Lh71;->e:Ljava/lang/Object;

    check-cast v9, Lkd3;

    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    shr-long v2, v14, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v9, v2, v12, v13}, Lkd3;->a(FJ)V

    iget-object v2, v10, Lh71;->f:Ljava/lang/Object;

    check-cast v2, Lkd3;

    and-long v14, v14, v17

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v2, v3, v12, v13}, Lkd3;->a(FJ)V

    iget-object v2, v7, Lg93;->f:Lop;

    invoke-static {v2}, Lg93;->e(Lop;)Le93;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v7, Ls72;->e:Lh71;

    iget-wide v9, v2, Le93;->b:J

    iget-wide v12, v2, Le93;->a:J

    iget-object v14, v3, Lh71;->e:Ljava/lang/Object;

    check-cast v14, Lkd3;

    shr-long v5, v12, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v14, v5, v9, v10}, Lkd3;->a(FJ)V

    iget-object v3, v3, Lh71;->f:Ljava/lang/Object;

    check-cast v3, Lkd3;

    and-long v12, v12, v17

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v3, v5, v9, v10}, Lkd3;->a(FJ)V

    iget-object v3, v4, Lol2;->e:Ljava/lang/Object;

    check-cast v3, Le93;

    invoke-virtual {v3, v2}, Le93;->a(Le93;)Le93;

    move-result-object v2

    iput-object v2, v4, Lol2;->e:Ljava/lang/Object;

    :cond_7
    iget-object v2, v4, Lol2;->e:Ljava/lang/Object;

    check-cast v2, Le93;

    iget-wide v2, v2, Le93;->a:J

    invoke-virtual {v0, v2, v3}, Llr2;->e(J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Llr2;->i(J)F

    move-result v2

    iget-object v3, v7, Ls72;->a:Llr2;

    invoke-virtual {v3, v2}, Llr2;->d(F)F

    move-result v2

    invoke-virtual {v3, v2}, Llr2;->h(F)J

    move-result-wide v5

    const/4 v2, 0x1

    invoke-virtual {v11, v5, v6, v2}, Ljr2;->a(JI)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Llr2;->e(J)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Llr2;->g(J)F

    move-object v10, v11

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_8
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_4
    return-object v6

    :pswitch_1
    iget-object v0, v1, Lh9;->k:Ljava/lang/Object;

    check-cast v0, Lri2;

    sget-object v2, Lw50;->d:Lw50;

    iget-boolean v3, v1, Lh9;->i:Z

    if-eqz v3, :cond_a

    const/4 v4, 0x1

    if-ne v3, v4, :cond_9

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v3, v1, Lh9;->j:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lv50;

    new-instance v6, Lnj2;

    invoke-direct {v6, v0}, Lnj2;-><init>(Lt80;)V

    new-instance v4, Lg33;

    iget-object v3, v1, Lh9;->l:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lls0;

    iget-object v3, v1, Lh9;->m:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lqs0;

    iget-object v3, v1, Lh9;->n:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lls0;

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v11}, Lg33;-><init>(Lv50;Lnj2;Lh00;Lls0;Lqs0;Lls0;Lq40;)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lh9;->i:Z

    invoke-static {v0, v4, v1}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    move-object v6, v2

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_6
    return-object v6

    :pswitch_2
    move v3, v5

    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v2, v1, Lh9;->i:Z

    if-eqz v2, :cond_d

    if-ne v2, v3, :cond_c

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v2, v1, Lh9;->j:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lv50;

    iget-object v2, v1, Lh9;->k:Ljava/lang/Object;

    check-cast v2, Lri2;

    new-instance v3, Ljb0;

    iget-object v5, v1, Lh9;->l:Ljava/lang/Object;

    check-cast v5, Lm53;

    iget-object v6, v1, Lh9;->m:Ljava/lang/Object;

    check-cast v6, Leh0;

    iget-object v7, v1, Lh9;->n:Ljava/lang/Object;

    check-cast v7, Lnj2;

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, Ljb0;-><init>(Ljava/lang/Object;Lxs0;Lxs0;Ljava/lang/Object;Lq40;B)V

    const/4 v5, 0x1

    iput-boolean v5, v1, Lh9;->i:Z

    invoke-static {v2, v3, v1}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    move-object v6, v0

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_8
    return-object v6

    :pswitch_3
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v2, v1, Lh9;->i:Z

    if-eqz v2, :cond_10

    if-ne v2, v5, :cond_f

    iget-object v0, v1, Lh9;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Li3;

    iget-object v0, v1, Lh9;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lz91;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto/16 :goto_d

    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_10
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v2, v1, Lh9;->j:Ljava/lang/Object;

    check-cast v2, Lv50;

    invoke-interface {v2}, Lv50;->g()Lm50;

    move-result-object v2

    invoke-static {v2}, Lbj;->O(Lm50;)Lz91;

    move-result-object v3

    iget-object v2, v1, Lh9;->l:Ljava/lang/Object;

    check-cast v2, Lcl2;

    sget-object v5, Lcl2;->z:Ln03;

    iget-object v5, v2, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v6, v2, Lcl2;->e:Ljava/lang/Throwable;

    if-nez v6, :cond_21

    iget-object v6, v2, Lcl2;->u:Ln03;

    invoke-virtual {v6}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzk2;

    sget-object v7, Lzk2;->e:Lzk2;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-lez v6, :cond_20

    iget-object v6, v2, Lcl2;->d:Lz91;

    if-nez v6, :cond_1f

    iput-object v3, v2, Lcl2;->d:Lz91;

    invoke-virtual {v2}, Lcl2;->y()Lir;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v2, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v2}, Lt20;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_11
    monitor-exit v5

    iget-object v2, v1, Lh9;->l:Ljava/lang/Object;

    check-cast v2, Lcl2;

    new-instance v5, Ls9;

    const/16 v6, 0x12

    invoke-direct {v5, v2, v6}, Ls9;-><init>(Ljava/lang/Object;B)V

    sget-object v2, Loy2;->a:Lgu2;

    invoke-static {v2}, Loy2;->b(Lls0;)Ljava/lang/Object;

    sget-object v2, Loy2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    sget-object v6, Loy2;->h:Ljava/util/List;

    invoke-static {v6, v5}, Ldz;->r0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    sput-object v6, Loy2;->h:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    monitor-exit v2

    new-instance v2, Li3;

    invoke-direct {v2, v5}, Li3;-><init>(Ljava/lang/Object;)V

    iget-object v5, v1, Lh9;->l:Ljava/lang/Object;

    check-cast v5, Lcl2;

    iget-object v5, v5, Lcl2;->y:Ltz1;

    :cond_12
    sget-object v6, Lcl2;->z:Ln03;

    invoke-virtual {v6}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzg2;

    sget-object v8, Ly2;->F:Ly2;

    iget-object v9, v7, Lzg2;->f:Lqg2;

    invoke-virtual {v9, v5}, Lqg2;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    move-object v9, v7

    goto :goto_9

    :cond_13
    invoke-virtual {v7}, Lm0;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_14

    new-instance v10, Lau1;

    invoke-direct {v10, v8, v8}, Lau1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v5, v10}, Lqg2;->c(Ljava/lang/Object;Lau1;)Lqg2;

    move-result-object v8

    new-instance v9, Lzg2;

    invoke-direct {v9, v5, v5, v8}, Lzg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqg2;)V

    goto :goto_9

    :cond_14
    iget-object v10, v7, Lzg2;->e:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Lqg2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lau1;

    new-instance v12, Lau1;

    iget-object v11, v11, Lau1;->a:Ljava/lang/Object;

    invoke-direct {v12, v11, v5}, Lau1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v12}, Lqg2;->c(Ljava/lang/Object;Lau1;)Lqg2;

    move-result-object v9

    new-instance v11, Lau1;

    invoke-direct {v11, v10, v8}, Lau1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v5, v11}, Lqg2;->c(Ljava/lang/Object;Lau1;)Lqg2;

    move-result-object v8

    new-instance v9, Lzg2;

    iget-object v10, v7, Lzg2;->d:Ljava/lang/Object;

    invoke-direct {v9, v10, v5, v8}, Lzg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqg2;)V

    :goto_9
    if-eq v7, v9, :cond_15

    invoke-virtual {v6, v7, v9}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    :cond_15
    :try_start_4
    iget-object v5, v1, Lh9;->l:Ljava/lang/Object;

    check-cast v5, Lcl2;

    iget-object v6, v5, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v5}, Lcl2;->D()Ljava/util/List;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v6

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v4

    :goto_a
    if-ge v7, v6, :cond_19

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La30;

    iget-object v8, v8, La30;->i:Ljx2;

    iget-object v8, v8, Ljx2;->f:[Ljava/lang/Object;

    array-length v9, v8

    move v10, v4

    :goto_b
    if-ge v10, v9, :cond_18

    aget-object v11, v8, v10

    instance-of v12, v11, Lwk2;

    if-eqz v12, :cond_16

    check-cast v11, Lwk2;

    goto :goto_c

    :cond_16
    const/4 v11, 0x0

    :goto_c
    if-eqz v11, :cond_17

    iget-object v12, v11, Lwk2;->a:La30;

    if-eqz v12, :cond_17

    const/4 v15, 0x0

    invoke-virtual {v12, v11, v15}, La30;->s(Lwk2;Ljava/lang/Object;)Ll91;

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_18
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_19
    new-instance v4, Le0;

    iget-object v5, v1, Lh9;->m:Ljava/lang/Object;

    check-cast v5, Lbl2;

    iget-object v6, v1, Lh9;->n:Ljava/lang/Object;

    check-cast v6, Lvb;

    const/16 v7, 0x19

    const/4 v15, 0x0

    invoke-direct {v4, v5, v6, v15, v7}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object v3, v1, Lh9;->j:Ljava/lang/Object;

    iput-object v2, v1, Lh9;->k:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v1, Lh9;->i:Z

    invoke-static {v4, v1}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v4, v0, :cond_1a

    move-object v6, v0

    goto :goto_e

    :cond_1a
    :goto_d
    invoke-virtual {v2}, Li3;->b()V

    iget-object v0, v1, Lh9;->l:Ljava/lang/Object;

    check-cast v0, Lcl2;

    iget-object v2, v0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v4, v0, Lcl2;->d:Lz91;

    if-ne v4, v3, :cond_1b

    const/4 v15, 0x0

    iput-object v15, v0, Lcl2;->d:Lz91;

    :cond_1b
    invoke-virtual {v0}, Lcl2;->y()Lir;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, Lt20;->a(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_1c
    monitor-exit v2

    sget-object v0, Lcl2;->z:Ln03;

    iget-object v0, v1, Lh9;->l:Ljava/lang/Object;

    check-cast v0, Lcl2;

    iget-object v0, v0, Lcl2;->y:Ltz1;

    invoke-static {v0}, Lbv1;->J(Ltz1;)V

    sget-object v6, Ldc3;->a:Ldc3;

    :goto_e
    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v6

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, Li3;->b()V

    iget-object v2, v1, Lh9;->l:Ljava/lang/Object;

    check-cast v2, Lcl2;

    iget-object v4, v2, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_9
    iget-object v5, v2, Lcl2;->d:Lz91;

    if-ne v5, v3, :cond_1d

    const/4 v15, 0x0

    iput-object v15, v2, Lcl2;->d:Lz91;

    :cond_1d
    invoke-virtual {v2}, Lcl2;->y()Lir;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v2, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v2}, Lt20;->a(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_1e
    monitor-exit v4

    sget-object v2, Lcl2;->z:Ln03;

    iget-object v1, v1, Lh9;->l:Ljava/lang/Object;

    check-cast v1, Lcl2;

    iget-object v1, v1, Lcl2;->y:Ltz1;

    invoke-static {v1}, Lbv1;->J(Ltz1;)V

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1f
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recomposer already running"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recomposer shut down"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    throw v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_4
    const-wide v17, 0xffffffffL

    sget-object v0, Ldc3;->a:Ldc3;

    sget-object v2, Lw50;->d:Lw50;

    iget-boolean v3, v1, Lh9;->i:Z

    if-eqz v3, :cond_24

    const/4 v5, 0x1

    if-ne v3, v5, :cond_23

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_22
    move-object v6, v0

    goto/16 :goto_10

    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_10

    :cond_24
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v3, v1, Lh9;->j:Ljava/lang/Object;

    check-cast v3, Lwo;

    iget-object v4, v1, Lh9;->k:Ljava/lang/Object;

    check-cast v4, Lg63;

    iget-object v5, v1, Lh9;->l:Ljava/lang/Object;

    check-cast v5, Lls1;

    iget-object v5, v5, Lls1;->a:Lf90;

    iget-object v6, v1, Lh9;->m:Ljava/lang/Object;

    check-cast v6, Lw63;

    iget-object v6, v6, Lw63;->a:Lv63;

    iget-object v7, v1, Lh9;->n:Ljava/lang/Object;

    check-cast v7, Lp82;

    const/4 v8, 0x1

    iput-boolean v8, v1, Lh9;->i:Z

    iget-wide v8, v4, Lg63;->b:J

    invoke-static {v8, v9}, Le73;->e(J)I

    move-result v4

    invoke-interface {v7, v4}, Lp82;->h(I)I

    move-result v4

    iget-object v7, v6, Lv63;->a:Lu63;

    iget-object v7, v7, Lu63;->a:Lme;

    iget-object v7, v7, Lme;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_25

    invoke-virtual {v6, v4}, Lv63;->b(I)Lil2;

    move-result-object v4

    goto :goto_f

    :cond_25
    if-eqz v4, :cond_26

    const/16 v19, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v6, v4}, Lv63;->b(I)Lil2;

    move-result-object v4

    goto :goto_f

    :cond_26
    iget-object v4, v5, Lf90;->c:Ljava/lang/Object;

    check-cast v4, Lm73;

    iget-object v6, v5, Lf90;->d:Ljava/lang/Object;

    check-cast v6, Lt80;

    iget-object v5, v5, Lf90;->e:Ljava/lang/Object;

    check-cast v5, Lzq0;

    invoke-static {v4, v6, v5}, Lz43;->b(Lm73;Lt80;Lzq0;)J

    move-result-wide v4

    new-instance v6, Lil2;

    and-long v4, v4, v17

    long-to-int v4, v4

    int-to-float v4, v4

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v5, v5, v7, v4}, Lil2;-><init>(FFFF)V

    move-object v4, v6

    :goto_f
    invoke-virtual {v3, v4, v1}, Lwo;->a(Lil2;Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_27

    move-object v1, v0

    :cond_27
    if-ne v1, v2, :cond_22

    move-object v6, v2

    :goto_10
    return-object v6

    :pswitch_5
    iget-object v0, v1, Lh9;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lls1;

    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v2, v1, Lh9;->i:Z

    if-eqz v2, :cond_29

    const/4 v5, 0x1

    if-ne v2, v5, :cond_28

    :try_start_b
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_11

    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_12

    :cond_29
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_c
    iget-object v2, v1, Lh9;->k:Ljava/lang/Object;

    check-cast v2, Lb52;

    new-instance v4, Llb;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5}, Llb;-><init>(Lb52;B)V

    invoke-static {v4}, Lzt2;->i0(Las0;)Le2;

    move-result-object v8

    new-instance v2, Lds;

    iget-object v4, v1, Lh9;->l:Ljava/lang/Object;

    check-cast v4, Ll63;

    iget-object v5, v1, Lh9;->m:Ljava/lang/Object;

    check-cast v5, Ly53;

    iget-object v6, v1, Lh9;->n:Ljava/lang/Object;

    check-cast v6, Ln51;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v5, 0x1

    iput-boolean v5, v1, Lh9;->i:Z

    invoke-virtual {v8, v2, v1}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-ne v1, v0, :cond_2a

    move-object v6, v0

    goto :goto_12

    :cond_2a
    :goto_11
    invoke-static {v3}, Ltr;->z(Lls1;)V

    sget-object v6, Ldc3;->a:Ldc3;

    :goto_12
    return-object v6

    :catchall_7
    move-exception v0

    invoke-static {v3}, Ltr;->z(Lls1;)V

    throw v0

    :pswitch_6
    iget-object v0, v1, Lh9;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lj9;

    iget-object v0, v1, Lh9;->k:Ljava/lang/Object;

    check-cast v0, Lea;

    sget-object v3, Lw50;->d:Lw50;

    iget-boolean v5, v1, Lh9;->i:Z

    if-eqz v5, :cond_2c

    const/4 v8, 0x1

    if-eq v5, v8, :cond_2b

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_13

    :cond_2b
    :try_start_d
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v0, Lt00;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_2c
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v5, v1, Lh9;->j:Ljava/lang/Object;

    check-cast v5, Lv50;

    sget-object v6, Ljs1;->a:Lis1;

    iget-object v7, v0, Lea;->d:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lh71;

    invoke-direct {v6, v7, v4}, Lh71;-><init>(Landroid/view/View;B)V

    new-instance v7, Lms1;

    iget-object v8, v0, Lea;->d:Landroid/view/View;

    new-instance v9, Lg9;

    iget-object v10, v1, Lh9;->n:Ljava/lang/Object;

    check-cast v10, Lgs1;

    invoke-direct {v9, v10}, Lg9;-><init>(Lgs1;)V

    invoke-direct {v7, v8, v9, v6}, Lms1;-><init>(Landroid/view/View;Lg9;Lh71;)V

    sget-boolean v8, Ln13;->a:Z

    if-eqz v8, :cond_2d

    new-instance v8, Lf9;

    const/4 v15, 0x0

    invoke-direct {v8, v2, v6, v15, v4}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 v4, 0x3

    invoke-static {v5, v15, v8, v4}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_2d
    iget-object v4, v1, Lh9;->l:Ljava/lang/Object;

    check-cast v4, Ld9;

    if-eqz v4, :cond_2e

    invoke-virtual {v4, v7}, Ld9;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iput-object v7, v2, Lj9;->c:Lms1;

    const/4 v5, 0x1

    :try_start_e
    iput-boolean v5, v1, Lh9;->i:Z

    invoke-virtual {v0, v7, v1}, Lea;->a(Lms1;Lr40;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    move-object v6, v3

    :goto_13
    return-object v6

    :catchall_8
    move-exception v0

    const/4 v15, 0x0

    iput-object v15, v2, Lj9;->c:Lms1;

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Ljb0;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Lq40;

.field public final synthetic h:Lxs0;

.field public final synthetic i:Lxs0;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxs0;Lxs0;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p6, p0, Ljb0;->e:B

    iput-object p1, p0, Ljb0;->k:Ljava/lang/Object;

    iput-object p2, p0, Ljb0;->h:Lxs0;

    iput-object p3, p0, Ljb0;->i:Lxs0;

    iput-object p4, p0, Ljb0;->l:Ljava/lang/Object;

    invoke-direct {p0, p5}, Lrm2;-><init>(Lq40;)V

    return-void
.end method

.method public constructor <init>(Lq10;Lxx1;Lps0;Las0;Lv4;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljb0;->e:B

    iput-object p1, p0, Ljb0;->j:Ljava/lang/Object;

    iput-object p2, p0, Ljb0;->k:Ljava/lang/Object;

    iput-object p3, p0, Ljb0;->h:Lxs0;

    iput-object p4, p0, Ljb0;->i:Lxs0;

    iput-object p5, p0, Ljb0;->l:Ljava/lang/Object;

    invoke-direct {p0, p6}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljb0;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljb0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljb0;

    invoke-virtual {p0, v1}, Ljb0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljb0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljb0;

    invoke-virtual {p0, v1}, Ljb0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljb0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljb0;

    invoke-virtual {p0, v1}, Ljb0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 13

    iget-byte v0, p0, Ljb0;->e:B

    iget-object v1, p0, Ljb0;->l:Ljava/lang/Object;

    iget-object v2, p0, Ljb0;->i:Lxs0;

    iget-object v3, p0, Ljb0;->h:Lxs0;

    iget-object v4, p0, Ljb0;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v5, Ljb0;

    move-object v6, v4

    check-cast v6, Lv50;

    move-object v7, v3

    check-cast v7, Lm53;

    move-object v8, v2

    check-cast v8, Leh0;

    move-object v9, v1

    check-cast v9, Lnj2;

    const/4 v11, 0x2

    move-object v10, p1

    invoke-direct/range {v5 .. v11}, Ljb0;-><init>(Ljava/lang/Object;Lxs0;Lxs0;Ljava/lang/Object;Lq40;B)V

    check-cast p2, Lq40;

    iput-object p2, v5, Ljb0;->g:Lq40;

    return-object v5

    :pswitch_0
    move-object v10, p1

    new-instance v6, Ljb0;

    move-object v7, v4

    check-cast v7, Lls0;

    move-object v8, v3

    check-cast v8, Lps0;

    move-object v9, v2

    check-cast v9, Las0;

    check-cast v1, Las0;

    const/4 v12, 0x1

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v6 .. v12}, Ljb0;-><init>(Ljava/lang/Object;Lxs0;Lxs0;Ljava/lang/Object;Lq40;B)V

    check-cast p2, Lq40;

    iput-object p2, v6, Ljb0;->g:Lq40;

    return-object v6

    :pswitch_1
    move-object v10, p1

    new-instance v6, Ljb0;

    iget-object p0, p0, Ljb0;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lq10;

    move-object v8, v4

    check-cast v8, Lxx1;

    move-object v9, v3

    check-cast v9, Lps0;

    check-cast v2, Las0;

    move-object v11, v1

    check-cast v11, Lv4;

    move-object v12, v10

    move-object v10, v2

    invoke-direct/range {v6 .. v12}, Ljb0;-><init>(Lq10;Lxx1;Lps0;Las0;Lv4;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, v6, Ljb0;->g:Lq40;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-byte v0, v5, Ljb0;->e:B

    const/4 v6, 0x3

    sget-object v8, Ldc3;->a:Ldc3;

    iget-object v7, v5, Ljb0;->i:Lxs0;

    iget-object v1, v5, Ljb0;->h:Lxs0;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lw50;->d:Lw50;

    iget-object v10, v5, Ljb0;->l:Ljava/lang/Object;

    const/4 v4, 0x2

    iget-object v11, v5, Ljb0;->k:Ljava/lang/Object;

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v11, Lv50;

    check-cast v10, Lnj2;

    iget-byte v0, v5, Ljb0;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v5, Ljb0;->g:Lq40;

    check-cast v0, Lz91;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v8, v13

    goto/16 :goto_2

    :cond_1
    iget-object v0, v5, Ljb0;->j:Ljava/lang/Object;

    check-cast v0, Lf03;

    iget-object v3, v5, Ljb0;->g:Lq40;

    check-cast v3, Ln23;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v5, Ljb0;->g:Lq40;

    move-object v3, v0

    check-cast v3, Ln23;

    new-instance v0, Lf33;

    invoke-direct {v0, v10, v13, v2}, Lf33;-><init>(Lnj2;Lq40;B)V

    invoke-static {v11, v13, v0, v12}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    iput-object v3, v5, Ljb0;->g:Lq40;

    iput-object v0, v5, Ljb0;->j:Ljava/lang/Object;

    iput-byte v12, v5, Ljb0;->f:B

    invoke-static {v3, v5, v6}, Ll33;->b(Ln23;Lq40;I)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v9, :cond_4

    :goto_0
    check-cast v6, Lni2;

    invoke-virtual {v6}, Lni2;->a()V

    check-cast v1, Lm53;

    sget-object v14, Ll33;->a:Ldc0;

    if-eq v1, v14, :cond_3

    new-instance v14, Lxb3;

    invoke-direct {v14, v1, v10, v6, v13}, Lxb3;-><init>(Lm53;Lnj2;Lni2;Lq40;)V

    invoke-static {v11, v0, v14}, Ll33;->f(Lv50;Lz91;Lps0;)Lf03;

    :cond_3
    iput-object v0, v5, Ljb0;->g:Lq40;

    iput-object v13, v5, Ljb0;->j:Ljava/lang/Object;

    iput-byte v4, v5, Ljb0;->f:B

    sget-object v1, Lhi2;->e:Lhi2;

    invoke-static {v3, v1, v5}, Ll33;->i(Ln23;Lhi2;Lhk;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    :cond_4
    move-object v8, v9

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v1, Lni2;

    if-nez v1, :cond_6

    new-instance v1, Le33;

    invoke-direct {v1, v10, v13, v2}, Le33;-><init>(Lnj2;Lq40;B)V

    invoke-static {v11, v0, v1}, Ll33;->f(Lv50;Lz91;Lps0;)Lf03;

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lni2;->a()V

    new-instance v2, Le33;

    invoke-direct {v2, v10, v13, v12}, Le33;-><init>(Lnj2;Lq40;B)V

    invoke-static {v11, v0, v2}, Ll33;->f(Lv50;Lz91;Lps0;)Lf03;

    check-cast v7, Leh0;

    iget-wide v0, v1, Lni2;->c:J

    new-instance v2, Ll82;

    invoke-direct {v2, v0, v1}, Ll82;-><init>(J)V

    invoke-virtual {v7, v2}, Leh0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v8

    :pswitch_0
    move-object v14, v1

    check-cast v14, Lps0;

    iget-byte v0, v5, Ljb0;->f:B

    if-eqz v0, :cond_a

    if-eq v0, v12, :cond_9

    if-eq v0, v4, :cond_8

    if-ne v0, v6, :cond_7

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_7
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v8, v13

    goto/16 :goto_6

    :cond_8
    iget-object v0, v5, Ljb0;->j:Ljava/lang/Object;

    check-cast v0, Lll2;

    iget-object v1, v5, Ljb0;->g:Lq40;

    check-cast v1, Ln23;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_4

    :cond_9
    iget-object v0, v5, Ljb0;->g:Lq40;

    check-cast v0, Ln23;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3

    :cond_a
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v5, Ljb0;->g:Lq40;

    check-cast v0, Ln23;

    iput-object v0, v5, Ljb0;->g:Lq40;

    iput-byte v12, v5, Ljb0;->f:B

    invoke-static {v0, v5, v4}, Ll33;->b(Ln23;Lq40;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_b

    :goto_3
    check-cast v1, Lni2;

    new-instance v15, Lll2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-wide v2, v1, Lni2;->a:J

    iget-byte v1, v1, Lni2;->i:B

    new-instance v6, Ls9;

    const/4 v13, 0x6

    invoke-direct {v6, v15, v13}, Ls9;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v5, Ljb0;->g:Lq40;

    iput-object v15, v5, Ljb0;->j:Ljava/lang/Object;

    iput-byte v4, v5, Ljb0;->f:B

    move-wide/from16 v16, v2

    move v3, v1

    move-wide/from16 v1, v16

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Loh;->m(Ln23;JILs9;Lhk;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_b

    move-object v2, v0

    move-object v0, v15

    :goto_4
    check-cast v1, Lni2;

    if-eqz v1, :cond_e

    check-cast v11, Lls0;

    iget-wide v3, v1, Lni2;->c:J

    new-instance v6, Ll82;

    invoke-direct {v6, v3, v4}, Ll82;-><init>(J)V

    invoke-interface {v11, v6}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Lll2;->d:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v14, v1, v3}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v1, Lni2;->a:J

    new-instance v3, Lkb0;

    invoke-direct {v3, v14, v12}, Lkb0;-><init>(Lps0;B)V

    const/4 v4, 0x0

    iput-object v4, v5, Ljb0;->g:Lq40;

    iput-object v4, v5, Ljb0;->j:Ljava/lang/Object;

    const/4 v4, 0x3

    iput-byte v4, v5, Ljb0;->f:B

    invoke-static {v2, v0, v1, v3, v5}, Loh;->c0(Ln23;JLkb0;Lhk;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    :cond_b
    move-object v8, v9

    goto :goto_6

    :cond_c
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast v7, Las0;

    invoke-interface {v7}, Las0;->b()Ljava/lang/Object;

    goto :goto_6

    :cond_d
    check-cast v10, Las0;

    invoke-interface {v10}, Las0;->b()Ljava/lang/Object;

    :cond_e
    :goto_6
    return-object v8

    :pswitch_1
    iget-byte v0, v5, Ljb0;->f:B

    if-eqz v0, :cond_11

    if-eq v0, v12, :cond_10

    if-ne v0, v4, :cond_f

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_8

    :cond_10
    iget-object v0, v5, Ljb0;->g:Lq40;

    check-cast v0, Ln23;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_7

    :cond_11
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v5, Ljb0;->g:Lq40;

    check-cast v0, Ln23;

    iput-object v0, v5, Ljb0;->g:Lq40;

    iput-byte v12, v5, Ljb0;->f:B

    sget-object v3, Lhi2;->d:Lhi2;

    invoke-static {v0, v2, v3, v5}, Ll33;->a(Ln23;ZLhi2;Lq40;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_12

    :goto_7
    check-cast v2, Lni2;

    iget-object v3, v5, Ljb0;->j:Ljava/lang/Object;

    check-cast v3, Lq10;

    check-cast v11, Lxx1;

    check-cast v1, Lps0;

    check-cast v7, Las0;

    move-object v6, v10

    check-cast v6, Lv4;

    const/4 v10, 0x0

    iput-object v10, v5, Ljb0;->g:Lq40;

    iput-byte v4, v5, Ljb0;->f:B

    move-object v4, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v11

    invoke-static/range {v0 .. v7}, Loh;->W(Ln23;Lni2;Lq10;Lxx1;Lps0;Las0;Lv4;Lhk;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    :cond_12
    move-object v8, v9

    :cond_13
    :goto_8
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ljc0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Llc0;


# direct methods
.method public synthetic constructor <init>(Llc0;B)V
    .locals 0

    iput-byte p2, p0, Ljc0;->d:B

    iput-object p1, p0, Ljc0;->e:Llc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljc0;->d:B

    const/4 v2, 0x0

    const/16 v5, 0x20

    const-wide/16 v6, 0x0

    sget-object v8, Ldc3;->a:Ldc3;

    iget-object v0, v0, Ljc0;->e:Llc0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lrc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Llc0;->r:Lxn1;

    iget-object v9, v0, Llc0;->x:Lkc0;

    iget-object v10, v0, Llc0;->A:Lif2;

    invoke-virtual {v10}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldo1;

    iget-object v0, v0, Llc0;->u:Lls0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_1

    iget-object v11, v2, Lxn1;->c:Lif2;

    invoke-virtual {v11}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldo1;

    if-eqz v11, :cond_1

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v12

    invoke-virtual {v12}, Lze;->s()J

    move-result-wide v13

    invoke-virtual {v12}, Lze;->f()Lnr;

    move-result-object v15

    invoke-interface {v15}, Lnr;->m()V

    :try_start_0
    iget-object v15, v12, Lze;->a:Ljava/lang/Object;

    check-cast v15, Le2;

    if-eqz v0, :cond_0

    const-wide v16, 0xffffffffL

    invoke-virtual {v2}, Lxn1;->a()Lm91;

    move-result-object v3

    invoke-virtual {v3, v15, v9, v0}, Lm91;->b(Le2;Lt80;Lls0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-wide v16, 0xffffffffL

    :goto_0
    :try_start_1
    invoke-interface {v11, v10, v6, v7}, Ldo1;->R(Ldo1;J)J

    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-interface {v10, v6, v7}, Ldo1;->o(J)J

    move-result-wide v3

    invoke-interface {v11, v6, v7}, Ldo1;->o(J)J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ll82;->d(JJ)J

    move-result-wide v3

    :goto_1
    shr-long v5, v3, v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v15, v0, v3}, Le2;->F(FF)V

    iget-object v0, v2, Lxn1;->a:Lm01;

    invoke-static {v1, v0}, Lbj;->F(Lrc0;Lm01;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v12, v13, v14}, Ld4;->p(Lze;J)V

    :cond_1
    return-object v8

    :catchall_0
    move-exception v0

    invoke-static {v12, v13, v14}, Ld4;->p(Lze;J)V

    throw v0

    :pswitch_0
    const-wide v16, 0xffffffffL

    move-object/from16 v1, p1

    check-cast v1, Lrc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Llc0;->y:Lm01;

    if-eqz v3, :cond_4

    iget-object v4, v0, Llc0;->B:Lef2;

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v9

    shr-long/2addr v9, v5

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-int v9, v9

    float-to-int v10, v4

    shl-int/lit8 v11, v10, 0x1

    add-int/2addr v9, v11

    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v12

    and-long v12, v12, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    float-to-int v12, v12

    add-int/2addr v12, v11

    int-to-long v13, v9

    shl-long/2addr v13, v5

    int-to-long v11, v12

    and-long v11, v11, v16

    or-long/2addr v13, v11

    iget-object v9, v0, Llc0;->C:Ljc0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget-object v0, v0, Lvo1;->B:Lt80;

    new-instance v11, Loy;

    const/16 v12, 0x14

    invoke-direct {v11, v0, v9, v12}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v3, v13, v14, v11}, Lrc0;->e0(Lm01;JLls0;)V

    cmpg-float v0, v4, v2

    if-eqz v0, :cond_2

    neg-int v0, v10

    int-to-long v6, v0

    shl-long v4, v6, v5

    and-long v6, v6, v16

    or-long/2addr v6, v4

    :cond_2
    iget-wide v4, v3, Lm01;->t:J

    invoke-static {v4, v5, v6, v7}, Ld81;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iput-wide v6, v3, Lm01;->t:J

    iget-wide v4, v3, Lm01;->u:J

    invoke-virtual {v3, v6, v7, v4, v5}, Lm01;->l(JJ)V

    :cond_3
    invoke-static {v1, v3}, Lbj;->F(Lrc0;Lm01;)V

    :cond_4
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lrc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v3

    invoke-virtual {v3}, Lze;->f()Lnr;

    move-result-object v3

    iget-object v4, v0, Llc0;->B:Lef2;

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    cmpg-float v2, v4, v2

    if-eqz v2, :cond_5

    invoke-interface {v3, v4, v4}, Lnr;->g(FF)V

    :cond_5
    iget-object v5, v0, Llc0;->v:Lps0;

    new-instance v6, Ljc0;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, Ljc0;-><init>(Llc0;B)V

    invoke-interface {v5, v1, v6}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_6

    neg-float v0, v4

    invoke-interface {v3, v0, v0}, Lnr;->g(FF)V

    :cond_6
    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lp01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lp01;->k0(Z)V

    iget-object v0, v0, Llc0;->s:Liv2;

    iget-object v0, v0, Liv2;->g:Ljava/lang/Object;

    check-cast v0, Lhv2;

    invoke-interface {v1, v0}, Lp01;->H(Lzu2;)V

    invoke-interface {v1, v2}, Lp01;->E0(I)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

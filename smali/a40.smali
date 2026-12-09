.class public final La40;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llc3;Lc40;Ldp;JLz91;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La40;->h:B

    iput-object p1, p0, La40;->l:Ljava/lang/Object;

    iput-object p2, p0, La40;->m:Ljava/lang/Object;

    iput-object p3, p0, La40;->n:Ljava/lang/Object;

    iput-wide p4, p0, La40;->j:J

    iput-object p6, p0, La40;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lwh2;Ljava/lang/String;JLe73;Ly53;Lp82;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, La40;->h:B

    iput-object p1, p0, La40;->k:Ljava/lang/Object;

    iput-object p2, p0, La40;->l:Ljava/lang/Object;

    iput-wide p3, p0, La40;->j:J

    iput-object p5, p0, La40;->m:Ljava/lang/Object;

    iput-object p6, p0, La40;->n:Ljava/lang/Object;

    iput-object p7, p0, La40;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, La40;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, La40;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, La40;

    invoke-virtual {p0, v1}, La40;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljr2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, La40;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, La40;

    invoke-virtual {p0, v1}, La40;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 14

    iget-byte v0, p0, La40;->h:B

    iget-object v1, p0, La40;->o:Ljava/lang/Object;

    iget-object v2, p0, La40;->n:Ljava/lang/Object;

    iget-object v3, p0, La40;->m:Ljava/lang/Object;

    iget-object v4, p0, La40;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v5, La40;

    iget-object v0, p0, La40;->k:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lwh2;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object v10, v3

    check-cast v10, Le73;

    move-object v11, v2

    check-cast v11, Ly53;

    move-object v12, v1

    check-cast v12, Lp82;

    iget-wide v8, p0, La40;->j:J

    move-object v13, p1

    invoke-direct/range {v5 .. v13}, La40;-><init>(Lwh2;Ljava/lang/String;JLe73;Ly53;Lp82;Lq40;)V

    return-object v5

    :pswitch_0
    new-instance v6, La40;

    move-object v7, v4

    check-cast v7, Llc3;

    move-object v8, v3

    check-cast v8, Lc40;

    move-object v9, v2

    check-cast v9, Ldp;

    iget-wide v10, p0, La40;->j:J

    move-object v12, v1

    check-cast v12, Lz91;

    move-object v13, p1

    invoke-direct/range {v6 .. v13}, La40;-><init>(Llc3;Lc40;Ldp;JLz91;Lq40;)V

    move-object/from16 p0, p2

    iput-object p0, v6, La40;->k:Ljava/lang/Object;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, La40;->h:B

    iget-object v2, v0, La40;->m:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw50;->d:Lw50;

    iget-object v5, v0, La40;->n:Ljava/lang/Object;

    const/4 v6, 0x1

    iget-object v7, v0, La40;->l:Ljava/lang/Object;

    iget-object v8, v0, La40;->o:Ljava/lang/Object;

    sget-object v9, Ldc3;->a:Ldc3;

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lp82;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    check-cast v5, Ly53;

    iget-boolean v1, v0, La40;->i:Z

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v10

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v0, La40;->k:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lwh2;

    iput-boolean v6, v0, La40;->i:Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v13, v0, La40;->j:J

    invoke-static {v13, v14}, Le73;->c(J)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move-object v0, v10

    goto :goto_0

    :cond_3
    new-instance v11, Lvh2;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lvh2;-><init>(Ljava/lang/CharSequence;JLwh2;Lq40;)V

    iget-object v1, v15, Lwh2;->a:Lm50;

    new-instance v3, Ltb0;

    invoke-direct {v3, v15, v11, v10}, Ltb0;-><init>(Lwh2;Lps0;Lq40;)V

    invoke-static {v1, v3, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq v0, v4, :cond_5

    :goto_1
    check-cast v0, Le73;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Le73;->a:J

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    invoke-interface {v8, v3}, Lp82;->f(I)I

    move-result v3

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-interface {v8, v0}, Lp82;->f(I)I

    move-result v0

    invoke-static {v3, v0}, Lqz1;->h(II)J

    move-result-wide v0

    check-cast v2, Le73;

    invoke-static {v0, v1, v2}, Le73;->a(JLjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v5}, Ly53;->l()Lg63;

    move-result-object v2

    iget-object v2, v2, Lg63;->a:Lme;

    iget-object v2, v2, Lme;->e:Ljava/lang/String;

    invoke-static {v2, v12}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v5, Ly53;->b:Lp82;

    if-ne v8, v2, :cond_4

    iget-object v2, v5, Ly53;->c:Lls0;

    invoke-virtual {v5}, Ly53;->l()Lg63;

    move-result-object v3

    iget-object v3, v3, Lg63;->a:Lme;

    invoke-static {v3, v0, v1}, Ly53;->b(Lme;J)Lg63;

    move-result-object v3

    invoke-interface {v2, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Le73;

    invoke-direct {v2, v0, v1}, Le73;-><init>(J)V

    iput-object v2, v5, Ly53;->v:Le73;

    :cond_4
    move-object v4, v9

    :cond_5
    :goto_2
    return-object v4

    :pswitch_0
    check-cast v5, Ldp;

    check-cast v2, Lc40;

    check-cast v7, Llc3;

    iget-boolean v1, v0, La40;->i:Z

    if-eqz v1, :cond_7

    if-ne v1, v6, :cond_6

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v10

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v0, La40;->k:Ljava/lang/Object;

    check-cast v1, Ljr2;

    iget-wide v10, v0, La40;->j:J

    invoke-virtual {v2, v5, v10, v11}, Lc40;->s1(Ldp;J)F

    move-result v3

    iput v3, v7, Llc3;->e:F

    check-cast v8, Lz91;

    new-instance v3, Lu;

    invoke-direct {v3, v2, v7, v8, v1}, Lu;-><init>(Lc40;Llc3;Lz91;Ljr2;)V

    new-instance v1, Lr;

    const/16 v8, 0xd

    invoke-direct {v1, v2, v7, v5, v8}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v6, v0, La40;->i:Z

    invoke-virtual {v7, v3, v1, v0}, Llc3;->a(Lu;Lr;Lr40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    :goto_3
    move-object v4, v9

    :cond_8
    :goto_4
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

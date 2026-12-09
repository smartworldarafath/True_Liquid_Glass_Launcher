.class public final Lxg;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public e:Lni2;

.field public f:Lol2;

.field public g:Z

.field public h:F

.field public i:F

.field public j:B

.field public synthetic k:Lq40;

.field public final synthetic l:Ltx0;

.field public final synthetic m:Las0;

.field public final synthetic n:Las0;

.field public final synthetic o:Las0;

.field public final synthetic p:Las0;


# direct methods
.method public constructor <init>(Ltx0;Las0;Las0;Las0;Las0;Lq40;)V
    .locals 0

    iput-object p1, p0, Lxg;->l:Ltx0;

    iput-object p2, p0, Lxg;->m:Las0;

    iput-object p3, p0, Lxg;->n:Las0;

    iput-object p4, p0, Lxg;->o:Las0;

    iput-object p5, p0, Lxg;->p:Las0;

    invoke-direct {p0, p6}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lxg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lxg;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lxg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 7

    new-instance v0, Lxg;

    iget-object v4, p0, Lxg;->o:Las0;

    iget-object v5, p0, Lxg;->p:Las0;

    iget-object v1, p0, Lxg;->l:Ltx0;

    iget-object v2, p0, Lxg;->m:Las0;

    iget-object v3, p0, Lxg;->n:Las0;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lxg;-><init>(Ltx0;Las0;Las0;Las0;Las0;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lxg;->k:Lq40;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lxg;->k:Lq40;

    check-cast v1, Ln23;

    iget-byte v2, v0, Lxg;->j:B

    const/4 v3, 0x0

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object v5, v0, Lxg;->p:Las0;

    iget-object v6, v0, Lxg;->o:Las0;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Lw50;->d:Lw50;

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    iget v2, v0, Lxg;->i:F

    iget v3, v0, Lxg;->h:F

    iget-boolean v6, v0, Lxg;->g:Z

    iget-object v8, v0, Lxg;->f:Lol2;

    iget-object v9, v0, Lxg;->e:Lni2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    iget v2, v0, Lxg;->h:F

    iget-boolean v9, v0, Lxg;->g:Z

    iget-object v13, v0, Lxg;->e:Lni2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-object v1, v0, Lxg;->k:Lq40;

    iput-byte v10, v0, Lxg;->j:B

    invoke-static {v1, v0, v9}, Ll33;->b(Ln23;Lq40;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_7

    :goto_0
    move-object v13, v2

    check-cast v13, Lni2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Ln23;->g()Lce3;

    move-result-object v14

    invoke-interface {v14}, Lce3;->e()F

    move-result v14

    invoke-virtual {v1}, Ln23;->g()Lce3;

    move-result-object v15

    invoke-interface {v15}, Lce3;->c()J

    move-result-wide v7

    new-instance v15, Lvg;

    invoke-direct {v15, v13, v14, v11, v3}, Lvg;-><init>(Lni2;FLq40;B)V

    iput-object v1, v0, Lxg;->k:Lq40;

    iput-object v13, v0, Lxg;->e:Lni2;

    iput-boolean v2, v0, Lxg;->g:Z

    iput v14, v0, Lxg;->h:F

    iput-byte v9, v0, Lxg;->j:B

    invoke-virtual {v1, v7, v8, v15, v0}, Ln23;->s(JLps0;Lhk;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v12, :cond_7

    move v9, v2

    move v2, v14

    :goto_1
    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_e

    if-eqz v9, :cond_f

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v7, v0, Lxg;->n:Las0;

    invoke-interface {v7}, Las0;->b()Ljava/lang/Object;

    iget-object v7, v1, Ln23;->d:Lo23;

    invoke-virtual {v7}, Lo23;->c()F

    move-result v7

    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v7, v8

    if-eqz v6, :cond_6

    new-instance v3, Lwg;

    invoke-direct {v3, v13, v7, v11}, Lwg;-><init>(Lni2;FLq40;)V

    iput-object v11, v0, Lxg;->k:Lq40;

    iput-object v11, v0, Lxg;->e:Lni2;

    iput-boolean v9, v0, Lxg;->g:Z

    iput v2, v0, Lxg;->h:F

    iput v7, v0, Lxg;->i:F

    const/4 v2, 0x3

    iput-byte v2, v0, Lxg;->j:B

    const-wide/16 v7, 0x1a4

    invoke-virtual {v1, v7, v8, v3, v0}, Ln23;->s(JLps0;Lhk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_7

    :goto_2
    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Las0;->b()Ljava/lang/Object;

    return-object v4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_f

    invoke-interface {v5}, Las0;->b()Ljava/lang/Object;

    return-object v4

    :cond_6
    new-instance v6, Lol2;

    invoke-direct {v6, v3}, Lol2;-><init>(B)V

    move v3, v2

    move-object v8, v6

    move v2, v7

    move v6, v9

    move-object v9, v13

    :goto_3
    iput-object v1, v0, Lxg;->k:Lq40;

    iput-object v9, v0, Lxg;->e:Lni2;

    iput-object v8, v0, Lxg;->f:Lol2;

    iput-boolean v6, v0, Lxg;->g:Z

    iput v3, v0, Lxg;->h:F

    iput v2, v0, Lxg;->i:F

    const/4 v7, 0x4

    iput-byte v7, v0, Lxg;->j:B

    sget-object v10, Lhi2;->e:Lhi2;

    invoke-virtual {v1, v10, v0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_8

    :cond_7
    return-object v12

    :cond_8
    :goto_4
    check-cast v10, Lgi2;

    iget-object v10, v10, Lgi2;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lni2;

    iget-wide v14, v14, Lni2;->a:J

    move-object/from16 v16, v12

    iget-wide v11, v9, Lni2;->a:J

    invoke-static {v14, v15, v11, v12}, Lqz1;->w(JJ)Z

    move-result v11

    if-nez v11, :cond_a

    move-object/from16 v12, v16

    goto :goto_5

    :cond_9
    move-object/from16 v16, v12

    const/4 v13, 0x0

    :cond_a
    check-cast v13, Lni2;

    if-eqz v13, :cond_f

    iget-boolean v10, v13, Lni2;->d:Z

    if-nez v10, :cond_b

    invoke-virtual {v13}, Lni2;->a()V

    return-object v4

    :cond_b
    invoke-virtual {v13}, Lni2;->a()V

    iget-object v10, v8, Lol2;->e:Ljava/lang/Object;

    check-cast v10, Ll82;

    if-eqz v10, :cond_c

    iget-wide v10, v10, Ll82;->a:J

    goto :goto_6

    :cond_c
    iget-wide v10, v13, Lni2;->g:J

    new-instance v12, Ll82;

    invoke-direct {v12, v10, v11}, Ll82;-><init>(J)V

    iput-object v12, v8, Lol2;->e:Ljava/lang/Object;

    :goto_6
    iget-wide v12, v13, Lni2;->c:J

    invoke-static {v12, v13, v10, v11}, Ll82;->d(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Ll82;->c(J)F

    move-result v10

    cmpl-float v10, v10, v2

    if-lez v10, :cond_d

    invoke-interface {v5}, Las0;->b()Ljava/lang/Object;

    return-object v4

    :cond_d
    move-object/from16 v12, v16

    goto :goto_3

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_f

    if-eqz v9, :cond_f

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, v0, Lxg;->m:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    :cond_f
    return-object v4
.end method

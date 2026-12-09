.class public final Lzg;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public e:Lni2;

.field public f:Lol2;

.field public g:I

.field public h:Z

.field public i:F

.field public j:F

.field public k:B

.field public synthetic l:Lq40;

.field public final synthetic m:Lls0;

.field public final synthetic n:Lls0;

.field public final synthetic o:Lls0;

.field public final synthetic p:Lls0;

.field public final synthetic q:Lls0;


# direct methods
.method public constructor <init>(Lls0;Lls0;Lls0;Lls0;Lls0;Lq40;)V
    .locals 0

    iput-object p1, p0, Lzg;->m:Lls0;

    iput-object p2, p0, Lzg;->n:Lls0;

    iput-object p3, p0, Lzg;->o:Lls0;

    iput-object p4, p0, Lzg;->p:Lls0;

    iput-object p5, p0, Lzg;->q:Lls0;

    invoke-direct {p0, p6}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lzg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzg;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lzg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 7

    new-instance v0, Lzg;

    iget-object v4, p0, Lzg;->p:Lls0;

    iget-object v5, p0, Lzg;->q:Lls0;

    iget-object v1, p0, Lzg;->m:Lls0;

    iget-object v2, p0, Lzg;->n:Lls0;

    iget-object v3, p0, Lzg;->o:Lls0;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lzg;-><init>(Lls0;Lls0;Lls0;Lls0;Lls0;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lzg;->l:Lq40;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lzg;->l:Lq40;

    check-cast v1, Ln23;

    iget-byte v2, v0, Lzg;->k:B

    sget-object v3, Ldc3;->a:Ldc3;

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, v0, Lzg;->n:Lls0;

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lw50;->d:Lw50;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lzg;->j:F

    iget v5, v0, Lzg;->i:F

    iget-boolean v6, v0, Lzg;->h:Z

    iget v7, v0, Lzg;->g:I

    iget-object v10, v0, Lzg;->f:Lol2;

    iget-object v11, v0, Lzg;->e:Lni2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v2, v0, Lzg;->i:F

    iget-boolean v5, v0, Lzg;->h:Z

    iget v10, v0, Lzg;->g:I

    iget-object v11, v0, Lzg;->e:Lni2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v12, v11

    move v11, v10

    move v10, v5

    move-object/from16 v5, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-object v1, v0, Lzg;->l:Lq40;

    iput-byte v7, v0, Lzg;->k:B

    invoke-static {v1, v0, v5}, Ll33;->b(Ln23;Lq40;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_4

    :goto_0
    move-object v11, v2

    check-cast v11, Lni2;

    iget-wide v12, v11, Lni2;->c:J

    new-instance v2, Ll82;

    invoke-direct {v2, v12, v13}, Ll82;-><init>(J)V

    iget-object v10, v0, Lzg;->m:Lls0;

    invoke-interface {v10, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ltz v10, :cond_c

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Ln23;->g()Lce3;

    move-result-object v12

    invoke-interface {v12}, Lce3;->e()F

    move-result v12

    invoke-virtual {v1}, Ln23;->g()Lce3;

    move-result-object v13

    invoke-interface {v13}, Lce3;->c()J

    move-result-wide v13

    new-instance v15, Lvg;

    invoke-direct {v15, v11, v12, v8, v7}, Lvg;-><init>(Lni2;FLq40;B)V

    iput-object v1, v0, Lzg;->l:Lq40;

    iput-object v11, v0, Lzg;->e:Lni2;

    iput v10, v0, Lzg;->g:I

    iput-boolean v2, v0, Lzg;->h:Z

    iput v12, v0, Lzg;->i:F

    iput-byte v5, v0, Lzg;->k:B

    invoke-virtual {v1, v13, v14, v15, v0}, Ln23;->s(JLps0;Lhk;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v9, :cond_4

    move/from16 v16, v10

    move v10, v2

    move v2, v12

    move-object v12, v11

    move/from16 v11, v16

    :goto_1
    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_b

    if-eqz v10, :cond_c

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    iget-object v6, v0, Lzg;->p:Lls0;

    invoke-interface {v6, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Ln23;->d:Lo23;

    invoke-virtual {v5}, Lo23;->c()F

    move-result v5

    const/high16 v6, 0x41800000    # 16.0f

    mul-float/2addr v5, v6

    new-instance v6, Lol2;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lol2;-><init>(B)V

    move v7, v5

    move v5, v2

    move v2, v7

    move v7, v10

    move-object v10, v6

    move v6, v7

    move v7, v11

    move-object v11, v12

    :goto_2
    iput-object v1, v0, Lzg;->l:Lq40;

    iput-object v11, v0, Lzg;->e:Lni2;

    iput-object v10, v0, Lzg;->f:Lol2;

    iput v7, v0, Lzg;->g:I

    iput-boolean v6, v0, Lzg;->h:Z

    iput v5, v0, Lzg;->i:F

    iput v2, v0, Lzg;->j:F

    iput-byte v4, v0, Lzg;->k:B

    sget-object v12, Lhi2;->e:Lhi2;

    invoke-virtual {v1, v12, v0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_5

    :cond_4
    return-object v9

    :cond_5
    :goto_3
    check-cast v12, Lgi2;

    iget-object v12, v12, Lgi2;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lni2;

    iget-wide v14, v14, Lni2;->a:J

    move/from16 p1, v5

    iget-wide v4, v11, Lni2;->a:J

    invoke-static {v14, v15, v4, v5}, Lqz1;->w(JJ)Z

    move-result v4

    if-nez v4, :cond_7

    move/from16 v5, p1

    goto :goto_4

    :cond_6
    move/from16 p1, v5

    move-object v13, v8

    :cond_7
    check-cast v13, Lni2;

    if-eqz v13, :cond_c

    iget-boolean v4, v13, Lni2;->d:Z

    if-nez v4, :cond_8

    invoke-virtual {v13}, Lni2;->a()V

    return-object v3

    :cond_8
    invoke-virtual {v13}, Lni2;->a()V

    iget-object v4, v10, Lol2;->e:Ljava/lang/Object;

    check-cast v4, Ll82;

    if-eqz v4, :cond_9

    iget-wide v4, v4, Ll82;->a:J

    goto :goto_5

    :cond_9
    iget-wide v4, v13, Lni2;->g:J

    new-instance v12, Ll82;

    invoke-direct {v12, v4, v5}, Ll82;-><init>(J)V

    iput-object v12, v10, Lol2;->e:Ljava/lang/Object;

    :goto_5
    iget-wide v12, v13, Lni2;->c:J

    invoke-static {v12, v13, v4, v5}, Ll82;->d(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ll82;->c(J)F

    move-result v4

    cmpl-float v4, v4, v2

    if-lez v4, :cond_a

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, v0, Lzg;->q:Lls0;

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_a
    move/from16 v5, p1

    const/4 v4, 0x3

    goto :goto_2

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_c

    if-eqz v10, :cond_c

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, v0, Lzg;->o:Lls0;

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v3
.end method

.class public final Lgb0;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public e:Lgi2;

.field public f:Z

.field public g:B

.field public synthetic h:Lq40;

.field public final synthetic i:Lkl2;

.field public final synthetic j:Lol2;

.field public final synthetic k:Lol2;


# direct methods
.method public constructor <init>(Lkl2;Lol2;Lol2;Lq40;)V
    .locals 0

    iput-object p1, p0, Lgb0;->i:Lkl2;

    iput-object p2, p0, Lgb0;->j:Lol2;

    iput-object p3, p0, Lgb0;->k:Lol2;

    invoke-direct {p0, p4}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lgb0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lgb0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lgb0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 3

    new-instance v0, Lgb0;

    iget-object v1, p0, Lgb0;->j:Lol2;

    iget-object v2, p0, Lgb0;->k:Lol2;

    iget-object p0, p0, Lgb0;->i:Lkl2;

    invoke-direct {v0, p0, v1, v2, p1}, Lgb0;-><init>(Lkl2;Lol2;Lol2;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lgb0;->h:Lq40;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgb0;->g:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    sget-object v6, Lw50;->d:Lw50;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v1, v0, Lgb0;->f:Z

    iget-object v7, v0, Lgb0;->e:Lgi2;

    iget-object v8, v0, Lgb0;->h:Lq40;

    check-cast v8, Ln23;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move v4, v5

    move-object/from16 v5, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-boolean v1, v0, Lgb0;->f:Z

    iget-object v7, v0, Lgb0;->h:Lq40;

    check-cast v7, Ln23;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lgb0;->h:Lq40;

    check-cast v1, Ln23;

    move-object v7, v1

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_12

    iput-object v7, v0, Lgb0;->h:Lq40;

    iput-object v2, v0, Lgb0;->e:Lgi2;

    iput-boolean v1, v0, Lgb0;->f:Z

    iput-byte v5, v0, Lgb0;->g:B

    sget-object v8, Lhi2;->e:Lhi2;

    invoke-virtual {v7, v8, v0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_8

    :goto_1
    check-cast v8, Lgi2;

    iget-object v9, v8, Lgi2;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_3

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lni2;

    invoke-static {v12}, Lkt1;->o(Lni2;)Z

    move-result v12

    if-eqz v12, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    move v1, v5

    :cond_4
    iget-object v9, v8, Lgi2;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_6

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lni2;

    invoke-virtual {v12}, Lni2;->b()Z

    move-result v13

    if-nez v13, :cond_5

    iget-object v13, v7, Ln23;->h:Lo23;

    iget-wide v13, v13, Lo23;->B:J

    invoke-virtual {v7}, Ln23;->d()J

    move-result-wide v4

    invoke-static {v12, v13, v14, v4, v5}, Lkt1;->N(Lni2;JJ)Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iget v4, v8, Lgi2;->c:I

    if-ne v4, v3, :cond_7

    iget-object v1, v0, Lgb0;->i:Lkl2;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lkl2;->d:Z

    move v1, v4

    goto :goto_4

    :cond_7
    const/4 v4, 0x1

    :goto_4
    iput-object v7, v0, Lgb0;->h:Lq40;

    iput-object v8, v0, Lgb0;->e:Lgi2;

    iput-boolean v1, v0, Lgb0;->f:Z

    iput-byte v3, v0, Lgb0;->g:B

    sget-object v5, Lhi2;->f:Lhi2;

    invoke-virtual {v7, v5, v0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    :goto_5
    check-cast v5, Lgi2;

    iget-object v5, v5, Lgi2;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_b

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lni2;

    invoke-virtual {v11}, Lni2;->b()Z

    move-result v11

    if-eqz v11, :cond_a

    move v1, v4

    goto :goto_7

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    iget-object v5, v0, Lgb0;->j:Lol2;

    iget-object v9, v5, Lol2;->e:Ljava/lang/Object;

    check-cast v9, Lni2;

    iget-wide v9, v9, Lni2;->a:J

    invoke-static {v7, v9, v10}, Loh;->M(Lgi2;J)Z

    move-result v9

    iget-object v7, v7, Lgi2;->a:Ljava/util/List;

    iget-object v10, v0, Lgb0;->k:Lol2;

    if-eqz v9, :cond_f

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v9, :cond_c

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lni2;

    iget-boolean v13, v13, Lni2;->d:Z

    if-nez v13, :cond_d

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_c
    move-object v12, v2

    :cond_d
    check-cast v12, Lni2;

    if-eqz v12, :cond_e

    iput-object v12, v5, Lol2;->e:Ljava/lang/Object;

    iput-object v12, v10, Lol2;->e:Ljava/lang/Object;

    goto :goto_a

    :cond_e
    move v1, v4

    move v5, v1

    move-object v7, v8

    goto/16 :goto_0

    :cond_f
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v9, :cond_10

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lni2;

    iget-wide v13, v13, Lni2;->a:J

    iget-object v2, v5, Lol2;->e:Ljava/lang/Object;

    check-cast v2, Lni2;

    iget-wide v3, v2, Lni2;->a:J

    invoke-static {v13, v14, v3, v4}, Lqz1;->w(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_10
    const/4 v12, 0x0

    :cond_11
    iput-object v12, v10, Lol2;->e:Ljava/lang/Object;

    :goto_a
    move-object v7, v8

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_12
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method

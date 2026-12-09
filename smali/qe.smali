.class public abstract Lqe;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lre2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lre2;

    sget-object v1, Lok0;->d:Lok0;

    invoke-direct {v0, v1, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lqe;->a:Lre2;

    return-void
.end method

.method public static final a(Lme;Ljava/util/List;Lmt0;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, -0x6af76057

    invoke-virtual {v2, v4}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v2, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/2addr v4, v8

    invoke-virtual {v2, v4, v5}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_7

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lle;

    iget-object v9, v6, Lle;->a:Ljava/lang/Object;

    check-cast v9, Lqs0;

    iget v10, v6, Lle;->b:I

    iget v6, v6, Lle;->c:I

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lr20;->a:Lw2;

    if-ne v11, v12, :cond_5

    sget-object v11, Li8;->d:Li8;

    invoke-virtual {v2, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Le02;

    iget-wide v12, v2, Lmt0;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lmt0;->l()Lpg2;

    move-result-object v13

    sget-object v14, Lf12;->a:Lf12;

    invoke-static {v2, v14}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v14

    sget-object v15, Ll20;->b:Lk20;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lk20;->b:Le30;

    invoke-virtual {v2}, Lmt0;->g0()V

    const/16 v16, 0x0

    iget-boolean v7, v2, Lmt0;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v2, v15}, Lmt0;->k(Las0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lmt0;->p0()V

    :goto_5
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v2, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->e:Lkc;

    invoke-static {v7, v2, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Lk20;->g:Lkc;

    invoke-static {v11, v2, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->h:Lx6;

    invoke-static {v2, v7}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v7, Lk20;->d:Lkc;

    invoke-static {v7, v2, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v6}, Lme;->c(II)Lme;

    move-result-object v6

    iget-object v6, v6, Lme;->e:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v6, v2, v7}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8}, Lmt0;->p(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    const/16 v16, 0x0

    goto :goto_6

    :cond_8
    const/16 v16, 0x0

    invoke-virtual {v2}, Lmt0;->X()V

    :goto_6
    invoke-virtual {v2}, Lmt0;->u()Lwk2;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v4, Loe;

    move/from16 v5, v16

    invoke-direct {v4, v0, v1, v3, v5}, Loe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v4, v2, Lwk2;->d:Lps0;

    :cond_9
    return-void
.end method

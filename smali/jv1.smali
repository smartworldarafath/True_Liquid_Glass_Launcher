.class public abstract Ljv1;
.super Ljava/lang/Object;


# static fields
.field public static final a:F = 200.0f


# direct methods
.method public static final A(Ls70;F)Z
    .locals 1

    invoke-virtual {p0}, Lie2;->m()Lyd2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lie2;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-float p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljv1;->j(Ls70;)F

    move-result p0

    :goto_0
    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static B(Lps0;)Lpt2;
    .locals 1

    new-instance v0, Lpt2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0, p0}, Lai;->w(Lq40;Lq40;Lps0;)Lq40;

    move-result-object p0

    iput-object p0, v0, Lpt2;->f:Lq40;

    return-object v0
.end method

.method public static C(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 1

    filled-new-array {p1, p2}, [Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    const/high16 v0, 0x10000000

    :try_start_0
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p2, Ldc3;->a:Ldc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v0, Ltm2;

    invoke-direct {v0, p2}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_0
    instance-of p2, p2, Ltm2;

    if-nez p2, :cond_0

    :cond_1
    return-void
.end method

.method public static final D(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final E(FII)I
    .locals 4

    sub-int/2addr p2, p1

    int-to-double v0, p2

    float-to-double v2, p0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static final F(Ln23;Lt81;La9;Lgi2;Lhk;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    sget-object v7, Lx32;->t:Lib2;

    instance-of v4, v3, Lgs2;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lgs2;

    iget v5, v4, Lgs2;->k:I

    const/high16 v6, -0x80000000

    and-int v8, v5, v6

    if-eqz v8, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lgs2;->k:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lgs2;

    invoke-direct {v4, v3}, Lr40;-><init>(Lq40;)V

    goto :goto_0

    :goto_1
    iget-object v3, v8, Lgs2;->j:Ljava/lang/Object;

    iget v4, v8, Lgs2;->k:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v0, v8, Lgs2;->i:Lkl2;

    iget-object v1, v8, Lgs2;->h:Lt81;

    iget-object v2, v8, Lgs2;->g:Ln23;

    :try_start_0
    invoke-static {v3}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v8, Lgs2;->h:Lt81;

    iget-object v0, v8, Lgs2;->g:Ln23;

    :try_start_1
    invoke-static {v3}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v3, v2, Lgi2;->a:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lni2;

    iget v2, v2, Lgi2;->e:I

    and-int/2addr v2, v11

    const/4 v3, -0x1

    sget-object v13, Lw50;->d:Lw50;

    if-eqz v2, :cond_8

    iget-wide v4, v12, Lni2;->c:J

    iget-object v2, v1, Lt81;->d:Ljava/lang/Object;

    check-cast v2, Ly53;

    iget-object v6, v2, Ly53;->d:Lls1;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lls1;->d()Lw63;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Ly53;->i()Z

    move-result v6

    if-eqz v6, :cond_5

    iput v3, v2, Ly53;->s:I

    iget-object v3, v2, Ly53;->k:Liq0;

    if-eqz v3, :cond_4

    invoke-static {v3}, Liq0;->a(Liq0;)V

    :cond_4
    invoke-virtual {v2}, Ly53;->l()Lg63;

    move-result-object v2

    move-wide v3, v4

    const/4 v5, 0x0

    sget-object v6, Lx32;->t:Lib2;

    invoke-virtual/range {v1 .. v6}, Lt81;->d(Lg63;JZLib2;)J

    move v2, v11

    goto :goto_2

    :cond_5
    move v2, v9

    :goto_2
    if-eqz v2, :cond_12

    :try_start_2
    invoke-virtual {v12}, Lni2;->a()V

    iget-wide v2, v12, Lni2;->a:J

    new-instance v4, Lzr1;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v5}, Lzr1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v8, Lgs2;->g:Ln23;

    iput-object v1, v8, Lgs2;->h:Lt81;

    iput v11, v8, Lgs2;->k:I

    invoke-static {v0, v2, v3, v4, v8}, Loh;->B(Ln23;JLls0;Lhk;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_e

    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, v0, Ln23;->h:Lo23;

    iget-object v0, v0, Lo23;->w:Lgi2;

    iget-object v0, v0, Lgi2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_4
    if-ge v9, v2, :cond_7

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni2;

    invoke-static {v3}, Lkt1;->n(Lni2;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lni2;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lt81;->c()V

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lt81;->c()V

    throw v0

    :cond_8
    move-object/from16 v2, p2

    iget v14, v2, La9;->a:I

    if-eq v14, v11, :cond_a

    if-eq v14, v10, :cond_9

    sget-object v2, Lx32;->v:Lib2;

    :goto_5
    move-object v6, v2

    goto :goto_6

    :cond_9
    sget-object v2, Lx32;->u:Lib2;

    goto :goto_5

    :cond_a
    move-object v6, v7

    :goto_6
    iget-wide v4, v12, Lni2;->c:J

    iget-object v2, v1, Lt81;->d:Ljava/lang/Object;

    check-cast v2, Ly53;

    invoke-virtual {v2}, Ly53;->i()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v2}, Ly53;->l()Lg63;

    move-result-object v15

    iget-object v15, v15, Lg63;->a:Lme;

    iget-object v15, v15, Lme;->e:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_d

    iget-object v15, v2, Ly53;->d:Lls1;

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Lls1;->d()Lw63;

    move-result-object v15

    if-eqz v15, :cond_d

    iget-object v15, v2, Ly53;->k:Liq0;

    if-eqz v15, :cond_b

    invoke-static {v15}, Liq0;->a(Liq0;)V

    :cond_b
    iput-wide v4, v2, Ly53;->n:J

    iput v3, v2, Ly53;->s:I

    invoke-virtual {v2, v11}, Ly53;->e(Z)V

    invoke-virtual {v2}, Ly53;->l()Lg63;

    move-result-object v3

    iget-wide v4, v2, Ly53;->n:J

    move-object v2, v3

    move-wide v3, v4

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lt81;->d(Lg63;JZLib2;)J

    move-result-wide v2

    if-lt v14, v10, :cond_c

    iput-boolean v11, v1, Lt81;->b:Z

    new-instance v4, Le73;

    invoke-direct {v4, v2, v3}, Le73;-><init>(J)V

    iput-object v4, v1, Lt81;->c:Ljava/lang/Object;

    :cond_c
    move v2, v11

    goto :goto_7

    :cond_d
    move v2, v9

    :goto_7
    if-eqz v2, :cond_12

    :try_start_3
    new-instance v2, Lkl2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v11

    iput-boolean v3, v2, Lkl2;->d:Z

    iget-wide v3, v12, Lni2;->a:J

    new-instance v5, Lpc2;

    const/4 v7, 0x3

    invoke-direct {v5, v1, v6, v2, v7}, Lpc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v8, Lgs2;->g:Ln23;

    iput-object v1, v8, Lgs2;->h:Lt81;

    iput-object v2, v8, Lgs2;->i:Lkl2;

    iput v10, v8, Lgs2;->k:I

    invoke-static {v0, v3, v4, v5, v8}, Loh;->B(Ln23;JLls0;Lhk;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_f

    :cond_e
    return-object v13

    :cond_f
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-boolean v2, v2, Lkl2;->d:Z

    if-eqz v2, :cond_11

    iget-object v0, v0, Ln23;->h:Lo23;

    iget-object v0, v0, Lo23;->w:Lgi2;

    iget-object v0, v0, Lgi2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_9
    if-ge v9, v2, :cond_11

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni2;

    invoke-static {v3}, Lkt1;->n(Lni2;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v3}, Lni2;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Lt81;->c()V

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lt81;->c()V

    throw v0

    :cond_12
    :goto_a
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method

.method public static final G(Lps0;Lmt0;Ljava/lang/Object;)Lb52;
    .locals 3

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lb52;

    invoke-virtual {p1, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lwy2;

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1, p2}, Lwy2;-><init>(Lps0;Lb52;Lq40;B)V

    invoke-virtual {p1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lps0;

    sget-object p0, Ldc3;->a:Ldc3;

    invoke-static {v2, p1, p0}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final H(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)Lb52;
    .locals 3

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {p3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lb52;

    invoke-virtual {p3, p2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lwy2;

    const/4 p0, 0x1

    const/4 v1, 0x0

    invoke-direct {v2, p2, v0, v1, p0}, Lwy2;-><init>(Lps0;Lb52;Lq40;B)V

    invoke-virtual {p3, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lps0;

    invoke-static {v2, p3, p1}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)Lb52;
    .locals 3

    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {p4, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lb52;

    invoke-virtual {p4, p3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lwy2;

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-direct {v2, p3, v0, v1, p0}, Lwy2;-><init>(Lps0;Lb52;Lq40;B)V

    invoke-virtual {p4, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lps0;

    invoke-static {p1, p2, v2, p4}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    return-object v0
.end method

.method public static final J([Ljava/lang/Object;II)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-ge p1, p2, :cond_0

    const/4 v0, 0x0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final K(Lm73;Leo1;)Lm73;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lm73;

    iget-object v2, v0, Lm73;->a:Liz2;

    sget-object v3, Ljz2;->d:Li63;

    iget-object v3, v2, Liz2;->a:Li63;

    sget-object v4, Lh63;->a:Lh63;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    sget-object v3, Ljz2;->d:Li63;

    goto :goto_0

    :goto_1
    iget-wide v3, v2, Liz2;->b:J

    sget-object v6, Lp73;->b:[Lq73;

    const-wide v24, 0xff00000000L

    and-long v6, v3, v24

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-nez v6, :cond_1

    sget-wide v3, Ljz2;->a:J

    :cond_1
    move-wide v6, v3

    iget-object v3, v2, Liz2;->c:Lqr0;

    if-nez v3, :cond_2

    sget-object v3, Lqr0;->f:Lqr0;

    :cond_2
    move-object v8, v3

    iget-object v3, v2, Liz2;->d:Lor0;

    if-eqz v3, :cond_3

    iget v3, v3, Lor0;->a:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v9, Lor0;

    invoke-direct {v9, v3}, Lor0;-><init>(I)V

    iget-object v3, v2, Liz2;->e:Lpr0;

    if-eqz v3, :cond_4

    iget v3, v3, Lpr0;->a:I

    goto :goto_3

    :cond_4
    const v3, 0xffff

    :goto_3
    new-instance v10, Lpr0;

    invoke-direct {v10, v3}, Lpr0;-><init>(I)V

    iget-object v3, v2, Liz2;->f:Lar0;

    if-nez v3, :cond_5

    sget-object v3, Lar0;->a:Lg70;

    :cond_5
    move-object v11, v3

    iget-object v3, v2, Liz2;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v12, v3

    iget-wide v3, v2, Liz2;->h:J

    and-long v13, v3, v24

    cmp-long v13, v13, v26

    if-nez v13, :cond_7

    sget-wide v3, Ljz2;->b:J

    :cond_7
    move-wide v13, v3

    iget-object v3, v2, Liz2;->i:Lmk;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget v3, v3, Lmk;->a:F

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-nez v15, :cond_9

    move v4, v3

    :cond_9
    new-instance v15, Lmk;

    invoke-direct {v15, v4}, Lmk;-><init>(F)V

    iget-object v3, v2, Liz2;->j:Lj63;

    if-nez v3, :cond_a

    sget-object v3, Lj63;->c:Lj63;

    :cond_a
    move-object/from16 v16, v3

    iget-object v3, v2, Liz2;->k:Lgw1;

    if-nez v3, :cond_b

    sget-object v3, Lgw1;->f:Lgw1;

    sget-object v3, Loh2;->a:Lze;

    invoke-virtual {v3}, Lze;->g()Lgw1;

    move-result-object v3

    :cond_b
    move-object/from16 v17, v3

    iget-wide v3, v2, Liz2;->l:J

    const-wide/16 v18, 0x10

    cmp-long v18, v3, v18

    if-eqz v18, :cond_c

    :goto_5
    move-wide/from16 v18, v3

    goto :goto_6

    :cond_c
    sget-wide v3, Ljz2;->c:J

    goto :goto_5

    :goto_6
    iget-object v3, v2, Liz2;->m:Lt43;

    if-nez v3, :cond_d

    sget-object v3, Lt43;->b:Lt43;

    :cond_d
    move-object/from16 v20, v3

    iget-object v3, v2, Liz2;->n:Lsu2;

    if-nez v3, :cond_e

    sget-object v3, Lsu2;->d:Lsu2;

    :cond_e
    move-object/from16 v21, v3

    iget-object v3, v2, Liz2;->o:Lyh2;

    iget-object v2, v2, Liz2;->p:Lsc0;

    if-nez v2, :cond_f

    sget-object v2, Lmn0;->a:Lmn0;

    :cond_f
    move-object/from16 v23, v2

    new-instance v4, Liz2;

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v23}, Liz2;-><init>(Li63;JLqr0;Lor0;Lpr0;Lar0;Ljava/lang/String;JLmk;Lj63;Lgw1;JLt43;Lsu2;Lyh2;Lsc0;)V

    iget-object v2, v0, Lm73;->b:Lbf2;

    sget v3, Lcf2;->b:I

    new-instance v5, Lbf2;

    iget v3, v2, Lbf2;->a:I

    const/4 v6, 0x5

    if-nez v3, :cond_10

    move v3, v6

    :cond_10
    iget v7, v2, Lbf2;->b:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v7, v8, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_12

    if-ne v7, v10, :cond_11

    :goto_7
    move v7, v6

    goto :goto_8

    :cond_11
    invoke-static {}, Lji;->o()V

    return-object v9

    :cond_12
    const/4 v6, 0x4

    goto :goto_7

    :cond_13
    if-nez v7, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_15

    if-ne v6, v10, :cond_14

    const/4 v6, 0x2

    goto :goto_7

    :cond_14
    invoke-static {}, Lji;->o()V

    return-object v9

    :cond_15
    move v7, v10

    :cond_16
    :goto_8
    iget-wide v8, v2, Lbf2;->c:J

    and-long v24, v8, v24

    cmp-long v6, v24, v26

    if-nez v6, :cond_17

    sget-wide v8, Lcf2;->a:J

    :cond_17
    iget-object v6, v2, Lbf2;->d:Lk63;

    if-nez v6, :cond_18

    sget-object v6, Lk63;->c:Lk63;

    :cond_18
    iget-object v11, v2, Lbf2;->e:Lqh2;

    iget-object v12, v2, Lbf2;->f:Lqt1;

    iget v13, v2, Lbf2;->g:I

    if-nez v13, :cond_19

    sget v13, Llt1;->b:I

    :cond_19
    iget v14, v2, Lbf2;->h:I

    if-nez v14, :cond_1a

    move v14, v10

    :cond_1a
    iget-object v2, v2, Lbf2;->i:Lc73;

    if-nez v2, :cond_1b

    sget-object v2, Lc73;->c:Lc73;

    :cond_1b
    move-object v15, v2

    move-object v10, v6

    move v6, v3

    invoke-direct/range {v5 .. v15}, Lbf2;-><init>(IIJLk63;Lqh2;Lqt1;IILc73;)V

    iget-object v0, v0, Lm73;->c:Ldi2;

    invoke-direct {v1, v4, v5, v0}, Lm73;-><init>(Liz2;Lbf2;Ldi2;)V

    return-object v1
.end method

.method public static L(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "appWidgetId"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x1

    if-lt v2, v4, :cond_5

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "native_action"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x3

    const-wide/16 v7, 0x1194

    const-string v9, "skip_zoom_until"

    const-string v10, "liq_native_widget_taps"

    const/4 v11, 0x0

    const-string v12, "volume_up"

    const-string v13, "previous"

    const-string v14, "next"

    const-string v15, "https://www.google.com/"

    const-string v3, "android.intent.action.VIEW"

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v2, "assistant"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    add-long/2addr v4, v7

    invoke-interface {v1, v9, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.ASSIST"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0, v1, v2}, Ljv1;->C(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void

    :sswitch_1
    const-string v3, "refresh_weather"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lb62;->a:Lb62;

    invoke-static {v2, v0, v4}, Lb62;->i(ILandroid/content/Context;Z)V

    return-void

    :sswitch_2
    const-string v2, "voice"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, v7

    invoke-interface {v1, v9, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.speech.action.WEB_SEARCH"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VOICE_COMMAND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Ljv1;->C(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void

    :sswitch_3
    const-string v2, "music"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    :sswitch_4
    const-string v2, "play"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    :sswitch_5
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    :sswitch_6
    const-string v2, "calendar"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.APP_CALENDAR"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "content://com.android.calendar/time/"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0, v1, v2}, Ljv1;->C(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void

    :sswitch_7
    const-string v2, "battery"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.POWER_USAGE_SUMMARY"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Ljv1;->C(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void

    :sswitch_8
    const-string v2, "volume_down"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_2

    :sswitch_9
    const-string v2, "search"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.WEB_SEARCH"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "query"

    const-string v4, ""

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0, v1, v2}, Ljv1;->C(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void

    :sswitch_a
    const-string v3, "feed_aquarium"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v2, v1}, Lgi;->b(Landroid/content/Context;IF)V

    return-void

    :sswitch_b
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_1
    invoke-static {v0, v1}, Lv52;->b(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ln62;->a:Ln62;

    sget-object v3, Ln62;->o:Ljava/util/Set;

    invoke-virtual {v2, v0, v3}, Ln62;->i(Landroid/content/Context;Ljava/util/Set;)V

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ln62;->e:Landroid/os/Handler;

    new-instance v2, Lt60;

    invoke-direct {v2, v0, v6}, Lt60;-><init>(Landroid/content/Context;B)V

    const-wide/16 v3, 0x352

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :sswitch_c
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v3, v4

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    :goto_1
    :try_start_0
    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, v6, v3, v11}, Landroid/media/AudioManager;->adjustStreamVolume(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7edb0220 -> :sswitch_c
        -0x4bec4509 -> :sswitch_b
        -0x3b3fc6b4 -> :sswitch_a
        -0x36059a58 -> :sswitch_9
        -0x342aa959 -> :sswitch_8
        -0x13be51f3 -> :sswitch_7
        -0xaa104c2 -> :sswitch_6
        0x338af3 -> :sswitch_5
        0x348b34 -> :sswitch_4
        0x636ee25 -> :sswitch_3
        0x6b2e132 -> :sswitch_2
        0x22076690 -> :sswitch_1
        0x553972de -> :sswitch_0
    .end sparse-switch
.end method

.method public static final M(FFFFLandroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p4, Landroid/graphics/RectF;->left:F

    mul-float/2addr v1, p0

    add-float/2addr v1, p1

    iget v2, p4, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, p2

    add-float/2addr v2, p3

    iget v3, p4, Landroid/graphics/RectF;->right:F

    mul-float/2addr v3, p0

    add-float/2addr v3, p1

    iget p0, p4, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p0, p2

    add-float/2addr p0, p3

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static N(Lwg3;FFF)Z
    .locals 4

    iget-object v0, p0, Lwg3;->d:Landroid/graphics/RectF;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lwg3;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvg3;

    iget-object v1, v1, Lvg3;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg3;

    iget-object v2, v2, Lvg3;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_2

    :cond_2
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    :goto_2
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float/2addr p0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p0, v1

    const/4 v1, 0x0

    cmpg-float v2, p0, v1

    if-gez v2, :cond_3

    move p0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v3, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr p3, v3

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, p3

    cmpg-float v3, p1, v3

    if-ltz v3, :cond_5

    iget v3, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, p3

    cmpl-float p1, p1, v3

    if-gtz p1, :cond_5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    sub-float/2addr p2, p1

    cmpl-float p1, p2, v1

    if-ltz p1, :cond_4

    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_5

    goto :goto_3

    :cond_4
    neg-float p0, p2

    cmpg-float p0, p0, v2

    if-gtz p0, :cond_5

    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static O(ILandroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x0

    if-lez p0, :cond_7

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p2, p1, v1}, Ljv1;->P(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v3, :cond_7

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v3, :cond_7

    move v3, v2

    :goto_0
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    div-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    if-ge v4, p0, :cond_6

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    div-int/2addr v4, v3

    shl-int/lit8 v5, p0, 0x2

    const/16 v6, 0x800

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-gt v4, v5, :cond_6

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p1, v1}, Ljv1;->P(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_7

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    if-ne p2, p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    if-ne p2, p0, :cond_0

    move-object v0, p1

    goto :goto_1

    :cond_0
    invoke-static {p1, p0, p0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    if-ne p0, v3, :cond_1

    move-object p0, v0

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, v3, p0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eq v0, p1, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    if-eq p1, p0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    if-eq v0, p1, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    throw p0

    :cond_6
    shl-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method public static final P(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "content://"

    invoke-static {p0, v0}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lsh;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p0, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static Q(ILi50;)Lzn2;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v0, p0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v1, p0, :cond_0

    sget v4, Lnc3;->b:F

    int-to-float v5, p0

    div-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v4

    int-to-float v6, v1

    mul-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Lnc3;->e(FF)J

    move-result-wide v5

    add-int/lit8 v7, v2, 0x1

    invoke-static {v5, v6}, Lct1;->A(J)F

    move-result v8

    add-float/2addr v8, v3

    aput v8, v0, v2

    add-int/lit8 v8, v2, 0x2

    invoke-static {v5, v6}, Lct1;->B(J)F

    move-result v5

    add-float/2addr v5, v3

    aput v5, v0, v7

    shl-int/lit8 v5, v1, 0x1

    add-int/lit8 v5, v5, 0x1

    int-to-float v5, v5

    mul-float/2addr v4, v5

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v4}, Lnc3;->e(FF)J

    move-result-wide v4

    add-int/lit8 v6, v2, 0x3

    invoke-static {v4, v5}, Lct1;->A(J)F

    move-result v7

    add-float/2addr v7, v3

    aput v7, v0, v8

    add-int/lit8 v2, v2, 0x4

    invoke-static {v4, v5}, Lct1;->B(J)F

    move-result v4

    add-float/2addr v4, v3

    aput v4, v0, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {v0, p1, p0, v3, v3}, Lkt1;->d([FLi50;Ljava/util/AbstractList;FF)Lzn2;

    move-result-object p0

    return-object p0
.end method

.method public static final R([Ljava/lang/Object;IILz0;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;
    .locals 1

    new-instance v0, Lre2;

    invoke-direct {v0, p0, p1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final T(Lg63;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Lg63;->a:Lme;

    iget-object v1, v1, Lme;->e:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, Lg63;->b:J

    invoke-static {v1, v2}, Le73;->f(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, Le73;->e(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, Lg63;->a:Lme;

    iget-object p0, p0, Lme;->e:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lc13;->i0(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final U(Ln23;Lw43;Lgi2;Lhk;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lhs2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhs2;

    iget v1, v0, Lhs2;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhs2;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhs2;

    invoke-direct {v0, p3}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p3, v0, Lhs2;->j:Ljava/lang/Object;

    iget v1, v0, Lhs2;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lw50;->d:Lw50;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lhs2;->h:Lw43;

    iget-object p0, v0, Lhs2;->g:Ln23;

    :try_start_0
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lhs2;->i:Lni2;

    iget-object p1, v0, Lhs2;->h:Lw43;

    iget-object p2, v0, Lhs2;->g:Ln23;

    :try_start_1
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lgi2;->a:Ljava/util/List;

    invoke-static {p2}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lni2;

    iget-wide v7, p2, Lni2;->a:J

    iput-object p0, v0, Lhs2;->g:Ln23;

    iput-object p1, v0, Lhs2;->h:Lw43;

    iput-object p2, v0, Lhs2;->i:Lni2;

    iput v5, v0, Lhs2;->k:I

    invoke-static {p0, v7, v8, v0}, Loh;->k(Ln23;JLhk;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_1
    check-cast p3, Lni2;

    if-eqz p3, :cond_a

    iget-wide v7, p3, Lni2;->c:J

    invoke-virtual {p0}, Ln23;->g()Lce3;

    move-result-object v1

    iget-byte v9, p2, Lni2;->i:B

    invoke-static {v1, v9}, Loh;->T(Lce3;I)F

    move-result v1

    iget-wide v9, p2, Lni2;->c:J

    invoke-static {v9, v10, v7, v8}, Ll82;->d(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Ll82;->c(J)F

    move-result p2

    cmpg-float p2, p2, v1

    if-gez p2, :cond_4

    move p2, v5

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    if-eqz p2, :cond_a

    sget-object p2, Lks2;->a:Lib2;

    invoke-interface {p1, v7, v8, p2}, Lw43;->a(JLib2;)V

    iget-wide p2, p3, Lni2;->a:J

    new-instance v1, Ltw1;

    invoke-direct {v1, p1, v5}, Ltw1;-><init>(Lw43;B)V

    iput-object p0, v0, Lhs2;->g:Ln23;

    iput-object p1, v0, Lhs2;->h:Lw43;

    iput-object v2, v0, Lhs2;->i:Lni2;

    iput v4, v0, Lhs2;->k:I

    invoke-static {p0, p2, p3, v1, v0}, Loh;->B(Ln23;JLls0;Lhk;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p0, p0, Ln23;->h:Lo23;

    iget-object p0, p0, Lo23;->w:Lgi2;

    iget-object p0, p0, Lgi2;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_4
    if-ge v3, p2, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lni2;

    invoke-static {p3}, Lkt1;->n(Lni2;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Lni2;->a()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {p1}, Lw43;->b()V

    goto :goto_5

    :cond_9
    invoke-interface {p1}, Lw43;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :goto_5
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catch_0
    move-exception p0

    invoke-interface {p1}, Lw43;->onCancel()V

    throw p0
.end method

.method public static final V(Ln23;Lw43;Lgi2;ILhk;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lis2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lis2;

    iget v1, v0, Lis2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lis2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lis2;

    invoke-direct {v0, p4}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p4, v0, Lis2;->k:Ljava/lang/Object;

    iget v1, v0, Lis2;->l:I

    const/4 v2, 0x0

    sget-object v3, Ldc3;->a:Ldc3;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lw50;->d:Lw50;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lis2;->h:Lw43;

    iget-object p0, v0, Lis2;->g:Ln23;

    :try_start_0
    invoke-static {p4}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p0, v0, Lis2;->j:J

    iget-object p2, v0, Lis2;->i:Lnl2;

    iget-object p3, v0, Lis2;->h:Lw43;

    iget-object v1, v0, Lis2;->g:Ln23;

    :try_start_1
    invoke-static {p4}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide v7, p0

    move-object p1, p3

    move-object p0, v1

    goto :goto_2

    :catch_0
    move-exception p0

    move-object p1, p3

    goto/16 :goto_5

    :cond_3
    invoke-static {p4}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lgi2;->a:Ljava/util/List;

    invoke-static {p2}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lni2;

    iget-wide v7, p2, Lni2;->a:J

    iget-wide v9, p2, Lni2;->c:J

    if-le p3, v4, :cond_4

    sget-object p2, Lx32;->v:Lib2;

    goto :goto_1

    :cond_4
    sget-object p2, Lx32;->u:Lib2;

    :goto_1
    invoke-interface {p1, v9, v10, p2}, Lw43;->a(JLib2;)V

    new-instance p2, Lnl2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p3, p2, Lnl2;->d:J

    invoke-virtual {p0}, Ln23;->g()Lce3;

    move-result-object p3

    invoke-interface {p3}, Lce3;->c()J

    move-result-wide p3

    new-instance v1, Ljs2;

    invoke-direct {v1, v7, v8, p2, v2}, Ljs2;-><init>(JLnl2;Lq40;)V

    iput-object p0, v0, Lis2;->g:Ln23;

    iput-object p1, v0, Lis2;->h:Lw43;

    iput-object p2, v0, Lis2;->i:Lnl2;

    iput-wide v7, v0, Lis2;->j:J

    iput v5, v0, Lis2;->l:I

    invoke-virtual {p0, p3, p4, v1, v0}, Ln23;->s(JLps0;Lhk;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_9

    :goto_2
    check-cast p4, Lka0;

    if-nez p4, :cond_5

    sget-object p4, Lka0;->f:Lka0;

    :cond_5
    sget-object p3, Lka0;->g:Lka0;

    if-ne p4, p3, :cond_6

    invoke-interface {p1}, Lw43;->onCancel()V

    return-object v3

    :cond_6
    sget-object p3, Lka0;->d:Lka0;

    if-ne p4, p3, :cond_7

    invoke-interface {p1}, Lw43;->b()V

    return-object v3

    :cond_7
    sget-object p3, Lka0;->e:Lka0;

    if-ne p4, p3, :cond_8

    iget-wide p2, p2, Lnl2;->d:J

    invoke-interface {p1, p2, p3}, Lw43;->e(J)V

    :cond_8
    new-instance p2, Ltw1;

    invoke-direct {p2, p1, v4}, Ltw1;-><init>(Lw43;B)V

    iput-object p0, v0, Lis2;->g:Ln23;

    iput-object p1, v0, Lis2;->h:Lw43;

    iput-object v2, v0, Lis2;->i:Lnl2;

    iput v4, v0, Lis2;->l:I

    invoke-static {p0, v7, v8, p2, v0}, Loh;->B(Ln23;JLls0;Lhk;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v6, :cond_a

    :cond_9
    return-object v6

    :cond_a
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p0, p0, Ln23;->h:Lo23;

    iget-object p0, p0, Lo23;->w:Lgi2;

    iget-object p0, p0, Lgi2;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_4
    if-ge p3, p2, :cond_c

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lni2;

    invoke-static {p4}, Lkt1;->n(Lni2;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p4}, Lni2;->a()V

    :cond_b
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_c
    invoke-interface {p1}, Lw43;->b()V

    return-object v3

    :cond_d
    invoke-interface {p1}, Lw43;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v3

    :catch_1
    move-exception p0

    :goto_5
    invoke-interface {p1}, Lw43;->onCancel()V

    throw p0
.end method

.method public static a()Leh2;
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/16 v2, 0x21

    const/4 v3, 0x2

    if-ge v0, v2, :cond_0

    invoke-static {v1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v4

    if-lt v4, v3, :cond_1

    :cond_0
    invoke-static {}, Lz1;->a()I

    :cond_1
    sget-object v4, Ly2;->d:Ly2;

    if-ge v0, v2, :cond_2

    invoke-static {v1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v5

    if-lt v5, v3, :cond_3

    :cond_2
    invoke-static {}, Lz1;->a()I

    :cond_3
    new-instance v5, Leh2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lz2;->a:Lz2;

    iput-object v6, v5, Leh2;->a:Lb3;

    if-ge v0, v2, :cond_4

    invoke-static {v1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v0

    if-lt v0, v3, :cond_5

    :cond_4
    invoke-static {}, Lz1;->a()I

    :cond_5
    sget-object v0, La3;->a:La3;

    iput-object v0, v5, Leh2;->a:Lb3;

    iput-object v4, v5, Leh2;->b:Ly2;

    return-object v5
.end method

.method public static final b(JLm73;Lh10;Lmt0;I)V
    .locals 7

    const v0, -0x28d355e8

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p4, p0, p1}, Lmt0;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ls63;->a:Lfd0;

    invoke-virtual {p4, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm73;

    invoke-virtual {v2, p2}, Lm73;->d(Lm73;)Lm73;

    move-result-object v2

    sget-object v3, Ly30;->a:Lfd0;

    new-instance v4, Lkz;

    invoke-direct {v4, p0, p1}, Lkz;-><init>(J)V

    invoke-virtual {v3, v4}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v3

    invoke-virtual {v1, v2}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v1

    filled-new-array {v3, v1}, [Lmk2;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v2, v0

    invoke-static {v1, p3, p4, v2}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p4}, Lmt0;->X()V

    :goto_4
    invoke-virtual {p4}, Lmt0;->u()Lwk2;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Llk2;

    const/4 v6, 0x0

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Llk2;-><init>(JLm73;Lh10;IB)V

    iput-object v0, p4, Lwk2;->d:Lps0;

    :cond_6
    return-void
.end method

.method public static final c(ILmt0;)V
    .locals 5

    const v0, 0x105e641f

    invoke-virtual {p1, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p0, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    or-int/lit16 v2, v0, 0x1b0

    and-int/lit16 v3, p0, 0xc00

    if-nez v3, :cond_2

    or-int/lit16 v2, v0, 0x5b0

    :cond_2
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    or-int/lit16 v2, v2, 0x2000

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, p0

    if-nez v0, :cond_4

    const/high16 v0, 0x10000

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, p0

    if-nez v0, :cond_5

    const/high16 v0, 0x80000

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, p0

    if-nez v0, :cond_6

    const/high16 v0, 0x400000

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, p0

    if-nez v0, :cond_7

    const/high16 v0, 0x2000000

    or-int/2addr v2, v0

    :cond_7
    const v0, 0x2492493

    and-int/2addr v0, v2

    const v3, 0x2492492

    const/4 v4, 0x1

    if-eq v0, v3, :cond_8

    move v0, v4

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    and-int/2addr v2, v4

    invoke-virtual {p1, v2, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lmt0;->Z()V

    and-int/2addr p0, v4

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Lmt0;->C()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {p1}, Lmt0;->X()V

    goto :goto_3

    :cond_9
    sget-object p0, Lxz1;->R:Lgv2;

    invoke-static {p0, p1}, Lmv2;->b(Lgv2;Lmt0;)Lzu2;

    sget-object p0, Lxz1;->Q:Lsz;

    invoke-static {p0, p1}, Ltz;->d(Lsz;Lmt0;)J

    sget-object p0, Lxz1;->T:Lsz;

    invoke-static {p0, p1}, Ltz;->d(Lsz;Lmt0;)J

    sget-object p0, Lxz1;->P:Lsz;

    invoke-static {p0, p1}, Ltz;->d(Lsz;Lmt0;)J

    invoke-static {p0, p1}, Ltz;->d(Lsz;Lmt0;)J

    sget-object p0, Lxz1;->S:Lsz;

    invoke-static {p0, p1}, Ltz;->d(Lsz;Lmt0;)J

    :goto_3
    invoke-virtual {p1}, Lmt0;->q()V

    throw v1

    :cond_a
    invoke-virtual {p1}, Lmt0;->X()V

    invoke-virtual {p1}, Lmt0;->u()Lwk2;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lvx2;

    invoke-direct {v0, p0}, Lvx2;-><init>(I)V

    iput-object v0, p1, Lwk2;->d:Lps0;

    :cond_b
    return-void
.end method

.method public static d(Lc92;Lbt1;Lls0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld92;

    invoke-direct {v0, p2}, Ld92;-><init>(Lls0;)V

    invoke-virtual {p0, p1, v0}, Lc92;->a(Lbt1;Lw82;)V

    return-void
.end method

.method public static final e(Lx9;Lnb2;)V
    .locals 1

    instance-of v0, p1, Llb2;

    if-eqz v0, :cond_0

    check-cast p1, Llb2;

    iget-object p1, p1, Llb2;->a:Lil2;

    invoke-static {p0, p1}, Lx9;->b(Lx9;Lil2;)V

    return-void

    :cond_0
    instance-of v0, p1, Lmb2;

    if-eqz v0, :cond_1

    check-cast p1, Lmb2;

    iget-object p1, p1, Lmb2;->a:Lun2;

    invoke-static {p0, p1}, Lx9;->c(Lx9;Lun2;)V

    return-void

    :cond_1
    instance-of v0, p1, Lkb2;

    if-eqz v0, :cond_2

    check-cast p1, Lkb2;

    iget-object p1, p1, Lkb2;->a:Lx9;

    invoke-static {p0, p1}, Lx9;->a(Lx9;Lx9;)V

    return-void

    :cond_2
    invoke-static {}, Lji;->o()V

    return-void
.end method

.method public static f(Ljava/lang/StringBuilder;Ljava/lang/Object;Lls0;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static g([F)F
    .locals 8

    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v3, 0x2

    aget v3, p0, v3

    const/4 v4, 0x3

    aget v4, p0, v4

    const/4 v5, 0x4

    aget v5, p0, v5

    const/4 v6, 0x5

    aget p0, p0, v6

    mul-float v6, v0, v4

    mul-float v7, v1, v5

    add-float/2addr v7, v6

    mul-float v6, v3, p0

    add-float/2addr v6, v7

    mul-float/2addr v4, v5

    sub-float/2addr v6, v4

    mul-float/2addr v1, v3

    sub-float/2addr v6, v1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, p0, v6, v1}, Ld4;->C(FFFF)F

    move-result p0

    cmpg-float v0, p0, v2

    if-gez v0, :cond_1

    neg-float p0, p0

    :cond_1
    return p0
.end method

.method public static final h(Ln23;Lhk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lfs2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfs2;

    iget v1, v0, Lfs2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfs2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfs2;

    invoke-direct {v0, p1}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p1, v0, Lfs2;->h:Ljava/lang/Object;

    iget v1, v0, Lfs2;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lfs2;->g:Ln23;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lfs2;->g:Ln23;

    iput v2, v0, Lfs2;->i:I

    sget-object p1, Lhi2;->e:Lhi2;

    invoke-virtual {p0, p1, v0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lw50;->d:Lw50;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lgi2;

    iget-object v1, p1, Lgi2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lni2;

    invoke-static {v5}, Lkt1;->l(Lni2;)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-object p1
.end method

.method public static i(I)Lzn2;
    .locals 12

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    :goto_0
    sget v0, Lnc3;->b:F

    int-to-float v1, p0

    div-float/2addr v0, v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v0, v2, v0

    new-instance v3, Li50;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Li50;-><init>(FI)V

    shl-int/lit8 v2, p0, 0x1

    new-array v2, v2, [F

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    const/4 v7, 0x0

    if-ge v5, p0, :cond_1

    sget v8, Lnc3;->b:F

    div-float/2addr v8, v1

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v8, v9

    int-to-float v9, v5

    mul-float/2addr v8, v9

    invoke-static {v0, v8}, Lnc3;->e(FF)J

    move-result-wide v8

    invoke-static {v7, v7}, Ldo0;->a(FF)J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lct1;->N(JJ)J

    move-result-wide v7

    add-int/lit8 v9, v6, 0x1

    invoke-static {v7, v8}, Lct1;->A(J)F

    move-result v10

    aput v10, v2, v6

    add-int/2addr v6, v4

    invoke-static {v7, v8}, Lct1;->B(J)F

    move-result v7

    aput v7, v2, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    invoke-static {v2, v3, p0, v7, v7}, Lkt1;->d([FLi50;Ljava/util/AbstractList;FF)Lzn2;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ls70;)F
    .locals 4

    invoke-virtual {p0}, Lie2;->m()Lyd2;

    move-result-object v0

    iget-object v0, v0, Lyd2;->e:Lhb2;

    sget-object v1, Lhb2;->e:Lhb2;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lie2;->q()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lie2;->q()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final k(Lnr;Lnb2;Lq9;)V
    .locals 13

    instance-of v0, p1, Llb2;

    if-eqz v0, :cond_0

    check-cast p1, Llb2;

    iget-object p1, p1, Llb2;->a:Lil2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lil2;->a:F

    iget v2, p1, Lil2;->b:F

    iget v3, p1, Lil2;->c:F

    iget v4, p1, Lil2;->d:F

    move-object v0, p0

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, Lnr;->q(FFFFLq9;)V

    return-void

    :cond_0
    move-object v0, p0

    move-object v5, p2

    instance-of p0, p1, Lmb2;

    if-eqz p0, :cond_2

    check-cast p1, Lmb2;

    iget-object p0, p1, Lmb2;->a:Lun2;

    iget-wide v1, p0, Lun2;->h:J

    iget-object p1, p1, Lmb2;->b:Lx9;

    if-eqz p1, :cond_1

    invoke-interface {v0, p1, v5}, Lnr;->h(Lx9;Lq9;)V

    return-void

    :cond_1
    iget v6, p0, Lun2;->a:F

    iget v7, p0, Lun2;->b:F

    iget v8, p0, Lun2;->c:F

    iget v9, p0, Lun2;->d:F

    const/16 p0, 0x20

    shr-long p0, v1, p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide p0, 0xffffffffL

    and-long/2addr v1, p0

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move-object v12, v5

    move-object v5, v0

    invoke-interface/range {v5 .. v12}, Lnr;->k(FFFFFFLq9;)V

    return-void

    :cond_2
    instance-of p0, p1, Lkb2;

    if-eqz p0, :cond_3

    check-cast p1, Lkb2;

    iget-object p0, p1, Lkb2;->a:Lx9;

    invoke-interface {v0, p0, v5}, Lnr;->h(Lx9;Lq9;)V

    return-void

    :cond_3
    invoke-static {}, Lji;->o()V

    return-void
.end method

.method public static l(Lrc0;Lnb2;JLk13;I)V
    .locals 15

    move-object/from16 v0, p1

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_0
    const v1, 0x3dcccccd    # 0.1f

    goto :goto_0

    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_1

    sget-object v1, Lmn0;->a:Lmn0;

    move-object v7, v1

    goto :goto_2

    :cond_1
    move-object/from16 v7, p4

    :goto_2
    instance-of v1, v0, Llb2;

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    if-eqz v1, :cond_2

    check-cast v0, Llb2;

    iget-object v0, v0, Llb2;->a:Lil2;

    iget v1, v0, Lil2;->a:F

    iget v2, v0, Lil2;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v10

    and-long/2addr v1, v8

    or-long/2addr v3, v1

    iget v1, v0, Lil2;->c:F

    iget v2, v0, Lil2;->a:F

    sub-float/2addr v1, v2

    iget v2, v0, Lil2;->d:F

    iget v0, v0, Lil2;->b:F

    sub-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long/2addr v0, v10

    and-long/2addr v11, v8

    or-long/2addr v0, v11

    const/4 v11, 0x3

    move-object v2, p0

    move v9, v6

    move-object v10, v7

    move-wide v7, v0

    move-wide v5, v3

    move-wide/from16 v3, p2

    invoke-interface/range {v2 .. v11}, Lrc0;->T(JJJFLsc0;I)V

    return-void

    :cond_2
    instance-of v1, v0, Lmb2;

    if-eqz v1, :cond_4

    check-cast v0, Lmb2;

    iget-object v3, v0, Lmb2;->b:Lx9;

    if-eqz v3, :cond_3

    move-object v2, p0

    move-wide/from16 v4, p2

    invoke-interface/range {v2 .. v7}, Lrc0;->n(Lx9;JFLsc0;)V

    return-void

    :cond_3
    iget-object v0, v0, Lmb2;->a:Lun2;

    iget v1, v0, Lun2;->b:F

    iget v2, v0, Lun2;->a:F

    iget-wide v3, v0, Lun2;->h:J

    shr-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long/2addr v4, v10

    and-long/2addr v11, v8

    or-long/2addr v4, v11

    iget v11, v0, Lun2;->c:F

    sub-float/2addr v11, v2

    iget v0, v0, Lun2;->d:F

    sub-float/2addr v0, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v1, v10

    and-long/2addr v11, v8

    or-long/2addr v1, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long/2addr v11, v10

    and-long/2addr v13, v8

    or-long v9, v11, v13

    move v12, v6

    move-object v11, v7

    move-wide v7, v1

    move-wide v5, v4

    move-object v2, p0

    move-wide/from16 v3, p2

    invoke-interface/range {v2 .. v12}, Lrc0;->J(JJJJLsc0;F)V

    return-void

    :cond_4
    instance-of v1, v0, Lkb2;

    if-eqz v1, :cond_5

    check-cast v0, Lkb2;

    iget-object v3, v0, Lkb2;->a:Lx9;

    move-object v2, p0

    move-wide/from16 v4, p2

    invoke-interface/range {v2 .. v7}, Lrc0;->n(Lx9;JFLsc0;)V

    return-void

    :cond_5
    invoke-static {}, Lji;->o()V

    return-void
.end method

.method public static m(Li12;Lqq2;)Li12;
    .locals 2

    new-instance v0, Lmp2;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmp2;-><init>(B)V

    invoke-static {p0, v0}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object p0

    new-instance v0, Laq2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laq2;-><init>(Lqq2;B)V

    invoke-static {p0, v0}, Lq7;->y(Li12;Lls0;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final n(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const-wide/16 v2, 0x3

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static final o(ILjava/util/List;)I
    .locals 7

    invoke-static {p1}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxe2;

    iget v0, v0, Lxe2;->c:I

    invoke-static {p1}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxe2;

    iget v1, v1, Lxe2;->c:I

    if-le p0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " should be less or equal than last line\'s end "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La71;->a(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxe2;

    iget v6, v5, Lxe2;->b:I

    if-le v6, p0, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    iget v5, v5, Lxe2;->c:I

    if-gt v5, p0, :cond_2

    const/4 v5, -0x1

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    if-gez v5, :cond_3

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_3
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_4
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_5
    if-ltz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    return v4

    :cond_6
    const-string v0, "Found paragraph index "

    const-string v1, " should be in range [0, "

    invoke-static {v0, v4, v1}, Lzp1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ").\nDebug info: index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", paragraphs=["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Lxi1;

    const/16 v1, 0x18

    invoke-direct {p0, v1}, Lxi1;-><init>(B)V

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-static {p1, v2, p0, v1}, Lpv1;->a(Ljava/util/List;Ljava/lang/String;Lxi1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La71;->a(Ljava/lang/String;)V

    return v4
.end method

.method public static final p(ILjava/util/List;)I
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxe2;

    iget v6, v5, Lxe2;->d:I

    if-le v6, p0, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, Lxe2;->e:I

    if-gt v5, p0, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method

.method public static final q(Ljava/util/ArrayList;F)I
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxe2;

    iget v0, v0, Lxe2;->g:F

    cmpl-float v0, p1, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v2

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    move v3, v1

    :goto_0
    if-gt v3, v0, :cond_6

    add-int v4, v3, v0

    ushr-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxe2;

    iget v6, v5, Lxe2;->f:F

    cmpl-float v6, v6, p1

    if-lez v6, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    iget v5, v5, Lxe2;->g:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_3

    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    if-gez v5, :cond_4

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_4
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_5
    return v4

    :cond_6
    add-int/2addr v3, v2

    neg-int p0, v3

    return p0
.end method

.method public static final r(Ljava/util/ArrayList;JLls0;)V
    .locals 5

    invoke-static {p1, p2}, Le73;->f(J)I

    move-result v0

    invoke-static {v0, p0}, Ljv1;->o(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxe2;

    iget v3, v2, Lxe2;->b:I

    invoke-static {p1, p2}, Le73;->e(J)I

    move-result v4

    if-ge v3, v4, :cond_1

    iget v3, v2, Lxe2;->b:I

    iget v4, v2, Lxe2;->c:I

    if-eq v3, v4, :cond_0

    invoke-interface {p3, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static s(Lcu1;FFFFLn3;II)Lwg3;
    .locals 28

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v8, p5

    invoke-static/range {p1 .. p3}, Lqz1;->r(FFF)F

    move-result v9

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v9

    sub-float v3, v0, v2

    sub-float v4, v1, v2

    move-object/from16 v2, p0

    move/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-static/range {v2 .. v7}, Lqz1;->R(Lcu1;FFFII)Lyf3;

    move-result-object v2

    iget-object v3, v2, Lyf3;->b:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v9

    iget v6, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v9, v6

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v12

    new-instance v15, Landroid/graphics/RectF;

    add-float v3, v4, v11

    add-float v6, v9, v12

    invoke-direct {v15, v4, v9, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v3, v2, Lyf3;->e:Z

    sget-object v16, Lok0;->d:Lok0;

    if-eqz v3, :cond_0

    new-instance v13, Lwg3;

    iget-object v14, v2, Lyf3;->a:Lcu1;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v27, 0x1fb0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v13 .. v27}, Lwg3;-><init>(Lcu1;Landroid/graphics/RectF;Ljava/util/List;Landroid/graphics/RectF;ZIILh71;FFLandroid/graphics/RectF;FLjava/util/List;I)V

    return-object v13

    :cond_0
    move-object v6, v15

    move-object/from16 v3, v16

    new-instance v7, Landroid/graphics/RectF;

    const/4 v10, 0x0

    invoke-direct {v7, v10, v10, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v8, :cond_1

    cmpg-float v1, p4, v10

    if-lez v1, :cond_1

    iget v1, v8, Ln3;->b:F

    mul-float v1, v1, p4

    iget v13, v8, Ln3;->c:F

    mul-float v13, v13, p4

    new-instance v14, Landroid/graphics/RectF;

    iget v15, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v15, v1

    sub-float/2addr v15, v4

    iget v0, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v13

    sub-float/2addr v0, v9

    iget v10, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v10, v1

    sub-float/2addr v10, v4

    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v13

    sub-float/2addr v1, v9

    invoke-direct {v14, v15, v0, v10, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    :goto_0
    iget-object v10, v2, Lyf3;->a:Lcu1;

    iget-boolean v13, v2, Lyf3;->c:Z

    if-eqz v8, :cond_2

    iget v0, v8, Ln3;->d:F

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    mul-float v15, v0, p4

    iget v0, v2, Lyf3;->f:I

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lx32;->K(Lcu1;FFZLandroid/graphics/RectF;FI)Lh71;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v15, v1, Lh71;->e:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    const/high16 p1, 0x3f000000    # 0.5f

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v15, v0}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv32;

    iget v0, v15, Lv32;->e:F

    iget-boolean v13, v15, Lv32;->f:Z

    if-eqz v13, :cond_3

    const v13, 0x3f866666    # 1.05f

    goto :goto_3

    :cond_3
    const v13, 0x3fa66666    # 1.3f

    :goto_3
    mul-float/2addr v0, v13

    new-instance v13, Lvg3;

    move/from16 p7, v0

    iget-object v0, v15, Lv32;->a:Ljava/lang/String;

    move-object/from16 v17, v3

    new-instance v3, Landroid/graphics/RectF;

    move-object/from16 v18, v6

    iget v6, v15, Lv32;->b:F

    add-float/2addr v6, v4

    move/from16 v19, v6

    sub-float v6, v19, p7

    iget v15, v15, Lv32;->c:F

    add-float/2addr v15, v9

    move-object/from16 v20, v10

    sub-float v10, v15, p7

    move/from16 v21, v15

    add-float v15, v19, p7

    add-float v5, v21, p7

    invoke-direct {v3, v6, v10, v15, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v13, v3, v0}, Lvg3;-><init>(Landroid/graphics/RectF;Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v17

    move-object/from16 v6, v18

    move-object/from16 v10, v20

    goto :goto_2

    :cond_4
    move-object/from16 v17, v3

    move-object/from16 v18, v6

    iget-object v0, v1, Lh71;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_5

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v3, v4, v9}, Landroid/graphics/RectF;->offset(FF)V

    move-object v0, v3

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    iget-object v3, v2, Lyf3;->a:Lcu1;

    iget-boolean v15, v2, Lyf3;->c:Z

    iget v2, v2, Lyf3;->f:I

    if-eqz v8, :cond_6

    iget v10, v8, Ln3;->d:F

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    :goto_5
    mul-float v22, v10, p4

    if-eqz v8, :cond_7

    iget v10, v8, Ln3;->d:F

    goto :goto_6

    :cond_7
    const/4 v10, 0x0

    :goto_6
    mul-float v10, v10, p4

    const/4 v5, 0x1

    if-ne v2, v5, :cond_8

    invoke-static {v11, v12, v10, v14}, Lx32;->N(FFFLandroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :goto_7
    move-object/from16 v5, v16

    goto/16 :goto_9

    :cond_8
    const/4 v5, 0x2

    if-ne v2, v5, :cond_9

    invoke-static {v11, v12}, Lx32;->X(FF)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto :goto_7

    :cond_9
    if-eqz v15, :cond_a

    invoke-static {v11, v12}, Lx32;->g0(FF)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto :goto_7

    :cond_a
    sget-object v5, Lcu1;->j:Lcu1;

    if-ne v3, v5, :cond_c

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    goto :goto_8

    :cond_b
    mul-float v5, v12, p1

    :goto_8
    invoke-static {v11, v12, v10, v14}, Lx32;->j0(FFFLandroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    new-instance v8, Landroid/graphics/RectF;

    const v10, 0x3d6147ae    # 0.055f

    mul-float/2addr v10, v11

    const v12, 0x3e19999a    # 0.15f

    mul-float/2addr v12, v11

    sub-float v13, v5, v12

    const v16, 0x3f71eb85    # 0.945f

    mul-float v11, v11, v16

    add-float/2addr v5, v12

    invoke-direct {v8, v10, v13, v11, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    filled-new-array {v6, v8}, [Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto :goto_7

    :cond_c
    sget-object v5, Lcu1;->k:Lcu1;

    if-ne v3, v5, :cond_d

    invoke-static {v11, v12}, Lx32;->l0(FF)Landroid/graphics/RectF;

    move-result-object v5

    new-instance v6, Landroid/graphics/RectF;

    const v8, 0x3f19999a    # 0.6f

    mul-float/2addr v8, v11

    const v10, 0x3e99999a    # 0.3f

    mul-float/2addr v12, v10

    const/4 v10, 0x0

    invoke-direct {v6, v8, v10, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    filled-new-array {v5, v6}, [Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto :goto_7

    :cond_d
    sget-object v5, Lcu1;->l:Lcu1;

    if-ne v3, v5, :cond_e

    invoke-static {v11, v12, v2}, Lx32;->h0(FFI)Lw32;

    move-result-object v5

    iget-object v5, v5, Lw32;->d:Landroid/graphics/RectF;

    invoke-static {v5}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto :goto_7

    :cond_e
    move-object/from16 v5, v17

    :goto_9
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v10, v4, v9}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    new-instance v10, Lwg3;

    const/16 v16, 0x0

    const/16 v24, 0x60

    move/from16 v17, v2

    move-object v11, v3

    move/from16 v19, v4

    move-object/from16 v23, v6

    move-object v13, v7

    move/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v12, v18

    move-object v14, v0

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v24}, Lwg3;-><init>(Lcu1;Landroid/graphics/RectF;Ljava/util/List;Landroid/graphics/RectF;ZIILh71;FFLandroid/graphics/RectF;FLjava/util/List;I)V

    return-object v10

    :cond_10
    move-object/from16 v17, v3

    move/from16 v19, v4

    move-object v15, v6

    move/from16 v20, v9

    const/high16 p1, 0x3f000000    # 0.5f

    iget-object v14, v2, Lyf3;->a:Lcu1;

    sget-object v0, Lcu1;->o:Lcu1;

    if-ne v14, v0, :cond_11

    new-instance v13, Lwg3;

    iget-boolean v0, v2, Lyf3;->c:Z

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-static {v1}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v27, 0x1fe0

    move-object/from16 v16, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v18, v0

    invoke-direct/range {v13 .. v27}, Lwg3;-><init>(Lcu1;Landroid/graphics/RectF;Ljava/util/List;Landroid/graphics/RectF;ZIILh71;FFLandroid/graphics/RectF;FLjava/util/List;I)V

    return-object v13

    :cond_11
    sget-object v0, Lcu1;->i:Lcu1;

    if-ne v14, v0, :cond_15

    move/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-static {v11, v12, v5, v7, v6}, Lkt1;->O(FFFII)Lpr2;

    move-result-object v0

    iget-byte v1, v0, Lpr2;->n:B

    const/4 v5, 0x2

    if-ne v1, v5, :cond_12

    new-instance v13, Lwg3;

    iget-object v14, v2, Lyf3;->a:Lcu1;

    const/16 v26, 0x0

    const/16 v27, 0x3ff0

    move-object/from16 v16, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v13 .. v27}, Lwg3;-><init>(Lcu1;Landroid/graphics/RectF;Ljava/util/List;Landroid/graphics/RectF;ZIILh71;FFLandroid/graphics/RectF;FLjava/util/List;I)V

    return-object v13

    :cond_12
    iget v3, v0, Lpr2;->c:F

    add-float v9, v20, v3

    iget v3, v0, Lpr2;->f:F

    add-float v4, v19, v3

    iget v3, v0, Lpr2;->h:F

    add-float v3, v19, v3

    const/4 v5, 0x1

    if-ne v1, v5, :cond_13

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v11, v0

    mul-float v12, v12, p1

    cmpl-float v0, v11, v12

    if-lez v0, :cond_14

    move v11, v12

    goto :goto_b

    :cond_13
    iget v1, v0, Lpr2;->b:F

    const v5, 0x3eb851ec    # 0.36f

    mul-float/2addr v1, v5

    iget v0, v0, Lpr2;->g:F

    const v5, 0x4059999a    # 3.4f

    mul-float/2addr v0, v5

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    :cond_14
    :goto_b
    new-instance v13, Lwg3;

    iget-object v14, v2, Lyf3;->a:Lcu1;

    new-instance v0, Lvg3;

    new-instance v1, Landroid/graphics/RectF;

    sub-float v2, v4, v11

    sub-float v5, v9, v11

    add-float/2addr v4, v11

    add-float/2addr v9, v11

    invoke-direct {v1, v2, v5, v4, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v2, "voice"

    invoke-direct {v0, v1, v2}, Lvg3;-><init>(Landroid/graphics/RectF;Ljava/lang/String;)V

    new-instance v1, Lvg3;

    new-instance v2, Landroid/graphics/RectF;

    sub-float v4, v3, v11

    add-float/2addr v3, v11

    invoke-direct {v2, v4, v5, v3, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v3, "assistant"

    invoke-direct {v1, v2, v3}, Lvg3;-><init>(Landroid/graphics/RectF;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lvg3;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v26, 0x0

    const/16 v27, 0x3ff0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v13 .. v27}, Lwg3;-><init>(Lcu1;Landroid/graphics/RectF;Ljava/util/List;Landroid/graphics/RectF;ZIILh71;FFLandroid/graphics/RectF;FLjava/util/List;I)V

    return-object v13

    :cond_15
    move-object/from16 v16, v17

    new-instance v13, Lwg3;

    iget-boolean v0, v2, Lyf3;->c:Z

    iget v1, v2, Lyf3;->d:I

    const/16 v26, 0x0

    const/16 v27, 0x3fc0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v18, v0

    move/from16 v19, v1

    invoke-direct/range {v13 .. v27}, Lwg3;-><init>(Lcu1;Landroid/graphics/RectF;Ljava/util/List;Landroid/graphics/RectF;ZIILh71;FFLandroid/graphics/RectF;FLjava/util/List;I)V

    return-object v13
.end method

.method public static t(Lb12;Leo1;Lm73;Lt80;Lzq0;)Lb12;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lb12;->a:Leo1;

    if-ne p1, v0, :cond_0

    invoke-static {p2, p1}, Ljv1;->K(Lm73;Leo1;)Lm73;

    move-result-object v0

    iget-object v1, p0, Lb12;->b:Lm73;

    invoke-virtual {v0, v1}, Lm73;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lt80;->c()F

    move-result v0

    iget-object v1, p0, Lb12;->c:Lu80;

    iget v1, v1, Lu80;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lb12;->d:Lzq0;

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lb12;->h:Lb12;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lb12;->a:Leo1;

    if-ne p1, v0, :cond_1

    invoke-static {p2, p1}, Ljv1;->K(Lm73;Leo1;)Lm73;

    move-result-object v0

    iget-object v1, p0, Lb12;->b:Lm73;

    invoke-virtual {v0, v1}, Lm73;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lt80;->c()F

    move-result v0

    iget-object v1, p0, Lb12;->c:Lu80;

    iget v1, v1, Lu80;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lb12;->d:Lzq0;

    if-ne p4, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lb12;

    invoke-static {p2, p1}, Ljv1;->K(Lm73;Leo1;)Lm73;

    move-result-object p2

    invoke-interface {p3}, Lt80;->c()F

    move-result v0

    invoke-interface {p3}, Lt80;->w()F

    move-result p3

    new-instance v1, Lu80;

    invoke-direct {v1, v0, p3}, Lu80;-><init>(FF)V

    invoke-direct {p0, p1, p2, v1, p4}, Lb12;-><init>(Leo1;Lm73;Lu80;Lzq0;)V

    sput-object p0, Lb12;->h:Lb12;

    return-object p0
.end method

.method public static final u(Lgh2;ILj93;Lv63;ZI)Lil2;
    .locals 0

    if-eqz p3, :cond_0

    iget-object p2, p2, Lj93;->b:Lp82;

    invoke-interface {p2, p1}, Lp82;->h(I)I

    move-result p1

    invoke-virtual {p3, p1}, Lv63;->c(I)Lil2;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lil2;->e:Lil2;

    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    invoke-interface {p0, p2}, Lt80;->p0(F)I

    move-result p0

    iget p2, p1, Lil2;->a:F

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float p0, p0

    sub-float p2, p3, p0

    goto :goto_1

    :cond_1
    int-to-float p0, p0

    add-float p3, p2, p0

    :goto_1
    iget p0, p1, Lil2;->b:F

    iget p1, p1, Lil2;->d:F

    new-instance p4, Lil2;

    invoke-direct {p4, p2, p0, p3, p1}, Lil2;-><init>(FFFF)V

    return-object p4
.end method

.method public static final v(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x7f05007c

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final w(Landroid/view/View;)Lwi2;
    .locals 2

    const v0, 0x7f050058

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwi2;

    if-nez v1, :cond_0

    new-instance v1, Lwi2;

    invoke-direct {v1}, Lwi2;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final x(Lme;)Z
    .locals 6

    iget-object v0, p0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lme;->d:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lle;

    iget-object v5, v4, Lle;->a:Ljava/lang/Object;

    instance-of v5, v5, Lyt1;

    if-eqz v5, :cond_0

    iget v5, v4, Lle;->b:I

    iget v4, v4, Lle;->c:I

    invoke-static {v1, v0, v5, v4}, Lne;->b(IIII)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final y(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    const/4 v0, -0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final z(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

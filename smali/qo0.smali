.class public final Lqo0;
.super Ljava/lang/Object;

# interfaces
.implements Le02;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Las0;

.field public final synthetic c:Lol2;

.field public final synthetic d:Lff2;

.field public final synthetic e:Lb52;

.field public final synthetic f:Lv50;

.field public final synthetic g:Lol2;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lql;


# direct methods
.method public constructor <init>(ZLas0;Lol2;Lff2;Lb52;Lv50;Lol2;Lb52;Lql;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqo0;->a:Z

    iput-object p2, p0, Lqo0;->b:Las0;

    iput-object p3, p0, Lqo0;->c:Lol2;

    iput-object p4, p0, Lqo0;->d:Lff2;

    iput-object p5, p0, Lqo0;->e:Lb52;

    iput-object p6, p0, Lqo0;->f:Lv50;

    iput-object p7, p0, Lqo0;->g:Lol2;

    iput-object p8, p0, Lqo0;->h:Lb52;

    iput-object p9, p0, Lqo0;->i:Lql;

    return-void
.end method


# virtual methods
.method public final c(Lg02;Ljava/util/List;J)Lf02;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v0, Lqo0;->d:Lff2;

    invoke-virtual {v2, v1}, Lff2;->h(I)V

    iget-boolean v1, v0, Lqo0;->a:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lff2;->g()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v5, v0, Lqo0;->e:Lb52;

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luc;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-object v8, v6, Luc;->e:Lif2;

    invoke-virtual {v8}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v1, :cond_2

    new-instance v8, Lpo0;

    iget-object v9, v0, Lqo0;->g:Lol2;

    invoke-direct {v8, v6, v1, v9, v7}, Lpo0;-><init>(Luc;ILol2;Lq40;)V

    const/4 v1, 0x3

    iget-object v9, v0, Lqo0;->f:Lv50;

    invoke-static {v9, v7, v8, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_1

    :cond_1
    new-instance v6, Luc;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v8, Lxz1;->c0:Lka3;

    const/16 v9, 0xc

    invoke-direct {v6, v1, v8, v7, v9}, Luc;-><init>(Ljava/lang/Object;Lka3;Ljava/lang/Object;I)V

    :cond_2
    :goto_1
    invoke-interface {v5, v6}, Lb52;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v3

    :goto_2
    if-ge v8, v6, :cond_3

    move-object/from16 v9, p2

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzz1;

    move-wide/from16 v11, p3

    invoke-interface {v10, v11, v12}, Lzz1;->f(J)Lhh2;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_4

    move-object v6, v7

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lhh2;

    iget v9, v9, Lhh2;->d:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v8

    if-gt v8, v10, :cond_6

    move v11, v8

    :goto_3
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lhh2;

    iget v13, v13, Lhh2;->d:I

    if-ge v9, v13, :cond_5

    move-object v6, v12

    move v9, v13

    :cond_5
    if-eq v11, v10, :cond_6

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    check-cast v6, Lhh2;

    if-eqz v6, :cond_7

    iget v6, v6, Lhh2;->d:I

    goto :goto_5

    :cond_7
    move v6, v3

    :goto_5
    sget v9, Lto0;->n:F

    invoke-interface {v4, v9}, Lt80;->p0(F)I

    move-result v9

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v8

    mul-int/2addr v10, v9

    goto :goto_6

    :cond_8
    move v10, v3

    :goto_6
    iget-object v11, v0, Lqo0;->b:Las0;

    invoke-interface {v11}, Las0;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_9

    sget v12, Lto0;->k:F

    invoke-interface {v4, v12}, Lt80;->p0(F)I

    move-result v12

    add-int/2addr v12, v11

    sget v11, Lto0;->j:F

    invoke-interface {v4, v11}, Lt80;->p0(F)I

    move-result v11

    add-int/2addr v11, v12

    goto :goto_7

    :cond_9
    move v11, v3

    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v3

    move v14, v13

    :goto_8
    if-ge v13, v12, :cond_a

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhh2;

    iget v15, v15, Lhh2;->e:I

    add-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_a
    add-int/2addr v14, v10

    add-int/2addr v14, v11

    new-instance v10, Lll2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    int-to-float v11, v11

    iput v11, v10, Lll2;->d:F

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v3

    :goto_9
    if-ge v12, v11, :cond_d

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhh2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v15

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Luc;

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Luc;->e()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    goto :goto_a

    :cond_b
    move/from16 v16, v3

    :goto_a
    sub-int v15, v15, v16

    if-lt v12, v15, :cond_c

    iget v15, v10, Lll2;->d:F

    iget v13, v13, Lhh2;->e:I

    int-to-float v13, v13

    add-float/2addr v15, v13

    iput v15, v10, Lll2;->d:F

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v8

    if-ge v12, v13, :cond_c

    iget v13, v10, Lll2;->d:F

    int-to-float v15, v9

    add-float/2addr v13, v15

    iput v13, v10, Lll2;->d:F

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v3

    :goto_b
    if-ge v5, v2, :cond_10

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhh2;

    invoke-virtual {v11}, Lhh2;->p()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ls02;

    if-eqz v12, :cond_e

    check-cast v11, Ls02;

    goto :goto_c

    :cond_e
    move-object v11, v7

    :goto_c
    if-eqz v11, :cond_f

    iget-object v11, v11, Ls02;->r:Las0;

    if-eqz v11, :cond_f

    invoke-interface {v11}, Las0;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_f
    move v7, v14

    goto :goto_d

    :cond_10
    move v7, v3

    :goto_d
    iget-object v2, v0, Lqo0;->c:Lol2;

    iget-object v2, v2, Lol2;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ls30;

    iget-wide v11, v2, Ls30;->a:J

    invoke-static {v11, v12}, Ls30;->g(J)I

    move-result v2

    if-le v7, v2, :cond_11

    move v3, v8

    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v0, Lqo0;->h:Lb52;

    invoke-interface {v3, v2}, Lb52;->setValue(Ljava/lang/Object;)V

    new-instance v8, Lcu;

    const/4 v2, 0x2

    invoke-direct {v8, v14, v10, v2}, Lcu;-><init>(ILjava/lang/Object;B)V

    new-instance v5, Loo0;

    iget-object v2, v0, Lqo0;->i:Lql;

    move-object v0, v5

    move v3, v6

    move v5, v9

    invoke-direct/range {v0 .. v5}, Loo0;-><init>(Ljava/util/ArrayList;Lql;ILg02;I)V

    move v1, v3

    sget-object v3, Lpk0;->d:Lpk0;

    move-object v5, v0

    move v2, v7

    move-object v4, v8

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v5}, Lg02;->o0(IILjava/util/Map;Lls0;Lls0;)Lf02;

    move-result-object v0

    return-object v0
.end method

.class public final Luj;
.super Ljava/lang/Object;

# interfaces
.implements Lze2;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luj;->a:Ljava/lang/Object;

    new-instance v0, Lhj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Luj;->c:Ljava/lang/Object;

    new-instance v0, Lp42;

    invoke-direct {v0}, Lp42;-><init>()V

    iput-object v0, p0, Luj;->d:Ljava/lang/Object;

    new-instance v0, Lp42;

    invoke-direct {v0}, Lp42;-><init>()V

    iput-object v0, p0, Luj;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget-object v2, p0, Luj;->a:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v4}, Lc13;->m0(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_1

    iget-object v1, p0, Luj;->a:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Luj;->a:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    iput-object p1, p0, Luj;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Luj;->c:Ljava/lang/Object;

    iget-object p1, p0, Luj;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Luj;->d:Ljava/lang/Object;

    iget-object p0, p0, Luj;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Luj;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Luj;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Luj;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Luj;->d:Ljava/lang/Object;

    new-instance p1, Lv00;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lv00;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Luj;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme;Lm73;Ljava/util/List;Lt80;Lzq0;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Luj;->a:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v0, Luj;->b:Ljava/lang/Object;

    new-instance v3, Ln32;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ln32;-><init>(Luj;B)V

    sget-object v5, Lcs1;->e:Lcs1;

    invoke-static {v5, v3}, Ltr;->M(Lcs1;Las0;)Lpp1;

    move-result-object v3

    iput-object v3, v0, Luj;->c:Ljava/lang/Object;

    new-instance v3, Ln32;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v6}, Ln32;-><init>(Luj;B)V

    invoke-static {v5, v3}, Ltr;->M(Lcs1;Las0;)Lpp1;

    move-result-object v3

    iput-object v3, v0, Luj;->d:Ljava/lang/Object;

    iget-object v3, v2, Lm73;->b:Lbf2;

    sget-object v5, Lne;->a:Lme;

    iget-object v5, v1, Lme;->g:Ljava/util/ArrayList;

    iget-object v6, v1, Lme;->e:Ljava/lang/String;

    sget-object v7, Lok0;->d:Lok0;

    if-eqz v5, :cond_0

    new-instance v8, Luq0;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Luq0;-><init>(B)V

    invoke-static {v5, v8}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lqi;

    invoke-direct {v9}, Lqi;-><init>()V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v4

    move v12, v11

    :goto_1
    if-ge v11, v10, :cond_9

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lle;

    iget-object v14, v13, Lle;->a:Ljava/lang/Object;

    check-cast v14, Lbf2;

    invoke-virtual {v3, v14}, Lbf2;->a(Lbf2;)Lbf2;

    move-result-object v14

    const/16 v15, 0xe

    invoke-static {v13, v14, v4, v15}, Lle;->a(Lle;Lie;II)Lle;

    move-result-object v13

    iget-object v14, v13, Lle;->a:Ljava/lang/Object;

    iget v15, v13, Lle;->c:I

    iget v13, v13, Lle;->b:I

    :goto_2
    if-ge v12, v13, :cond_4

    invoke-virtual {v9}, Lqi;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_3

    invoke-virtual {v9}, Lqi;->last()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lle;

    move-object/from16 v16, v5

    iget v5, v4, Lle;->c:I

    move-object/from16 v17, v7

    iget-object v7, v4, Lle;->a:Ljava/lang/Object;

    if-ge v13, v5, :cond_1

    new-instance v4, Lle;

    invoke-direct {v4, v12, v13, v7}, Lle;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v13

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    goto :goto_2

    :cond_1
    move/from16 v18, v10

    new-instance v10, Lle;

    invoke-direct {v10, v12, v5, v7}, Lle;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v12, v4, Lle;->c:I

    :goto_3
    invoke-virtual {v9}, Lqi;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v9}, Lqi;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lle;

    iget v4, v4, Lle;->c:I

    if-ne v12, v4, :cond_2

    invoke-virtual {v9}, Lqi;->removeLast()Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object/from16 v5, v16

    move-object/from16 v7, v17

    move/from16 v10, v18

    goto :goto_2

    :cond_3
    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move/from16 v18, v10

    new-instance v4, Lle;

    invoke-direct {v4, v12, v13, v3}, Lle;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v13

    goto :goto_4

    :cond_4
    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move/from16 v18, v10

    :goto_4
    invoke-virtual {v9}, Lqi;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lle;

    if-eqz v4, :cond_8

    iget v5, v4, Lle;->c:I

    iget-object v7, v4, Lle;->a:Ljava/lang/Object;

    iget v4, v4, Lle;->b:I

    if-ne v4, v13, :cond_5

    if-ne v5, v15, :cond_5

    invoke-virtual {v9}, Lqi;->removeLast()Ljava/lang/Object;

    new-instance v4, Lle;

    check-cast v7, Lbf2;

    check-cast v14, Lbf2;

    invoke-virtual {v7, v14}, Lbf2;->a(Lbf2;)Lbf2;

    move-result-object v5

    invoke-direct {v4, v13, v15, v5}, Lle;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Lqi;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    if-ne v4, v5, :cond_6

    new-instance v10, Lle;

    invoke-direct {v10, v4, v5, v7}, Lle;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lqi;->removeLast()Ljava/lang/Object;

    new-instance v4, Lle;

    invoke-direct {v4, v13, v15, v14}, Lle;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Lqi;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    if-lt v5, v15, :cond_7

    new-instance v4, Lle;

    check-cast v7, Lbf2;

    check-cast v14, Lbf2;

    invoke-virtual {v7, v14}, Lbf2;->a(Lbf2;)Lbf2;

    move-result-object v5

    invoke-direct {v4, v13, v15, v5}, Lle;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Lqi;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_8
    new-instance v4, Lle;

    invoke-direct {v4, v13, v15, v14}, Lle;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Lqi;->addLast(Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    move/from16 v10, v18

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v17, v7

    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v12, v4, :cond_b

    invoke-virtual {v9}, Lqi;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v9}, Lqi;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lle;

    new-instance v5, Lle;

    iget-object v7, v4, Lle;->a:Ljava/lang/Object;

    iget v4, v4, Lle;->c:I

    invoke-direct {v5, v12, v4, v7}, Lle;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v9}, Lqi;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v9}, Lqi;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lle;

    iget v5, v5, Lle;->c:I

    if-ne v4, v5, :cond_a

    invoke-virtual {v9}, Lqi;->removeLast()Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move v12, v4

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v12, v4, :cond_c

    new-instance v4, Lle;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v12, v5, v3}, Lle;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Lle;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v3}, Lle;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v5

    :goto_9
    if-ge v9, v7, :cond_15

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lle;

    iget v11, v10, Lle;->b:I

    iget v12, v10, Lle;->c:I

    new-instance v13, Lme;

    if-eq v11, v12, :cond_e

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_e
    const-string v14, ""

    :goto_a
    new-instance v15, Lw;

    const/4 v5, 0x4

    invoke-direct {v15, v5}, Lw;-><init>(B)V

    invoke-static {v1, v11, v12, v15}, Lne;->a(Lme;IILw;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_f

    move-object/from16 v5, v17

    :cond_f
    invoke-direct {v13, v14, v5}, Lme;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v10, Lle;->a:Ljava/lang/Object;

    check-cast v5, Lbf2;

    iget v10, v5, Lbf2;->b:I

    if-nez v10, :cond_10

    iget v10, v3, Lbf2;->b:I

    iget v15, v5, Lbf2;->a:I

    move-object/from16 v16, v6

    move/from16 v29, v7

    iget-wide v6, v5, Lbf2;->c:J

    iget-object v1, v5, Lbf2;->d:Lk63;

    move-object/from16 v23, v1

    iget-object v1, v5, Lbf2;->e:Lqh2;

    move-object/from16 v24, v1

    iget-object v1, v5, Lbf2;->f:Lqt1;

    move-object/from16 v25, v1

    iget v1, v5, Lbf2;->g:I

    move/from16 v26, v1

    iget v1, v5, Lbf2;->h:I

    iget-object v5, v5, Lbf2;->i:Lc73;

    new-instance v18, Lbf2;

    move/from16 v27, v1

    move-object/from16 v28, v5

    move-wide/from16 v21, v6

    move/from16 v20, v10

    move/from16 v19, v15

    invoke-direct/range {v18 .. v28}, Lbf2;-><init>(IIJLk63;Lqh2;Lqt1;IILc73;)V

    move-object/from16 v5, v18

    goto :goto_b

    :cond_10
    move-object/from16 v16, v6

    move/from16 v29, v7

    :goto_b
    new-instance v1, Lye2;

    new-instance v6, Lm73;

    iget-object v7, v2, Lm73;->a:Liz2;

    invoke-virtual {v3, v5}, Lbf2;->a(Lbf2;)Lbf2;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lm73;-><init>(Liz2;Lbf2;)V

    iget-object v5, v13, Lme;->d:Ljava/util/List;

    if-nez v5, :cond_11

    move-object/from16 v21, v17

    goto :goto_c

    :cond_11
    move-object/from16 v21, v5

    :goto_c
    iget-object v5, v0, Luj;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v10, :cond_14

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lle;

    iget v2, v15, Lle;->b:I

    move-object/from16 v25, v3

    iget v3, v15, Lle;->c:I

    invoke-static {v11, v12, v2, v3}, Lne;->b(IIII)Z

    move-result v18

    if-eqz v18, :cond_13

    if-gt v11, v2, :cond_12

    if-gt v3, v12, :cond_12

    :goto_e
    move/from16 v18, v2

    goto :goto_f

    :cond_12
    const-string v18, "placeholder can not overlap with paragraph."

    invoke-static/range {v18 .. v18}, La71;->a(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    new-instance v2, Lle;

    iget-object v15, v15, Lle;->a:Ljava/lang/Object;

    move/from16 v19, v3

    sub-int v3, v18, v11

    move-object/from16 v18, v5

    sub-int v5, v19, v11

    invoke-direct {v2, v3, v5, v15}, Lle;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    move-object/from16 v18, v5

    :goto_10
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v18

    move-object/from16 v3, v25

    goto :goto_d

    :cond_14
    new-instance v18, Lw9;

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v24}, Lw9;-><init>(Ljava/lang/String;Lm73;Ljava/util/List;Ljava/util/List;Lzq0;Lt80;)V

    move-object/from16 v2, v18

    invoke-direct {v1, v2, v11, v12}, Lye2;-><init>(Lw9;II)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v16

    move/from16 v7, v29

    goto/16 :goto_9

    :cond_15
    iput-object v4, v0, Luj;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ltj;Las0;)Lkr;
    .locals 7

    new-instance v0, Lml2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lml2;->d:I

    iget-object v1, p0, Luj;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Luj;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Ltj;->b(Ljava/lang/Throwable;)V

    sget-object p0, Ly2;->t:Lji;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    return-object p0

    :cond_0
    :try_start_1
    iget-object v2, p0, Luj;->c:Ljava/lang/Object;

    check-cast v2, Lhj;

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_1

    const v2, 0x7ffffff

    and-int/2addr v2, v4

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    ushr-int/lit8 v4, v4, 0x1b

    and-int/lit8 v4, v4, 0xf

    iput v4, v0, Lml2;->d:I

    iget-object v4, p0, Luj;->d:Ljava/lang/Object;

    check-cast v4, Lp42;

    invoke-virtual {v4, p1}, Lp42;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    if-eqz v2, :cond_6

    :try_start_2
    invoke-interface {p2}, Las0;->b()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    iget-object v1, p0, Luj;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Luj;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-nez v2, :cond_5

    iput-object p2, p0, Luj;->b:Ljava/lang/Object;

    iget-object v2, p0, Luj;->d:Ljava/lang/Object;

    check-cast v2, Lp42;

    iget-object v4, v2, Lp42;->a:[Ljava/lang/Object;

    iget v2, v2, Lp42;->b:I

    :goto_1
    if-ge v5, v2, :cond_3

    aget-object v6, v4, v5

    check-cast v6, Ltj;

    invoke-virtual {v6, p2}, Ltj;->b(Ljava/lang/Throwable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object p2, p0, Luj;->d:Ljava/lang/Object;

    check-cast p2, Lp42;

    invoke-virtual {p2}, Lp42;->d()V

    iget-object p2, p0, Luj;->c:Ljava/lang/Object;

    check-cast p2, Lhj;

    :cond_4
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v4, v2, 0x1b

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v4, v3

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0x1b

    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_4

    :cond_5
    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_6
    :goto_2
    new-instance p2, Lh71;

    new-instance v1, Lr;

    const/4 v2, 0x5

    invoke-direct {v1, p1, p0, v0, v2}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p2, v1}, Lh71;-><init>(Lr;)V

    return-object p2

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final b(I)Ljava/text/Bidi;
    .locals 14

    iget-object v0, p0, Luj;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    iget-object v1, p0, Luj;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Luj;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Luj;->d:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v4, v3, p1

    if-eqz v4, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/Bidi;

    return-object p0

    :cond_0
    const/4 v4, 0x0

    if-nez p1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    add-int/lit8 v5, p1, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v11, v1, v5

    iget-object v6, p0, Luj;->e:Ljava/lang/Object;

    check-cast v6, [C

    if-eqz v6, :cond_2

    array-length v7, v6

    if-lt v7, v11, :cond_2

    :goto_1
    move-object v7, v6

    goto :goto_2

    :cond_2
    new-array v6, v11, [C

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v1

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1}, Luj;->j(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    move v12, v13

    goto :goto_3

    :cond_3
    move v12, v4

    :goto_3
    new-instance v6, Ljava/text/Bidi;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    if-ne v0, v13, :cond_5

    :cond_4
    move-object v6, v5

    :cond_5
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v13, v3, p1

    if-eqz v6, :cond_7

    iget-object p1, p0, Luj;->e:Ljava/lang/Object;

    check-cast p1, [C

    if-ne v7, p1, :cond_6

    move-object v7, v5

    goto :goto_4

    :cond_6
    move-object v7, p1

    :cond_7
    :goto_4
    iput-object v7, p0, Luj;->e:Ljava/lang/Object;

    return-object v6
.end method

.method public final c(Lls0;)V
    .locals 4

    iget-object v0, p0, Luj;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luj;->d:Ljava/lang/Object;

    check-cast v1, Lp42;

    iget-object v2, p0, Luj;->e:Ljava/lang/Object;

    check-cast v2, Lp42;

    iput-object v2, p0, Luj;->d:Ljava/lang/Object;

    iput-object v1, p0, Luj;->e:Ljava/lang/Object;

    iget-object p0, p0, Luj;->c:Ljava/lang/Object;

    check-cast p0, Lhj;

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v3, v2, 0x1b

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x1b

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, v1, Lp42;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-virtual {v1, v2}, Lp42;->f(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lp42;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(IZ)F
    .locals 1

    iget-object p0, p0, Luj;->a:Ljava/lang/Object;

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 4

    iget-object p0, p0, Luj;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye2;

    iget-object v3, v3, Lye2;->a:Lw9;

    invoke-virtual {v3}, Lw9;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final f(IZZ)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Luj;->a:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p2}, Luj;->d(IZ)F

    move-result v0

    return v0

    :cond_0
    invoke-static {v3, v1, v2}, Lzi;->B(Landroid/text/Layout;IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-virtual/range {p0 .. p2}, Luj;->d(IZ)F

    move-result v0

    return v0

    :cond_1
    if-eqz v1, :cond_1e

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eq v1, v7, :cond_1e

    invoke-virtual {v0, v1, v2}, Luj;->i(IZ)I

    move-result v2

    invoke-virtual {v0, v2}, Luj;->j(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    const/4 v8, -0x1

    const/4 v10, 0x1

    if-ne v7, v8, :cond_2

    move v7, v10

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v0, v6, v5}, Luj;->k(II)I

    move-result v6

    invoke-virtual {v0, v2}, Luj;->j(I)I

    move-result v11

    sub-int v12, v5, v11

    sub-int v11, v6, v11

    invoke-virtual {v0, v2}, Luj;->b(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    if-eq v11, v10, :cond_17

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    new-array v12, v11, [Lgo1;

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_5

    new-instance v14, Lgo1;

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v16

    add-int v8, v16, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    rem-int/lit8 v9, v16, 0x2

    if-ne v9, v10, :cond_4

    move v9, v10

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    invoke-direct {v14, v15, v8, v9}, Lgo1;-><init>(IIZ)V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v8

    new-array v9, v8, [B

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v8, :cond_6

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v5, :cond_e

    move v0, v13

    :goto_5
    if-ge v0, v11, :cond_8

    aget-object v2, v12, v0

    iget v2, v2, Lgo1;->a:I

    if-ne v2, v1, :cond_7

    move v8, v0

    goto :goto_6

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v8, -0x1

    :goto_6
    aget-object v0, v12, v8

    if-nez p2, :cond_9

    iget-boolean v0, v0, Lgo1;->c:Z

    if-eq v7, v0, :cond_9

    move v9, v7

    goto :goto_7

    :cond_9
    if-nez v7, :cond_a

    move v9, v10

    goto :goto_7

    :cond_a
    move v9, v13

    :goto_7
    if-nez v8, :cond_b

    if-eqz v9, :cond_b

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_b
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_c

    if-nez v9, :cond_c

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_c
    if-eqz v9, :cond_d

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lgo1;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_d
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lgo1;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_e
    if-le v1, v6, :cond_f

    invoke-virtual {v0, v1, v5}, Luj;->k(II)I

    move-result v0

    goto :goto_8

    :cond_f
    move v0, v1

    :goto_8
    move v1, v13

    :goto_9
    if-ge v1, v11, :cond_11

    aget-object v2, v12, v1

    iget v2, v2, Lgo1;->b:I

    if-ne v2, v0, :cond_10

    move v8, v1

    goto :goto_a

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_11
    const/4 v8, -0x1

    :goto_a
    aget-object v0, v12, v8

    if-nez p2, :cond_13

    iget-boolean v0, v0, Lgo1;->c:Z

    if-eq v7, v0, :cond_13

    if-nez v7, :cond_12

    move v9, v10

    goto :goto_b

    :cond_12
    move v9, v13

    goto :goto_b

    :cond_13
    move v9, v7

    :goto_b
    if-nez v8, :cond_14

    if-eqz v9, :cond_14

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_14
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_15

    if-nez v9, :cond_15

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_15
    if-eqz v9, :cond_16

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lgo1;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_16
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lgo1;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_17
    const/4 v13, 0x0

    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-nez p2, :cond_18

    if-ne v7, v0, :cond_1a

    :cond_18
    if-nez v7, :cond_19

    move v7, v10

    goto :goto_c

    :cond_19
    move v7, v13

    :cond_1a
    :goto_c
    if-ne v1, v5, :cond_1b

    move v9, v7

    goto :goto_d

    :cond_1b
    if-nez v7, :cond_1c

    move v9, v10

    goto :goto_d

    :cond_1c
    move v9, v13

    :goto_d
    if-eqz v9, :cond_1d

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_1d
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_1e
    invoke-virtual/range {p0 .. p2}, Luj;->d(IZ)F

    move-result v0

    return v0
.end method

.method public final g()F
    .locals 0

    iget-object p0, p0, Luj;->d:Ljava/lang/Object;

    check-cast p0, Lpp1;

    invoke-interface {p0}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final h()F
    .locals 0

    iget-object p0, p0, Luj;->c:Ljava/lang/Object;

    check-cast p0, Lpp1;

    invoke-interface {p0}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final i(IZ)I
    .locals 5

    iget-object p0, p0, Luj;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ltz v1, :cond_6

    if-gt v1, v2, :cond_5

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-gt v3, v1, :cond_1

    add-int v2, v3, v1

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-static {v4, v0}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    if-gez v4, :cond_0

    add-int/lit8 v3, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v4, :cond_2

    add-int/lit8 v1, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    neg-int v2, v3

    :cond_2
    if-gez v2, :cond_3

    add-int/lit8 v2, v2, 0x1

    neg-int v0, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v2, 0x1

    :goto_1
    if-eqz p2, :cond_4

    if-lez v0, :cond_4

    add-int/lit8 p2, v0, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_4

    return p2

    :cond_4
    return v0

    :cond_5
    const-string p0, "toIndex ("

    const-string p1, ") is greater than size ("

    invoke-static {v1, v2, p1, p0}, Lib2;->a(IILjava/lang/Object;Ljava/lang/String;)V

    return v3

    :cond_6
    const-string p0, "fromIndex (0) is greater than toIndex ("

    const-string p1, ")."

    invoke-static {p0, v1, p1}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return v3
.end method

.method public final j(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Luj;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final k(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_2

    iget-object v0, p0, Luj;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lc91;->l(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v1, 0x200a

    invoke-static {v0, v1}, Lc91;->l(II)I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_1

    :cond_0
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3000

    if-eq v0, v1, :cond_1

    return p1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    return p1
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luj;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Luj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ln03;->h(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Luj;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln03;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ln03;->h(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

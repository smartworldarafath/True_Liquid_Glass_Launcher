.class public final Lka;
.super Ljava/lang/Object;

# interfaces
.implements Le02;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lka;->a:B

    iput-object p1, p0, Lka;->b:Ljava/lang/Object;

    iput-object p2, p0, Lka;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lg02;Ljava/util/List;J)Lf02;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    iget-byte v5, v0, Lka;->a:B

    sget-object v8, Lpk0;->d:Lpk0;

    iget-object v6, v0, Lka;->b:Ljava/lang/Object;

    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    packed-switch v5, :pswitch_data_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lzz1;

    invoke-interface {v12}, Lzz1;->p()Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Lf73;

    if-nez v12, :cond_0

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    check-cast v0, Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_4

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lil2;

    if-eqz v13, :cond_2

    iget v14, v13, Lil2;->b:F

    iget v15, v13, Lil2;->a:F

    new-instance v9, Lre2;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lzz1;

    move-object/from16 v16, v0

    iget v0, v13, Lil2;->c:F

    sub-float/2addr v0, v15

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v0, v5

    float-to-int v0, v0

    iget v5, v13, Lil2;->d:F

    sub-float/2addr v5, v14

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    const/4 v6, 0x5

    const/4 v13, 0x0

    invoke-static {v13, v0, v13, v5, v6}, Lt30;->b(IIIII)J

    move-result-wide v5

    invoke-interface {v7, v5, v6}, Lzz1;->f(J)Lhh2;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-long v13, v5

    const/16 v5, 0x20

    shl-long/2addr v13, v5

    int-to-long v5, v6

    const-wide v19, 0xffffffffL

    and-long v5, v5, v19

    or-long/2addr v13, v5

    new-instance v5, Ld81;

    invoke-direct {v5, v13, v14}, Ld81;-><init>(J)V

    invoke-direct {v9, v0, v5}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_3

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v16

    move-object/from16 v6, v17

    move-object/from16 v5, v18

    goto :goto_1

    :cond_4
    move-object v9, v10

    :goto_3
    move-object/from16 v17, v6

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v5, :cond_7

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lzz1;

    invoke-interface {v10}, Lzz1;->p()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lf73;

    if-eqz v10, :cond_6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v6, v17

    check-cast v6, Las0;

    invoke-static {v0, v6}, Ltr;->Q(Ljava/util/List;Las0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v3}, Ls30;->h(J)I

    move-result v1

    invoke-static {v2, v3}, Ls30;->g(J)I

    move-result v2

    new-instance v3, Lqc2;

    const/16 v5, 0xe

    invoke-direct {v3, v9, v0, v5}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v4, v1, v2, v8, v3}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v17, v6

    const/4 v13, 0x0

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzz1;

    invoke-interface {v5, v2, v3}, Lzz1;->f(J)Lhh2;

    move-result-object v5

    sget v6, Lto0;->k:F

    invoke-interface {v4, v6}, Lt80;->p0(F)I

    move-result v7

    new-instance v6, Lol2;

    invoke-direct {v6, v13}, Lol2;-><init>(B)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_8

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz1;

    invoke-interface {v1, v2, v3}, Lzz1;->f(J)Lhh2;

    move-result-object v1

    iput-object v1, v6, Lol2;->e:Ljava/lang/Object;

    move-object/from16 v9, v17

    check-cast v9, Lff2;

    iget v1, v1, Lhh2;->e:I

    invoke-virtual {v9, v1}, Lff2;->h(I)V

    iget-object v1, v6, Lol2;->e:Ljava/lang/Object;

    check-cast v1, Lhh2;

    iget v1, v1, Lhh2;->d:I

    iget v9, v5, Lhh2;->d:I

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v9, v6, Lol2;->e:Ljava/lang/Object;

    check-cast v9, Lhh2;

    iget v9, v9, Lhh2;->e:I

    add-int/2addr v9, v7

    iget v10, v5, Lhh2;->e:I

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_6

    :cond_8
    iget v1, v5, Lhh2;->d:I

    iget v9, v5, Lhh2;->e:I

    :goto_6
    invoke-static {v2, v3}, Ls30;->h(J)I

    move-result v10

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, Ls30;->g(J)I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    check-cast v0, Lql;

    move v3, v1

    move-object v1, v0

    new-instance v0, Llo0;

    move-object/from16 v21, v6

    move v6, v2

    move-object v2, v5

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v7}, Llo0;-><init>(Lql;Lhh2;ILg02;Lol2;II)V

    invoke-interface {v4, v3, v6, v8, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v17, v6

    move-object/from16 v6, v17

    check-cast v6, Lzi2;

    check-cast v0, Leo1;

    invoke-virtual {v6, v0}, Lzi2;->setParentLayoutDirection(Leo1;)V

    sget-object v0, Lx6;->l:Lx6;

    const/4 v13, 0x0

    invoke-interface {v4, v13, v13, v8, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

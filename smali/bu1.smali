.class public final Lbu1;
.super Ljava/lang/Object;

# interfaces
.implements Le02;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lbu1;->a:B

    iput-object p1, p0, Lbu1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lg02;Ljava/util/List;J)Lf02;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-byte v5, v0, Lbu1;->a:B

    sget-object v6, Lpk0;->d:Lpk0;

    packed-switch v5, :pswitch_data_0

    iget-object v0, v0, Lbu1;->b:Ljava/lang/Object;

    check-cast v0, Lfx2;

    iget v5, v0, Lfx2;->d:I

    iget-object v7, v0, Lfx2;->j:[F

    iget-object v8, v0, Lfx2;->p:Lhb2;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_0
    const-string v13, "Collection contains no element matching the predicate."

    if-ge v11, v9, :cond_a

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzz1;

    invoke-static {v14}, Lx2;->s(Lzz1;)Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Low2;->d:Low2;

    if-ne v15, v12, :cond_9

    invoke-interface {v14, v3, v4}, Lzz1;->f(J)Lhh2;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_8

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzz1;

    invoke-static {v14}, Lx2;->s(Lzz1;)Ljava/lang/Object;

    move-result-object v15

    sget-object v10, Low2;->e:Low2;

    if-ne v15, v10, :cond_7

    const/4 v2, 0x1

    const/4 v10, 0x2

    sget-object v11, Lhb2;->d:Lhb2;

    if-ne v8, v11, :cond_0

    iget v12, v9, Lhh2;->e:I

    neg-int v12, v12

    const/4 v13, 0x0

    invoke-static {v3, v4, v13, v12, v2}, Lt30;->j(JIII)J

    move-result-wide v15

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Ls30;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v14, v3, v4}, Lzz1;->f(J)Lhh2;

    move-result-object v3

    goto :goto_2

    :cond_0
    const/4 v13, 0x0

    iget v12, v9, Lhh2;->d:I

    neg-int v12, v12

    invoke-static {v3, v4, v12, v13, v10}, Lt30;->j(JIII)J

    move-result-wide v17

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Ls30;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v14, v3, v4}, Lzz1;->f(J)Lhh2;

    move-result-object v3

    :goto_2
    new-instance v4, Lml2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lfx2;->b()F

    move-result v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v13, v7

    if-nez v13, :cond_1

    const/4 v13, 0x0

    const/16 v16, 0x0

    goto :goto_3

    :cond_1
    const/16 v16, 0x0

    aget v13, v7, v16

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_3
    invoke-static {v12, v13}, Lc91;->e(FLjava/lang/Float;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-static {v7}, Laj;->D0([F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v12, v7}, Lc91;->e(FLjava/lang/Float;)Z

    move-result v7

    if-nez v7, :cond_2

    move/from16 v2, v16

    :cond_2
    sget-object v7, Ldx2;->f:Lqd3;

    invoke-virtual {v3, v7}, Lhh2;->y0(Lh4;)I

    move-result v7

    const/high16 v13, -0x80000000

    if-eq v7, v13, :cond_3

    move/from16 v16, v7

    :cond_3
    if-ne v8, v11, :cond_5

    iget v7, v3, Lhh2;->d:I

    iget v8, v9, Lhh2;->d:I

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v8, v9, Lhh2;->e:I

    iget v11, v3, Lhh2;->e:I

    add-int v13, v8, v11

    iget v14, v3, Lhh2;->d:I

    sub-int v14, v7, v14

    div-int/2addr v14, v10

    div-int/2addr v8, v10

    iget v15, v9, Lhh2;->d:I

    sub-int v15, v7, v15

    div-int/2addr v15, v10

    if-lez v5, :cond_4

    if-nez v2, :cond_4

    shl-int/lit8 v2, v16, 0x1

    sub-int/2addr v11, v2

    int-to-float v2, v11

    mul-float/2addr v2, v12

    invoke-static {v2}, Lxz1;->x(F)I

    move-result v2

    add-int v2, v2, v16

    goto :goto_4

    :cond_4
    int-to-float v2, v11

    mul-float/2addr v2, v12

    invoke-static {v2}, Lxz1;->x(F)I

    move-result v2

    :goto_4
    iput v2, v4, Lml2;->d:I

    :goto_5
    move/from16 v19, v8

    move/from16 v18, v14

    move/from16 v21, v15

    goto :goto_8

    :cond_5
    iget v7, v9, Lhh2;->d:I

    iget v8, v3, Lhh2;->d:I

    add-int/2addr v7, v8

    iget v8, v3, Lhh2;->e:I

    iget v11, v9, Lhh2;->e:I

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v8, v9, Lhh2;->d:I

    div-int/lit8 v14, v8, 0x2

    iget v8, v3, Lhh2;->e:I

    sub-int v8, v13, v8

    div-int/2addr v8, v10

    if-lez v5, :cond_6

    if-nez v2, :cond_6

    iget v2, v3, Lhh2;->d:I

    shl-int/lit8 v5, v16, 0x1

    sub-int/2addr v2, v5

    int-to-float v2, v2

    mul-float/2addr v2, v12

    invoke-static {v2}, Lxz1;->x(F)I

    move-result v2

    add-int v2, v2, v16

    :goto_6
    move v15, v2

    goto :goto_7

    :cond_6
    iget v2, v3, Lhh2;->d:I

    int-to-float v2, v2

    mul-float/2addr v2, v12

    invoke-static {v2}, Lxz1;->x(F)I

    move-result v2

    goto :goto_6

    :goto_7
    iget v2, v9, Lhh2;->e:I

    sub-int v2, v13, v2

    div-int/2addr v2, v10

    iput v2, v4, Lml2;->d:I

    goto :goto_5

    :goto_8
    iget-object v2, v0, Lfx2;->k:Lff2;

    invoke-virtual {v2, v7}, Lff2;->h(I)V

    iget-object v0, v0, Lfx2;->l:Lff2;

    invoke-virtual {v0, v13}, Lff2;->h(I)V

    new-instance v16, Lzw2;

    move-object/from16 v17, v3

    move-object/from16 v22, v4

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v22}, Lzw2;-><init>(Lhh2;IILhh2;ILml2;)V

    move-object/from16 v0, v16

    invoke-interface {v1, v7, v13, v6, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v12

    goto :goto_a

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-static {v13}, Lpv1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    :goto_9
    const/4 v12, 0x0

    goto :goto_a

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-static {v13}, Lpv1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    goto :goto_9

    :goto_a
    return-object v12

    :pswitch_0
    invoke-static {v3, v4}, Ls30;->h(J)I

    move-result v5

    invoke-static {v3, v4}, Ls30;->g(J)I

    move-result v3

    new-instance v4, Loy;

    const/16 v7, 0x18

    invoke-direct {v4, v2, v0, v7}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v5, v3, v6, v4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

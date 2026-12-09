.class public final Lo12;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lzn2;Lzn2;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lqc;

    iget v3, v0, Lzn2;->b:F

    iget v4, v0, Lzn2;->c:F

    invoke-direct {v2, v3, v4}, Lqc;-><init>(FF)V

    invoke-static {v2, v0}, Lkt1;->Q(Lqc;Lzn2;)Lj02;

    move-result-object v0

    new-instance v2, Lqc;

    iget v3, v1, Lzn2;->b:F

    iget v4, v1, Lzn2;->c:F

    invoke-direct {v2, v3, v4}, Lqc;-><init>(FF)V

    invoke-static {v2, v1}, Lkt1;->Q(Lqc;Lzn2;)Lj02;

    move-result-object v1

    iget-object v2, v0, Lj02;->f:Liv1;

    iget-object v3, v1, Lj02;->f:Liv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzi;->s()Liv1;

    move-result-object v4

    invoke-virtual {v2}, Liv1;->a()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v2, v7}, Liv1;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lik2;

    iget-object v8, v8, Lik2;->b:Lbn0;

    instance-of v8, v8, Lzm0;

    if-eqz v8, :cond_0

    invoke-virtual {v2, v7}, Liv1;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v8}, Liv1;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lzi;->q(Liv1;)Liv1;

    move-result-object v2

    invoke-static {}, Lzi;->s()Liv1;

    move-result-object v4

    invoke-virtual {v3}, Liv1;->a()I

    move-result v5

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_3

    invoke-virtual {v3, v7}, Liv1;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lik2;

    iget-object v8, v8, Lik2;->b:Lbn0;

    instance-of v8, v8, Lzm0;

    if-eqz v8, :cond_2

    invoke-virtual {v3, v7}, Liv1;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v8}, Liv1;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lzi;->q(Liv1;)Liv1;

    move-result-object v4

    invoke-virtual {v2}, Lz0;->a()I

    move-result v5

    invoke-virtual {v4}, Lz0;->a()I

    move-result v7

    if-le v5, v7, :cond_4

    invoke-static {v4, v2}, Lai;->x(Liv1;Liv1;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Lre2;

    invoke-direct {v5, v2, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2, v4}, Lai;->x(Liv1;Liv1;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Lre2;

    invoke-direct {v5, v2, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v5, Lre2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v5, Lre2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {}, Lzi;->s()Liv1;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move v8, v6

    :goto_3
    if-ge v8, v7, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-eq v8, v9, :cond_5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lik2;

    iget v9, v9, Lik2;->a:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lik2;

    iget v10, v10, Lik2;->a:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lre2;

    invoke-direct {v11, v9, v10}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Liv1;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lzi;->q(Liv1;)Liv1;

    move-result-object v2

    new-instance v4, Lja0;

    new-array v5, v6, [Lre2;

    invoke-virtual {v2, v5}, Liv1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lre2;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lre2;

    invoke-direct {v4, v2}, Lja0;-><init>([Lre2;)V

    iget-object v2, v4, Lja0;->a:Lb42;

    iget-object v4, v4, Lja0;->b:Lb42;

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Ltr;->P(Lb42;Lb42;F)F

    move-result v7

    iget-object v8, v1, Lj02;->e:Ljava/util/ArrayList;

    cmpg-float v9, v5, v7

    if-gtz v9, :cond_15

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v11, v7, v9

    if-gtz v11, :cond_15

    const v11, 0x38d1b717    # 1.0E-4f

    cmpg-float v11, v7, v11

    const/4 v12, 0x1

    if-gez v11, :cond_6

    const/16 p2, 0x0

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v13, v6

    move v14, v13

    :goto_4
    if-ge v14, v11, :cond_8

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Li02;

    iget v5, v15, Li02;->c:F

    iget v15, v15, Li02;->d:F

    cmpg-float v15, v7, v15

    if-gtz v15, :cond_7

    cmpg-float v5, v5, v7

    if-lez v5, :cond_9

    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_8
    const/4 v13, -0x1

    :cond_9
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li02;

    invoke-virtual {v5, v7}, Li02;->a(F)Lre2;

    move-result-object v5

    iget-object v11, v5, Lre2;->d:Ljava/lang/Object;

    check-cast v11, Li02;

    iget-object v5, v5, Lre2;->e:Ljava/lang/Object;

    check-cast v5, Li02;

    iget-object v5, v5, Li02;->a:Li60;

    filled-new-array {v5}, [Li60;

    move-result-object v5

    invoke-static {v5}, Lzi;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v12

    :goto_5
    if-ge v15, v14, :cond_a

    add-int v16, v15, v13

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v17

    rem-int v10, v16, v17

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li02;

    iget-object v10, v10, Li02;->a:Li60;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_a
    const/16 p2, 0x0

    iget-object v10, v11, Li02;->a:Li60;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lb42;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, 0x2

    invoke-direct {v10, v11}, Lb42;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, 0x2

    move v14, v6

    :goto_6
    if-ge v14, v11, :cond_d

    if-nez v14, :cond_b

    const/4 v15, 0x0

    goto :goto_7

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    add-int/2addr v15, v12

    if-ne v14, v15, :cond_c

    move v15, v9

    goto :goto_7

    :cond_c
    add-int v15, v13, v14

    sub-int/2addr v15, v12

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v16

    rem-int v15, v15, v16

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li02;

    iget v15, v15, Li02;->d:F

    sub-float/2addr v15, v7

    invoke-static {v15, v9}, Lnc3;->d(FF)F

    move-result v15

    :goto_7
    invoke-virtual {v10, v15}, Lb42;->a(F)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_d
    invoke-static {}, Lzi;->s()Liv1;

    move-result-object v8

    invoke-virtual {v3}, Liv1;->a()I

    move-result v11

    move v13, v6

    :goto_8
    if-ge v13, v11, :cond_e

    new-instance v14, Lik2;

    invoke-virtual {v3, v13}, Liv1;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lik2;

    iget v15, v15, Lik2;->a:F

    sub-float/2addr v15, v7

    invoke-static {v15, v9}, Lnc3;->d(FF)F

    move-result v15

    invoke-virtual {v3, v13}, Liv1;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lik2;

    iget-object v12, v12, Lik2;->b:Lbn0;

    invoke-direct {v14, v15, v12}, Lik2;-><init>(FLbn0;)V

    invoke-virtual {v8, v14}, Liv1;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_e
    invoke-static {v8}, Lzi;->q(Liv1;)Liv1;

    move-result-object v3

    new-instance v8, Lj02;

    iget-object v1, v1, Lj02;->d:Lqc;

    invoke-direct {v8, v1, v3, v5, v10}, Lj02;-><init>(Lqc;Liv1;Ljava/util/ArrayList;Lb42;)V

    move-object v1, v8

    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li02;

    invoke-static {v6, v1}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li02;

    const/4 v8, 0x1

    const/4 v12, 0x1

    :goto_a
    if-eqz v5, :cond_13

    if-eqz v6, :cond_14

    iget-object v10, v0, Lj02;->e:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v12, v10, :cond_f

    move v10, v9

    goto :goto_b

    :cond_f
    iget v10, v5, Li02;->d:F

    :goto_b
    iget-object v11, v1, Lj02;->e:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v8, v11, :cond_10

    move v11, v9

    goto :goto_c

    :cond_10
    iget v11, v6, Li02;->d:F

    add-float/2addr v11, v7

    invoke-static {v11, v9}, Lnc3;->d(FF)F

    move-result v11

    invoke-static {v4, v2, v11}, Ltr;->P(Lb42;Lb42;F)F

    move-result v11

    :goto_c
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const v14, 0x358637bd    # 1.0E-6f

    add-float/2addr v14, v13

    cmpl-float v10, v10, v14

    if-lez v10, :cond_11

    invoke-virtual {v5, v13}, Li02;->a(F)Lre2;

    move-result-object v5

    goto :goto_d

    :cond_11
    add-int/lit8 v10, v12, 0x1

    invoke-static {v12, v0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    new-instance v15, Lre2;

    invoke-direct {v15, v5, v12}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v12, v10

    move-object v5, v15

    :goto_d
    iget-object v10, v5, Lre2;->d:Ljava/lang/Object;

    check-cast v10, Li02;

    iget-object v5, v5, Lre2;->e:Ljava/lang/Object;

    check-cast v5, Li02;

    cmpl-float v11, v11, v14

    if-lez v11, :cond_12

    invoke-static {v2, v4, v13}, Ltr;->P(Lb42;Lb42;F)F

    move-result v11

    sub-float/2addr v11, v7

    invoke-static {v11, v9}, Lnc3;->d(FF)F

    move-result v11

    invoke-virtual {v6, v11}, Li02;->a(F)Lre2;

    move-result-object v6

    goto :goto_e

    :cond_12
    add-int/lit8 v11, v8, 0x1

    invoke-static {v8, v1}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    new-instance v13, Lre2;

    invoke-direct {v13, v6, v8}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v8, v11

    move-object v6, v13

    :goto_e
    iget-object v11, v6, Lre2;->d:Ljava/lang/Object;

    check-cast v11, Li02;

    iget-object v6, v6, Lre2;->e:Ljava/lang/Object;

    check-cast v6, Li02;

    iget-object v10, v10, Li02;->a:Li60;

    iget-object v11, v11, Li02;->a:Li60;

    new-instance v13, Lre2;

    invoke-direct {v13, v10, v11}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    if-nez v6, :cond_14

    move-object/from16 v0, p0

    iput-object v3, v0, Lo12;->a:Ljava/util/ArrayList;

    return-void

    :cond_14
    const-string v0, "Expected both Polygon\'s Cubic to be fully matched"

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    throw p2

    :cond_15
    const/16 p2, 0x0

    const-string v0, "Cutting point is expected to be between 0 and 1"

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    throw p2
.end method

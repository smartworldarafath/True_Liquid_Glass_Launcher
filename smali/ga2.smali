.class public final Lga2;
.super Lva2;


# static fields
.field public static final c:Lga2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lga2;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lva2;-><init>(III)V

    sput-object v0, Lga2;->c:Lga2;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 17

    move-object/from16 v0, p3

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lht0;->c(I)I

    move-result v2

    iget v3, v0, Lmx2;->n:I

    if-eqz v3, :cond_0

    const-string v3, "Cannot move a group while inserting"

    invoke-static {v3}, Lt20;->a(Ljava/lang/String;)V

    :cond_0
    const-string v3, "Parameter offset is out of bounds"

    if-gez v2, :cond_1

    invoke-static {v3}, Lt20;->a(Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_b

    iget v4, v0, Lmx2;->t:I

    iget v5, v0, Lmx2;->v:I

    iget v6, v0, Lmx2;->u:I

    move v7, v4

    :goto_0
    iget-object v8, v0, Lmx2;->b:[I

    if-lez v2, :cond_3

    invoke-virtual {v0, v7}, Lmx2;->q(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x5

    add-int/lit8 v9, v9, 0x3

    aget v8, v8, v9

    add-int/2addr v7, v8

    if-le v7, v6, :cond_2

    invoke-static {v3}, Lt20;->a(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v7}, Lmx2;->q(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v8, v2

    iget-object v3, v0, Lmx2;->b:[I

    iget v6, v0, Lmx2;->t:I

    invoke-virtual {v0, v6}, Lmx2;->q(I)I

    move-result v6

    invoke-virtual {v0, v6, v3}, Lmx2;->f(I[I)I

    move-result v3

    iget-object v6, v0, Lmx2;->b:[I

    invoke-virtual {v0, v7}, Lmx2;->q(I)I

    move-result v8

    invoke-virtual {v0, v8, v6}, Lmx2;->f(I[I)I

    move-result v6

    iget-object v8, v0, Lmx2;->b:[I

    add-int/2addr v7, v2

    invoke-virtual {v0, v7}, Lmx2;->q(I)I

    move-result v9

    invoke-virtual {v0, v9, v8}, Lmx2;->f(I[I)I

    move-result v8

    sub-int v9, v8, v6

    iget v10, v0, Lmx2;->t:I

    add-int/lit8 v10, v10, -0x1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v0, v9, v10}, Lmx2;->w(II)V

    invoke-virtual {v0, v2}, Lmx2;->v(I)V

    iget-object v10, v0, Lmx2;->b:[I

    invoke-virtual {v0, v7}, Lmx2;->q(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    invoke-virtual {v0, v4}, Lmx2;->q(I)I

    move-result v12

    mul-int/lit8 v12, v12, 0x5

    mul-int/lit8 v13, v2, 0x5

    add-int/2addr v13, v11

    invoke-static {v10, v10, v12, v11, v13}, Laj;->k0([I[IIII)V

    if-lez v9, :cond_4

    iget-object v11, v0, Lmx2;->c:[Ljava/lang/Object;

    add-int v12, v6, v9

    invoke-virtual {v0, v12}, Lmx2;->g(I)I

    move-result v12

    add-int/2addr v8, v9

    invoke-virtual {v0, v8}, Lmx2;->g(I)I

    move-result v8

    sub-int/2addr v8, v12

    invoke-static {v11, v12, v11, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    add-int/2addr v6, v9

    sub-int v3, v6, v3

    iget v8, v0, Lmx2;->k:I

    iget v11, v0, Lmx2;->l:I

    iget-object v12, v0, Lmx2;->c:[Ljava/lang/Object;

    array-length v12, v12

    iget v13, v0, Lmx2;->m:I

    add-int v14, v4, v2

    move v15, v4

    :goto_1
    if-ge v15, v14, :cond_6

    invoke-virtual {v0, v15}, Lmx2;->q(I)I

    move-result v1

    invoke-virtual {v0, v1, v10}, Lmx2;->f(I[I)I

    move-result v16

    move/from16 p1, v3

    sub-int v3, v16, p1

    move/from16 p2, v1

    if-ge v13, v1, :cond_5

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    move v1, v8

    :goto_2
    invoke-static {v3, v1, v11, v12}, Lmx2;->h(IIII)I

    move-result v1

    iget v3, v0, Lmx2;->k:I

    move/from16 v16, v8

    iget v8, v0, Lmx2;->l:I

    move-object/from16 p4, v10

    iget-object v10, v0, Lmx2;->c:[Ljava/lang/Object;

    array-length v10, v10

    invoke-static {v1, v3, v8, v10}, Lmx2;->h(IIII)I

    move-result v1

    mul-int/lit8 v3, p2, 0x5

    add-int/lit8 v3, v3, 0x4

    aput v1, p4, v3

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, p1

    move-object/from16 v10, p4

    move/from16 v8, v16

    goto :goto_1

    :cond_6
    add-int v1, v7, v2

    invoke-virtual {v0}, Lmx2;->o()I

    move-result v3

    iget-object v8, v0, Lmx2;->d:Ljava/util/ArrayList;

    invoke-static {v8, v7, v3}, Llx2;->b(Ljava/util/ArrayList;II)I

    move-result v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-ltz v8, :cond_7

    :goto_3
    iget-object v11, v0, Lmx2;->d:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_7

    iget-object v11, v0, Lmx2;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgt0;

    invoke-virtual {v0, v11}, Lmx2;->c(Lgt0;)I

    move-result v12

    if-lt v12, v7, :cond_7

    if-ge v12, v1, :cond_7

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, Lmx2;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgt0;

    goto :goto_3

    :cond_7
    sub-int v1, v4, v7

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v8, :cond_9

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgt0;

    invoke-virtual {v0, v12}, Lmx2;->c(Lgt0;)I

    move-result v13

    add-int/2addr v13, v1

    iget v14, v0, Lmx2;->g:I

    if-lt v13, v14, :cond_8

    sub-int v14, v3, v13

    neg-int v14, v14

    iput v14, v12, Lgt0;->a:I

    goto :goto_5

    :cond_8
    iput v13, v12, Lgt0;->a:I

    :goto_5
    iget-object v14, v0, Lmx2;->d:Ljava/util/ArrayList;

    invoke-static {v14, v13, v3}, Llx2;->b(Ljava/util/ArrayList;II)I

    move-result v13

    iget-object v14, v0, Lmx2;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v13, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v7, v2}, Lmx2;->H(II)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "Unexpectedly removed anchors"

    invoke-static {v1}, Lt20;->a(Ljava/lang/String;)V

    :cond_a
    iget v1, v0, Lmx2;->u:I

    invoke-virtual {v0, v5, v1, v4}, Lmx2;->l(III)V

    if-lez v9, :cond_b

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v0, v6, v9, v7}, Lmx2;->I(III)V

    :cond_b
    return-void
.end method

.class public final Ldq1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lv42;

.field public b:La9;

.field public final c:Lw42;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Li12;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lsp2;->a:[J

    new-instance v0, Lv42;

    invoke-direct {v0}, Lv42;-><init>()V

    iput-object v0, p0, Ldq1;->a:Lv42;

    sget-object v0, Ltp2;->a:Lw42;

    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    iput-object v0, p0, Ldq1;->c:Lw42;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldq1;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldq1;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldq1;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldq1;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldq1;->h:Ljava/util/ArrayList;

    new-instance v0, Laq1;

    invoke-direct {v0, p0}, Laq1;-><init>(Ldq1;)V

    iput-object v0, p0, Ldq1;->i:Li12;

    return-void
.end method

.method public static d([ILor1;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget v1, p0, v0

    iget p1, p1, Lor1;->k:I

    add-int/2addr v1, p1

    aput v1, p0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Ldq1;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzp1;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(IILjava/util/ArrayList;La9;Llr1;ZZII)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v0, Ldq1;->b:La9;

    iput-object v2, v0, Ldq1;->b:La9;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lor1;

    iget-object v8, v7, Lor1;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_0

    iget-object v10, v7, Lor1;->b:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhh2;

    invoke-virtual {v10}, Lhh2;->p()Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Ldq1;->a:Lv42;

    invoke-virtual {v4}, Lv42;->i()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Ldq1;->c()V

    return-void

    :cond_2
    invoke-static {v1}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lor1;

    if-nez p6, :cond_3

    if-eqz p7, :cond_3

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const/4 v7, 0x1

    :goto_2
    iget-object v8, v4, Lv42;->b:[Ljava/lang/Object;

    iget-object v9, v4, Lv42;->a:[J

    array-length v10, v9

    const/4 v11, 0x2

    sub-int/2addr v10, v11

    const/16 v16, 0x7

    const-wide/16 p7, 0x80

    iget-object v12, v0, Ldq1;->c:Lw42;

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v10, :cond_7

    const/4 v14, 0x0

    const-wide/16 v19, 0xff

    :goto_3
    aget-wide v5, v9, v14

    move/from16 v21, v14

    const/16 v15, 0x8

    not-long v13, v5

    shl-long v13, v13, v16

    and-long/2addr v13, v5

    and-long v13, v13, v17

    cmp-long v13, v13, v17

    if-eqz v13, :cond_6

    sub-int v14, v21, v10

    not-int v13, v14

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move-wide/from16 v22, v5

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v13, :cond_5

    and-long v24, v22, v19

    cmp-long v6, v24, p7

    if-gez v6, :cond_4

    shl-int/lit8 v14, v21, 0x3

    add-int/2addr v14, v5

    aget-object v6, v8, v14

    invoke-virtual {v12, v6}, Lw42;->a(Ljava/lang/Object;)Z

    :cond_4
    shr-long v22, v22, v15

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    if-ne v13, v15, :cond_8

    :cond_6
    move/from16 v5, v21

    if-eq v5, v10, :cond_8

    add-int/lit8 v14, v5, 0x1

    goto :goto_3

    :cond_7
    const-wide/16 v19, 0xff

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_a

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lor1;

    iget-object v9, v8, Lor1;->f:Ljava/lang/Object;

    iget-object v10, v8, Lor1;->b:Ljava/util/List;

    invoke-virtual {v12, v9}, Lw42;->l(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v9, :cond_9

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhh2;

    invoke-virtual {v14}, Lhh2;->p()Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_9
    iget-object v8, v8, Lor1;->f:Ljava/lang/Object;

    invoke-virtual {v4, v8}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lzp1;->t(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    const/4 v6, 0x1

    new-array v5, v6, [I

    const/4 v8, 0x0

    iget-object v9, v0, Ldq1;->e:Ljava/util/ArrayList;

    iget-object v10, v0, Ldq1;->d:Ljava/util/ArrayList;

    if-eqz v7, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_d

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-le v13, v6, :cond_b

    new-instance v13, Lcq1;

    invoke-direct {v13, v3, v11}, Lcq1;-><init>(La9;B)V

    invoke-static {v10, v13}, Liz;->W(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-gtz v13, :cond_c

    const/4 v13, 0x0

    invoke-static {v5, v13, v6, v13}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor1;

    invoke-static {v5, v0}, Ldq1;->d([ILor1;)I

    iget-object v1, v0, Lor1;->f:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzp1;->t(Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Lor1;->a(I)J

    throw v8

    :cond_d
    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v14, 0x1

    if-le v6, v14, :cond_e

    new-instance v6, Lcq1;

    invoke-direct {v6, v3, v13}, Lcq1;-><init>(La9;B)V

    invoke-static {v9, v6}, Liz;->W(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_f

    invoke-static {v5, v13, v14, v13}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_8

    :cond_f
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor1;

    invoke-static {v5, v0}, Ldq1;->d([ILor1;)I

    iget-object v1, v0, Lor1;->f:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzp1;->t(Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Lor1;->a(I)J

    throw v8

    :cond_10
    :goto_8
    iget-object v3, v12, Lw42;->b:[Ljava/lang/Object;

    iget-object v6, v12, Lw42;->a:[J

    array-length v13, v6

    sub-int/2addr v13, v11

    if-ltz v13, :cond_14

    move-object v14, v8

    move-object/from16 v21, v9

    const/4 v11, 0x0

    :goto_9
    aget-wide v8, v6, v11

    move-object/from16 v23, v14

    not-long v14, v8

    shl-long v14, v14, v16

    and-long/2addr v14, v8

    and-long v14, v14, v17

    cmp-long v14, v14, v17

    if-eqz v14, :cond_13

    sub-int v14, v11, v13

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move-wide/from16 v24, v8

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v14, :cond_12

    and-long v26, v24, v19

    cmp-long v9, v26, p7

    if-gez v9, :cond_11

    shl-int/lit8 v9, v11, 0x3

    add-int/2addr v9, v8

    aget-object v9, v3, v9

    invoke-virtual {v4, v9}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lzp1;->t(Ljava/lang/Object;)V

    :cond_11
    const/16 v15, 0x8

    shr-long v24, v24, v15

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_12
    const/16 v15, 0x8

    if-ne v14, v15, :cond_15

    :cond_13
    if-eq v11, v13, :cond_15

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v14, v23

    goto :goto_9

    :cond_14
    move-object/from16 v23, v8

    move-object/from16 v21, v9

    :cond_15
    iget-object v3, v0, Ldq1;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v14, 0x1

    if-le v6, v14, :cond_16

    new-instance v6, Lcq1;

    const/4 v8, 0x3

    invoke-direct {v6, v2, v8}, Lcq1;-><init>(La9;B)V

    invoke-static {v3, v6}, Liz;->W(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v6, :cond_19

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lor1;

    iget-object v11, v9, Lor1;->f:Ljava/lang/Object;

    invoke-virtual {v4, v11}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lzp1;->t(Ljava/lang/Object;)V

    invoke-static {v5, v9}, Ldq1;->d([ILor1;)I

    move-result v11

    if-eqz p6, :cond_18

    invoke-static {v1}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lor1;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lor1;->a(I)J

    move-result-wide v15

    const/16 v13, 0x20

    shr-long v13, v15, v13

    long-to-int v13, v13

    sub-int/2addr v13, v11

    move/from16 v11, p1

    move/from16 v14, p2

    invoke-virtual {v9, v13, v11, v14}, Lor1;->c(III)V

    if-nez v7, :cond_17

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_17
    iget-object v0, v9, Lor1;->f:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lzp1;->t(Ljava/lang/Object;)V

    throw v23

    :cond_18
    throw v23

    :cond_19
    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v5, v13, v14, v13}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_c

    :cond_1a
    const/4 v14, 0x1

    :goto_c
    iget-object v0, v0, Ldq1;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v14, :cond_1b

    new-instance v6, Lcq1;

    invoke-direct {v6, v2, v14}, Lcq1;-><init>(La9;B)V

    invoke-static {v0, v6}, Liz;->W(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1c

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor1;

    iget-object v1, v0, Lor1;->f:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzp1;->t(Ljava/lang/Object;)V

    invoke-static {v5, v0}, Ldq1;->d([ILor1;)I

    throw v23

    :cond_1c
    const/4 v13, 0x0

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v1, v13, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Lw42;->b()V

    return-void
.end method

.method public final c()V
    .locals 14

    iget-object p0, p0, Ldq1;->a:Lv42;

    invoke-virtual {p0}, Lv42;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lv42;->c:[Ljava/lang/Object;

    iget-object v1, p0, Lv42;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-ltz v10, :cond_0

    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    shl-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v9

    aget-object p0, v0, v4

    invoke-static {p0}, Lzp1;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lv42;->a()V

    :cond_4
    return-void
.end method

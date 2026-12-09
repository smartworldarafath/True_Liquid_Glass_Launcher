.class public abstract Lzi;
.super Ljava/lang/Object;


# direct methods
.method public static A(Ljava/util/List;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static final B(Landroid/text/Layout;IZ)I
    .locals 2

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    if-eq v1, p1, :cond_2

    if-ne p0, p1, :cond_3

    if-nez p2, :cond_3

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    if-eqz p2, :cond_3

    add-int/lit8 v0, v0, -0x1

    :cond_3
    return v0
.end method

.method public static final C(Lm50;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lq50;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp50;

    :try_start_0
    invoke-interface {v1, p0, p1}, Lp50;->k(Lm50;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    if-ne p1, v1, :cond_0

    move-object v2, p1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, Ltr;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v0, Lj90;

    invoke-direct {v0, p0}, Lj90;-><init>(Lm50;)V

    invoke-static {p1, v0}, Ltr;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final D(Lyi;Ljava/lang/Object;I)I
    .locals 4

    iget v0, p0, Lyi;->f:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lyi;->d:[I

    invoke-static {v0, p2, v1}, Lla3;->p(II[I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz v1, :cond_1

    iget-object v2, p0, Lyi;->e:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    return v1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lyi;->d:[I

    aget v3, v3, v2

    if-ne v3, p2, :cond_4

    iget-object v3, p0, Lyi;->e:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-static {p1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_6

    iget-object v0, p0, Lyi;->d:[I

    aget v0, v0, v1

    if-ne v0, p2, :cond_6

    iget-object v0, p0, Lyi;->e:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    not-int p0, v2

    return p0

    :catch_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public static final E([F[F)Z
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    const/16 v4, 0x10

    if-lt v2, v4, :cond_2

    array-length v2, v1

    if-lt v2, v4, :cond_2

    aget v2, v0, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v7, v0, v6

    const/4 v8, 0x3

    aget v9, v0, v8

    const/4 v10, 0x4

    aget v11, v0, v10

    const/4 v12, 0x5

    aget v13, v0, v12

    const/4 v14, 0x6

    aget v15, v0, v14

    const/16 v16, 0x7

    move/from16 v17, v3

    aget v3, v0, v16

    const/16 v18, 0x8

    move/from16 v19, v4

    aget v4, v0, v18

    const/16 v20, 0x9

    move/from16 v21, v6

    aget v6, v0, v20

    const/16 v22, 0xa

    move/from16 v23, v8

    aget v8, v0, v22

    const/16 v24, 0xb

    move/from16 v25, v10

    aget v10, v0, v24

    const/16 v26, 0xc

    move/from16 v27, v12

    aget v12, v0, v26

    const/16 v28, 0xd

    aget v29, v0, v28

    const/16 v30, 0xe

    move/from16 v31, v14

    aget v14, v0, v30

    const/16 v32, 0xf

    aget v0, v0, v32

    mul-float v33, v2, v13

    mul-float v34, v5, v11

    sub-float v1, v33, v34

    mul-float v33, v2, v15

    mul-float v34, v7, v11

    move/from16 v35, v13

    sub-float v13, v33, v34

    mul-float v33, v2, v3

    mul-float v34, v9, v11

    sub-float v33, v33, v34

    mul-float v34, v5, v15

    mul-float v36, v7, v35

    move/from16 v37, v8

    sub-float v8, v34, v36

    mul-float v34, v5, v3

    mul-float v36, v9, v35

    sub-float v34, v34, v36

    mul-float v36, v7, v3

    mul-float v38, v9, v15

    sub-float v36, v36, v38

    mul-float v38, v4, v29

    mul-float v39, v6, v12

    move/from16 v40, v14

    sub-float v14, v38, v39

    mul-float v38, v4, v40

    mul-float v39, v37, v12

    move/from16 v41, v7

    sub-float v7, v38, v39

    mul-float v38, v4, v0

    mul-float v39, v10, v12

    sub-float v38, v38, v39

    mul-float v39, v6, v40

    mul-float v42, v37, v29

    move/from16 v43, v15

    sub-float v15, v39, v42

    mul-float v39, v6, v0

    mul-float v42, v10, v29

    sub-float v39, v39, v42

    mul-float v42, v37, v0

    mul-float v44, v10, v40

    sub-float v42, v42, v44

    mul-float v44, v1, v42

    mul-float v45, v13, v39

    sub-float v44, v44, v45

    mul-float v45, v33, v15

    add-float v45, v45, v44

    mul-float v44, v8, v38

    add-float v44, v44, v45

    mul-float v45, v34, v7

    sub-float v44, v44, v45

    mul-float v45, v36, v14

    add-float v45, v45, v44

    const/16 v44, 0x0

    cmpg-float v44, v45, v44

    if-eqz v44, :cond_0

    const/high16 v46, 0x3f800000    # 1.0f

    move/from16 v47, v4

    div-float v4, v46, v45

    mul-float v45, v35, v42

    mul-float v46, v43, v39

    move/from16 p0, v1

    sub-float v1, v45, v46

    invoke-static {v3, v15, v1, v4}, Ld4;->z(FFFF)F

    move-result v1

    aput v1, p1, v17

    neg-float v1, v5

    mul-float v1, v1, v42

    mul-float v45, v41, v39

    add-float v1, v45, v1

    invoke-static {v9, v15, v1, v4}, Ld4;->C(FFFF)F

    move-result v1

    aput v1, p1, v19

    mul-float v1, v29, v36

    mul-float v45, v40, v34

    sub-float v1, v1, v45

    invoke-static {v0, v8, v1, v4}, Ld4;->z(FFFF)F

    move-result v1

    aput v1, p1, v21

    neg-float v1, v6

    mul-float v1, v1, v36

    mul-float v21, v37, v34

    add-float v1, v21, v1

    invoke-static {v10, v8, v1, v4}, Ld4;->C(FFFF)F

    move-result v1

    aput v1, p1, v23

    neg-float v1, v11

    mul-float v21, v1, v42

    mul-float v23, v43, v38

    move/from16 v45, v1

    add-float v1, v23, v21

    invoke-static {v3, v7, v1, v4}, Ld4;->C(FFFF)F

    move-result v1

    aput v1, p1, v25

    mul-float v42, v42, v2

    mul-float v1, v41, v38

    sub-float v1, v42, v1

    invoke-static {v9, v7, v1, v4}, Ld4;->z(FFFF)F

    move-result v1

    aput v1, p1, v27

    neg-float v1, v12

    mul-float v21, v1, v36

    mul-float v23, v40, v33

    move/from16 v25, v1

    add-float v1, v23, v21

    invoke-static {v0, v13, v1, v4}, Ld4;->C(FFFF)F

    move-result v1

    aput v1, p1, v31

    mul-float v1, v47, v36

    mul-float v21, v37, v33

    sub-float v1, v1, v21

    invoke-static {v10, v13, v1, v4}, Ld4;->z(FFFF)F

    move-result v1

    aput v1, p1, v16

    mul-float v11, v11, v39

    mul-float v1, v35, v38

    sub-float/2addr v11, v1

    invoke-static {v3, v14, v11, v4}, Ld4;->z(FFFF)F

    move-result v1

    aput v1, p1, v18

    neg-float v1, v2

    mul-float v1, v1, v39

    mul-float v38, v38, v5

    add-float v1, v38, v1

    invoke-static {v9, v14, v1, v4}, Ld4;->C(FFFF)F

    move-result v1

    aput v1, p1, v20

    mul-float v12, v12, v34

    mul-float v1, v29, v33

    sub-float/2addr v12, v1

    move/from16 v1, p0

    invoke-static {v0, v1, v12, v4}, Ld4;->z(FFFF)F

    move-result v0

    aput v0, p1, v22

    move/from16 v0, v47

    neg-float v3, v0

    mul-float v3, v3, v34

    mul-float v33, v33, v6

    add-float v3, v33, v3

    invoke-static {v10, v1, v3, v4}, Ld4;->C(FFFF)F

    move-result v3

    aput v3, p1, v24

    mul-float v3, v45, v15

    mul-float v9, v35, v7

    add-float/2addr v9, v3

    move/from16 v3, v43

    invoke-static {v3, v14, v9, v4}, Ld4;->C(FFFF)F

    move-result v3

    aput v3, p1, v26

    mul-float/2addr v2, v15

    mul-float/2addr v5, v7

    sub-float/2addr v2, v5

    move/from16 v3, v41

    invoke-static {v3, v14, v2, v4}, Ld4;->z(FFFF)F

    move-result v2

    aput v2, p1, v28

    mul-float v2, v25, v8

    mul-float v29, v29, v13

    add-float v2, v29, v2

    move/from16 v3, v40

    invoke-static {v3, v1, v2, v4}, Ld4;->C(FFFF)F

    move-result v2

    aput v2, p1, v30

    mul-float/2addr v0, v8

    mul-float/2addr v6, v13

    sub-float/2addr v0, v6

    move/from16 v2, v37

    invoke-static {v2, v1, v0, v4}, Ld4;->z(FFFF)F

    move-result v0

    aput v0, p1, v32

    :cond_0
    if-nez v44, :cond_1

    move/from16 v3, v19

    goto :goto_0

    :cond_1
    move/from16 v3, v17

    :goto_0
    xor-int/lit8 v3, v3, 0x1

    return v3

    :cond_2
    move/from16 v17, v3

    return v17
.end method

.method public static final F(Lmt0;)Z
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static G(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static varargs H([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    array-length v0, p0

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    sget-object p0, Lok0;->d:Lok0;

    return-object p0
.end method

.method public static varargs I([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static J(F[F[F)F
    .locals 7

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v2

    if-ltz v2, :cond_0

    aget p0, p2, v2

    mul-float/2addr v1, p0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    add-int/lit8 v3, v2, -0x1

    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget v0, p1, v0

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    aget p1, p2, p1

    cmpg-float p2, v0, v5

    if-nez p2, :cond_1

    return v5

    :cond_1
    div-float/2addr p1, v0

    mul-float/2addr p1, p0

    return p1

    :cond_2
    const/4 p0, -0x1

    if-ne v3, p0, :cond_3

    const/4 p0, 0x0

    aget p1, p1, p0

    aget p0, p2, p0

    move p2, p1

    move p1, v5

    move v3, p1

    goto :goto_0

    :cond_3
    aget p0, p1, v3

    aget p1, p1, v2

    aget v3, p2, v3

    aget p2, p2, v2

    move v6, p1

    move p1, p0

    move p0, p2

    move p2, v6

    :goto_0
    cmpg-float v2, p1, p2

    if-nez v2, :cond_4

    move v0, v5

    goto :goto_1

    :cond_4
    sub-float/2addr v0, p1

    sub-float/2addr p2, p1

    div-float/2addr v0, p2

    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p0, v3

    mul-float/2addr p0, p1

    add-float/2addr p0, v3

    mul-float/2addr p0, v1

    return p0
.end method

.method public static varargs K([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lpi;

    invoke-direct {v1, p0}, Lpi;-><init>([Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static final L(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lok0;->d:Lok0;

    return-object p0
.end method

.method public static final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Ls00;

    if-eqz v0, :cond_0

    check-cast p0, Ls00;

    iget-object p0, p0, Ls00;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lbv1;->l(Ljava/lang/Throwable;)Ltm2;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final N(Lh80;)Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, Lh12;

    iget-object v0, v0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    invoke-static {p0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static O(Ljava/lang/Iterable;Lxi3;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ldz;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-lez v1, :cond_0

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Lsk2;->f(II)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static P()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static Q()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final R(JLed0;)J
    .locals 8

    iget-object v0, p2, Led0;->d:Ljava/util/concurrent/TimeUnit;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    neg-long v4, v1

    cmp-long v4, v4, p0

    if-gtz v4, :cond_0

    cmp-long v1, p0, v1

    if-gtz v1, :cond_0

    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    sget-object p2, Lbd0;->d:Lw2;

    const/4 p2, 0x1

    shl-long/2addr p0, p2

    sget p2, Ldd0;->a:I

    return-wide p0

    :cond_0
    sget-object v1, Led0;->f:Led0;

    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_c

    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p0, v2

    if-gez v4, :cond_1

    move-wide p0, v2

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    const/4 v3, 0x5

    if-eq v2, v3, :cond_3

    const/4 v3, 0x6

    if-ne v2, v3, :cond_2

    const-wide/32 v2, 0x5265c00

    goto :goto_0

    :cond_2
    const-string p0, "Wrong unit for millisMultiplier: "

    invoke-static {p2, p0}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v4

    :cond_3
    const-wide/32 v2, 0x36ee80

    goto :goto_0

    :cond_4
    const-wide/32 v2, 0xea60

    goto :goto_0

    :cond_5
    const-wide/16 v2, 0x3e8

    goto :goto_0

    :cond_6
    move-wide v2, v6

    :goto_0
    cmp-long p2, p0, v4

    if-eqz p2, :cond_a

    cmp-long p2, p0, v6

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    if-nez p2, :cond_7

    cmp-long p0, v2, v4

    if-gtz p0, :cond_a

    move-wide p0, v2

    goto :goto_2

    :cond_7
    cmp-long p2, v2, v6

    if-nez p2, :cond_8

    cmp-long p2, p0, v4

    if-lez p2, :cond_b

    goto :goto_1

    :cond_8
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p2

    rsub-int p2, p2, 0x80

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v6

    sub-int/2addr p2, v6

    const/16 v6, 0x3f

    if-ge p2, v6, :cond_9

    mul-long/2addr p0, v2

    goto :goto_2

    :cond_9
    if-gt p2, v6, :cond_a

    mul-long/2addr p0, v2

    cmp-long p2, p0, v4

    if-lez p2, :cond_b

    :cond_a
    :goto_1
    move-wide p0, v4

    :cond_b
    :goto_2
    mul-long/2addr v0, p0

    invoke-static {v0, v1}, Lzi;->w(J)J

    move-result-wide p0

    return-wide p0

    :cond_c
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, Lkt1;->A(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lzi;->w(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final S(Lg63;)Landroid/view/inputmethod/ExtractedText;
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

.method public static final T(II)V
    .locals 2

    if-lez p0, :cond_0

    if-gtz p1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "both minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and maxLines "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " must be greater than zero"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc71;->a(Ljava/lang/String;)V

    :cond_1
    if-gt p0, p1, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be less than or equal to maxLines "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc71;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final U(Lm50;Ljava/lang/Object;Ljava/lang/Object;Lps0;Lq40;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Lx2;->F(Lm50;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lc03;

    invoke-direct {v0, p4, p0}, Lc03;-><init>(Lq40;Lm50;)V

    const/4 v1, 0x2

    invoke-static {v1, p3}, Lla3;->o(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lx2;->z(Lm50;Ljava/lang/Object;)V

    sget-object p0, Lw50;->d:Lw50;

    if-ne p1, p0, :cond_0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0, p2}, Lx2;->z(Lm50;Ljava/lang/Object;)V

    throw p1
.end method

.method public static final a(Li12;Lsl;Lh10;Lmt0;I)V
    .locals 4

    const v0, 0x16a877ea

    invoke-virtual {p3, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    or-int/lit16 v0, v0, 0x1b0

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p1, Ly2;->e:Lsl;

    invoke-static {p1, v3}, Lho;->c(Lsl;Z)Le02;

    move-result-object v1

    invoke-virtual {p3, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Lr20;->a:Lw2;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lg;

    const/4 v2, 0x7

    invoke-direct {v3, v1, p2, v2}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lps0;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v3, p3, v0}, Lxz1;->c(Li12;Lps0;Lmt0;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p3}, Lmt0;->X()V

    :goto_3
    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, Lno;

    invoke-direct {v0, p0, p1, p2, p4}, Lno;-><init>(Li12;Lsl;Lh10;I)V

    iput-object v0, p3, Lwk2;->d:Lps0;

    :cond_6
    return-void
.end method

.method public static final b(Las0;Lrq;Li12;ZLsp;Lxp;Llc2;Lh10;Lmt0;I)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v15, p8

    move/from16 v4, p9

    const v5, -0x12915375

    invoke-virtual {v15, v5}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v15, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v4

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v7, v4

    :goto_1
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v15, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v15, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v15, v6}, Lmt0;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v4, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v7, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v4

    if-nez v8, :cond_b

    invoke-virtual {v15, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v7, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v4

    const/4 v9, 0x0

    if-nez v8, :cond_d

    invoke-virtual {v15, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v8, 0x80000

    :goto_7
    or-int/2addr v7, v8

    :cond_d
    const/high16 v8, 0xc00000

    and-int/2addr v8, v4

    if-nez v8, :cond_f

    move-object/from16 v8, p6

    invoke-virtual {v15, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v10, 0x400000

    :goto_8
    or-int/2addr v7, v10

    goto :goto_9

    :cond_f
    move-object/from16 v8, p6

    :goto_9
    const/high16 v10, 0x6000000

    and-int/2addr v10, v4

    if-nez v10, :cond_11

    invoke-virtual {v15, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v10, 0x2000000

    :goto_a
    or-int/2addr v7, v10

    :cond_11
    const/high16 v10, 0x30000000

    and-int/2addr v10, v4

    if-nez v10, :cond_13

    move-object/from16 v10, p7

    invoke-virtual {v15, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    const/high16 v11, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v11, 0x10000000

    :goto_b
    or-int/2addr v7, v11

    :cond_13
    const v11, 0x12492493

    and-int/2addr v11, v7

    const v12, 0x12492492

    const/4 v13, 0x0

    if-eq v11, v12, :cond_14

    const/4 v11, 0x1

    goto :goto_c

    :cond_14
    move v11, v13

    :goto_c
    and-int/lit8 v12, v7, 0x1

    invoke-virtual {v15, v12, v11}, Lmt0;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-virtual {v15}, Lmt0;->Z()V

    and-int/lit8 v11, v4, 0x1

    if-eqz v11, :cond_15

    invoke-virtual {v15}, Lmt0;->C()Z

    move-result v11

    if-nez v11, :cond_15

    invoke-virtual {v15}, Lmt0;->X()V

    :cond_15
    invoke-virtual {v15}, Lmt0;->q()V

    const v11, 0x424a66f0

    invoke-virtual {v15, v11}, Lmt0;->d0(I)V

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lr20;->a:Lw2;

    if-ne v11, v12, :cond_16

    invoke-static {v15}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v11

    :cond_16
    check-cast v11, Lg42;

    invoke-virtual {v15, v13}, Lmt0;->p(Z)V

    sget-object v14, Lu22;->f:Lu22;

    invoke-static {v14, v15}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v14

    invoke-static {v11, v15, v13}, Lkt1;->D(Lg42;Lmt0;I)Lb52;

    move-result-object v16

    if-eqz v6, :cond_17

    iget-wide v9, v0, Lsp;->a:J

    move-object/from16 v19, v14

    iget-wide v13, v0, Lsp;->b:J

    goto :goto_d

    :cond_17
    move-object/from16 v19, v14

    iget-wide v9, v0, Lsp;->c:J

    iget-wide v13, v0, Lsp;->d:J

    :goto_d
    if-nez v1, :cond_18

    const v0, 0x4252330b

    invoke-virtual {v15, v0}, Lmt0;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lmt0;->p(Z)V

    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    const v0, 0x4c7643b6    # 6.455676E7f

    invoke-virtual {v15, v0}, Lmt0;->d0(I)V

    shr-int/lit8 v0, v7, 0x9

    and-int/lit16 v0, v0, 0x38e

    invoke-virtual {v1, v6, v11, v15, v0}, Lxp;->a(ZLg42;Lmt0;I)Lbe;

    move-result-object v0

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lmt0;->p(Z)V

    move-object/from16 v0, v17

    :goto_e
    if-eqz v0, :cond_19

    iget-object v0, v0, Lbe;->e:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma0;

    iget v0, v0, Lma0;->d:F

    goto :goto_f

    :cond_19
    const/4 v0, 0x0

    :goto_f
    invoke-interface/range {v16 .. v16}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move/from16 v22, v0

    shr-int/lit8 v0, v7, 0x3

    const v1, 0x2fcef504

    invoke-virtual {v15, v1}, Lmt0;->d0(I)V

    if-eqz v16, :cond_1a

    iget-object v1, v2, Lrq;->b:Lzu2;

    :goto_10
    move-object/from16 v16, v1

    goto :goto_11

    :cond_1a
    iget-object v1, v2, Lrq;->a:Lzu2;

    goto :goto_10

    :goto_11
    iget-object v1, v2, Lrq;->a:Lzu2;

    instance-of v1, v1, Lwn2;

    if-eqz v1, :cond_1b

    iget-object v1, v2, Lrq;->b:Lzu2;

    instance-of v1, v1, Lwn2;

    if-eqz v1, :cond_1b

    const v1, -0x7b279b3a

    invoke-virtual {v15, v1}, Lmt0;->d0(I)V

    const v1, 0x77e5f395

    invoke-virtual {v15, v1, v2}, Lmt0;->b0(ILjava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v16

    check-cast v1, Lwn2;

    move-object/from16 v2, v19

    const/4 v4, 0x0

    invoke-static {v1, v2, v15, v4}, Lbj3;->a(Lwn2;La03;Lmt0;I)Lmd;

    move-result-object v1

    invoke-virtual {v15, v4}, Lmt0;->p(Z)V

    invoke-virtual {v15, v4}, Lmt0;->p(Z)V

    invoke-virtual {v15, v4}, Lmt0;->p(Z)V

    goto :goto_12

    :cond_1b
    const/4 v4, 0x0

    const v1, 0x7fb7c57e

    invoke-virtual {v15, v1}, Lmt0;->d0(I)V

    invoke-virtual {v15, v4}, Lmt0;->p(Z)V

    invoke-virtual {v15, v4}, Lmt0;->p(Z)V

    move-object/from16 v1, v16

    :goto_12
    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1c

    new-instance v2, Lw;

    const/16 v12, 0x19

    invoke-direct {v2, v12}, Lw;-><init>(B)V

    invoke-virtual {v15, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lls0;

    invoke-static {v3, v4, v2}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v2

    new-instance v16, Llq;

    const/16 v21, 0x0

    move-object/from16 v20, p7

    move-object/from16 v19, v8

    move-wide/from16 v17, v13

    invoke-direct/range {v16 .. v21}, Llq;-><init>(JLlc2;Lh10;B)V

    move-object/from16 v4, v16

    const v8, 0x63877120

    invoke-static {v8, v4, v15}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v14

    and-int/lit8 v4, v7, 0xe

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v4, v0

    const/high16 v0, 0xe000000

    shl-int/lit8 v7, v7, 0x6

    and-int/2addr v7, v0

    or-int v16, v4, v7

    move-wide v8, v9

    move-object v13, v11

    move-wide/from16 v10, v17

    const/16 v17, 0x40

    move-object v7, v1

    move-object v4, v5

    move/from16 v12, v22

    move-object v5, v2

    invoke-static/range {v4 .. v17}, Lf23;->c(Las0;Li12;ZLzu2;JJFLg42;Lh10;Lmt0;II)V

    goto :goto_13

    :cond_1d
    invoke-virtual/range {p8 .. p8}, Lmt0;->X()V

    :goto_13
    invoke-virtual/range {p8 .. p8}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, Lmq;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lmq;-><init>(Las0;Lrq;Li12;ZLsp;Lxp;Llc2;Lh10;I)V

    iput-object v0, v10, Lwk2;->d:Lps0;

    :cond_1e
    return-void
.end method

.method public static final c(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;Lmt0;II)V
    .locals 24

    move-object/from16 v11, p8

    move/from16 v14, p9

    move/from16 v15, p10

    const v0, -0x4e1540b0

    invoke-virtual {v11, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v11, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v2, v15, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v11, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, v15, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v11, v5}, Lmt0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_a

    and-int/lit8 v6, v15, 0x8

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-virtual {v11, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v6, p3

    :cond_9
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_a
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_d

    and-int/lit8 v7, v15, 0x10

    if-nez v7, :cond_b

    move-object/from16 v7, p4

    invoke-virtual {v11, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v8, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v7, p4

    :cond_c
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v1, v8

    goto :goto_9

    :cond_d
    move-object/from16 v7, p4

    :goto_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v14

    if-nez v8, :cond_10

    and-int/lit8 v8, v15, 0x20

    if-nez v8, :cond_e

    move-object/from16 v8, p5

    invoke-virtual {v11, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    const/high16 v9, 0x20000

    goto :goto_a

    :cond_e
    move-object/from16 v8, p5

    :cond_f
    const/high16 v9, 0x10000

    :goto_a
    or-int/2addr v1, v9

    goto :goto_b

    :cond_10
    move-object/from16 v8, p5

    :goto_b
    and-int/lit8 v9, v15, 0x40

    const/4 v10, 0x0

    const/high16 v12, 0x180000

    if-eqz v9, :cond_11

    or-int/2addr v1, v12

    goto :goto_d

    :cond_11
    and-int v9, v14, v12

    if-nez v9, :cond_13

    invoke-virtual {v11, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    const/high16 v9, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v9, 0x80000

    :goto_c
    or-int/2addr v1, v9

    :cond_13
    :goto_d
    and-int/lit16 v9, v15, 0x80

    const/high16 v12, 0xc00000

    if-eqz v9, :cond_15

    or-int/2addr v1, v12

    :cond_14
    move-object/from16 v12, p6

    goto :goto_f

    :cond_15
    and-int/2addr v12, v14

    if-nez v12, :cond_14

    move-object/from16 v12, p6

    invoke-virtual {v11, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    const/high16 v13, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v13, 0x400000

    :goto_e
    or-int/2addr v1, v13

    :goto_f
    and-int/lit16 v13, v15, 0x100

    const/high16 v16, 0x6000000

    if-eqz v13, :cond_17

    or-int v1, v1, v16

    goto :goto_11

    :cond_17
    and-int v13, v14, v16

    if-nez v13, :cond_19

    invoke-virtual {v11, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/high16 v13, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v13, 0x2000000

    :goto_10
    or-int/2addr v1, v13

    :cond_19
    :goto_11
    const/high16 v13, 0x30000000

    and-int/2addr v13, v14

    if-nez v13, :cond_1b

    move-object/from16 v13, p7

    invoke-virtual {v11, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/high16 v16, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v16, 0x10000000

    :goto_12
    or-int v1, v1, v16

    goto :goto_13

    :cond_1b
    move-object/from16 v13, p7

    :goto_13
    const v16, 0x12492493

    and-int v10, v1, v16

    const v0, 0x12492492

    move/from16 v16, v2

    const/4 v2, 0x0

    const/16 v18, 0x1

    if-eq v10, v0, :cond_1c

    move/from16 v0, v18

    goto :goto_14

    :cond_1c
    move v0, v2

    :goto_14
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v11, v10, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v11}, Lmt0;->Z()V

    and-int/lit8 v0, v14, 0x1

    const v10, -0x70001

    const v19, -0xe001

    if-eqz v0, :cond_21

    invoke-virtual {v11}, Lmt0;->C()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v11}, Lmt0;->X()V

    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_1d

    and-int/lit16 v1, v1, -0x1c01

    :cond_1d
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_1e

    and-int v1, v1, v19

    :cond_1e
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_1f

    and-int/2addr v1, v10

    :cond_1f
    move-object v0, v3

    :cond_20
    :goto_15
    move-object v3, v6

    move-object v4, v8

    move v6, v1

    move-object v1, v7

    goto :goto_17

    :cond_21
    if-eqz v16, :cond_22

    sget-object v0, Lf12;->a:Lf12;

    goto :goto_16

    :cond_22
    move-object v0, v3

    :goto_16
    if-eqz v4, :cond_23

    move/from16 v5, v18

    :cond_23
    and-int/lit8 v3, v15, 0x8

    if-eqz v3, :cond_24

    sget v3, Ltp;->a:F

    sget-object v3, Ldj3;->g:Lgv2;

    invoke-static {v3, v11}, Lmv2;->b(Lgv2;Lmt0;)Lzu2;

    move-result-object v3

    and-int/lit16 v1, v1, -0x1c01

    move-object v6, v3

    :cond_24
    and-int/lit8 v3, v15, 0x10

    if-eqz v3, :cond_25

    invoke-static {v11}, Ltp;->a(Lmt0;)Lsp;

    move-result-object v3

    and-int v1, v1, v19

    move-object v7, v3

    :cond_25
    and-int/lit8 v3, v15, 0x20

    if-eqz v3, :cond_26

    invoke-static {}, Ltp;->c()Lxp;

    move-result-object v3

    and-int/2addr v1, v10

    move-object v8, v3

    :cond_26
    if-eqz v9, :cond_20

    sget-object v3, Ltp;->d:Llc2;

    move-object v12, v3

    goto :goto_15

    :goto_17
    invoke-virtual {v11}, Lmt0;->q()V

    const v7, 0x64d5e04b

    invoke-virtual {v11, v7}, Lmt0;->d0(I)V

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lr20;->a:Lw2;

    if-ne v7, v8, :cond_27

    invoke-static {v11}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v7

    :cond_27
    move-object v9, v7

    check-cast v9, Lg42;

    invoke-virtual {v11, v2}, Lmt0;->p(Z)V

    move-object v7, v3

    if-eqz v5, :cond_28

    iget-wide v2, v1, Lsp;->a:J

    goto :goto_18

    :cond_28
    iget-wide v2, v1, Lsp;->c:J

    :goto_18
    if-eqz v5, :cond_29

    iget-wide v10, v1, Lsp;->b:J

    :goto_19
    move-wide/from16 v18, v10

    goto :goto_1a

    :cond_29
    iget-wide v10, v1, Lsp;->d:J

    goto :goto_19

    :goto_1a
    if-nez v4, :cond_2a

    const v10, 0x64d8ada6

    move-object/from16 v11, p8

    invoke-virtual {v11, v10}, Lmt0;->d0(I)V

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Lmt0;->p(Z)V

    move-object/from16 v16, v1

    const/4 v1, 0x0

    goto :goto_1b

    :cond_2a
    move-object/from16 v11, p8

    const v10, -0x1dc77645

    invoke-virtual {v11, v10}, Lmt0;->d0(I)V

    shr-int/lit8 v10, v6, 0x6

    and-int/lit8 v10, v10, 0xe

    move-object/from16 v16, v1

    shr-int/lit8 v1, v6, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v10, v1

    invoke-virtual {v4, v5, v9, v11, v10}, Lxp;->a(ZLg42;Lmt0;I)Lbe;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Lmt0;->p(Z)V

    :goto_1b
    if-eqz v1, :cond_2b

    iget-object v1, v1, Lbe;->e:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma0;

    iget v1, v1, Lma0;->d:F

    goto :goto_1c

    :cond_2b
    const/4 v1, 0x0

    :goto_1c
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_2c

    new-instance v10, Lw;

    const/16 v8, 0x1a

    invoke-direct {v10, v8}, Lw;-><init>(B)V

    invoke-virtual {v11, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, Lls0;

    const/4 v8, 0x0

    invoke-static {v0, v8, v10}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v8

    new-instance v10, Lpq;

    const/16 v17, 0x0

    move-object/from16 p1, v10

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move/from16 p6, v17

    move-wide/from16 p2, v18

    invoke-direct/range {p1 .. p6}, Lpq;-><init>(JLlc2;Lqs0;B)V

    move-wide/from16 v12, p2

    move-object/from16 v17, p4

    move-object/from16 v18, v0

    const v0, -0x1fed37a5

    invoke-static {v0, v10, v11}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v10

    and-int/lit16 v0, v6, 0x1f8e

    const/high16 v19, 0xe000000

    shl-int/lit8 v6, v6, 0x6

    and-int v6, v6, v19

    or-int/2addr v0, v6

    move-wide/from16 v20, v12

    move-object v12, v4

    move-wide/from16 v22, v2

    move v2, v5

    move-wide/from16 v4, v22

    move-object v3, v7

    move-wide/from16 v6, v20

    const/16 v13, 0x40

    move-object/from16 v19, v8

    move v8, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v12

    move v12, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v13}, Lf23;->c(Las0;Li12;ZLzu2;JJFLg42;Lh10;Lmt0;II)V

    move-object v4, v3

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    move v3, v2

    move-object/from16 v2, v19

    goto :goto_1d

    :cond_2d
    invoke-virtual/range {p8 .. p8}, Lmt0;->X()V

    move-object v2, v3

    move v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v12

    :goto_1d
    invoke-virtual/range {p8 .. p8}, Lmt0;->u()Lwk2;

    move-result-object v12

    if-eqz v12, :cond_2e

    new-instance v0, Loq;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move v9, v14

    move v10, v15

    invoke-direct/range {v0 .. v11}, Loq;-><init>(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;IIB)V

    iput-object v0, v12, Lwk2;->d:Lps0;

    :cond_2e
    return-void
.end method

.method public static final d(ZLh10;Lmt0;II)V
    .locals 12

    const v0, -0x638c1b8e

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p2, p0}, Lmt0;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {p2, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v0, :cond_4

    move v7, v5

    goto :goto_3

    :cond_4
    move v7, p0

    :goto_3
    if-eqz v7, :cond_5

    sget-object p0, Lfy;->b:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    goto :goto_4

    :cond_5
    sget-object p0, Lfy;->a:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    :goto_4
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, p0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_6

    const p0, -0x6d771ba5

    invoke-virtual {p2, p0}, Lmt0;->d0(I)V

    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v5}, Lmt0;->p(Z)V

    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p0

    if-eqz p0, :cond_c

    new-instance v6, Lgy;

    const/4 v11, 0x0

    move-object v8, p1

    move v9, p3

    move/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Lgy;-><init>(ZLh10;IIB)V

    iput-object v6, p0, Lwk2;->d:Lps0;

    return-void

    :cond_6
    const v0, -0x6d76ccd0

    invoke-virtual {p2, v0}, Lmt0;->d0(I)V

    invoke-virtual {p2, v5}, Lmt0;->p(Z)V

    sget-object v0, Lf30;->h:Lfd0;

    invoke-virtual {p2, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt80;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {p2, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    invoke-interface {v3}, Lt80;->c()F

    move-result v6

    invoke-interface {v3}, Lt80;->w()F

    move-result v8

    invoke-virtual {p2, v6}, Lmt0;->c(F)Z

    move-result v6

    invoke-virtual {p2, v8}, Lmt0;->c(F)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {p2, p0}, Lmt0;->c(F)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lr20;->a:Lw2;

    if-nez v6, :cond_7

    if-ne v8, v9, :cond_8

    :cond_7
    invoke-interface {v3}, Lt80;->c()F

    move-result v6

    mul-float/2addr v6, p0

    invoke-interface {v3}, Lt80;->w()F

    move-result v3

    new-instance v8, Lu80;

    invoke-direct {v8, v6, v3}, Lu80;-><init>(FF)V

    invoke-virtual {p2, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lt80;

    invoke-virtual {p2, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p0}, Lmt0;->c(F)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9

    if-ne v6, v9, :cond_a

    :cond_9
    new-instance v6, Landroid/content/res/Configuration;

    invoke-direct {v6, v5}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget v3, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v3, v3

    div-float/2addr v3, p0

    float-to-int v3, v3

    iput v3, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v3, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v3, v3

    div-float/2addr v3, p0

    float-to-int v3, v3

    iput v3, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v3, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    int-to-float v3, v3

    div-float/2addr v3, p0

    float-to-int p0, v3

    iput p0, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-virtual {p2, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Landroid/content/res/Configuration;

    invoke-virtual {v0, v8}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object p0

    invoke-virtual {v4, v6}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    filled-new-array {p0, v0}, [Lmk2;

    move-result-object p0

    new-instance v0, La4;

    invoke-direct {v0, p1, v1}, La4;-><init>(Lh10;B)V

    const v1, 0x6c8717b2

    invoke-static {v1, v0, p2}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p0, v0, p2, v1}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    move v1, v7

    goto :goto_5

    :cond_b
    invoke-virtual {p2}, Lmt0;->X()V

    move v1, p0

    :goto_5
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p0

    if-eqz p0, :cond_c

    new-instance v0, Lgy;

    const/4 v5, 0x1

    move-object v2, p1

    move v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgy;-><init>(ZLh10;IIB)V

    iput-object v0, p0, Lwk2;->d:Lps0;

    :cond_c
    return-void
.end method

.method public static final e(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static final f(Las0;Lrq;Li12;ZLsp;Lxp;Llc2;Lh10;Lmt0;I)V
    .locals 11

    move-object/from16 v8, p8

    const v0, -0x31d120f5

    invoke-virtual {v8, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v8, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p9, v1

    invoke-virtual {v8, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v8, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    or-int/lit16 v1, v1, 0xc00

    invoke-virtual {v8, p4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v1, v4

    const/high16 v4, 0x6590000

    or-int/2addr v1, v4

    const v4, 0x12492493

    and-int/2addr v4, v1

    const v5, 0x12492492

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v8, v5, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v8}, Lmt0;->Z()V

    and-int/lit8 v4, p9, 0x1

    const v5, -0x1c70001

    if-eqz v4, :cond_5

    invoke-virtual {v8}, Lmt0;->C()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v8}, Lmt0;->X()V

    and-int/2addr v1, v5

    move v7, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    goto :goto_5

    :cond_5
    invoke-static {}, Ltp;->f()Lxp;

    move-result-object v4

    sget v9, Ltp;->g:F

    invoke-static {v9}, Ltp;->d(F)Llc2;

    move-result-object v9

    and-int/2addr v1, v5

    move-object v5, v4

    move-object v6, v9

    :goto_5
    invoke-virtual {v8}, Lmt0;->q()V

    const v4, 0x7ffffffe

    and-int v9, v1, v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move v3, v7

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v9}, Lzi;->b(Las0;Lrq;Li12;ZLsp;Lxp;Llc2;Lh10;Lmt0;I)V

    move-object v7, v5

    move-object v8, v6

    move v5, v3

    goto :goto_6

    :cond_6
    invoke-virtual/range {p8 .. p8}, Lmt0;->X()V

    move v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    :goto_6
    invoke-virtual/range {p8 .. p8}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ljq;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    move-object/from16 v9, p7

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Ljq;-><init>(Las0;Lrq;Li12;ZLsp;Lxp;Llc2;Lh10;I)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_7
    return-void
.end method

.method public static final g(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lh10;Lmt0;II)V
    .locals 12

    move-object/from16 v8, p8

    move/from16 v11, p10

    const v0, -0x619a330

    invoke-virtual {v8, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v8, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    and-int/lit8 v1, v11, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {v8, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :goto_2
    or-int/lit16 v0, v0, 0x580

    and-int/lit8 v2, v11, 0x10

    if-nez v2, :cond_3

    move-object/from16 v2, p4

    invoke-virtual {v8, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_3

    :cond_3
    move-object/from16 v2, p4

    :cond_4
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v0, v3

    const/high16 v3, 0x190000

    or-int/2addr v3, v0

    and-int/lit16 v4, v11, 0x80

    if-eqz v4, :cond_6

    const/high16 v3, 0xd90000

    or-int/2addr v3, v0

    :cond_5
    move-object/from16 v0, p6

    goto :goto_5

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-virtual {v8, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x800000

    goto :goto_4

    :cond_7
    const/high16 v5, 0x400000

    :goto_4
    or-int/2addr v3, v5

    :goto_5
    const/high16 v5, 0x6000000

    or-int/2addr v3, v5

    const v5, 0x12492493

    and-int/2addr v5, v3

    const v6, 0x12492492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_8

    move v5, v7

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v8, v6, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v8}, Lmt0;->Z()V

    and-int/lit8 v5, p9, 0x1

    const v6, -0xfc01

    const v9, -0x70001

    if-eqz v5, :cond_a

    invoke-virtual {v8}, Lmt0;->C()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v8}, Lmt0;->X()V

    and-int/lit16 v1, v3, -0x1c01

    and-int/lit8 v4, v11, 0x10

    if-eqz v4, :cond_9

    and-int v1, v3, v6

    :cond_9
    and-int/2addr v1, v9

    move v3, v1

    move-object v1, p1

    move p1, v3

    move-object v3, p3

    move-object/from16 v5, p5

    move-object v4, v2

    move v2, p2

    :goto_7
    move-object v6, v0

    goto :goto_8

    :cond_a
    if-eqz v1, :cond_b

    sget-object p1, Lf12;->a:Lf12;

    :cond_b
    sget v1, Ltp;->a:F

    sget-object v1, Ldj3;->g:Lgv2;

    invoke-static {v1, v8}, Lmv2;->b(Lgv2;Lmt0;)Lzu2;

    move-result-object v1

    and-int/lit16 v5, v3, -0x1c01

    and-int/lit8 v10, v11, 0x10

    if-eqz v10, :cond_c

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v8, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    invoke-static {v2}, Ltp;->h(Lrz;)Lsp;

    move-result-object v2

    and-int v5, v3, v6

    :cond_c
    invoke-static {}, Ltp;->f()Lxp;

    move-result-object v3

    and-int/2addr v5, v9

    if-eqz v4, :cond_d

    sget-object v0, Ltp;->d:Llc2;

    :cond_d
    move-object v4, v1

    move-object v1, p1

    move p1, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v2

    move v2, v7

    goto :goto_7

    :goto_8
    invoke-virtual {v8}, Lmt0;->q()V

    const v0, 0x7ffffffe

    and-int v9, p1, v0

    const/4 v10, 0x0

    move-object v0, p0

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v10}, Lzi;->c(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;Lmt0;II)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    goto :goto_9

    :cond_e
    invoke-virtual/range {p8 .. p8}, Lmt0;->X()V

    move v3, p2

    move-object v4, p3

    move-object/from16 v6, p5

    move-object v7, v0

    move-object v5, v2

    move-object v2, p1

    :goto_9
    invoke-virtual/range {p8 .. p8}, Lmt0;->u()Lwk2;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance v0, Loq;

    const/4 v11, 0x0

    move-object v1, p0

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Loq;-><init>(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;IIB)V

    iput-object v0, p1, Lwk2;->d:Lps0;

    :cond_f
    return-void
.end method

.method public static h(III)Lz8;
    .locals 24

    sget-object v0, Lwz;->e:Lfn2;

    invoke-static/range {p2 .. p2}, Lq7;->P(I)Landroid/graphics/Bitmap$Config;

    invoke-static/range {p2 .. p2}, Lq7;->P(I)Landroid/graphics/Bitmap$Config;

    move-result-object v4

    invoke-static {v0, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto/16 :goto_3

    :cond_0
    sget-object v1, Lwz;->q:Lfn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Lwz;->r:Lfn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v1, Lwz;->o:Lfn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v1, Lwz;->j:Lfn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v1, Lwz;->i:Lfn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v1, Lwz;->t:Lib1;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v1, Lwz;->s:Lib1;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v1, Lwz;->k:Lfn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_8
    sget-object v1, Lwz;->l:Lfn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lwz;->g:Lfn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lwz;->h:Lfn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    sget-object v1, Lwz;->f:Lfn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lwz;->m:Lfn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    sget-object v1, Lwz;->p:Lfn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    sget-object v1, Lwz;->n:Lfn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/4 v3, 0x0

    if-lt v1, v2, :cond_12

    sget-object v1, Lwz;->v:Lfn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lb9;->b()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    goto :goto_1

    :cond_10
    sget-object v1, Lwz;->w:Lfn2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Lb9;->p()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    goto :goto_1

    :cond_11
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_12

    move-object v6, v1

    goto/16 :goto_3

    :cond_12
    if-eqz v0, :cond_17

    iget-object v6, v0, Luz;->a:Ljava/lang/String;

    iget-object v1, v0, Lfn2;->d:Lwf3;

    invoke-virtual {v1}, Lwf3;->a()[F

    move-result-object v8

    iget-object v1, v0, Lfn2;->g:Lh93;

    if-eqz v1, :cond_13

    new-instance v9, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    iget-wide v10, v1, Lh93;->b:D

    iget-wide v12, v1, Lh93;->c:D

    iget-wide v14, v1, Lh93;->d:D

    iget-wide v2, v1, Lh93;->e:D

    move-wide/from16 v16, v2

    iget-wide v2, v1, Lh93;->f:D

    move-wide/from16 v18, v2

    iget-wide v2, v1, Lh93;->g:D

    move-wide/from16 v20, v2

    iget-wide v1, v1, Lh93;->a:D

    move-wide/from16 v22, v1

    invoke-direct/range {v9 .. v23}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    move-object v3, v9

    :cond_13
    iget-object v1, v0, Lfn2;->i:[F

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    new-instance v5, Landroid/graphics/ColorSpace$Rgb;

    iget-object v0, v0, Lfn2;->h:[F

    invoke-direct {v5, v6, v0, v8, v3}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    aget v0, v1, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_2
    move-object v6, v5

    goto :goto_3

    :cond_15
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    invoke-direct {v0, v6, v1, v3}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    goto/16 :goto_0

    :cond_16
    new-instance v5, Landroid/graphics/ColorSpace$Rgb;

    iget-object v7, v0, Lfn2;->h:[F

    iget-object v1, v0, Lfn2;->l:Len2;

    new-instance v9, Lvz;

    invoke-direct {v9, v1, v2}, Lvz;-><init>(Lnb1;B)V

    iget-object v1, v0, Lfn2;->o:Len2;

    new-instance v10, Lvz;

    const/4 v2, 0x1

    invoke-direct {v10, v1, v2}, Lvz;-><init>(Lnb1;B)V

    iget v11, v0, Lfn2;->e:F

    iget v12, v0, Lfn2;->f:F

    invoke-direct/range {v5 .. v12}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    goto :goto_2

    :cond_17
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    const/4 v1, 0x0

    const/4 v5, 0x1

    move/from16 v2, p0

    move/from16 v3, p1

    invoke-static/range {v1 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lz8;

    invoke-direct {v1, v0}, Lz8;-><init>(Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public static final i(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    sget p0, Lsa1;->O:I

    return-wide v0
.end method

.method public static final j(Lpa1;Li12;Ltq1;Ljq1;Lmt0;I)V
    .locals 9

    const v2, 0x3ee63d6d

    invoke-virtual {p4, v2}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p4, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p5

    invoke-virtual {p4, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {p4, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    invoke-virtual {p4, p3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    if-eq v6, v7, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/2addr v2, v8

    invoke-virtual {p4, v2, v6}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p0, p4}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v7

    new-instance v3, Lhq1;

    const/4 v8, 0x0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lhq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x379ecb6b

    invoke-static {v2, v3, p4}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, p4, v3}, Lai;->j(Lh10;Lmt0;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Lmt0;->X()V

    :goto_5
    invoke-virtual {p4}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Lq;

    const/16 v6, 0xb

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lwk2;->d:Lps0;

    :cond_6
    return-void
.end method

.method public static final k(Li12;Lfd0;Lh10;Lmt0;I)V
    .locals 9

    sget-object v0, Lq7;->l:Lh10;

    const v1, -0x2a95dc91

    invoke-virtual {p3, v1}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p3, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p3, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, p4, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {p3, p2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p3, v3, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lr20;->a:Lw2;

    if-ne v2, v3, :cond_9

    sget-object v2, Lx32;->i:Lx32;

    new-instance v3, Lif2;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lif2;-><init>(Ljava/lang/Object;Lx32;)V

    invoke-virtual {p3, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_9
    move-object v5, v2

    check-cast v5, Lb52;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v0, p3, v1}, Lzi;->p(Lh10;Lmt0;I)Lqk;

    move-result-object v7

    invoke-virtual {p1, v7}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    new-instance v3, Lq;

    const/4 v8, 0x1

    move-object v4, p0

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const p0, 0x1059082f

    invoke-static {p0, v3, p3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object p0

    const/16 p2, 0x38

    invoke-static {v0, p0, p3, p2}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_6

    :cond_a
    move-object v4, p0

    move-object v6, p2

    invoke-virtual {p3}, Lmt0;->X()V

    :goto_6
    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object p0

    if-eqz p0, :cond_b

    new-instance p2, Ly;

    invoke-direct {p2, v4, p1, v6, p4}, Ly;-><init>(Li12;Lfd0;Lh10;I)V

    iput-object p2, p0, Lwk2;->d:Lps0;

    :cond_b
    return-void
.end method

.method public static final l(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;Lmt0;II)V
    .locals 21

    move-object/from16 v8, p7

    move/from16 v11, p9

    const v0, -0x3f43489d

    invoke-virtual {v8, v0}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v0, p0

    invoke-virtual {v8, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    or-int/lit8 v2, v1, 0x30

    and-int/lit8 v3, v11, 0x4

    if-eqz v3, :cond_1

    or-int/lit16 v1, v1, 0x1b0

    move v2, v1

    move/from16 v1, p2

    goto :goto_2

    :cond_1
    move/from16 v1, p2

    invoke-virtual {v8, v1}, Lmt0;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_1

    :cond_2
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    :goto_2
    or-int/lit16 v2, v2, 0x400

    and-int/lit8 v4, v11, 0x10

    if-nez v4, :cond_3

    move-object/from16 v4, p4

    invoke-virtual {v8, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :cond_4
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v2, v5

    const/high16 v5, 0x1b0000

    or-int/2addr v5, v2

    and-int/lit16 v6, v11, 0x80

    if-eqz v6, :cond_6

    const/high16 v5, 0xdb0000

    or-int/2addr v5, v2

    :cond_5
    move-object/from16 v2, p5

    goto :goto_5

    :cond_6
    const/high16 v2, 0xc00000

    and-int v2, p8, v2

    if-nez v2, :cond_5

    move-object/from16 v2, p5

    invoke-virtual {v8, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x800000

    goto :goto_4

    :cond_7
    const/high16 v7, 0x400000

    :goto_4
    or-int/2addr v5, v7

    :goto_5
    const/high16 v7, 0x6000000

    or-int/2addr v5, v7

    const v7, 0x12492493

    and-int/2addr v7, v5

    const v9, 0x12492492

    const/4 v10, 0x1

    if-eq v7, v9, :cond_8

    move v7, v10

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v8, v9, v7}, Lmt0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v8}, Lmt0;->Z()V

    and-int/lit8 v7, p8, 0x1

    const v9, -0xfc01

    if-eqz v7, :cond_a

    invoke-virtual {v8}, Lmt0;->C()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v8}, Lmt0;->X()V

    and-int/lit16 v3, v5, -0x1c01

    and-int/lit8 v6, v11, 0x10

    if-eqz v6, :cond_9

    and-int v3, v5, v9

    :cond_9
    move-object v6, v2

    move v5, v3

    move-object/from16 v3, p3

    move v2, v1

    move-object/from16 v1, p1

    goto :goto_9

    :cond_a
    if-nez v3, :cond_b

    move v10, v1

    :cond_b
    sget v1, Ltp;->a:F

    sget-object v1, Ldj3;->g:Lgv2;

    invoke-static {v1, v8}, Lmv2;->b(Lgv2;Lmt0;)Lzu2;

    move-result-object v1

    and-int/lit16 v3, v5, -0x1c01

    and-int/lit8 v7, v11, 0x10

    if-eqz v7, :cond_d

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v8, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    iget-object v4, v3, Lrz;->Y:Lsp;

    if-nez v4, :cond_c

    new-instance v12, Lsp;

    sget-wide v13, Lkz;->f:J

    sget-object v4, Lsz;->o:Lsz;

    invoke-static {v3, v4}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v15

    sget-object v4, Lb91;->I1:Lsz;

    move v7, v9

    move/from16 p1, v10

    invoke-static {v3, v4}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v9

    sget v4, Lb91;->J1:F

    invoke-static {v4, v9, v10}, Lkz;->b(FJ)J

    move-result-wide v19

    move-wide/from16 v17, v13

    invoke-direct/range {v12 .. v20}, Lsp;-><init>(JJJJ)V

    iput-object v12, v3, Lrz;->Y:Lsp;

    goto :goto_7

    :cond_c
    move v7, v9

    move/from16 p1, v10

    move-object v12, v4

    :goto_7
    and-int/2addr v5, v7

    move v3, v5

    goto :goto_8

    :cond_d
    move/from16 p1, v10

    move-object v12, v4

    :goto_8
    if-eqz v6, :cond_e

    sget-object v2, Ltp;->e:Llc2;

    :cond_e
    sget-object v4, Lf12;->a:Lf12;

    move-object v6, v2

    move v5, v3

    move/from16 v2, p1

    move-object v3, v1

    move-object v1, v4

    move-object v4, v12

    :goto_9
    invoke-virtual {v8}, Lmt0;->q()V

    const v7, 0x7ffffffe

    and-int v9, v5, v7

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p6

    invoke-static/range {v0 .. v10}, Lzi;->c(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;Lmt0;II)V

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    goto :goto_a

    :cond_f
    invoke-virtual/range {p7 .. p7}, Lmt0;->X()V

    move v3, v1

    move-object v6, v2

    move-object v5, v4

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    :goto_a
    invoke-virtual/range {p7 .. p7}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Lqq;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p8

    move v9, v11

    invoke-direct/range {v0 .. v9}, Lqq;-><init>(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;II)V

    iput-object v0, v10, Lwk2;->d:Lps0;

    :cond_10
    return-void
.end method

.method public static final m(JJ)J
    .locals 7

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p0, v0

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    if-eqz v2, :cond_1

    cmp-long v2, p0, v3

    if-eqz v2, :cond_1

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    cmp-long v0, p2, v3

    if-eqz v0, :cond_0

    add-long v1, p0, p2

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, Lkt1;->A(JJJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2

    :cond_1
    cmp-long v2, v3, p2

    if-gez v2, :cond_2

    cmp-long v0, p2, v0

    if-gez v0, :cond_2

    return-wide p0

    :cond_2
    xor-long/2addr p2, p0

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-ltz p2, :cond_3

    return-wide p0

    :cond_3
    const-wide p0, 0x7fffffffffffc0deL

    return-wide p0
.end method

.method public static final n(IIIZ)I
    .locals 2

    const/4 v0, 0x0

    if-lt p1, p2, :cond_0

    if-eqz p3, :cond_3

    return v0

    :cond_0
    if-nez p3, :cond_1

    if-gt p1, p0, :cond_2

    goto :goto_0

    :cond_1
    sub-int v1, p2, p1

    if-gt v1, p0, :cond_5

    :cond_2
    if-eqz p3, :cond_4

    if-gt p1, p0, :cond_3

    :goto_0
    sub-int/2addr p0, p1

    return p0

    :cond_3
    sub-int/2addr p2, p1

    return p2

    :cond_4
    sub-int/2addr p2, p1

    if-le p2, p0, :cond_6

    :cond_5
    return p0

    :cond_6
    return v0
.end method

.method public static varargs o([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lpi;

    invoke-direct {v1, p0}, Lpi;-><init>([Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static final p(Lh10;Lmt0;I)Lqk;
    .locals 2

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-virtual {p1, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v1, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-nez p2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lqk;

    invoke-direct {v0, p0}, Lqk;-><init>(Lh10;)V

    invoke-virtual {p1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lqk;

    invoke-virtual {p1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_5

    if-ne p2, v1, :cond_6

    :cond_5
    new-instance p2, Ll0;

    const/4 p0, 0x5

    invoke-direct {p2, v0, p0}, Ll0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Lls0;

    invoke-static {v0, p2, p1}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    return-object v0
.end method

.method public static q(Liv1;)Liv1;
    .locals 1

    invoke-virtual {p0}, Liv1;->f()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Liv1;->f:Z

    iget v0, p0, Liv1;->e:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Liv1;->g:Liv1;

    return-object p0
.end method

.method public static final r(Lil2;FF)Z
    .locals 2

    iget v0, p0, Lil2;->a:F

    iget v1, p0, Lil2;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Lil2;->b:F

    iget p0, p0, Lil2;->d:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static s()Liv1;
    .locals 2

    new-instance v0, Liv1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Liv1;-><init>(I)V

    return-object v0
.end method

.method public static final t(Lb30;Lkk2;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, Lh12;

    iget-object v0, v0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->E:Ld30;

    check-cast p0, Lpg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ltr;->S(Lpg2;Lkk2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v2, p0

    move v3, v0

    move v4, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v5, p0, v3

    invoke-static {v5}, Lzi;->u(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v1
.end method

.method public static v(Lcg3;FI)V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lcg3;->b:F

    iget v2, v0, Lcg3;->c:F

    iget v3, v0, Lcg3;->k:I

    move/from16 v4, p1

    move/from16 v5, p2

    invoke-static {v1, v2, v4, v5, v3}, Lkt1;->O(FFFII)Lpr2;

    move-result-object v6

    iget-byte v7, v6, Lpr2;->n:B

    iget v3, v6, Lpr2;->c:F

    iget v2, v6, Lpr2;->d:F

    iget v8, v6, Lpr2;->e:F

    const v1, 0x3e570a3d    # 0.21f

    mul-float v9, v8, v1

    const v1, 0x3fa66666    # 1.3f

    mul-float v4, v8, v1

    iget-object v10, v0, Lcg3;->d:Lmb1;

    iget v5, v10, Lmb1;->d:I

    const-string v1, "ic_widget_google"

    invoke-virtual/range {v0 .. v5}, Lcg3;->j(Ljava/lang/String;FFFI)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v11, v0, Lcg3;->a:Landroid/graphics/Canvas;

    new-instance v12, Landroid/graphics/RectF;

    const v1, 0x3f0f5c29    # 0.56f

    mul-float/2addr v1, v8

    sub-float v4, v2, v1

    sub-float v5, v3, v1

    move/from16 v17, v2

    move v2, v3

    add-float v3, v17, v1

    add-float/2addr v1, v2

    invoke-direct {v12, v4, v5, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v10, Lmb1;->d:I

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-static {v0, v1, v9, v4, v5}, Lcg3;->l(Lcg3;IFFI)Landroid/graphics/Paint;

    move-result-object v16

    const/high16 v13, 0x422c0000    # 43.0f

    const/high16 v14, 0x43890000    # 274.0f

    const/4 v15, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const v1, 0x3ca3d70a    # 0.02f

    mul-float/2addr v1, v8

    sub-float v1, v17, v1

    move v4, v2

    move v5, v9

    invoke-static/range {v0 .. v5}, Lcg3;->k(Lcg3;FFFFF)V

    move v1, v3

    move v3, v2

    const v0, 0x3e75c28f    # 0.24f

    mul-float/2addr v8, v0

    add-float v4, v8, v3

    move v3, v1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcg3;->k(Lcg3;FFFFF)V

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    const/4 v9, 0x2

    if-eq v7, v9, :cond_7

    iget v1, v6, Lpr2;->l:F

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcg3;->u(Lcg3;FZILandroid/graphics/Paint$Align;I)Landroid/graphics/Paint;

    move-result-object v1

    iget v2, v6, Lpr2;->m:F

    :goto_1
    const-string v3, "Ask Google"

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    cmpl-float v4, v4, v2

    if-lez v4, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    const v4, 0x3f733333    # 0.95f

    mul-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_1

    :cond_1
    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v12, 0x0

    if-nez v7, :cond_3

    iget-boolean v2, v6, Lpr2;->a:Z

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget v4, v6, Lpr2;->l:F

    const v5, 0x3f3851ec    # 0.72f

    mul-float/2addr v4, v5

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_3

    :cond_2
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/16 v4, 0xa

    invoke-virtual {v1, v3, v12, v4, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v4, v6, Lpr2;->k:F

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v2

    int-to-float v2, v5

    mul-float/2addr v2, v11

    sub-float/2addr v4, v2

    iget-object v2, v0, Lcg3;->a:Landroid/graphics/Canvas;

    iget v5, v6, Lpr2;->j:F

    invoke-virtual {v2, v3, v5, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    iget v1, v6, Lpr2;->f:F

    iget v7, v6, Lpr2;->i:F

    iget v13, v6, Lpr2;->g:F

    const v2, 0x4059999a    # 3.4f

    mul-float v4, v13, v2

    iget v5, v10, Lmb1;->d:I

    move v2, v1

    const-string v1, "ic_widget_microphone"

    move v3, v8

    invoke-virtual/range {v0 .. v5}, Lcg3;->j(Ljava/lang/String;FFFI)Z

    move-result v1

    const v14, 0x3e4ccccd    # 0.2f

    if-nez v1, :cond_4

    new-instance v1, Landroid/graphics/RectF;

    const v3, 0x3f028f5c    # 0.51f

    mul-float/2addr v3, v13

    sub-float v4, v2, v3

    const v5, 0x3f8ccccd    # 1.1f

    mul-float/2addr v5, v13

    sub-float v5, v8, v5

    add-float/2addr v3, v2

    const v15, 0x3ecccccd    # 0.4f

    mul-float/2addr v15, v13

    add-float/2addr v15, v8

    invoke-direct {v1, v4, v5, v3, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v3, 0x3f051eb8    # 0.52f

    mul-float/2addr v3, v13

    const/16 v4, 0xc

    invoke-static {v0, v1, v3, v12, v4}, Lcg3;->o(Lcg3;Landroid/graphics/RectF;FII)V

    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    sub-float v1, v2, v13

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v3, v13

    sub-float v3, v8, v3

    invoke-virtual {v15, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x3fa00000    # 1.25f

    mul-float/2addr v4, v13

    add-float v17, v4, v8

    add-float v18, v2, v13

    move/from16 v19, v17

    move/from16 v20, v18

    move/from16 v16, v1

    move/from16 v21, v3

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    mul-float v5, v13, v14

    invoke-static {v0, v15, v12, v5, v9}, Lcg3;->m(Lcg3;Landroid/graphics/Path;IFI)V

    const v1, 0x3f851eb8    # 1.04f

    mul-float/2addr v1, v13

    add-float/2addr v1, v8

    const v3, 0x3fc66666    # 1.55f

    mul-float/2addr v3, v13

    add-float v4, v3, v8

    move v3, v2

    move/from16 v22, v2

    move v2, v1

    move/from16 v1, v22

    invoke-static/range {v0 .. v5}, Lcg3;->k(Lcg3;FFFFF)V

    move v2, v1

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v13

    sub-float v1, v2, v0

    const v3, 0x3fc7ae14    # 1.56f

    mul-float/2addr v3, v13

    add-float/2addr v3, v8

    add-float/2addr v0, v2

    const v2, 0x3e3851ec    # 0.18f

    mul-float v5, v13, v2

    move v4, v3

    move v2, v3

    move v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcg3;->k(Lcg3;FFFFF)V

    :cond_4
    iget v2, v6, Lpr2;->h:F

    const v0, 0x40733333    # 3.8f

    mul-float v4, v7, v0

    iget v5, v10, Lmb1;->d:I

    const-string v1, "ic_widget_assistant"

    move-object/from16 v0, p0

    move v3, v8

    invoke-virtual/range {v0 .. v5}, Lcg3;->j(Ljava/lang/String;FFFI)Z

    move-result v1

    move v6, v2

    if-nez v1, :cond_7

    :goto_2
    const/4 v0, 0x5

    if-ge v12, v0, :cond_7

    const/4 v0, 0x1

    if-eq v12, v0, :cond_6

    if-eq v12, v9, :cond_5

    const/4 v0, 0x3

    if-eq v12, v0, :cond_6

    const v0, 0x3f59999a    # 0.85f

    goto :goto_3

    :cond_5
    const v0, 0x40166666    # 2.35f

    goto :goto_3

    :cond_6
    const v0, 0x3fd33333    # 1.65f

    :goto_3
    mul-float/2addr v0, v7

    add-int/lit8 v1, v12, -0x2

    int-to-float v1, v1

    const v2, 0x3ec7ae14    # 0.39f

    invoke-static {v1, v7, v2, v6}, Ld4;->A(FFFF)F

    move-result v1

    mul-float/2addr v0, v11

    sub-float v2, v8, v0

    add-float v4, v8, v0

    mul-float v5, v7, v14

    move v3, v1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcg3;->k(Lcg3;FFFFF)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static final w(J)J
    .locals 3

    sget-object v0, Lbd0;->d:Lw2;

    const/4 v1, 0x1

    shl-long/2addr p0, v1

    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ldd0;->a:I

    return-wide p0
.end method

.method public static final x(JZIF)J
    .locals 0

    if-nez p2, :cond_0

    const/4 p2, 0x2

    if-eq p3, p2, :cond_0

    const/4 p2, 0x4

    if-eq p3, p2, :cond_0

    const/4 p2, 0x5

    if-ne p3, p2, :cond_1

    :cond_0
    invoke-static {p0, p1}, Ls30;->d(J)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, Ls30;->h(J)I

    move-result p2

    goto :goto_0

    :cond_1
    const p2, 0x7fffffff

    :goto_0
    invoke-static {p0, p1}, Ls30;->j(J)I

    move-result p3

    if-eq p3, p2, :cond_2

    invoke-static {p4}, Lct1;->i(F)I

    move-result p3

    invoke-static {p0, p1}, Ls30;->j(J)I

    move-result p4

    invoke-static {p3, p4, p2}, Lkt1;->y(III)I

    move-result p2

    :cond_2
    invoke-static {p0, p1}, Ls30;->g(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p2, p1, p0}, Lhe;->B(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static y()Ljava/util/Set;
    .locals 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static z(Ljava/util/Collection;)Lg81;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg81;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Le81;-><init>(III)V

    return-object v0
.end method

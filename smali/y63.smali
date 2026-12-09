.class public final Ly63;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lif2;

.field public b:Lme;

.field public final c:Lyy2;


# direct methods
.method public constructor <init>(Lme;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    iput-object v1, v0, Ly63;->a:Lif2;

    new-instance v1, Lh53;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lh53;-><init>(B)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lke;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lke;-><init>(Lme;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lke;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lje;

    const/high16 v9, -0x80000000

    invoke-virtual {v8, v9}, Lje;->a(I)Lle;

    move-result-object v8

    invoke-virtual {v1, v8}, Lh53;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lle;

    new-instance v13, Lje;

    iget-object v14, v12, Lle;->a:Ljava/lang/Object;

    iget v15, v12, Lle;->b:I

    iget v6, v12, Lle;->c:I

    iget-object v12, v12, Lle;->d:Ljava/lang/String;

    invoke-direct {v13, v15, v6, v14, v12}, Lje;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v3, v9}, Ljz;->X(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lke;->d()Lme;

    move-result-object v1

    iput-object v1, v0, Ly63;->b:Lme;

    new-instance v1, Lyy2;

    invoke-direct {v1}, Lyy2;-><init>()V

    iput-object v1, v0, Ly63;->c:Lyy2;

    return-void
.end method

.method public static c(Lle;Lv63;)Lle;
    .locals 2

    iget-object p1, p1, Lv63;->b:Lm32;

    iget v0, p1, Lm32;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lm32;->c(IZ)I

    move-result p1

    iget v0, p0, Lle;->b:I

    const/4 v1, 0x0

    if-ge v0, p1, :cond_0

    iget v0, p0, Lle;->c:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0xb

    invoke-static {p0, v1, p1, v0}, Lle;->a(Lle;Lie;II)Lle;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILmt0;)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x44d294da

    invoke-virtual {v2, v3}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    const/4 v8, 0x0

    if-eq v6, v5, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, Lf30;->s:Lfd0;

    invoke-virtual {v2, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwb;

    iget-object v9, v0, Ly63;->b:Lme;

    iget-object v10, v9, Lme;->e:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v10}, Lme;->a(I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v8

    :goto_2
    if-ge v11, v10, :cond_15

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lle;

    iget v13, v12, Lle;->b:I

    iget-object v14, v12, Lle;->a:Ljava/lang/Object;

    iget v15, v12, Lle;->c:I

    if-eq v13, v15, :cond_13

    const v13, 0x2b3dee17

    invoke-virtual {v2, v13}, Lmt0;->d0(I)V

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lr20;->a:Lw2;

    if-ne v13, v15, :cond_2

    invoke-static {v2}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v13

    :cond_2
    check-cast v13, Lg42;

    const/16 v22, 0x4

    new-instance v4, Lqc2;

    move/from16 v23, v5

    const/16 v5, 0xd

    invoke-direct {v4, v0, v12, v5}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v5, Lf12;->a:Lf12;

    invoke-static {v5, v4}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v4

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_3

    new-instance v5, Lh53;

    const/16 v24, 0x1

    const/4 v7, 0x7

    invoke-direct {v5, v7}, Lh53;-><init>(B)V

    invoke-virtual {v2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const/16 v24, 0x1

    :goto_3
    check-cast v5, Lls0;

    invoke-static {v4, v8, v5}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v4

    new-instance v5, Lf73;

    new-instance v7, Lfj2;

    invoke-direct {v7, v0, v12}, Lfj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v7}, Lf73;-><init>(Lfj2;)V

    invoke-interface {v4, v5}, Li12;->d(Li12;)Li12;

    move-result-object v4

    invoke-static {v4, v13}, Lla3;->H(Li12;Lg42;)Li12;

    move-result-object v4

    sget-object v5, Lli2;->a:Lx32;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lxz1;->N:Lfa;

    invoke-static {v4, v5}, Liu1;->y(Li12;Lfa;)Li12;

    move-result-object v16

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, v15, :cond_5

    :cond_4
    new-instance v5, Lsd1;

    invoke-direct {v5, v0, v12, v6}, Lsd1;-><init>(Ly63;Lle;Lwb;)V

    invoke-virtual {v2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v20, v5

    check-cast v20, Las0;

    const/16 v21, 0x1fc

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v13

    invoke-static/range {v16 .. v21}, Lla3;->x(Li12;Lg42;ZLas0;Las0;I)Li12;

    move-result-object v4

    invoke-static {v4, v2, v8}, Lho;->a(Li12;Lmt0;I)V

    check-cast v14, Lyt1;

    invoke-virtual {v14}, Lyt1;->b()Lz63;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v5, v4, Lz63;->a:Liz2;

    if-nez v5, :cond_6

    iget-object v5, v4, Lz63;->b:Liz2;

    if-nez v5, :cond_6

    iget-object v5, v4, Lz63;->c:Liz2;

    if-nez v5, :cond_6

    iget-object v4, v4, Lz63;->d:Liz2;

    if-eqz v4, :cond_12

    :cond_6
    const v4, 0x2b4a813f

    invoke-virtual {v2, v4}, Lmt0;->d0(I)V

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_7

    new-instance v4, Lzt1;

    invoke-direct {v4, v13}, Lzt1;-><init>(Lg42;)V

    invoke-virtual {v2, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lzt1;

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-ne v5, v15, :cond_8

    new-instance v5, Lzf;

    const/16 v13, 0xe

    invoke-direct {v5, v4, v7, v13}, Lzf;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lps0;

    sget-object v13, Ldc3;->a:Ldc3;

    invoke-static {v5, v2, v13}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v5, v4, Lzt1;->b:Lff2;

    iget-object v13, v4, Lzt1;->b:Lff2;

    invoke-virtual {v5}, Lff2;->g()I

    move-result v5

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_9

    move/from16 v5, v24

    goto :goto_4

    :cond_9
    move v5, v8

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-virtual {v13}, Lff2;->g()I

    move-result v5

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_a

    move/from16 v5, v24

    goto :goto_5

    :cond_a
    move v5, v8

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual {v13}, Lff2;->g()I

    move-result v5

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_b

    move/from16 v5, v24

    goto :goto_6

    :cond_b
    move v5, v8

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-virtual {v14}, Lyt1;->b()Lz63;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v5, v5, Lz63;->a:Liz2;

    move-object/from16 v28, v5

    goto :goto_7

    :cond_c
    move-object/from16 v28, v7

    :goto_7
    invoke-virtual {v14}, Lyt1;->b()Lz63;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v5, Lz63;->b:Liz2;

    move-object/from16 v29, v5

    goto :goto_8

    :cond_d
    move-object/from16 v29, v7

    :goto_8
    invoke-virtual {v14}, Lyt1;->b()Lz63;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, Lz63;->c:Liz2;

    move-object/from16 v30, v5

    goto :goto_9

    :cond_e
    move-object/from16 v30, v7

    :goto_9
    invoke-virtual {v14}, Lyt1;->b()Lz63;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v7, v5, Lz63;->d:Liz2;

    :cond_f
    move-object/from16 v31, v7

    filled-new-array/range {v25 .. v31}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_10

    if-ne v13, v15, :cond_11

    :cond_10
    new-instance v13, Lqc2;

    const/16 v7, 0xc

    invoke-direct {v13, v0, v12, v4, v7}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lls0;

    shl-int/lit8 v4, v3, 0x6

    and-int/lit16 v4, v4, 0x380

    invoke-virtual {v0, v5, v13, v2, v4}, Ly63;->b([Ljava/lang/Object;Lls0;Lmt0;I)V

    invoke-virtual {v2, v8}, Lmt0;->p(Z)V

    goto :goto_a

    :cond_12
    const v4, 0x2b6975be

    invoke-virtual {v2, v4}, Lmt0;->d0(I)V

    invoke-virtual {v2, v8}, Lmt0;->p(Z)V

    :goto_a
    invoke-virtual {v2, v8}, Lmt0;->p(Z)V

    goto :goto_b

    :cond_13
    move/from16 v23, v5

    const v4, 0x2b69abfe

    invoke-virtual {v2, v4}, Lmt0;->d0(I)V

    invoke-virtual {v2, v8}, Lmt0;->p(Z)V

    :goto_b
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v23

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v2}, Lmt0;->X()V

    :cond_15
    invoke-virtual {v2}, Lmt0;->u()Lwk2;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Ls9;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v1, v4}, Ls9;-><init>(Ljava/lang/Object;IB)V

    iput-object v3, v2, Lwk2;->d:Lps0;

    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lls0;Lmt0;I)V
    .locals 7

    const v0, -0x7c28da43

    invoke-virtual {p3, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p3, p2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x155b52f2

    invoke-virtual {p3, v3, v2}, Lmt0;->b0(ILjava/lang/Object;)V

    array-length v2, p1

    invoke-virtual {p3, v2}, Lmt0;->d(I)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    or-int/2addr v0, v2

    array-length v2, p1

    move v5, v4

    :goto_3
    if-ge v5, v2, :cond_4

    aget-object v6, p1, v5

    invoke-virtual {p3, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_4

    :cond_3
    move v6, v4

    :goto_4
    or-int/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p3, v4}, Lmt0;->p(Z)V

    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_5

    or-int/lit8 v0, v0, 0x2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x1

    if-eq v2, v3, :cond_6

    move v2, v5

    goto :goto_5

    :cond_6
    move v2, v4

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v3, p1

    if-lez v3, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    array-length v6, p1

    add-int/2addr v3, v6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_8

    move v4, v5

    :cond_8
    or-int/2addr v3, v4

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_9

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_a

    :cond_9
    new-instance v0, Lvk;

    invoke-direct {v0, p0, p2, v5}, Lvk;-><init>(Ly63;Lls0;B)V

    invoke-virtual {p3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lls0;

    invoke-static {v2, v0, p3}, Lx2;->e([Ljava/lang/Object;Lls0;Lmt0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Lmt0;->X()V

    :goto_6
    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Ll;

    const/16 v5, 0x19

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p3, Lwk2;->d:Lps0;

    :cond_c
    return-void
.end method

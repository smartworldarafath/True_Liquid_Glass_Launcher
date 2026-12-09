.class public abstract Lna;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;

.field public static final b:Lfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lg3;->o:Lg3;

    new-instance v1, Lfd0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lna;->a:Lfd0;

    sget-object v0, Lg3;->n:Lg3;

    new-instance v1, Lfd0;

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lna;->b:Lfd0;

    return-void
.end method

.method public static final a(Laj2;Las0;Lbj2;Lh10;Lmt0;II)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v9, p4

    move/from16 v10, p5

    const v0, -0x699ff8ef

    invoke-virtual {v9, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_6
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v10, 0xc00

    move-object/from16 v15, p3

    if-nez v5, :cond_8

    invoke-virtual {v9, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :cond_8
    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v8, 0x0

    if-eq v5, v6, :cond_9

    const/4 v5, 0x1

    goto :goto_7

    :cond_9
    move v5, v8

    :goto_7
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1d

    if-eqz v2, :cond_a

    const/16 v17, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v17, v3

    :goto_8
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {v9, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, Lf30;->h:Lfd0;

    invoke-virtual {v9, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt80;

    sget-object v6, Lna;->a:Lfd0;

    invoke-virtual {v9, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/String;

    sget-object v6, Lf30;->n:Lfd0;

    invoke-virtual {v9, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Leo1;

    invoke-static {v9}, Ltr;->T(Lmt0;)Lkt0;

    move-result-object v6

    invoke-static/range {p3 .. p4}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v11

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lr20;->a:Lw2;

    if-ne v7, v12, :cond_b

    sget-object v7, Lg3;->p:Lg3;

    invoke-virtual {v9, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Las0;

    const/16 v8, 0x30

    invoke-static {v5, v7, v9, v8}, Liu1;->A([Ljava/lang/Object;Las0;Lmt0;I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/UUID;

    sget-object v5, Lna;->b:Lfd0;

    invoke-virtual {v9, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_c

    move/from16 v21, v0

    new-instance v0, Lzi2;

    move-object v5, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v3

    move-object/from16 v22, v6

    move-object/from16 v3, v19

    move/from16 v13, v21

    const/4 v14, 0x1

    move-object v6, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v8}, Lzi2;-><init>(Las0;Lbj2;Ljava/lang/String;Landroid/view/View;Lt80;Laj2;Ljava/util/UUID;Z)V

    move-object v1, v6

    new-instance v2, Lma;

    invoke-direct {v2, v0, v11, v14}, Lma;-><init>(Lzi2;Lb52;B)V

    new-instance v4, Lh10;

    const v5, -0x11bbdae4

    invoke-direct {v4, v5, v14, v2}, Lh10;-><init>(IZLjava/lang/Object;)V

    move-object/from16 v2, v22

    invoke-virtual {v0, v2, v4}, Lzi2;->n(Lv20;Lps0;)V

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    goto :goto_9

    :cond_c
    move v13, v0

    move-object/from16 v3, v19

    const/4 v14, 0x1

    :goto_9
    check-cast v5, Lzi2;

    invoke-virtual {v9, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v13, 0x70

    const/16 v4, 0x20

    if-ne v2, v4, :cond_d

    move v7, v14

    goto :goto_a

    :cond_d
    const/4 v7, 0x0

    :goto_a
    or-int/2addr v0, v7

    and-int/lit16 v4, v13, 0x380

    const/16 v6, 0x100

    if-ne v4, v6, :cond_e

    move v7, v14

    goto :goto_b

    :cond_e
    const/4 v7, 0x0

    :goto_b
    or-int/2addr v0, v7

    invoke-virtual {v9, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v9, v6}, Lmt0;->d(I)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    if-ne v6, v12, :cond_10

    :cond_f
    new-instance v15, Lk3;

    move-object/from16 v18, p2

    move-object/from16 v19, v3

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v20}, Lk3;-><init>(Lzi2;Las0;Lbj2;Ljava/lang/String;Leo1;)V

    invoke-virtual {v9, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v6, v15

    :cond_10
    check-cast v6, Lls0;

    invoke-static {v5, v6, v9}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-virtual {v9, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0x20

    if-ne v2, v6, :cond_11

    move v7, v14

    goto :goto_c

    :cond_11
    const/4 v7, 0x0

    :goto_c
    or-int/2addr v0, v7

    const/16 v6, 0x100

    if-ne v4, v6, :cond_12

    move v7, v14

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    :goto_d
    or-int/2addr v0, v7

    invoke-virtual {v9, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, Lmt0;->d(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-eq v2, v12, :cond_13

    move-object/from16 v6, v20

    goto :goto_e

    :cond_13
    new-instance v15, Lha;

    move-object/from16 v18, p2

    move-object/from16 v19, v3

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v20}, Lha;-><init>(Lzi2;Las0;Lbj2;Ljava/lang/String;Leo1;)V

    move-object/from16 v6, v20

    invoke-virtual {v9, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v15

    :goto_e
    check-cast v2, Las0;

    invoke-static {v2, v9}, Lx2;->k(Las0;Lmt0;)V

    invoke-virtual {v9, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v13, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_14

    move v7, v14

    goto :goto_f

    :cond_14
    const/4 v7, 0x0

    :goto_f
    or-int/2addr v0, v7

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    if-ne v2, v12, :cond_16

    :cond_15
    new-instance v2, Lda;

    const/4 v0, 0x2

    invoke-direct {v2, v5, v1, v0}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lls0;

    invoke-static {v1, v2, v9}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-virtual {v9, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    if-ne v2, v12, :cond_18

    :cond_17
    new-instance v2, Lc0;

    const/4 v0, 0x0

    const/4 v3, 0x4

    invoke-direct {v2, v5, v0, v3}, Lc0;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lps0;

    invoke-static {v2, v9, v5}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    if-eq v2, v12, :cond_19

    const/4 v0, 0x0

    goto :goto_10

    :cond_19
    new-instance v2, Lja;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v0}, Lja;-><init>(Lzi2;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v2, Lls0;

    sget-object v3, Lf12;->a:Lf12;

    invoke-static {v3, v2}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v2

    invoke-virtual {v9, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v9, v4}, Lmt0;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v12, :cond_1b

    :cond_1a
    new-instance v4, Lka;

    invoke-direct {v4, v5, v6, v0}, Lka;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Le02;

    iget-wide v5, v9, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {v9, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {v9}, Lmt0;->g0()V

    iget-boolean v6, v9, Lmt0;->S:Z

    if-eqz v6, :cond_1c

    invoke-virtual {v9, v5}, Lmt0;->k(Las0;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v9}, Lmt0;->p0()V

    :goto_11
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v9, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v9, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v9, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {v9, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, v9, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v9, v14}, Lmt0;->p(Z)V

    move-object/from16 v2, v17

    goto :goto_12

    :cond_1d
    invoke-virtual {v9}, Lmt0;->X()V

    move-object v2, v3

    :goto_12
    invoke-virtual {v9}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v0, Lla;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move v5, v10

    invoke-direct/range {v0 .. v6}, Lla;-><init>(Laj2;Las0;Lbj2;Lh10;II)V

    iput-object v0, v7, Lwk2;->d:Lps0;

    :cond_1e
    return-void
.end method

.method public static final b(Lsl;JLas0;Lbj2;Lh10;Lmt0;II)V
    .locals 15

    move-object/from16 v4, p6

    move/from16 v7, p7

    const v0, 0x43b737e

    invoke-virtual {v4, v0}, Lmt0;->e0(I)Lmt0;

    or-int/lit8 v0, v7, 0x6

    and-int/lit8 v1, p8, 0x2

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    or-int/lit8 v0, v7, 0x36

    move-wide/from16 v5, p1

    goto :goto_1

    :cond_0
    move-wide/from16 v5, p1

    invoke-virtual {v4, v5, v6}, Lmt0;->e(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v0, v3

    :goto_1
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_3

    or-int/lit16 v0, v0, 0x180

    :cond_2
    move-object/from16 v8, p3

    goto :goto_3

    :cond_3
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_2

    move-object/from16 v8, p3

    invoke-virtual {v4, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_2

    :cond_4
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v0, v9

    :goto_3
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_6

    or-int/lit16 v0, v0, 0xc00

    :cond_5
    move-object/from16 v10, p4

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_5

    move-object/from16 v10, p4

    invoke-virtual {v4, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x800

    goto :goto_4

    :cond_7
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v0, v11

    :goto_5
    and-int/lit16 v11, v0, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_8

    move v11, v14

    goto :goto_6

    :cond_8
    move v11, v13

    :goto_6
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v4, v12, v11}, Lmt0;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_f

    sget-object p0, Ly2;->e:Lsl;

    if-eqz v1, :cond_9

    const-wide/16 v5, 0x0

    :cond_9
    move-wide v11, v5

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    move-object v8, v1

    :cond_a
    if-eqz v9, :cond_b

    new-instance v3, Lbj2;

    const/16 v5, 0x1f

    invoke-direct {v3, v5, v13, v13}, Lbj2;-><init>(IZZ)V

    move-object v10, v3

    :cond_b
    iget-short v3, v10, Lbj2;->f:S

    and-int/lit8 v5, v0, 0x70

    if-ne v5, v2, :cond_c

    move v13, v14

    :cond_c
    invoke-virtual {v4, v3}, Lmt0;->d(I)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-virtual {v4, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_d

    sget-object v2, Lr20;->a:Lw2;

    if-ne v1, v2, :cond_e

    :cond_d
    new-instance v1, Ln4;

    invoke-direct {v1, p0, v11, v12}, Ln4;-><init>(Lsl;J)V

    invoke-virtual {v4, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Ln4;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v5, v0, 0x1ff0

    const/4 v6, 0x0

    move-object/from16 v3, p5

    move-object v0, v1

    move-object v1, v8

    move-object v2, v10

    invoke-static/range {v0 .. v6}, Lna;->a(Laj2;Las0;Lbj2;Lh10;Lmt0;II)V

    move-object v4, v1

    move-object v5, v2

    move-wide v2, v11

    :goto_7
    move-object v1, p0

    goto :goto_8

    :cond_f
    invoke-virtual/range {p6 .. p6}, Lmt0;->X()V

    move-wide v2, v5

    move-object v4, v8

    move-object v5, v10

    goto :goto_7

    :goto_8
    invoke-virtual/range {p6 .. p6}, Lmt0;->u()Lwk2;

    move-result-object p0

    if-eqz p0, :cond_10

    new-instance v0, Lga;

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lga;-><init>(Lsl;JLas0;Lbj2;Lh10;II)V

    iput-object v0, p0, Lwk2;->d:Lps0;

    :cond_10
    return-void
.end method

.method public static final c(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

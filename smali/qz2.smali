.class public final Lqz2;
.super Ljava/lang/Object;


# static fields
.field public static final A:F

.field public static final B:F

.field public static final C:F

.field public static final D:Lwn2;

.field public static final a:Lqz2;

.field public static final b:F

.field public static final c:Lna0;

.field public static final d:Lna0;

.field public static final e:Lna0;

.field public static final f:Lna0;

.field public static final g:Lna0;

.field public static final h:Lna0;

.field public static final i:Lna0;

.field public static final j:Lna0;

.field public static final k:Lna0;

.field public static final l:Lna0;

.field public static final m:Lng2;

.field public static final n:Llc2;

.field public static final o:Llc2;

.field public static final p:Llc2;

.field public static final q:Llc2;

.field public static final r:Llc2;

.field public static final s:Llc2;

.field public static final t:Llc2;

.field public static final u:Llc2;

.field public static final v:Llc2;

.field public static final w:Llc2;

.field public static final x:F

.field public static final y:F

.field public static final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqz2;->a:Lqz2;

    sget-object v0, Lvz2;->a:Lna0;

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, Lqz2;->b:F

    sget-object v0, Lxz2;->a:Lna0;

    sput-object v0, Lqz2;->c:Lna0;

    sget-object v0, Lvz2;->a:Lna0;

    sput-object v0, Lqz2;->d:Lna0;

    sget-object v0, Ltz2;->a:Lna0;

    sput-object v0, Lqz2;->e:Lna0;

    sget-object v0, Lsz2;->a:Lna0;

    sput-object v0, Lqz2;->f:Lna0;

    sget-object v0, Lwz2;->a:Lna0;

    sput-object v0, Lqz2;->g:Lna0;

    sget-object v0, Lxz2;->b:Lna0;

    sput-object v0, Lqz2;->h:Lna0;

    sget-object v0, Lvz2;->b:Lna0;

    sput-object v0, Lqz2;->i:Lna0;

    sget-object v0, Ltz2;->b:Lna0;

    sput-object v0, Lqz2;->j:Lna0;

    sget-object v0, Lsz2;->b:Lna0;

    sput-object v0, Lqz2;->k:Lna0;

    sget-object v0, Lwz2;->b:Lna0;

    sput-object v0, Lqz2;->l:Lna0;

    sget-object v0, Lfv2;->j:Lng2;

    sput-object v0, Lqz2;->m:Lng2;

    sget v0, Lvz2;->c:F

    sget v1, Lvz2;->d:F

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-static {v0, v1, v2, v3}, Lb91;->j(FFFI)Llc2;

    sget v4, Lxz2;->c:F

    sget v5, Lxz2;->d:F

    invoke-static {v4, v5, v2, v3}, Lb91;->j(FFFI)Llc2;

    move-result-object v4

    sput-object v4, Lqz2;->n:Llc2;

    invoke-static {v0, v1, v2, v3}, Lb91;->j(FFFI)Llc2;

    move-result-object v0

    sput-object v0, Lqz2;->o:Llc2;

    sget v0, Ltz2;->c:F

    sget v1, Ltz2;->d:F

    invoke-static {v0, v1, v2, v3}, Lb91;->j(FFFI)Llc2;

    move-result-object v0

    sput-object v0, Lqz2;->p:Llc2;

    sget v0, Lsz2;->c:F

    sget v1, Lsz2;->d:F

    invoke-static {v0, v1, v2, v3}, Lb91;->j(FFFI)Llc2;

    move-result-object v0

    sput-object v0, Lqz2;->q:Llc2;

    sget v0, Lwz2;->c:F

    sget v1, Lwz2;->d:F

    invoke-static {v0, v1, v2, v3}, Lb91;->j(FFFI)Llc2;

    move-result-object v0

    sput-object v0, Lqz2;->r:Llc2;

    sget v0, Lxz2;->e:F

    sget v1, Lxz2;->f:F

    invoke-static {v0, v1, v2, v3}, Lb91;->j(FFFI)Llc2;

    move-result-object v0

    sput-object v0, Lqz2;->s:Llc2;

    sget v0, Lvz2;->e:F

    sget v1, Lvz2;->f:F

    invoke-static {v0, v1, v2, v3}, Lb91;->j(FFFI)Llc2;

    move-result-object v4

    sput-object v4, Lqz2;->t:Llc2;

    sget v4, Ltz2;->e:F

    sget v5, Ltz2;->f:F

    invoke-static {v4, v5, v2, v3}, Lb91;->j(FFFI)Llc2;

    move-result-object v4

    sput-object v4, Lqz2;->u:Llc2;

    sget v4, Lsz2;->e:F

    sget v5, Lsz2;->f:F

    invoke-static {v4, v5, v2, v3}, Lb91;->j(FFFI)Llc2;

    move-result-object v4

    sput-object v4, Lqz2;->v:Llc2;

    sget v4, Lwz2;->e:F

    sget v5, Lwz2;->f:F

    invoke-static {v4, v5, v2, v3}, Lb91;->j(FFFI)Llc2;

    move-result-object v4

    sput-object v4, Lqz2;->w:Llc2;

    invoke-static {v0, v1, v2, v3}, Lb91;->j(FFFI)Llc2;

    const/high16 v0, 0x42400000    # 48.0f

    sput v0, Lqz2;->x:F

    const/high16 v1, 0x42200000    # 40.0f

    sput v1, Lqz2;->y:F

    const/high16 v1, 0x42600000    # 56.0f

    sput v1, Lqz2;->z:F

    const/high16 v1, 0x42c00000    # 96.0f

    sput v1, Lqz2;->A:F

    const/high16 v1, 0x43080000    # 136.0f

    sput v1, Lqz2;->B:F

    sput v0, Lqz2;->C:F

    sget-object v0, Lxn2;->a:Lwn2;

    sput-object v0, Lqz2;->D:Lwn2;

    return-void
.end method

.method public static d(Lna0;Lna0;)Luz2;
    .locals 3

    new-instance v0, Luz2;

    new-instance v1, Lwn2;

    sget-object v2, Lqz2;->m:Lng2;

    invoke-direct {v1, v2, p0, p0, v2}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    new-instance p0, Lwn2;

    invoke-direct {p0, v2, p1, p1, v2}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p0, p1}, Luz2;-><init>(Lwn2;Lwn2;Lwn2;)V

    return-object v0
.end method

.method public static e(F)Llc2;
    .locals 1

    sget v0, Lqz2;->y:F

    invoke-static {p0, v0}, Lma0;->b(FF)I

    move-result v0

    if-gez v0, :cond_0

    sget-object p0, Lqz2;->s:Llc2;

    return-object p0

    :cond_0
    sget v0, Lqz2;->z:F

    invoke-static {p0, v0}, Lma0;->b(FF)I

    move-result v0

    if-gez v0, :cond_1

    sget-object p0, Lqz2;->t:Llc2;

    return-object p0

    :cond_1
    sget v0, Lqz2;->A:F

    invoke-static {p0, v0}, Lma0;->b(FF)I

    move-result v0

    if-gez v0, :cond_2

    sget-object p0, Lqz2;->u:Llc2;

    return-object p0

    :cond_2
    sget v0, Lqz2;->B:F

    invoke-static {p0, v0}, Lma0;->b(FF)I

    move-result p0

    if-gez p0, :cond_3

    sget-object p0, Lqz2;->v:Llc2;

    return-object p0

    :cond_3
    sget-object p0, Lqz2;->w:Llc2;

    return-object p0
.end method

.method public static f(F)Luz2;
    .locals 6

    sget v0, Ltp;->h:F

    sget v1, Ltp;->g:F

    sget v2, Ltp;->i:F

    sget v3, Ltp;->j:F

    sget v4, Ltp;->k:F

    add-float/2addr v0, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    invoke-static {p0, v0}, Lma0;->b(FF)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object p0, Lqz2;->c:Lna0;

    sget-object v0, Lqz2;->h:Lna0;

    invoke-static {p0, v0}, Lqz2;->g(Lna0;Lna0;)Luz2;

    move-result-object p0

    return-object p0

    :cond_0
    add-float/2addr v1, v2

    div-float/2addr v1, v5

    invoke-static {p0, v1}, Lma0;->b(FF)I

    move-result v0

    if-gtz v0, :cond_1

    sget-object p0, Lqz2;->d:Lna0;

    sget-object v0, Lqz2;->i:Lna0;

    invoke-static {p0, v0}, Lqz2;->g(Lna0;Lna0;)Luz2;

    move-result-object p0

    return-object p0

    :cond_1
    add-float/2addr v2, v3

    div-float/2addr v2, v5

    invoke-static {p0, v2}, Lma0;->b(FF)I

    move-result v0

    if-gtz v0, :cond_2

    sget-object p0, Lqz2;->e:Lna0;

    sget-object v0, Lqz2;->j:Lna0;

    invoke-static {p0, v0}, Lqz2;->g(Lna0;Lna0;)Luz2;

    move-result-object p0

    return-object p0

    :cond_2
    add-float/2addr v3, v4

    div-float/2addr v3, v5

    invoke-static {p0, v3}, Lma0;->b(FF)I

    move-result p0

    if-gtz p0, :cond_3

    sget-object p0, Lqz2;->f:Lna0;

    sget-object v0, Lqz2;->k:Lna0;

    invoke-static {p0, v0}, Lqz2;->g(Lna0;Lna0;)Luz2;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lqz2;->g:Lna0;

    sget-object v0, Lqz2;->l:Lna0;

    invoke-static {p0, v0}, Lqz2;->g(Lna0;Lna0;)Luz2;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lna0;Lna0;)Luz2;
    .locals 3

    new-instance v0, Luz2;

    new-instance v1, Lwn2;

    sget-object v2, Lqz2;->m:Lng2;

    invoke-direct {v1, p0, v2, v2, p0}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    new-instance p0, Lwn2;

    invoke-direct {p0, p1, v2, v2, p1}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    sget-object p1, Lqz2;->D:Lwn2;

    invoke-direct {v0, v1, p0, p1}, Luz2;-><init>(Lwn2;Lwn2;Lwn2;)V

    return-object v0
.end method


# virtual methods
.method public final a(Las0;Li12;ZLuz2;Lsp;Lxp;Llc2;Lh10;Lmt0;II)V
    .locals 23

    move-object/from16 v6, p5

    move-object/from16 v4, p9

    const v0, 0x6dcda693

    invoke-virtual {v4, v0}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v7, p1

    invoke-virtual {v4, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p10, v0

    and-int/lit8 v3, p11, 0x2

    if-eqz v3, :cond_1

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v5, p2

    goto :goto_2

    :cond_1
    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_1

    :cond_2
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v0, v8

    :goto_2
    or-int/lit16 v0, v0, 0x580

    invoke-virtual {v4, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x4000

    goto :goto_3

    :cond_3
    const/16 v8, 0x2000

    :goto_3
    or-int/2addr v0, v8

    const/high16 v8, 0x6590000

    or-int/2addr v0, v8

    move-object/from16 v8, p0

    invoke-virtual {v4, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    move v1, v2

    :cond_4
    const v9, 0x12492493

    and-int/2addr v9, v0

    const v10, 0x12492492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v9, v10, :cond_5

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v2, :cond_5

    move v1, v12

    goto :goto_4

    :cond_5
    move v1, v11

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v4}, Lmt0;->Z()V

    and-int/lit8 v1, p10, 0x1

    const v2, -0x1c71c01

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Lmt0;->C()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v4}, Lmt0;->X()V

    and-int/2addr v0, v2

    move/from16 v11, p3

    move-object/from16 v10, p6

    move-object/from16 v16, p7

    move v13, v0

    move-object/from16 v0, p4

    :goto_5
    move-object v9, v5

    goto/16 :goto_8

    :cond_6
    if-eqz v3, :cond_7

    sget-object v1, Lf12;->a:Lf12;

    move-object v5, v1

    :cond_7
    sget v1, Ltp;->h:F

    sget v3, Ltp;->g:F

    sget v9, Ltp;->i:F

    sget v10, Ltp;->j:F

    sget v13, Ltp;->k:F

    add-float/2addr v1, v3

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v1, v14

    sget v15, Lqz2;->y:F

    invoke-static {v15, v1}, Lma0;->b(FF)I

    move-result v1

    if-gtz v1, :cond_8

    sget-object v1, Lqz2;->c:Lna0;

    sget-object v3, Lqz2;->h:Lna0;

    invoke-static {v1, v3}, Lqz2;->d(Lna0;Lna0;)Luz2;

    move-result-object v1

    goto :goto_6

    :cond_8
    add-float/2addr v3, v9

    div-float/2addr v3, v14

    invoke-static {v15, v3}, Lma0;->b(FF)I

    move-result v1

    if-gtz v1, :cond_9

    sget-object v1, Lqz2;->d:Lna0;

    sget-object v3, Lqz2;->i:Lna0;

    invoke-static {v1, v3}, Lqz2;->d(Lna0;Lna0;)Luz2;

    move-result-object v1

    goto :goto_6

    :cond_9
    add-float/2addr v9, v10

    div-float/2addr v9, v14

    invoke-static {v15, v9}, Lma0;->b(FF)I

    move-result v1

    if-gtz v1, :cond_a

    sget-object v1, Lqz2;->e:Lna0;

    sget-object v3, Lqz2;->j:Lna0;

    invoke-static {v1, v3}, Lqz2;->d(Lna0;Lna0;)Luz2;

    move-result-object v1

    goto :goto_6

    :cond_a
    add-float/2addr v10, v13

    div-float/2addr v10, v14

    invoke-static {v15, v10}, Lma0;->b(FF)I

    move-result v1

    if-gtz v1, :cond_b

    sget-object v1, Lqz2;->f:Lna0;

    sget-object v3, Lqz2;->k:Lna0;

    invoke-static {v1, v3}, Lqz2;->d(Lna0;Lna0;)Luz2;

    move-result-object v1

    goto :goto_6

    :cond_b
    sget-object v1, Lqz2;->g:Lna0;

    sget-object v3, Lqz2;->l:Lna0;

    invoke-static {v1, v3}, Lqz2;->d(Lna0;Lna0;)Luz2;

    move-result-object v1

    :goto_6
    invoke-static {}, Ltp;->c()Lxp;

    move-result-object v3

    invoke-static {v15, v15}, Lma0;->b(FF)I

    move-result v9

    if-gez v9, :cond_c

    sget-object v9, Lqz2;->n:Llc2;

    goto :goto_7

    :cond_c
    sget v9, Lqz2;->z:F

    invoke-static {v15, v9}, Lma0;->b(FF)I

    move-result v9

    if-gez v9, :cond_d

    sget-object v9, Lqz2;->o:Llc2;

    goto :goto_7

    :cond_d
    sget v9, Lqz2;->A:F

    invoke-static {v15, v9}, Lma0;->b(FF)I

    move-result v9

    if-gez v9, :cond_e

    sget-object v9, Lqz2;->p:Llc2;

    goto :goto_7

    :cond_e
    sget v9, Lqz2;->B:F

    invoke-static {v15, v9}, Lma0;->b(FF)I

    move-result v9

    if-gez v9, :cond_f

    sget-object v9, Lqz2;->q:Llc2;

    goto :goto_7

    :cond_f
    sget-object v9, Lqz2;->r:Llc2;

    :goto_7
    and-int/2addr v0, v2

    move v13, v0

    move-object v0, v1

    move-object v10, v3

    move-object/from16 v16, v9

    goto/16 :goto_5

    :goto_8
    invoke-virtual {v4}, Lmt0;->q()V

    const v1, -0x11297a38

    invoke-virtual {v4, v1}, Lmt0;->d0(I)V

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lr20;->a:Lw2;

    if-ne v1, v2, :cond_10

    invoke-static {v4}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v1

    :cond_10
    move-object v14, v1

    check-cast v14, Lg42;

    invoke-virtual {v4, v12}, Lmt0;->p(Z)V

    sget-object v1, Lu22;->f:Lu22;

    invoke-static {v1, v4}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v3

    invoke-static {v14, v4, v12}, Lkt1;->D(Lg42;Lmt0;I)Lb52;

    move-result-object v1

    if-eqz v11, :cond_11

    move/from16 p2, v13

    iget-wide v12, v6, Lsp;->b:J

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    iget-wide v0, v6, Lsp;->a:J

    :goto_9
    move-wide/from16 v19, v0

    goto :goto_a

    :cond_11
    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move/from16 p2, v13

    iget-wide v12, v6, Lsp;->d:J

    iget-wide v0, v6, Lsp;->c:J

    goto :goto_9

    :goto_a
    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    new-instance v0, Lgu2;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lgu2;-><init>(B)V

    invoke-virtual {v4, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lls0;

    const/4 v15, 0x0

    invoke-static {v9, v15, v0}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v21

    invoke-interface/range {p4 .. p4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v5, 0x180

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v5}, Lzt2;->h0(Luz2;ZZLa03;Lmt0;I)Lzu2;

    move-result-object v1

    if-nez v10, :cond_13

    const v2, -0x111e2b1d

    invoke-virtual {v4, v2}, Lmt0;->d0(I)V

    invoke-virtual {v4, v15}, Lmt0;->p(Z)V

    const/4 v2, 0x0

    goto :goto_b

    :cond_13
    const v2, 0x30ff06de

    invoke-virtual {v4, v2}, Lmt0;->d0(I)V

    const/4 v2, 0x6

    invoke-virtual {v10, v11, v14, v4, v2}, Lxp;->a(ZLg42;Lmt0;I)Lbe;

    move-result-object v2

    invoke-virtual {v4, v15}, Lmt0;->p(Z)V

    :goto_b
    if-eqz v2, :cond_14

    iget-object v2, v2, Lbe;->e:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lma0;

    iget v2, v2, Lma0;->d:F

    :goto_c
    move-object v3, v14

    move-wide v14, v12

    goto :goto_d

    :cond_14
    const/4 v2, 0x0

    goto :goto_c

    :goto_d
    new-instance v13, Llq;

    const/16 v18, 0x1

    move-object/from16 v17, p8

    move-object v5, v3

    move/from16 v3, p2

    invoke-direct/range {v13 .. v18}, Llq;-><init>(JLlc2;Lh10;B)V

    move-object/from16 v22, v16

    const v12, -0x73044922

    invoke-static {v12, v13, v4}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v17

    and-int/lit16 v13, v3, 0x38e

    const/high16 v3, 0x6000000

    or-int/2addr v13, v3

    move-object v3, v9

    move v9, v11

    move-wide/from16 v11, v19

    const/16 v20, 0x40

    move-object v8, v10

    move-object v10, v1

    move-object v1, v8

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    move/from16 v19, v13

    move-wide v13, v14

    move-object/from16 v8, v21

    move v15, v2

    invoke-static/range {v7 .. v20}, Lf23;->c(Las0;Li12;ZLzu2;JJFLg42;Lh10;Lmt0;II)V

    move-object v5, v0

    move-object v7, v1

    move v4, v9

    move-object/from16 v8, v22

    goto :goto_e

    :cond_15
    invoke-virtual/range {p9 .. p9}, Lmt0;->X()V

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v3, v5

    move-object/from16 v5, p4

    :goto_e
    invoke-virtual/range {p9 .. p9}, Lmt0;->u()Lwk2;

    move-result-object v12

    if-eqz v12, :cond_16

    new-instance v0, Loz2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Loz2;-><init>(Lqz2;Las0;Li12;ZLuz2;Lsp;Lxp;Llc2;Lh10;II)V

    iput-object v0, v12, Lwk2;->d:Lps0;

    :cond_16
    return-void
.end method

.method public final b(Las0;Li12;ZLuz2;Lsp;Lxp;Llc2;Lh10;Lmt0;I)V
    .locals 27

    move-object/from16 v11, p9

    const v0, 0xf084c45    # 6.720007E-30f

    invoke-virtual {v11, v0}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v0, p1

    invoke-virtual {v11, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p10, v1

    const v4, 0x65925b0

    or-int/2addr v1, v4

    move-object/from16 v14, p0

    invoke-virtual {v11, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move v2, v3

    :cond_1
    const v4, 0x12492493

    and-int/2addr v4, v1

    const v5, 0x12492492

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v5, :cond_2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_2

    move v2, v7

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v11, v3, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v11}, Lmt0;->Z()V

    and-int/lit8 v2, p10, 0x1

    const v3, -0x1c7fc01

    if-eqz v2, :cond_3

    invoke-virtual {v11}, Lmt0;->C()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v11}, Lmt0;->X()V

    and-int/2addr v1, v3

    move-object/from16 v15, p2

    move/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p6

    move-object/from16 v20, p7

    move v5, v1

    move-object/from16 v1, p5

    goto :goto_2

    :cond_3
    sget v2, Lqz2;->y:F

    invoke-static {v2}, Lqz2;->f(F)Luz2;

    move-result-object v4

    invoke-static {v11}, Ltp;->a(Lmt0;)Lsp;

    move-result-object v5

    invoke-static {}, Ltp;->c()Lxp;

    move-result-object v8

    invoke-static {v2}, Lqz2;->e(F)Llc2;

    move-result-object v2

    and-int/2addr v1, v3

    sget-object v3, Lf12;->a:Lf12;

    move-object v15, v5

    move v5, v1

    move-object v1, v15

    move-object/from16 v20, v2

    move-object v15, v3

    move v2, v6

    move-object v3, v8

    :goto_2
    invoke-virtual {v11}, Lmt0;->q()V

    const v6, 0x56aeb676

    invoke-virtual {v11, v6}, Lmt0;->d0(I)V

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lr20;->a:Lw2;

    if-ne v6, v8, :cond_4

    invoke-static {v11}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v6

    :cond_4
    move-object v9, v6

    check-cast v9, Lg42;

    invoke-virtual {v11, v7}, Lmt0;->p(Z)V

    sget-object v6, Lu22;->f:Lu22;

    invoke-static {v6, v11}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v6

    invoke-static {v9, v11, v7}, Lkt1;->D(Lg42;Lmt0;I)Lb52;

    move-result-object v10

    sget-object v12, Lf30;->n:Lfd0;

    invoke-virtual {v11, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v21, v12

    check-cast v21, Leo1;

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v12, 0x0

    const/16 v13, 0x180

    move-object/from16 p2, v4

    move-object/from16 p5, v6

    move/from16 p3, v10

    move-object/from16 p6, v11

    move/from16 p4, v12

    move/from16 p7, v13

    invoke-static/range {p2 .. p7}, Lzt2;->h0(Luz2;ZZLa03;Lmt0;I)Lzu2;

    move-result-object v19

    move-object/from16 v24, p2

    if-eqz v2, :cond_5

    iget-wide v12, v1, Lsp;->b:J

    :goto_3
    move-wide/from16 v17, v12

    goto :goto_4

    :cond_5
    iget-wide v12, v1, Lsp;->d:J

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_6

    iget-wide v12, v1, Lsp;->a:J

    goto :goto_5

    :cond_6
    iget-wide v12, v1, Lsp;->c:J

    :goto_5
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_7

    new-instance v4, Lgu2;

    const/16 v6, 0x17

    invoke-direct {v4, v6}, Lgu2;-><init>(B)V

    invoke-virtual {v11, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lls0;

    invoke-static {v15, v7, v4}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v4

    if-nez v3, :cond_8

    const v6, 0x56bb2831

    invoke-virtual {v11, v6}, Lmt0;->d0(I)V

    invoke-virtual {v11, v7}, Lmt0;->p(Z)V

    const/4 v6, 0x0

    goto :goto_6

    :cond_8
    const v6, 0x6e2711d0

    invoke-virtual {v11, v6}, Lmt0;->d0(I)V

    const/4 v6, 0x6

    invoke-virtual {v3, v2, v9, v11, v6}, Lxp;->a(ZLg42;Lmt0;I)Lbe;

    move-result-object v6

    invoke-virtual {v11, v7}, Lmt0;->p(Z)V

    :goto_6
    if-eqz v6, :cond_9

    iget-object v6, v6, Lbe;->e:Lif2;

    invoke-virtual {v6}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lma0;

    iget v6, v6, Lma0;->d:F

    :goto_7
    move v8, v6

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    goto :goto_7

    :goto_8
    new-instance v16, Lmz2;

    const/16 v23, 0x0

    move-object/from16 v22, p8

    invoke-direct/range {v16 .. v23}, Lmz2;-><init>(JLzu2;Llc2;Leo1;Lh10;B)V

    move-object/from16 v10, v16

    move-wide/from16 v6, v17

    const v0, -0x2a63baa6

    invoke-static {v0, v10, v11}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v10

    and-int/lit16 v5, v5, 0x38e

    const/high16 v0, 0x6000000

    or-int/2addr v5, v0

    move-object v0, v1

    move-object v1, v4

    move-wide/from16 v25, v12

    move v12, v5

    move-wide/from16 v4, v25

    const/16 v13, 0x40

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v3, v19

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v13}, Lf23;->c(Las0;Li12;ZLzu2;JJFLg42;Lh10;Lmt0;II)V

    move v5, v2

    move-object v4, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v20

    move-object/from16 v6, v24

    goto :goto_9

    :cond_a
    invoke-virtual/range {p9 .. p9}, Lmt0;->X()V

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    :goto_9
    invoke-virtual/range {p9 .. p9}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lbv;

    move-object/from16 v3, p1

    move-object/from16 v10, p8

    move/from16 v11, p10

    move-object v2, v14

    invoke-direct/range {v1 .. v11}, Lbv;-><init>(Lqz2;Las0;Li12;ZLuz2;Lsp;Lxp;Llc2;Lh10;I)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_b
    return-void
.end method

.method public final c(ZLls0;Li12;ZLuz2;Lsp;Lxp;Llc2;Lh10;Lmt0;I)V
    .locals 27

    move-object/from16 v12, p10

    const v0, 0x63e6c162

    invoke-virtual {v12, v0}, Lmt0;->e0(I)Lmt0;

    move/from16 v0, p1

    invoke-virtual {v12, v0}, Lmt0;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p11, v1

    move-object/from16 v8, p2

    invoke-virtual {v12, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    const/16 v5, 0x20

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int/2addr v1, v3

    const v3, 0x32c92d80

    or-int/2addr v1, v3

    move-object/from16 v14, p0

    invoke-virtual {v12, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v4, v5

    :cond_2
    const/4 v9, 0x6

    or-int/2addr v4, v9

    const v3, 0x12492493

    and-int/2addr v3, v1

    const v5, 0x12492492

    const/4 v10, 0x0

    if-ne v3, v5, :cond_3

    and-int/lit8 v4, v4, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_3

    move v3, v10

    goto :goto_2

    :cond_3
    const/4 v3, 0x1

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v12, v4, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v12}, Lmt0;->Z()V

    and-int/lit8 v3, p11, 0x1

    const v4, -0xe3fe001

    if-eqz v3, :cond_4

    invoke-virtual {v12}, Lmt0;->C()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v12}, Lmt0;->X()V

    and-int/2addr v1, v4

    move-object/from16 v15, p3

    move/from16 v11, p4

    move-object/from16 v5, p5

    move-object/from16 v13, p6

    move-object/from16 v20, p8

    move v3, v1

    move-object/from16 v1, p7

    goto :goto_3

    :cond_4
    sget v3, Lqz2;->y:F

    invoke-static {v3}, Lqz2;->f(F)Luz2;

    move-result-object v5

    invoke-static {v12}, Ltp;->a(Lmt0;)Lsp;

    move-result-object v7

    invoke-static {}, Ltp;->c()Lxp;

    move-result-object v11

    invoke-static {v3}, Lqz2;->e(F)Llc2;

    move-result-object v3

    and-int/2addr v1, v4

    sget-object v4, Lf12;->a:Lf12;

    move-object/from16 v20, v3

    move-object v15, v4

    move-object v13, v7

    move v3, v1

    move-object v1, v11

    const/4 v11, 0x1

    :goto_3
    invoke-virtual {v12}, Lmt0;->q()V

    const v4, -0x5db210e7

    invoke-virtual {v12, v4}, Lmt0;->d0(I)V

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lr20;->a:Lw2;

    if-ne v4, v7, :cond_5

    invoke-static {v12}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v4

    :cond_5
    check-cast v4, Lg42;

    invoke-virtual {v12, v10}, Lmt0;->p(Z)V

    sget-object v6, Lu22;->f:Lu22;

    invoke-static {v6, v12}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v6

    invoke-static {v4, v12, v10}, Lkt1;->D(Lg42;Lmt0;I)Lb52;

    move-result-object v17

    sget-object v9, Lf30;->n:Lfd0;

    invoke-virtual {v12, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Leo1;

    sget-object v9, Lf30;->h:Lfd0;

    invoke-virtual {v12, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt80;

    invoke-interface/range {v17 .. v17}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    shl-int/lit8 v10, v3, 0x6

    and-int/lit16 v10, v10, 0x380

    move/from16 p5, v0

    move-object/from16 p3, v5

    move-object/from16 p6, v6

    move/from16 p8, v10

    move-object/from16 p7, v12

    move/from16 p4, v17

    invoke-static/range {p3 .. p8}, Lzt2;->h0(Luz2;ZZLa03;Lmt0;I)Lzu2;

    move-result-object v0

    move-object/from16 v24, p3

    if-eqz v11, :cond_6

    iget-wide v5, v13, Lsp;->b:J

    goto :goto_4

    :cond_6
    iget-wide v5, v13, Lsp;->d:J

    :goto_4
    move/from16 p3, v3

    if-eqz v11, :cond_7

    iget-wide v2, v13, Lsp;->a:J

    :goto_5
    move-wide/from16 v25, v2

    goto :goto_6

    :cond_7
    iget-wide v2, v13, Lsp;->c:J

    goto :goto_5

    :goto_6
    and-int/lit8 v3, p3, 0xe

    const/4 v10, 0x4

    if-ne v3, v10, :cond_8

    const/16 v16, 0x1

    goto :goto_7

    :cond_8
    const/16 v16, 0x0

    :goto_7
    invoke-virtual {v12, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int v16, v16, v2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v12, v2}, Lmt0;->d(I)Z

    move-result v2

    or-int v16, v16, v2

    invoke-virtual {v12, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int v16, v16, v2

    invoke-virtual {v12, v5, v6}, Lmt0;->e(J)Z

    move-result v2

    or-int v16, v16, v2

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_9

    if-eq v2, v7, :cond_9

    move-object v3, v0

    move-object v9, v1

    move-object v10, v4

    move-object v8, v7

    move-object/from16 v4, v21

    move/from16 v0, p3

    move-wide v6, v5

    goto :goto_8

    :cond_9
    move-object v2, v1

    new-instance v1, Lwj2;

    move-object v3, v0

    move-object v10, v4

    move-object v8, v7

    move-object/from16 v4, v21

    move/from16 v0, p3

    move-wide v6, v5

    move-object v5, v9

    move-object v9, v2

    move/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lwj2;-><init>(ZLzu2;Leo1;Lt80;J)V

    invoke-virtual {v12, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v1

    :goto_8
    check-cast v2, Lls0;

    invoke-static {v15, v2}, Lq7;->y(Li12;Lls0;)Li12;

    move-result-object v1

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_a

    new-instance v2, Lgu2;

    const/16 v5, 0x16

    invoke-direct {v2, v5}, Lgu2;-><init>(B)V

    invoke-virtual {v12, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lls0;

    const/4 v5, 0x0

    invoke-static {v1, v5, v2}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v2

    if-nez v9, :cond_b

    const v1, -0x5d9cc82c

    invoke-virtual {v12, v1}, Lmt0;->d0(I)V

    invoke-virtual {v12, v5}, Lmt0;->p(Z)V

    const/4 v1, 0x0

    goto :goto_9

    :cond_b
    const v1, 0x53d01cd

    invoke-virtual {v12, v1}, Lmt0;->d0(I)V

    const/4 v1, 0x6

    invoke-virtual {v9, v11, v10, v12, v1}, Lxp;->a(ZLg42;Lmt0;I)Lbe;

    move-result-object v1

    invoke-virtual {v12, v5}, Lmt0;->p(Z)V

    :goto_9
    if-eqz v1, :cond_c

    iget-object v1, v1, Lbe;->e:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma0;

    iget v1, v1, Lma0;->d:F

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    :goto_a
    new-instance v16, Lmz2;

    const/16 v23, 0x1

    move-object/from16 v22, p9

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-wide/from16 v17, v6

    invoke-direct/range {v16 .. v23}, Lmz2;-><init>(JLzu2;Llc2;Leo1;Lh10;B)V

    move-object/from16 v4, v16

    const v5, 0x4a3fbbf8    # 3141374.0f

    invoke-static {v5, v4, v12}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    and-int/lit16 v0, v0, 0x1c7e

    const/high16 v5, 0x30000000

    or-int/2addr v0, v5

    move-object v5, v4

    move-object v4, v3

    move v3, v11

    move-object v11, v5

    move-wide v7, v6

    move-object/from16 v17, v9

    move-object/from16 v16, v13

    move-wide/from16 v5, v25

    move v13, v0

    move v9, v1

    move/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v13}, Lf23;->b(ZLls0;Li12;ZLzu2;JJFLg42;Lh10;Lmt0;I)V

    move v6, v3

    move-object v5, v15

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v20

    move-object/from16 v7, v24

    goto :goto_b

    :cond_d
    invoke-virtual/range {p10 .. p10}, Lmt0;->X()V

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    :goto_b
    invoke-virtual/range {p10 .. p10}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lpz2;

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v11, p9

    move/from16 v12, p11

    move-object v2, v14

    invoke-direct/range {v1 .. v12}, Lpz2;-><init>(Lqz2;ZLls0;Li12;ZLuz2;Lsp;Lxp;Llc2;Lh10;I)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_e
    return-void
.end method

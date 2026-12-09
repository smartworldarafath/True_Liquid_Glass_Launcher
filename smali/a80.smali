.class public abstract La80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbj2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbj2;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lbj2;-><init>(IZZ)V

    sput-object v0, La80;->a:Lbj2;

    return-void
.end method

.method public static final a(Lpk;Lc43;Lmt0;I)V
    .locals 7

    const v0, 0x71816bae

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x3c2b7b58

    invoke-virtual {p2, v2}, Lmt0;->d0(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {p2, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p2, v4}, Lmt0;->p(Z)V

    invoke-virtual {p2, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_3

    move v4, v5

    :cond_3
    or-int/2addr v3, v4

    invoke-virtual {p2, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_4

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, Lu;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v2, p0, v1}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v0

    check-cast v3, Lls0;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lo40;->b(Li12;Li40;Lls0;Lmt0;II)V

    goto :goto_3

    :cond_6
    move-object v4, p2

    invoke-virtual {v4}, Lmt0;->X()V

    :goto_3
    invoke-virtual {v4}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lg;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, p3, v1}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_7
    return-void
.end method

.method public static final b(IIJLmt0;)V
    .locals 9

    const v0, -0x49eca00d

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lmt0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    and-int/lit8 v2, p1, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3

    invoke-virtual {p4, p2, p3}, Lmt0;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v4, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v6

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p4, v4, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {p4, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p4, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v7, v0, 0xe

    if-ne v7, v1, :cond_5

    move v1, v5

    goto :goto_4

    :cond_5
    move v1, v6

    :goto_4
    or-int/2addr v4, v1

    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, -0x1

    sget-object v8, Lr20;->a:Lw2;

    if-nez v4, :cond_6

    if-ne v1, v8, :cond_7

    :cond_6
    filled-new-array {p0}, [I

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_8

    invoke-virtual {p4}, Lmt0;->u()Lwk2;

    move-result-object p4

    if-eqz p4, :cond_e

    new-instance v0, Ly70;

    const/4 v5, 0x1

    move v1, p0

    move v4, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Ly70;-><init>(IJIB)V

    iput-object v0, p4, Lwk2;->d:Lps0;

    return-void

    :cond_8
    move v2, p0

    move v4, p1

    move-wide p0, p2

    invoke-static {v1, p4}, Lct1;->M(ILmt0;)Loe2;

    move-result-object p2

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v3, :cond_9

    move v5, v6

    :cond_9
    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v5, :cond_a

    if-ne p3, v8, :cond_c

    :cond_a
    const-wide/16 v0, 0x10

    cmp-long p3, p0, v0

    if-nez p3, :cond_b

    const/4 p3, 0x0

    goto :goto_5

    :cond_b
    new-instance p3, Lwl;

    const/4 v0, 0x5

    invoke-direct {p3, p0, p1, v0}, Lwl;-><init>(JI)V

    :goto_5
    invoke-virtual {p4, p3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast p3, Lmz;

    sget-object v0, Lf12;->a:Lf12;

    sget v1, Ll40;->e:F

    invoke-static {v0, v1}, Ljw2;->l(Li12;F)Li12;

    move-result-object v0

    sget-object v1, Ld40;->a:Lw2;

    const/16 v3, 0x16

    invoke-static {v0, p2, v1, p3, v3}, Lc91;->C(Li12;Loe2;Lw2;Lmz;I)Li12;

    move-result-object p2

    invoke-static {p2, p4, v6}, Lho;->a(Li12;Lmt0;I)V

    goto :goto_6

    :cond_d
    move v2, p0

    move v4, p1

    move-wide p0, p2

    invoke-virtual {p4}, Lmt0;->X()V

    :goto_6
    invoke-virtual {p4}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v1, Ly70;

    const/4 v6, 0x0

    move v5, v4

    move-wide v3, p0

    invoke-direct/range {v1 .. v6}, Ly70;-><init>(IJIB)V

    iput-object v1, p2, Lwk2;->d:Lps0;

    :cond_e
    return-void
.end method

.method public static final c(Lpk;Ld43;Las0;Lmt0;I)V
    .locals 13

    move-object/from16 v8, p3

    move/from16 v0, p4

    const v1, -0x799dedcc

    invoke-virtual {v8, v1}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v1, v0, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v8, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v8, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v0

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_5

    and-int/lit8 v5, v0, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v8, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v8, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_4

    :cond_4
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_7

    invoke-virtual {v8, p2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v1, v5

    :cond_7
    and-int/lit16 v5, v1, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v7, :cond_8

    move v5, v10

    goto :goto_6

    :cond_8
    move v5, v9

    :goto_6
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v8, v7, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    and-int/lit8 v5, v1, 0x70

    if-eq v5, v6, :cond_a

    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_9

    invoke-virtual {v8, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    move v5, v9

    goto :goto_7

    :cond_a
    move v5, v10

    :goto_7
    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lr20;->a:Lw2;

    if-nez v5, :cond_b

    if-ne v6, v7, :cond_c

    :cond_b
    new-instance v6, Lez1;

    new-instance v5, Lj40;

    new-instance v11, Lf2;

    const/16 v12, 0x1a

    invoke-direct {v11, p1, p2, v12}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v5, v11}, Lj40;-><init>(Las0;)V

    invoke-direct {v6, v5}, Lez1;-><init>(Lj40;)V

    invoke-virtual {v8, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lez1;

    and-int/lit8 v5, v1, 0xe

    if-eq v5, v4, :cond_d

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_e

    invoke-virtual {v8, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move v9, v10

    :cond_e
    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_f

    if-ne v1, v7, :cond_10

    :cond_f
    new-instance v1, Lf5;

    const/16 v4, 0xa

    invoke-direct {v1, p0, v4}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v5, v1

    check-cast v5, Las0;

    new-instance v1, Lg;

    const/16 v4, 0x12

    invoke-direct {v1, p1, p0, v4}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x4e63add6    # 9.5495514E8f

    invoke-static {v4, v1, v8}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v7

    const/16 v9, 0xd80

    const/4 v10, 0x0

    move-object v4, v6

    sget-object v6, La80;->a:Lbj2;

    invoke-static/range {v4 .. v10}, Lna;->a(Laj2;Las0;Lbj2;Lh10;Lmt0;II)V

    goto :goto_8

    :cond_11
    invoke-virtual/range {p3 .. p3}, Lmt0;->X()V

    :goto_8
    invoke-virtual/range {p3 .. p3}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Ly;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_12
    return-void
.end method

.method public static final d(Li12;Lh10;Lmt0;I)V
    .locals 4

    const v0, 0x52f9d6eb

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Ln43;->a:Lfd0;

    and-int/lit8 v3, v0, 0xe

    or-int/lit16 v3, v3, 0x1b0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v3, v0

    invoke-static {p0, v2, p1, p2, v3}, Lzi;->k(Li12;Lfd0;Lh10;Lmt0;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_4
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lkb;

    invoke-direct {v0, p0, p1, p3, v1}, Lkb;-><init>(Li12;Lh10;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_6
    return-void
.end method

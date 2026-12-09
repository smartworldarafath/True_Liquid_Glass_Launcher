.class public abstract Lto0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lf41;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:F

.field public static final p:F

.field public static final q:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf41;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf41;-><init>(Lps0;B)V

    sput-object v0, Lto0;->a:Lf41;

    const/high16 v0, 0x42600000    # 56.0f

    sput v0, Lto0;->b:F

    const/high16 v1, 0x41800000    # 16.0f

    sput v1, Lto0;->c:F

    sget v2, Loh;->b:F

    sput v2, Lto0;->d:F

    sput v0, Lto0;->e:F

    const/high16 v0, 0x41e00000    # 28.0f

    sput v0, Lto0;->f:F

    sget v0, Lxz1;->q:F

    sput v0, Lto0;->g:F

    sget v0, Lsh;->b:F

    sput v0, Lto0;->h:F

    sput v1, Lto0;->i:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lto0;->j:F

    sput v1, Lto0;->k:F

    sget v0, Lxz1;->s:F

    sput v0, Lto0;->l:F

    sput v0, Lto0;->m:F

    sget v0, Lxz1;->r:F

    sput v0, Lto0;->n:F

    sget v0, Lxz1;->v:F

    sput v0, Lto0;->o:F

    sget v0, Lxz1;->w:F

    sput v0, Lto0;->p:F

    sget v0, Lxz1;->u:F

    sput v0, Lto0;->q:F

    return-void
.end method

.method public static final a(ZLh10;Li12;Lql;Lh10;Lmt0;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v7, p2

    move-object/from16 v5, p5

    const v0, -0x6083256d

    invoke-virtual {v5, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v5, v1}, Lmt0;->g(Z)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v5, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v9, v0, 0xc00

    and-int/lit16 v0, v9, 0x2493

    const/16 v3, 0x2492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v0, v3, :cond_2

    move v0, v10

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v5, v3, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ly2;->s:Lql;

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, Lr20;->a:Lw2;

    if-ne v3, v12, :cond_3

    invoke-static {v11, v5}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v3

    :cond_3
    check-cast v3, Lff2;

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_4

    new-instance v4, Liq0;

    invoke-direct {v4}, Liq0;-><init>()V

    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v4

    check-cast v13, Liq0;

    sget v4, Lto0;->i:F

    const/4 v6, 0x0

    invoke-static {v7, v4, v6, v2}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v2

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_5

    new-instance v4, Lka;

    invoke-direct {v4, v3, v0, v10}, Lka;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Le02;

    iget-wide v14, v5, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v14

    invoke-static {v5, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v15, Ll20;->b:Lk20;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v11, v5, Lmt0;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v5, v15}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_3
    sget-object v11, Lk20;->f:Lkc;

    invoke-static {v11, v5, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v5, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v14, Lk20;->g:Lkc;

    iget-boolean v8, v5, Lmt0;->S:Z

    if-nez v8, :cond_7

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v6, v5, v6, v14}, Ld4;->n(ILmt0;ILkc;)V

    :cond_8
    sget-object v8, Lk20;->d:Lkc;

    invoke-static {v8, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v10, Lf12;->a:Lf12;

    move-object v2, v0

    invoke-static {v10, v13}, Lla3;->A(Li12;Liq0;)Li12;

    move-result-object v0

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_9

    new-instance v6, Lrf0;

    move-object/from16 p3, v0

    const/4 v0, 0x1

    invoke-direct {v6, v3, v0}, Lrf0;-><init>(Lff2;B)V

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    move-object/from16 p3, v0

    :goto_4
    move-object v3, v6

    check-cast v3, Las0;

    shl-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v6, v0, 0x6d80

    move-object/from16 v0, p3

    move-object v7, v4

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lto0;->c(Li12;ZLql;Las0;Lh10;Lmt0;I)V

    and-int/lit8 v9, v9, 0xe

    const/4 v0, 0x4

    if-ne v9, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    new-instance v3, Lmo0;

    invoke-direct {v3, v1, v13}, Lmo0;-><init>(ZLiq0;)V

    invoke-virtual {v5, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lls0;

    invoke-static {v10, v3}, Lb91;->A(Li12;Lls0;)Li12;

    move-result-object v0

    sget-object v3, Ly2;->e:Lsl;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v9, v5, Lmt0;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v5, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v9, v5, Lmt0;->S:Z

    if-eqz v9, :cond_d

    invoke-virtual {v5, v15}, Lmt0;->k(Las0;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_6
    invoke-static {v11, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7, v5, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-boolean v3, v5, Lmt0;->S:Z

    if-nez v3, :cond_e

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static {v4, v5, v4, v14}, Ld4;->n(ILmt0;ILkc;)V

    :cond_f
    invoke-static {v8, v5, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-virtual {v3, v5, v0}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    move-object v4, v2

    goto :goto_7

    :cond_10
    move-object/from16 v3, p1

    invoke-virtual {v5}, Lmt0;->X()V

    move-object/from16 v4, p3

    :goto_7
    invoke-virtual {v5}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lqn;

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lqn;-><init>(ZLh10;Li12;Lql;Lh10;I)V

    iput-object v0, v7, Lwk2;->d:Lps0;

    :cond_11
    return-void
.end method

.method public static final b(Lro0;Las0;Lh10;Lh10;Li12;JJLmt0;I)V
    .locals 17

    move-object/from16 v13, p0

    move-object/from16 v0, p9

    move/from16 v1, p10

    const v2, 0x56595d0c

    invoke-virtual {v0, v2}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v1

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    and-int/lit8 v3, v1, 0x30

    move-object/from16 v5, p1

    if-nez v3, :cond_4

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v15, p2

    if-nez v3, :cond_6

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_6
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 v14, p3

    if-nez v3, :cond_8

    invoke-virtual {v0, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v2, v3

    :cond_8
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_a

    move-object/from16 v3, p4

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4000

    goto :goto_6

    :cond_9
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v2, v4

    goto :goto_7

    :cond_a
    move-object/from16 v3, p4

    :goto_7
    const/high16 v4, 0x30000

    and-int/2addr v4, v1

    if-nez v4, :cond_b

    const/high16 v4, 0x10000

    or-int/2addr v2, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v1

    if-nez v4, :cond_c

    const/high16 v4, 0x80000

    or-int/2addr v2, v4

    :cond_c
    const v4, 0x92493

    and-int/2addr v4, v2

    const v6, 0x92492

    const/4 v7, 0x1

    if-eq v4, v6, :cond_d

    move v4, v7

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    and-int/2addr v2, v7

    invoke-virtual {v0, v2, v4}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lmt0;->Z()V

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lmt0;->C()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lmt0;->X()V

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    goto :goto_9

    :cond_e
    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v6, v2, Lrz;->c:J

    invoke-static {v6, v7, v0}, Ltz;->a(JLmt0;)J

    move-result-wide v8

    :goto_9
    invoke-virtual {v0}, Lmt0;->q()V

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    sget-object v10, Lr20;->a:Lw2;

    if-ne v2, v10, :cond_f

    invoke-static {v4}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v11, v2

    check-cast v11, Lb52;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_10

    invoke-static {v4}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v12, v2

    check-cast v12, Lb52;

    sget-object v2, Lu22;->e:Lu22;

    invoke-static {v2, v0}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v2

    sget-object v4, Lu22;->g:Lu22;

    invoke-static {v4, v0}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v4

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_11

    invoke-static {v0}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lv50;

    move-object/from16 p5, v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_12

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v10, v1

    check-cast v10, Lb52;

    sget-object v1, Lq81;->c:Lfd0;

    new-instance v0, Lma0;

    move-object/from16 p6, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lma0;-><init>(F)V

    invoke-virtual {v1, v0}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Ljo0;

    move-object/from16 v2, p5

    move-object/from16 v16, v1

    move-object v1, v3

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v15}, Ljo0;-><init>(Li12;Lv50;La03;La03;Las0;JJLb52;Lb52;Lb52;Lro0;Lh10;Lh10;)V

    const v1, -0x22a17fb4

    move-object/from16 v2, p9

    invoke-static {v1, v0, v2}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v3, v16

    invoke-static {v3, v0, v2, v1}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_a

    :cond_13
    move-object v2, v0

    invoke-virtual {v2}, Lmt0;->X()V

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    :goto_a
    invoke-virtual {v2}, Lmt0;->u()Lwk2;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, Lko0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lko0;-><init>(Lro0;Las0;Lh10;Lh10;Li12;JJI)V

    iput-object v0, v11, Lwk2;->d:Lps0;

    :cond_14
    return-void
.end method

.method public static final c(Li12;ZLql;Las0;Lh10;Lmt0;I)V
    .locals 20

    move/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p6

    const v0, -0x1510c6eb

    invoke-virtual {v11, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v13, p0

    if-nez v0, :cond_1

    invoke-virtual {v11, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v11, v1}, Lmt0;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v11, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_7

    move-object/from16 v2, p3

    invoke-virtual {v11, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v11, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    move v15, v0

    and-int/lit16 v0, v15, 0x2493

    const/16 v4, 0x2492

    const/4 v6, 0x0

    if-eq v0, v4, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    move v0, v6

    :goto_6
    and-int/lit8 v4, v15, 0x1

    invoke-virtual {v11, v4, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lr20;->a:Lw2;

    if-ne v0, v4, :cond_b

    invoke-static {v6, v11}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v0

    :cond_b
    check-cast v0, Lff2;

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_c

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v7

    invoke-virtual {v11, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v7

    check-cast v8, Lb52;

    new-instance v7, Lol2;

    invoke-direct {v7, v6}, Lol2;-><init>(B)V

    const/16 v16, 0x1

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    const/4 v5, 0x0

    invoke-static {v5}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v5

    invoke-virtual {v11, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lb52;

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_e

    invoke-static {v11}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v14

    invoke-virtual {v11, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lv50;

    new-instance v3, Lol2;

    invoke-direct {v3, v6}, Lol2;-><init>(B)V

    sget-object v6, Lu22;->h:Lu22;

    invoke-static {v6, v11}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v6

    iput-object v6, v3, Lol2;->e:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget v0, v6, La03;->b:F

    iget v6, v6, La03;->a:F

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v19, v5

    new-instance v5, La03;

    invoke-direct {v5, v6, v0, v2}, La03;-><init>(FFLjava/lang/Object;)V

    iput-object v5, v3, Lol2;->e:Ljava/lang/Object;

    invoke-static {v13}, Ltr;->u(Li12;)Li12;

    move-result-object v0

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    new-instance v2, Ljh0;

    const/16 v5, 0x10

    invoke-direct {v2, v5}, Ljh0;-><init>(B)V

    invoke-virtual {v11, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lls0;

    const/4 v5, 0x0

    invoke-static {v0, v5, v2}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v0

    new-instance v2, Lxx1;

    const/16 v5, 0x8

    invoke-direct {v2, v7, v5}, Lxx1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lc91;->A(Li12;Lqs0;)Li12;

    move-result-object v0

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v5, Lf12;->a:Lf12;

    if-eqz v2, :cond_10

    const v2, -0x13f9b5ca

    invoke-virtual {v11, v2}, Lmt0;->d0(I)V

    invoke-static {v11}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v2

    const/16 v6, 0xc

    invoke-static {v5, v2, v1, v6}, Lb91;->Q(Li12;Lqq2;ZI)Li12;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lmt0;->p(Z)V

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    const v6, -0x13f9aaa3

    invoke-virtual {v11, v6}, Lmt0;->d0(I)V

    invoke-virtual {v11, v2}, Lmt0;->p(Z)V

    :goto_7
    invoke-interface {v0, v5}, Li12;->d(Li12;)Li12;

    move-result-object v0

    move-object v5, v0

    new-instance v0, Lqo0;

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move/from16 v17, v2

    move-object v12, v4

    move-object v6, v14

    move-object/from16 v4, v18

    move-object/from16 v2, p3

    move-object v14, v5

    move-object/from16 v5, v19

    invoke-direct/range {v0 .. v9}, Lqo0;-><init>(ZLas0;Lol2;Lff2;Lb52;Lv50;Lol2;Lb52;Lql;)V

    iget-wide v1, v11, Lmt0;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, Lmt0;->l()Lpg2;

    move-result-object v2

    invoke-static {v11, v14}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    sget-object v4, Ll20;->b:Lk20;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lk20;->b:Le30;

    invoke-virtual {v11}, Lmt0;->g0()V

    iget-boolean v5, v11, Lmt0;->S:Z

    if-eqz v5, :cond_11

    invoke-virtual {v11, v4}, Lmt0;->k(Las0;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v11}, Lmt0;->p0()V

    :goto_8
    sget-object v4, Lk20;->f:Lkc;

    invoke-static {v4, v11, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, v11, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->g:Lkc;

    iget-boolean v2, v11, Lmt0;->S:Z

    if-nez v2, :cond_12

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    invoke-static {v1, v11, v1, v0}, Ld4;->n(ILmt0;ILkc;)V

    :cond_13
    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, v11, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    and-int/lit16 v0, v15, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_14

    const/4 v5, 0x1

    goto :goto_9

    :cond_14
    move/from16 v5, v17

    :goto_9
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_15

    if-ne v0, v12, :cond_16

    :cond_15
    new-instance v0, Lro0;

    invoke-direct {v0, v9}, Lro0;-><init>(Lql;)V

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lro0;

    shr-int/lit8 v15, v15, 0x9

    and-int/lit8 v15, v15, 0x70

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v0, v11, v1}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lmt0;->p(Z)V

    goto :goto_a

    :cond_17
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_a
    invoke-virtual {v11}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lho0;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v3, v9

    move-object v5, v10

    move-object v1, v13

    invoke-direct/range {v0 .. v6}, Lho0;-><init>(Li12;ZLql;Las0;Lh10;I)V

    iput-object v0, v7, Lwk2;->d:Lps0;

    :cond_18
    return-void
.end method

.method public static final d(ZLls0;Las0;Li12;Lls0;Lsl;Ldt;Ldt;Lmt0;I)V
    .locals 28

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v0, p8

    move/from16 v9, p9

    sget-object v1, Lx2;->y:Lh10;

    const v2, 0x7f6f82e2

    invoke-virtual {v0, v2}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    move/from16 v12, p0

    invoke-virtual {v0, v12}, Lmt0;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v11, v9, 0x30

    if-nez v11, :cond_3

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v2, v13

    :cond_3
    and-int/lit16 v13, v9, 0x180

    if-nez v13, :cond_5

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v2, v13

    :cond_5
    and-int/lit16 v13, v9, 0xc00

    if-nez v13, :cond_7

    invoke-virtual {v0, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v2, v13

    :cond_7
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v2, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_b

    invoke-virtual {v0, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v2, v13

    :cond_b
    const/high16 v18, 0x180000

    and-int v13, v9, v18

    move/from16 v16, v13

    const/high16 v13, 0x100000

    if-nez v16, :cond_d

    invoke-virtual {v0, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v16, v13

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v2, v2, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v17, v9, v16

    if-nez v17, :cond_f

    invoke-virtual {v0, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v17, 0x400000

    :goto_8
    or-int v2, v2, v17

    :cond_f
    const/high16 v17, 0x6000000

    and-int v17, v9, v17

    if-nez v17, :cond_11

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v17, 0x2000000

    :goto_9
    or-int v2, v2, v17

    :cond_11
    const v17, 0x2492493

    and-int v10, v2, v17

    const v15, 0x2492492

    if-eq v10, v15, :cond_12

    const/4 v10, 0x1

    goto :goto_a

    :cond_12
    const/4 v10, 0x0

    :goto_a
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v15, v10}, Lmt0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_38

    invoke-virtual {v0}, Lmt0;->Z()V

    and-int/lit8 v10, v9, 0x1

    if-eqz v10, :cond_13

    invoke-virtual {v0}, Lmt0;->C()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_13
    invoke-virtual {v0}, Lmt0;->q()V

    const/high16 v10, 0x380000

    and-int/2addr v10, v2

    xor-int v10, v10, v18

    if-le v10, v13, :cond_14

    invoke-virtual {v0, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_15

    :cond_14
    and-int v15, v2, v18

    if-ne v15, v13, :cond_16

    :cond_15
    const/4 v15, 0x1

    goto :goto_b

    :cond_16
    const/4 v15, 0x0

    :goto_b
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    move/from16 v20, v15

    sget-object v15, Lr20;->a:Lw2;

    if-nez v20, :cond_17

    if-ne v13, v15, :cond_18

    :cond_17
    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v7, v13}, Ldt;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lma0;

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lma0;

    iget v13, v13, Lma0;->d:F

    sget-object v14, Lf12;->a:Lf12;

    invoke-static {v14, v13}, Ljw2;->l(Li12;F)Li12;

    move-result-object v14

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lho;->c(Lsl;Z)Le02;

    move-result-object v11

    iget-wide v6, v0, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v0, v14}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v9

    sget-object v14, Ll20;->b:Lk20;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v12, v0, Lmt0;->S:Z

    if-eqz v12, :cond_19

    invoke-virtual {v0, v14}, Lmt0;->k(Las0;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_c
    sget-object v12, Lk20;->f:Lkc;

    invoke-static {v12, v0, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v11, Lk20;->e:Lkc;

    invoke-static {v11, v0, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->g:Lkc;

    move-object/from16 v21, v11

    iget-boolean v11, v0, Lmt0;->S:Z

    if-nez v11, :cond_1a

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v22, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1b

    goto :goto_d

    :cond_1a
    move-object/from16 v22, v12

    :goto_d
    invoke-static {v6, v0, v6, v7}, Ld4;->n(ILmt0;ILkc;)V

    :cond_1b
    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v0, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v9, Lf30;->h:Lfd0;

    invoke-virtual {v0, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt80;

    invoke-virtual {v0, v13}, Lmt0;->c(F)Z

    move-result v11

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1c

    if-ne v12, v15, :cond_1d

    :cond_1c
    invoke-interface {v9, v13}, Lt80;->M(F)F

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-interface {v9, v11}, Lt80;->e1(F)F

    move-result v11

    new-instance v12, Lma0;

    invoke-direct {v12, v11}, Lma0;-><init>(F)V

    invoke-virtual {v0, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Lma0;

    iget v11, v12, Lma0;->d:F

    invoke-virtual {v0, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v13, v2, 0x380

    move/from16 v23, v12

    const/16 v12, 0x100

    if-ne v13, v12, :cond_1e

    const/4 v12, 0x1

    goto :goto_e

    :cond_1e
    const/4 v12, 0x0

    :goto_e
    or-int v12, v23, v12

    const/high16 v23, 0x1c00000

    and-int v23, v2, v23

    move/from16 v24, v12

    xor-int v12, v23, v16

    move-object/from16 v23, v14

    const/high16 v14, 0x800000

    if-le v12, v14, :cond_1f

    invoke-virtual {v0, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1f

    move-object/from16 v25, v1

    goto :goto_f

    :cond_1f
    move-object/from16 v25, v1

    and-int v1, v2, v16

    if-ne v1, v14, :cond_20

    :goto_f
    const/4 v1, 0x1

    goto :goto_10

    :cond_20
    const/4 v1, 0x0

    :goto_10
    or-int v1, v24, v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_21

    if-eq v14, v15, :cond_21

    move-object/from16 v24, v6

    goto :goto_11

    :cond_21
    new-instance v14, Lvt0;

    new-instance v1, Lzm;

    move-object/from16 v24, v6

    const/4 v6, 0x4

    invoke-direct {v1, v9, v8, v3, v6}, Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v14, v1}, Lvt0;-><init>(Lzm;)V

    invoke-virtual {v0, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v14, Lvt0;

    invoke-virtual {v0, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_22

    if-ne v6, v15, :cond_23

    :cond_22
    new-instance v6, Ll0;

    const/16 v1, 0xc

    invoke-direct {v6, v14, v1}, Ll0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lls0;

    invoke-static {v4, v6}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v1

    invoke-virtual {v0, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v14, 0x800000

    if-le v12, v14, :cond_24

    invoke-virtual {v0, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_25

    :cond_24
    and-int v12, v2, v16

    if-ne v12, v14, :cond_26

    :cond_25
    const/4 v12, 0x1

    goto :goto_12

    :cond_26
    const/4 v12, 0x0

    :goto_12
    or-int/2addr v6, v12

    const/16 v12, 0x100

    if-ne v13, v12, :cond_27

    const/4 v14, 0x1

    goto :goto_13

    :cond_27
    const/4 v14, 0x0

    :goto_13
    or-int/2addr v6, v14

    const v14, 0xe000

    and-int/2addr v14, v2

    xor-int/lit16 v14, v14, 0x6000

    const/16 v12, 0x4000

    if-le v14, v12, :cond_28

    invoke-virtual {v0, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_29

    :cond_28
    and-int/lit16 v14, v2, 0x6000

    if-ne v14, v12, :cond_2a

    :cond_29
    const/4 v12, 0x1

    goto :goto_14

    :cond_2a
    const/4 v12, 0x0

    :goto_14
    or-int/2addr v6, v12

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_2b

    if-ne v12, v15, :cond_2c

    :cond_2b
    new-instance v12, Lrc;

    invoke-direct {v12, v9, v5, v3, v8}, Lrc;-><init>(Lt80;Lls0;Las0;Ldt;)V

    invoke-virtual {v0, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v12, Lls0;

    invoke-static {v1, v12}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v1

    const/4 v6, 0x5

    const/4 v9, 0x0

    invoke-static {v11, v6, v9}, Lnn2;->b(FIZ)Lpn2;

    move-result-object v14

    const/16 v16, 0x0

    move-object v6, v15

    const/4 v15, 0x1

    move v11, v13

    const/4 v13, 0x0

    const/16 v4, 0x100

    move/from16 v12, p0

    move-object/from16 v17, p1

    move/from16 v19, v2

    move-object/from16 v27, v6

    move v9, v11

    move-object/from16 v26, v21

    move-object/from16 v6, v22

    const/high16 v2, 0x100000

    move-object v11, v1

    move-object/from16 v1, v23

    invoke-static/range {v11 .. v17}, Lb91;->N(Li12;ZLg42;Lpn2;ZLqn2;Lls0;)Li12;

    move-result-object v11

    if-le v10, v2, :cond_2d

    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2e

    goto :goto_15

    :cond_2d
    move-object/from16 v10, p6

    :goto_15
    and-int v12, v19, v18

    if-ne v12, v2, :cond_2f

    :cond_2e
    const/4 v14, 0x1

    goto :goto_16

    :cond_2f
    const/4 v14, 0x0

    :goto_16
    if-ne v9, v4, :cond_30

    const/4 v2, 0x1

    goto :goto_17

    :cond_30
    const/4 v2, 0x0

    :goto_17
    or-int/2addr v14, v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v12, v27

    if-nez v14, :cond_31

    if-ne v2, v12, :cond_32

    :cond_31
    new-instance v2, Lug0;

    const/4 v13, 0x7

    invoke-direct {v2, v10, v3, v13}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lqs0;

    invoke-static {v11, v2}, Lc91;->A(Li12;Lqs0;)Li12;

    move-result-object v2

    sget-object v11, Ly2;->e:Lsl;

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lho;->c(Lsl;Z)Le02;

    move-result-object v11

    iget-wide v14, v0, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v0, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v13, v0, Lmt0;->S:Z

    if-eqz v13, :cond_33

    invoke-virtual {v0, v1}, Lmt0;->k(Las0;)V

    goto :goto_18

    :cond_33
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_18
    invoke-static {v6, v0, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v26

    invoke-static {v1, v0, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lmt0;->S:Z

    if-nez v1, :cond_34

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    :goto_19
    move-object/from16 v1, v24

    goto :goto_1a

    :cond_34
    invoke-static {v14, v0, v14, v7}, Ld4;->n(ILmt0;ILkc;)V

    goto :goto_19

    :goto_1a
    invoke-static {v1, v0, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    if-ne v9, v4, :cond_35

    const/4 v14, 0x1

    goto :goto_1b

    :cond_35
    const/4 v14, 0x0

    :goto_1b
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_36

    if-ne v1, v12, :cond_37

    :cond_36
    new-instance v1, Lso0;

    invoke-direct {v1, v3}, Lso0;-><init>(Las0;)V

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, Lso0;

    shr-int/lit8 v2, v19, 0x15

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v4, v25

    invoke-virtual {v4, v1, v0, v2}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    goto :goto_1c

    :cond_38
    move-object v10, v7

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_1c
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v11

    if-eqz v11, :cond_39

    new-instance v0, Lmq;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v9, p9

    move-object v7, v10

    invoke-direct/range {v0 .. v9}, Lmq;-><init>(ZLls0;Las0;Li12;Lls0;Lsl;Ldt;Ldt;I)V

    iput-object v0, v11, Lwk2;->d:Lps0;

    :cond_39
    return-void
.end method

.method public static final e(ZLls0;Li12;Lls0;Lsl;Ldt;Ldt;Lmt0;I)V
    .locals 19

    move/from16 v0, p0

    move-object/from16 v8, p7

    const v1, 0x3e118196

    invoke-virtual {v8, v1}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v8, v0}, Lmt0;->g(Z)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p8, v1

    move-object/from16 v7, p1

    invoke-virtual {v8, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    move-object/from16 v9, p2

    invoke-virtual {v8, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    const v3, 0x96400

    or-int/2addr v1, v3

    const v3, 0x492493

    and-int/2addr v3, v1

    const v4, 0x492492

    const/4 v10, 0x0

    if-eq v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v10

    :goto_3
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v8, v4, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v8}, Lmt0;->Z()V

    and-int/lit8 v3, p8, 0x1

    const/4 v11, 0x3

    sget-object v12, Lr20;->a:Lw2;

    const v4, -0x3f1c01

    if-eqz v3, :cond_4

    invoke-virtual {v8}, Lmt0;->C()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v8}, Lmt0;->X()V

    and-int/2addr v1, v4

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v7, p6

    :goto_4
    move/from16 v16, v1

    goto :goto_5

    :cond_4
    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v8, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    iget-wide v14, v5, Lrz;->c:J

    invoke-virtual {v8, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    iget-wide v5, v3, Lrz;->a:J

    invoke-virtual {v8, v14, v15}, Lmt0;->e(J)Z

    move-result v3

    invoke-virtual {v8, v5, v6}, Lmt0;->e(J)Z

    move-result v13

    or-int/2addr v3, v13

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_5

    if-ne v13, v12, :cond_6

    :cond_5
    new-instance v13, Li83;

    const/16 v18, 0x0

    move-wide/from16 v16, v5

    invoke-direct/range {v13 .. v18}, Li83;-><init>(JJB)V

    invoke-virtual {v8, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v13

    check-cast v3, Lls0;

    sget-object v5, Ly2;->g:Lsl;

    new-instance v6, Ldt;

    sget v13, Lto0;->b:F

    sget v14, Lto0;->e:F

    invoke-direct {v6, v13, v14, v2}, Ldt;-><init>(FFB)V

    new-instance v2, Ldt;

    sget v13, Lto0;->c:F

    sget v14, Lto0;->f:F

    invoke-direct {v2, v13, v14, v11}, Ldt;-><init>(FFB)V

    and-int/2addr v1, v4

    move-object v7, v2

    move-object v13, v3

    move-object v14, v5

    move-object v15, v6

    goto :goto_4

    :goto_5
    invoke-virtual {v8}, Lmt0;->q()V

    if-eqz v0, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    sget-object v2, Lu22;->e:Lu22;

    invoke-static {v2, v8}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v3, 0x0

    move-object v4, v8

    invoke-static/range {v1 .. v6}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v1

    invoke-virtual {v8, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v12, :cond_9

    :cond_8
    new-instance v3, Lio0;

    invoke-direct {v3, v1, v10}, Lio0;-><init>(Lk03;B)V

    invoke-virtual {v8, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v3

    check-cast v2, Las0;

    and-int/lit8 v1, v16, 0x7e

    shl-int/lit8 v3, v16, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v1, v3

    const/high16 v3, 0x6030000

    or-int/2addr v1, v3

    move-object v3, v9

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move v9, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lto0;->d(ZLls0;Las0;Li12;Lls0;Lsl;Ldt;Ldt;Lmt0;I)V

    goto :goto_7

    :cond_a
    invoke-virtual/range {p7 .. p7}, Lmt0;->X()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    :goto_7
    invoke-virtual/range {p7 .. p7}, Lmt0;->u()Lwk2;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v0, Lsn;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lsn;-><init>(ZLls0;Li12;Lls0;Lsl;Ldt;Ldt;I)V

    iput-object v0, v9, Lwk2;->d:Lps0;

    :cond_b
    return-void
.end method

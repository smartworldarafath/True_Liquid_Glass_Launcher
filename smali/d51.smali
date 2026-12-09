.class public abstract Ld51;
.super Ljava/lang/Object;


# static fields
.field public static final a:Li12;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lf12;->a:Lf12;

    sget v1, Lc91;->z:F

    invoke-static {v0, v1}, Ljw2;->l(Li12;F)Li12;

    move-result-object v0

    sput-object v0, Ld51;->a:Li12;

    return-void
.end method

.method public static final a(Li51;Ljava/lang/String;Li12;JLmt0;II)V
    .locals 8

    const v0, -0x79033cc

    invoke-virtual {p5, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p5, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p5, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v0, v0, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v2, p6, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p5, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_2

    :cond_4
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit16 v2, p6, 0xc00

    if-nez v2, :cond_7

    and-int/lit8 v2, p7, 0x8

    if-nez v2, :cond_6

    invoke-virtual {p5, p3, p4}, Lmt0;->e(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p5, v3, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p5}, Lmt0;->Z()V

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {p5}, Lmt0;->C()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p5}, Lmt0;->X()V

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_9

    :goto_6
    and-int/lit16 v0, v0, -0x1c01

    :cond_9
    move-object v2, p2

    move-wide v3, p3

    goto :goto_7

    :cond_a
    if-eqz v1, :cond_b

    sget-object p2, Lf12;->a:Lf12;

    :cond_b
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_9

    sget-object p3, Ly30;->a:Lfd0;

    invoke-virtual {p5, p3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkz;

    iget-wide p3, p3, Lkz;->a:J

    goto :goto_6

    :goto_7
    invoke-virtual {p5}, Lmt0;->q()V

    invoke-static {p0, p5}, Lct1;->R(Li51;Lmt0;)Lxc3;

    move-result-object p2

    and-int/lit8 p3, v0, 0x70

    const/16 p4, 0x8

    or-int/2addr p4, p3

    and-int/lit16 p3, v0, 0x380

    or-int/2addr p4, p3

    and-int/lit16 v0, v0, 0x1c00

    or-int v6, p4, v0

    const/4 v7, 0x0

    move-object v1, p1

    move-object v0, p2

    move-object v5, p5

    invoke-static/range {v0 .. v7}, Ld51;->b(Loe2;Ljava/lang/String;Li12;JLmt0;II)V

    move-wide v4, v3

    move-object v3, v2

    goto :goto_8

    :cond_c
    invoke-virtual {p5}, Lmt0;->X()V

    move-object v3, p2

    move-wide v4, p3

    :goto_8
    invoke-virtual {p5}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lb51;

    move-object v1, p0

    move-object v2, p1

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lb51;-><init>(Li51;Ljava/lang/String;Li12;JII)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_d
    return-void
.end method

.method public static final b(Loe2;Ljava/lang/String;Li12;JLmt0;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v4, -0x7faffaf9

    invoke-virtual {v0, v4}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    const/16 v7, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v6, 0xc00

    const/16 v8, 0x800

    if-nez v5, :cond_7

    and-int/lit8 v5, p7, 0x8

    move-wide/from16 v9, p3

    if-nez v5, :cond_6

    invoke-virtual {v0, v9, v10}, Lmt0;->e(J)Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v8

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    goto :goto_5

    :cond_7
    move-wide/from16 v9, p3

    :goto_5
    and-int/lit16 v5, v4, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v5, v11, :cond_8

    move v5, v12

    goto :goto_6

    :cond_8
    move v5, v13

    :goto_6
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v0, v11, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v0}, Lmt0;->Z()V

    and-int/lit8 v5, v6, 0x1

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Lmt0;->C()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v0}, Lmt0;->X()V

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_a

    :goto_7
    and-int/lit16 v4, v4, -0x1c01

    goto :goto_8

    :cond_9
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_a

    sget-object v5, Ly30;->a:Lfd0;

    invoke-virtual {v0, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkz;

    iget-wide v9, v5, Lkz;->a:J

    goto :goto_7

    :cond_a
    :goto_8
    invoke-virtual {v0}, Lmt0;->q()V

    and-int/lit16 v5, v4, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    if-le v5, v8, :cond_b

    invoke-virtual {v0, v9, v10}, Lmt0;->e(J)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    and-int/lit16 v5, v4, 0xc00

    if-ne v5, v8, :cond_d

    :cond_c
    move v5, v12

    goto :goto_9

    :cond_d
    move v5, v13

    :goto_9
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lr20;->a:Lw2;

    if-nez v5, :cond_e

    if-ne v8, v11, :cond_10

    :cond_e
    sget-wide v14, Lkz;->g:J

    invoke-static {v9, v10, v14, v15}, Lza3;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x0

    :goto_a
    move-object v8, v5

    goto :goto_b

    :cond_f
    new-instance v5, Lwl;

    const/4 v8, 0x5

    invoke-direct {v5, v9, v10, v8}, Lwl;-><init>(JI)V

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lmz;

    sget-object v5, Lf12;->a:Lf12;

    if-eqz v2, :cond_14

    const v14, -0x2001d503

    invoke-virtual {v0, v14}, Lmt0;->d0(I)V

    and-int/lit8 v4, v4, 0x70

    if-eq v4, v7, :cond_11

    move v12, v13

    :cond_11
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_12

    if-ne v4, v11, :cond_13

    :cond_12
    new-instance v4, Ldl;

    const/16 v11, 0xc

    invoke-direct {v4, v2, v11}, Ldl;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lls0;

    invoke-static {v5, v13, v4}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v4

    invoke-virtual {v0, v13}, Lmt0;->p(Z)V

    goto :goto_c

    :cond_14
    const v4, -0x1fff68c5

    invoke-virtual {v0, v4}, Lmt0;->d0(I)V

    invoke-virtual {v0, v13}, Lmt0;->p(Z)V

    move-object v4, v5

    :goto_c
    invoke-virtual {v1}, Loe2;->d()J

    move-result-wide v11

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v11, v12, v14, v15}, Ldw2;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_15

    invoke-virtual {v1}, Loe2;->d()J

    move-result-wide v11

    shr-long v14, v11, v7

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-eqz v7, :cond_16

    const-wide v14, 0xffffffffL

    and-long/2addr v11, v14

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-eqz v7, :cond_16

    :cond_15
    sget-object v5, Ld51;->a:Li12;

    :cond_16
    invoke-interface {v3, v5}, Li12;->d(Li12;)Li12;

    move-result-object v5

    sget-object v7, Ld40;->a:Lw2;

    const/16 v11, 0x16

    invoke-static {v5, v1, v7, v8, v11}, Lc91;->C(Li12;Loe2;Lw2;Lmz;I)Li12;

    move-result-object v5

    invoke-interface {v5, v4}, Li12;->d(Li12;)Li12;

    move-result-object v4

    invoke-static {v4, v0, v13}, Lho;->a(Li12;Lmt0;I)V

    :goto_d
    move-wide v4, v9

    goto :goto_e

    :cond_17
    invoke-virtual {v0}, Lmt0;->X()V

    goto :goto_d

    :goto_e
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lc51;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lc51;-><init>(Loe2;Ljava/lang/String;Li12;JII)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_18
    return-void
.end method

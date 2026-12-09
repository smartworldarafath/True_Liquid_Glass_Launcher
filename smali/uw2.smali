.class public final Luw2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Luw2;

.field public static final b:F

.field public static final c:F

.field public static final d:Lx9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luw2;->a:Luw2;

    sget v0, Lb91;->F1:F

    sput v0, Luw2;->b:F

    sput v0, Luw2;->c:F

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    sput-object v0, Luw2;->d:Lx9;

    return-void
.end method

.method public static d(Lmt0;)Lnw2;
    .locals 1

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz;

    invoke-static {p0}, Luw2;->g(Lrz;)Lnw2;

    move-result-object p0

    return-object p0
.end method

.method public static e(JJJJJJJJLmt0;I)Lnw2;
    .locals 38

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lkz;->g:J

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p0

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    sget-wide v3, Lkz;->g:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    sget-wide v5, Lkz;->g:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_3

    sget-wide v7, Lkz;->g:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p8

    :goto_3
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_4

    sget-wide v9, Lkz;->g:J

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p10

    :goto_4
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_5

    sget-wide v11, Lkz;->g:J

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p12

    :goto_5
    sget-wide v13, Lkz;->g:J

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_6

    move-wide v15, v13

    goto :goto_6

    :cond_6
    move-wide/from16 v15, p14

    :goto_6
    sget-object v0, Ltz;->a:Lfd0;

    move-wide/from16 p0, v1

    move-object/from16 v1, p16

    invoke-virtual {v1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    invoke-static {v0}, Luw2;->g(Lrz;)Lnw2;

    move-result-object v0

    const-wide/16 v1, 0x10

    cmp-long v17, p0, v1

    if-eqz v17, :cond_7

    move-wide/from16 v18, p0

    move-wide/from16 p0, v1

    goto :goto_7

    :cond_7
    move-wide/from16 p0, v1

    iget-wide v1, v0, Lnw2;->a:J

    move-wide/from16 v18, v1

    :goto_7
    cmp-long v1, v3, p0

    if-eqz v1, :cond_8

    :goto_8
    move-wide/from16 v20, v3

    goto :goto_9

    :cond_8
    iget-wide v3, v0, Lnw2;->b:J

    goto :goto_8

    :goto_9
    cmp-long v1, v5, p0

    if-eqz v1, :cond_9

    :goto_a
    move-wide/from16 v22, v5

    goto :goto_b

    :cond_9
    iget-wide v5, v0, Lnw2;->c:J

    goto :goto_a

    :goto_b
    cmp-long v1, p6, p0

    if-eqz v1, :cond_a

    move-wide/from16 v24, p6

    goto :goto_c

    :cond_a
    iget-wide v1, v0, Lnw2;->d:J

    move-wide/from16 v24, v1

    :goto_c
    cmp-long v1, v7, p0

    if-eqz v1, :cond_b

    :goto_d
    move-wide/from16 v26, v7

    goto :goto_e

    :cond_b
    iget-wide v7, v0, Lnw2;->e:J

    goto :goto_d

    :goto_e
    cmp-long v1, v9, p0

    if-eqz v1, :cond_c

    :goto_f
    move-wide/from16 v28, v9

    goto :goto_10

    :cond_c
    iget-wide v9, v0, Lnw2;->f:J

    goto :goto_f

    :goto_10
    cmp-long v1, v11, p0

    if-eqz v1, :cond_d

    :goto_11
    move-wide/from16 v30, v11

    goto :goto_12

    :cond_d
    iget-wide v11, v0, Lnw2;->g:J

    goto :goto_11

    :goto_12
    cmp-long v1, v13, p0

    if-eqz v1, :cond_e

    move-wide/from16 v32, v13

    goto :goto_13

    :cond_e
    iget-wide v1, v0, Lnw2;->h:J

    move-wide/from16 v32, v1

    :goto_13
    cmp-long v1, v15, p0

    if-eqz v1, :cond_f

    move-wide/from16 v34, v15

    goto :goto_14

    :cond_f
    iget-wide v1, v0, Lnw2;->i:J

    move-wide/from16 v34, v1

    :goto_14
    cmp-long v1, v13, p0

    if-eqz v1, :cond_10

    :goto_15
    move-wide/from16 v36, v13

    goto :goto_16

    :cond_10
    iget-wide v13, v0, Lnw2;->j:J

    goto :goto_15

    :goto_16
    new-instance v17, Lnw2;

    invoke-direct/range {v17 .. v37}, Lnw2;-><init>(JJJJJJJJJJ)V

    return-object v17
.end method

.method public static f(Lrc0;Lhb2;JJJFF)V
    .locals 18

    move-wide/from16 v0, p2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long v10, v2, v4

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v6

    and-long/2addr v4, v7

    or-long v12, v2, v4

    sget-object v2, Lhb2;->d:Lhb2;

    move-object/from16 v3, p1

    if-ne v3, v2, :cond_0

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Lct1;->b(JJ)Lil2;

    move-result-object v9

    move-wide v14, v12

    move-wide v12, v10

    move-wide/from16 v16, v14

    invoke-static/range {v9 .. v17}, Lct1;->c(Lil2;JJJJ)Lun2;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-wide v14, v12

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Lct1;->b(JJ)Lil2;

    move-result-object v9

    move-wide/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lct1;->c(Lil2;JJJJ)Lun2;

    move-result-object v0

    :goto_0
    sget-object v2, Luw2;->d:Lx9;

    invoke-static {v2, v0}, Lx9;->c(Lx9;Lun2;)V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object/from16 v1, p0

    move-wide/from16 v3, p6

    invoke-static/range {v1 .. v6}, Lrc0;->U0(Lrc0;Lx9;JLsc0;I)V

    invoke-virtual {v2}, Lx9;->j()V

    return-void
.end method

.method public static g(Lrz;)Lnw2;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lrz;->g0:Lnw2;

    if-nez v1, :cond_0

    new-instance v2, Lnw2;

    sget-object v1, Lb91;->z1:Lsz;

    invoke-static {v0, v1}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v3

    sget-object v1, Lb91;->s1:Lsz;

    invoke-static {v0, v1}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v5

    sget-object v7, Lb91;->D1:Lsz;

    invoke-static {v0, v7}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v8

    invoke-static {v0, v7}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v10

    invoke-static {v0, v1}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v12

    sget-object v1, Lb91;->v1:Lsz;

    invoke-static {v0, v1}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v14

    sget v1, Lb91;->w1:F

    invoke-static {v1, v14, v15}, Lkz;->b(FJ)J

    move-result-wide v14

    move-object v7, v2

    iget-wide v1, v0, Lrz;->p:J

    invoke-static {v14, v15, v1, v2}, Lbj;->A(JJ)J

    move-result-wide v1

    sget-object v14, Lb91;->t1:Lsz;

    move-wide v15, v1

    invoke-static {v0, v14}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v1

    move-wide/from16 v17, v3

    sget v3, Lb91;->u1:F

    invoke-static {v3, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    sget-object v4, Lb91;->x1:Lsz;

    move-wide/from16 v19, v1

    invoke-static {v0, v4}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v1

    move-wide/from16 v21, v5

    sget v5, Lb91;->y1:F

    invoke-static {v5, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    move-wide/from16 v23, v1

    invoke-static {v0, v4}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    invoke-static {v0, v14}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v3

    move-wide v5, v1

    move-object v2, v7

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-wide v13, v15

    move-wide/from16 v15, v19

    move-wide/from16 v19, v5

    move-wide/from16 v5, v21

    move-wide/from16 v21, v3

    move-wide/from16 v3, v17

    move-wide/from16 v17, v23

    invoke-direct/range {v2 .. v22}, Lnw2;-><init>(JJJJJJJJJJ)V

    iput-object v2, v0, Lrz;->g0:Lnw2;

    return-object v2

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lg42;Li12;Lnw2;ZJLmt0;I)V
    .locals 10

    move-object/from16 v6, p7

    const v0, -0x114d4821

    invoke-virtual {v6, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v6, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    or-int/lit8 v1, v1, 0x30

    invoke-virtual {v6, p3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v6, p4}, Lmt0;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v1, v4

    or-int/lit16 v1, v1, 0x6000

    const v4, 0x12493

    and-int/2addr v4, v1

    const v5, 0x12492

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v6, v5, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v6}, Lmt0;->Z()V

    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v6}, Lmt0;->C()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v6}, Lmt0;->X()V

    move-object v7, p2

    move-wide v4, p5

    goto :goto_4

    :cond_4
    sget-wide v4, Ldx2;->c:J

    sget-object v7, Lf12;->a:Lf12;

    :goto_4
    invoke-virtual {v6}, Lmt0;->q()V

    and-int/lit8 v8, v1, 0xe

    const v9, 0x30030

    or-int/2addr v8, v9

    and-int/lit16 v9, v1, 0x380

    or-int/2addr v8, v9

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v8, v1

    or-int/lit16 v8, v8, 0x6000

    move-object v0, p1

    move-object v2, p3

    move v3, p4

    move-object v1, v7

    move v7, v8

    invoke-static/range {v0 .. v7}, Ldx2;->e(Lg42;Li12;Lnw2;ZJLmt0;I)V

    move-wide v7, v4

    move-object v4, v1

    goto :goto_5

    :cond_5
    invoke-virtual/range {p7 .. p7}, Lmt0;->X()V

    move-object v4, p2

    move-wide v7, p5

    :goto_5
    invoke-virtual/range {p7 .. p7}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lqw2;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move v6, p4

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lqw2;-><init>(Luw2;Lg42;Li12;Lnw2;ZJI)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_6
    return-void
.end method

.method public final b(Lfx2;Li12;ZLnw2;Lps0;Lqs0;FFLmt0;I)V
    .locals 13

    move/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p9

    move/from16 v12, p10

    const v0, 0x2fab503

    invoke-virtual {v9, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p1}, Lmt0;->h(Ljava/lang/Object;)Z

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
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v1, v12, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_3

    invoke-virtual {v9, v3}, Lmt0;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v12, 0xc00

    const/16 v4, 0x800

    if-nez v1, :cond_5

    invoke-virtual {v9, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x2000

    :cond_6
    const/high16 v1, 0xdb0000

    or-int/2addr v0, v1

    const/high16 v1, 0x6000000

    and-int/2addr v1, v12

    if-nez v1, :cond_8

    invoke-virtual {v9, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x4000000

    goto :goto_4

    :cond_7
    const/high16 v1, 0x2000000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const v1, 0x2492493

    and-int/2addr v1, v0

    const v6, 0x2492492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v6, :cond_9

    move v1, v8

    goto :goto_5

    :cond_9
    move v1, v7

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v9}, Lmt0;->Z()V

    and-int/lit8 v1, v12, 0x1

    const v6, -0xe001

    if-eqz v1, :cond_a

    invoke-virtual {v9}, Lmt0;->C()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v9}, Lmt0;->X()V

    and-int/2addr v0, v6

    move-object v2, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    goto :goto_7

    :cond_a
    and-int/lit16 v1, v0, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    if-le v1, v4, :cond_b

    invoke-virtual {v9, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    and-int/lit16 v1, v0, 0xc00

    if-ne v1, v4, :cond_d

    :cond_c
    move v1, v8

    goto :goto_6

    :cond_d
    move v1, v7

    :goto_6
    and-int/lit16 v4, v0, 0x380

    if-ne v4, v2, :cond_e

    move v7, v8

    :cond_e
    or-int/2addr v1, v7

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lr20;->a:Lw2;

    if-nez v1, :cond_f

    if-ne v2, v4, :cond_10

    :cond_f
    new-instance v2, La8;

    invoke-direct {v2, v5, v3}, La8;-><init>(Lnw2;Z)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v1, v2

    check-cast v1, Lps0;

    and-int/2addr v0, v6

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    sget-object v2, Ltw2;->d:Ltw2;

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lqs0;

    sget v4, Ldx2;->d:F

    sget v6, Ldx2;->e:F

    sget-object v7, Lf12;->a:Lf12;

    move-object v5, v1

    move v8, v6

    move-object v6, v2

    move-object v2, v7

    move v7, v4

    :goto_7
    invoke-virtual {v9}, Lmt0;->q()V

    const v1, 0x30000030

    and-int/lit8 v4, v0, 0xe

    or-int/2addr v4, v1

    shl-int/lit8 v1, v0, 0x3

    and-int/lit16 v10, v1, 0x380

    or-int/2addr v4, v10

    and-int/lit16 v10, v1, 0x1c00

    or-int/2addr v4, v10

    const v10, 0xe000

    and-int/2addr v10, v1

    or-int/2addr v4, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v1

    or-int/2addr v4, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v1

    or-int/2addr v4, v10

    const/high16 v10, 0xe000000

    and-int/2addr v1, v10

    or-int v10, v4, v1

    shr-int/lit8 v0, v0, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v11, v0, 0x6

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v11}, Luw2;->c(Lfx2;Li12;ZLnw2;Lps0;Lqs0;FFLmt0;II)V

    move-object v3, v2

    move v9, v8

    move v8, v7

    move-object v7, v6

    move-object v6, v5

    goto :goto_8

    :cond_12
    invoke-virtual/range {p9 .. p9}, Lmt0;->X()V

    move-object v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    :goto_8
    invoke-virtual/range {p9 .. p9}, Lmt0;->u()Lwk2;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v0, Lpw2;

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move v10, v12

    invoke-direct/range {v0 .. v10}, Lpw2;-><init>(Luw2;Lfx2;Li12;ZLnw2;Lps0;Lqs0;FFI)V

    iput-object v0, v11, Lwk2;->d:Lps0;

    :cond_13
    return-void
.end method

.method public final c(Lfx2;Li12;ZLnw2;Lps0;Lqs0;FFLmt0;II)V
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v0, p4

    move-object/from16 v2, p9

    move/from16 v3, p10

    const v4, 0x7f37829    # 3.66332E-34f

    invoke-virtual {v2, v4}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-virtual {v2, v7}, Lmt0;->c(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v2, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v3, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v2, v15}, Lmt0;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v2, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v4, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v3

    if-nez v7, :cond_b

    move-object/from16 v12, p5

    invoke-virtual {v2, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v4, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v3

    if-nez v7, :cond_d

    move-object/from16 v7, p6

    invoke-virtual {v2, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x80000

    :goto_7
    or-int/2addr v4, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int/2addr v13, v3

    if-nez v13, :cond_f

    move/from16 v13, p7

    invoke-virtual {v2, v13}, Lmt0;->c(F)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x400000

    :goto_8
    or-int v4, v4, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v3, v16

    if-nez v16, :cond_11

    move/from16 v10, p8

    invoke-virtual {v2, v10}, Lmt0;->c(F)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v17, 0x2000000

    :goto_9
    or-int v4, v4, v17

    :cond_11
    const/high16 v17, 0x30000000

    and-int v17, v3, v17

    const/4 v11, 0x0

    if-nez v17, :cond_13

    invoke-virtual {v2, v11}, Lmt0;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v17, 0x10000000

    :goto_a
    or-int v4, v4, v17

    :cond_13
    and-int/lit8 v17, p11, 0x6

    if-nez v17, :cond_15

    invoke-virtual {v2, v11}, Lmt0;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x4

    goto :goto_b

    :cond_14
    move/from16 v17, v5

    :goto_b
    or-int v17, p11, v17

    goto :goto_c

    :cond_15
    move/from16 v17, p11

    :goto_c
    const v18, 0x12492493

    and-int v6, v4, v18

    const v8, 0x12492492

    const/4 v9, 0x1

    if-ne v6, v8, :cond_16

    and-int/lit8 v6, v17, 0x3

    if-ne v6, v5, :cond_16

    move v5, v11

    goto :goto_d

    :cond_16
    move v5, v9

    :goto_d
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v2, v6, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v0, v15, v11}, Lnw2;->a(ZZ)J

    move-result-wide v5

    invoke-virtual {v0, v15, v9}, Lnw2;->a(ZZ)J

    move-result-wide v11

    if-eqz v15, :cond_17

    iget-wide v8, v0, Lnw2;->e:J

    move/from16 v20, v4

    iget-wide v3, v0, Lnw2;->c:J

    :goto_e
    move-wide/from16 v22, v8

    move-wide v8, v3

    move-wide/from16 v3, v22

    goto :goto_f

    :cond_17
    move/from16 v20, v4

    iget-wide v8, v0, Lnw2;->j:J

    iget-wide v3, v0, Lnw2;->h:J

    goto :goto_e

    :goto_f
    iget-object v0, v1, Lfx2;->p:Lhb2;

    sget-object v7, Lhb2;->d:Lhb2;

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v0, v7, :cond_18

    sget v0, Ldx2;->a:F

    invoke-static {v14, v0}, Ljw2;->p(Li12;F)Li12;

    move-result-object v0

    invoke-static {v0, v10}, Ljw2;->c(Li12;F)Li12;

    move-result-object v0

    goto :goto_10

    :cond_18
    invoke-static {v14, v10}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    sget v7, Ldx2;->a:F

    invoke-static {v0, v7}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    :goto_10
    and-int/lit8 v7, v20, 0x70

    const/16 v10, 0x20

    if-ne v7, v10, :cond_19

    const/4 v10, 0x1

    goto :goto_11

    :cond_19
    const/4 v10, 0x0

    :goto_11
    invoke-virtual {v2, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v10, v10, v21

    move/from16 v21, v10

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lr20;->a:Lw2;

    if-nez v21, :cond_1a

    if-ne v10, v13, :cond_1b

    :cond_1a
    new-instance v10, Lxx1;

    const/16 v14, 0x10

    invoke-direct {v10, v1, v14}, Lxx1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lqs0;

    sget-object v14, Lf12;->a:Lf12;

    invoke-static {v14, v10}, Lc91;->A(Li12;Lqs0;)Li12;

    move-result-object v10

    invoke-interface {v0, v10}, Li12;->d(Li12;)Li12;

    move-result-object v14

    const/16 v10, 0x20

    if-ne v7, v10, :cond_1c

    const/4 v0, 0x1

    goto :goto_12

    :cond_1c
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v2, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v2, v5, v6}, Lmt0;->e(J)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v2, v11, v12}, Lmt0;->e(J)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v2, v3, v4}, Lmt0;->e(J)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v2, v8, v9}, Lmt0;->e(J)Z

    move-result v7

    or-int/2addr v0, v7

    const/high16 v7, 0x1c00000

    and-int v7, v20, v7

    const/high16 v10, 0x800000

    if-ne v7, v10, :cond_1d

    const/4 v7, 0x1

    goto :goto_13

    :cond_1d
    const/4 v7, 0x0

    :goto_13
    or-int/2addr v0, v7

    const/high16 v7, 0xe000000

    and-int v7, v20, v7

    const/high16 v10, 0x4000000

    if-ne v7, v10, :cond_1e

    const/4 v7, 0x1

    goto :goto_14

    :cond_1e
    const/4 v7, 0x0

    :goto_14
    or-int/2addr v0, v7

    const/high16 v7, 0x70000

    and-int v7, v20, v7

    const/high16 v10, 0x20000

    if-ne v7, v10, :cond_1f

    const/4 v7, 0x1

    goto :goto_15

    :cond_1f
    const/4 v7, 0x0

    :goto_15
    or-int/2addr v0, v7

    const/high16 v7, 0x380000

    and-int v7, v20, v7

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_20

    const/4 v7, 0x1

    goto :goto_16

    :cond_20
    const/4 v7, 0x0

    :goto_16
    or-int/2addr v0, v7

    const/high16 v7, 0x70000000

    and-int v7, v20, v7

    const/high16 v10, 0x20000000

    if-ne v7, v10, :cond_21

    const/4 v7, 0x1

    goto :goto_17

    :cond_21
    const/4 v7, 0x0

    :goto_17
    or-int/2addr v0, v7

    and-int/lit8 v7, v17, 0xe

    const/4 v10, 0x4

    if-ne v7, v10, :cond_22

    const/16 v19, 0x1

    goto :goto_18

    :cond_22
    const/16 v19, 0x0

    :goto_18
    or-int v0, v0, v19

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_23

    if-eq v7, v13, :cond_23

    move-object v15, v2

    goto :goto_19

    :cond_23
    new-instance v0, Lrw2;

    move-object/from16 v13, p6

    move/from16 v10, p7

    move-object v15, v2

    move-wide/from16 v22, v11

    move-object/from16 v12, p5

    move/from16 v11, p8

    move-wide/from16 v24, v5

    move-wide v6, v3

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    invoke-direct/range {v0 .. v13}, Lrw2;-><init>(Lfx2;JJJJFFLps0;Lqs0;)V

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_19
    check-cast v7, Lls0;

    const/4 v8, 0x0

    invoke-static {v14, v7, v15, v8}, Lai;->b(Li12;Lls0;Lmt0;I)V

    goto :goto_1a

    :cond_24
    move-object v15, v2

    invoke-virtual {v15}, Lmt0;->X()V

    :goto_1a
    invoke-virtual {v15}, Lmt0;->u()Lwk2;

    move-result-object v12

    if-eqz v12, :cond_25

    new-instance v0, Lsw2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lsw2;-><init>(Luw2;Lfx2;Li12;ZLnw2;Lps0;Lqs0;FFII)V

    iput-object v0, v12, Lwk2;->d:Lps0;

    :cond_25
    return-void
.end method

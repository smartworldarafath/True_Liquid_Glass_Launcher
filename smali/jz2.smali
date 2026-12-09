.class public abstract Ljz2;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Li63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xe

    invoke-static {v0}, Lzt2;->K(I)J

    move-result-wide v0

    sput-wide v0, Ljz2;->a:J

    const/4 v0, 0x0

    invoke-static {v0}, Lzt2;->K(I)J

    move-result-wide v0

    sput-wide v0, Ljz2;->b:J

    sget-wide v0, Lkz;->f:J

    sput-wide v0, Ljz2;->c:J

    sget-wide v0, Lkz;->b:J

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    new-instance v2, Lyz;

    invoke-direct {v2, v0, v1}, Lyz;-><init>(J)V

    goto :goto_0

    :cond_0
    sget-object v2, Lh63;->a:Lh63;

    :goto_0
    sput-object v2, Ljz2;->d:Li63;

    return-void
.end method

.method public static final a(Liz2;JLip;FJLqr0;Lor0;Lpr0;Lar0;Ljava/lang/String;JLmk;Lj63;Lgw1;JLt43;Lsu2;Lyh2;Lsc0;)Liz2;
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v4, p19

    sget-object v16, Lp73;->b:[Lq73;

    const-wide v16, 0xff00000000L

    and-long v18, v5, v16

    const-wide/16 v20, 0x0

    cmp-long v18, v18, v20

    const-wide/16 v22, 0x10

    if-eqz v18, :cond_0

    iget-wide v14, v0, Liz2;->b:J

    invoke-static {v5, v6, v14, v15}, Lp73;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_0
    if-nez v3, :cond_1

    cmp-long v14, v1, v22

    if-eqz v14, :cond_1

    iget-object v14, v0, Liz2;->a:Li63;

    invoke-interface {v14}, Li63;->a()J

    move-result-wide v14

    sget v19, Lkz;->h:I

    invoke-static {v1, v2, v14, v15}, Lza3;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_1
    if-eqz v8, :cond_2

    iget-object v14, v0, Liz2;->d:Lor0;

    invoke-virtual {v8, v14}, Lor0;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_2
    if-eqz v7, :cond_3

    iget-object v14, v0, Liz2;->c:Lqr0;

    invoke-virtual {v7, v14}, Lqr0;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_3
    if-eqz v10, :cond_4

    iget-object v14, v0, Liz2;->f:Lar0;

    if-ne v10, v14, :cond_14

    :cond_4
    and-long v14, v12, v16

    cmp-long v14, v14, v20

    if-eqz v14, :cond_5

    iget-wide v14, v0, Liz2;->h:J

    invoke-static {v12, v13, v14, v15}, Lp73;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_5
    if-eqz v4, :cond_6

    iget-object v14, v0, Liz2;->m:Lt43;

    invoke-virtual {v4, v14}, Lt43;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_6
    iget-object v14, v0, Liz2;->a:Li63;

    invoke-interface {v14}, Li63;->b()Lip;

    move-result-object v14

    invoke-static {v3, v14}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    if-eqz v3, :cond_7

    iget-object v14, v0, Liz2;->a:Li63;

    invoke-interface {v14}, Li63;->e()F

    move-result v14

    cmpg-float v14, p4, v14

    if-nez v14, :cond_14

    :cond_7
    if-eqz v9, :cond_8

    iget-object v14, v0, Liz2;->e:Lpr0;

    invoke-virtual {v9, v14}, Lpr0;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_8
    if-eqz v11, :cond_9

    iget-object v14, v0, Liz2;->g:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_9
    if-eqz p14, :cond_a

    iget-object v14, v0, Liz2;->i:Lmk;

    move-object/from16 v15, p14

    invoke-virtual {v15, v14}, Lmk;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    goto :goto_0

    :cond_a
    move-object/from16 v15, p14

    :goto_0
    if-eqz p15, :cond_b

    iget-object v14, v0, Liz2;->j:Lj63;

    move-object/from16 v4, p15

    invoke-virtual {v4, v14}, Lj63;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    :cond_b
    if-eqz p16, :cond_c

    iget-object v14, v0, Liz2;->k:Lgw1;

    move-object/from16 v4, p16

    invoke-virtual {v4, v14}, Lgw1;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    :cond_c
    move-wide/from16 v4, p17

    cmp-long v6, v4, v22

    if-eqz v6, :cond_10

    iget-wide v6, v0, Liz2;->l:J

    sget v14, Lkz;->h:I

    invoke-static {v4, v5, v6, v7}, Lza3;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_d
    :goto_1
    move-object/from16 v6, p20

    :cond_e
    move-object/from16 v7, p21

    :cond_f
    move-object/from16 v14, p22

    goto :goto_2

    :cond_10
    move-object/from16 v6, p20

    if-eqz v6, :cond_11

    iget-object v7, v0, Liz2;->n:Lsu2;

    invoke-virtual {v6, v7}, Lsu2;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_11
    move-object/from16 v7, p21

    if-eqz v7, :cond_12

    iget-object v14, v0, Liz2;->o:Lyh2;

    invoke-virtual {v7, v14}, Lyh2;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    :cond_12
    move-object/from16 v14, p22

    if-eqz v14, :cond_13

    iget-object v4, v0, Liz2;->p:Lsc0;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_13
    return-object v0

    :cond_14
    move-object/from16 v15, p14

    goto :goto_1

    :cond_15
    :goto_2
    sget-object v4, Lh63;->a:Lh63;

    if-eqz v3, :cond_18

    instance-of v1, v3, Lfz2;

    if-eqz v1, :cond_16

    move-object v1, v3

    check-cast v1, Lfz2;

    iget-wide v1, v1, Lfz2;->a:J

    move/from16 v5, p4

    invoke-static {v5, v1, v2}, Lkt1;->S(FJ)J

    move-result-wide v1

    cmp-long v3, v1, v22

    if-eqz v3, :cond_19

    new-instance v3, Lyz;

    invoke-direct {v3, v1, v2}, Lyz;-><init>(J)V

    goto :goto_3

    :cond_16
    move/from16 v5, p4

    instance-of v1, v3, Lou2;

    if-eqz v1, :cond_17

    new-instance v1, Lkp;

    move-object v2, v3

    check-cast v2, Lou2;

    invoke-direct {v1, v2, v5}, Lkp;-><init>(Lou2;F)V

    move-object v3, v1

    goto :goto_3

    :cond_17
    invoke-static {}, Lji;->o()V

    const/4 v0, 0x0

    return-object v0

    :cond_18
    cmp-long v3, v1, v22

    if-eqz v3, :cond_19

    new-instance v3, Lyz;

    invoke-direct {v3, v1, v2}, Lyz;-><init>(J)V

    goto :goto_3

    :cond_19
    move-object v3, v4

    :goto_3
    iget-object v1, v0, Liz2;->a:Li63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v3, Lkp;

    if-eqz v2, :cond_1c

    instance-of v2, v1, Lkp;

    if-eqz v2, :cond_1b

    new-instance v2, Lkp;

    check-cast v3, Lkp;

    iget-object v4, v3, Lkp;->a:Lou2;

    iget v3, v3, Lkp;->b:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1a

    check-cast v1, Lkp;

    iget v3, v1, Lkp;->b:F

    :cond_1a
    invoke-direct {v2, v4, v3}, Lkp;-><init>(Lou2;F)V

    move-object v3, v2

    goto :goto_4

    :cond_1b
    if-nez v2, :cond_1d

    goto :goto_4

    :cond_1c
    instance-of v2, v1, Lkp;

    if-nez v2, :cond_1e

    :cond_1d
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1e
    move-object v3, v1

    :cond_1f
    :goto_4
    if-nez v10, :cond_20

    iget-object v1, v0, Liz2;->f:Lar0;

    move-object v10, v1

    :cond_20
    if-nez v18, :cond_21

    iget-wide v1, v0, Liz2;->b:J

    goto :goto_5

    :cond_21
    move-wide/from16 v1, p5

    :goto_5
    if-nez p7, :cond_22

    iget-object v4, v0, Liz2;->c:Lqr0;

    goto :goto_6

    :cond_22
    move-object/from16 v4, p7

    :goto_6
    if-nez v8, :cond_23

    iget-object v5, v0, Liz2;->d:Lor0;

    goto :goto_7

    :cond_23
    move-object v5, v8

    :goto_7
    if-nez v9, :cond_24

    iget-object v8, v0, Liz2;->e:Lpr0;

    move-object v9, v8

    :cond_24
    if-nez v11, :cond_25

    iget-object v8, v0, Liz2;->g:Ljava/lang/String;

    move-object v11, v8

    :cond_25
    and-long v16, v12, v16

    cmp-long v8, v16, v20

    if-nez v8, :cond_26

    iget-wide v12, v0, Liz2;->h:J

    :cond_26
    if-nez v15, :cond_27

    iget-object v8, v0, Liz2;->i:Lmk;

    move-object v15, v8

    :cond_27
    if-nez p15, :cond_28

    iget-object v8, v0, Liz2;->j:Lj63;

    goto :goto_8

    :cond_28
    move-object/from16 v8, p15

    :goto_8
    move-wide/from16 p2, v1

    if-nez p16, :cond_29

    iget-object v1, v0, Liz2;->k:Lgw1;

    goto :goto_9

    :cond_29
    move-object/from16 v1, p16

    :goto_9
    cmp-long v2, p17, v22

    move-object/from16 p13, v1

    if-eqz v2, :cond_2a

    move-wide/from16 v1, p17

    goto :goto_a

    :cond_2a
    iget-wide v1, v0, Liz2;->l:J

    :goto_a
    move-wide/from16 p14, v1

    if-nez p19, :cond_2b

    iget-object v1, v0, Liz2;->m:Lt43;

    goto :goto_b

    :cond_2b
    move-object/from16 v1, p19

    :goto_b
    if-nez v6, :cond_2c

    iget-object v2, v0, Liz2;->n:Lsu2;

    goto :goto_c

    :cond_2c
    move-object v2, v6

    :goto_c
    iget-object v6, v0, Liz2;->o:Lyh2;

    if-nez v6, :cond_2d

    move-object v6, v7

    :cond_2d
    if-nez v14, :cond_2e

    iget-object v0, v0, Liz2;->p:Lsc0;

    move-object v14, v0

    :cond_2e
    new-instance v0, Liz2;

    move-object/from16 p0, v0

    move-object/from16 p16, v1

    move-object/from16 p17, v2

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p18, v6

    move-object/from16 p12, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-wide/from16 p9, v12

    move-object/from16 p19, v14

    move-object/from16 p11, v15

    invoke-direct/range {p0 .. p19}, Liz2;-><init>(Li63;JLqr0;Lor0;Lpr0;Lar0;Ljava/lang/String;JLmk;Lj63;Lgw1;JLt43;Lsu2;Lyh2;Lsc0;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 4

    float-to-double v0, p2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, v0, v2

    if-gez p2, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static final c(JJF)J
    .locals 7

    sget-object v0, Lp73;->b:[Lq73;

    const-wide v0, 0xff00000000L

    and-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    and-long/2addr v0, p2

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lp73;

    invoke-direct {v0, p0, p1}, Lp73;-><init>(J)V

    new-instance p0, Lp73;

    invoke-direct {p0, p2, p3}, Lp73;-><init>(J)V

    invoke-static {v0, p0, p4}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp73;

    iget-wide p0, p0, Lp73;->a:J

    return-wide p0

    :cond_1
    if-eqz v6, :cond_2

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Cannot perform operation for Unspecified type."

    invoke-static {v0}, Lb71;->a(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0, p1}, Lp73;->b(J)J

    move-result-wide v0

    invoke-static {p2, p3}, Lp73;->b(J)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lq73;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot perform operation for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lp73;->b(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lq73;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Lp73;->b(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lq73;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb71;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {p0, p1}, Lp73;->c(J)F

    move-result p0

    invoke-static {p2, p3}, Lp73;->c(J)F

    move-result p1

    invoke-static {p0, p1, p4}, Ljv1;->D(FFF)F

    move-result p0

    invoke-static {p0, v2, v3}, Lzt2;->U(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.class public final Lp8;
.super Ljava/lang/Object;

# interfaces
.implements Lbc2;


# instance fields
.field public final a:Lt80;

.field public b:J

.field public final c:Lkd0;

.field public final d:Lif2;

.field public final e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public final i:La13;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt80;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp8;->a:Lt80;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lp8;->b:J

    new-instance p2, Lkd0;

    invoke-static {p3, p4}, Lbj;->e0(J)I

    move-result p3

    invoke-direct {p2, p3, p1}, Lkd0;-><init>(ILandroid/content/Context;)V

    iput-object p2, p0, Lp8;->c:Lkd0;

    sget-object p1, Lx32;->i:Lx32;

    new-instance p3, Lif2;

    sget-object p4, Ldc3;->a:Ldc3;

    invoke-direct {p3, p4, p1}, Lif2;-><init>(Ljava/lang/Object;Lx32;)V

    iput-object p3, p0, Lp8;->d:Lif2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp8;->e:Z

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lp8;->g:J

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lp8;->h:J

    new-instance p1, Lo8;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lo8;-><init>(Ljava/lang/Object;B)V

    sget-object p3, Lj23;->a:Lgi2;

    new-instance p3, Lo23;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p4, p1}, Lo23;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    new-instance p1, La13;

    invoke-direct {p1, p3, p0, p2}, La13;-><init>(Lo23;Lp8;Lkd0;)V

    iput-object p1, p0, Lp8;->i:La13;

    return-void
.end method


# virtual methods
.method public final a(JILzr1;)J
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v4, v4, Lzr1;->e:Ljava/lang/Object;

    check-cast v4, Llr2;

    iget-wide v5, v0, Lp8;->g:J

    invoke-static {v5, v6}, Ldw2;->c(J)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v0, v4, Llr2;->k:Loq2;

    iget-byte v3, v4, Llr2;->j:B

    invoke-virtual {v4, v0, v1, v2, v3}, Llr2;->c(Loq2;JI)J

    move-result-wide v0

    new-instance v2, Ll82;

    invoke-direct {v2, v0, v1}, Ll82;-><init>(J)V

    iget-wide v0, v2, Ll82;->a:J

    return-wide v0

    :cond_0
    iget-boolean v5, v0, Lp8;->f:Z

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lp8;->c:Lkd0;

    if-nez v5, :cond_5

    iget-object v5, v9, Lkd0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v5}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v6, v7}, Lp8;->i(J)F

    :cond_1
    iget-object v5, v9, Lkd0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v5}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v6, v7}, Lp8;->j(J)F

    :cond_2
    iget-object v5, v9, Lkd0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v5}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v6, v7}, Lp8;->k(J)F

    :cond_3
    iget-object v5, v9, Lkd0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v5}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v6, v7}, Lp8;->h(J)F

    :cond_4
    iput-boolean v8, v0, Lp8;->f:Z

    :cond_5
    sget v5, Lp9;->a:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_6

    const/high16 v5, 0x40800000    # 4.0f

    goto :goto_0

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v5, v1, v2}, Ll82;->f(FJ)J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long v14, v1, v12

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/16 v16, 0x0

    cmpg-float v15, v15, v16

    if-nez v15, :cond_8

    move-wide/from16 v17, v12

    :cond_7
    move/from16 v12, v16

    goto/16 :goto_1

    :cond_8
    iget-object v15, v9, Lkd0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    cmpg-float v15, v15, v16

    if-gez v15, :cond_b

    invoke-virtual {v0, v10, v11}, Lp8;->k(J)F

    move-result v15

    move-wide/from16 v17, v12

    iget-object v12, v9, Lkd0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v9}, Lkd0;->e()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_9
    and-long v12, v10, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v15, v12

    if-nez v12, :cond_a

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    goto :goto_1

    :cond_a
    div-float v12, v15, v5

    goto :goto_1

    :cond_b
    move-wide/from16 v17, v12

    iget-object v12, v9, Lkd0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v16

    if-lez v12, :cond_7

    invoke-virtual {v0, v10, v11}, Lp8;->h(J)F

    move-result v12

    iget-object v13, v9, Lkd0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v9}, Lkd0;->b()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_c
    and-long v6, v10, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v12, v6

    if-nez v6, :cond_d

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    goto :goto_1

    :cond_d
    div-float/2addr v12, v5

    :goto_1
    const/16 p4, 0x20

    shr-long v6, v1, p4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v7, v16

    if-eqz v7, :cond_12

    iget-object v7, v9, Lkd0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v7, v16

    if-gez v7, :cond_f

    invoke-virtual {v0, v10, v11}, Lp8;->i(J)F

    move-result v7

    iget-object v13, v9, Lkd0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_e

    invoke-virtual {v9}, Lkd0;->c()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_e
    shr-long v10, v10, p4

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v10, v7, v10

    if-nez v10, :cond_11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_2

    :cond_f
    iget-object v7, v9, Lkd0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v16

    if-lez v7, :cond_12

    invoke-virtual {v0, v10, v11}, Lp8;->j(J)F

    move-result v7

    iget-object v13, v9, Lkd0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_10

    invoke-virtual {v9}, Lkd0;->d()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_10
    shr-long v10, v10, p4

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v10, v7, v10

    if-nez v10, :cond_11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_2

    :cond_11
    div-float v5, v7, v5

    goto :goto_2

    :cond_12
    move/from16 v5, v16

    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    shl-long v10, v10, p4

    and-long v12, v12, v17

    or-long/2addr v10, v12

    const-wide/16 v12, 0x0

    invoke-static {v10, v11, v12, v13}, Ll82;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v0}, Lp8;->g()V

    :cond_13
    invoke-static {v1, v2, v10, v11}, Ll82;->d(JJ)J

    move-result-wide v1

    iget-object v5, v4, Llr2;->k:Loq2;

    iget-byte v7, v4, Llr2;->j:B

    invoke-virtual {v4, v5, v1, v2, v7}, Llr2;->c(Loq2;JI)J

    move-result-wide v4

    new-instance v7, Ll82;

    invoke-direct {v7, v4, v5}, Ll82;-><init>(J)V

    iget-wide v4, v7, Ll82;->a:J

    invoke-static {v1, v2, v4, v5}, Ll82;->d(JJ)J

    move-result-wide v12

    move-object v15, v9

    shr-long v8, v1, p4

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v16

    if-nez v8, :cond_14

    and-long v8, v1, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v16

    if-eqz v8, :cond_17

    :cond_14
    shr-long v8, v4, p4

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v16

    if-nez v8, :cond_15

    and-long v8, v4, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v16

    if-eqz v8, :cond_17

    :cond_15
    iget-object v8, v15, Lkd0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-nez v8, :cond_16

    iget-object v8, v15, Lkd0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-nez v8, :cond_16

    iget-object v8, v15, Lkd0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-nez v8, :cond_16

    iget-object v8, v15, Lkd0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_16
    invoke-virtual {v0}, Lp8;->e()V

    :cond_17
    const/4 v7, 0x1

    if-ne v3, v7, :cond_1d

    shr-long v7, v12, p4

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/high16 v9, 0x3f000000    # 0.5f

    cmpl-float v8, v8, v9

    const/high16 v19, -0x41000000    # -0.5f

    if-lez v8, :cond_18

    invoke-virtual {v0, v12, v13}, Lp8;->i(J)F

    :goto_3
    move-wide/from16 v20, v4

    const/4 v7, 0x1

    goto :goto_4

    :cond_18
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v7, v19

    if-gez v7, :cond_19

    invoke-virtual {v0, v12, v13}, Lp8;->j(J)F

    goto :goto_3

    :cond_19
    move-wide/from16 v20, v4

    const/4 v7, 0x0

    :goto_4
    and-long v3, v12, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v9

    if-lez v4, :cond_1a

    invoke-virtual {v0, v12, v13}, Lp8;->k(J)F

    :goto_5
    const/4 v3, 0x1

    goto :goto_6

    :cond_1a
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v19

    if-gez v3, :cond_1b

    invoke-virtual {v0, v12, v13}, Lp8;->h(J)F

    goto :goto_5

    :cond_1b
    const/4 v3, 0x0

    :goto_6
    if-nez v7, :cond_1c

    if-eqz v3, :cond_1e

    :cond_1c
    const/4 v3, 0x1

    :goto_7
    const-wide/16 v12, 0x0

    goto :goto_8

    :cond_1d
    move-wide/from16 v20, v4

    :cond_1e
    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    invoke-static {v1, v2, v12, v13}, Ll82;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, v15, Lkd0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lkd0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v16

    if-gez v1, :cond_1f

    invoke-virtual {v15}, Lkd0;->c()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, v15, Lkd0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lkd0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    goto :goto_9

    :cond_1f
    const/4 v1, 0x0

    :goto_9
    iget-object v2, v15, Lkd0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lkd0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v16

    if-lez v2, :cond_21

    invoke-virtual {v15}, Lkd0;->d()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    if-nez v1, :cond_20

    iget-object v1, v15, Lkd0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lkd0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-nez v1, :cond_20

    const/4 v1, 0x0

    goto :goto_a

    :cond_20
    const/4 v1, 0x1

    :cond_21
    :goto_a
    iget-object v2, v15, Lkd0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lkd0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v16

    if-gez v2, :cond_23

    invoke-virtual {v15}, Lkd0;->e()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    if-nez v1, :cond_22

    iget-object v1, v15, Lkd0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lkd0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v1, 0x0

    goto :goto_b

    :cond_22
    const/4 v1, 0x1

    :cond_23
    :goto_b
    iget-object v2, v15, Lkd0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lkd0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v16

    if-lez v2, :cond_25

    invoke-virtual {v15}, Lkd0;->b()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    if-nez v1, :cond_24

    iget-object v1, v15, Lkd0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lkd0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-nez v1, :cond_24

    const/4 v1, 0x0

    goto :goto_c

    :cond_24
    const/4 v1, 0x1

    :cond_25
    :goto_c
    if-nez v1, :cond_26

    if-nez v3, :cond_26

    const/4 v8, 0x0

    goto :goto_d

    :cond_26
    const/4 v8, 0x1

    :goto_d
    move v3, v8

    :cond_27
    if-eqz v3, :cond_28

    invoke-virtual {v0}, Lp8;->g()V

    :cond_28
    move-wide/from16 v0, v20

    invoke-static {v10, v11, v0, v1}, Ll82;->e(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Lh80;
    .locals 0

    iget-object p0, p0, Lp8;->i:La13;

    return-object p0
.end method

.method public final c()Z
    .locals 3

    iget-object p0, p0, Lp8;->c:Lkd0;

    iget-object v0, p0, Lkd0;->d:Landroid/widget/EdgeEffect;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move v0, v2

    :goto_0
    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lkd0;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move v0, v2

    :goto_1
    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lkd0;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move v0, v2

    :goto_2
    cmpg-float v0, v0, v2

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lkd0;->g:Landroid/widget/EdgeEffect;

    if-eqz p0, :cond_3

    :try_start_3
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move p0, v2

    :goto_3
    cmpg-float p0, p0, v2

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final d(JLkr2;Lr40;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lm8;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lm8;

    iget v6, v5, Lm8;->j:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lm8;->j:I

    goto :goto_0

    :cond_0
    new-instance v5, Lm8;

    invoke-direct {v5, v0, v4}, Lm8;-><init>(Lp8;Lr40;)V

    :goto_0
    iget-object v4, v5, Lm8;->h:Ljava/lang/Object;

    iget v6, v5, Lm8;->j:I

    sget-object v7, Ldc3;->a:Ldc3;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lp8;->c:Lkd0;

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-wide v1, v5, Lm8;->g:J

    invoke-static {v4}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v4}, Lbv1;->R(Ljava/lang/Object;)V

    return-object v7

    :cond_3
    invoke-static {v4}, Lbv1;->R(Ljava/lang/Object;)V

    iget-wide v12, v0, Lp8;->g:J

    invoke-static {v12, v13}, Ldw2;->c(J)Z

    move-result v4

    sget-object v6, Lw50;->d:Lw50;

    if-eqz v4, :cond_4

    iput v9, v5, Lm8;->j:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkr2;

    iget-object v3, v3, Lkr2;->k:Llr2;

    invoke-direct {v0, v3, v5}, Lkr2;-><init>(Llr2;Lq40;)V

    iput-wide v1, v0, Lkr2;->j:J

    invoke-virtual {v0, v7}, Lkr2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_a

    return-object v7

    :cond_4
    iget-object v4, v11, Lkd0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    const/16 v9, 0x20

    iget-object v12, v0, Lp8;->a:Lt80;

    if-eqz v4, :cond_5

    invoke-static {v1, v2}, Lid3;->b(J)F

    move-result v4

    cmpg-float v4, v4, v10

    if-gez v4, :cond_5

    invoke-virtual {v11}, Lkd0;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Lid3;->b(J)F

    move-result v13

    iget-wide v14, v0, Lp8;->g:J

    shr-long/2addr v14, v9

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v4, v13, v9, v12}, Ltr;->m(Landroid/widget/EdgeEffect;FFLt80;)F

    move-result v4

    goto :goto_1

    :cond_5
    iget-object v4, v11, Lkd0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v2}, Lid3;->b(J)F

    move-result v4

    cmpl-float v4, v4, v10

    if-lez v4, :cond_6

    invoke-virtual {v11}, Lkd0;->d()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Lid3;->b(J)F

    move-result v13

    neg-float v13, v13

    iget-wide v14, v0, Lp8;->g:J

    shr-long/2addr v14, v9

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v4, v13, v9, v12}, Ltr;->m(Landroid/widget/EdgeEffect;FFLt80;)F

    move-result v4

    neg-float v4, v4

    goto :goto_1

    :cond_6
    move v4, v10

    :goto_1
    iget-object v9, v11, Lkd0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v1, v2}, Lid3;->c(J)F

    move-result v9

    cmpg-float v9, v9, v10

    if-gez v9, :cond_7

    invoke-virtual {v11}, Lkd0;->e()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-static {v1, v2}, Lid3;->c(J)F

    move-result v15

    const-wide v16, 0xffffffffL

    iget-wide v13, v0, Lp8;->g:J

    and-long v13, v13, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v9, v15, v13, v12}, Ltr;->m(Landroid/widget/EdgeEffect;FFLt80;)F

    move-result v9

    goto :goto_2

    :cond_7
    const-wide v16, 0xffffffffL

    iget-object v9, v11, Lkd0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v1, v2}, Lid3;->c(J)F

    move-result v9

    cmpl-float v9, v9, v10

    if-lez v9, :cond_8

    invoke-virtual {v11}, Lkd0;->b()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-static {v1, v2}, Lid3;->c(J)F

    move-result v13

    neg-float v13, v13

    iget-wide v14, v0, Lp8;->g:J

    and-long v14, v14, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v9, v13, v14, v12}, Ltr;->m(Landroid/widget/EdgeEffect;FFLt80;)F

    move-result v9

    neg-float v9, v9

    goto :goto_2

    :cond_8
    move v9, v10

    :goto_2
    invoke-static {v4, v9}, Liu1;->f(FF)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v4, v12, v14

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Lp8;->g()V

    :cond_9
    invoke-static {v1, v2, v12, v13}, Lid3;->d(JJ)J

    move-result-wide v1

    iput-wide v1, v5, Lm8;->g:J

    iput v8, v5, Lm8;->j:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkr2;

    iget-object v3, v3, Lkr2;->k:Llr2;

    invoke-direct {v4, v3, v5}, Lkr2;-><init>(Llr2;Lq40;)V

    iput-wide v1, v4, Lkr2;->j:J

    invoke-virtual {v4, v7}, Lkr2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    :cond_a
    return-object v6

    :cond_b
    :goto_3
    check-cast v4, Lid3;

    iget-wide v3, v4, Lid3;->a:J

    invoke-static {v1, v2, v3, v4}, Lid3;->d(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    iput-boolean v3, v0, Lp8;->f:Z

    invoke-static {v1, v2}, Lid3;->b(J)F

    move-result v3

    cmpl-float v3, v3, v10

    if-lez v3, :cond_c

    invoke-virtual {v11}, Lkd0;->c()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lid3;->b(J)F

    move-result v4

    invoke-static {v4}, Lxz1;->x(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_4

    :cond_c
    invoke-static {v1, v2}, Lid3;->b(J)F

    move-result v3

    cmpg-float v3, v3, v10

    if-gez v3, :cond_d

    invoke-virtual {v11}, Lkd0;->d()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lid3;->b(J)F

    move-result v4

    invoke-static {v4}, Lxz1;->x(F)I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_d
    :goto_4
    invoke-static {v1, v2}, Lid3;->c(J)F

    move-result v3

    cmpl-float v3, v3, v10

    if-lez v3, :cond_e

    invoke-virtual {v11}, Lkd0;->e()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lid3;->c(J)F

    move-result v1

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_5

    :cond_e
    invoke-static {v1, v2}, Lid3;->c(J)F

    move-result v3

    cmpg-float v3, v3, v10

    if-gez v3, :cond_f

    invoke-virtual {v11}, Lkd0;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lid3;->c(J)F

    move-result v1

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_f
    :goto_5
    invoke-virtual {v0}, Lp8;->e()V

    return-object v7
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lp8;->c:Lkd0;

    iget-object v1, v0, Lkd0;->d:Landroid/widget/EdgeEffect;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, v0, Lkd0;->e:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    iget-object v4, v0, Lkd0;->f:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    iget-object v0, v0, Lkd0;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    move v2, v3

    :cond_5
    move v1, v2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lp8;->g()V

    :cond_7
    return-void
.end method

.method public final f()J
    .locals 8

    iget-wide v0, p0, Lp8;->b:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v0, p0, Lp8;->g:J

    invoke-static {v0, v1}, Lct1;->q(J)J

    move-result-wide v0

    :cond_0
    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v4, p0, Lp8;->g:J

    shr-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Lp8;->g:J

    and-long/2addr v6, v4

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long/2addr v6, v2

    and-long/2addr v0, v4

    or-long/2addr v6, v0

    return-wide v6
.end method

.method public final g()V
    .locals 1

    iget-boolean v0, p0, Lp8;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp8;->d:Lif2;

    sget-object v0, Ldc3;->a:Ldc3;

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h(J)F
    .locals 6

    invoke-virtual {p0}, Lp8;->f()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, Lp8;->g:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, Lp8;->c:Lkd0;

    invoke-virtual {v3}, Lkd0;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    neg-float p2, p2

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    move p2, v0

    :goto_0
    neg-float p2, p2

    iget-wide v4, p0, Lp8;->g:J

    and-long/2addr v4, v1

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    :try_start_1
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move p2, v0

    :goto_1
    cmpg-float p2, p2, v0

    if-nez p2, :cond_0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final i(J)F
    .locals 5

    invoke-virtual {p0}, Lp8;->f()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, Lp8;->g:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, Lp8;->c:Lkd0;

    invoke-virtual {v2}, Lkd0;->c()Landroid/widget/EdgeEffect;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    move p2, v0

    :goto_0
    iget-wide v3, p0, Lp8;->g:J

    shr-long/2addr v3, v1

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    :try_start_1
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move p2, v0

    :goto_1
    cmpg-float p2, p2, v0

    if-nez p2, :cond_0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final j(J)F
    .locals 6

    invoke-virtual {p0}, Lp8;->f()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, Lp8;->g:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, Lp8;->c:Lkd0;

    invoke-virtual {v2}, Lkd0;->d()Landroid/widget/EdgeEffect;

    move-result-object v2

    neg-float p2, p2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    move p2, v3

    :goto_0
    neg-float p2, p2

    iget-wide v4, p0, Lp8;->g:J

    shr-long/2addr v4, v1

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    :try_start_1
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move p2, v3

    :goto_1
    cmpg-float p2, p2, v3

    if-nez p2, :cond_0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final k(J)F
    .locals 7

    invoke-virtual {p0}, Lp8;->f()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, Lp8;->g:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, Lp8;->c:Lkd0;

    invoke-virtual {v3}, Lkd0;->e()Landroid/widget/EdgeEffect;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    move p2, v4

    :goto_0
    iget-wide v5, p0, Lp8;->g:J

    and-long/2addr v5, v1

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    :try_start_1
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move p2, v4

    :goto_1
    cmpg-float p2, p2, v4

    if-nez p2, :cond_0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

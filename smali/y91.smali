.class public final Ly91;
.super Ljava/lang/Object;

# interfaces
.implements Lbc2;


# instance fields
.field public final a:Lv50;

.field public final b:F

.field public final c:Llb;

.field public final d:Ll9;

.field public final e:Leh0;

.field public final f:Leh0;

.field public final g:Z

.field public h:F

.field public i:Lf03;

.field public j:Lf03;

.field public final k:Lw91;

.field public l:Z

.field public m:Z

.field public n:F

.field public o:F

.field public p:J


# direct methods
.method public constructor <init>(Lv50;FLlb;Ll9;Leh0;Leh0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly91;->a:Lv50;

    iput p2, p0, Ly91;->b:F

    iput-object p3, p0, Ly91;->c:Llb;

    iput-object p4, p0, Ly91;->d:Ll9;

    iput-object p5, p0, Ly91;->e:Leh0;

    iput-object p6, p0, Ly91;->f:Leh0;

    iput-boolean p7, p0, Ly91;->g:Z

    new-instance p1, Lw91;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lw91;-><init>(B)V

    iput-object p1, p0, Ly91;->k:Lw91;

    return-void
.end method


# virtual methods
.method public final a(JILzr1;)J
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move/from16 v3, p3

    if-ne v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const v6, 0x3d4ccccd    # 0.05f

    const-wide/16 v7, 0x0

    const-wide v9, 0xffffffffL

    const/4 v11, 0x0

    if-nez v3, :cond_1

    iget-wide v12, v0, Ly91;->p:J

    sub-long v14, v4, v12

    long-to-float v14, v14

    const v15, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v14, v15

    cmp-long v12, v12, v7

    if-eqz v12, :cond_2

    const v12, 0x3b03126f    # 0.002f

    cmpg-float v12, v12, v14

    if-gtz v12, :cond_2

    cmpg-float v12, v14, v6

    if-gtz v12, :cond_2

    and-long v12, p1, v9

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    div-float/2addr v12, v14

    iput v12, v0, Ly91;->o:F

    goto :goto_1

    :cond_1
    iput v11, v0, Ly91;->o:F

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    move-wide v4, v7

    :cond_3
    iput-wide v4, v0, Ly91;->p:J

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget v5, v0, Ly91;->h:F

    cmpg-float v5, v5, v11

    if-eqz v5, :cond_5

    iget-object v5, v0, Ly91;->j:Lf03;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v4}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance v5, Lzn;

    invoke-direct {v5, v0, v4, v2}, Lzn;-><init>(Ljava/lang/Object;Lq40;B)V

    const/4 v7, 0x3

    iget-object v8, v0, Ly91;->a:Lv50;

    invoke-static {v8, v4, v5, v7}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v5

    iput-object v5, v0, Ly91;->j:Lf03;

    :cond_5
    if-eqz v3, :cond_6

    iget-boolean v5, v0, Ly91;->m:Z

    if-nez v5, :cond_6

    iput-boolean v2, v0, Ly91;->m:Z

    iput-boolean v1, v0, Ly91;->l:Z

    iput v11, v0, Ly91;->n:F

    :cond_6
    iget-object v5, v0, Ly91;->i:Lf03;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lga1;->b()Z

    move-result v5

    if-ne v5, v2, :cond_7

    move v1, v2

    :cond_7
    and-long v7, p1, v9

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-boolean v7, v0, Ly91;->g:Z

    iget v8, v0, Ly91;->b:F

    if-eqz v3, :cond_b

    if-nez v1, :cond_b

    iget v12, v0, Ly91;->h:F

    cmpg-float v12, v12, v11

    if-eqz v12, :cond_b

    cmpg-float v12, v5, v11

    if-eqz v12, :cond_b

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v12

    iget v13, v0, Ly91;->h:F

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v13

    cmpg-float v12, v12, v13

    if-eqz v12, :cond_b

    if-eqz v7, :cond_9

    iget v12, v0, Ly91;->h:F

    cmpl-float v12, v12, v11

    if-lez v12, :cond_9

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v12

    iget v13, v0, Ly91;->h:F

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpl-float v12, v12, v13

    if-ltz v12, :cond_8

    iget v12, v0, Ly91;->h:F

    neg-float v12, v12

    goto :goto_2

    :cond_8
    move v12, v5

    :goto_2
    iget v13, v0, Ly91;->h:F

    add-float/2addr v13, v12

    invoke-virtual {v0, v13, v2}, Ly91;->e(FZ)V

    sub-float/2addr v5, v12

    add-float/2addr v12, v11

    goto :goto_4

    :cond_9
    iget v12, v0, Ly91;->h:F

    invoke-static {v12, v8}, Ly2;->q(FF)F

    move-result v12

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpl-float v13, v13, v14

    if-ltz v13, :cond_a

    neg-float v13, v12

    goto :goto_3

    :cond_a
    move v13, v5

    :goto_3
    add-float/2addr v12, v13

    invoke-static {v12, v8}, Ly2;->i(FF)F

    move-result v12

    invoke-virtual {v0, v12, v2}, Ly91;->e(FZ)V

    sub-float/2addr v5, v13

    add-float v12, v13, v11

    goto :goto_4

    :cond_b
    move v12, v11

    :goto_4
    const/16 v13, 0x20

    shr-long v14, p1, v13

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    move/from16 p3, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v16, v9

    int-to-long v9, v6

    shl-long/2addr v14, v13

    and-long v9, v9, v16

    or-long/2addr v14, v9

    move-object/from16 v6, p4

    iget-object v6, v6, Lzr1;->e:Ljava/lang/Object;

    check-cast v6, Llr2;

    iget-object v9, v6, Llr2;->k:Loq2;

    iget-byte v10, v6, Llr2;->j:B

    invoke-virtual {v6, v9, v14, v15, v10}, Llr2;->c(Loq2;JI)J

    move-result-wide v9

    new-instance v6, Ll82;

    invoke-direct {v6, v9, v10}, Ll82;-><init>(J)V

    iget-wide v9, v6, Ll82;->a:J

    and-long v14, v9, v16

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float/2addr v14, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    if-eqz v3, :cond_c

    const v12, 0x3c23d70a    # 0.01f

    goto :goto_5

    :cond_c
    const/high16 v12, 0x40200000    # 2.5f

    :goto_5
    cmpl-float v6, v6, v12

    if-lez v6, :cond_14

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v3, :cond_10

    if-eqz v1, :cond_e

    iget-object v1, v0, Ly91;->i:Lf03;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v4}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v4, v0, Ly91;->i:Lf03;

    :cond_e
    if-eqz v7, :cond_f

    cmpl-float v1, v5, v11

    if-lez v1, :cond_f

    iget v1, v0, Ly91;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v8

    sub-float v1, v6, v1

    const v3, 0x3cf5c28f    # 0.03f

    invoke-static {v1, v3, v6}, Lkt1;->x(FFF)F

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    iget v3, v0, Ly91;->h:F

    mul-float/2addr v1, v5

    add-float/2addr v1, v3

    invoke-static {v1, v11, v8}, Lkt1;->x(FFF)F

    move-result v1

    invoke-virtual {v0, v1, v2}, Ly91;->e(FZ)V

    goto :goto_6

    :cond_f
    iget v1, v0, Ly91;->h:F

    invoke-static {v1, v8}, Ly2;->q(FF)F

    move-result v1

    add-float/2addr v1, v5

    invoke-static {v1, v8}, Ly2;->i(FF)F

    move-result v1

    invoke-virtual {v0, v1, v2}, Ly91;->e(FZ)V

    :goto_6
    add-float/2addr v14, v5

    goto :goto_8

    :cond_10
    iget-boolean v1, v0, Ly91;->l:Z

    if-nez v1, :cond_14

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v1

    iget v3, v0, Ly91;->n:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_14

    iput-boolean v2, v0, Ly91;->l:Z

    iget v1, v0, Ly91;->o:F

    cmpg-float v2, v1, v11

    if-eqz v2, :cond_11

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_11

    iget v1, v0, Ly91;->o:F

    goto :goto_7

    :cond_11
    const/high16 v1, 0x42b40000    # 90.0f

    mul-float/2addr v1, v5

    :goto_7
    neg-float v2, v8

    const/high16 v3, 0x41f00000    # 30.0f

    mul-float/2addr v2, v3

    mul-float/2addr v8, v3

    invoke-static {v1, v2, v8}, Lkt1;->x(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x45bb8000    # 6000.0f

    div-float/2addr v2, v3

    cmpl-float v3, v2, v6

    if-gtz v3, :cond_12

    move v6, v2

    :cond_12
    cmpl-float v2, v6, p3

    if-lez v2, :cond_13

    iget-object v2, v0, Ly91;->e:Leh0;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Leh0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Ly91;->f(F)V

    :cond_14
    :goto_8
    shr-long/2addr v9, v13

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v13

    and-long v2, v2, v16

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()Lh80;
    .locals 0

    iget-object p0, p0, Ly91;->k:Lw91;

    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Ly91;->h:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly91;->i:Lf03;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lga1;->b()Z

    move-result p0

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final d(JLkr2;Lr40;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lv91;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lv91;

    iget v1, v0, Lv91;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv91;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv91;

    invoke-direct {v0, p0, p4}, Lv91;-><init>(Ly91;Lr40;)V

    :goto_0
    iget-object p4, v0, Lv91;->h:Ljava/lang/Object;

    iget v1, v0, Lv91;->j:I

    const/4 v2, 0x0

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object v4, p0, Ly91;->e:Leh0;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-wide p1, v0, Lv91;->g:J

    invoke-static {p4}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lid3;->c(J)F

    move-result p4

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p4}, Ljava/lang/Float;-><init>(F)V

    iget-object p4, p0, Ly91;->f:Leh0;

    invoke-virtual {p4, v1}, Leh0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p4, 0x0

    iput-boolean p4, p0, Ly91;->m:Z

    iget-object v1, p0, Ly91;->j:Lf03;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget v1, p0, Ly91;->h:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_6

    iget-object v1, p0, Ly91;->i:Lf03;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lga1;->b()Z

    move-result v1

    if-eq v1, v5, :cond_6

    :cond_4
    iget v1, p0, Ly91;->h:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    iput v1, p0, Ly91;->n:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v4, v1}, Leh0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Ly91;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v6, 0x40400000    # 3.0f

    cmpg-float v1, v1, v6

    if-gez v1, :cond_5

    invoke-virtual {p0, v2, p4}, Ly91;->e(FZ)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v2}, Ly91;->f(F)V

    :cond_6
    :goto_1
    iput-wide p1, v0, Lv91;->g:J

    iput v5, v0, Lv91;->j:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lkr2;

    iget-object p3, p3, Lkr2;->k:Llr2;

    invoke-direct {p4, p3, v0}, Lkr2;-><init>(Llr2;Lq40;)V

    iput-wide p1, p4, Lkr2;->j:J

    invoke-virtual {p4, v3}, Lkr2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    sget-object p3, Lw50;->d:Lw50;

    if-ne p4, p3, :cond_7

    return-object p3

    :cond_7
    :goto_2
    check-cast p4, Lid3;

    iget-wide p3, p4, Lid3;->a:J

    invoke-static {p1, p2, p3, p4}, Lid3;->d(JJ)J

    move-result-wide p1

    iget-boolean p3, p0, Ly91;->l:Z

    if-nez p3, :cond_a

    invoke-static {p1, p2}, Lid3;->c(J)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 p4, 0x43960000    # 300.0f

    cmpl-float p3, p3, p4

    if-lez p3, :cond_a

    invoke-static {p1, p2}, Lid3;->c(J)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    iget p4, p0, Ly91;->n:F

    cmpg-float p3, p3, p4

    if-eqz p3, :cond_a

    iput-boolean v5, p0, Ly91;->l:Z

    invoke-static {p1, p2}, Lid3;->c(J)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const p4, 0x45bb8000    # 6000.0f

    div-float/2addr p3, p4

    const/high16 p4, 0x3f800000    # 1.0f

    cmpl-float v0, p3, p4

    if-lez v0, :cond_8

    move p3, p4

    :cond_8
    const p4, 0x3d4ccccd    # 0.05f

    cmpl-float p4, p3, p4

    if-lez p4, :cond_9

    new-instance p4, Ljava/lang/Float;

    invoke-direct {p4, p3}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v4, p4}, Leh0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {p1, p2}, Lid3;->c(J)F

    move-result p1

    const p2, 0x3eb33333    # 0.35f

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Ly91;->f(F)V

    :cond_a
    return-object v3
.end method

.method public final e(FZ)V
    .locals 2

    iget v0, p0, Ly91;->h:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_1

    iput p1, p0, Ly91;->h:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Ly91;->d:Ll9;

    invoke-virtual {v1, p1, v0}, Ll9;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object p1, p0, Ly91;->j:Lf03;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p1, Lzn;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lzn;-><init>(Ljava/lang/Object;Lq40;B)V

    const/4 v0, 0x3

    iget-object v1, p0, Ly91;->a:Lv50;

    invoke-static {v1, p2, p1, v0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p1

    iput-object p1, p0, Ly91;->j:Lf03;

    :cond_1
    return-void
.end method

.method public final f(F)V
    .locals 7

    iget-object v0, p0, Ly91;->i:Lf03;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v0, p0, Ly91;->h:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    cmpg-float v0, p1, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ly91;->c:Llb;

    invoke-virtual {v0}, Llb;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v1, v2}, Lkt1;->x(FFF)F

    move-result v3

    new-instance v1, Lx91;

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lx91;-><init>(Ljava/lang/Object;FFLq40;B)V

    const/4 p0, 0x3

    iget-object p1, v2, Ly91;->a:Lv50;

    invoke-static {p1, v5, v1, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p0

    iput-object p0, v2, Ly91;->i:Lf03;

    return-void
.end method

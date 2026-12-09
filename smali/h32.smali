.class public final Lh32;
.super Ls72;


# instance fields
.field public final f:Le2;

.field public final g:Lop;

.field public h:Lf03;


# direct methods
.method public constructor <init>(Llr2;Le2;Lg10;Lt80;)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Ls72;-><init>(Llr2;Lps0;Lt80;)V

    iput-object p2, p0, Lh32;->f:Le2;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, Lbj;->c(IILmp;)Lop;

    move-result-object p1

    iput-object p1, p0, Lh32;->g:Lop;

    return-void
.end method

.method public static final e(Lh32;Lol2;Lll2;Llr2;Lol2;JLr40;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p7, Lg32;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lg32;

    iget v1, v0, Lg32;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg32;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg32;

    invoke-direct {v0, p7}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p7, v0, Lg32;->l:Ljava/lang/Object;

    iget v1, v0, Lg32;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p4, v0, Lg32;->k:Lol2;

    iget-object p3, v0, Lg32;->j:Llr2;

    iget-object p2, v0, Lg32;->i:Lll2;

    iget-object p1, v0, Lg32;->h:Lol2;

    iget-object p0, v0, Lg32;->g:Lh32;

    invoke-static {p7}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p7}, Lbv1;->R(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p7, p5, v4

    if-gez p7, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance p7, Lzf;

    const/16 v1, 0x8

    invoke-direct {p7, p0, v2, v1}, Lzf;-><init>(Ljava/lang/Object;Lq40;B)V

    iput-object p0, v0, Lg32;->g:Lh32;

    iput-object p1, v0, Lg32;->h:Lol2;

    iput-object p2, v0, Lg32;->i:Lll2;

    iput-object p3, v0, Lg32;->j:Llr2;

    iput-object p4, v0, Lg32;->k:Lol2;

    iput v3, v0, Lg32;->m:I

    invoke-static {p5, p6, p7, v0}, Liu1;->L(JLps0;Lr40;)Ljava/lang/Object;

    move-result-object p7

    sget-object p5, Lw50;->d:Lw50;

    if-ne p7, p5, :cond_4

    return-object p5

    :cond_4
    :goto_1
    check-cast p7, Ld32;

    if-eqz p7, :cond_5

    iget-wide p5, p7, Ld32;->b:J

    iget-wide v0, p7, Ld32;->a:J

    iget-object p7, p1, Lol2;->e:Ljava/lang/Object;

    check-cast p7, Ld32;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p7, Ld32;

    invoke-direct {p7, v0, v1, p5, p6}, Ld32;-><init>(JJ)V

    iput-object p7, p1, Lol2;->e:Ljava/lang/Object;

    invoke-virtual {p3, v0, v1}, Llr2;->e(J)J

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Llr2;->i(J)F

    move-result p1

    iput p1, p2, Lll2;->d:F

    const/16 p1, 0x1e

    const/4 p3, 0x0

    invoke-static {p3, p3, p1}, Ldj3;->c(FFI)Lbe;

    move-result-object p1

    iput-object p1, p4, Lol2;->e:Ljava/lang/Object;

    iget-object p0, p0, Ls72;->e:Lh71;

    iget-object p1, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p1, Lkd3;

    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p1, p3, p5, p6}, Lkd3;->a(FJ)V

    iget-object p0, p0, Lh71;->f:Ljava/lang/Object;

    check-cast p0, Lkd3;

    const-wide p3, 0xffffffffL

    and-long/2addr v0, p3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1, p5, p6}, Lkd3;->a(FJ)V

    iget p0, p2, Lll2;->d:F

    invoke-static {p0}, Lbv1;->A(F)Z

    move-result p0

    xor-int/2addr p0, v3

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lop;)Ld32;
    .locals 2

    new-instance v0, Lc32;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc32;-><init>(Lop;B)V

    new-instance p0, Lt72;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lt72;-><init>(Las0;Lq40;)V

    invoke-static {p0}, Ljv1;->B(Lps0;)Lpt2;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lpt2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpt2;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld32;

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ld32;->a(Ld32;)Ld32;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final c(Ljr2;F)F
    .locals 3

    iget-object p0, p0, Ls72;->a:Llr2;

    invoke-virtual {p0, p2}, Llr2;->d(F)F

    move-result p2

    invoke-virtual {p0, p2}, Llr2;->h(F)J

    move-result-wide v0

    iget-object p1, p1, Ljr2;->a:Llr2;

    iget-object p2, p1, Llr2;->k:Loq2;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v0, v1, v2}, Llr2;->c(Loq2;JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Llr2;->e(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Llr2;->g(J)F

    move-result p0

    return p0
.end method

.method public final d(Llr2;Ld32;FFLr40;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    instance-of v2, v1, Le32;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le32;

    iget v3, v2, Le32;->l:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le32;->l:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Le32;

    invoke-direct {v2, v5, v1}, Le32;-><init>(Lh32;Lr40;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Le32;->j:Ljava/lang/Object;

    iget v2, v9, Le32;->l:I

    const/4 v10, 0x0

    iget-object v11, v5, Ls72;->e:Lh71;

    const/4 v12, 0x0

    sget-object v13, Ldc3;->a:Ldc3;

    const/4 v14, 0x2

    const/4 v15, 0x1

    sget-object v3, Lw50;->d:Lw50;

    if-eqz v2, :cond_3

    if-eq v2, v15, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    return-object v13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v0, v9, Le32;->i:F

    iget-object v2, v9, Le32;->h:Lll2;

    iget-object v4, v9, Le32;->g:Llr2;

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v12, v3

    move-object/from16 v16, v13

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v1, v3

    new-instance v3, Lol2;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lol2;-><init>(B)V

    iput-object v0, v3, Lol2;->e:Ljava/lang/Object;

    move-object/from16 v16, v13

    iget-wide v12, v0, Ld32;->b:J

    iget-wide v14, v0, Ld32;->a:J

    iget-object v0, v11, Lh71;->e:Ljava/lang/Object;

    check-cast v0, Lkd3;

    const/16 v4, 0x20

    move-object v6, v3

    shr-long v2, v14, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2, v12, v13}, Lkd3;->a(FJ)V

    iget-object v0, v11, Lh71;->f:Ljava/lang/Object;

    check-cast v0, Lkd3;

    const-wide v2, 0xffffffffL

    and-long/2addr v14, v2

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v0, v14, v12, v13}, Lkd3;->a(FJ)V

    iget-object v0, v5, Lh32;->g:Lop;

    invoke-static {v0}, Lh32;->g(Lop;)Ld32;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v12, v0, Ld32;->b:J

    iget-wide v14, v0, Ld32;->a:J

    move-wide/from16 v17, v2

    iget-object v2, v11, Lh71;->e:Ljava/lang/Object;

    check-cast v2, Lkd3;

    shr-long v3, v14, v4

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v2, v3, v12, v13}, Lkd3;->a(FJ)V

    iget-object v2, v11, Lh71;->f:Ljava/lang/Object;

    check-cast v2, Lkd3;

    and-long v14, v14, v17

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v2, v3, v12, v13}, Lkd3;->a(FJ)V

    move-object v3, v6

    iget-object v2, v3, Lol2;->e:Ljava/lang/Object;

    check-cast v2, Ld32;

    invoke-virtual {v2, v0}, Ld32;->a(Ld32;)Ld32;

    move-result-object v0

    iput-object v0, v3, Lol2;->e:Ljava/lang/Object;

    :goto_2
    move-object v0, v1

    goto :goto_3

    :cond_4
    move-object v3, v6

    goto :goto_2

    :goto_3
    new-instance v1, Lll2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, Lol2;->e:Ljava/lang/Object;

    check-cast v2, Ld32;

    iget-wide v12, v2, Ld32;->a:J

    invoke-virtual {v7, v12, v13}, Llr2;->e(J)J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Llr2;->g(J)F

    move-result v2

    iput v2, v1, Lll2;->d:F

    invoke-static {v2}, Lbv1;->A(F)Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, Lol2;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Lol2;-><init>(B)V

    const/16 v4, 0x1e

    invoke-static {v10, v10, v4}, Ldj3;->c(FFI)Lbe;

    move-result-object v4

    iput-object v4, v2, Lol2;->e:Ljava/lang/Object;

    move-object v4, v0

    new-instance v0, Lf32;

    const/4 v8, 0x0

    move/from16 v6, p4

    move-object v12, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Lf32;-><init>(Lll2;Lol2;Lol2;FLh32;FLlr2;Lq40;)V

    iput-object v7, v9, Le32;->g:Llr2;

    iput-object v1, v9, Le32;->h:Lll2;

    iput v6, v9, Le32;->i:F

    const/4 v2, 0x1

    iput v2, v9, Le32;->l:I

    invoke-virtual {v5, v0, v9}, Ls72;->b(Lps0;Lr40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_8

    move-object v2, v1

    move v0, v6

    move-object v4, v7

    :goto_4
    iget-object v1, v11, Lh71;->e:Ljava/lang/Object;

    check-cast v1, Lkd3;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v3}, Lkd3;->b(F)F

    move-result v1

    iget-object v6, v11, Lh71;->f:Ljava/lang/Object;

    check-cast v6, Lkd3;

    invoke-virtual {v6, v3}, Lkd3;->b(F)F

    move-result v3

    invoke-static {v1, v3}, Liu1;->f(FF)J

    move-result-wide v6

    const-wide/16 v13, 0x0

    cmp-long v1, v6, v13

    if-nez v1, :cond_7

    iget v1, v2, Lll2;->d:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v2, Lll2;->d:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v4, v1}, Llr2;->d(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v10

    if-nez v0, :cond_5

    move-wide v6, v13

    goto :goto_6

    :cond_5
    iget-object v0, v4, Llr2;->d:Lhb2;

    sget-object v2, Lhb2;->e:Lhb2;

    if-ne v0, v2, :cond_6

    invoke-static {v1, v10}, Liu1;->f(FF)J

    move-result-wide v0

    :goto_5
    move-wide v6, v0

    goto :goto_6

    :cond_6
    invoke-static {v10, v1}, Liu1;->f(FF)J

    move-result-wide v0

    goto :goto_5

    :cond_7
    :goto_6
    new-instance v0, Lid3;

    invoke-direct {v0, v6, v7}, Lid3;-><init>(J)V

    const/4 v1, 0x0

    iput-object v1, v9, Le32;->g:Llr2;

    iput-object v1, v9, Le32;->h:Lll2;

    const/4 v1, 0x2

    iput v1, v9, Le32;->l:I

    iget-object v1, v5, Ls72;->b:Lps0;

    invoke-interface {v1, v0, v9}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    :cond_8
    return-object v12

    :cond_9
    return-object v16
.end method

.method public final f(Lgi2;)Z
    .locals 11

    iget-object v0, p0, Lh32;->f:Le2;

    iget-object v0, v0, Le2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    neg-float v0, v0

    iget-object v2, p1, Lgi2;->a:Ljava/util/List;

    new-instance v3, Ll82;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5}, Ll82;-><init>(J)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-wide v7, v3, Ll82;->a:J

    if-ge v6, v4, :cond_0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni2;

    iget-wide v9, v3, Lni2;->j:J

    invoke-static {v7, v8, v9, v10}, Ll82;->e(JJ)J

    move-result-wide v7

    new-instance v3, Ll82;

    invoke-direct {v3, v7, v8}, Ll82;-><init>(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x20

    shr-long v3, v7, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v2

    and-long/2addr v0, v9

    or-long/2addr v3, v0

    iget-object v0, p0, Ls72;->a:Llr2;

    invoke-virtual {v0, v3, v4}, Llr2;->e(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Llr2;->i(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v6, v1, v2

    if-eqz v6, :cond_2

    cmpl-float v1, v1, v2

    iget-object v0, v0, Llr2;->a:Ler2;

    if-lez v1, :cond_1

    invoke-interface {v0}, Ler2;->c()Z

    move-result v5

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ler2;->a()Z

    move-result v5

    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    new-instance v0, Ld32;

    iget-object p1, p1, Lgi2;->a:Ljava/util/List;

    invoke-static {p1}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lni2;

    iget-wide v1, p1, Lni2;->b:J

    invoke-direct {v0, v3, v4, v1, v2}, Ld32;-><init>(JJ)V

    iget-object p0, p0, Lh32;->g:Lop;

    invoke-interface {p0, v0}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lgs;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_3
    iget-boolean p0, p0, Ls72;->d:Z

    return p0
.end method

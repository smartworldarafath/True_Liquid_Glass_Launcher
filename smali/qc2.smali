.class public final synthetic Lqc2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Las0;Lc63;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lqc2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lqc2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lqc2;->d:B

    iput-object p1, p0, Lqc2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqc2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lqc2;->d:B

    iput-object p2, p0, Lqc2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqc2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lqc2;->d:B

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    const/4 v7, 0x5

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Lvh3;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v1, Lx90;

    invoke-virtual {v2, v0}, Lvh3;->a(Landroid/view/View;)V

    new-instance v1, Lcx;

    const/16 v3, 0xd

    invoke-direct {v1, v2, v0, v3}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_0
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Lhg3;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Lo31;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lhg3;->L:Lps0;

    if-eqz v2, :cond_0

    iget-wide v3, v0, Lo31;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Llc3;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Lls0;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Llc3;->e:F

    iput v12, v2, Llc3;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_2
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Lps0;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Lb52;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v0, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v11}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_3
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Lr93;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Lq93;

    check-cast v1, Lx90;

    iget-object v1, v2, Lr93;->i:Lyy2;

    invoke-virtual {v1, v0}, Lyy2;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcx;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_4
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Lr93;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Ln93;

    check-cast v1, Lx90;

    new-instance v1, Lcx;

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_5
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Lr93;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Lr93;

    check-cast v1, Lx90;

    iget-object v1, v2, Lr93;->j:Lyy2;

    invoke-virtual {v1, v0}, Lyy2;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcx;

    invoke-direct {v1, v2, v0, v8}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_6
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Lv50;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Lr93;

    check-cast v1, Lx90;

    new-instance v1, Lp03;

    invoke-direct {v1, v0, v11}, Lp03;-><init>(Lr93;Lq40;)V

    invoke-static {v2, v11, v1, v13}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    new-instance v0, Lia;

    invoke-direct {v0, v10}, Lia;-><init>(B)V

    return-object v0

    :pswitch_7
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Lls0;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Las0;

    move-object v14, v1

    check-cast v14, Lvq;

    iget-object v1, v14, Lvq;->g:Lca;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lca;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk01;

    invoke-interface {v1}, Lk01;->b()Lm01;

    move-result-object v15

    new-instance v1, Lh53;

    invoke-direct {v1, v8}, Lh53;-><init>(B)V

    const/16 v19, 0x7

    const-wide/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Lvq;->d(Lvq;Lm01;JLls0;I)V

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz;

    iget-wide v0, v0, Lkz;->a:J

    new-instance v2, Lwl;

    invoke-direct {v2, v0, v1, v7}, Lwl;-><init>(JI)V

    invoke-virtual {v15, v2}, Lm01;->i(Lwl;)V

    new-instance v0, Lrm0;

    invoke-direct {v0, v15, v13}, Lrm0;-><init>(Lm01;B)V

    invoke-virtual {v14, v0}, Lvq;->b(Lls0;)Le2;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v1, Lgh2;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v9

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lre2;

    iget-object v6, v5, Lre2;->d:Ljava/lang/Object;

    check-cast v6, Lhh2;

    iget-object v5, v5, Lre2;->e:Ljava/lang/Object;

    check-cast v5, Ld81;

    iget-wide v7, v5, Ld81;->a:J

    invoke-static {v1, v6, v7, v8}, Lgh2;->p(Lgh2;Lhh2;J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v9, v2, :cond_3

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lre2;

    iget-object v4, v3, Lre2;->d:Ljava/lang/Object;

    check-cast v4, Lhh2;

    iget-object v3, v3, Lre2;->e:Ljava/lang/Object;

    check-cast v3, Las0;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Las0;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld81;

    iget-wide v5, v3, Ld81;->a:J

    goto :goto_2

    :cond_2
    const-wide/16 v5, 0x0

    :goto_2
    invoke-static {v1, v4, v5, v6}, Lgh2;->p(Lgh2;Lhh2;J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_9
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Ly63;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Lle;

    check-cast v1, Lp01;

    iget-object v3, v2, Ly63;->b:Lme;

    iget-object v2, v2, Ly63;->a:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv63;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lv63;->a:Lu63;

    iget-object v7, v7, Lu63;->a:Lme;

    goto :goto_3

    :cond_4
    move-object v7, v11

    :goto_3
    invoke-virtual {v3, v7}, Lme;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv63;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lv63;->b:Lm32;

    invoke-static {v0, v2}, Ly63;->c(Lle;Lv63;)Lle;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v7, v0, Lle;->c:I

    iget v0, v0, Lle;->b:I

    invoke-virtual {v2, v0, v7}, Lv63;->h(II)Lx9;

    move-result-object v8

    invoke-virtual {v2, v0}, Lv63;->b(I)Lil2;

    move-result-object v9

    sub-int/2addr v7, v13

    invoke-virtual {v2, v7}, Lv63;->b(I)Lil2;

    move-result-object v2

    invoke-virtual {v3, v0}, Lm32;->d(I)I

    move-result v0

    invoke-virtual {v3, v7}, Lm32;->d(I)I

    move-result v3

    if-ne v0, v3, :cond_5

    iget v0, v2, Lil2;->a:F

    iget v2, v9, Lil2;->a:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v12

    :cond_5
    iget v0, v9, Lil2;->b:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v2, v6

    and-long/2addr v9, v4

    or-long/2addr v2, v9

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v4

    invoke-virtual {v8, v2, v3}, Lx9;->l(J)V

    goto :goto_4

    :cond_6
    move-object v8, v11

    :goto_4
    if-eqz v8, :cond_7

    new-instance v11, Lhv2;

    invoke-direct {v11, v8, v13}, Lhv2;-><init>(Ljava/lang/Object;B)V

    :cond_7
    if-eqz v11, :cond_8

    invoke-interface {v1, v11}, Lp01;->H(Lzu2;)V

    invoke-interface {v1, v13}, Lp01;->k0(Z)V

    :cond_8
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_a
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Lle;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Lzt1;

    iget-object v0, v0, Lzt1;->b:Lff2;

    check-cast v1, Ly33;

    iget-object v3, v2, Lle;->a:Ljava/lang/Object;

    check-cast v3, Lyt1;

    invoke-virtual {v3}, Lyt1;->b()Lz63;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, v4, Lz63;->a:Liz2;

    goto :goto_5

    :cond_9
    move-object v4, v11

    :goto_5
    invoke-virtual {v0}, Lff2;->g()I

    move-result v5

    and-int/2addr v5, v13

    if-eqz v5, :cond_a

    invoke-virtual {v3}, Lyt1;->b()Lz63;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v5, v5, Lz63;->b:Liz2;

    goto :goto_6

    :cond_a
    move-object v5, v11

    :goto_6
    if-eqz v4, :cond_b

    invoke-virtual {v4, v5}, Liz2;->c(Liz2;)Liz2;

    move-result-object v5

    :cond_b
    invoke-virtual {v0}, Lff2;->g()I

    move-result v4

    and-int/2addr v4, v10

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Lyt1;->b()Lz63;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v4, v4, Lz63;->c:Liz2;

    goto :goto_7

    :cond_c
    move-object v4, v11

    :goto_7
    if-eqz v5, :cond_d

    invoke-virtual {v5, v4}, Liz2;->c(Liz2;)Liz2;

    move-result-object v4

    :cond_d
    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lyt1;->b()Lz63;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v11, v0, Lz63;->d:Liz2;

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v4, v11}, Liz2;->c(Liz2;)Liz2;

    move-result-object v11

    :cond_f
    new-instance v0, Lkl2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Ly33;->a:Lme;

    new-instance v4, Lpc2;

    invoke-direct {v4, v0, v2, v11, v7}, Lpc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lme;->b(Lls0;)Lme;

    move-result-object v0

    iput-object v0, v1, Ly33;->b:Lme;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_b
    iget-object v2, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v2, Las0;

    iget-object v0, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v0, Lc63;

    check-cast v1, Lp43;

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lc63;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_10
    if-eqz v13, :cond_11

    invoke-interface {v1}, Lp43;->close()V

    :cond_11
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_c
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Lb52;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Lg42;

    check-cast v1, Lx90;

    new-instance v1, Lcx;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_d
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Lzu2;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Ly43;

    check-cast v1, Lvq;

    iget-object v3, v1, Lvq;->d:Lrp;

    invoke-interface {v3}, Lrp;->a()J

    move-result-wide v3

    iget-object v5, v1, Lvq;->d:Lrp;

    invoke-interface {v5}, Lrp;->getLayoutDirection()Leo1;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v1}, Lzu2;->a(JLeo1;Lt80;)Lnb2;

    move-result-object v2

    new-instance v3, Lqc2;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v0, v4}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Ltq;

    invoke-direct {v0, v3, v9}, Ltq;-><init>(Lls0;B)V

    invoke-virtual {v1, v0}, Lvq;->b(Lls0;)Le2;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Lq93;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Lb52;

    check-cast v1, Ldw2;

    iget-object v2, v2, Lq93;->k:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-wide v7, v1, Ldw2;->a:J

    shr-long/2addr v7, v6

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v2

    iget-wide v7, v1, Ldw2;->a:J

    and-long/2addr v7, v4

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldw2;

    iget-wide v7, v2, Ldw2;->a:J

    shr-long/2addr v7, v6

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_12

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldw2;

    iget-wide v7, v2, Ldw2;->a:J

    and-long/2addr v7, v4

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v1

    if-eqz v2, :cond_13

    :cond_12
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long/2addr v2, v6

    and-long/2addr v7, v4

    or-long/2addr v2, v7

    new-instance v1, Ldw2;

    invoke-direct {v1, v2, v3}, Ldw2;-><init>(J)V

    invoke-interface {v0, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_f
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lnb2;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Ly43;

    move-object v3, v1

    check-cast v3, Lrc0;

    iget-object v0, v0, Ly43;->a:Loq1;

    invoke-virtual {v0}, Loq1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz;

    iget-wide v5, v0, Lkz;->a:J

    const/4 v7, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v3 .. v8}, Ljv1;->l(Lrc0;Lnb2;JLk13;I)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_10
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Ljr2;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Llr2;

    check-cast v1, Lab0;

    iget-boolean v4, v1, Lab0;->b:Z

    if-eqz v4, :cond_14

    const/high16 v3, -0x40800000    # -1.0f

    :cond_14
    iget-wide v4, v1, Lab0;->a:J

    iget-object v0, v0, Llr2;->d:Lhb2;

    sget-object v1, Lhb2;->e:Lhb2;

    if-ne v0, v1, :cond_15

    invoke-static {v12, v13, v4, v5}, Ll82;->a(FIJ)J

    move-result-wide v0

    goto :goto_8

    :cond_15
    invoke-static {v12, v10, v4, v5}, Ll82;->a(FIJ)J

    move-result-wide v0

    :goto_8
    invoke-static {v3, v0, v1}, Ll82;->f(FJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v13}, Ljr2;->a(JI)J

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_11
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Lcl2;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v2, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_17

    if-eqz v1, :cond_18

    :try_start_0
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v4, :cond_16

    move-object v1, v11

    :cond_16
    if-eqz v1, :cond_18

    invoke-static {v0, v1}, Ltr;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_17
    move-object v0, v11

    :cond_18
    :goto_9
    iput-object v0, v2, Lcl2;->e:Ljava/lang/Throwable;

    iget-object v0, v2, Lcl2;->u:Ln03;

    sget-object v1, Lzk2;->d:Lzk2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_12
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, La30;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Lw42;

    invoke-virtual {v2, v1}, La30;->z(Ljava/lang/Object;)V

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Lw42;->a(Ljava/lang/Object;)Z

    :cond_19
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_13
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Lk03;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Lk03;

    move-object v3, v1

    check-cast v3, Lrc0;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v3, v1}, Lt80;->M(F)F

    move-result v5

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkz;

    iget-wide v13, v4, Lkz;->a:J

    sget v4, Lc91;->t:F

    div-float/2addr v4, v1

    invoke-interface {v3, v4}, Lt80;->M(F)F

    move-result v4

    div-float v1, v5, v1

    sub-float v11, v4, v1

    new-instance v4, Lk13;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lk13;-><init>(FFIILy9;I)V

    const/16 v10, 0x6c

    const-wide/16 v7, 0x0

    move-object v9, v4

    move v6, v11

    move-wide v4, v13

    invoke-static/range {v3 .. v10}, Lrc0;->X(Lrc0;JFJLsc0;I)V

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lma0;

    iget v4, v4, Lma0;->d:F

    invoke-static {v4, v12}, Lma0;->b(FF)I

    move-result v4

    if-lez v4, :cond_1a

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkz;

    iget-wide v4, v2, Lkz;->a:J

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma0;

    iget v0, v0, Lma0;->d:F

    invoke-interface {v3, v0}, Lt80;->M(F)F

    move-result v0

    sub-float v6, v0, v1

    sget-object v9, Lmn0;->a:Lmn0;

    const/16 v10, 0x6c

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v10}, Lrc0;->X(Lrc0;JFJLsc0;I)V

    :cond_1a
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_14
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Lb52;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v1, Lgh2;

    new-instance v3, Lpe;

    invoke-direct {v3, v0, v13}, Lpe;-><init>(Ljava/util/ArrayList;B)V

    iput-boolean v13, v1, Lgh2;->d:Z

    invoke-virtual {v3, v1}, Lpe;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v9, v1, Lgh2;->d:Z

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_15
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Lps0;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Lze;

    check-cast v1, Lhj2;

    iget v1, v1, Lhj2;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lze;->o()Lyd2;

    move-result-object v0

    iget v0, v0, Lyd2;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_16
    iget-object v2, v0, Lqc2;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lqc2;->f:Ljava/lang/Object;

    check-cast v0, Las0;

    move-object v4, v1

    check-cast v4, Lrc0;

    invoke-static {v4, v2}, Lmd2;->l(Lrc0;Landroid/graphics/Bitmap;)V

    sget-wide v1, Lkz;->b:J

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v12, v3}, Lkt1;->x(FFF)F

    move-result v0

    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v0, v3

    invoke-static {v0, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v5

    const-wide/16 v9, 0x0

    const/16 v11, 0x7e

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lrc0;->K0(Lrc0;JJJI)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

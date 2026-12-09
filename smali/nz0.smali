.class public final synthetic Lnz0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILps0;Lb52;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnz0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnz0;->e:I

    iput-object p2, p0, Lnz0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lnz0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lnz0;->d:B

    iput-object p1, p0, Lnz0;->g:Ljava/lang/Object;

    iput p2, p0, Lnz0;->e:I

    iput-object p3, p0, Lnz0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsd3;Lhh2;I)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lnz0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lnz0;->f:Ljava/lang/Object;

    iput p3, p0, Lnz0;->e:I

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnz0;->d:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Ldc3;->a:Ldc3;

    iget v6, v0, Lnz0;->e:I

    iget-object v7, v0, Lnz0;->f:Ljava/lang/Object;

    iget-object v0, v0, Lnz0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lsd3;

    check-cast v7, Lhh2;

    move-object/from16 v8, p1

    check-cast v8, Lgh2;

    iget v9, v0, Lsd3;->b:I

    iget-object v1, v0, Lsd3;->a:Lq53;

    iget-object v10, v0, Lsd3;->c:Lj93;

    iget-object v0, v0, Lsd3;->d:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw63;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lw63;->a:Lv63;

    :cond_0
    move-object v11, v3

    const/4 v12, 0x0

    iget v13, v7, Lhh2;->d:I

    invoke-static/range {v8 .. v13}, Ljv1;->u(Lgh2;ILj93;Lv63;ZI)Lil2;

    move-result-object v0

    sget-object v2, Lhb2;->d:Lhb2;

    iget v3, v7, Lhh2;->e:I

    invoke-virtual {v1, v2, v0, v6, v3}, Lq53;->a(Lhb2;Lil2;II)V

    iget-object v0, v1, Lq53;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v8, v7, v4, v0}, Lgh2;->q(Lgh2;Lhh2;II)V

    return-object v5

    :pswitch_0
    check-cast v0, Ldq2;

    check-cast v7, Lhh2;

    move-object/from16 v1, p1

    check-cast v1, Lgh2;

    iget-object v3, v0, Ldq2;->r:Lqq2;

    iget-object v3, v3, Lqq2;->a:Lff2;

    invoke-virtual {v3}, Lff2;->g()I

    move-result v3

    if-gez v3, :cond_1

    move v3, v4

    :cond_1
    if-gt v3, v6, :cond_2

    move v6, v3

    :cond_2
    neg-int v3, v6

    iget-boolean v0, v0, Ldq2;->s:Z

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_0

    :cond_3
    move v0, v3

    move v3, v4

    :goto_0
    iput-boolean v2, v1, Lgh2;->d:Z

    invoke-static {v1, v7, v0, v3}, Lgh2;->s(Lgh2;Lhh2;II)V

    iput-boolean v4, v1, Lgh2;->d:Z

    return-object v5

    :pswitch_1
    check-cast v0, Lwk2;

    check-cast v7, Ll42;

    move-object/from16 v1, p1

    check-cast v1, Lu20;

    iget v3, v0, Lwk2;->e:I

    if-ne v3, v6, :cond_c

    iget-object v3, v0, Lwk2;->f:Ll42;

    invoke-static {v7, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    instance-of v3, v1, La30;

    if-eqz v3, :cond_c

    iget-object v3, v7, Ll42;->a:[J

    array-length v8, v3

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_c

    move v9, v4

    :goto_1
    aget-wide v10, v3, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_b

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v4

    :goto_2
    if-ge v14, v12, :cond_a

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_8

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    iget-object v2, v7, Ll42;->b:[Ljava/lang/Object;

    aget-object v2, v2, v15

    iget-object v4, v7, Ll42;->c:[I

    aget v4, v4, v15

    if-eq v4, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_6

    move/from16 p0, v13

    move-object v13, v1

    check-cast v13, La30;

    move-object/from16 p1, v1

    iget-object v1, v13, La30;->j:Lv42;

    invoke-static {v1, v2, v0}, Lqz1;->P(Lv42;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v18, v3

    instance-of v3, v2, La90;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, La90;

    invoke-virtual {v1, v3}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v13, La30;->m:Lv42;

    invoke-static {v1, v3}, Lqz1;->Q(Lv42;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v0, Lwk2;->g:Lv42;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object/from16 p1, v1

    move-object/from16 v18, v3

    move/from16 p0, v13

    :cond_7
    :goto_4
    if-eqz v4, :cond_9

    invoke-virtual {v7, v15}, Ll42;->f(I)V

    goto :goto_5

    :cond_8
    move-object/from16 p1, v1

    move-object/from16 v18, v3

    move/from16 p0, v13

    :cond_9
    :goto_5
    shr-long v10, v10, p0

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v18

    goto :goto_2

    :cond_a
    move-object/from16 p1, v1

    move-object/from16 v18, v3

    move v1, v13

    if-ne v12, v1, :cond_c

    goto :goto_6

    :cond_b
    move-object/from16 p1, v1

    move-object/from16 v18, v3

    :goto_6
    if-eq v9, v8, :cond_c

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, v18

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_c
    return-object v5

    :pswitch_2
    move-object v1, v0

    check-cast v1, Lcom/pau/liqlauncher/settings/MainActivity;

    check-cast v7, Lxv2;

    move-object/from16 v0, p1

    check-cast v0, Lt80;

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    :try_start_0
    iget-object v0, v7, Lxv2;->c:Lb6;

    invoke-virtual {v0}, Lb6;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v2, Ltm2;

    invoke-direct {v2, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    iget-object v1, v1, Lcom/pau/liqlauncher/settings/MainActivity;->j0:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    instance-of v2, v0, Ltm2;

    if-eqz v2, :cond_d

    move-object v0, v1

    :cond_d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v0, v6

    if-gez v0, :cond_e

    const/4 v4, 0x0

    goto :goto_8

    :cond_e
    move v4, v0

    :goto_8
    int-to-long v0, v4

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    new-instance v2, Ld81;

    invoke-direct {v2, v0, v1}, Ld81;-><init>(J)V

    return-object v2

    :pswitch_3
    check-cast v0, Ljava/util/List;

    check-cast v7, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_f

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lls0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-object v5

    :pswitch_4
    check-cast v0, Lps0;

    check-cast v7, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lre2;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lre2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_11

    if-eq v1, v6, :cond_11

    const-string v1, "uri:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v2, v1}, Lc13;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    invoke-interface {v0, v3, v2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_9
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

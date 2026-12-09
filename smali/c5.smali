.class public final Lc5;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:I

.field public j:I

.field public k:B

.field public final synthetic l:Lgy0;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgy0;ILq40;B)V
    .locals 0

    iput-byte p5, p0, Lc5;->h:B

    iput-object p1, p0, Lc5;->n:Ljava/lang/Object;

    iput-object p2, p0, Lc5;->l:Lgy0;

    iput p3, p0, Lc5;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc5;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lc5;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lc5;

    invoke-virtual {p0, v1}, Lc5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc5;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lc5;

    invoke-virtual {p0, v1}, Lc5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    iget-byte p2, p0, Lc5;->h:B

    iget-object v0, p0, Lc5;->n:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lc5;

    move-object v2, v0

    check-cast v2, Lxc0;

    iget v4, p0, Lc5;->m:I

    const/4 v6, 0x1

    iget-object v3, p0, Lc5;->l:Lgy0;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lc5;-><init>(Ljava/lang/Object;Lgy0;ILq40;B)V

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance v2, Lc5;

    move-object v3, v0

    check-cast v3, Lxj;

    move-object v6, v5

    iget v5, p0, Lc5;->m:I

    const/4 v7, 0x0

    iget-object v4, p0, Lc5;->l:Lgy0;

    invoke-direct/range {v2 .. v7}, Lc5;-><init>(Ljava/lang/Object;Lgy0;ILq40;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc5;->h:B

    sget-object v2, Lf52;->d:Lf52;

    const/4 v3, 0x4

    const/high16 v4, 0x43d20000    # 420.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    iget-object v8, v0, Lc5;->n:Ljava/lang/Object;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lw50;->d:Lw50;

    const/4 v11, 0x1

    iget-object v12, v0, Lc5;->l:Lgy0;

    iget v13, v0, Lc5;->m:I

    const/4 v14, 0x2

    sget-object v15, Ldc3;->a:Ldc3;

    const/high16 v16, 0x3fc00000    # 1.5f

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-byte v1, v0, Lc5;->k:B

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    if-ne v1, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v9}, Lji;->s(Ljava/lang/String;)V

    move-object v10, v7

    goto :goto_3

    :cond_1
    iget v1, v0, Lc5;->j:I

    iget v6, v0, Lc5;->i:I

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v8, Lxc0;

    iget v1, v8, Lxc0;->j:F

    iget v8, v8, Lxc0;->i:F

    sub-float/2addr v1, v8

    float-to-int v1, v1

    if-ge v1, v11, :cond_3

    move v1, v11

    :cond_3
    invoke-virtual {v12}, Lgy0;->g()I

    move-result v8

    sub-int v9, v13, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    int-to-float v9, v9

    int-to-float v14, v1

    mul-float v14, v14, v16

    cmpl-float v9, v9, v14

    if-lez v9, :cond_5

    if-le v13, v8, :cond_4

    sub-int v9, v13, v1

    goto :goto_0

    :cond_4
    add-int v9, v13, v1

    :goto_0
    invoke-virtual {v12}, Lgy0;->f()I

    move-result v14

    invoke-static {v9, v6, v14}, Lkt1;->y(III)I

    move-result v6

    iput v1, v0, Lc5;->i:I

    iput v8, v0, Lc5;->j:I

    iput-byte v11, v0, Lc5;->k:B

    invoke-virtual {v12, v6, v0}, Lgy0;->h(ILh23;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_7

    move v6, v1

    move v1, v8

    :goto_1
    move v8, v1

    move v1, v6

    :cond_5
    invoke-static {v5, v4, v7, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v3

    iput v1, v0, Lc5;->i:I

    iput v8, v0, Lc5;->j:I

    const/4 v1, 0x2

    iput-byte v1, v0, Lc5;->k:B

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljn;

    invoke-direct {v1, v12, v13, v3, v7}, Ljn;-><init>(Lgy0;ILa03;Lq40;)V

    invoke-virtual {v12, v2, v1, v0}, Lgy0;->e(Lf52;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_6

    move-object v0, v15

    :cond_6
    if-eq v0, v10, :cond_7

    :goto_2
    move-object v10, v15

    :cond_7
    :goto_3
    return-object v10

    :pswitch_0
    iget-byte v1, v0, Lc5;->k:B

    if-eqz v1, :cond_a

    if-eq v1, v11, :cond_9

    const/4 v6, 0x2

    if-ne v1, v6, :cond_8

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    invoke-static {v9}, Lji;->s(Ljava/lang/String;)V

    move-object v10, v7

    goto :goto_7

    :cond_9
    iget v1, v0, Lc5;->j:I

    iget v6, v0, Lc5;->i:I

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v8, Lxj;

    iget v1, v8, Lxj;->c:F

    iget v8, v8, Lxj;->b:F

    sub-float/2addr v1, v8

    float-to-int v1, v1

    if-ge v1, v11, :cond_b

    move v1, v11

    :cond_b
    invoke-virtual {v12}, Lgy0;->g()I

    move-result v8

    sub-int v9, v13, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    int-to-float v9, v9

    int-to-float v14, v1

    mul-float v14, v14, v16

    cmpl-float v9, v9, v14

    if-lez v9, :cond_d

    if-le v13, v8, :cond_c

    sub-int v9, v13, v1

    goto :goto_4

    :cond_c
    add-int v9, v13, v1

    :goto_4
    invoke-virtual {v12}, Lgy0;->f()I

    move-result v14

    invoke-static {v9, v6, v14}, Lkt1;->y(III)I

    move-result v6

    iput v1, v0, Lc5;->i:I

    iput v8, v0, Lc5;->j:I

    iput-byte v11, v0, Lc5;->k:B

    invoke-virtual {v12, v6, v0}, Lgy0;->h(ILh23;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_f

    move v6, v1

    move v1, v8

    :goto_5
    move v8, v1

    move v1, v6

    :cond_d
    invoke-static {v5, v4, v7, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v3

    iput v1, v0, Lc5;->i:I

    iput v8, v0, Lc5;->j:I

    const/4 v1, 0x2

    iput-byte v1, v0, Lc5;->k:B

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljn;

    invoke-direct {v1, v12, v13, v3, v7}, Ljn;-><init>(Lgy0;ILa03;Lq40;)V

    invoke-virtual {v12, v2, v1, v0}, Lgy0;->e(Lf52;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_e

    move-object v0, v15

    :cond_e
    if-eq v0, v10, :cond_f

    :goto_6
    move-object v10, v15

    :cond_f
    :goto_7
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

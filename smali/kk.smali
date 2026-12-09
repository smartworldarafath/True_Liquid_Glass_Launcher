.class public final Lkk;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILq40;B)V
    .locals 0

    iput-byte p4, p0, Lkk;->h:B

    iput-object p1, p0, Lkk;->k:Ljava/lang/Object;

    iput p2, p0, Lkk;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkk;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lkk;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lkk;

    invoke-virtual {p0, v1}, Lkk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Loq2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lkk;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lkk;

    invoke-virtual {p0, v1}, Lkk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lkk;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lkk;

    invoke-virtual {p0, v1}, Lkk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lkk;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lkk;

    invoke-virtual {p0, v1}, Lkk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lkk;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lkk;

    invoke-virtual {p0, v1}, Lkk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte p2, p0, Lkk;->h:B

    iget v0, p0, Lkk;->j:I

    iget-object p0, p0, Lkk;->k:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lkk;

    check-cast p0, Lvr1;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v0, p1, v1}, Lkk;-><init>(Ljava/lang/Object;ILq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lkk;

    check-cast p0, Ls70;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v0, p1, v1}, Lkk;-><init>(Ljava/lang/Object;ILq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lkk;

    check-cast p0, Ler1;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lkk;-><init>(Ljava/lang/Object;ILq40;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lkk;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lkk;-><init>(Ljava/lang/Object;ILq40;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lkk;

    check-cast p0, Llk;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lkk;-><init>(Ljava/lang/Object;ILq40;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lkk;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget v2, p0, Lkk;->j:I

    iget-object v3, p0, Lkk;->k:Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lw50;->d:Lw50;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lkk;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v3, Lvr1;

    iput-boolean v7, p0, Lkk;->i:Z

    sget-object v0, Lvr1;->y:Lh71;

    invoke-virtual {v3, v2, p0}, Lvr1;->f(ILr40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    check-cast v3, Ls70;

    iget-boolean v0, p0, Lkk;->i:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lkk;->i:Z

    invoke-virtual {v3, p0}, Lie2;->i(Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v3, v2}, Lie2;->j(I)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v7}, Lie2;->t(FIZ)V

    :goto_2
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lkk;->i:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v3, Ler1;

    iget-object v0, v3, Ler1;->s:Lxq1;

    iput-boolean v7, p0, Lkk;->i:Z

    invoke-interface {v0, v2, p0}, Lxq1;->c(ILkk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_3
    return-object v1

    :pswitch_2
    check-cast v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v0, p0, Lkk;->i:Z

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v0, Lwe1;

    const/16 v4, 0x15

    invoke-direct {v0, v3, v4}, Lwe1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-static {v0}, Lzt2;->i0(Las0;)Le2;

    move-result-object v0

    new-instance v4, Laj1;

    invoke-direct {v4, v2, v3}, Laj1;-><init>(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    iput-boolean v7, p0, Lkk;->i:Z

    invoke-virtual {v0, v4, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v1, v6

    :cond_b
    :goto_4
    return-object v1

    :pswitch_3
    check-cast v3, Llk;

    iget-boolean v0, p0, Lkk;->i:Z

    if-eqz v0, :cond_d

    if-ne v0, v7, :cond_c

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_c
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v4

    goto/16 :goto_6

    :cond_d
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v3, Llk;->A:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    invoke-static {v0}, Lq7;->d(F)Luc;

    move-result-object v8

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v4, v0

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    sget-object v9, Lxz1;->b0:Lka3;

    iget-object v9, v9, Lka3;->a:Lls0;

    invoke-interface {v9, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lge;

    if-nez v5, :cond_e

    iget-object v5, v8, Luc;->g:Lge;

    :cond_e
    invoke-interface {v9, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge;

    if-nez v0, :cond_f

    iget-object v0, v8, Luc;->h:Lge;

    :cond_f
    invoke-virtual {v5}, Lge;->b()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_5
    if-ge v11, v9, :cond_11

    invoke-virtual {v5, v11}, Lge;->a(I)F

    move-result v12

    invoke-virtual {v0, v11}, Lge;->a(I)F

    move-result v13

    cmpg-float v12, v12, v13

    if-lez v12, :cond_10

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Lower bound must be no greater than upper bound on *all* dimensions. The provided lower bound: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " is greater than upper bound "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " on index "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lej2;->b(Ljava/lang/String;)V

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_11
    iput-object v5, v8, Luc;->i:Lge;

    iput-object v0, v8, Luc;->j:Lge;

    iget-object v0, v8, Luc;->d:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v8}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Luc;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8}, Luc;->e()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, v8, Luc;->c:Lbe;

    iget-object v5, v5, Lbe;->e:Lif2;

    invoke-virtual {v5, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_12
    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v4}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Lid0;->d:Lji;

    const/4 v4, 0x2

    invoke-static {v2, v10, v0, v4}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    sget-object v2, Lgm2;->d:Lgm2;

    const/4 v4, 0x4

    invoke-static {v0, v2, v4}, Lla3;->I(Lcd0;Lgm2;I)Ls61;

    move-result-object v10

    new-instance v12, Ll0;

    invoke-direct {v12, v3, v4}, Ll0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v7, p0, Lkk;->i:Z

    const/4 v11, 0x0

    const/4 v14, 0x4

    move-object v13, p0

    invoke-static/range {v8 .. v14}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_13

    move-object v1, v6

    :cond_13
    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

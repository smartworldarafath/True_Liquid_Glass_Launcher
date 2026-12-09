.class public final Ltw;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:B

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las0;Lq40;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltw;->h:B

    iput-object p1, p0, Ltw;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lrr;Luc;Ldz2;Las0;Lb52;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltw;->h:B

    iput-object p1, p0, Ltw;->k:Ljava/lang/Object;

    iput-object p2, p0, Ltw;->j:Ljava/lang/Object;

    iput-object p3, p0, Ltw;->l:Ljava/lang/Object;

    iput-object p4, p0, Ltw;->m:Ljava/lang/Object;

    iput-object p5, p0, Ltw;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Luc;La03;Ljava/util/List;Lff2;Lef2;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltw;->h:B

    iput-object p1, p0, Ltw;->j:Ljava/lang/Object;

    iput-object p2, p0, Ltw;->k:Ljava/lang/Object;

    iput-object p3, p0, Ltw;->l:Ljava/lang/Object;

    iput-object p4, p0, Ltw;->m:Ljava/lang/Object;

    iput-object p5, p0, Ltw;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltw;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwo0;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Ltw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltw;

    invoke-virtual {p0, v1}, Ltw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw50;->d:Lw50;

    return-object p0

    :pswitch_0
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Ltw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltw;

    invoke-virtual {p0, v1}, Ltw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Ltw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltw;

    invoke-virtual {p0, v1}, Ltw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 10

    iget-byte v0, p0, Ltw;->h:B

    iget-object v1, p0, Ltw;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ltw;

    check-cast v1, Las0;

    invoke-direct {p0, v1, p1}, Ltw;-><init>(Las0;Lq40;)V

    iput-object p2, p0, Ltw;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v2, Ltw;

    iget-object p2, p0, Ltw;->j:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Luc;

    iget-object p2, p0, Ltw;->k:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, La03;

    iget-object p2, p0, Ltw;->l:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljava/util/List;

    move-object v6, v1

    check-cast v6, Lff2;

    iget-object p0, p0, Ltw;->n:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lef2;

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Ltw;-><init>(Luc;La03;Ljava/util/List;Lff2;Lef2;Lq40;)V

    return-object v2

    :pswitch_1
    move-object v8, p1

    new-instance v3, Ltw;

    iget-object p1, p0, Ltw;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lrr;

    iget-object p1, p0, Ltw;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Luc;

    iget-object p1, p0, Ltw;->l:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ldz2;

    move-object v7, v1

    check-cast v7, Las0;

    iget-object p0, p0, Ltw;->n:Ljava/lang/Object;

    check-cast p0, Lb52;

    move-object v9, v8

    move-object v8, p0

    invoke-direct/range {v3 .. v9}, Ltw;-><init>(Lrr;Luc;Ldz2;Las0;Lb52;Lq40;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ltw;->h:B

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltw;->m:Ljava/lang/Object;

    check-cast v0, Las0;

    sget-object v1, Lw50;->d:Lw50;

    iget-byte v2, p0, Ltw;->i:B

    const/4 v8, 0x3

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v6, :cond_0

    if-eq v2, v8, :cond_1

    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Ltw;->l:Ljava/lang/Object;

    iget-object v3, p0, Ltw;->j:Ljava/lang/Object;

    check-cast v3, Lyr;

    iget-object v4, p0, Ltw;->k:Ljava/lang/Object;

    check-cast v4, Lly2;

    iget-object v5, p0, Ltw;->n:Ljava/lang/Object;

    check-cast v5, Lwo0;

    :try_start_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Ltw;->l:Ljava/lang/Object;

    iget-object v3, p0, Ltw;->j:Ljava/lang/Object;

    check-cast v3, Lyr;

    iget-object v4, p0, Ltw;->k:Ljava/lang/Object;

    check-cast v4, Lly2;

    iget-object v5, p0, Ltw;->n:Ljava/lang/Object;

    check-cast v5, Lwo0;

    :try_start_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Ltw;->n:Ljava/lang/Object;

    check-cast p1, Lwo0;

    new-instance v4, Lly2;

    invoke-direct {v4, v3}, Lly2;-><init>(B)V

    new-instance v2, Lbw2;

    invoke-direct {v2}, Lbw2;-><init>()V

    iput-object v2, v4, Lly2;->e:Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-static {v5, v2, v7}, Lbj;->c(IILmp;)Lop;

    move-result-object v3

    :try_start_2
    invoke-virtual {v4, v3, v0}, Lly2;->j(Lyr;Las0;)Ljava/lang/Object;

    move-result-object v2

    iput-object p1, p0, Ltw;->n:Ljava/lang/Object;

    iput-object v4, p0, Ltw;->k:Ljava/lang/Object;

    iput-object v3, p0, Ltw;->j:Ljava/lang/Object;

    iput-object v2, p0, Ltw;->l:Ljava/lang/Object;

    iput-byte v5, p0, Ltw;->i:B

    invoke-interface {p1, v2, p0}, Lwo0;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_4

    move-object v5, p1

    :cond_3
    :goto_0
    iput-object v5, p0, Ltw;->n:Ljava/lang/Object;

    iput-object v4, p0, Ltw;->k:Ljava/lang/Object;

    iput-object v3, p0, Ltw;->j:Ljava/lang/Object;

    iput-object v2, p0, Ltw;->l:Ljava/lang/Object;

    iput-byte v6, p0, Ltw;->i:B

    invoke-interface {v3, p0}, Lyr;->v(Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    :goto_1
    invoke-virtual {v4, v3, v0}, Lly2;->j(Lyr;Las0;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    iput-object v5, p0, Ltw;->n:Ljava/lang/Object;

    iput-object v4, p0, Ltw;->k:Ljava/lang/Object;

    iput-object v3, p0, Ltw;->j:Ljava/lang/Object;

    iput-object p1, p0, Ltw;->l:Ljava/lang/Object;

    iput-byte v8, p0, Ltw;->i:B

    invoke-interface {v5, p1, p0}, Lwo0;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v2, v1, :cond_5

    :cond_4
    move-object v7, v1

    :goto_2
    return-object v7

    :cond_5
    move-object v2, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v4, Lly2;->e:Ljava/lang/Object;

    check-cast p1, Li20;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Li20;->j(Lyr;)V

    :cond_6
    iget-object p1, v4, Lly2;->e:Ljava/lang/Object;

    check-cast p1, Li20;

    if-nez p1, :cond_7

    const-string v0, "Called dispose on a manager that has been disposed of"

    invoke-static {v0}, Lcj2;->b(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Li20;->g()V

    iput-object v7, v4, Lly2;->e:Ljava/lang/Object;

    throw p0

    :pswitch_0
    sget-object v0, Lw50;->d:Lw50;

    iget-byte v3, p0, Ltw;->i:B

    if-eqz v3, :cond_a

    if-eq v3, v5, :cond_9

    if-ne v3, v6, :cond_8

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Ltw;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Luc;

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, Ltw;->k:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, La03;

    iput-byte v5, p0, Ltw;->i:B

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_b

    :goto_3
    check-cast p1, Lyd;

    iget-object p0, p1, Lyd;->b:Lwd;

    sget-object p1, Lwd;->e:Lwd;

    if-ne p0, p1, :cond_d

    iget-object p0, v12, Ltw;->m:Ljava/lang/Object;

    check-cast p0, Lff2;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p1

    add-int/2addr p1, v5

    iget-object v2, v12, Ltw;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lff2;->h(I)V

    iget-object p0, v12, Ltw;->j:Ljava/lang/Object;

    check-cast p0, Luc;

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    iput-byte v6, v12, Ltw;->i:B

    invoke-virtual {p0, v12, p1}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :cond_b
    move-object v7, v0

    goto :goto_5

    :cond_c
    :goto_4
    iget-object p0, v12, Ltw;->n:Ljava/lang/Object;

    check-cast p0, Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p1

    const/high16 v0, 0x42b40000    # 90.0f

    add-float/2addr p1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lef2;->h(F)V

    :cond_d
    sget-object v7, Ldc3;->a:Ldc3;

    :goto_5
    return-object v7

    :pswitch_1
    move-object v12, p0

    sget-object p0, Lw50;->d:Lw50;

    iget-byte v0, v12, Ltw;->i:B

    if-eqz v0, :cond_10

    if-eq v0, v5, :cond_f

    if-ne v0, v6, :cond_e

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_e
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, v12, Ltw;->k:Ljava/lang/Object;

    check-cast p1, Lrr;

    iget-object p1, p1, Lrr;->a:Lil2;

    if-eqz p1, :cond_12

    iget-object p1, v12, Ltw;->n:Ljava/lang/Object;

    check-cast p1, Lb52;

    sget v0, Ley;->a:F

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lil2;

    if-eqz p1, :cond_12

    iget-object p1, v12, Ltw;->k:Ljava/lang/Object;

    check-cast p1, Lrr;

    iget-object v7, p1, Lrr;->b:Luc;

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v1}, Ljava/lang/Float;-><init>(F)V

    const/high16 p1, 0x43fa0000    # 500.0f

    sget v0, Loh;->f:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-ge p1, v5, :cond_11

    move p1, v5

    :cond_11
    sget-object v0, Lxu1;->b:Lji;

    invoke-static {p1, v3, v0, v6}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v9

    iput-byte v5, v12, Ltw;->i:B

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    invoke-static/range {v7 .. v13}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_14

    :goto_6
    check-cast p1, Lyd;

    goto :goto_8

    :cond_12
    iget-object p1, v12, Ltw;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Luc;

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    const/high16 p1, 0x43820000    # 260.0f

    sget v0, Loh;->f:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-lt p1, v5, :cond_13

    move v5, p1

    :cond_13
    sget-object p1, Lid0;->a:Lj60;

    invoke-static {v5, v3, p1, v6}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v9

    iput-byte v6, v12, Ltw;->i:B

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    invoke-static/range {v7 .. v13}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_15

    :cond_14
    move-object v7, p0

    goto :goto_9

    :cond_15
    :goto_7
    check-cast p1, Lyd;

    :goto_8
    iget-object p0, v12, Ltw;->l:Ljava/lang/Object;

    check-cast p0, Ldz2;

    if-eqz p0, :cond_16

    check-cast p0, Lj80;

    invoke-virtual {p0}, Lj80;->a()V

    :cond_16
    iget-object p0, v12, Ltw;->m:Ljava/lang/Object;

    check-cast p0, Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    sget-object v7, Ldc3;->a:Ldc3;

    :goto_9
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lin;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luc;ZLa03;Lq40;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lin;->h:B

    iput-object p1, p0, Lin;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lin;->j:Z

    iput-object p3, p0, Lin;->l:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(ZLiq0;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lin;->h:B

    iput-boolean p1, p0, Lin;->j:Z

    iput-object p2, p0, Lin;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(ZLuc;Lb52;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lin;->h:B

    iput-boolean p1, p0, Lin;->j:Z

    iput-object p2, p0, Lin;->k:Ljava/lang/Object;

    iput-object p3, p0, Lin;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lin;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lin;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lin;

    invoke-virtual {p0, v1}, Lin;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lin;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lin;

    invoke-virtual {p0, v1}, Lin;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lin;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lin;

    invoke-virtual {p0, v1}, Lin;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 3

    iget-byte v0, p0, Lin;->h:B

    iget-object v1, p0, Lin;->l:Ljava/lang/Object;

    iget-boolean v2, p0, Lin;->j:Z

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lin;

    iget-object p0, p0, Lin;->k:Ljava/lang/Object;

    check-cast p0, Luc;

    check-cast v1, La03;

    invoke-direct {p2, p0, v2, v1, p1}, Lin;-><init>(Luc;ZLa03;Lq40;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lin;

    iget-object p0, p0, Lin;->k:Ljava/lang/Object;

    check-cast p0, Luc;

    check-cast v1, Lb52;

    invoke-direct {p2, v2, p0, v1, p1}, Lin;-><init>(ZLuc;Lb52;Lq40;)V

    return-object p2

    :pswitch_1
    new-instance p0, Lin;

    check-cast v1, Liq0;

    invoke-direct {p0, v2, v1, p1}, Lin;-><init>(ZLiq0;Lq40;)V

    iput-object p2, p0, Lin;->k:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lin;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lin;->l:Ljava/lang/Object;

    iget-boolean v3, p0, Lin;->j:Z

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lw50;->d:Lw50;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lin;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lin;->k:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Luc;

    if-eqz v3, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const p1, 0x3f4ccccd    # 0.8f

    :goto_0
    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    move-object v9, v2

    check-cast v9, La03;

    iput-boolean v6, p0, Lin;->i:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    move-object v12, p0

    iget-boolean p0, v12, Lin;->i:Z

    if-eqz p0, :cond_5

    if-ne p0, v6, :cond_4

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    iget-object p0, v12, Lin;->k:Ljava/lang/Object;

    check-cast p0, Luc;

    new-instance p1, Lof;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lof;-><init>(Luc;B)V

    invoke-static {p1}, Lzt2;->i0(Las0;)Le2;

    move-result-object p0

    new-instance p1, Ldh;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v7, v0}, Ldh;-><init>(ILq40;B)V

    iput-boolean v6, v12, Lin;->i:Z

    invoke-static {p0, p1, v12}, Lsh;->u(Lvo0;Lps0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v1, v5

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v2, Lb52;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    move-object v12, p0

    iget-object p0, v12, Lin;->k:Ljava/lang/Object;

    check-cast p0, Lv50;

    iget-boolean v0, v12, Lin;->i:Z

    if-eqz v0, :cond_9

    if-ne v0, v6, :cond_8

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    if-eqz v3, :cond_b

    iput-object p0, v12, Lin;->k:Ljava/lang/Object;

    iput-boolean v6, v12, Lin;->i:Z

    const-wide/16 p0, 0x3c

    invoke-static {p0, p1, v12}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    move-object v1, v5

    goto :goto_5

    :cond_a
    :goto_4
    check-cast v2, Liq0;

    :try_start_0
    invoke-static {v2}, Liq0;->a(Liq0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

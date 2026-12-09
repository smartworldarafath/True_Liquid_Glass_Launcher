.class public final Lp03;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:F

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr93;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp03;->h:B

    iput-object p1, p0, Lp03;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lys;FLja3;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp03;->h:B

    iput-object p1, p0, Lp03;->k:Ljava/lang/Object;

    iput p2, p0, Lp03;->i:F

    iput-object p3, p0, Lp03;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lp03;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lp03;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lp03;

    invoke-virtual {p0, v1}, Lp03;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp03;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lp03;

    invoke-virtual {p0, v1}, Lp03;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte v0, p0, Lp03;->h:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp03;

    iget-object p0, p0, Lp03;->l:Ljava/lang/Object;

    check-cast p0, Lr93;

    invoke-direct {v0, p0, p1}, Lp03;-><init>(Lr93;Lq40;)V

    iput-object p2, v0, Lp03;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p2, Lp03;

    iget-object v0, p0, Lp03;->k:Ljava/lang/Object;

    check-cast v0, Lys;

    iget v1, p0, Lp03;->i:F

    iget-object p0, p0, Lp03;->l:Ljava/lang/Object;

    check-cast p0, Lja3;

    invoke-direct {p2, v0, v1, p0, p1}, Lp03;-><init>(Lys;FLja3;Lq40;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lp03;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lp03;->l:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lw50;->d:Lw50;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lp03;->j:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget v0, p0, Lp03;->i:F

    iget-object v3, p0, Lp03;->k:Ljava/lang/Object;

    check-cast v3, Lv50;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lp03;->k:Ljava/lang/Object;

    check-cast p1, Lv50;

    invoke-interface {p1}, Lv50;->g()Lm50;

    move-result-object v0

    invoke-static {v0}, Lkt1;->H(Lm50;)F

    move-result v0

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, Ltr;->J(Lv50;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v2

    check-cast p1, Lr93;

    new-instance v4, Lxm;

    const/4 v7, 0x6

    invoke-direct {v4, p1, v0, v7}, Lxm;-><init>(Ljava/lang/Object;FB)V

    iput-object v3, p0, Lp03;->k:Ljava/lang/Object;

    iput v0, p0, Lp03;->i:F

    iput-boolean v6, p0, Lp03;->j:Z

    iget-object p1, p0, Lr40;->e:Lm50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lct1;->v(Lm50;)Lvb;

    move-result-object p1

    invoke-virtual {p1, v4, p0}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lp03;->j:Z

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lp03;->k:Ljava/lang/Object;

    check-cast p1, Lys;

    iget-object p1, p1, Lys;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Luc;

    iget p1, p0, Lp03;->i:F

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    move-object v9, v2

    check-cast v9, Lja3;

    iput-boolean v6, p0, Lp03;->j:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v1, v5

    :cond_6
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

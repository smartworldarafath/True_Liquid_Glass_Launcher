.class public final Lhq2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lvr1;

.field public final synthetic l:I

.field public final synthetic m:Lb52;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lvr1;ILb52;Lq40;B)V
    .locals 0

    iput-byte p6, p0, Lhq2;->h:B

    iput-object p1, p0, Lhq2;->j:Ljava/util/List;

    iput-object p2, p0, Lhq2;->k:Lvr1;

    iput p3, p0, Lhq2;->l:I

    iput-object p4, p0, Lhq2;->m:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhq2;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhq2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lhq2;

    invoke-virtual {p0, v1}, Lhq2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhq2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lhq2;

    invoke-virtual {p0, v1}, Lhq2;->s(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lhq2;->h:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lhq2;

    iget-object v4, p0, Lhq2;->m:Lb52;

    const/4 v6, 0x1

    iget-object v1, p0, Lhq2;->j:Ljava/util/List;

    iget-object v2, p0, Lhq2;->k:Lvr1;

    iget v3, p0, Lhq2;->l:I

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lhq2;-><init>(Ljava/util/List;Lvr1;ILb52;Lq40;B)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Lhq2;

    move-object v6, v5

    iget-object v5, p0, Lhq2;->m:Lb52;

    const/4 v7, 0x0

    iget-object v2, p0, Lhq2;->j:Ljava/util/List;

    iget-object v3, p0, Lhq2;->k:Lvr1;

    iget v4, p0, Lhq2;->l:I

    invoke-direct/range {v1 .. v7}, Lhq2;-><init>(Ljava/util/List;Lvr1;ILb52;Lq40;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lhq2;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget v2, p0, Lhq2;->l:I

    iget-object v3, p0, Lhq2;->m:Lb52;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lw50;->d:Lw50;

    const/4 v7, 0x1

    iget-object v8, p0, Lhq2;->j:Ljava/util/List;

    iget-object v9, p0, Lhq2;->k:Lvr1;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lhq2;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v9, Lvr1;->j:Lv70;

    invoke-virtual {p1}, Lv70;->b()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v8}, Lzi;->z(Ljava/util/Collection;)Lg81;

    move-result-object p1

    invoke-static {v2, p1}, Lkt1;->z(ILg81;)I

    move-result p1

    iput-boolean v7, p0, Lhq2;->i:Z

    invoke-static {v9, p1, p0}, Lvr1;->l(Lvr1;ILh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lhq2;->i:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {v8}, Lzi;->z(Ljava/util/Collection;)Lg81;

    move-result-object p1

    invoke-static {v2, p1}, Lkt1;->z(ILg81;)I

    move-result p1

    iput-boolean v7, p0, Lhq2;->i:Z

    invoke-static {v9, p1, p0}, Lvr1;->l(Lvr1;ILh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

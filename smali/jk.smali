.class public final Ljk;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Luc;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Luc;FLq40;B)V
    .locals 0

    iput-byte p4, p0, Ljk;->h:B

    iput-object p1, p0, Ljk;->j:Luc;

    iput p2, p0, Ljk;->k:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljk;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljk;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljk;

    invoke-virtual {p0, v1}, Ljk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljk;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljk;

    invoke-virtual {p0, v1}, Ljk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljk;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljk;

    invoke-virtual {p0, v1}, Ljk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ljk;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljk;

    invoke-virtual {p0, v1}, Ljk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte p2, p0, Ljk;->h:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ljk;

    iget v0, p0, Ljk;->k:F

    const/4 v1, 0x3

    iget-object p0, p0, Ljk;->j:Luc;

    invoke-direct {p2, p0, v0, p1, v1}, Ljk;-><init>(Luc;FLq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ljk;

    iget v0, p0, Ljk;->k:F

    const/4 v1, 0x2

    iget-object p0, p0, Ljk;->j:Luc;

    invoke-direct {p2, p0, v0, p1, v1}, Ljk;-><init>(Luc;FLq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Ljk;

    iget v0, p0, Ljk;->k:F

    const/4 v1, 0x1

    iget-object p0, p0, Ljk;->j:Luc;

    invoke-direct {p2, p0, v0, p1, v1}, Ljk;-><init>(Luc;FLq40;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Ljk;

    iget v0, p0, Ljk;->k:F

    const/4 v1, 0x0

    iget-object p0, p0, Ljk;->j:Luc;

    invoke-direct {p2, p0, v0, p1, v1}, Ljk;-><init>(Luc;FLq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ljk;->h:B

    iget-object v1, p0, Ljk;->j:Luc;

    const/4 v2, 0x4

    sget-object v7, Ldc3;->a:Ldc3;

    iget v3, p0, Ljk;->k:F

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lw50;->d:Lw50;

    const/4 v6, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ljk;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    const v3, 0x44bb8000    # 1500.0f

    invoke-static {v0, v3, v9, v2}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    iput-boolean v6, p0, Ljk;->i:Z

    iget-object v0, p0, Ljk;->j:Luc;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v7, v8

    :cond_2
    :goto_0
    return-object v7

    :pswitch_0
    iget-boolean v0, p0, Ljk;->i:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const v0, 0x3f51eb85    # 0.82f

    const/high16 v4, 0x43d20000    # 420.0f

    invoke-static {v0, v4, v9, v2}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v6, p0, Ljk;->i:Z

    move-object v3, v0

    iget-object v0, p0, Ljk;->j:Luc;

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    move-object v7, v8

    :cond_5
    :goto_1
    return-object v7

    :pswitch_1
    iget-boolean v0, p0, Ljk;->i:Z

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v6, p0, Ljk;->i:Z

    invoke-virtual {v1, p0, v0}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    move-object v7, v8

    :cond_8
    :goto_2
    return-object v7

    :pswitch_2
    iget-boolean v0, p0, Ljk;->i:Z

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v0, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_b

    sget-object v0, Lff3;->a:Lja3;

    :goto_3
    move-object v2, v0

    goto :goto_4

    :cond_b
    sget-object v0, Lff3;->b:Lja3;

    goto :goto_3

    :goto_4
    iput-boolean v6, p0, Ljk;->i:Z

    iget-object v0, p0, Ljk;->j:Luc;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    move-object v7, v8

    :cond_c
    :goto_5
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

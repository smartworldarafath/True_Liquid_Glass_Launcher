.class public final Lno0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Luc;

.field public final synthetic k:F

.field public final synthetic l:La03;


# direct methods
.method public synthetic constructor <init>(Luc;FLa03;Lq40;B)V
    .locals 0

    iput-byte p5, p0, Lno0;->h:B

    iput-object p1, p0, Lno0;->j:Luc;

    iput p2, p0, Lno0;->k:F

    iput-object p3, p0, Lno0;->l:La03;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lno0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lno0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lno0;

    invoke-virtual {p0, v1}, Lno0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lno0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lno0;

    invoke-virtual {p0, v1}, Lno0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 7

    iget-byte p2, p0, Lno0;->h:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lno0;

    iget-object v3, p0, Lno0;->l:La03;

    const/4 v5, 0x1

    iget-object v1, p0, Lno0;->j:Luc;

    iget v2, p0, Lno0;->k:F

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lno0;-><init>(Luc;FLa03;Lq40;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lno0;

    move-object v5, v4

    iget-object v4, p0, Lno0;->l:La03;

    const/4 v6, 0x0

    iget-object v2, p0, Lno0;->j:Luc;

    iget v3, p0, Lno0;->k:F

    invoke-direct/range {v1 .. v6}, Lno0;-><init>(Luc;FLa03;Lq40;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lno0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget v2, p0, Lno0;->k:F

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lw50;->d:Lw50;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lno0;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v6, p0, Lno0;->i:Z

    iget-object v7, p0, Lno0;->j:Luc;

    iget-object v9, p0, Lno0;->l:La03;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    move-object v11, p0

    iget-boolean p0, v11, Lno0;->i:Z

    if-eqz p0, :cond_4

    if-ne p0, v6, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v6, v11, Lno0;->i:Z

    iget-object v6, v11, Lno0;->j:Luc;

    iget-object v8, v11, Lno0;->l:La03;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    invoke-static/range {v6 .. v12}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

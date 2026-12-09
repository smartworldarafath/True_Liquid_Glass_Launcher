.class public final Lz73;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:La83;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(La83;FLq40;B)V
    .locals 0

    iput-byte p4, p0, Lz73;->h:B

    iput-object p1, p0, Lz73;->j:La83;

    iput p2, p0, Lz73;->k:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz73;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lz73;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lz73;

    invoke-virtual {p0, v1}, Lz73;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lz73;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lz73;

    invoke-virtual {p0, v1}, Lz73;->s(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lz73;->h:B

    iget v0, p0, Lz73;->k:F

    iget-object p0, p0, Lz73;->j:La83;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lz73;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lz73;-><init>(La83;FLq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lz73;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lz73;-><init>(La83;FLq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lz73;->h:B

    sget-object v7, Ldc3;->a:Ldc3;

    iget v1, p0, Lz73;->k:F

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lw50;->d:Lw50;

    const/4 v4, 0x1

    iget-object v6, p0, Lz73;->j:La83;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lz73;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v6, La83;->v:Luc;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean v1, v6, La83;->u:Z

    if-eqz v1, :cond_2

    sget-object v1, Lt23;->f:Lfy2;

    goto :goto_0

    :cond_2
    iget-object v1, v6, La83;->t:La03;

    :goto_0
    iput-boolean v4, p0, Lz73;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    move-object v7, v8

    goto :goto_2

    :cond_3
    :goto_1
    check-cast v0, Lyd;

    :cond_4
    :goto_2
    return-object v7

    :pswitch_0
    iget-boolean v0, p0, Lz73;->i:Z

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v6, La83;->w:Luc;

    if-eqz v0, :cond_9

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean v1, v6, La83;->u:Z

    if-eqz v1, :cond_7

    sget-object v1, Lt23;->f:Lfy2;

    goto :goto_3

    :cond_7
    iget-object v1, v6, La83;->t:La03;

    :goto_3
    iput-boolean v4, p0, Lz73;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    move-object v7, v8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast v0, Lyd;

    :cond_9
    :goto_5
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

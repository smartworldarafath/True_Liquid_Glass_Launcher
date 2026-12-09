.class public final Lsm0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Ltm0;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Ltm0;ZLq40;B)V
    .locals 0

    iput-byte p4, p0, Lsm0;->h:B

    iput-object p1, p0, Lsm0;->j:Ltm0;

    iput-boolean p2, p0, Lsm0;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsm0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsm0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lsm0;

    invoke-virtual {p0, v1}, Lsm0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsm0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lsm0;

    invoke-virtual {p0, v1}, Lsm0;->s(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lsm0;->h:B

    iget-boolean v0, p0, Lsm0;->k:Z

    iget-object p0, p0, Lsm0;->j:Ltm0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lsm0;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lsm0;-><init>(Ltm0;ZLq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lsm0;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lsm0;-><init>(Ltm0;ZLq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lsm0;->h:B

    sget-object v7, Ldc3;->a:Ldc3;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    iget-boolean v3, p0, Lsm0;->k:Z

    const/4 v4, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lw50;->d:Lw50;

    const/4 v9, 0x1

    iget-object v10, p0, Lsm0;->j:Ltm0;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsm0;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v10, Ltm0;->w:Luc;

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, Lwz1;->a:Lfd0;

    invoke-static {v10, v1}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt22;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    sget-object v2, Lt22;->f:La03;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v9, p0, Lsm0;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    move-object v7, v8

    :cond_3
    :goto_0
    return-object v7

    :pswitch_0
    iget-boolean v0, p0, Lsm0;->i:Z

    if-eqz v0, :cond_5

    if-ne v0, v9, :cond_4

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v4

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v10, Ltm0;->v:Luc;

    if-eqz v3, :cond_6

    move v1, v2

    :cond_6
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, Lwz1;->a:Lfd0;

    invoke-static {v10, v1}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt22;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    sget-object v2, Lt22;->c:La03;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v9, p0, Lsm0;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    move-object v7, v8

    :cond_7
    :goto_1
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

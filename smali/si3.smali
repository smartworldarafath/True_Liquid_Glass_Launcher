.class public final Lsi3;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lti3;


# direct methods
.method public synthetic constructor <init>(Lti3;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lsi3;->h:B

    iput-object p1, p0, Lsi3;->j:Lti3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsi3;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsi3;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lsi3;

    invoke-virtual {p0, v1}, Lsi3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsi3;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lsi3;

    invoke-virtual {p0, v1}, Lsi3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    iget-byte p2, p0, Lsi3;->h:B

    iget-object p0, p0, Lsi3;->j:Lti3;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lsi3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lsi3;-><init>(Lti3;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lsi3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lsi3;-><init>(Lti3;Lq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lsi3;->h:B

    iget-object v1, p0, Lsi3;->j:Lti3;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw50;->d:Lw50;

    const/4 v5, 0x1

    sget-object v6, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsi3;->i:Z

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, v1, Lti3;->d:Le7;

    iput-boolean v5, p0, Lsi3;->i:Z

    iget-object p1, p1, Le7;->D:Lv7;

    invoke-virtual {p1, p0}, Lv7;->d(Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, v6

    :cond_3
    if-ne p0, v4, :cond_0

    move-object v2, v4

    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lsi3;->i:Z

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v6

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, v1, Lti3;->d:Le7;

    iput-boolean v5, p0, Lsi3;->i:Z

    iget-object p1, p1, Le7;->C:Lk7;

    invoke-virtual {p1, p0}, Lk7;->e(Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_7

    move-object p0, v6

    :cond_7
    if-ne p0, v4, :cond_4

    move-object v2, v4

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

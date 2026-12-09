.class public final Li00;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lj00;


# direct methods
.method public synthetic constructor <init>(Lj00;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Li00;->h:B

    iput-object p1, p0, Li00;->j:Lj00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li00;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Li00;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li00;

    invoke-virtual {p0, v1}, Li00;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li00;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li00;

    invoke-virtual {p0, v1}, Li00;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Li00;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li00;

    invoke-virtual {p0, v1}, Li00;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    iget-byte p2, p0, Li00;->h:B

    iget-object p0, p0, Li00;->j:Lj00;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Li00;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Li00;-><init>(Lj00;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Li00;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Li00;-><init>(Lj00;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Li00;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Li00;-><init>(Lj00;Lq40;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Li00;->h:B

    const/4 v1, 0x0

    sget-object v2, Ldc3;->a:Ldc3;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw50;->d:Lw50;

    const/4 v5, 0x1

    iget-object v6, p0, Li00;->j:Lj00;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Li00;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lf30;->t:Lfd0;

    invoke-static {v6, p1}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lce3;

    invoke-interface {p1}, Lce3;->c()J

    move-result-wide v0

    iput-boolean v5, p0, Li00;->i:Z

    invoke-static {v0, v1, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v6, Lj00;->O:Las0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Li00;->i:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lf30;->t:Lfd0;

    invoke-static {v6, p1}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lce3;

    invoke-interface {p1}, Lce3;->c()J

    move-result-wide v8

    iput-boolean v5, p0, Li00;->i:Z

    invoke-static {v8, v9, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    move-object v2, v4

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, v6, Lj00;->O:Las0;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_7
    iget-boolean p0, v6, Lj00;->P:Z

    if-eqz p0, :cond_8

    sget-object p0, Lf30;->l:Lfd0;

    invoke-static {v6, p0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj21;

    check-cast p0, Lmh2;

    invoke-virtual {p0, v1}, Lmh2;->a(I)V

    :cond_8
    iput-boolean v5, v6, Lj00;->d0:Z

    iget-object p0, v6, Lj00;->b0:Lf03;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v7}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v7, v6, Lj00;->b0:Lf03;

    iput-object v7, v6, Lj00;->a0:Lf03;

    :goto_3
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Li00;->i:Z

    if-eqz v0, :cond_b

    if-ne v0, v5, :cond_a

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lf30;->t:Lfd0;

    invoke-static {v6, p1}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lce3;

    invoke-interface {p1}, Lce3;->c()J

    move-result-wide v8

    iput-boolean v5, p0, Li00;->i:Z

    invoke-static {v8, v9, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_c

    move-object v2, v4

    goto :goto_5

    :cond_c
    :goto_4
    iget-object p0, v6, Lj00;->O:Las0;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_d
    iget-boolean p0, v6, Lj00;->P:Z

    if-eqz p0, :cond_e

    sget-object p0, Lf30;->l:Lfd0;

    invoke-static {v6, p0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj21;

    check-cast p0, Lmh2;

    invoke-virtual {p0, v1}, Lmh2;->a(I)V

    :cond_e
    iput-boolean v5, v6, Lj00;->W:Z

    iget-object p0, v6, Lj00;->U:Lf03;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v7}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iput-object v7, v6, Lj00;->U:Lf03;

    iput-object v7, v6, Lj00;->T:Lf03;

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

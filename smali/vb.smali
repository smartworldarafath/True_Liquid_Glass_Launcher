.class public final Lvb;
.super Ljava/lang/Object;

# interfaces
.implements Lk50;


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Ltb;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvb;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvb;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvb;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvb;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb;->e:Ljava/lang/Object;

    new-instance p1, Lob1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lob1;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lob1;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lob1;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lob1;->a:Z

    iput-object p1, p0, Lvb;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxk2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvb;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb;->e:Ljava/lang/Object;

    new-instance p1, Luj;

    invoke-direct {p1}, Luj;-><init>()V

    iput-object p1, p0, Lvb;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lls0;Lq40;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lvb;->d:B

    const/4 v1, 0x3

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ljg2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljg2;

    iget v3, v0, Ljg2;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v0, Ljg2;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljg2;

    invoke-direct {v0, p0, p2}, Ljg2;-><init>(Lvb;Lq40;)V

    :goto_0
    iget-object p2, v0, Ljg2;->h:Ljava/lang/Object;

    sget-object v3, Lw50;->d:Lw50;

    iget v4, v0, Ljg2;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    move-object p2, v5

    goto :goto_3

    :cond_2
    iget-object p1, v0, Ljg2;->g:Lls0;

    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p2, p0, Lvb;->f:Ljava/lang/Object;

    check-cast p2, Lob1;

    iput-object p1, v0, Ljg2;->g:Lls0;

    iput v2, v0, Ljg2;->j:I

    iget-object v4, p2, Lob1;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v7, p2, Lob1;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-eqz v7, :cond_4

    sget-object p2, Ldc3;->a:Ldc3;

    goto :goto_1

    :cond_4
    new-instance v4, Ljr;

    invoke-static {v0}, Lai;->I(Lq40;)Lq40;

    move-result-object v7

    invoke-direct {v4, v2, v7}, Ljr;-><init>(ILq40;)V

    invoke-virtual {v4}, Ljr;->u()V

    iget-object v2, p2, Lob1;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v7, p2, Lob1;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    new-instance v2, Lll;

    invoke-direct {v2, p2, v4, v1}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v2}, Ljr;->w(Lls0;)V

    invoke-virtual {v4}, Ljr;->s()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v3, :cond_5

    sget-object p2, Ldc3;->a:Ldc3;

    :cond_5
    :goto_1
    if-eq p2, v3, :cond_6

    :goto_2
    iget-object p0, p0, Lvb;->e:Ljava/lang/Object;

    check-cast p0, Lvb;

    iput-object v5, v0, Ljg2;->g:Lls0;

    iput v6, v0, Ljg2;->j:I

    invoke-virtual {p0, p1, v0}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_7

    :cond_6
    move-object p2, v3

    :cond_7
    :goto_3
    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :pswitch_0
    new-instance v0, Ljr;

    invoke-static {p2}, Lai;->I(Lq40;)Lq40;

    move-result-object p2

    invoke-direct {v0, v2, p2}, Ljr;-><init>(ILq40;)V

    invoke-virtual {v0}, Ljr;->u()V

    iget-object p2, p0, Lvb;->f:Ljava/lang/Object;

    check-cast p2, Luj;

    new-instance v1, Lgp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lgp;->a:Ljr;

    iput-object p1, v1, Lgp;->b:Lls0;

    iget-object p0, p0, Lvb;->e:Ljava/lang/Object;

    check-cast p0, Lxk2;

    invoke-virtual {p2, v1, p0}, Luj;->a(Ltj;Las0;)Lkr;

    move-result-object p0

    new-instance p1, Lhp;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lhp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Ljr;->w(Lls0;)V

    invoke-virtual {v0}, Ljr;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lvb;->f:Ljava/lang/Object;

    check-cast v0, Ltb;

    new-instance v3, Ljr;

    invoke-static {p2}, Lai;->I(Lq40;)Lq40;

    move-result-object p2

    invoke-direct {v3, v2, p2}, Ljr;-><init>(ILq40;)V

    invoke-virtual {v3}, Ljr;->u()V

    new-instance p2, Lub;

    invoke-direct {p2, v3, p0, p1}, Lub;-><init>(Ljr;Lvb;Lls0;)V

    iget-object p1, v0, Ltb;->f:Landroid/view/Choreographer;

    iget-object v4, p0, Lvb;->e:Ljava/lang/Object;

    check-cast v4, Landroid/view/Choreographer;

    invoke-static {p1, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, v0, Ltb;->h:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object p1, v0, Ltb;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Ltb;->m:Z

    if-nez p1, :cond_8

    iput-boolean v2, v0, Ltb;->m:Z

    iget-object p1, v0, Ltb;->f:Landroid/view/Choreographer;

    iget-object v2, v0, Ltb;->n:Lsb;

    invoke-virtual {p1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_8
    monitor-exit p0

    new-instance p0, Lda;

    invoke-direct {p0, v0, p2, v1}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, p0}, Ljr;->w(Lls0;)V

    goto :goto_4

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_9
    iget-object p1, p0, Lvb;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Lda;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, p1}, Ljr;->w(Lls0;)V

    :goto_4
    invoke-virtual {v3}, Ljr;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Ll50;
    .locals 0

    sget-object p0, Ly2;->Q:Ly2;

    return-object p0
.end method

.method public final i(Lm50;)Lm50;
    .locals 1

    iget-byte v0, p0, Lvb;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lsh;->Q(Lk50;Lm50;)Lm50;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lsh;->Q(Lk50;Lm50;)Lm50;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lsh;->Q(Lk50;Lm50;)Lm50;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ll50;)Lk50;
    .locals 1

    iget-byte v0, p0, Lvb;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lsh;->x(Lk50;Ll50;)Lk50;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lsh;->x(Lk50;Ll50;)Lk50;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lsh;->x(Lk50;Ll50;)Lk50;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lps0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lvb;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p1, p2, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p1, p2, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ll50;)Lm50;
    .locals 1

    iget-byte v0, p0, Lvb;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lsh;->N(Lk50;Ll50;)Lm50;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lsh;->N(Lk50;Ll50;)Lm50;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lsh;->N(Lk50;Ll50;)Lm50;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

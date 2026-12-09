.class public final Ljs2;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:B

.field public f:J

.field public g:Z

.field public synthetic h:Lq40;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLnl2;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljs2;->e:B

    iput-wide p1, p0, Ljs2;->f:J

    iput-object p3, p0, Ljs2;->i:Ljava/lang/Object;

    invoke-direct {p0, p4}, Lrm2;-><init>(Lq40;)V

    return-void
.end method

.method public constructor <init>(Lni2;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljs2;->e:B

    iput-object p1, p0, Ljs2;->i:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljs2;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljs2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljs2;

    invoke-virtual {p0, v1}, Ljs2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljs2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljs2;

    invoke-virtual {p0, v1}, Ljs2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 4

    iget-byte v0, p0, Ljs2;->e:B

    iget-object v1, p0, Ljs2;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljs2;

    check-cast v1, Lni2;

    invoke-direct {p0, v1, p1}, Ljs2;-><init>(Lni2;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, p0, Ljs2;->h:Lq40;

    return-object p0

    :pswitch_0
    new-instance v0, Ljs2;

    iget-wide v2, p0, Ljs2;->f:J

    check-cast v1, Lnl2;

    invoke-direct {v0, v2, v3, v1, p1}, Ljs2;-><init>(JLnl2;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, v0, Ljs2;->h:Lq40;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ljs2;->e:B

    iget-object v1, p0, Ljs2;->i:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw50;->d:Lw50;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ljs2;->g:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-wide v0, p0, Ljs2;->f:J

    iget-object v2, p0, Ljs2;->h:Lq40;

    check-cast v2, Ln23;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Ljs2;->h:Lq40;

    check-cast p1, Ln23;

    check-cast v1, Lni2;

    iget-wide v0, v1, Lni2;->b:J

    invoke-virtual {p1}, Ln23;->g()Lce3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x28

    add-long/2addr v2, v0

    move-wide v0, v2

    move-object v2, p1

    :cond_2
    iput-object v2, p0, Ljs2;->h:Lq40;

    iput-wide v0, p0, Ljs2;->f:J

    iput-boolean v5, p0, Ljs2;->g:Z

    const/4 p1, 0x3

    invoke-static {v2, p0, p1}, Ll33;->b(Ln23;Lq40;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    move-object v2, v4

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lni2;

    iget-wide v6, p1, Lni2;->b:J

    cmp-long v3, v6, v0

    if-ltz v3, :cond_2

    move-object v2, p1

    :goto_1
    return-object v2

    :pswitch_0
    check-cast v1, Lnl2;

    iget-boolean v0, p0, Ljs2;->g:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    iget-object p0, p0, Ljs2;->h:Lq40;

    check-cast p0, Ln23;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Ljs2;->h:Lq40;

    check-cast p1, Ln23;

    iget-wide v2, p0, Ljs2;->f:J

    new-instance v0, Ls9;

    const/16 v6, 0x15

    invoke-direct {v0, v1, v6}, Ls9;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ljs2;->h:Lq40;

    iput-boolean v5, p0, Ljs2;->g:Z

    invoke-static {p1, v2, v3, v0, p0}, Loh;->l(Ln23;JLs9;Lhk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    move-object v2, v4

    goto :goto_3

    :cond_6
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    check-cast p1, Lni2;

    if-eqz p1, :cond_7

    iget-wide v0, v1, Lnl2;->d:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_7

    sget-object v2, Lka0;->e:Lka0;

    goto :goto_3

    :cond_7
    iget-object p0, p0, Ln23;->h:Lo23;

    iget-object p0, p0, Lo23;->w:Lgi2;

    iget-object p0, p0, Lgi2;->a:Ljava/util/List;

    invoke-static {p0}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lni2;

    invoke-static {p0}, Lkt1;->o(Lni2;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lni2;->a()V

    sget-object v2, Lka0;->d:Lka0;

    goto :goto_3

    :cond_8
    sget-object v2, Lka0;->g:Lka0;

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

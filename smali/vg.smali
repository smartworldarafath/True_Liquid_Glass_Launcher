.class public final Lvg;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Z

.field public synthetic h:Lq40;

.field public final synthetic i:Lni2;

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Lni2;FLq40;B)V
    .locals 0

    iput-byte p4, p0, Lvg;->e:B

    iput-object p1, p0, Lvg;->i:Lni2;

    iput p2, p0, Lvg;->j:F

    invoke-direct {p0, p3}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvg;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvg;

    invoke-virtual {p0, v1}, Lvg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvg;

    invoke-virtual {p0, v1}, Lvg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 3

    iget-byte v0, p0, Lvg;->e:B

    iget v1, p0, Lvg;->j:F

    iget-object p0, p0, Lvg;->i:Lni2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvg;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lvg;-><init>(Lni2;FLq40;B)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lvg;->h:Lq40;

    return-object v0

    :pswitch_0
    new-instance v0, Lvg;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lvg;-><init>(Lni2;FLq40;B)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lvg;->h:Lq40;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lvg;->e:B

    iget v1, p0, Lvg;->j:F

    sget-object v2, Lhi2;->e:Lhi2;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw50;->d:Lw50;

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, p0, Lvg;->i:Lni2;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvg;->h:Lq40;

    check-cast v0, Ln23;

    iget-boolean v9, p0, Lvg;->g:Z

    if-eqz v9, :cond_1

    if-ne v9, v5, :cond_0

    iget-byte v3, p0, Lvg;->f:B

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move v3, v6

    :cond_2
    iput-object v0, p0, Lvg;->h:Lq40;

    iput-byte v3, p0, Lvg;->f:B

    iput-boolean v5, p0, Lvg;->g:Z

    invoke-virtual {v0, v2, p0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_7

    :goto_0
    check-cast p1, Lgi2;

    iget-object p1, p1, Lgi2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lni2;

    iget-wide v10, v10, Lni2;->a:J

    iget-wide v12, v7, Lni2;->a:J

    invoke-static {v10, v11, v12, v13}, Lqz1;->w(JJ)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_4
    move-object v9, v8

    :goto_1
    check-cast v9, Lni2;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lni2;->b()Z

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, v9, Lni2;->d:Z

    if-eqz p1, :cond_6

    iget-wide v9, v9, Lni2;->c:J

    iget-wide v11, v7, Lni2;->c:J

    invoke-static {v9, v10, v11, v12}, Ll82;->d(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Ll82;->c(J)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    :cond_5
    move v5, v6

    :cond_6
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    :cond_7
    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lvg;->h:Lq40;

    check-cast v0, Ln23;

    iget-boolean v9, p0, Lvg;->g:Z

    if-eqz v9, :cond_9

    if-ne v9, v5, :cond_8

    iget-byte v3, p0, Lvg;->f:B

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move v3, v6

    :cond_a
    iput-object v0, p0, Lvg;->h:Lq40;

    iput-byte v3, p0, Lvg;->f:B

    iput-boolean v5, p0, Lvg;->g:Z

    invoke-virtual {v0, v2, p0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_f

    :goto_3
    check-cast p1, Lgi2;

    iget-object p1, p1, Lgi2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lni2;

    iget-wide v10, v10, Lni2;->a:J

    iget-wide v12, v7, Lni2;->a:J

    invoke-static {v10, v11, v12, v13}, Lqz1;->w(JJ)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_4

    :cond_c
    move-object v9, v8

    :goto_4
    check-cast v9, Lni2;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lni2;->b()Z

    move-result p1

    if-nez p1, :cond_d

    iget-boolean p1, v9, Lni2;->d:Z

    if-eqz p1, :cond_e

    iget-wide v9, v9, Lni2;->c:J

    iget-wide v11, v7, Lni2;->c:J

    invoke-static {v9, v10, v11, v12}, Ll82;->d(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Ll82;->c(J)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_a

    :cond_d
    move v5, v6

    :cond_e
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    :cond_f
    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

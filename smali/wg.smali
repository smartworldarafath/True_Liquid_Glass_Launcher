.class public final Lwg;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public e:Z

.field public synthetic f:Lq40;

.field public final synthetic g:Lni2;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Lni2;FLq40;)V
    .locals 0

    iput-object p1, p0, Lwg;->g:Lni2;

    iput p2, p0, Lwg;->h:F

    invoke-direct {p0, p3}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lwg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lwg;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lwg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    new-instance v0, Lwg;

    iget-object v1, p0, Lwg;->g:Lni2;

    iget p0, p0, Lwg;->h:F

    invoke-direct {v0, v1, p0, p1}, Lwg;-><init>(Lni2;FLq40;)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lwg;->f:Lq40;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lwg;->f:Lq40;

    check-cast v0, Ln23;

    iget-boolean v1, p0, Lwg;->e:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_2
    iput-object v0, p0, Lwg;->f:Lq40;

    iput-boolean v3, p0, Lwg;->e:Z

    sget-object p1, Lhi2;->e:Lhi2;

    invoke-virtual {v0, p1, p0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lw50;->d:Lw50;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Lgi2;

    iget-object p1, p1, Lgi2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v4, p0, Lwg;->g:Lni2;

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lni2;

    iget-wide v5, v5, Lni2;->a:J

    iget-wide v7, v4, Lni2;->a:J

    invoke-static {v5, v6, v7, v8}, Lqz1;->w(JJ)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast v1, Lni2;

    if-eqz v1, :cond_6

    iget-boolean p1, v1, Lni2;->d:Z

    if-nez p1, :cond_7

    invoke-virtual {v1}, Lni2;->a()V

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lni2;->a()V

    iget-wide v5, v1, Lni2;->c:J

    iget-wide v7, v4, Lni2;->c:J

    invoke-static {v5, v6, v7, v8}, Ll82;->d(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ll82;->c(J)F

    move-result p1

    iget v1, p0, Lwg;->h:F

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    :goto_2
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v3}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

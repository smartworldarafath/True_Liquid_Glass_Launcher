.class public final Lkr2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:J

.field public i:B

.field public synthetic j:J

.field public final synthetic k:Llr2;


# direct methods
.method public constructor <init>(Llr2;Lq40;)V
    .locals 0

    iput-object p1, p0, Lkr2;->k:Llr2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lid3;

    iget-wide v0, p1, Lid3;->a:J

    check-cast p2, Lq40;

    new-instance p1, Lkr2;

    iget-object p0, p0, Lkr2;->k:Llr2;

    invoke-direct {p1, p0, p2}, Lkr2;-><init>(Llr2;Lq40;)V

    iput-wide v0, p1, Lkr2;->j:J

    sget-object p0, Ldc3;->a:Ldc3;

    invoke-virtual {p1, p0}, Lkr2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    new-instance v0, Lkr2;

    iget-object p0, p0, Lkr2;->k:Llr2;

    invoke-direct {v0, p0, p1}, Lkr2;-><init>(Llr2;Lq40;)V

    check-cast p2, Lid3;

    iget-wide p0, p2, Lid3;->a:J

    iput-wide p0, v0, Lkr2;->j:J

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lkr2;->i:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lkr2;->k:Llr2;

    sget-object v5, Lw50;->d:Lw50;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lkr2;->h:J

    iget-wide v2, p0, Lkr2;->j:J

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide v2, p0, Lkr2;->h:J

    iget-wide v6, p0, Lkr2;->j:J

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Lkr2;->j:J

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-wide v6, p0, Lkr2;->j:J

    iget-object p1, v4, Llr2;->f:Lv62;

    iput-wide v6, p0, Lkr2;->j:J

    iput-byte v3, p0, Lkr2;->i:B

    invoke-virtual {p1, v6, v7, p0}, Lv62;->c(JLr40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    check-cast p1, Lid3;

    iget-wide v8, p1, Lid3;->a:J

    invoke-static {v6, v7, v8, v9}, Lid3;->d(JJ)J

    move-result-wide v8

    iput-wide v6, p0, Lkr2;->j:J

    iput-wide v8, p0, Lkr2;->h:J

    iput-byte v2, p0, Lkr2;->i:B

    invoke-virtual {v4, v8, v9, p0}, Llr2;->a(JLr40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    move-wide v2, v8

    :goto_1
    check-cast p1, Lid3;

    iget-wide v11, p1, Lid3;->a:J

    iget-object v8, v4, Llr2;->f:Lv62;

    invoke-static {v2, v3, v11, v12}, Lid3;->d(JJ)J

    move-result-wide v9

    iput-wide v6, p0, Lkr2;->j:J

    iput-wide v11, p0, Lkr2;->h:J

    iput-byte v1, p0, Lkr2;->i:B

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Lv62;->a(JJLr40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-wide v2, v6

    move-wide v0, v11

    :goto_2
    check-cast p1, Lid3;

    iget-wide p0, p1, Lid3;->a:J

    invoke-static {v0, v1, p0, p1}, Lid3;->d(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lid3;->d(JJ)J

    move-result-wide p0

    new-instance v0, Lid3;

    invoke-direct {v0, p0, p1}, Lid3;-><init>(J)V

    return-object v0
.end method

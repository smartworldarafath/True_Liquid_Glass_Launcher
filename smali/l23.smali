.class public final Ll23;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:B

.field public final synthetic i:J

.field public final synthetic j:Ln23;


# direct methods
.method public constructor <init>(JLn23;Lq40;)V
    .locals 0

    iput-wide p1, p0, Ll23;->i:J

    iput-object p3, p0, Ll23;->j:Ln23;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Ll23;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ll23;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Ll23;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    new-instance p2, Ll23;

    iget-wide v0, p0, Ll23;->i:J

    iget-object p0, p0, Ll23;->j:Ln23;

    invoke-direct {p2, v0, v1, p0, p1}, Ll23;-><init>(JLn23;Lq40;)V

    return-object p2
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ll23;->h:B

    const-wide/16 v1, 0x8

    iget-wide v3, p0, Ll23;->i:J

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lw50;->d:Lw50;

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sub-long v8, v3, v1

    iput-byte v6, p0, Ll23;->h:B

    invoke-static {v8, v9, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_3

    :goto_0
    iput-byte v5, p0, Ll23;->h:B

    invoke-static {v1, v2, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    :cond_3
    return-object v7

    :cond_4
    :goto_1
    iget-object p0, p0, Ll23;->j:Ln23;

    iget-object p0, p0, Ln23;->f:Ljr;

    if-eqz p0, :cond_5

    new-instance p1, Lii2;

    invoke-direct {p1, v3, v4}, Lii2;-><init>(J)V

    new-instance v0, Ltm2;

    invoke-direct {v0, p1}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ljr;->l(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

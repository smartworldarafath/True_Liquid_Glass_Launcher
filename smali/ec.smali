.class public final Lec;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:B

.field public final synthetic i:Z

.field public final synthetic j:Lgc;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(ZLgc;JLq40;)V
    .locals 0

    iput-boolean p1, p0, Lec;->i:Z

    iput-object p2, p0, Lec;->j:Lgc;

    iput-wide p3, p0, Lec;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lec;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lec;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lec;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 6

    new-instance v0, Lec;

    iget-object v2, p0, Lec;->j:Lgc;

    iget-wide v3, p0, Lec;->k:J

    iget-boolean v1, p0, Lec;->i:Z

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lec;-><init>(ZLgc;JLq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lec;->h:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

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

    iget-object p1, p0, Lec;->j:Lgc;

    iget-object v3, p1, Lgc;->d:Lv62;

    sget-object p1, Lw50;->d:Lw50;

    iget-boolean v0, p0, Lec;->i:Z

    if-nez v0, :cond_3

    iput-byte v2, p0, Lec;->h:B

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lec;->k:J

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lv62;->a(JJLr40;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p1, :cond_4

    move-object p1, p0

    :goto_0
    check-cast p1, Lid3;

    iget-wide p0, p1, Lid3;->a:J

    goto :goto_2

    :cond_3
    move-object v8, p0

    iput-byte v1, v8, Lec;->h:B

    iget-wide v4, v8, Lec;->k:J

    const-wide/16 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lv62;->a(JJLr40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    :cond_4
    return-object p1

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p1, Lid3;

    iget-wide p0, p1, Lid3;->a:J

    :goto_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.class public final Lir2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Llr2;

.field public i:Lnl2;

.field public j:J

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Llr2;

.field public final synthetic n:Lnl2;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Llr2;Lnl2;JLq40;)V
    .locals 0

    iput-object p1, p0, Lir2;->m:Llr2;

    iput-object p2, p0, Lir2;->n:Lnl2;

    iput-wide p3, p0, Lir2;->o:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljr2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lir2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lir2;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lir2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 6

    new-instance v0, Lir2;

    iget-object v2, p0, Lir2;->n:Lnl2;

    iget-wide v3, p0, Lir2;->o:J

    iget-object v1, p0, Lir2;->m:Llr2;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lir2;-><init>(Llr2;Lnl2;JLq40;)V

    iput-object p2, v0, Lir2;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lir2;->k:Z

    sget-object v1, Lhb2;->e:Lhb2;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v3, p0, Lir2;->j:J

    iget-object v0, p0, Lir2;->i:Lnl2;

    iget-object v5, p0, Lir2;->h:Llr2;

    iget-object p0, p0, Lir2;->l:Ljava/lang/Object;

    check-cast p0, Llr2;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lir2;->l:Ljava/lang/Object;

    check-cast p1, Ljr2;

    new-instance v0, Lhr2;

    iget-object v5, p0, Lir2;->m:Llr2;

    invoke-direct {v0, v5, p1}, Lhr2;-><init>(Llr2;Ljr2;)V

    iget-object p1, v5, Llr2;->c:Lyn0;

    iget-object v3, p0, Lir2;->n:Lnl2;

    iget-wide v6, v3, Lnl2;->d:J

    iget-object v4, v5, Llr2;->d:Lhb2;

    iget-wide v8, p0, Lir2;->o:J

    if-ne v4, v1, :cond_2

    invoke-static {v8, v9}, Lid3;->b(J)F

    move-result v4

    goto :goto_0

    :cond_2
    invoke-static {v8, v9}, Lid3;->c(J)F

    move-result v4

    :goto_0
    invoke-virtual {v5, v4}, Llr2;->d(F)F

    move-result v4

    iput-object v5, p0, Lir2;->l:Ljava/lang/Object;

    iput-object v5, p0, Lir2;->h:Llr2;

    iput-object v3, p0, Lir2;->i:Lnl2;

    iput-wide v6, p0, Lir2;->j:J

    iput-boolean v2, p0, Lir2;->k:Z

    invoke-interface {p1, v0, v4, p0}, Lyn0;->a(Lhr2;FLq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lw50;->d:Lw50;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    move-object v0, v3

    move-object p0, v5

    move-wide v3, v6

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Llr2;->d(F)F

    move-result p0

    iget-object p1, v5, Llr2;->d:Lhb2;

    const/4 v5, 0x0

    if-ne p1, v1, :cond_4

    const/4 p1, 0x2

    invoke-static {p0, v5, p1, v3, v4}, Lid3;->a(FFIJ)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    invoke-static {v5, p0, v2, v3, v4}, Lid3;->a(FFIJ)J

    move-result-wide p0

    :goto_2
    iput-wide p0, v0, Lnl2;->d:J

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

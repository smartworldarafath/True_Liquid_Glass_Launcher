.class public final Lae0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:J

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Luc;

.field public final synthetic l:Luc;

.field public final synthetic m:Lb52;


# direct methods
.method public constructor <init>(Luc;Luc;Lb52;Lq40;)V
    .locals 0

    iput-object p1, p0, Lae0;->k:Luc;

    iput-object p2, p0, Lae0;->l:Luc;

    iput-object p3, p0, Lae0;->m:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lae0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lae0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lae0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 3

    new-instance v0, Lae0;

    iget-object v1, p0, Lae0;->l:Luc;

    iget-object v2, p0, Lae0;->m:Lb52;

    iget-object p0, p0, Lae0;->k:Luc;

    invoke-direct {v0, p0, v1, v2, p1}, Lae0;-><init>(Luc;Luc;Lb52;Lq40;)V

    iput-object p2, v0, Lae0;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lae0;->j:Ljava/lang/Object;

    check-cast v0, Lv50;

    iget-byte v1, p0, Lae0;->i:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v4, p0, Lae0;->l:Luc;

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    sget-object v6, Lw50;->d:Lw50;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide v0, p0, Lae0;->h:J

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v10, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lde0;->a:Ljava/util/List;

    iget-object p1, p0, Lae0;->m:Lb52;

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld81;

    if-eqz p1, :cond_5

    iget-wide v8, p1, Ld81;->a:J

    move-object v10, v7

    iget-object v7, p0, Lae0;->k:Luc;

    invoke-virtual {v7}, Luc;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x20

    shr-long v0, v8, p1

    long-to-int p1, v0

    int-to-float p1, p1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v10, p0, Lae0;->j:Ljava/lang/Object;

    iput-wide v8, p0, Lae0;->h:J

    iput-byte v5, p0, Lae0;->i:B

    invoke-virtual {v7, p0, v0}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_3

    move-wide v0, v8

    :goto_0
    const-wide v7, 0xffffffffL

    and-long/2addr v7, v0

    long-to-int p1, v7

    int-to-float p1, p1

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v10, p0, Lae0;->j:Ljava/lang/Object;

    iput-wide v0, p0, Lae0;->h:J

    iput-byte v3, p0, Lae0;->i:B

    invoke-virtual {v4, p0, v5}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_3
    return-object v6

    :cond_4
    new-instance v6, Lzd0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lzd0;-><init>(Ljava/lang/Object;JLq40;B)V

    move-object p0, v6

    move-wide v5, v8

    const/4 p1, 0x3

    invoke-static {v0, v10, p0, p1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    new-instance v3, Lzd0;

    const/4 v8, 0x1

    move-object v7, v10

    invoke-direct/range {v3 .. v8}, Lzd0;-><init>(Ljava/lang/Object;JLq40;B)V

    invoke-static {v0, v10, v3, p1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_5
    return-object v2
.end method

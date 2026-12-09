.class public final Lyq2;
.super Ljava/lang/Object;

# interfaces
.implements Ls62;


# instance fields
.field public final d:Llr2;

.field public e:Z


# direct methods
.method public constructor <init>(Llr2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq2;->d:Llr2;

    iput-boolean p2, p0, Lyq2;->e:Z

    return-void
.end method


# virtual methods
.method public final F0(JJI)J
    .locals 0

    iget-boolean p1, p0, Lyq2;->e:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyq2;->d:Llr2;

    iget-object p1, p0, Llr2;->a:Ler2;

    invoke-interface {p1}, Ler2;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Llr2;->a:Ler2;

    invoke-virtual {p0, p3, p4}, Llr2;->g(J)F

    move-result p2

    invoke-virtual {p0, p2}, Llr2;->d(F)F

    move-result p2

    invoke-interface {p1, p2}, Ler2;->d(F)F

    move-result p1

    invoke-virtual {p0, p1}, Llr2;->d(F)F

    move-result p1

    invoke-virtual {p0, p1}, Llr2;->h(F)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final M0(JJLq40;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p5, Lxq2;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lxq2;

    iget p2, p1, Lxq2;->j:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lxq2;->j:I

    goto :goto_0

    :cond_0
    new-instance p1, Lxq2;

    check-cast p5, Lr40;

    invoke-direct {p1, p0, p5}, Lxq2;-><init>(Lyq2;Lr40;)V

    :goto_0
    iget-object p2, p1, Lxq2;->h:Ljava/lang/Object;

    iget p5, p1, Lxq2;->j:I

    const/4 v0, 0x1

    if-eqz p5, :cond_2

    if-ne p5, v0, :cond_1

    iget-wide p3, p1, Lxq2;->g:J

    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lyq2;->e:Z

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_5

    iget-object p0, p0, Lyq2;->d:Llr2;

    iget-boolean p2, p0, Llr2;->i:Z

    if-nez p2, :cond_4

    iput-wide p3, p1, Lxq2;->g:J

    iput v0, p1, Lxq2;->j:I

    invoke-virtual {p0, p3, p4, p1}, Llr2;->a(JLr40;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lw50;->d:Lw50;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lid3;

    iget-wide v1, p2, Lid3;->a:J

    :cond_4
    invoke-static {p3, p4, v1, v2}, Lid3;->d(JJ)J

    move-result-wide v1

    :cond_5
    new-instance p0, Lid3;

    invoke-direct {p0, v1, v2}, Lid3;-><init>(J)V

    return-object p0
.end method

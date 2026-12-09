.class public final Lsd;
.super Lnb1;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic e:Lls0;

.field public final synthetic f:Lr93;


# direct methods
.method public constructor <init>(Lls0;Lr93;)V
    .locals 0

    iput-object p1, p0, Lsd;->e:Lls0;

    iput-object p2, p0, Lsd;->f:Lr93;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lg02;

    check-cast p2, Lzz1;

    check-cast p3, Ls30;

    iget-wide v0, p3, Ls30;->a:J

    invoke-interface {p2, v0, v1}, Lzz1;->f(J)Lhh2;

    move-result-object p2

    invoke-interface {p1}, Lv81;->E()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p3, :cond_0

    iget-object p3, p0, Lsd;->f:Lr93;

    iget-object p3, p3, Lr93;->d:Lif2;

    invoke-virtual {p3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, Lsd;->e:Lls0;

    invoke-interface {p0, p3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    iget p0, p2, Lhh2;->d:I

    iget p3, p2, Lhh2;->e:I

    int-to-long v3, p0

    shl-long/2addr v3, v2

    int-to-long v5, p3

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    :goto_0
    shr-long v5, v3, v2

    long-to-int p0, v5

    and-long/2addr v3, v0

    long-to-int p3, v3

    new-instance v0, Lp6;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lp6;-><init>(Lhh2;B)V

    sget-object p2, Lpk0;->d:Lpk0;

    invoke-interface {p1, p0, p3, p2, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

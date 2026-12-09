.class public final Lyc;
.super Lnb1;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic e:Le40;


# direct methods
.method public constructor <init>(Le40;)V
    .locals 0

    iput-object p1, p0, Lyc;->e:Le40;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lg02;

    check-cast p2, Lzz1;

    check-cast p3, Ls30;

    iget-wide v0, p3, Ls30;->a:J

    invoke-interface {p2, v0, v1}, Lzz1;->f(J)Lhh2;

    move-result-object p2

    iget p3, p2, Lhh2;->d:I

    iget v0, p2, Lhh2;->e:I

    new-instance v1, Lda;

    iget-object p0, p0, Lyc;->e:Le40;

    const/4 v2, 0x6

    invoke-direct {v1, p2, p0, v2}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p3, v0, p0, v1}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

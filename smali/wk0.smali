.class public final Lwk0;
.super Lh12;

# interfaces
.implements Lkf2;


# instance fields
.field public r:Lg42;

.field public s:La03;

.field public final t:Luc;

.field public u:Lf03;


# direct methods
.method public constructor <init>(Lg42;La03;)V
    .locals 0

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, Lwk0;->r:Lg42;

    iput-object p2, p0, Lwk0;->s:La03;

    const/4 p1, 0x0

    invoke-static {p1}, Lq7;->d(F)Luc;

    move-result-object p1

    iput-object p1, p0, Lwk0;->t:Luc;

    return-void
.end method


# virtual methods
.method public final a0(Lt80;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, Lhq;

    if-eqz p1, :cond_0

    check-cast p2, Lhq;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance p1, Lhq;

    if-eqz p2, :cond_1

    iget p2, p2, Lhq;->a:F

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iget-object p0, p0, Lwk0;->t:Luc;

    invoke-direct {p1, p2, p0}, Lhq;-><init>(FLuc;)V

    return-object p1
.end method

.method public final k1()V
    .locals 4

    iget-object v0, p0, Lwk0;->u:Lf03;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v2, Lug;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v1, v3}, Lug;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-static {v0, v1, v2, v3}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    iput-object v0, p0, Lwk0;->u:Lf03;

    return-void
.end method

.method public final l1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lwk0;->u:Lf03;

    return-void
.end method

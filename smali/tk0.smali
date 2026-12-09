.class public final Ltk0;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lg42;

.field public final b:La03;


# direct methods
.method public constructor <init>(Lg42;La03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk0;->a:Lg42;

    iput-object p2, p0, Ltk0;->b:La03;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Lwk0;

    iget-object v1, p0, Ltk0;->a:Lg42;

    iget-object p0, p0, Ltk0;->b:La03;

    invoke-direct {v0, v1, p0}, Lwk0;-><init>(Lg42;La03;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lwk0;

    if-eqz v0, :cond_0

    check-cast p1, Lwk0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Ltk0;->a:Lg42;

    iget-object v1, p1, Lwk0;->r:Lg42;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ltk0;->b:La03;

    iget-object p1, p1, Lwk0;->s:La03;

    invoke-virtual {p0, p1}, La03;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 4

    check-cast p1, Lwk0;

    iget-object v0, p1, Lwk0;->r:Lg42;

    iget-object v1, p0, Ltk0;->a:Lg42;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p1, Lwk0;->r:Lg42;

    iget-object v0, p1, Lwk0;->u:Lf03;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p1}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v2, Lug;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v1, v3}, Lug;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-static {v0, v1, v2, v3}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    iput-object v0, p1, Lwk0;->u:Lf03;

    :cond_1
    iget-object p0, p0, Ltk0;->b:La03;

    iput-object p0, p1, Lwk0;->s:La03;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ltk0;->a:Lg42;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltk0;->b:La03;

    invoke-virtual {p0}, La03;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

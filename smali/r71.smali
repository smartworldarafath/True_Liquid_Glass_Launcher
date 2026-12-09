.class final Lr71;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lcc3;


# direct methods
.method public constructor <init>(Lcc3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr71;->a:Lcc3;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Lt71;

    iget-object p0, p0, Lr71;->a:Lcc3;

    invoke-direct {v0, p0}, Lt71;-><init>(Lbh3;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lr71;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lr71;

    iget-object p1, p1, Lr71;->a:Lcc3;

    iget-object p0, p0, Lr71;->a:Lcc3;

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Lt71;

    iget-object v0, p1, Lt71;->t:Lbh3;

    iget-object p0, p0, Lr71;->a:Lcc3;

    invoke-static {p0, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lt71;->t:Lbh3;

    invoke-virtual {p1}, Lt71;->s1()V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lr71;->a:Lcc3;

    invoke-virtual {p0}, Lcc3;->hashCode()I

    move-result p0

    return p0
.end method

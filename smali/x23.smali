.class final Lx23;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lls0;


# direct methods
.method public constructor <init>(Lls0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx23;->a:Lls0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Ly23;

    sget-object v1, Lx2;->b1:Lun0;

    invoke-direct {v0, v1}, Lt71;-><init>(Lbh3;)V

    iget-object p0, p0, Lx23;->a:Lls0;

    iput-object p0, v0, Ly23;->u:Lls0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lx23;

    if-eqz v0, :cond_1

    check-cast p1, Lx23;

    iget-object p1, p1, Lx23;->a:Lls0;

    iget-object p0, p0, Lx23;->a:Lls0;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Ly23;

    iget-object v0, p1, Ly23;->u:Lls0;

    iget-object p0, p0, Lx23;->a:Lls0;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Ly23;->u:Lls0;

    iget-object v0, p1, Ly23;->v:Lvh3;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh3;

    iget-object v0, p1, Lt71;->t:Lbh3;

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

    iget-object p0, p0, Lx23;->a:Lls0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

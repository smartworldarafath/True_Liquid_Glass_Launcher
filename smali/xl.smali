.class final Lxl;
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

    iput-object p1, p0, Lxl;->a:Lls0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Lyl;

    iget-object p0, p0, Lxl;->a:Lls0;

    invoke-direct {v0, p0}, Lyl;-><init>(Lls0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxl;

    iget-object p1, p1, Lxl;->a:Lls0;

    iget-object p0, p0, Lxl;->a:Lls0;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Lyl;

    iget-object p0, p0, Lxl;->a:Lls0;

    iput-object p0, p1, Lyl;->r:Lls0;

    iget-object v0, p1, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lai;->a0(Lh80;I)Lj72;

    move-result-object p1

    iget-object p1, p1, Lj72;->s:Lj72;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lj72;->X1(Lls0;Z)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxl;->a:Lls0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

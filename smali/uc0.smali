.class final Luc0;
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

    iput-object p1, p0, Luc0;->a:Lls0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Lsq;

    new-instance v1, Lvq;

    invoke-direct {v1}, Lvq;-><init>()V

    iget-object p0, p0, Luc0;->a:Lls0;

    invoke-direct {v0, v1, p0}, Lsq;-><init>(Lvq;Lls0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luc0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Luc0;

    iget-object p1, p1, Luc0;->a:Lls0;

    iget-object p0, p0, Luc0;->a:Lls0;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final g(Lh12;)V
    .locals 0

    check-cast p1, Lsq;

    iget-object p0, p0, Luc0;->a:Lls0;

    iput-object p0, p1, Lsq;->u:Lls0;

    invoke-virtual {p1}, Lsq;->s1()V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Luc0;->a:Lls0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

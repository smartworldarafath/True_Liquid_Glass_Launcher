.class final Lpo;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lbc;


# direct methods
.method public constructor <init>(Lbc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo;->a:Lbc;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Lro;

    iget-object p0, p0, Lpo;->a:Lbc;

    invoke-direct {v0, p0}, Lro;-><init>(Lbc;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lpo;

    if-eqz v0, :cond_0

    check-cast p1, Lpo;

    iget-object p1, p1, Lpo;->a:Lbc;

    iget-object p0, p0, Lpo;->a:Lbc;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Lro;

    iget-object p0, p0, Lpo;->a:Lbc;

    iput-object p0, p1, Lro;->r:Lbc;

    iget-boolean v0, p1, Lh12;->q:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lro;->s:Ll4;

    invoke-virtual {p0, p1}, Lbc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lpo;->a:Lbc;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

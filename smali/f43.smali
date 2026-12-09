.class final Lf43;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lr53;


# direct methods
.method public constructor <init>(Lr53;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf43;->a:Lr53;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Lh43;

    iget-object p0, p0, Lf43;->a:Lr53;

    invoke-direct {v0, p0}, Lh43;-><init>(Lr53;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lf43;

    if-eqz v0, :cond_0

    check-cast p1, Lf43;

    iget-object p1, p1, Lf43;->a:Lr53;

    iget-object p0, p0, Lf43;->a:Lr53;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lh12;)V
    .locals 0

    check-cast p1, Lh43;

    iget-object p0, p0, Lf43;->a:Lr53;

    iput-object p0, p1, Lh43;->t:Lr53;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lf43;->a:Lr53;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

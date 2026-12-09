.class final Lk92;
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

    iput-object p1, p0, Lk92;->a:Lls0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 3

    new-instance v0, Ll92;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object p0, p0, Lk92;->a:Lls0;

    iput-object p0, v0, Ll92;->r:Lls0;

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v1, v0, Ll92;->s:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk92;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk92;

    iget-object p1, p1, Lk92;->a:Lls0;

    iget-object p0, p0, Lk92;->a:Lls0;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final g(Lh12;)V
    .locals 2

    check-cast p1, Ll92;

    iget-object p0, p0, Lk92;->a:Lls0;

    iput-object p0, p1, Ll92;->r:Lls0;

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p1, Ll92;->s:J

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lk92;->a:Lls0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

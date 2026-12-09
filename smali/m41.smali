.class final Lm41;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lg42;


# direct methods
.method public constructor <init>(Lg42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm41;->a:Lg42;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Lq41;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object p0, p0, Lm41;->a:Lg42;

    iput-object p0, v0, Lq41;->r:Lg42;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm41;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm41;

    iget-object p1, p1, Lm41;->a:Lg42;

    iget-object p0, p0, Lm41;->a:Lg42;

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Lq41;

    iget-object v0, p1, Lq41;->r:Lg42;

    iget-object p0, p0, Lm41;->a:Lg42;

    invoke-static {v0, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lq41;->u1()V

    iput-object p0, p1, Lq41;->r:Lg42;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lm41;->a:Lg42;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

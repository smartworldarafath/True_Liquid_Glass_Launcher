.class public final Lbt;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lw;


# direct methods
.method public constructor <init>(Lw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt;->a:Lw;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Lat;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object p0, p0, Lbt;->a:Lw;

    iput-object p0, v0, Lat;->r:Lw;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lbt;

    if-eqz v0, :cond_1

    check-cast p1, Lbt;

    iget-object p1, p1, Lbt;->a:Lw;

    iget-object p0, p0, Lbt;->a:Lw;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 0

    check-cast p1, Lat;

    iget-object p0, p0, Lbt;->a:Lw;

    iput-object p0, p1, Lat;->r:Lw;

    invoke-static {p1}, Liu1;->t(Lus2;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbt;->a:Lw;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.class public final Lmf2;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lu;


# direct methods
.method public constructor <init>(Lu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf2;->a:Lu;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Llf2;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object p0, p0, Lmf2;->a:Lu;

    iput-object p0, v0, Llf2;->r:Lu;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lmf2;

    if-eqz v0, :cond_1

    check-cast p1, Lmf2;

    iget-object p1, p1, Lmf2;->a:Lu;

    iget-object p0, p0, Lmf2;->a:Lu;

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

    check-cast p1, Llf2;

    iget-object p0, p0, Lmf2;->a:Lu;

    iput-object p0, p1, Llf2;->r:Lu;

    invoke-static {p1}, Liu1;->t(Lus2;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmf2;->a:Lu;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

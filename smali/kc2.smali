.class final Lkc2;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Llc2;


# direct methods
.method public constructor <init>(Llc2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc2;->a:Llc2;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Lmc2;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object p0, p0, Lkc2;->a:Llc2;

    iput-object p0, v0, Lmc2;->r:Llc2;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkc2;

    if-eqz v0, :cond_0

    check-cast p1, Lkc2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lkc2;->a:Llc2;

    iget-object p1, p1, Lkc2;->a:Llc2;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 0

    check-cast p1, Lmc2;

    iget-object p0, p0, Lkc2;->a:Llc2;

    iput-object p0, p1, Lmc2;->r:Llc2;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lkc2;->a:Llc2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

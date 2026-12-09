.class final Lq3;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Liq1;


# direct methods
.method public constructor <init>(Liq1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3;->a:Liq1;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 3

    new-instance v0, Lr3;

    invoke-direct {v0}, Li80;-><init>()V

    iget-object p0, p0, Lq3;->a:Liq1;

    iput-object p0, v0, Lr3;->t:Liq1;

    new-instance p0, Lp3;

    new-instance v1, Ll0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Ll0;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object v1, p0, Lp3;->r:Ll0;

    invoke-virtual {v0, p0}, Li80;->s1(Lh80;)Lh80;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lq3;

    if-eqz v0, :cond_0

    check-cast p1, Lq3;

    iget-object p1, p1, Lq3;->a:Liq1;

    iget-object p0, p0, Lq3;->a:Liq1;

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

    check-cast p1, Lr3;

    iget-object p0, p0, Lq3;->a:Liq1;

    iput-object p0, p1, Lr3;->t:Liq1;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lq3;->a:Liq1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.class final Lt02;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Las0;


# direct methods
.method public constructor <init>(Las0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt02;->a:Las0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Ls02;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object p0, p0, Lt02;->a:Las0;

    iput-object p0, v0, Ls02;->r:Las0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-class v2, Lt02;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    check-cast p1, Lt02;

    iget-object p0, p0, Lt02;->a:Las0;

    iget-object p1, p1, Lt02;->a:Las0;

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final g(Lh12;)V
    .locals 0

    check-cast p1, Ls02;

    iget-object p0, p0, Lt02;->a:Las0;

    iput-object p0, p1, Ls02;->r:Las0;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lt02;->a:Las0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

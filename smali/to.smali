.class final Lto;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lwo;


# direct methods
.method public constructor <init>(Lwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto;->a:Lwo;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Lxo;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object p0, p0, Lto;->a:Lwo;

    iput-object p0, v0, Lxo;->r:Lwo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lto;

    if-eqz v0, :cond_0

    check-cast p1, Lto;

    iget-object p1, p1, Lto;->a:Lwo;

    iget-object p0, p0, Lto;->a:Lwo;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Lxo;

    iget-object v0, p1, Lxo;->r:Lwo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwo;->a:Ld52;

    invoke-virtual {v0, p1}, Ld52;->j(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lto;->a:Lwo;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lwo;->a:Ld52;

    invoke-virtual {v0, p1}, Ld52;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, p1, Lxo;->r:Lwo;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lto;->a:Lwo;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

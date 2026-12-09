.class final Lew2;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lsn0;


# direct methods
.method public constructor <init>(Lsn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew2;->a:Lsn0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Lhw2;

    iget-object p0, p0, Lew2;->a:Lsn0;

    invoke-direct {v0, p0}, Lhw2;-><init>(Lae;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lew2;

    if-eqz v0, :cond_0

    check-cast p1, Lew2;

    iget-object p1, p1, Lew2;->a:Lsn0;

    iget-object p0, p0, Lew2;->a:Lsn0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ly2;->e:Lsl;

    invoke-virtual {p0, p0}, Lsl;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 0

    check-cast p1, Lhw2;

    iget-object p0, p0, Lew2;->a:Lsn0;

    iput-object p0, p1, Lhw2;->r:Lae;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Lew2;->a:Lsn0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, -0x40800000    # -1.0f

    mul-int/lit8 v0, v0, 0x1f

    const/high16 v1, -0x40800000    # -1.0f

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

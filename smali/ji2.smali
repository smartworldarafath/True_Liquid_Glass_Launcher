.class public final Lji2;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lfa;


# direct methods
.method public constructor <init>(Lfa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji2;->a:Lfa;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Lki2;

    iget-object p0, p0, Lji2;->a:Lfa;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj41;-><init>(Lfa;Lqa0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lji2;

    if-eqz v1, :cond_1

    check-cast p1, Lji2;

    iget-object p0, p0, Lji2;->a:Lfa;

    iget-object p1, p1, Lji2;->a:Lfa;

    invoke-virtual {p0, p1}, Lfa;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Lki2;

    iget-object v0, p1, Lj41;->s:Lfa;

    iget-object p0, p0, Lji2;->a:Lfa;

    invoke-static {v0, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lj41;->s:Lfa;

    iget-boolean p0, p1, Lj41;->t:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lj41;->u1()V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lji2;->a:Lfa;

    invoke-virtual {p0}, Lfa;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PointerHoverIconModifierElement(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lji2;->a:Lfa;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", overrideDescendants=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

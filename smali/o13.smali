.class public final Lo13;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lqa0;


# direct methods
.method public constructor <init>(Lqa0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo13;->a:Lqa0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Lp13;

    iget-object p0, p0, Lo13;->a:Lqa0;

    sget-object v1, Lq7;->Q:Lfa;

    invoke-direct {v0, v1, p0}, Lj41;-><init>(Lfa;Lqa0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lo13;

    if-eqz v0, :cond_0

    check-cast p1, Lo13;

    sget-object v0, Lq7;->Q:Lfa;

    invoke-virtual {v0, v0}, Lfa;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lo13;->a:Lqa0;

    iget-object p1, p1, Lo13;->a:Lqa0;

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
    .locals 2

    check-cast p1, Lp13;

    sget-object v0, Lq7;->Q:Lfa;

    iget-object v1, p1, Lj41;->s:Lfa;

    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p1, Lj41;->s:Lfa;

    iget-boolean v0, p1, Lj41;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lj41;->u1()V

    :cond_0
    iget-object p0, p0, Lo13;->a:Lqa0;

    iput-object p0, p1, Lj41;->r:Lqa0;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    const/16 v0, 0x3fe

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lo13;->a:Lqa0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x360004cf

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StylusHoverIconModifierElement(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lq7;->Q:Lfa;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overrideDescendants=false, touchBoundsExpansion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo13;->a:Lqa0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

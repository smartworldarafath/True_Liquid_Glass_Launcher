.class final Leo;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lsl;

.field public final b:Z


# direct methods
.method public constructor <init>(Lsl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo;->a:Lsl;

    iput-boolean p2, p0, Leo;->b:Z

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Lfo;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object v1, p0, Leo;->a:Lsl;

    iput-object v1, v0, Lfo;->r:Lsl;

    iget-boolean p0, p0, Leo;->b:Z

    iput-boolean p0, v0, Lfo;->s:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Leo;

    if-eqz v0, :cond_0

    check-cast p1, Leo;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Leo;->a:Lsl;

    iget-object v1, p1, Leo;->a:Lsl;

    invoke-virtual {v0, v1}, Lsl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Leo;->b:Z

    iget-boolean p1, p1, Leo;->b:Z

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Lfo;

    iget-object v0, p0, Leo;->a:Lsl;

    iput-object v0, p1, Lfo;->r:Lsl;

    iget-boolean p0, p0, Leo;->b:Z

    iput-boolean p0, p1, Lfo;->s:Z

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Leo;->a:Lsl;

    invoke-virtual {v0}, Lsl;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Leo;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.class final Ljq0;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Liq0;


# direct methods
.method public constructor <init>(Liq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq0;->a:Liq0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Llq0;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object p0, p0, Ljq0;->a:Liq0;

    iput-object p0, v0, Llq0;->r:Liq0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljq0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljq0;

    iget-object p0, p0, Ljq0;->a:Liq0;

    iget-object p1, p1, Ljq0;->a:Liq0;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Llq0;

    iget-object v0, p1, Llq0;->r:Liq0;

    iget-object v0, v0, Liq0;->a:Ld52;

    invoke-virtual {v0, p1}, Ld52;->j(Ljava/lang/Object;)Z

    iget-object p0, p0, Ljq0;->a:Liq0;

    iput-object p0, p1, Llq0;->r:Liq0;

    iget-object p0, p0, Liq0;->a:Ld52;

    invoke-virtual {p0, p1}, Ld52;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ljq0;->a:Liq0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusRequesterElement(focusRequester="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljq0;->a:Liq0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

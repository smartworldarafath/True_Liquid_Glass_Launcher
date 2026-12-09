.class final Laq1;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Ldq1;


# direct methods
.method public constructor <init>(Ldq1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq1;->a:Ldq1;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Lbq1;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object p0, p0, Laq1;->a:Ldq1;

    iput-object p0, v0, Lbq1;->r:Ldq1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laq1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Laq1;

    iget-object p0, p0, Laq1;->a:Ldq1;

    iget-object p1, p1, Laq1;->a:Ldq1;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final g(Lh12;)V
    .locals 2

    check-cast p1, Lbq1;

    iget-object v0, p1, Lbq1;->r:Ldq1;

    iget-object p0, p0, Laq1;->a:Ldq1;

    invoke-static {v0, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lbq1;->r:Ldq1;

    invoke-virtual {v0}, Ldq1;->c()V

    const/4 v1, 0x0

    iput-object v1, v0, Ldq1;->b:La9;

    iput-object p0, p1, Lbq1;->r:Ldq1;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laq1;->a:Ldq1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsElement(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laq1;->a:Ldq1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

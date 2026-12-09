.class final Lfs1;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lj9;

.field public final b:Lls1;

.field public final c:Ly53;


# direct methods
.method public constructor <init>(Lj9;Lls1;Ly53;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs1;->a:Lj9;

    iput-object p2, p0, Lfs1;->b:Lls1;

    iput-object p3, p0, Lfs1;->c:Ly53;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 3

    new-instance v0, Lgs1;

    iget-object v1, p0, Lfs1;->b:Lls1;

    iget-object v2, p0, Lfs1;->c:Ly53;

    iget-object p0, p0, Lfs1;->a:Lj9;

    invoke-direct {v0, p0, v1, v2}, Lgs1;-><init>(Lj9;Lls1;Ly53;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfs1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lfs1;

    iget-object v1, p0, Lfs1;->a:Lj9;

    iget-object v3, p1, Lfs1;->a:Lj9;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object v1, p0, Lfs1;->b:Lls1;

    iget-object v3, p1, Lfs1;->b:Lls1;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lfs1;->c:Ly53;

    iget-object p1, p1, Lfs1;->c:Ly53;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final g(Lh12;)V
    .locals 2

    check-cast p1, Lgs1;

    iget-boolean v0, p1, Lh12;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lgs1;->r:Lj9;

    invoke-virtual {v0}, Lj9;->g()V

    iget-object v0, p1, Lgs1;->r:Lj9;

    invoke-virtual {v0, p1}, Lj9;->k(Lgs1;)V

    :cond_0
    iget-object v0, p0, Lfs1;->a:Lj9;

    iput-object v0, p1, Lgs1;->r:Lj9;

    iget-boolean v1, p1, Lh12;->q:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lj9;->a:Lgs1;

    if-eqz v1, :cond_1

    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lc71;->c(Ljava/lang/String;)V

    :cond_1
    iput-object p1, v0, Lj9;->a:Lgs1;

    :cond_2
    iget-object v0, p0, Lfs1;->b:Lls1;

    iput-object v0, p1, Lgs1;->s:Lls1;

    iget-object p0, p0, Lfs1;->c:Ly53;

    iput-object p0, p1, Lgs1;->t:Ly53;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lfs1;->a:Lj9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfs1;->b:Lls1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lfs1;->c:Ly53;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LegacyAdaptingPlatformTextInputModifier(serviceAdapter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfs1;->a:Lj9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyTextFieldState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfs1;->b:Lls1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldSelectionManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfs1;->c:Ly53;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

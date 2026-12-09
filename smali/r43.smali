.class final Lr43;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lh71;

.field public final b:Ls53;

.field public final c:Lt53;

.field public final d:Lz40;


# direct methods
.method public constructor <init>(Lh71;Ls53;Lt53;Lz40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr43;->a:Lh71;

    iput-object p2, p0, Lr43;->b:Ls53;

    iput-object p3, p0, Lr43;->c:Lt53;

    iput-object p4, p0, Lr43;->d:Lz40;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 4

    new-instance v0, Ls43;

    iget-object v1, p0, Lr43;->c:Lt53;

    iget-object v2, p0, Lr43;->d:Lz40;

    iget-object v3, p0, Lr43;->a:Lh71;

    iget-object p0, p0, Lr43;->b:Ls53;

    invoke-direct {v0, v3, p0, v1, v2}, Ls43;-><init>(Lh71;Ls53;Lt53;Lz40;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lr43;

    if-eqz v0, :cond_0

    check-cast p1, Lr43;

    iget-object v0, p1, Lr43;->a:Lh71;

    iget-object v1, p0, Lr43;->a:Lh71;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lr43;->b:Ls53;

    iget-object v1, p1, Lr43;->b:Ls53;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr43;->c:Lt53;

    iget-object v1, p1, Lr43;->c:Lt53;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lr43;->d:Lz40;

    iget-object p1, p1, Lr43;->d:Lz40;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lh12;)V
    .locals 2

    check-cast p1, Ls43;

    iget-object v0, p1, Ls43;->t:Lh71;

    const/4 v1, 0x0

    iput-object v1, v0, Lh71;->e:Ljava/lang/Object;

    iget-object v0, p0, Lr43;->a:Lh71;

    iput-object v0, p1, Ls43;->t:Lh71;

    iput-object p1, v0, Lh71;->e:Ljava/lang/Object;

    iget-boolean v1, p1, Lh12;->q:Z

    if-eqz v1, :cond_0

    sget-object v1, Lo83;->f:Lo83;

    goto :goto_0

    :cond_0
    sget-object v1, Lo83;->e:Lo83;

    :goto_0
    iput-object v1, v0, Lh71;->f:Ljava/lang/Object;

    iget-object v0, p0, Lr43;->b:Ls53;

    iput-object v0, p1, Ls43;->u:Ls53;

    iget-object v0, p0, Lr43;->c:Lt53;

    iput-object v0, p1, Ls43;->v:Lt53;

    iget-object p0, p0, Lr43;->d:Lz40;

    iput-object p0, p1, Ls43;->w:Lz40;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lr43;->a:Lh71;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr43;->b:Ls53;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lr43;->c:Lt53;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lr43;->d:Lz40;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.class final Ln21;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lm73;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Lm73;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln21;->a:Lm73;

    iput-boolean p2, p0, Ln21;->b:Z

    iput p3, p0, Ln21;->c:I

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Lp21;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object v1, p0, Ln21;->a:Lm73;

    iput-object v1, v0, Lp21;->r:Lm73;

    iget-boolean v1, p0, Ln21;->b:Z

    iput-boolean v1, v0, Lp21;->s:Z

    iget p0, p0, Ln21;->c:I

    iput p0, v0, Lp21;->t:I

    const/4 p0, -0x1

    iput p0, v0, Lp21;->v:I

    iput p0, v0, Lp21;->w:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ln21;

    if-eqz v0, :cond_0

    check-cast p1, Ln21;

    iget-object v0, p1, Ln21;->a:Lm73;

    iget-object v1, p0, Ln21;->a:Lm73;

    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ln21;->b:Z

    iget-boolean v1, p1, Ln21;->b:Z

    if-ne v0, v1, :cond_0

    iget p0, p0, Ln21;->c:I

    iget p1, p1, Ln21;->c:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lh12;)V
    .locals 3

    check-cast p1, Lp21;

    iget-object v0, p1, Lp21;->r:Lm73;

    iget-object v1, p0, Ln21;->a:Lm73;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v2, p0, Ln21;->b:Z

    iget p0, p0, Ln21;->c:I

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lp21;->s:Z

    if-ne v0, v2, :cond_0

    iget v0, p1, Lp21;->t:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    iput-object v1, p1, Lp21;->r:Lm73;

    iput-boolean v2, p1, Lp21;->s:Z

    iput p0, p1, Lp21;->t:I

    invoke-static {p1}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->C:Leo1;

    invoke-static {v1, p0}, Ljv1;->K(Lm73;Leo1;)Lm73;

    move-result-object p0

    iput-object p0, p1, Lp21;->x:Lm73;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lp21;->u:Z

    invoke-static {p1}, Lhe;->G(Lmo1;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ln21;->a:Lm73;

    invoke-virtual {v0}, Lm73;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ln21;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ln21;->c:I

    add-int/2addr v0, p0

    return v0
.end method

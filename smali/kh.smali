.class public final Lkh;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lls0;


# direct methods
.method public constructor <init>(Lls0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lkh;->a:Z

    iput-object p1, p0, Lkh;->b:Lls0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Ls40;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-boolean v1, p0, Lkh;->a:Z

    iput-boolean v1, v0, Ls40;->r:Z

    iget-object p0, p0, Lkh;->b:Lls0;

    iput-object p0, v0, Ls40;->s:Lls0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkh;

    if-eqz v0, :cond_0

    check-cast p1, Lkh;

    iget-boolean v0, p1, Lkh;->a:Z

    iget-boolean v1, p0, Lkh;->a:Z

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Lkh;->b:Lls0;

    iget-object p1, p1, Lkh;->b:Lls0;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Ls40;

    iget-boolean v0, p0, Lkh;->a:Z

    iput-boolean v0, p1, Ls40;->r:Z

    iget-object p0, p0, Lkh;->b:Lls0;

    iput-object p0, p1, Ls40;->s:Lls0;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lkh;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lkh;->b:Lls0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

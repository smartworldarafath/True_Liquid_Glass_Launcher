.class final Lwa1;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lls0;

.field public final b:Lls0;


# direct methods
.method public constructor <init>(Lls0;Lls0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa1;->a:Lls0;

    iput-object p2, p0, Lwa1;->b:Lls0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Lya1;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object v1, p0, Lwa1;->a:Lls0;

    iput-object v1, v0, Lya1;->r:Lls0;

    iget-object p0, p0, Lwa1;->b:Lls0;

    iput-object p0, v0, Lya1;->s:Lls0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwa1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwa1;

    iget-object v1, p1, Lwa1;->a:Lls0;

    iget-object v3, p0, Lwa1;->a:Lls0;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lwa1;->b:Lls0;

    iget-object p1, p1, Lwa1;->b:Lls0;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Lya1;

    iget-object v0, p0, Lwa1;->a:Lls0;

    iput-object v0, p1, Lya1;->r:Lls0;

    iget-object p0, p0, Lwa1;->b:Lls0;

    iput-object p0, p1, Lya1;->s:Lls0;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lwa1;->a:Lls0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lwa1;->b:Lls0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

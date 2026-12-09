.class final Lqi3;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Ln90;

.field public final b:Z

.field public final c:Lps0;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln90;ZLps0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi3;->a:Ln90;

    iput-boolean p2, p0, Lqi3;->b:Z

    iput-object p3, p0, Lqi3;->c:Lps0;

    iput-object p4, p0, Lqi3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Lri3;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object v1, p0, Lqi3;->a:Ln90;

    iput-object v1, v0, Lri3;->r:Ln90;

    iget-boolean v1, p0, Lqi3;->b:Z

    iput-boolean v1, v0, Lri3;->s:Z

    iget-object p0, p0, Lqi3;->c:Lps0;

    iput-object p0, v0, Lri3;->t:Lps0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Lqi3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Lqi3;

    iget-object v0, p0, Lqi3;->a:Ln90;

    iget-object v1, p1, Lqi3;->a:Ln90;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lqi3;->b:Z

    iget-boolean v1, p1, Lqi3;->b:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lqi3;->d:Ljava/lang/Object;

    iget-object p1, p1, Lqi3;->d:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 1

    check-cast p1, Lri3;

    iget-object v0, p0, Lqi3;->a:Ln90;

    iput-object v0, p1, Lri3;->r:Ln90;

    iget-boolean v0, p0, Lqi3;->b:Z

    iput-boolean v0, p1, Lri3;->s:Z

    iget-object p0, p0, Lqi3;->c:Lps0;

    iput-object p0, p1, Lri3;->t:Lps0;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqi3;->a:Ln90;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lqi3;->b:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lqi3;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

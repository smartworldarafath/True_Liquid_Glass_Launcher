.class final Lac0;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lb6;

.field public final b:Lps0;


# direct methods
.method public constructor <init>(Lb6;Lps0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac0;->a:Lb6;

    iput-object p2, p0, Lac0;->b:Lps0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Lbc0;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object v1, p0, Lac0;->a:Lb6;

    iput-object v1, v0, Lbc0;->r:Lb6;

    iget-object p0, p0, Lac0;->b:Lps0;

    iput-object p0, v0, Lbc0;->s:Lps0;

    sget-object p0, Lhb2;->d:Lhb2;

    iput-object p0, v0, Lbc0;->t:Lhb2;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lac0;

    if-eqz v1, :cond_1

    check-cast p1, Lac0;

    iget-object v1, p1, Lac0;->a:Lb6;

    iget-object v2, p0, Lac0;->a:Lb6;

    invoke-static {v2, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lac0;->b:Lps0;

    iget-object p1, p1, Lac0;->b:Lps0;

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Lbc0;

    iget-object v0, p0, Lac0;->a:Lb6;

    iput-object v0, p1, Lbc0;->r:Lb6;

    iget-object p0, p0, Lac0;->b:Lps0;

    iput-object p0, p1, Lbc0;->s:Lps0;

    sget-object p0, Lhb2;->d:Lhb2;

    iput-object p0, p1, Lbc0;->t:Lhb2;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lac0;->a:Lb6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lac0;->b:Lps0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Lhb2;->d:Lhb2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

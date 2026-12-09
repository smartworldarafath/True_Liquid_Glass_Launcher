.class final Ld61;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lg42;

.field public final b:Lf61;


# direct methods
.method public constructor <init>(Lg42;Lf61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld61;->a:Lg42;

    iput-object p2, p0, Ld61;->b:Lf61;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Le61;

    iget-object v1, p0, Ld61;->b:Lf61;

    iget-object p0, p0, Ld61;->a:Lg42;

    invoke-interface {v1, p0}, Lf61;->a(Lg42;)Lh80;

    move-result-object p0

    invoke-direct {v0}, Li80;-><init>()V

    iput-object p0, v0, Le61;->t:Lh80;

    invoke-virtual {v0, p0}, Li80;->s1(Lh80;)Lh80;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld61;

    if-eqz v0, :cond_0

    check-cast p1, Ld61;

    iget-object v0, p1, Ld61;->a:Lg42;

    iget-object v1, p0, Ld61;->a:Lg42;

    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld61;->b:Lf61;

    iget-object p1, p1, Ld61;->b:Lf61;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    check-cast p1, Le61;

    iget-object v0, p0, Ld61;->b:Lf61;

    iget-object p0, p0, Ld61;->a:Lg42;

    invoke-interface {v0, p0}, Lf61;->a(Lg42;)Lh80;

    move-result-object p0

    iget-object v0, p1, Le61;->t:Lh80;

    invoke-virtual {p1, v0}, Li80;->t1(Lh80;)V

    iput-object p0, p1, Le61;->t:Lh80;

    invoke-virtual {p1, p0}, Li80;->s1(Lh80;)Lh80;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ld61;->a:Lg42;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ld61;->b:Lf61;

    invoke-interface {p0}, Lf61;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

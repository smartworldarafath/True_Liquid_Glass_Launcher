.class final Lgd;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Ln93;

.field public final b:Lb52;

.field public final c:Lkd;


# direct methods
.method public constructor <init>(Ln93;Lb52;Lkd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd;->a:Ln93;

    iput-object p2, p0, Lgd;->b:Lb52;

    iput-object p3, p0, Lgd;->c:Lkd;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 3

    new-instance v0, Ljd;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object v1, p0, Lgd;->a:Ln93;

    iput-object v1, v0, Ljd;->r:Ln93;

    iget-object v1, p0, Lgd;->b:Lb52;

    iput-object v1, v0, Ljd;->s:Lb52;

    iget-object p0, p0, Lgd;->c:Lkd;

    iput-object p0, v0, Ljd;->t:Lkd;

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v1, v0, Ljd;->u:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lgd;

    if-eqz v0, :cond_0

    check-cast p1, Lgd;

    iget-object v0, p1, Lgd;->a:Ln93;

    iget-object v1, p0, Lgd;->a:Ln93;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lgd;->b:Lb52;

    iget-object p0, p0, Lgd;->b:Lb52;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Ljd;

    iget-object v0, p0, Lgd;->a:Ln93;

    iput-object v0, p1, Ljd;->r:Ln93;

    iget-object v0, p0, Lgd;->b:Lb52;

    iput-object v0, p1, Ljd;->s:Lb52;

    iget-object p0, p0, Lgd;->c:Lkd;

    iput-object p0, p1, Ljd;->t:Lkd;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lgd;->c:Lkd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgd;->a:Ln93;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lgd;->b:Lb52;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.class final Lsp1;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lwp1;

.field public final b:Lso;

.field public final c:Lhb2;


# direct methods
.method public constructor <init>(Lwp1;Lso;Lhb2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp1;->a:Lwp1;

    iput-object p2, p0, Lsp1;->b:Lso;

    iput-object p3, p0, Lsp1;->c:Lhb2;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Lvp1;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object v1, p0, Lsp1;->a:Lwp1;

    iput-object v1, v0, Lvp1;->r:Lwp1;

    iget-object v1, p0, Lsp1;->b:Lso;

    iput-object v1, v0, Lvp1;->s:Lso;

    iget-object p0, p0, Lsp1;->c:Lhb2;

    iput-object p0, v0, Lvp1;->t:Lhb2;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lsp1;

    if-eqz v0, :cond_0

    check-cast p1, Lsp1;

    iget-object v0, p1, Lsp1;->a:Lwp1;

    iget-object v1, p0, Lsp1;->a:Lwp1;

    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsp1;->b:Lso;

    iget-object v1, p1, Lsp1;->b:Lso;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsp1;->c:Lhb2;

    iget-object p1, p1, Lsp1;->c:Lhb2;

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

    check-cast p1, Lvp1;

    iget-object v0, p0, Lsp1;->a:Lwp1;

    iput-object v0, p1, Lvp1;->r:Lwp1;

    iget-object v0, p0, Lsp1;->b:Lso;

    iput-object v0, p1, Lvp1;->s:Lso;

    iget-object p0, p0, Lsp1;->c:Lhb2;

    iput-object p0, p1, Lvp1;->t:Lhb2;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lsp1;->a:Lwp1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsp1;->b:Lso;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit16 v1, v1, 0x4d5

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lsp1;->c:Lhb2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

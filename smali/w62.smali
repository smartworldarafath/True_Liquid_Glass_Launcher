.class final Lw62;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Ls62;

.field public final b:Lv62;


# direct methods
.method public constructor <init>(Ls62;Lv62;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw62;->a:Ls62;

    iput-object p2, p0, Lw62;->b:Lv62;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, La72;

    iget-object v1, p0, Lw62;->a:Ls62;

    iget-object p0, p0, Lw62;->b:Lv62;

    invoke-direct {v0, v1, p0}, La72;-><init>(Ls62;Lv62;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lw62;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lw62;

    iget-object v0, p1, Lw62;->a:Ls62;

    iget-object v2, p0, Lw62;->a:Ls62;

    invoke-static {v0, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Lw62;->b:Lv62;

    iget-object p0, p0, Lw62;->b:Lv62;

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lh12;)V
    .locals 3

    check-cast p1, La72;

    iget-object v0, p0, Lw62;->a:Ls62;

    iput-object v0, p1, La72;->r:Ls62;

    iget-object v0, p1, La72;->s:Lv62;

    iget-object v1, v0, Lv62;->a:La72;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iput-object v2, v0, Lv62;->a:La72;

    :cond_0
    iget-object p0, p0, Lw62;->b:Lv62;

    if-nez p0, :cond_1

    new-instance v0, Lv62;

    invoke-direct {v0}, Lv62;-><init>()V

    iput-object v0, p1, La72;->s:Lv62;

    goto :goto_0

    :cond_1
    if-eq p0, v0, :cond_2

    iput-object p0, p1, La72;->s:Lv62;

    move-object v0, p0

    :cond_2
    :goto_0
    iget-boolean p0, p1, Lh12;->q:Z

    if-eqz p0, :cond_3

    iput-object p1, v0, Lv62;->a:La72;

    iput-object v2, v0, Lv62;->b:La72;

    iput-object v2, p1, La72;->t:La72;

    new-instance p0, Lca;

    const/16 v1, 0xc

    invoke-direct {p0, p1, v1}, Lca;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lv62;->c:Las0;

    invoke-virtual {p1}, Lh12;->g1()Lv50;

    move-result-object p0

    iput-object p0, v0, Lv62;->d:Lv50;

    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lw62;->a:Ls62;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lw62;->b:Lv62;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
